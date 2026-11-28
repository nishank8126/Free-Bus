package easypay.appinvoke.entity;

import com.google.android.libraries.places.api.model.PlaceTypes;
import com.google.gson.annotations.SerializedName;
import easypay.appinvoke.manager.Constants;

/* JADX INFO: loaded from: classes5.dex */
public class AssistRequest {

    @SerializedName(PlaceTypes.BANK)
    private String bank;

    @SerializedName(Constants.EXTRA_BANK_SCHEME)
    private String cardScheme;

    @SerializedName(Constants.EXTRA_BANK_PAYTYPE)
    private String payType;
}
