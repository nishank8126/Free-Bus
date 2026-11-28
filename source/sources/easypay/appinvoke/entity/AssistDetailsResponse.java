package easypay.appinvoke.entity;

import com.google.gson.annotations.SerializedName;
import easypay.appinvoke.manager.Constants;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes5.dex */
public class AssistDetailsResponse {

    @SerializedName("bankName")
    private String bank;

    @SerializedName(Constants.EXTRA_BANK_SCHEME)
    private String cardScheme;

    @SerializedName("enabled")
    private Boolean enabled;

    @SerializedName("etag")
    private String etag;

    @SerializedName("payMode")
    private String payType;

    @SerializedName("pages")
    private ArrayList<AssistUrlResponse> response = null;

    public String getCardScheme() {
        return this.cardScheme;
    }

    public String getBank() {
        return this.bank;
    }

    public String getPayType() {
        return this.payType;
    }

    public ArrayList getResponse() {
        return this.response;
    }

    public Boolean getEnabled() {
        return this.enabled;
    }

    public String getEtag() {
        return this.etag;
    }

    public void setEtag(String str) {
        this.etag = str;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof AssistDetailsResponse)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        AssistDetailsResponse assistDetailsResponse = (AssistDetailsResponse) obj;
        return (getBank() + getPayType() + getCardScheme()).equals(assistDetailsResponse.getBank() + assistDetailsResponse.getPayType() + assistDetailsResponse.getCardScheme());
    }

    public String toString() {
        return getBank() + getPayType() + getCardScheme();
    }
}
