package io.branch.referral;

import android.content.Context;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public class ServerRequestGetRewardHistory extends ServerRequest {
    public Branch.BranchListResponseListener callback_;

    @Override // io.branch.referral.ServerRequest
    public boolean isGetRequest() {
        return false;
    }

    public ServerRequestGetRewardHistory(Defines.RequestPath requestPath, JSONObject jSONObject, Context context) {
        super(requestPath, jSONObject, context);
    }

    @Override // io.branch.referral.ServerRequest
    public void onRequestSucceeded(ServerResponse serverResponse, Branch branch) {
        Branch.BranchListResponseListener branchListResponseListener = this.callback_;
        if (branchListResponseListener != null) {
            branchListResponseListener.onReceivingResponse(serverResponse.getArray(), null);
        }
    }

    @Override // io.branch.referral.ServerRequest
    public void handleFailure(int i, String str) {
        Branch.BranchListResponseListener branchListResponseListener = this.callback_;
        if (branchListResponseListener != null) {
            branchListResponseListener.onReceivingResponse(null, new BranchError("Trouble retrieving user credit history. " + str, i));
        }
    }

    @Override // io.branch.referral.ServerRequest
    public boolean handleErrors(Context context) {
        if (super.doesAppHasInternetPermission(context)) {
            return false;
        }
        Branch.BranchListResponseListener branchListResponseListener = this.callback_;
        if (branchListResponseListener == null) {
            return true;
        }
        branchListResponseListener.onReceivingResponse(null, new BranchError("Trouble retrieving user credit history.", -102));
        return true;
    }

    @Override // io.branch.referral.ServerRequest
    public void clearCallbacks() {
        this.callback_ = null;
    }
}
