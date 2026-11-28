package io.branch.referral;

import android.app.UiModeManager;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.os.Build;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.Display;
import android.view.WindowManager;
import com.google.android.gms.common.GoogleApiAvailability;
import java.net.InetAddress;
import java.net.NetworkInterface;
import java.util.Collections;
import java.util.Iterator;
import java.util.Locale;
import java.util.UUID;

/* JADX INFO: loaded from: classes5.dex */
public abstract class SystemObserver {
    public String AIDInitializationSessionID_;
    public String GAIDString_ = null;
    public int LATVal_ = 0;

    public interface AdsParamsFetchEvents {
        void onAdsParamsFetchFinished();
    }

    public static UniqueId getUniqueID(Context context, boolean z) {
        return new UniqueId(context, z);
    }

    public static String getPackageName(Context context) {
        if (context != null) {
            try {
                return context.getPackageManager().getPackageInfo(context.getPackageName(), 0).packageName;
            } catch (Exception e) {
                PrefHelper.LogException("Error obtaining PackageName", e);
                return "";
            }
        }
        return "";
    }

    public static String getAppVersion(Context context) {
        String str;
        if (context != null) {
            try {
                str = context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionName;
            } catch (Exception e) {
                PrefHelper.LogException("Error obtaining AppVersion", e);
                str = "";
            }
        } else {
            str = "";
        }
        return TextUtils.isEmpty(str) ? "bnc_no_value" : str;
    }

    public static long getFirstInstallTime(Context context) {
        if (context == null) {
            return 0L;
        }
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 0).firstInstallTime;
        } catch (Exception e) {
            PrefHelper.LogException("Error obtaining FirstInstallTime", e);
            return 0L;
        }
    }

    public static boolean isPackageInstalled(Context context) {
        if (context != null) {
            try {
                PackageManager packageManager = context.getPackageManager();
                Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(context.getPackageName());
                if (launchIntentForPackage == null) {
                    return false;
                }
                return !packageManager.queryIntentActivities(launchIntentForPackage, 65536).isEmpty();
            } catch (Exception e) {
                PrefHelper.LogException("Error obtaining PackageInfo", e);
            }
        }
        return false;
    }

    public static long getLastUpdateTime(Context context) {
        if (context == null) {
            return 0L;
        }
        try {
            return context.getPackageManager().getPackageInfo(context.getPackageName(), 0).lastUpdateTime;
        } catch (Exception e) {
            PrefHelper.LogException("Error obtaining LastUpdateTime", e);
            return 0L;
        }
    }

    public static String getPhoneBrand() {
        return Build.MANUFACTURER;
    }

    public static boolean isHuaweiDevice() {
        return getPhoneBrand().equalsIgnoreCase("huawei");
    }

    public static String getPhoneModel() {
        return Build.MODEL;
    }

    public static String getISO2CountryCode() {
        return Locale.getDefault().getCountry();
    }

    public static String getISO2LanguageCode() {
        return Locale.getDefault().getLanguage();
    }

    public static boolean isFireOSDevice() {
        return getPhoneBrand().equalsIgnoreCase("amazon");
    }

    public static boolean isHuaweiMobileServicesAvailable(Context context) {
        return isHuaweiDevice() && !isGooglePlayServicesAvailable(context);
    }

    public static boolean isGooglePlayServicesAvailable(Context context) {
        try {
            int i = GoogleApiAvailability.GOOGLE_PLAY_SERVICES_VERSION_CODE;
            Object objInvoke = GoogleApiAvailability.class.getDeclaredMethod("isGooglePlayServicesAvailable", Context.class).invoke(GoogleApiAvailability.class.getDeclaredMethod("getInstance", null).invoke(null, null), context);
            return (objInvoke instanceof Integer) && ((Integer) objInvoke).intValue() == 0;
        } catch (Exception unused) {
        }
    }

    public static String getOS(Context context) {
        if (!isFireOSDevice()) {
            return "Android";
        }
        if (context == null) {
            return getPhoneModel().contains("AFT") ? "AMAZON_FIRE_TV" : "AMAZON_FIRE";
        }
        return context.getPackageManager().hasSystemFeature("amazon.hardware.fire_tv") ? "AMAZON_FIRE_TV" : "AMAZON_FIRE";
    }

    public static int getAPILevel() {
        return Build.VERSION.SDK_INT;
    }

    public static String getOSVersion() {
        return Build.VERSION.RELEASE;
    }

    public static String getCPUType() {
        return System.getProperty("os.arch");
    }

    public static String getDeviceBuildId() {
        return Build.DISPLAY;
    }

    public static String getLocale() {
        return Locale.getDefault().getLanguage() + "_" + Locale.getDefault().getCountry();
    }

    public static String getConnectionType(Context context) {
        ConnectivityManager connectivityManager;
        NetworkInfo activeNetworkInfo;
        if (context == null || context.checkCallingOrSelfPermission("android.permission.ACCESS_NETWORK_STATE") != 0 || (connectivityManager = (ConnectivityManager) context.getSystemService("connectivity")) == null || (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) == null || !activeNetworkInfo.isConnected()) {
            return null;
        }
        if (activeNetworkInfo.getType() == 1) {
            return "wifi";
        }
        return "mobile";
    }

    public static String getCarrier(Context context) {
        TelephonyManager telephonyManager = (TelephonyManager) context.getSystemService("phone");
        if (telephonyManager == null) {
            return null;
        }
        String networkOperatorName = telephonyManager.getNetworkOperatorName();
        if (TextUtils.isEmpty(networkOperatorName)) {
            return null;
        }
        return networkOperatorName;
    }

    public static DisplayMetrics getScreenDisplay(Context context) {
        WindowManager windowManager;
        Display defaultDisplay;
        DisplayMetrics displayMetrics = new DisplayMetrics();
        if (context != null && (windowManager = (WindowManager) context.getSystemService("window")) != null && (defaultDisplay = windowManager.getDefaultDisplay()) != null) {
            defaultDisplay.getMetrics(displayMetrics);
        }
        return displayMetrics;
    }

    public static boolean getWifiConnected(Context context) {
        return "wifi".equalsIgnoreCase(getConnectionType(context));
    }

    public boolean prefetchAdsParams(Context context, AdsParamsFetchEvents adsParamsFetchEvents) {
        this.AIDInitializationSessionID_ = PrefHelper.getInstance(context).getSessionID();
        if (isFireOSDevice()) {
            setFireAdId(context, adsParamsFetchEvents);
            return false;
        }
        if (isHuaweiMobileServicesAvailable(context)) {
            new HuaweiOAIDFetchTask(context, adsParamsFetchEvents).executeTask(new Void[0]);
            return true;
        }
        new GAdsPrefetchTask(context, adsParamsFetchEvents).executeTask(new Void[0]);
        return true;
    }

    public final void setFireAdId(Context context, AdsParamsFetchEvents adsParamsFetchEvents) {
        if (context != null) {
            try {
                ContentResolver contentResolver = context.getContentResolver();
                setLAT(Settings.Secure.getInt(contentResolver, "limit_ad_tracking"));
                setGAID(Settings.Secure.getString(contentResolver, "advertising_id"));
                if (TextUtils.isEmpty(this.GAIDString_) || this.GAIDString_.equals("00000000-0000-0000-0000-000000000000") || this.LATVal_ == 1) {
                    setGAID(null);
                }
            } catch (Settings.SettingNotFoundException unused) {
            }
        }
        if (adsParamsFetchEvents != null) {
            adsParamsFetchEvents.onAdsParamsFetchFinished();
        }
    }

    public static String getLocalIPAddress() {
        String str = "";
        try {
            Iterator it = Collections.list(NetworkInterface.getNetworkInterfaces()).iterator();
            while (it.hasNext()) {
                for (InetAddress inetAddress : Collections.list(((NetworkInterface) it.next()).getInetAddresses())) {
                    if (!inetAddress.isLoopbackAddress()) {
                        String hostAddress = inetAddress.getHostAddress();
                        if (hostAddress.indexOf(58) < 0) {
                            str = hostAddress;
                            break;
                        }
                    }
                }
            }
        } catch (Exception unused) {
        }
        return str;
    }

    public static String getUIMode(Context context) {
        UiModeManager uiModeManager;
        if (context != null) {
            try {
                uiModeManager = (UiModeManager) context.getSystemService("uimode");
            } catch (Exception unused) {
                return "UI_MODE_TYPE_UNDEFINED";
            }
        } else {
            uiModeManager = null;
        }
        if (uiModeManager != null) {
            switch (uiModeManager.getCurrentModeType()) {
                case 1:
                    return "UI_MODE_TYPE_NORMAL";
                case 2:
                    return "UI_MODE_TYPE_DESK";
                case 3:
                    return "UI_MODE_TYPE_CAR";
                case 4:
                    return "UI_MODE_TYPE_TELEVISION";
                case 5:
                    return "UI_MODE_TYPE_APPLIANCE";
                case 6:
                    return "UI_MODE_TYPE_WATCH";
                default:
                    return "UI_MODE_TYPE_UNDEFINED";
            }
        }
        return "UI_MODE_TYPE_UNDEFINED";
    }

    public static class UniqueId {
        public boolean isRealId;
        public String uniqueId;

        public UniqueId(Context context, boolean z) {
            this.isRealId = !z;
            this.uniqueId = "bnc_no_value";
            String string = (context == null || z) ? null : Settings.Secure.getString(context.getContentResolver(), "android_id");
            if (string == null) {
                string = UUID.randomUUID().toString();
                this.isRealId = false;
            }
            this.uniqueId = string;
        }

        public String getId() {
            return this.uniqueId;
        }

        public boolean isReal() {
            return this.isRealId;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            UniqueId uniqueId = (UniqueId) obj;
            return this.uniqueId.equals(uniqueId.uniqueId) && this.isRealId == uniqueId.isRealId;
        }

        public int hashCode() {
            int i = ((this.isRealId ? 1 : 0) + 1) * 31;
            String str = this.uniqueId;
            return i + (str == null ? 0 : str.hashCode());
        }
    }

    public String getAID() {
        return this.GAIDString_;
    }

    public int getLATVal() {
        return this.LATVal_;
    }

    public void setGAID(String str) {
        this.GAIDString_ = str;
    }

    public void setLAT(int i) {
        this.LATVal_ = i;
    }

    public static String getImei(Context context) {
        String secondaryRequestMetaData = PrefHelper.getInstance(context).getSecondaryRequestMetaData(Defines.ModuleNameKeys.imei.getKey());
        if (TextUtils.isEmpty(secondaryRequestMetaData)) {
            return null;
        }
        return secondaryRequestMetaData;
    }

    public String getAIDInitializationSessionID() {
        return this.AIDInitializationSessionID_;
    }
}
