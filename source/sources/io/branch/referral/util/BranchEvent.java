package io.branch.referral.util;

import android.content.Context;
import io.branch.indexing.BranchUniversalObject;
import io.branch.referral.Branch;
import io.branch.referral.Defines;
import io.branch.referral.ServerRequest;
import io.branch.referral.ServerResponse;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class BranchEvent {
    public final List buoList;
    public final JSONObject customProperties;
    public final String eventName;
    public final boolean isStandardEvent;
    public final JSONObject standardProperties;
    public final HashMap topLevelProperties;

    public BranchEvent(BRANCH_STANDARD_EVENT branch_standard_event) {
        this(branch_standard_event.getName());
    }

    public BranchEvent(String str) {
        this.topLevelProperties = new HashMap();
        this.standardProperties = new JSONObject();
        this.customProperties = new JSONObject();
        this.eventName = str;
        boolean z = false;
        for (BRANCH_STANDARD_EVENT branch_standard_event : BRANCH_STANDARD_EVENT.values()) {
            if (str.equals(branch_standard_event.getName())) {
                z = true;
                break;
            }
        }
        this.isStandardEvent = z;
        this.buoList = new ArrayList();
    }

    public BranchEvent setDescription(String str) {
        return addStandardProperty(Defines.Jsonkey.Description.getKey(), str);
    }

    public final BranchEvent addStandardProperty(String str, Object obj) {
        if (obj != null) {
            try {
                this.standardProperties.put(str, obj);
                return this;
            } catch (JSONException e) {
                e.printStackTrace();
                return this;
            }
        }
        this.standardProperties.remove(str);
        return this;
    }

    public BranchEvent addCustomDataProperty(String str, String str2) {
        try {
            this.customProperties.put(str, str2);
            return this;
        } catch (JSONException e) {
            e.printStackTrace();
            return this;
        }
    }

    public boolean logEvent(Context context) {
        Defines.RequestPath requestPath = this.isStandardEvent ? Defines.RequestPath.TrackStandardEvent : Defines.RequestPath.TrackCustomEvent;
        if (Branch.getInstance() == null) {
            return false;
        }
        Branch.getInstance().handleNewRequest(new ServerRequestLogEvent(context, requestPath));
        return true;
    }

    public class ServerRequestLogEvent extends ServerRequest {
        @Override // io.branch.referral.ServerRequest
        public void clearCallbacks() {
        }

        @Override // io.branch.referral.ServerRequest
        public boolean handleErrors(Context context) {
            return false;
        }

        @Override // io.branch.referral.ServerRequest
        public void handleFailure(int i, String str) {
        }

        @Override // io.branch.referral.ServerRequest
        public boolean isGetRequest() {
            return false;
        }

        @Override // io.branch.referral.ServerRequest
        public void onRequestSucceeded(ServerResponse serverResponse, Branch branch) {
        }

        @Override // io.branch.referral.ServerRequest
        public boolean shouldRetryOnFail() {
            return true;
        }

        @Override // io.branch.referral.ServerRequest
        public boolean shouldUpdateLimitFacebookTracking() {
            return true;
        }

        public ServerRequestLogEvent(Context context, Defines.RequestPath requestPath) {
            super(context, requestPath);
            JSONObject jSONObject = new JSONObject();
            try {
                jSONObject.put(Defines.Jsonkey.Name.getKey(), BranchEvent.this.eventName);
                if (BranchEvent.this.customProperties.length() > 0) {
                    jSONObject.put(Defines.Jsonkey.CustomData.getKey(), BranchEvent.this.customProperties);
                }
                if (BranchEvent.this.standardProperties.length() > 0) {
                    jSONObject.put(Defines.Jsonkey.EventData.getKey(), BranchEvent.this.standardProperties);
                }
                if (BranchEvent.this.topLevelProperties.size() > 0) {
                    for (Map.Entry entry : BranchEvent.this.topLevelProperties.entrySet()) {
                        jSONObject.put((String) entry.getKey(), entry.getValue());
                    }
                }
                if (BranchEvent.this.buoList.size() > 0) {
                    JSONArray jSONArray = new JSONArray();
                    jSONObject.put(Defines.Jsonkey.ContentItems.getKey(), jSONArray);
                    Iterator it = BranchEvent.this.buoList.iterator();
                    while (it.hasNext()) {
                        jSONArray.put(((BranchUniversalObject) it.next()).convertToJson());
                    }
                }
                setPost(jSONObject);
            } catch (JSONException e) {
                e.printStackTrace();
            }
            updateEnvironment(context, jSONObject);
        }

        @Override // io.branch.referral.ServerRequest
        public void setPost(JSONObject jSONObject) throws JSONException {
            super.setPost(jSONObject);
            this.prefHelper_.loadPartnerParams(jSONObject);
        }

        @Override // io.branch.referral.ServerRequest
        public ServerRequest.BRANCH_API_VERSION getBranchRemoteAPIVersion() {
            return ServerRequest.BRANCH_API_VERSION.V2;
        }
    }
}
