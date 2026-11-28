package org.transhelp.bykerr.uiRevamp.firebase;

import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import androidx.browser.trusted.NotificationApiHelperForO$$ExternalSyntheticApiModelOutline0;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.app.NotificationCompat;
import androidx.core.content.res.ResourcesCompat;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import com.google.android.exoplayer2.util.NotificationUtil$$ExternalSyntheticApiModelOutline0;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.firebase.messaging.RemoteMessage;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.gson.reflect.TypeToken;
import com.webengage.sdk.android.Analytics;
import com.webengage.sdk.android.WebEngage;
import dagger.hilt.android.AndroidEntryPoint;
import easypay.appinvoke.manager.Constants;
import io.branch.referral.util.BranchEvent;
import java.io.UnsupportedEncodingException;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.Timer;
import java.util.TimerTask;
import javax.inject.Inject;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.localize.LocaleManager;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.SupportChat;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.activities.BMTCPassesTicketsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.SplashActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.TummocMoneyActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.WebViewActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: TummocFirebaseMessagingService.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class TummocFirebaseMessagingService extends Hilt_TummocFirebaseMessagingService {
    public static final int $stable = 8;

    @Inject
    public CityServiceableDao cityServiceableDao;

    @Inject
    public IEncryptedPreferenceHelper iPreferenceHelper;
    public LocalBroadcastManager localBroadcastManager;
    public MainUserViewModel mainUserViewModel;

    @Inject
    public FirebaseRemoteConfig remoteConfig;
    public final String TAG = "TummocFirebaseMessaging";
    public Random random = new Random();

    @NotNull
    public final Random getRandom() {
        return this.random;
    }

    public final void setRandom(@NotNull Random random) {
        Intrinsics.checkNotNullParameter(random, "<set-?>");
        this.random = random;
    }

    @NotNull
    public final IEncryptedPreferenceHelper getIPreferenceHelper() {
        IEncryptedPreferenceHelper iEncryptedPreferenceHelper = this.iPreferenceHelper;
        if (iEncryptedPreferenceHelper != null) {
            return iEncryptedPreferenceHelper;
        }
        Intrinsics.throwUninitializedPropertyAccessException("iPreferenceHelper");
        return null;
    }

    public final void setIPreferenceHelper(@NotNull IEncryptedPreferenceHelper iEncryptedPreferenceHelper) {
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "<set-?>");
        this.iPreferenceHelper = iEncryptedPreferenceHelper;
    }

    @NotNull
    public final FirebaseRemoteConfig getRemoteConfig() {
        FirebaseRemoteConfig firebaseRemoteConfig = this.remoteConfig;
        if (firebaseRemoteConfig != null) {
            return firebaseRemoteConfig;
        }
        Intrinsics.throwUninitializedPropertyAccessException("remoteConfig");
        return null;
    }

    public final void setRemoteConfig(@NotNull FirebaseRemoteConfig firebaseRemoteConfig) {
        Intrinsics.checkNotNullParameter(firebaseRemoteConfig, "<set-?>");
        this.remoteConfig = firebaseRemoteConfig;
    }

    @NotNull
    public final CityServiceableDao getCityServiceableDao() {
        CityServiceableDao cityServiceableDao = this.cityServiceableDao;
        if (cityServiceableDao != null) {
            return cityServiceableDao;
        }
        Intrinsics.throwUninitializedPropertyAccessException("cityServiceableDao");
        return null;
    }

    public final void setCityServiceableDao(@NotNull CityServiceableDao cityServiceableDao) {
        Intrinsics.checkNotNullParameter(cityServiceableDao, "<set-?>");
        this.cityServiceableDao = cityServiceableDao;
    }

    @NotNull
    public final MainUserViewModel getMainUserViewModel() {
        MainUserViewModel mainUserViewModel = this.mainUserViewModel;
        if (mainUserViewModel != null) {
            return mainUserViewModel;
        }
        Intrinsics.throwUninitializedPropertyAccessException("mainUserViewModel");
        return null;
    }

    public final void setMainUserViewModel(@NotNull MainUserViewModel mainUserViewModel) {
        Intrinsics.checkNotNullParameter(mainUserViewModel, "<set-?>");
        this.mainUserViewModel = mainUserViewModel;
    }

    @NotNull
    public final LocalBroadcastManager getLocalBroadcastManager() {
        LocalBroadcastManager localBroadcastManager = this.localBroadcastManager;
        if (localBroadcastManager != null) {
            return localBroadcastManager;
        }
        Intrinsics.throwUninitializedPropertyAccessException("localBroadcastManager");
        return null;
    }

    public final void setLocalBroadcastManager(@NotNull LocalBroadcastManager localBroadcastManager) {
        Intrinsics.checkNotNullParameter(localBroadcastManager, "<set-?>");
        this.localBroadcastManager = localBroadcastManager;
    }

    @Override // org.transhelp.bykerr.uiRevamp.firebase.Hilt_TummocFirebaseMessagingService, android.app.Service
    public void onCreate() {
        super.onCreate();
        LocalBroadcastManager localBroadcastManager = LocalBroadcastManager.getInstance(getApplicationContext());
        Intrinsics.checkNotNullExpressionValue(localBroadcastManager, "getInstance(...)");
        setLocalBroadcastManager(localBroadcastManager);
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public void onNewToken(@NotNull String gcmToken) {
        Intrinsics.checkNotNullParameter(gcmToken, "gcmToken");
        super.onNewToken(gcmToken);
        WebEngage.get().setRegistrationID(gcmToken);
        AppConstants.INSTANCE.setGCM_TOKEN(gcmToken);
        getIPreferenceHelper().setFCMToken(gcmToken);
    }

    @Override // com.google.firebase.messaging.FirebaseMessagingService
    public void onMessageReceived(@NotNull RemoteMessage remoteMessage) {
        String json;
        Intrinsics.checkNotNullParameter(remoteMessage, "remoteMessage");
        super.onMessageReceived(remoteMessage);
        HelperUtilKt.logit("Gawd " + remoteMessage.getData() + " " + remoteMessage.getNotification());
        Map data = remoteMessage.getData();
        TypeToken<Map<String, String>> typeToken = new TypeToken<Map<String, String>>() { // from class: org.transhelp.bykerr.uiRevamp.firebase.TummocFirebaseMessagingService$onMessageReceived$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(data, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        HelperUtilKt.logit("Gawd " + json);
        Map data2 = remoteMessage.getData();
        Intrinsics.checkNotNullExpressionValue(data2, "getData(...)");
        if (data2.isEmpty()) {
            return;
        }
        try {
            Map data3 = remoteMessage.getData();
            Intrinsics.checkNotNullExpressionValue(data3, "getData(...)");
            if (data3.isEmpty()) {
                return;
            }
            Bundle bundle = new Bundle();
            Map data4 = remoteMessage.getData();
            Intrinsics.checkNotNullExpressionValue(data4, "getData(...)");
            for (Map.Entry entry : data4.entrySet()) {
                bundle.putString((String) entry.getKey(), (String) entry.getValue());
            }
            if (remoteMessage.getData().containsKey("source") && HelperUtilKt.isEqualExt("webengage", (String) remoteMessage.getData().get("source"))) {
                Map<String, String> data5 = remoteMessage.getData();
                Intrinsics.checkNotNullExpressionValue(data5, "getData(...)");
                data5.put("source", "webengage");
                WebEngage.get().receive(data5);
                return;
            }
            sendNotification(remoteMessage);
            String str = (String) remoteMessage.getData().get("type");
            String str2 = (String) remoteMessage.getData().get("pass_no");
            String str3 = (String) remoteMessage.getData().get("tripNo");
            String str4 = (String) remoteMessage.getData().get("trip_no");
            boolean z = Boolean.parseBoolean((String) remoteMessage.getData().get("isDirectRide"));
            final String str5 = (String) remoteMessage.getData().get("event_type");
            String str6 = (String) remoteMessage.getData().get("ticket_no");
            String str7 = (String) remoteMessage.getData().get("client");
            String str8 = (String) remoteMessage.getData().get("source");
            String str9 = (String) remoteMessage.getData().get("destination");
            String str10 = (String) remoteMessage.getData().get("finalFare");
            final HashMap map = new HashMap();
            map.put("trip_no", str3 == null ? "NA" : str3);
            map.put("ticket_number", str6 == null ? "NA" : str6);
            if (str7 == null) {
                str7 = "NA";
            }
            map.put("vendor_name", str7);
            map.put("product_category", "Direct Ride");
            if (str8 == null) {
                str8 = "NA";
            }
            map.put("source", str8);
            if (str9 == null) {
                str9 = "NA";
            }
            map.put("destination", str9);
            if (str10 != null && str10.length() != 0) {
                map.put("final_fare", Double.valueOf(str10 != null ? Double.parseDouble(str10) : 0.0d));
            }
            try {
                new Timer("ClevertapEvent", false).schedule(new TimerTask() { // from class: org.transhelp.bykerr.uiRevamp.firebase.TummocFirebaseMessagingService$onMessageReceived$$inlined$schedule$1
                    @Override // java.util.TimerTask, java.lang.Runnable
                    public void run() {
                        this.this$0.sendCleverTapEvents(str5, map);
                    }
                }, 1000L);
            } catch (Exception e) {
                sendCleverTapEvents(str5, map);
                HelperUtilKt.logit(e.getLocalizedMessage());
            }
            if ((str == null || !StringsKt__StringsJVMKt.equals(str, "tummocPassBook", true)) && (str == null || !StringsKt__StringsJVMKt.equals(str, "tummocPassValidate", true) || str2 == null)) {
                if (str != null && StringsKt__StringsJVMKt.equals(str, "trip_booking", true) && str5 != null && StringsKt__StringsJVMKt.equals(str5, "driver_alloted", true) && str3 != null) {
                    AppConstants.BundleKeys bundleKeys = AppConstants.BundleKeys.INSTANCE;
                    if (bundleKeys.getALREADY_NAVIGATE_TO_BOOKING_DETAILS_ACTIVITY()) {
                        return;
                    }
                    bundleKeys.setALREADY_NAVIGATE_TO_BOOKING_DETAILS_ACTIVITY(true);
                    Intent intent = new Intent(getApplicationContext(), (Class<?>) (z ? DirectRideRouteDetailsActivity.class : RouteDetailsActivity.class));
                    intent.setFlags(268435456);
                    intent.putExtra("trip_no", str3);
                    intent.putExtra("is_direct_ride", z);
                    intent.putExtra("event_type", str5);
                    startActivity(intent);
                    return;
                }
                if (str == null || !StringsKt__StringsJVMKt.equals(str, "tummocTicketValidate", true)) {
                    return;
                }
                if (str4 == null && str6 == null) {
                    return;
                }
                if (AppConstants.BundleKeys.INSTANCE.getALREADY_NAVIGATE_TO_BUS_DETAILS_ACTIVITY()) {
                    Intent intent2 = new Intent("tummocTicketValidate");
                    intent2.putExtra("TICKET_ID", str6);
                    intent2.putExtra("IS_FROM_NOTIFICATION", true);
                    intent2.putExtra("trip_no", str4);
                    getLocalBroadcastManager().sendBroadcast(intent2);
                    return;
                }
                Intent intent3 = new Intent(getApplicationContext(), (Class<?>) BusTicketDetailsActivity.class);
                intent3.setFlags(268435456);
                intent3.putExtra("TICKET_ID", str6);
                intent3.putExtra("IS_FROM_NOTIFICATION", true);
                intent3.putExtra("trip_no", str4);
                startActivity(intent3);
                return;
            }
            AppConstants.BundleKeys bundleKeys2 = AppConstants.BundleKeys.INSTANCE;
            if (bundleKeys2.getALREADY_NAVIGATE_TO_DETAILS_ACTIVITY()) {
                return;
            }
            bundleKeys2.setALREADY_NAVIGATE_TO_DETAILS_ACTIVITY(true);
            Intent intent4 = new Intent(getApplicationContext(), (Class<?>) PassDetailsActivity.class);
            intent4.setFlags(268435456);
            intent4.putExtra("PASS_ID", str2);
            intent4.putExtra("IS_FROM_NOTIFICATION", true);
            intent4.putExtra("BUNDLE_KEY_PASS_DETAILS", "BUNDLE_KEY_PASS_DETAILS_PREVIEW");
            startActivity(intent4);
        } catch (Throwable th) {
            th.printStackTrace();
            HelperUtilKt.logit(Unit.INSTANCE);
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void sendCleverTapEvents(String str, HashMap map) {
        String cityName;
        Analytics analytics = WebEngage.get().analytics();
        HashMap map2 = new HashMap(map);
        map2.remove("trip_no");
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        if (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) {
            cityName = "NA";
        }
        map2.put("city_selected", cityName);
        if (str != null) {
            switch (str.hashCode()) {
                case -2045519814:
                    if (str.equals("ride_started")) {
                        analytics.track("Private Ride - Ride Started", map2);
                        break;
                    }
                    break;
                case -1309235419:
                    if (str.equals("expired")) {
                        analytics.track("Private Ride - Session Expired", map2);
                        break;
                    }
                    break;
                case -311260724:
                    if (str.equals("rider_cancelled")) {
                        analytics.track("Private Ride - Driver Booking Cancelled", map2);
                        break;
                    }
                    break;
                case -135033522:
                    if (str.equals("driver_alloted")) {
                        analytics.track("Private Ride - Driver Allotted", map2);
                        break;
                    }
                    break;
                case 24489626:
                    if (str.equals("cashback")) {
                        analytics.track("Cashback - Earned", map2);
                        break;
                    }
                    break;
                case 42105686:
                    if (str.equals("driver_arrived")) {
                        analytics.track("Private Ride - Driver Arrived", map2);
                        break;
                    }
                    break;
                case 2076345284:
                    if (str.equals("ride_completed")) {
                        new BranchEvent("Private Ride - Ride Completed").logEvent(getApplicationContext());
                        analytics.track("Private Ride - Ride Completed", map2);
                        break;
                    }
                    break;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0363  */
    /* JADX WARN: Code duplicated, block: B:149:0x0470  */
    public final void sendNotification(RemoteMessage remoteMessage) throws UnsupportedEncodingException {
        PendingIntent activity;
        PendingIntent activity2;
        PendingIntent activity3;
        boolean z;
        PendingIntent activity4;
        Object objFromJson;
        String cityName;
        String lowerCase;
        PendingIntent activity5;
        ProfileResponse response;
        boolean z2;
        Intent intent;
        Intent intent2;
        Class cls;
        Class cls2;
        PendingIntent activity6;
        String str = (String) remoteMessage.getData().get("title");
        String str2 = (String) remoteMessage.getData().get("message");
        String str3 = (String) remoteMessage.getData().get("type");
        String str4 = (String) remoteMessage.getData().get("pass_no");
        String str5 = (String) remoteMessage.getData().get("reference");
        NotificationCompat.Builder builder = new NotificationCompat.Builder(getApplicationContext(), getString(R.string.app_name));
        Intent intent3 = new Intent(getApplicationContext(), (Class<?>) SplashActivity.class);
        intent3.setFlags(268468224);
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            activity = PendingIntent.getActivity(this, 0, intent3, 201326592);
        } else {
            activity = PendingIntent.getActivity(this, 0, intent3, 134217728);
        }
        Intent intent4 = new Intent(getApplicationContext(), (Class<?>) PassDetailsActivity.class);
        intent4.setFlags(268435456);
        intent4.putExtra("PASS_ID", str4);
        intent4.putExtra("BUNDLE_KEY_PASS_DETAILS", "BUNDLE_KEY_PASS_DETAILS_PREVIEW");
        if (i >= 31) {
            activity2 = PendingIntent.getActivity(this, 0, intent4, 201326592);
        } else {
            activity2 = PendingIntent.getActivity(this, 0, intent4, 134217728);
        }
        Intent intent5 = new Intent(getApplicationContext(), (Class<?>) BMTCPassesTicketsActivity.class);
        intent5.setFlags(268435456);
        if (i >= 31) {
            activity3 = PendingIntent.getActivity(this, 0, intent5, 201326592);
        } else {
            activity3 = PendingIntent.getActivity(this, 0, intent5, 134217728);
        }
        NotificationCompat.BigTextStyle bigTextStyle = new NotificationCompat.BigTextStyle();
        bigTextStyle.bigText(str2);
        bigTextStyle.setBigContentTitle(str);
        if (str3 != null && StringsKt__StringsJVMKt.equals(str3, "trip_booking", true)) {
            String str6 = (String) remoteMessage.getData().get("tripNo");
            boolean z3 = Boolean.parseBoolean((String) remoteMessage.getData().get("isDirectRide"));
            String str7 = (String) remoteMessage.getData().get("event_type");
            String str8 = (String) remoteMessage.getData().get("ticket_no");
            String str9 = (String) remoteMessage.getData().get("client");
            String str10 = (String) remoteMessage.getData().get("message");
            Intent intent6 = new Intent("trip_booking");
            intent6.putExtra("trip_no", str6);
            intent6.putExtra("is_direct_ride", z3);
            intent6.putExtra("event_type", str7);
            intent6.putExtra("message", str10);
            intent6.putExtra("ticket_no", str8);
            intent6.putExtra("client", str9);
            if (str6 != null) {
                getLocalBroadcastManager().sendBroadcast(intent6);
            }
            if (!Intrinsics.areEqual(str9, "redbus")) {
                Object[] array = AppConstants.MetroClient.getEntries().toArray(new AppConstants.MetroClient[0]);
                int length = array.length;
                int i2 = 0;
                while (true) {
                    if (i2 < length) {
                        if (HelperUtilKt.isEqualExt(((AppConstants.MetroClient) array[i2]).getValue(), str9)) {
                            Context applicationContext = getApplicationContext();
                            if (z3) {
                                cls2 = MetroTicketDetailsActivity.class;
                            } else {
                                cls2 = RouteDetailsActivity.class;
                            }
                            intent2 = new Intent(applicationContext, (Class<?>) cls2);
                            intent2.addFlags(67108864);
                            intent2.putExtra("CLIENT_TYPE", str9);
                        } else {
                            i2++;
                        }
                    } else if (HelperUtilKt.isEqualExt(str9, getBusClient())) {
                        Context applicationContext2 = getApplicationContext();
                        if (z3) {
                            cls = BusTicketDetailsActivity.class;
                        } else {
                            cls = RouteDetailsActivity.class;
                        }
                        intent2 = new Intent(applicationContext2, (Class<?>) cls);
                        intent2.addFlags(67108864);
                    } else {
                        if (!HelperUtilKt.isEqualExt(str7, "cashback")) {
                            if (z3) {
                                intent = new Intent(getApplicationContext(), (Class<?>) DirectRideRouteDetailsActivity.class);
                                break;
                            } else {
                                intent = new Intent(getApplicationContext(), (Class<?>) RouteDetailsActivity.class);
                                break;
                            }
                        }
                        intent = new Intent(getApplicationContext(), (Class<?>) TummocMoneyActivity.class);
                        break;
                    }
                    intent = intent2;
                    break;
                }
            } else {
                intent = new Intent(getApplicationContext(), (Class<?>) TicketDetailsActivity.class);
                intent.addFlags(67108864);
            }
            intent.putExtra("trip_no", str6);
            if (Build.VERSION.SDK_INT >= 31) {
                activity6 = PendingIntent.getActivity(this, 0, intent, 201326592);
            } else {
                activity6 = PendingIntent.getActivity(this, 0, intent, 134217728);
            }
            builder.setContentIntent(activity6);
        } else if ((str3 != null && StringsKt__StringsJVMKt.equals(str3, "tummocPassBook", true)) || (str3 != null && StringsKt__StringsJVMKt.equals(str3, "tummocPassValidate", true) && str4 != null)) {
            builder.setContentIntent(activity2);
        } else if (str3 != null && StringsKt__StringsJVMKt.equals(str3, "assist_buddi", true) && getIPreferenceHelper().isUserLoggedIn()) {
            Intent intent7 = new Intent(getApplicationContext(), (Class<?>) WebViewActivity.class);
            intent7.setFlags(268435456);
            intent7.putExtra("BUNDLE_KEY_REFERENCE", str5);
            String string = getRemoteConfig().getString("rc_chat_client_key");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            TypeToken<SupportChat> typeToken = new TypeToken<SupportChat>() { // from class: org.transhelp.bykerr.uiRevamp.firebase.TummocFirebaseMessagingService$sendNotification$$inlined$getStringExt$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
            }
            SupportChat supportChat = (SupportChat) objFromJson;
            if (supportChat == null) {
                return;
            }
            String str11 = "";
            String strValueOf = "";
            String strValueOf2 = "";
            ProfileObj profileObj = getIPreferenceHelper().getProfileObj();
            if (profileObj != null && (response = profileObj.getResponse()) != null) {
                str11 = response.getFirst_name() + " " + response.getLast_name();
                strValueOf = String.valueOf(response.getMobile());
                strValueOf2 = String.valueOf(response.getEmail());
                Unit unit = Unit.INSTANCE;
            }
            if (str5 == null) {
                str5 = "";
            }
            AppUtils.Companion companion = AppUtils.Companion;
            String string2 = getString(companion.isBuildTypeStaging() ? R.string.bmtc_passes_support_url_stage : R.string.bmtc_passes_support_url);
            String api_key_staging = companion.isBuildTypeStaging() ? supportChat.getApi_key_staging() : supportChat.getApi_key();
            String org_id_staging = companion.isBuildTypeStaging() ? supportChat.getOrg_id_staging() : supportChat.getOrg_id();
            String theme_color = supportChat.getTheme_color();
            String strUrlEncode = companion.urlEncode(str11);
            String fCMToken = getIPreferenceHelper().getFCMToken();
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
            if (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) {
                cityName = "";
            }
            String strUrlEncode2 = companion.urlEncode(cityName);
            String str12 = str5;
            String language = new LocaleManager(getApplicationContext()).getLanguage();
            if (language == null) {
                lowerCase = "en";
            } else {
                if (language.length() <= 0) {
                    language = null;
                }
                if (language != null) {
                    lowerCase = language.toLowerCase(Locale.ROOT);
                    Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                    if (lowerCase == null) {
                        lowerCase = "en";
                    }
                } else {
                    lowerCase = "en";
                }
            }
            intent7.putExtra(ImagesContract.URL, String.format(string2, api_key_staging, org_id_staging, theme_color, strUrlEncode, strValueOf2, strValueOf, "", str12, fCMToken, Constants.VALUE_DEVICE_TYPE, strUrlEncode2, lowerCase));
            intent7.putExtra("title", str);
            intent7.putExtra("isSupport", true);
            intent7.putExtra("isFromNotification", true);
            if (i >= 31) {
                activity5 = PendingIntent.getActivity(this, 0, intent7, 201326592);
            } else {
                activity5 = PendingIntent.getActivity(this, 0, intent7, 134217728);
            }
            builder.setContentIntent(activity5);
        } else {
            if (str3 != null) {
                z = true;
                if (StringsKt__StringsJVMKt.equals(str3, "tummocTicketBook", true)) {
                    builder.setContentIntent(activity3);
                }
            } else {
                z = true;
            }
            if (str3 != null && StringsKt__StringsJVMKt.equals(str3, "tummocTicketValidate", z) == z) {
                intent5.putExtra("IS_FROM_TICKET_BOOKING", z);
                builder.setContentIntent(activity3);
            } else if (str3 != null && StringsKt__StringsJVMKt.equals(str3, "tummocPassCashback", z) == z) {
                Intent intent8 = new Intent(getApplicationContext(), (Class<?>) TummocMoneyActivity.class);
                intent8.setFlags(268435456);
                if (i >= 31) {
                    activity4 = PendingIntent.getActivity(this, 0, intent8, 201326592);
                } else {
                    activity4 = PendingIntent.getActivity(this, 0, intent8, 134217728);
                }
                builder.setContentIntent(activity4);
            } else {
                builder.setContentIntent(activity);
            }
        }
        builder.setSmallIcon(R.drawable.ic_notification_blue);
        builder.setColor(ResourcesCompat.getColor(getResources(), R.color.darkBlue, null));
        builder.setContentText(str2);
        builder.setPriority(0);
        builder.setAutoCancel(true);
        builder.setStyle(bigTextStyle);
        Object systemService = getSystemService("notification");
        Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.app.NotificationManager");
        NotificationManager notificationManager = (NotificationManager) systemService;
        if (Build.VERSION.SDK_INT >= 26) {
            if (str3 != null) {
                z2 = true;
                if (StringsKt__StringsJVMKt.equals(str3, "tummocPassBook", true)) {
                    NotificationUtil$$ExternalSyntheticApiModelOutline0.m();
                    notificationManager.createNotificationChannel(NotificationApiHelperForO$$ExternalSyntheticApiModelOutline0.m(getString(R.string.notification_channel_bus_passes), getString(R.string.notification_channel_bus_passes), 4));
                }
            } else {
                z2 = true;
            }
            if (str3 != null && StringsKt__StringsJVMKt.equals(str3, "tummocPassValidate", z2) == z2) {
                NotificationUtil$$ExternalSyntheticApiModelOutline0.m();
                notificationManager.createNotificationChannel(NotificationApiHelperForO$$ExternalSyntheticApiModelOutline0.m(getString(R.string.notification_channel_bus_passes), getString(R.string.notification_channel_bus_passes), 4));
            } else if (str3 != null && StringsKt__StringsJVMKt.equals(str3, "assist_buddi", true)) {
                NotificationUtil$$ExternalSyntheticApiModelOutline0.m();
                notificationManager.createNotificationChannel(NotificationApiHelperForO$$ExternalSyntheticApiModelOutline0.m(getString(R.string.notification_channel_tummoc_support), getString(R.string.notification_channel_tummoc_support), 4));
            } else if (str3 != null && StringsKt__StringsJVMKt.equals(str3, "trip_booking", true)) {
                NotificationUtil$$ExternalSyntheticApiModelOutline0.m();
                notificationManager.createNotificationChannel(NotificationApiHelperForO$$ExternalSyntheticApiModelOutline0.m(getString(R.string.notification_channel_tummoc_trip_booking), getString(R.string.notification_channel_tummoc_trip_booking), 4));
            } else if (str3 != null && StringsKt__StringsJVMKt.equals(str3, "tummocTicketBook", true)) {
                NotificationUtil$$ExternalSyntheticApiModelOutline0.m();
                notificationManager.createNotificationChannel(NotificationApiHelperForO$$ExternalSyntheticApiModelOutline0.m(getString(R.string.notification_channel_bus_ticket), getString(R.string.notification_channel_bus_passes), 4));
            } else {
                NotificationUtil$$ExternalSyntheticApiModelOutline0.m();
                notificationManager.createNotificationChannel(NotificationApiHelperForO$$ExternalSyntheticApiModelOutline0.m(getString(R.string.notification_channel_default), getString(R.string.notification_channel_default), 3));
            }
        }
        notificationManager.notify(this.random.nextInt(8999) + 100, builder.build());
    }

    public final String getBusClient() {
        return HelperUtilKt.getBusClient(getCityServiceableDao());
    }
}
