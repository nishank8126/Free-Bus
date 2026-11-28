package io.branch.referral;

import android.content.Context;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.webkit.URLUtil;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class PrefHelper {
    public static String customCDNBaseURL_ = null;
    public static String customServerURL_ = null;
    public static boolean enableLogging_ = false;
    public static PrefHelper prefHelper_;
    public final SharedPreferences appSharedPrefs_;
    public SharedPreferences.Editor prefsEditor_;
    public final JSONObject requestMetadata = new JSONObject();
    public final JSONObject installMetadata = new JSONObject();
    public final JSONObject secondaryRequestMetadata = new JSONObject();
    public final BranchPartnerParameters partnerParams_ = new BranchPartnerParameters();

    public PrefHelper(Context context) {
        SharedPreferences sharedPreferences = context.getSharedPreferences("branch_referral_shared_pref", 0);
        this.appSharedPrefs_ = sharedPreferences;
        this.prefsEditor_ = sharedPreferences.edit();
    }

    public static PrefHelper getInstance(Context context) {
        if (prefHelper_ == null) {
            prefHelper_ = new PrefHelper(context);
        }
        return prefHelper_;
    }

    public String getAPIBaseUrl() {
        if (URLUtil.isHttpsUrl(customServerURL_)) {
            return customServerURL_;
        }
        return "https://api2.branch.io/";
    }

    public static String getCDNBaseUrl() {
        if (!TextUtils.isEmpty(customCDNBaseURL_)) {
            return customCDNBaseURL_;
        }
        return "https://cdn.branch.io/";
    }

    public int getTimeout() {
        return getInteger("bnc_timeout", 5500);
    }

    public int getRetryCount() {
        return getInteger("bnc_retry_count", 3);
    }

    public int getRetryInterval() {
        return getInteger("bnc_retry_interval", 1000);
    }

    public void setAppVersion(String str) {
        setString("bnc_app_version", str);
    }

    public String getAppVersion() {
        return getString("bnc_app_version");
    }

    public boolean setBranchKey(String str) {
        if (getString("bnc_branch_key").equals(str)) {
            return false;
        }
        clearPrefOnBranchKeyChange();
        setString("bnc_branch_key", str);
        if (Branch.getInstance() == null) {
            return true;
        }
        Branch.getInstance().linkCache_.clear();
        Branch.getInstance().requestQueue_.clear();
        return true;
    }

    public String getBranchKey() {
        return getString("bnc_branch_key");
    }

    public void setDeviceFingerPrintID(String str) {
        setString("bnc_device_fingerprint_id", str);
    }

    public String getDeviceFingerPrintID() {
        return getString("bnc_device_fingerprint_id");
    }

    public void setSessionID(String str) {
        setString("bnc_session_id", str);
    }

    public String getSessionID() {
        return getString("bnc_session_id");
    }

    public void setIdentityID(String str) {
        setString("bnc_identity_id", str);
    }

    public String getIdentityID() {
        return getString("bnc_identity_id");
    }

    public void setIdentity(String str) {
        setString("bnc_identity", str);
    }

    public String getIdentity() {
        return getString("bnc_identity");
    }

    public void setLinkClickID(String str) {
        setString("bnc_link_click_id", str);
    }

    public String getLinkClickID() {
        return getString("bnc_link_click_id");
    }

    public void setIsAppLinkTriggeredInit(Boolean bool) {
        setBool("bnc_triggered_by_fb_app_link", bool);
    }

    public boolean getIsAppLinkTriggeredInit() {
        return getBool("bnc_triggered_by_fb_app_link");
    }

    public boolean getAdNetworkCalloutsDisabled() {
        return getBool("bnc_ad_network_callouts_disabled");
    }

    public void setExternalIntentUri(String str) {
        setString("bnc_external_intent_uri", str);
    }

    public String getExternalIntentUri() {
        return getString("bnc_external_intent_uri");
    }

    public void setExternalIntentExtra(String str) {
        setString("bnc_external_intent_extra", str);
    }

    public String getExternalIntentExtra() {
        return getString("bnc_external_intent_extra");
    }

    public void setLinkClickIdentifier(String str) {
        setString("bnc_link_click_identifier", str);
    }

    public String getLinkClickIdentifier() {
        return getString("bnc_link_click_identifier");
    }

    public void setGoogleSearchInstallIdentifier(String str) {
        setString("bnc_google_search_install_identifier", str);
    }

    public String getGoogleSearchInstallIdentifier() {
        return getString("bnc_google_search_install_identifier");
    }

    public void setGooglePlayReferrer(String str) {
        setString("bnc_google_play_install_referrer_extras", str);
    }

    public String getGooglePlayReferrer() {
        return getString("bnc_google_play_install_referrer_extras");
    }

    public void setAppLink(String str) {
        setString("bnc_app_link", str);
    }

    public String getAppLink() {
        return getString("bnc_app_link");
    }

    public void setIsFullAppConversion(boolean z) {
        setBool("bnc_is_full_app_conversion", Boolean.valueOf(z));
    }

    public boolean isFullAppConversion() {
        return getBool("bnc_is_full_app_conversion");
    }

    public void setPushIdentifier(String str) {
        setString("bnc_push_identifier", str);
    }

    public String getPushIdentifier() {
        return getString("bnc_push_identifier");
    }

    public String getSessionParams() {
        return getString("bnc_session_params");
    }

    public void setSessionParams(String str) {
        setString("bnc_session_params", str);
    }

    public String getInstallParams() {
        return getString("bnc_install_params");
    }

    public void setInstallParams(String str) {
        setString("bnc_install_params", str);
    }

    public void setInstallReferrerParams(String str) {
        setString("bnc_install_referrer", str);
    }

    public void setUserURL(String str) {
        setString("bnc_user_url", str);
    }

    public String getUserURL() {
        return getString("bnc_user_url");
    }

    public boolean isAppTrackingLimited() {
        return getBool("bnc_limit_facebook_tracking");
    }

    public void clearUserValues() {
        Iterator it = getBuckets().iterator();
        while (it.hasNext()) {
            setCreditCount((String) it.next(), 0);
        }
        setBuckets(new ArrayList());
        for (String str : getActions()) {
            setActionTotalCount(str, 0);
            setActionUniqueCount(str, 0);
        }
        setActions(new ArrayList());
    }

    public final ArrayList getBuckets() {
        String string = getString("bnc_buckets");
        if (string.equals("bnc_no_value")) {
            return new ArrayList();
        }
        return deserializeString(string);
    }

    public final void setBuckets(ArrayList arrayList) {
        if (arrayList.size() == 0) {
            setString("bnc_buckets", "bnc_no_value");
        } else {
            setString("bnc_buckets", serializeArrayList(arrayList));
        }
    }

    public void setCreditCount(String str, int i) {
        ArrayList buckets = getBuckets();
        if (!buckets.contains(str)) {
            buckets.add(str);
            setBuckets(buckets);
        }
        setInteger("bnc_credit_base_" + str, i);
    }

    public int getCreditCount(String str) {
        return getInteger("bnc_credit_base_" + str);
    }

    public final ArrayList getActions() {
        String string = getString("bnc_actions");
        if (string.equals("bnc_no_value")) {
            return new ArrayList();
        }
        return deserializeString(string);
    }

    public final void setActions(ArrayList arrayList) {
        if (arrayList.size() == 0) {
            setString("bnc_actions", "bnc_no_value");
        } else {
            setString("bnc_actions", serializeArrayList(arrayList));
        }
    }

    public void setActionTotalCount(String str, int i) {
        ArrayList actions = getActions();
        if (!actions.contains(str)) {
            actions.add(str);
            setActions(actions);
        }
        setInteger("bnc_total_base_" + str, i);
    }

    public void setActionUniqueCount(String str, int i) {
        setInteger("bnc_balance_base_" + str, i);
    }

    public void setInitialReferrer(String str) {
        setString("bnc_initial_referrer", str);
    }

    public String getInitialReferrer() {
        return getString("bnc_initial_referrer");
    }

    public final String serializeArrayList(ArrayList arrayList) {
        Iterator it = arrayList.iterator();
        String str = "";
        while (it.hasNext()) {
            str = str + ((String) it.next()) + ",";
        }
        return str.substring(0, str.length() - 1);
    }

    public final ArrayList deserializeString(String str) {
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, str.split(","));
        return arrayList;
    }

    public int getInteger(String str) {
        return getInteger(str, 0);
    }

    public int getInteger(String str, int i) {
        return this.appSharedPrefs_.getInt(str, i);
    }

    public long getLong(String str) {
        return this.appSharedPrefs_.getLong(str, 0L);
    }

    public String getString(String str) {
        return this.appSharedPrefs_.getString(str, "bnc_no_value");
    }

    public boolean getBool(String str) {
        return this.appSharedPrefs_.getBoolean(str, false);
    }

    public void setInteger(String str, int i) {
        this.prefsEditor_.putInt(str, i).apply();
    }

    public void setLong(String str, long j) {
        this.prefsEditor_.putLong(str, j).apply();
    }

    public void setString(String str, String str2) {
        this.prefsEditor_.putString(str, str2).apply();
    }

    public void setBool(String str, Boolean bool) {
        this.prefsEditor_.putBoolean(str, bool.booleanValue()).apply();
    }

    public void updateBranchViewUsageCount(String str) {
        setInteger("bnc_branch_view_use_" + str, getBranchViewUsageCount(str) + 1);
    }

    public int getBranchViewUsageCount(String str) {
        return getInteger("bnc_branch_view_use_" + str, 0);
    }

    public void saveLastStrongMatchTime(long j) {
        setLong("bnc_branch_strong_match_time", j);
    }

    public long getLastStrongMatchTime() {
        return getLong("bnc_branch_strong_match_time");
    }

    public final void clearPrefOnBranchKeyChange() {
        String linkClickID = getLinkClickID();
        String linkClickIdentifier = getLinkClickIdentifier();
        String appLink = getAppLink();
        String pushIdentifier = getPushIdentifier();
        this.prefsEditor_.clear();
        setLinkClickID(linkClickID);
        setLinkClickIdentifier(linkClickIdentifier);
        setAppLink(appLink);
        setPushIdentifier(pushIdentifier);
        this.prefsEditor_.apply();
    }

    public void setRequestMetadata(String str, String str2) {
        if (str == null) {
            return;
        }
        if (this.requestMetadata.has(str) && str2 == null) {
            this.requestMetadata.remove(str);
        }
        try {
            this.requestMetadata.put(str, str2);
        } catch (JSONException unused) {
        }
    }

    public JSONObject getRequestMetadata() {
        return this.requestMetadata;
    }

    public void addInstallMetadata(String str, String str2) {
        if (str == null) {
            return;
        }
        try {
            this.installMetadata.putOpt(str, str2);
        } catch (JSONException unused) {
        }
    }

    public String getInstallMetaData(String str) {
        if (str == null) {
            return null;
        }
        try {
            return this.installMetadata.get(str).toString();
        } catch (JSONException unused) {
            return null;
        }
    }

    public JSONObject getInstallMetadata() {
        return this.installMetadata;
    }

    public String getSecondaryRequestMetaData(String str) {
        if (str == null) {
            return null;
        }
        try {
            return this.secondaryRequestMetadata.get(str).toString();
        } catch (JSONException unused) {
            return null;
        }
    }

    public boolean shouldAddModules() {
        try {
            return this.secondaryRequestMetadata.length() != 0;
        } catch (Exception unused) {
            return false;
        }
    }

    public static void Debug(String str) {
        if (enableLogging_) {
            TextUtils.isEmpty(str);
        }
    }

    public static void LogException(String str, Exception exc) {
        TextUtils.isEmpty(str);
    }

    public static void LogAlways(String str) {
        TextUtils.isEmpty(str);
    }

    public static void enableLogging(boolean z) {
        enableLogging_ = z;
    }

    public boolean hasValidBranchKey() {
        return isValidBranchKey(getBranchKey());
    }

    public static boolean isValidBranchKey(String str) {
        if (str != null) {
            return str.startsWith(BranchUtil.isTestModeEnabled() ? "key_test_" : "key_");
        }
        return false;
    }

    public void loadPartnerParams(JSONObject jSONObject) throws JSONException {
        loadPartnerParams(jSONObject, this.partnerParams_);
    }

    public static void loadPartnerParams(JSONObject jSONObject, BranchPartnerParameters branchPartnerParameters) throws JSONException {
        if (jSONObject == null) {
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        for (Map.Entry entry : branchPartnerParameters.allParams().entrySet()) {
            JSONObject jSONObject3 = new JSONObject();
            for (Map.Entry entry2 : ((ConcurrentHashMap) entry.getValue()).entrySet()) {
                jSONObject3.put((String) entry2.getKey(), entry2.getValue());
            }
            jSONObject2.put((String) entry.getKey(), jSONObject3);
        }
        jSONObject.put(Defines.Jsonkey.PartnerData.getKey(), jSONObject2);
    }
}
