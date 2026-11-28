package easypay.appinvoke.entity;

import com.google.gson.annotations.SerializedName;

/* JADX INFO: loaded from: classes5.dex */
public class Operation {

    @SerializedName("actionMetadata")
    private String actionMetadata;

    @SerializedName("actionType")
    private String actionType;

    @SerializedName("jsTemplate")
    private String jsTemplate;

    public String getJsTemplate() {
        return this.jsTemplate;
    }

    public String getActionType() {
        return this.actionType;
    }

    public String getActionMetadata() {
        return this.actionMetadata;
    }
}
