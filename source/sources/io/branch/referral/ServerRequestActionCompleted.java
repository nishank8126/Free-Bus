package io.branch.referral;

import android.app.Activity;
import android.content.Context;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class ServerRequestActionCompleted extends ServerRequest {
    public final BranchViewHandler.IBranchViewEvents callback_;

    @Override // io.branch.referral.ServerRequest
    public void clearCallbacks() {
    }

    @Override // io.branch.referral.ServerRequest
    public void handleFailure(int i, String str) {
    }

    @Override // io.branch.referral.ServerRequest
    public boolean isGetRequest() {
        return false;
    }

    @Override // io.branch.referral.ServerRequest
    public boolean shouldRetryOnFail() {
        return true;
    }

    public ServerRequestActionCompleted(Defines.RequestPath requestPath, JSONObject jSONObject, Context context) {
        super(requestPath, jSONObject, context);
        this.callback_ = null;
    }

    @Override // io.branch.referral.ServerRequest
    public void onRequestSucceeded(ServerResponse serverResponse, Branch branch) {
        if (serverResponse.getObject() != null) {
            JSONObject object = serverResponse.getObject();
            Defines.Jsonkey jsonkey = Defines.Jsonkey.BranchViewData;
            if (!object.has(jsonkey.getKey()) || Branch.getInstance().getCurrentActivity() == null) {
                return;
            }
            String string = "";
            try {
                JSONObject post = getPost();
                if (post != null) {
                    Defines.Jsonkey jsonkey2 = Defines.Jsonkey.Event;
                    if (post.has(jsonkey2.getKey())) {
                        string = post.getString(jsonkey2.getKey());
                    }
                }
                Activity currentActivity = Branch.getInstance().getCurrentActivity();
                BranchViewHandler.getInstance().showBranchView(serverResponse.getObject().getJSONObject(jsonkey.getKey()), string, currentActivity, this.callback_);
            } catch (JSONException unused) {
                BranchViewHandler.IBranchViewEvents iBranchViewEvents = this.callback_;
                if (iBranchViewEvents != null) {
                    iBranchViewEvents.onBranchViewError(-201, "Unable to show branch view. Branch view received is invalid ", string);
                }
            }
        }
    }

    @Override // io.branch.referral.ServerRequest
    public boolean handleErrors(Context context) {
        return !super.doesAppHasInternetPermission(context);
    }
}
