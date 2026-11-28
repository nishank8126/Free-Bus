package easypay.appinvoke.entity;

import com.google.android.gms.common.internal.ImagesContract;
import com.google.gson.annotations.SerializedName;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes5.dex */
public class AssistUrlResponse {

    @SerializedName("operations")
    private ArrayList<Operation> operations = null;

    @SerializedName(ImagesContract.URL)
    private String url;

    public String getUrl() {
        return this.url;
    }

    public ArrayList getOperations() {
        return this.operations;
    }
}
