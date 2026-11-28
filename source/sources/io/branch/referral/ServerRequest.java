package io.branch.referral;

import android.content.Context;
import android.text.TextUtils;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ConcurrentModificationException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public abstract class ServerRequest {
    public static final Defines.RequestPath[] initializationAndEventRoutes = {Defines.RequestPath.RegisterInstall, Defines.RequestPath.RegisterOpen, Defines.RequestPath.CompletedAction, Defines.RequestPath.ContentEvent, Defines.RequestPath.TrackStandardEvent, Defines.RequestPath.TrackCustomEvent};
    public boolean constructError_;
    public final Context context_;
    public final Set locks_;
    public JSONObject params_;
    public final PrefHelper prefHelper_;
    public long queueWaitTime_;
    public final Defines.RequestPath requestPath_;

    public enum BRANCH_API_VERSION {
        V1,
        V1_CPID,
        V1_LATD,
        V2
    }

    public enum PROCESS_WAIT_LOCK {
        SDK_INIT_WAIT_LOCK,
        FB_APP_LINK_WAIT_LOCK,
        GAID_FETCH_WAIT_LOCK,
        INTENT_PENDING_WAIT_LOCK,
        STRONG_MATCH_PENDING_WAIT_LOCK,
        INSTALL_REFERRER_FETCH_WAIT_LOCK,
        USER_SET_WAIT_LOCK
    }

    public abstract void clearCallbacks();

    public abstract boolean handleErrors(Context context);

    public abstract void handleFailure(int i, String str);

    public boolean isGAdsParamsRequired() {
        return true;
    }

    public abstract boolean isGetRequest();

    public boolean isPersistable() {
        return true;
    }

    public void onPreExecute() {
    }

    public abstract void onRequestSucceeded(ServerResponse serverResponse, Branch branch);

    public boolean prepareExecuteWithoutTracking() {
        return false;
    }

    public boolean shouldRetryOnFail() {
        return false;
    }

    public boolean shouldUpdateLimitFacebookTracking() {
        return false;
    }

    public ServerRequest(Context context, Defines.RequestPath requestPath) {
        this.queueWaitTime_ = 0L;
        this.constructError_ = false;
        this.context_ = context;
        this.requestPath_ = requestPath;
        this.prefHelper_ = PrefHelper.getInstance(context);
        this.params_ = new JSONObject();
        this.locks_ = new HashSet();
    }

    public ServerRequest(Defines.RequestPath requestPath, JSONObject jSONObject, Context context) {
        this.queueWaitTime_ = 0L;
        this.constructError_ = false;
        this.context_ = context;
        this.requestPath_ = requestPath;
        this.params_ = jSONObject;
        this.prefHelper_ = PrefHelper.getInstance(context);
        this.locks_ = new HashSet();
    }

    public final String getRequestPath() {
        return this.requestPath_.getPath();
    }

    public String getRequestUrl() {
        return this.prefHelper_.getAPIBaseUrl() + this.requestPath_.getPath();
    }

    public void setPost(JSONObject jSONObject) {
        this.params_ = jSONObject;
        if (getBranchRemoteAPIVersion() == BRANCH_API_VERSION.V1) {
            DeviceInfo.getInstance().updateRequestWithV1Params(this, this.params_);
            return;
        }
        JSONObject jSONObject2 = new JSONObject();
        this.params_.put(Defines.Jsonkey.UserData.getKey(), jSONObject2);
        DeviceInfo.getInstance().updateRequestWithV2Params(this, this.prefHelper_, jSONObject2);
    }

    public JSONObject getPost() {
        return this.params_;
    }

    public JSONObject getPostWithInstrumentationValues(ConcurrentHashMap concurrentHashMap) {
        JSONObject jSONObject = new JSONObject();
        try {
            if (this.params_ != null) {
                JSONObject jSONObject2 = new JSONObject(this.params_.toString());
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    jSONObject.put(next, jSONObject2.get(next));
                }
            }
            if (concurrentHashMap.size() <= 0) {
                return jSONObject;
            }
            JSONObject jSONObject3 = new JSONObject();
            for (String str : concurrentHashMap.keySet()) {
                jSONObject3.put(str, concurrentHashMap.get(str));
                concurrentHashMap.remove(str);
            }
            jSONObject.put(Defines.Jsonkey.Branch_Instrumentation.getKey(), jSONObject3);
            return jSONObject;
        } catch (ConcurrentModificationException unused) {
            return this.params_;
        } catch (JSONException unused2) {
            return jSONObject;
        }
    }

    public JSONObject getGetParams() {
        return this.params_;
    }

    public JSONObject toJSON() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("REQ_POST", this.params_);
            jSONObject.put("REQ_POST_PATH", this.requestPath_.getPath());
            return jSONObject;
        } catch (JSONException unused) {
            return null;
        }
    }

    public static ServerRequest fromJSON(JSONObject jSONObject, Context context) {
        JSONObject jSONObject2;
        String string = "";
        try {
            jSONObject2 = jSONObject.has("REQ_POST") ? jSONObject.getJSONObject("REQ_POST") : null;
        } catch (JSONException unused) {
        }
        try {
            if (jSONObject.has("REQ_POST_PATH")) {
                string = jSONObject.getString("REQ_POST_PATH");
            }
        } catch (JSONException unused2) {
        }
        boolean z = true;
        try {
            if (jSONObject.has("INITIATED_BY_CLIENT")) {
                z = jSONObject.getBoolean("INITIATED_BY_CLIENT");
            }
        } catch (JSONException unused3) {
        }
        if (TextUtils.isEmpty(string)) {
            return null;
        }
        return getExtendedServerRequest(string, jSONObject2, context, z);
    }

    public static ServerRequest getExtendedServerRequest(String str, JSONObject jSONObject, Context context, boolean z) {
        Defines.RequestPath requestPath = Defines.RequestPath.CompletedAction;
        if (str.equalsIgnoreCase(requestPath.getPath())) {
            return new ServerRequestActionCompleted(requestPath, jSONObject, context);
        }
        Defines.RequestPath requestPath2 = Defines.RequestPath.GetURL;
        if (str.equalsIgnoreCase(requestPath2.getPath())) {
            return new ServerRequestCreateUrl(requestPath2, jSONObject, context);
        }
        Defines.RequestPath requestPath3 = Defines.RequestPath.GetCreditHistory;
        if (str.equalsIgnoreCase(requestPath3.getPath())) {
            return new ServerRequestGetRewardHistory(requestPath3, jSONObject, context);
        }
        Defines.RequestPath requestPath4 = Defines.RequestPath.GetCredits;
        if (str.equalsIgnoreCase(requestPath4.getPath())) {
            return new ServerRequestGetRewards(requestPath4, jSONObject, context);
        }
        Defines.RequestPath requestPath5 = Defines.RequestPath.IdentifyUser;
        if (str.equalsIgnoreCase(requestPath5.getPath())) {
            return new ServerRequestIdentifyUserRequest(requestPath5, jSONObject, context);
        }
        Defines.RequestPath requestPath6 = Defines.RequestPath.Logout;
        if (str.equalsIgnoreCase(requestPath6.getPath())) {
            return new ServerRequestLogout(requestPath6, jSONObject, context);
        }
        Defines.RequestPath requestPath7 = Defines.RequestPath.RedeemRewards;
        if (str.equalsIgnoreCase(requestPath7.getPath())) {
            return new ServerRequestRedeemRewards(requestPath7, jSONObject, context);
        }
        Defines.RequestPath requestPath8 = Defines.RequestPath.RegisterClose;
        if (str.equalsIgnoreCase(requestPath8.getPath())) {
            return new ServerRequestRegisterClose(requestPath8, jSONObject, context);
        }
        Defines.RequestPath requestPath9 = Defines.RequestPath.RegisterInstall;
        if (str.equalsIgnoreCase(requestPath9.getPath())) {
            return new ServerRequestRegisterInstall(requestPath9, jSONObject, context, z);
        }
        Defines.RequestPath requestPath10 = Defines.RequestPath.RegisterOpen;
        if (str.equalsIgnoreCase(requestPath10.getPath())) {
            return new ServerRequestRegisterOpen(requestPath10, jSONObject, context, z);
        }
        return null;
    }

    public void updateGAdsParams() {
        BRANCH_API_VERSION branchRemoteAPIVersion = getBranchRemoteAPIVersion();
        int lATVal = DeviceInfo.getInstance().getSystemObserver().getLATVal();
        String aid = DeviceInfo.getInstance().getSystemObserver().getAID();
        if (!TextUtils.isEmpty(aid)) {
            updateAdvertisingIdsObject(aid);
        }
        try {
            if (branchRemoteAPIVersion == BRANCH_API_VERSION.V1) {
                this.params_.put(Defines.Jsonkey.LATVal.getKey(), lATVal);
                if (!TextUtils.isEmpty(aid)) {
                    if (!SystemObserver.isHuaweiMobileServicesAvailable(this.context_)) {
                        this.params_.put(Defines.Jsonkey.GoogleAdvertisingID.getKey(), aid);
                    }
                    this.params_.remove(Defines.Jsonkey.UnidentifiedDevice.getKey());
                    return;
                } else {
                    if (payloadContainsDeviceIdentifiers(this.params_)) {
                        return;
                    }
                    JSONObject jSONObject = this.params_;
                    Defines.Jsonkey jsonkey = Defines.Jsonkey.UnidentifiedDevice;
                    if (jSONObject.optBoolean(jsonkey.getKey())) {
                        return;
                    }
                    this.params_.put(jsonkey.getKey(), true);
                    return;
                }
            }
            JSONObject jSONObjectOptJSONObject = this.params_.optJSONObject(Defines.Jsonkey.UserData.getKey());
            if (jSONObjectOptJSONObject != null) {
                jSONObjectOptJSONObject.put(Defines.Jsonkey.LimitedAdTracking.getKey(), lATVal);
                if (!TextUtils.isEmpty(aid)) {
                    if (!SystemObserver.isHuaweiMobileServicesAvailable(this.context_)) {
                        jSONObjectOptJSONObject.put(Defines.Jsonkey.AAID.getKey(), aid);
                    }
                    jSONObjectOptJSONObject.remove(Defines.Jsonkey.UnidentifiedDevice.getKey());
                } else {
                    if (payloadContainsDeviceIdentifiers(jSONObjectOptJSONObject)) {
                        return;
                    }
                    Defines.Jsonkey jsonkey2 = Defines.Jsonkey.UnidentifiedDevice;
                    if (jSONObjectOptJSONObject.optBoolean(jsonkey2.getKey())) {
                        return;
                    }
                    jSONObjectOptJSONObject.put(jsonkey2.getKey(), true);
                }
            }
        } catch (JSONException unused) {
        }
    }

    public final void updateAdvertisingIdsObject(String str) {
        String key;
        try {
            if (SystemObserver.isFireOSDevice()) {
                key = Defines.Jsonkey.FireAdId.getKey();
            } else if (SystemObserver.isHuaweiMobileServicesAvailable(Branch.getInstance().getApplicationContext())) {
                key = Defines.Jsonkey.OpenAdvertisingID.getKey();
            } else {
                key = Defines.Jsonkey.AAID.getKey();
            }
            this.params_.put(Defines.Jsonkey.AdvertisingIDs.getKey(), new JSONObject().put(key, str));
        } catch (JSONException unused) {
        }
    }

    public final boolean payloadContainsDeviceIdentifiers(JSONObject jSONObject) {
        return jSONObject.has(Defines.Jsonkey.AndroidID.getKey()) || jSONObject.has(Defines.Jsonkey.DeviceFingerprintID.getKey()) || jSONObject.has(Defines.ModuleNameKeys.imei.getKey());
    }

    public final void updateDeviceInfo() {
        JSONObject jSONObjectOptJSONObject;
        if (getBranchRemoteAPIVersion() != BRANCH_API_VERSION.V2 || (jSONObjectOptJSONObject = this.params_.optJSONObject(Defines.Jsonkey.UserData.getKey())) == null) {
            return;
        }
        try {
            jSONObjectOptJSONObject.put(Defines.Jsonkey.DeveloperIdentity.getKey(), this.prefHelper_.getIdentity());
            jSONObjectOptJSONObject.put(Defines.Jsonkey.DeviceFingerprintID.getKey(), this.prefHelper_.getDeviceFingerPrintID());
        } catch (JSONException unused) {
        }
    }

    public final void updateRequestMetadata() {
        try {
            JSONObject jSONObject = new JSONObject();
            Iterator<String> itKeys = this.prefHelper_.getRequestMetadata().keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                jSONObject.put(next, this.prefHelper_.getRequestMetadata().get(next));
            }
            JSONObject jSONObjectOptJSONObject = this.params_.optJSONObject(Defines.Jsonkey.Metadata.getKey());
            if (jSONObjectOptJSONObject != null) {
                Iterator<String> itKeys2 = jSONObjectOptJSONObject.keys();
                while (itKeys2.hasNext()) {
                    String next2 = itKeys2.next();
                    jSONObject.put(next2, jSONObjectOptJSONObject.get(next2));
                }
            }
            if ((this instanceof ServerRequestRegisterInstall) && this.prefHelper_.getInstallMetadata().length() > 0) {
                Iterator<String> itKeys3 = this.prefHelper_.getInstallMetadata().keys();
                while (itKeys3.hasNext()) {
                    String next3 = itKeys3.next();
                    this.params_.putOpt(next3, this.prefHelper_.getInstallMetadata().get(next3));
                }
            }
            this.params_.put(Defines.Jsonkey.Metadata.getKey(), jSONObject);
        } catch (JSONException unused) {
            PrefHelper.Debug("Could not merge metadata, ignoring user metadata.");
        }
    }

    public final void updateLimitFacebookTracking() {
        boolean zIsAppTrackingLimited;
        JSONObject jSONObjectOptJSONObject = getBranchRemoteAPIVersion() == BRANCH_API_VERSION.V1 ? this.params_ : this.params_.optJSONObject(Defines.Jsonkey.UserData.getKey());
        if (jSONObjectOptJSONObject == null || !(zIsAppTrackingLimited = this.prefHelper_.isAppTrackingLimited())) {
            return;
        }
        try {
            jSONObjectOptJSONObject.putOpt(Defines.Jsonkey.limitFacebookTracking.getKey(), Boolean.valueOf(zIsAppTrackingLimited));
        } catch (JSONException unused) {
        }
    }

    public final void updateDisableAdNetworkCallouts() {
        boolean adNetworkCalloutsDisabled;
        JSONObject jSONObjectOptJSONObject = getBranchRemoteAPIVersion() == BRANCH_API_VERSION.V1 ? this.params_ : this.params_.optJSONObject(Defines.Jsonkey.UserData.getKey());
        if (jSONObjectOptJSONObject == null || !(adNetworkCalloutsDisabled = this.prefHelper_.getAdNetworkCalloutsDisabled())) {
            return;
        }
        try {
            jSONObjectOptJSONObject.putOpt(Defines.Jsonkey.DisableAdNetworkCallouts.getKey(), Boolean.valueOf(adNetworkCalloutsDisabled));
        } catch (JSONException unused) {
        }
    }

    public void doFinalUpdateOnMainThread() {
        updateRequestMetadata();
        if (shouldUpdateLimitFacebookTracking()) {
            updateLimitFacebookTracking();
        }
    }

    public void doFinalUpdateOnBackgroundThread() {
        if (this instanceof ServerRequestInitSession) {
            ((ServerRequestInitSession) this).updateLinkReferrerParams();
        }
        updateDeviceInfo();
        updateDisableAdNetworkCallouts();
        if (isGAdsParamsRequired()) {
            updateGAdsParams();
        }
    }

    public boolean doesAppHasInternetPermission(Context context) {
        int iCheckCallingOrSelfPermission = context.checkCallingOrSelfPermission("android.permission.INTERNET");
        if (iCheckCallingOrSelfPermission != 0) {
            PrefHelper.Debug("Trouble executing your request. Please add 'android.permission.INTERNET' in your applications manifest file");
        }
        return iCheckCallingOrSelfPermission == 0;
    }

    public void onRequestQueued() {
        this.queueWaitTime_ = System.currentTimeMillis();
    }

    public long getQueueWaitTime() {
        if (this.queueWaitTime_ > 0) {
            return System.currentTimeMillis() - this.queueWaitTime_;
        }
        return 0L;
    }

    public void addProcessWaitLock(PROCESS_WAIT_LOCK process_wait_lock) {
        if (process_wait_lock != null) {
            this.locks_.add(process_wait_lock);
        }
    }

    public void removeProcessWaitLock(PROCESS_WAIT_LOCK process_wait_lock) {
        this.locks_.remove(process_wait_lock);
    }

    public boolean isWaitingOnProcessToFinish() {
        return this.locks_.size() > 0;
    }

    public void updateEnvironment(Context context, JSONObject jSONObject) {
        try {
            String key = (DeviceInfo.getInstance().isPackageInstalled() ? Defines.Jsonkey.NativeApp : Defines.Jsonkey.InstantApp).getKey();
            if (getBranchRemoteAPIVersion() == BRANCH_API_VERSION.V2) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject(Defines.Jsonkey.UserData.getKey());
                if (jSONObjectOptJSONObject != null) {
                    jSONObjectOptJSONObject.put(Defines.Jsonkey.Environment.getKey(), key);
                    return;
                }
                return;
            }
            jSONObject.put(Defines.Jsonkey.Environment.getKey(), key);
        } catch (Exception unused) {
        }
    }

    public BRANCH_API_VERSION getBranchRemoteAPIVersion() {
        return BRANCH_API_VERSION.V1;
    }

    public boolean isInitializationOrEventRequest() {
        for (Defines.RequestPath requestPath : initializationAndEventRoutes) {
            if (requestPath.equals(this.requestPath_)) {
                return true;
            }
        }
        return false;
    }
}
