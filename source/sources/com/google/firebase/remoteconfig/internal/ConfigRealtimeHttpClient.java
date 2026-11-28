package com.google.firebase.remoteconfig.internal;

import android.content.Context;
import android.content.pm.PackageManager;
import com.google.android.gms.common.util.AndroidUtilsLight;
import com.google.android.gms.common.util.Clock;
import com.google.android.gms.common.util.DefaultClock;
import com.google.android.gms.common.util.Hex;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.FirebaseApp;
import com.google.firebase.installations.FirebaseInstallationsApi;
import com.google.firebase.installations.InstallationTokenResult;
import com.google.firebase.remoteconfig.ConfigUpdate;
import com.google.firebase.remoteconfig.ConfigUpdateListener;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigClientException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigException;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigServerException;
import java.io.BufferedOutputStream;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Random;
import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class ConfigRealtimeHttpClient {
    public static final int[] BACKOFF_TIME_DURATIONS_IN_MINUTES = {2, 4, 8, 16, 32, 64, UserVerificationMethods.USER_VERIFY_PATTERN, UserVerificationMethods.USER_VERIFY_HANDPRINT};
    public static final Pattern GMP_APP_ID_PATTERN = Pattern.compile("^[^:]+:([0-9]+):(android|ios|web):([0-9a-f]+)");
    public ConfigCacheClient activatedCache;
    public ConfigAutoFetch configAutoFetch;
    public final ConfigFetchHandler configFetchHandler;
    public final Context context;
    public final FirebaseApp firebaseApp;
    public final FirebaseInstallationsApi firebaseInstallations;
    public int httpRetriesRemaining;
    public HttpURLConnection httpURLConnection;
    public final Set listeners;
    public final ConfigMetadataClient metadataClient;
    public final String namespace;
    public final ScheduledExecutorService scheduledExecutorService;
    public final int ORIGINAL_RETRIES = 8;
    public boolean isHttpConnectionRunning = false;
    public final Random random = new Random();
    public final Clock clock = DefaultClock.getInstance();
    public boolean isRealtimeDisabled = false;
    public boolean isInBackground = false;

    public final boolean isStatusCodeRetryable(int i) {
        return i == 408 || i == 429 || i == 502 || i == 503 || i == 504;
    }

    public ConfigRealtimeHttpClient(FirebaseApp firebaseApp, FirebaseInstallationsApi firebaseInstallationsApi, ConfigFetchHandler configFetchHandler, ConfigCacheClient configCacheClient, Context context, String str, Set set, ConfigMetadataClient configMetadataClient, ScheduledExecutorService scheduledExecutorService) {
        this.listeners = set;
        this.scheduledExecutorService = scheduledExecutorService;
        this.httpRetriesRemaining = Math.max(8 - configMetadataClient.getRealtimeBackoffMetadata().getNumFailedStreams(), 1);
        this.firebaseApp = firebaseApp;
        this.configFetchHandler = configFetchHandler;
        this.firebaseInstallations = firebaseInstallationsApi;
        this.activatedCache = configCacheClient;
        this.context = context;
        this.namespace = str;
        this.metadataClient = configMetadataClient;
    }

    public static String extractProjectNumberFromAppId(String str) {
        Matcher matcher = GMP_APP_ID_PATTERN.matcher(str);
        if (matcher.matches()) {
            return matcher.group(1);
        }
        return null;
    }

    public final String getFingerprintHashForPackage() {
        try {
            Context context = this.context;
            byte[] packageCertificateHashBytes = AndroidUtilsLight.getPackageCertificateHashBytes(context, context.getPackageName());
            if (packageCertificateHashBytes == null) {
                this.context.getPackageName();
                return null;
            }
            return Hex.bytesToStringUppercase(packageCertificateHashBytes, false);
        } catch (PackageManager.NameNotFoundException unused) {
            this.context.getPackageName();
            return null;
        }
    }

    public final void setCommonRequestHeaders(HttpURLConnection httpURLConnection, String str) {
        httpURLConnection.setRequestProperty("X-Goog-Firebase-Installations-Auth", str);
        httpURLConnection.setRequestProperty("X-Goog-Api-Key", this.firebaseApp.getOptions().getApiKey());
        httpURLConnection.setRequestProperty("X-Android-Package", this.context.getPackageName());
        httpURLConnection.setRequestProperty("X-Android-Cert", getFingerprintHashForPackage());
        httpURLConnection.setRequestProperty("X-Google-GFE-Can-Retry", "yes");
        httpURLConnection.setRequestProperty("X-Accept-Response-Streaming", "true");
        httpURLConnection.setRequestProperty("Content-Type", "application/json");
        httpURLConnection.setRequestProperty("Accept", "application/json");
    }

    public final JSONObject createRequestBody(String str) {
        HashMap map = new HashMap();
        map.put("project", extractProjectNumberFromAppId(this.firebaseApp.getOptions().getApplicationId()));
        map.put("namespace", this.namespace);
        map.put("lastKnownVersionNumber", Long.toString(this.configFetchHandler.getTemplateVersionNumber()));
        map.put("appId", this.firebaseApp.getOptions().getApplicationId());
        map.put("sdkVersion", "21.6.2");
        map.put("appInstanceId", str);
        return new JSONObject(map);
    }

    public void setRequestParams(HttpURLConnection httpURLConnection, String str, String str2) throws IOException {
        httpURLConnection.setRequestMethod("POST");
        setCommonRequestHeaders(httpURLConnection, str2);
        byte[] bytes = createRequestBody(str).toString().getBytes("utf-8");
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(httpURLConnection.getOutputStream());
        bufferedOutputStream.write(bytes);
        bufferedOutputStream.flush();
        bufferedOutputStream.close();
    }

    public final synchronized void propagateErrors(FirebaseRemoteConfigException firebaseRemoteConfigException) {
        Iterator it = this.listeners.iterator();
        while (it.hasNext()) {
            ((ConfigUpdateListener) it.next()).onError(firebaseRemoteConfigException);
        }
    }

    public final void updateBackoffMetadataWithLastFailedStreamConnectionTime(Date date) {
        int numFailedStreams = this.metadataClient.getRealtimeBackoffMetadata().getNumFailedStreams() + 1;
        this.metadataClient.setRealtimeBackoffMetadata(numFailedStreams, new Date(date.getTime() + getRandomizedBackoffDurationInMillis(numFailedStreams)));
    }

    public final long getRandomizedBackoffDurationInMillis(int i) {
        int[] iArr = BACKOFF_TIME_DURATIONS_IN_MINUTES;
        int length = iArr.length;
        if (i >= length) {
            i = length;
        }
        long millis = TimeUnit.MINUTES.toMillis(iArr[i - 1]);
        return (millis / 2) + ((long) this.random.nextInt((int) millis));
    }

    public final synchronized void enableBackoff() {
        this.isRealtimeDisabled = true;
    }

    public final synchronized boolean canMakeHttpStreamConnection() {
        return (this.listeners.isEmpty() || this.isHttpConnectionRunning || this.isRealtimeDisabled || this.isInBackground) ? false : true;
    }

    public final synchronized boolean checkAndSetHttpConnectionFlagIfNotRunning() {
        boolean zCanMakeHttpStreamConnection;
        zCanMakeHttpStreamConnection = canMakeHttpStreamConnection();
        if (zCanMakeHttpStreamConnection) {
            setIsHttpConnectionRunning(true);
        }
        return zCanMakeHttpStreamConnection;
    }

    public final String getRealtimeURL(String str) {
        return String.format("https://firebaseremoteconfigrealtime.googleapis.com/v1/projects/%s/namespaces/%s:streamFetchInvalidations", extractProjectNumberFromAppId(this.firebaseApp.getOptions().getApplicationId()), str);
    }

    public final URL getUrl() {
        try {
            return new URL(getRealtimeURL(this.namespace));
        } catch (MalformedURLException unused) {
            return null;
        }
    }

    public Task createRealtimeConnection() {
        final Task token = this.firebaseInstallations.getToken(false);
        final Task id = this.firebaseInstallations.getId();
        return Tasks.whenAllComplete((Task<?>[]) new Task[]{token, id}).continueWithTask(this.scheduledExecutorService, new Continuation() { // from class: com.google.firebase.remoteconfig.internal.ConfigRealtimeHttpClient$$ExternalSyntheticLambda2
            @Override // com.google.android.gms.tasks.Continuation
            public final Object then(Task task) {
                return ConfigRealtimeHttpClient.$r8$lambda$IjdOYUXD83twZvh8ZERrOwFUcw8(this.f$0, token, id, task);
            }
        });
    }

    public static /* synthetic */ Task $r8$lambda$IjdOYUXD83twZvh8ZERrOwFUcw8(ConfigRealtimeHttpClient configRealtimeHttpClient, Task task, Task task2, Task task3) {
        configRealtimeHttpClient.getClass();
        if (!task.isSuccessful()) {
            return Tasks.forException(new FirebaseRemoteConfigClientException("Firebase Installations failed to get installation auth token for config update listener connection.", task.getException()));
        }
        if (!task2.isSuccessful()) {
            return Tasks.forException(new FirebaseRemoteConfigClientException("Firebase Installations failed to get installation ID for config update listener connection.", task2.getException()));
        }
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) configRealtimeHttpClient.getUrl().openConnection();
            configRealtimeHttpClient.setRequestParams(httpURLConnection, (String) task2.getResult(), ((InstallationTokenResult) task.getResult()).getToken());
            return Tasks.forResult(httpURLConnection);
        } catch (IOException e) {
            return Tasks.forException(new FirebaseRemoteConfigClientException("Failed to open HTTP stream connection", e));
        }
    }

    public void startHttpConnection() {
        makeRealtimeHttpConnection(0L);
    }

    public synchronized void retryHttpConnectionWhenBackoffEnds() {
        makeRealtimeHttpConnection(Math.max(0L, this.metadataClient.getRealtimeBackoffMetadata().getBackoffEndTime().getTime() - new Date(this.clock.currentTimeMillis()).getTime()));
    }

    public final synchronized void makeRealtimeHttpConnection(long j) {
        try {
            int i = this.httpRetriesRemaining;
            if (i > 0) {
                this.httpRetriesRemaining = i - 1;
                this.scheduledExecutorService.schedule(new Runnable() { // from class: com.google.firebase.remoteconfig.internal.ConfigRealtimeHttpClient.1
                    @Override // java.lang.Runnable
                    public void run() {
                        ConfigRealtimeHttpClient.this.beginRealtimeHttpStream();
                    }
                }, j, TimeUnit.MILLISECONDS);
            } else if (!this.isInBackground) {
                propagateErrors(new FirebaseRemoteConfigClientException("Unable to connect to the server. Check your connection and try again.", FirebaseRemoteConfigException.Code.CONFIG_UPDATE_STREAM_ERROR));
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public void setRealtimeBackgroundState(boolean z) {
        this.isInBackground = z;
        ConfigAutoFetch configAutoFetch = this.configAutoFetch;
        if (configAutoFetch != null) {
            configAutoFetch.setInBackground(Boolean.valueOf(z));
        }
    }

    public final synchronized void resetRetryCount() {
        this.httpRetriesRemaining = 8;
    }

    public final synchronized void setIsHttpConnectionRunning(boolean z) {
        this.isHttpConnectionRunning = z;
    }

    public synchronized ConfigAutoFetch startAutoFetch(HttpURLConnection httpURLConnection) {
        return new ConfigAutoFetch(httpURLConnection, this.configFetchHandler, this.activatedCache, this.listeners, new ConfigUpdateListener() { // from class: com.google.firebase.remoteconfig.internal.ConfigRealtimeHttpClient.2
            @Override // com.google.firebase.remoteconfig.ConfigUpdateListener
            public void onUpdate(ConfigUpdate configUpdate) {
            }

            @Override // com.google.firebase.remoteconfig.ConfigUpdateListener
            public void onError(FirebaseRemoteConfigException firebaseRemoteConfigException) {
                ConfigRealtimeHttpClient.this.enableBackoff();
                ConfigRealtimeHttpClient.this.propagateErrors(firebaseRemoteConfigException);
            }
        }, this.scheduledExecutorService);
    }

    public final String parseForbiddenErrorResponseMessage(InputStream inputStream) {
        StringBuilder sb = new StringBuilder();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
            while (true) {
                String line = bufferedReader.readLine();
                if (line == null) {
                    break;
                }
                sb.append(line);
            }
        } catch (IOException unused) {
            if (sb.length() == 0) {
                return "Unable to connect to the server, access is forbidden. HTTP status code: 403";
            }
        }
        return sb.toString();
    }

    public void beginRealtimeHttpStream() {
        if (checkAndSetHttpConnectionFlagIfNotRunning()) {
            if (new Date(this.clock.currentTimeMillis()).before(this.metadataClient.getRealtimeBackoffMetadata().getBackoffEndTime())) {
                retryHttpConnectionWhenBackoffEnds();
            } else {
                final Task taskCreateRealtimeConnection = createRealtimeConnection();
                Tasks.whenAllComplete((Task<?>[]) new Task[]{taskCreateRealtimeConnection}).continueWith(this.scheduledExecutorService, new Continuation() { // from class: com.google.firebase.remoteconfig.internal.ConfigRealtimeHttpClient$$ExternalSyntheticLambda1
                    @Override // com.google.android.gms.tasks.Continuation
                    public final Object then(Task task) {
                        return ConfigRealtimeHttpClient.$r8$lambda$5ldnYuFP0_42QqI3IUPNf7Ezrnw(this.f$0, taskCreateRealtimeConnection, task);
                    }
                });
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008a  */
    /* JADX WARN: Code duplicated, block: B:62:0x010a  */
    /* JADX WARN: Code duplicated, block: B:69:0x0122  */
    /* JADX WARN: Code duplicated, block: B:71:0x0125  */
    /* JADX WARN: Code duplicated, block: B:79:0x0162  */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x003b: MOVE (r0 I:??[OBJECT, ARRAY]) = (r5 I:??[OBJECT, ARRAY]), block:B:10:0x003b */
    public static /* synthetic */ Task $r8$lambda$5ldnYuFP0_42QqI3IUPNf7Ezrnw(ConfigRealtimeHttpClient configRealtimeHttpClient, Task task, Task task2) throws Throwable {
        Integer numValueOf;
        boolean z;
        Integer num;
        Integer num2 = null;
        configRealtimeHttpClient.httpURLConnection = null;
        try {
            try {
                if (!task.isSuccessful()) {
                    throw new IOException(task.getException());
                }
                configRealtimeHttpClient.setIsHttpConnectionRunning(true);
                HttpURLConnection httpURLConnection = (HttpURLConnection) task.getResult();
                configRealtimeHttpClient.httpURLConnection = httpURLConnection;
                int responseCode = httpURLConnection.getResponseCode();
                numValueOf = Integer.valueOf(responseCode);
                if (responseCode == 200) {
                    try {
                        configRealtimeHttpClient.resetRetryCount();
                        configRealtimeHttpClient.metadataClient.resetRealtimeBackoff();
                        ConfigAutoFetch configAutoFetchStartAutoFetch = configRealtimeHttpClient.startAutoFetch(configRealtimeHttpClient.httpURLConnection);
                        configRealtimeHttpClient.configAutoFetch = configAutoFetchStartAutoFetch;
                        configAutoFetchStartAutoFetch.listenForNotifications();
                    } catch (IOException unused) {
                        if (configRealtimeHttpClient.isInBackground) {
                            configRealtimeHttpClient.resetRetryCount();
                        }
                        if (!configRealtimeHttpClient.isInBackground) {
                            configRealtimeHttpClient.closeRealtimeHttpStream();
                        }
                        configRealtimeHttpClient.setIsHttpConnectionRunning(false);
                        boolean z2 = !configRealtimeHttpClient.isInBackground && (numValueOf == null || configRealtimeHttpClient.isStatusCodeRetryable(numValueOf.intValue()));
                        if (z2) {
                            configRealtimeHttpClient.updateBackoffMetadataWithLastFailedStreamConnectionTime(new Date(configRealtimeHttpClient.clock.currentTimeMillis()));
                        }
                        if (z2 || numValueOf.intValue() == 200) {
                            configRealtimeHttpClient.retryHttpConnectionWhenBackoffEnds();
                        } else {
                            String forbiddenErrorResponseMessage = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", numValueOf);
                            if (numValueOf.intValue() == 403) {
                                forbiddenErrorResponseMessage = configRealtimeHttpClient.parseForbiddenErrorResponseMessage(configRealtimeHttpClient.httpURLConnection.getErrorStream());
                            }
                            configRealtimeHttpClient.propagateErrors(new FirebaseRemoteConfigServerException(numValueOf.intValue(), forbiddenErrorResponseMessage, FirebaseRemoteConfigException.Code.CONFIG_UPDATE_STREAM_ERROR));
                        }
                    }
                }
                if (!configRealtimeHttpClient.isInBackground) {
                    configRealtimeHttpClient.closeRealtimeHttpStream();
                }
                configRealtimeHttpClient.setIsHttpConnectionRunning(false);
                boolean z3 = !configRealtimeHttpClient.isInBackground && configRealtimeHttpClient.isStatusCodeRetryable(responseCode);
                if (z3) {
                    configRealtimeHttpClient.updateBackoffMetadataWithLastFailedStreamConnectionTime(new Date(configRealtimeHttpClient.clock.currentTimeMillis()));
                }
                if (z3 || responseCode == 200) {
                    configRealtimeHttpClient.retryHttpConnectionWhenBackoffEnds();
                } else {
                    String forbiddenErrorResponseMessage2 = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", numValueOf);
                    if (responseCode == 403) {
                        forbiddenErrorResponseMessage2 = configRealtimeHttpClient.parseForbiddenErrorResponseMessage(configRealtimeHttpClient.httpURLConnection.getErrorStream());
                    }
                    configRealtimeHttpClient.propagateErrors(new FirebaseRemoteConfigServerException(responseCode, forbiddenErrorResponseMessage2, FirebaseRemoteConfigException.Code.CONFIG_UPDATE_STREAM_ERROR));
                }
                return Tasks.forResult(null);
            } catch (Throwable th) {
                th = th;
                num2 = num;
                if (!configRealtimeHttpClient.isInBackground) {
                    configRealtimeHttpClient.closeRealtimeHttpStream();
                }
                configRealtimeHttpClient.setIsHttpConnectionRunning(false);
                if (configRealtimeHttpClient.isInBackground && (num2 == null || configRealtimeHttpClient.isStatusCodeRetryable(num2.intValue()))) {
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    configRealtimeHttpClient.updateBackoffMetadataWithLastFailedStreamConnectionTime(new Date(configRealtimeHttpClient.clock.currentTimeMillis()));
                }
                if (!z || num2.intValue() == 200) {
                    configRealtimeHttpClient.retryHttpConnectionWhenBackoffEnds();
                } else {
                    String forbiddenErrorResponseMessage3 = String.format("Unable to connect to the server. Try again in a few minutes. HTTP status code: %d", num2);
                    if (num2.intValue() == 403) {
                        forbiddenErrorResponseMessage3 = configRealtimeHttpClient.parseForbiddenErrorResponseMessage(configRealtimeHttpClient.httpURLConnection.getErrorStream());
                    }
                    configRealtimeHttpClient.propagateErrors(new FirebaseRemoteConfigServerException(num2.intValue(), forbiddenErrorResponseMessage3, FirebaseRemoteConfigException.Code.CONFIG_UPDATE_STREAM_ERROR));
                }
                throw th;
            }
        } catch (IOException unused2) {
            numValueOf = null;
        } catch (Throwable th2) {
            th = th2;
            if (!configRealtimeHttpClient.isInBackground) {
                configRealtimeHttpClient.closeRealtimeHttpStream();
            }
            configRealtimeHttpClient.setIsHttpConnectionRunning(false);
            if (configRealtimeHttpClient.isInBackground) {
                z = false;
            } else {
                z = false;
            }
            if (z) {
                configRealtimeHttpClient.updateBackoffMetadataWithLastFailedStreamConnectionTime(new Date(configRealtimeHttpClient.clock.currentTimeMillis()));
            }
            if (z) {
                configRealtimeHttpClient.retryHttpConnectionWhenBackoffEnds();
            } else {
                configRealtimeHttpClient.retryHttpConnectionWhenBackoffEnds();
            }
            throw th;
        }
    }

    public void closeRealtimeHttpStream() {
        if (this.httpURLConnection != null) {
            this.scheduledExecutorService.execute(new Runnable() { // from class: com.google.firebase.remoteconfig.internal.ConfigRealtimeHttpClient$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    ConfigRealtimeHttpClient.m4693$r8$lambda$7wmgMGVbOrurC2GEug9GEgcd44(this.f$0);
                }
            });
            setIsHttpConnectionRunning(false);
        }
    }

    /* JADX INFO: renamed from: $r8$lambda$7wmgMGVbOrurC2GEug9GEgc-d44, reason: not valid java name */
    public static /* synthetic */ void m4693$r8$lambda$7wmgMGVbOrurC2GEug9GEgcd44(ConfigRealtimeHttpClient configRealtimeHttpClient) {
        configRealtimeHttpClient.httpURLConnection.disconnect();
        try {
            configRealtimeHttpClient.httpURLConnection.getInputStream().close();
            if (configRealtimeHttpClient.httpURLConnection.getErrorStream() != null) {
                configRealtimeHttpClient.httpURLConnection.getErrorStream().close();
            }
        } catch (IOException | IllegalStateException unused) {
        }
    }
}
