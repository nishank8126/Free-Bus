package com.razorpay;

import android.app.Activity;
import android.text.TextUtils;
import com.google.android.gms.common.Scopes;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
class CheckoutOptions {
    private JSONObject options;

    public CheckoutOptions(String str) {
        try {
            this.options = new JSONObject(str);
        } catch (JSONException e) {
            AnalyticsUtil.reportError("CheckoutOptions", "S0", e.getMessage());
        }
    }

    public String getMerchantKey() {
        try {
            return this.options.getString("key");
        } catch (JSONException e) {
            Logger.e("Error reading options!", e);
            AnalyticsUtil.reportError("CheckoutOptions", "S0", e.getMessage());
            return null;
        }
    }

    public boolean shouldSendHashForSms() {
        try {
            if (this.options.has("send_sms_hash")) {
                return this.options.getBoolean("send_sms_hash");
            }
            return true;
        } catch (JSONException e) {
            Logger.e("Error reading options!", e);
            AnalyticsUtil.reportError(getClass().getName(), "error:exception", e.getMessage());
            return true;
        }
    }

    public boolean allowRotation() {
        try {
            if (this.options.has("allow_rotation")) {
                return this.options.getBoolean("allow_rotation");
            }
            return false;
        } catch (JSONException e) {
            Logger.e("Error reading options!", e);
            AnalyticsUtil.reportError(getClass().getName(), "error:exception", e.getMessage());
            return true;
        }
    }

    public boolean shouldDisableHardwareAccelerationForLowEndDevices() {
        try {
            if (this.options.has("disable_hardware_acceleration")) {
                return this.options.getBoolean("disable_hardware_acceleration");
            }
            return false;
        } catch (JSONException e) {
            Logger.e("Error reading options!", e);
            AnalyticsUtil.reportError(getClass().getName(), "error:exception", e.getMessage());
            return false;
        }
    }

    public JSONObject getAsJson() {
        return this.options;
    }

    public String getAsString() {
        return this.options.toString();
    }

    public String getOrderId() {
        try {
            if (this.options.has("order_id")) {
                return this.options.getString("order_id");
            }
            return null;
        } catch (JSONException e) {
            e.printStackTrace();
            return null;
        }
    }

    public JSONObject getPrefill() {
        return this.options.optJSONObject("prefill");
    }

    public JSONObject getOtpElfPreferences() {
        return this.options.optJSONObject("otpelf_preferences");
    }

    public void logMerchantOptions() {
        try {
            JSONObject jSONObject = new JSONObject(this.options.toString());
            if (jSONObject.has("prefill")) {
                JSONObject jSONObject2 = jSONObject.getJSONObject("prefill");
                jSONObject2.remove("card");
                jSONObject2.remove("card[number]");
                jSONObject2.remove("card[expiry]");
                jSONObject2.remove("card[cvv]");
                jSONObject.put("prefill", jSONObject2);
            }
            jSONObject.remove("image");
            AnalyticsUtil.addProperty("merchant options", new AnalyticsProperty(jSONObject, AnalyticsProperty.Scope.ORDER));
        } catch (Exception e) {
            AnalyticsUtil.reportError(getClass().getName(), "S2", e.getMessage());
        }
    }

    public void modifyMerchantOptions(Activity activity, int i) {
        String base64FromCurrentAppsResource;
        put("redirect", Boolean.TRUE);
        if (i != 0 && (base64FromCurrentAppsResource = CheckoutUtils.getBase64FromCurrentAppsResource(activity, i)) != null) {
            put("image", base64FromCurrentAppsResource);
        }
        String userEmail = CheckoutUtils.getUserEmail(activity);
        if (!TextUtils.isEmpty(userEmail)) {
            prefillEmail(userEmail);
        }
        String userContact = CheckoutUtils.getUserContact(activity);
        if (TextUtils.isEmpty(userContact)) {
            return;
        }
        prefillContact(userContact);
    }

    public String getOptionsWithoutImage() {
        put("image", null);
        return this.options.toString();
    }

    private void prefillContact(String str) {
        if (getPrefill() == null || !getPrefill().has("contact")) {
            putPrefill("contact", str);
        }
    }

    private void prefillEmail(String str) {
        if (getPrefill() == null || !getPrefill().has(Scopes.EMAIL)) {
            putPrefill(Scopes.EMAIL, str);
        }
    }

    public void putPrefill(String str, Object obj) {
        JSONObject jSONObject = new JSONObject();
        if (getPrefill() != null) {
            jSONObject = getPrefill();
        }
        try {
            jSONObject.put(str, obj);
        } catch (JSONException e) {
            AnalyticsUtil.reportError(getClass().getName(), "S1", e.getMessage());
        }
        try {
            this.options.put("prefill", jSONObject);
        } catch (JSONException e2) {
            AnalyticsUtil.reportError(getClass().getName(), "S1", e2.getMessage());
        }
    }

    private void put(String str, Object obj) {
        try {
            this.options.put(str, obj);
        } catch (JSONException e) {
            AnalyticsUtil.reportError(getClass().getName(), "S1", e.getMessage());
        }
    }

    public boolean has(String str) {
        return this.options.has(str);
    }

    public String getPrefilledContact() {
        if (getPrefill() == null) {
            return null;
        }
        return getPrefill().optString("contact");
    }

    public String getPrefilledEmail() {
        if (getPrefill() == null) {
            return null;
        }
        return getPrefill().optString(Scopes.EMAIL);
    }

    public boolean hasExternalWallet(String str) {
        try {
            return this.options.has("external") && this.options.getJSONObject("external").getJSONArray("wallets").toString().contains(str);
        } catch (Exception e) {
            AnalyticsUtil.reportError(getClass().getName(), "S2", e.getMessage());
            return false;
        }
    }

    public String getColor() {
        try {
            JSONObject asJson = getAsJson();
            if (asJson.has("theme") && asJson.getJSONObject("theme").has("color")) {
                return asJson.getJSONObject("theme").getString("color");
            }
        } catch (JSONException unused) {
        }
        return null;
    }

    public <T> T get(String str) {
        Object objOpt = this.options.opt(str);
        if (objOpt == null) {
            return null;
        }
        return (T) objOpt.getClass().cast(objOpt);
    }
}
