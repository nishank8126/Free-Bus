package easypay.appinvoke.entity;

import com.google.android.gms.common.internal.ImagesContract;
import com.google.gson.annotations.SerializedName;

/* JADX INFO: loaded from: classes5.dex */
public class GetUrlResponnse {

    @SerializedName("responseCode")
    private int responseCode;

    @SerializedName("responseMessage")
    private String responseMessage;

    @SerializedName(ImagesContract.URL)
    private String responseUrl;

    public int getResponseCode() {
        return this.responseCode;
    }

    public String getResponseUrl() {
        return this.responseUrl;
    }
}
