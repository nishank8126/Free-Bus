package io.branch.referral;

import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class ServerResponse {
    public Object post_;
    public String requestId_;
    public int statusCode_;
    public String tag_;

    public ServerResponse(String str, int i, String str2) {
        this.tag_ = str;
        this.statusCode_ = i;
        this.requestId_ = str2;
    }

    public int getStatusCode() {
        return this.statusCode_;
    }

    public void setPost(Object obj) {
        this.post_ = obj;
    }

    public JSONObject getObject() {
        Object obj = this.post_;
        if (obj instanceof JSONObject) {
            return (JSONObject) obj;
        }
        return new JSONObject();
    }

    public JSONArray getArray() {
        Object obj = this.post_;
        if (obj instanceof JSONArray) {
            return (JSONArray) obj;
        }
        return null;
    }

    public String getFailReason() {
        String string = "";
        try {
            JSONObject object = getObject();
            if (object != null && object.has("error") && object.getJSONObject("error").has("message") && (string = object.getJSONObject("error").getString("message")) != null && string.trim().length() > 0) {
                return string + ".";
            }
        } catch (Exception unused) {
        }
        return string;
    }
}
