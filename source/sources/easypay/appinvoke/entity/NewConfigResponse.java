package easypay.appinvoke.entity;

import com.google.gson.annotations.SerializedName;

/* JADX INFO: loaded from: classes5.dex */
public class NewConfigResponse {

    @SerializedName("assistBaseSRO")
    private AssistDetailsResponse assistBaseSRO;

    @SerializedName("responseCode")
    private Integer responseCode;

    @SerializedName("responseMessage")
    private String responseMessage;

    public Integer getResponseCode() {
        return this.responseCode;
    }

    public String getResponseMessage() {
        return this.responseMessage;
    }

    public AssistDetailsResponse getAssistBaseSRO() {
        return this.assistBaseSRO;
    }
}
