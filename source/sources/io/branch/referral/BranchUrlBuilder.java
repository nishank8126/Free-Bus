package io.branch.referral;

import android.content.Context;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes5.dex */
public abstract class BranchUrlBuilder {
    public String alias_;
    public String campaign_;
    public String channel_;
    public final Context context_;
    public String feature_;
    public JSONObject params_;
    public String stage_;
    public ArrayList tags_;
    public int type_ = 0;
    public int duration_ = 0;
    public boolean defaultToLongUrl_ = true;
    public Branch branchReferral_ = Branch.getInstance();

    public BranchUrlBuilder(Context context) {
        this.context_ = context.getApplicationContext();
    }

    public BranchUrlBuilder addTags(List list) {
        if (this.tags_ == null) {
            this.tags_ = new ArrayList();
        }
        this.tags_.addAll(list);
        return this;
    }

    public BranchUrlBuilder addParameters(String str, Object obj) {
        try {
            if (this.params_ == null) {
                this.params_ = new JSONObject();
            }
            this.params_.put(str, obj);
        } catch (JSONException unused) {
        }
        return this;
    }

    public String getUrl() {
        if (this.branchReferral_ == null) {
            return null;
        }
        return this.branchReferral_.generateShortLinkInternal(new ServerRequestCreateUrl(this.context_, this.alias_, this.type_, this.duration_, this.tags_, this.channel_, this.feature_, this.stage_, this.campaign_, BranchUtil.formatLinkParam(this.params_), null, false, this.defaultToLongUrl_));
    }

    public void generateUrlInternal(Branch.BranchLinkCreateListener branchLinkCreateListener) {
        if (this.branchReferral_ != null) {
            this.branchReferral_.generateShortLinkInternal(new ServerRequestCreateUrl(this.context_, this.alias_, this.type_, this.duration_, this.tags_, this.channel_, this.feature_, this.stage_, this.campaign_, BranchUtil.formatLinkParam(this.params_), branchLinkCreateListener, true, this.defaultToLongUrl_));
        } else {
            if (branchLinkCreateListener != null) {
                branchLinkCreateListener.onLinkCreate(null, new BranchError("session has not been initialized", -101));
            }
            PrefHelper.Debug("Warning: User session has not been initialized");
        }
    }
}
