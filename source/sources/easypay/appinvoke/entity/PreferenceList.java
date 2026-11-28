package easypay.appinvoke.entity;

import com.google.gson.annotations.SerializedName;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public class PreferenceList {

    @SerializedName("prefList")
    private List<AssistDetailsResponse> prefList = new ArrayList();

    public List getPrefList() {
        return this.prefList;
    }
}
