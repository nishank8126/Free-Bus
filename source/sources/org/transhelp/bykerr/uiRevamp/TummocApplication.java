package org.transhelp.bykerr.uiRevamp;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.Bundle;
import android.os.StrictMode;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.hilt.work.HiltWorkerFactory;
import androidx.multidex.MultiDex;
import androidx.work.Configuration;
import com.google.android.gms.ads.MobileAds;
import com.google.android.gms.maps.MapsInitializer;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.android.libraries.places.api.Places;
import com.google.firebase.FirebaseApp;
import com.google.firebase.crashlytics.FirebaseCrashlytics;
import com.google.firebase.messaging.FirebaseMessaging;
import com.webengage.sdk.android.PushChannelConfiguration;
import com.webengage.sdk.android.WebEngage;
import com.webengage.sdk.android.WebEngageActivityLifeCycleCallbacks;
import com.webengage.sdk.android.WebEngageConfig;
import com.webengage.sdk.android.actions.render.PushNotificationData;
import com.webengage.sdk.android.callbacks.PushNotificationCallbacks;
import dagger.hilt.android.HiltAndroidApp;
import io.branch.referral.Branch;
import java.util.Locale;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import javax.inject.Inject;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.ArrayDeque;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.flow.MutableSharedFlow;
import kotlinx.coroutines.flow.SharedFlowKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.localize.LocaleManager;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: TummocApplication.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@HiltAndroidApp
@SourceDebugExtension
public final class TummocApplication extends Hilt_TummocApplication implements Application.ActivityLifecycleCallbacks, Configuration.Provider, PushNotificationCallbacks {
    public static Context appContext;
    public static LocaleManager localeManager;
    public final String TAG = "TummocApplication";
    public ExecutorService mExecutor;

    @Inject
    public HiltWorkerFactory workerFactory;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public static final Lazy scope$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.TummocApplication$$ExternalSyntheticLambda7
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return TummocApplication.scope_delegate$lambda$9();
        }
    });
    public static final Lazy mutableInternetSharedFlow$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.TummocApplication$$ExternalSyntheticLambda8
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return TummocApplication.mutableInternetSharedFlow_delegate$lambda$10();
        }
    });
    public static final ArrayDeque activityStack = new ArrayDeque();

    @JvmStatic
    @NotNull
    public static final native String getBMTCMediaProdBaseURL();

    @JvmStatic
    @NotNull
    public static final native String getBMTCMediaStageBaseURL();

    @JvmStatic
    @NotNull
    public static final native String getProfileEP();

    @JvmStatic
    @NotNull
    public static final native String getReferredUserEP();

    @JvmStatic
    @NotNull
    public static final native String getUserMediaProdBaseURL();

    @JvmStatic
    @NotNull
    public static final native String getUserMediaStageBaseURL();

    @JvmStatic
    @NotNull
    public static final native String googleAPIKeyJNI();

    @JvmStatic
    @NotNull
    public static final native String updateCustomerEP();

    @JvmStatic
    @NotNull
    public static final native String updateProfileImageEP();

    @JvmStatic
    @NotNull
    public static final native String webEngageAPIKeyProductionJNI();

    @JvmStatic
    @NotNull
    public static final native String webEngageAPIKeyStagingJNI();

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityPaused(@NotNull Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityResumed(@NotNull Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivitySaveInstanceState(@NotNull Activity activity, @NotNull Bundle outState) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(outState, "outState");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStarted(@NotNull Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityStopped(@NotNull Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
    }

    @Override // com.webengage.sdk.android.callbacks.PushNotificationCallbacks
    public boolean onPushNotificationActionClicked(@Nullable Context context, @Nullable PushNotificationData pushNotificationData, @Nullable String str) {
        return false;
    }

    @Override // com.webengage.sdk.android.callbacks.PushNotificationCallbacks
    public boolean onPushNotificationClicked(@Nullable Context context, @Nullable PushNotificationData pushNotificationData) {
        return false;
    }

    @Override // com.webengage.sdk.android.callbacks.PushNotificationCallbacks
    public void onPushNotificationDismissed(@Nullable Context context, @Nullable PushNotificationData pushNotificationData) {
    }

    @Override // com.webengage.sdk.android.callbacks.PushNotificationCallbacks
    public void onPushNotificationShown(@Nullable Context context, @Nullable PushNotificationData pushNotificationData) {
    }

    @NotNull
    public final HiltWorkerFactory getWorkerFactory() {
        HiltWorkerFactory hiltWorkerFactory = this.workerFactory;
        if (hiltWorkerFactory != null) {
            return hiltWorkerFactory;
        }
        Intrinsics.throwUninitializedPropertyAccessException("workerFactory");
        return null;
    }

    public final void setWorkerFactory(@NotNull HiltWorkerFactory hiltWorkerFactory) {
        Intrinsics.checkNotNullParameter(hiltWorkerFactory, "<set-?>");
        this.workerFactory = hiltWorkerFactory;
    }

    @Override // androidx.multidex.MultiDexApplication, android.content.ContextWrapper
    public void attachBaseContext(Context base) {
        Intrinsics.checkNotNullParameter(base, "base");
        MultiDex.install(this);
        Companion companion = Companion;
        companion.setLocaleManager(new LocaleManager(base));
        super.attachBaseContext(companion.getLocaleManager().setLocale(base));
    }

    @Override // android.app.Application, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NotNull android.content.res.Configuration newConfig) {
        Intrinsics.checkNotNullParameter(newConfig, "newConfig");
        super.onConfigurationChanged(newConfig);
        Companion.getLocaleManager().setLocale(this);
    }

    /* JADX INFO: compiled from: TummocApplication.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final String getBMTCMediaProdBaseURL() {
            return TummocApplication.getBMTCMediaProdBaseURL();
        }

        public final String getBMTCMediaStageBaseURL() {
            return TummocApplication.getBMTCMediaStageBaseURL();
        }

        public final String getProfileEP() {
            return TummocApplication.getProfileEP();
        }

        public final String getReferredUserEP() {
            return TummocApplication.getReferredUserEP();
        }

        public final String getUserMediaProdBaseURL() {
            return TummocApplication.getUserMediaProdBaseURL();
        }

        public final String getUserMediaStageBaseURL() {
            return TummocApplication.getUserMediaStageBaseURL();
        }

        public final String googleAPIKeyJNI() {
            return TummocApplication.googleAPIKeyJNI();
        }

        public final String updateCustomerEP() {
            return TummocApplication.updateCustomerEP();
        }

        public final String updateProfileImageEP() {
            return TummocApplication.updateProfileImageEP();
        }

        public final String webEngageAPIKeyProductionJNI() {
            return TummocApplication.webEngageAPIKeyProductionJNI();
        }

        public final String webEngageAPIKeyStagingJNI() {
            return TummocApplication.webEngageAPIKeyStagingJNI();
        }

        private Companion() {
        }

        public final CoroutineScope getScope() {
            return (CoroutineScope) TummocApplication.scope$delegate.getValue();
        }

        public final MutableSharedFlow getMutableInternetSharedFlow() {
            return (MutableSharedFlow) TummocApplication.mutableInternetSharedFlow$delegate.getValue();
        }

        public final Context getAppContext() {
            Context context = TummocApplication.appContext;
            if (context != null) {
                return context;
            }
            Intrinsics.throwUninitializedPropertyAccessException("appContext");
            return null;
        }

        public final void setAppContext(Context context) {
            Intrinsics.checkNotNullParameter(context, "<set-?>");
            TummocApplication.appContext = context;
        }

        public final LocaleManager getLocaleManager() {
            LocaleManager localeManager = TummocApplication.localeManager;
            if (localeManager != null) {
                return localeManager;
            }
            Intrinsics.throwUninitializedPropertyAccessException("localeManager");
            return null;
        }

        public final void setLocaleManager(LocaleManager localeManager) {
            Intrinsics.checkNotNullParameter(localeManager, "<set-?>");
            TummocApplication.localeManager = localeManager;
        }

        public final void setupStrictVm() {
            StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build());
            StrictMode.VmPolicy.Builder builder = new StrictMode.VmPolicy.Builder();
            builder.detectActivityLeaks();
            builder.detectLeakedClosableObjects();
            builder.detectLeakedSqlLiteObjects();
            StrictMode.VmPolicy.Builder builderDetectLeakedRegistrationObjects = builder.detectLeakedRegistrationObjects();
            if (Build.VERSION.SDK_INT >= 31) {
                builderDetectLeakedRegistrationObjects.detectUnsafeIntentLaunch();
            }
            builderDetectLeakedRegistrationObjects.penaltyLog();
            StrictMode.setVmPolicy(builder.build());
        }

        public final void sendInternetBroadCast(Context context, boolean z) {
            Intrinsics.checkNotNullParameter(context, "<this>");
            BuildersKt__Builders_commonKt.launch$default(getScope(), null, null, new TummocApplication$Companion$sendInternetBroadCast$1(z, null), 3, null);
            HelperUtilKt.logit("isAvailable " + z);
            Intent intent = new Intent();
            intent.setAction("BROADCAST_CONNECTIVITY_NAME");
            intent.putExtra("ONLINE_STATUS", z);
            context.sendBroadcast(intent);
        }
    }

    static {
        System.loadLibrary("native-lib");
    }

    public static final CoroutineScope scope_delegate$lambda$9() {
        return CoroutineScopeKt.CoroutineScope(SupervisorKt.SupervisorJob$default(null, 1, null));
    }

    public static final MutableSharedFlow mutableInternetSharedFlow_delegate$lambda$10() {
        return SharedFlowKt.MutableSharedFlow$default(0, 0, null, 7, null);
    }

    public final ExecutorService getMExecutor() {
        if (this.mExecutor == null) {
            this.mExecutor = Executors.newCachedThreadPool();
        }
        return this.mExecutor;
    }

    @Override // org.transhelp.bykerr.uiRevamp.Hilt_TummocApplication, android.app.Application
    public void onCreate() {
        AppUtils.Companion companion = AppUtils.Companion;
        if (companion.isBuildTypeCoreDebug()) {
            Companion.setupStrictVm();
        }
        registerActivityLifecycleCallbacks(this);
        super.onCreate();
        ExecutorService mExecutor = getMExecutor();
        if (mExecutor != null) {
            mExecutor.submit(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.TummocApplication$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    TummocApplication.onCreate$lambda$0(this.f$0);
                }
            });
        }
        Companion companion2 = Companion;
        Context applicationContext = getApplicationContext();
        Intrinsics.checkNotNullExpressionValue(applicationContext, "getApplicationContext(...)");
        companion2.setAppContext(applicationContext);
        FirebaseApp.initializeApp(this);
        ExecutorService mExecutor2 = getMExecutor();
        if (mExecutor2 != null) {
            mExecutor2.submit(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.TummocApplication$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    TummocApplication.onCreate$lambda$1(this.f$0);
                }
            });
        }
        ExecutorService mExecutor3 = getMExecutor();
        if (mExecutor3 != null) {
            mExecutor3.submit(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.TummocApplication$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    TummocApplication.onCreate$lambda$2(this.f$0);
                }
            });
        }
        WebEngageConfig.Builder builder = new WebEngageConfig.Builder();
        builder.setDefaultPushChannelConfiguration(new PushChannelConfiguration.Builder().setNotificationChannelID(getString(R.string.app_name)).setNotificationChannelName(getString(R.string.app_name)).setNotificationChannelDescription(getString(R.string.app_name)).setNotificationChannelImportance(3).build());
        WebEngage.registerPushNotificationCallback(this);
        netWorkCallbackRegister();
        if (companion.isBuildTypeReleaseProd()) {
            ExecutorService mExecutor4 = getMExecutor();
            if (mExecutor4 != null) {
                mExecutor4.submit(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.TummocApplication$$ExternalSyntheticLambda3
                    @Override // java.lang.Runnable
                    public final void run() {
                        MobileAds.initialize(this.f$0);
                    }
                });
            }
            FirebaseCrashlytics.getInstance().setCrashlyticsCollectionEnabled(true);
            builder.setWebEngageKey(companion2.webEngageAPIKeyProductionJNI());
            builder.setDebugMode(false);
            builder.setAutoGAIDTracking(true);
            Branch.disableLogging();
        } else {
            FirebaseCrashlytics.getInstance().setCrashlyticsCollectionEnabled(false);
            builder.setWebEngageKey(companion2.webEngageAPIKeyStagingJNI());
            builder.setDebugMode(true);
            builder.setAutoGAIDTracking(false);
            Branch.enableLogging();
        }
        registerActivityLifecycleCallbacks(new WebEngageActivityLifeCycleCallbacks(this, builder.build()));
        Task token = FirebaseMessaging.getInstance().getToken();
        final Function1 function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.TummocApplication$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return TummocApplication.onCreate$lambda$4((String) obj);
            }
        };
        token.addOnSuccessListener(new OnSuccessListener() { // from class: org.transhelp.bykerr.uiRevamp.TummocApplication$$ExternalSyntheticLambda5
            @Override // com.google.android.gms.tasks.OnSuccessListener
            public final void onSuccess(Object obj) {
                function1.invoke(obj);
            }
        }).addOnFailureListener(new OnFailureListener() { // from class: org.transhelp.bykerr.uiRevamp.TummocApplication$$ExternalSyntheticLambda6
            @Override // com.google.android.gms.tasks.OnFailureListener
            public final void onFailure(Exception exc) {
                TummocApplication.onCreate$lambda$6(exc);
            }
        });
    }

    public static final void onCreate$lambda$0(TummocApplication tummocApplication) {
        HelperUtilKt.logit("Gawd " + tummocApplication.getMExecutor());
        MapsInitializer.initialize(tummocApplication.getApplicationContext(), MapsInitializer.Renderer.LATEST, null);
    }

    public static final void onCreate$lambda$1(TummocApplication tummocApplication) {
        HelperUtilKt.logit("Gawd " + tummocApplication.getMExecutor());
        Branch.getAutoInstance(tummocApplication);
        Branch.disableTestMode();
    }

    public static final void onCreate$lambda$2(TummocApplication tummocApplication) {
        Places.initialize(tummocApplication.getApplicationContext(), Companion.googleAPIKeyJNI(), Locale.ENGLISH);
    }

    public static final Unit onCreate$lambda$4(String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        WebEngage.get().setRegistrationID(it);
        WebEngage.get().user().setDevicePushOptIn(true);
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$6(Exception it) {
        Intrinsics.checkNotNullParameter(it, "it");
        HelperUtilKt.logit(it.getLocalizedMessage());
    }

    public final void netWorkCallbackRegister() {
        Object systemService = getSystemService("connectivity");
        if (!(systemService instanceof ConnectivityManager)) {
            systemService = null;
        }
        ConnectivityManager connectivityManager = (ConnectivityManager) systemService;
        if (Build.VERSION.SDK_INT < 24) {
            NetworkRequest networkRequestBuild = new NetworkRequest.Builder().addCapability(12).build();
            if (connectivityManager != null) {
                connectivityManager.registerNetworkCallback(networkRequestBuild, new ConnectivityManager.NetworkCallback() { // from class: org.transhelp.bykerr.uiRevamp.TummocApplication.netWorkCallbackRegister.2
                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public void onAvailable(Network network) {
                        Intrinsics.checkNotNullParameter(network, "network");
                        super.onAvailable(network);
                        HelperUtilKt.logit("registerNetworkCallback Network Available");
                    }

                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public void onLost(Network network) {
                        Intrinsics.checkNotNullParameter(network, "network");
                        super.onLost(network);
                        TummocApplication.Companion.sendInternetBroadCast(TummocApplication.this, false);
                        HelperUtilKt.logit("registerNetworkCallback Network Lost");
                    }

                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
                        Intrinsics.checkNotNullParameter(network, "network");
                        Intrinsics.checkNotNullParameter(networkCapabilities, "networkCapabilities");
                        super.onCapabilitiesChanged(network, networkCapabilities);
                        TummocApplication.Companion.sendInternetBroadCast(TummocApplication.this, networkCapabilities.hasCapability(16) || networkCapabilities.hasCapability(12));
                        HelperUtilKt.logit("Network Available validated=" + networkCapabilities.hasCapability(16) + ", conn=" + networkCapabilities.hasCapability(12));
                    }
                });
                return;
            }
            return;
        }
        if (connectivityManager != null) {
            try {
                connectivityManager.registerDefaultNetworkCallback(new ConnectivityManager.NetworkCallback() { // from class: org.transhelp.bykerr.uiRevamp.TummocApplication.netWorkCallbackRegister.1
                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public void onAvailable(Network network) {
                        Intrinsics.checkNotNullParameter(network, "network");
                        super.onAvailable(network);
                        HelperUtilKt.logit("Network Available");
                    }

                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public void onLost(Network network) {
                        Intrinsics.checkNotNullParameter(network, "network");
                        super.onLost(network);
                        TummocApplication.Companion.sendInternetBroadCast(TummocApplication.this, false);
                        HelperUtilKt.logit("Network Lost");
                    }

                    @Override // android.net.ConnectivityManager.NetworkCallback
                    public void onCapabilitiesChanged(Network network, NetworkCapabilities networkCapabilities) {
                        Intrinsics.checkNotNullParameter(network, "network");
                        Intrinsics.checkNotNullParameter(networkCapabilities, "networkCapabilities");
                        super.onCapabilitiesChanged(network, networkCapabilities);
                        TummocApplication.Companion.sendInternetBroadCast(TummocApplication.this, networkCapabilities.hasCapability(16) || networkCapabilities.hasCapability(12));
                        HelperUtilKt.logit("Network Available validated=" + networkCapabilities.hasCapability(16) + ", conn=" + networkCapabilities.hasCapability(12));
                    }
                });
                Unit unit = Unit.INSTANCE;
            } catch (Exception e) {
                HelperUtilKt.logit("registerNetworkCallback Error: " + e.getLocalizedMessage());
                Unit unit2 = Unit.INSTANCE;
            }
        }
    }

    @Override // android.app.Application
    public void onTerminate() {
        super.onTerminate();
        ExecutorService mExecutor = getMExecutor();
        if (mExecutor != null) {
            mExecutor.shutdown();
        }
        this.mExecutor = null;
    }

    @Override // androidx.work.Configuration.Provider
    @NotNull
    public Configuration getWorkManagerConfiguration() {
        Configuration.Builder builder = new Configuration.Builder();
        builder.setWorkerFactory(getWorkerFactory());
        return builder.build();
    }

    @Override // com.webengage.sdk.android.callbacks.PushNotificationCallbacks
    @Nullable
    public PushNotificationData onPushNotificationReceived(@Nullable Context context, @Nullable PushNotificationData pushNotificationData) {
        Bundle customData = pushNotificationData != null ? pushNotificationData.getCustomData() : null;
        if (customData != null) {
            customData.putString("source", "webengage");
        }
        return pushNotificationData;
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityCreated(@NotNull Activity activity, @Nullable Bundle bundle) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        if (!(activity instanceof BaseActivity)) {
            activity = null;
        }
        BaseActivity baseActivity = (BaseActivity) activity;
        if (baseActivity != null) {
            activityStack.add(baseActivity);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public void onActivityDestroyed(@NotNull Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        if (!(activity instanceof BaseActivity)) {
            activity = null;
        }
        BaseActivity baseActivity = (BaseActivity) activity;
        if (baseActivity != null) {
            activityStack.remove(baseActivity);
        }
    }
}
