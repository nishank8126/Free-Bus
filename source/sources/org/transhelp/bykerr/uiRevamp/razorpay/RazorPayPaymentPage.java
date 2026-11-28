package org.transhelp.bykerr.uiRevamp.razorpay;

import android.app.Activity;
import android.content.res.Resources;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.common.Scopes;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.razorpay.Checkout;
import java.lang.ref.WeakReference;
import java.util.HashMap;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import org.json.JSONObject;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: RazorPayPaymentPage.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class RazorPayPaymentPage {
    public final Activity activity;
    public WeakReference baseActivity;
    public final CommonRazorPayModel commonRazorPayModel;
    public final IEncryptedPreferenceHelper iPreferenceHelper;
    public final String paymentType;

    private final native String razorPayKeyBmtcLive();

    private final native String razorPayKeyBmtcStaging();

    private final native String razorPayKeyWalletLive();

    private final native String razorPayKeyWalletStaging();

    public RazorPayPaymentPage(Activity activity, String str, CommonRazorPayModel commonRazorPayModel, IEncryptedPreferenceHelper iPreferenceHelper) {
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        this.activity = activity;
        this.paymentType = str;
        this.commonRazorPayModel = commonRazorPayModel;
        this.iPreferenceHelper = iPreferenceHelper;
    }

    public final void startRazorpayPayment(boolean z) {
        Resources resources;
        String email;
        String contactNo;
        String firstName;
        Double amount;
        String imageUrl;
        String description;
        String lastName;
        Activity activity = this.activity;
        String string = null;
        if (!(activity instanceof BaseActivity)) {
            activity = null;
        }
        this.baseActivity = new WeakReference((BaseActivity) activity);
        Checkout checkout = new Checkout();
        checkout.setKeyID(checkBuildTypeAndSetRazorpayKey());
        try {
            JSONObject jSONObject = new JSONObject();
            CommonRazorPayModel commonRazorPayModel = this.commonRazorPayModel;
            String str = "";
            if (commonRazorPayModel == null || (email = commonRazorPayModel.getEmail()) == null) {
                email = "";
            }
            jSONObject.put(Scopes.EMAIL, email);
            CommonRazorPayModel commonRazorPayModel2 = this.commonRazorPayModel;
            if (commonRazorPayModel2 == null || (contactNo = commonRazorPayModel2.getContactNo()) == null) {
                contactNo = "";
            }
            jSONObject.put("contact", contactNo);
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put(Scopes.EMAIL, true);
            jSONObject2.put("contact", true);
            JSONObject jSONObject3 = new JSONObject();
            jSONObject3.put("color", "#225DC8");
            JSONObject jSONObject4 = new JSONObject();
            CommonRazorPayModel commonRazorPayModel3 = this.commonRazorPayModel;
            if (commonRazorPayModel3 == null || (firstName = commonRazorPayModel3.getFirstName()) == null) {
                firstName = "";
            }
            CommonRazorPayModel commonRazorPayModel4 = this.commonRazorPayModel;
            if (commonRazorPayModel4 != null && (lastName = commonRazorPayModel4.getLastName()) != null) {
                str = lastName;
            }
            jSONObject4.put(AppMeasurementSdk.ConditionalUserProperty.NAME, firstName + " " + str);
            CommonRazorPayModel commonRazorPayModel5 = this.commonRazorPayModel;
            jSONObject4.put("order_id", commonRazorPayModel5 != null ? commonRazorPayModel5.getOrderId() : null);
            CommonRazorPayModel commonRazorPayModel6 = this.commonRazorPayModel;
            if (commonRazorPayModel6 != null && (description = commonRazorPayModel6.getDescription()) != null) {
                jSONObject4.put("description", description);
            }
            CommonRazorPayModel commonRazorPayModel7 = this.commonRazorPayModel;
            if (commonRazorPayModel7 != null && (imageUrl = commonRazorPayModel7.getImageUrl()) != null) {
                jSONObject4.put("image", imageUrl);
            }
            CommonRazorPayModel commonRazorPayModel8 = this.commonRazorPayModel;
            jSONObject4.put("currency", commonRazorPayModel8 != null ? commonRazorPayModel8.getCurrency() : null);
            CommonRazorPayModel commonRazorPayModel9 = this.commonRazorPayModel;
            jSONObject4.put("amount", commonRazorPayModel9 != null ? commonRazorPayModel9.getAmount() : null);
            jSONObject4.put("prefill", jSONObject);
            jSONObject4.put("readonly", jSONObject2);
            jSONObject4.put("theme", jSONObject3);
            WeakReference weakReference = this.baseActivity;
            if (weakReference == null) {
                Intrinsics.throwUninitializedPropertyAccessException("baseActivity");
                weakReference = null;
            }
            checkout.open((Activity) weakReference.get(), jSONObject4);
            if (StringsKt__StringsJVMKt.equals(this.paymentType, "WALLETPAYMENT", true) && z) {
                HashMap map = new HashMap();
                CommonRazorPayModel commonRazorPayModel10 = this.commonRazorPayModel;
                map.put("deposit_amount", Double.valueOf((commonRazorPayModel10 == null || (amount = commonRazorPayModel10.getAmount()) == null) ? 0.0d : amount.doubleValue() / ((double) 100)));
                WeakReference weakReference2 = this.baseActivity;
                if (weakReference2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("baseActivity");
                    weakReference2 = null;
                }
                BaseActivity baseActivity = (BaseActivity) weakReference2.get();
                if (baseActivity != null) {
                    HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Wallet - Deposit Started", map, 0L, 4, null);
                }
            }
        } catch (Exception unused) {
            WeakReference weakReference3 = this.baseActivity;
            if (weakReference3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("baseActivity");
                weakReference3 = null;
            }
            BaseActivity baseActivity2 = (BaseActivity) weakReference3.get();
            if (baseActivity2 != null) {
                WeakReference weakReference4 = this.baseActivity;
                if (weakReference4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("baseActivity");
                    weakReference4 = null;
                }
                BaseActivity baseActivity3 = (BaseActivity) weakReference4.get();
                if (baseActivity3 != null && (resources = baseActivity3.getResources()) != null) {
                    string = resources.getString(R.string.str_something_went_wrong);
                }
                HelperUtilKt.showToast(baseActivity2, string);
            }
            new HashMap().put("payment_gateway_load", "Failure");
        }
    }

    public final String checkBuildTypeAndSetRazorpayKey() {
        AppUtils.Companion companion = AppUtils.Companion;
        if (companion.isBuildTypeReleaseProd() || companion.isBuildTypeDebugProd()) {
            if (StringsKt__StringsJVMKt.equals(this.paymentType, "PASSBOOKING", true)) {
                if (StringsKt__StringsJVMKt.equals(getCityBusClient(), "bmtc", true)) {
                    return razorPayKeyBmtcLive();
                }
                return razorPayKeyWalletLive();
            }
            return razorPayKeyWalletLive();
        }
        if (StringsKt__StringsJVMKt.equals(this.paymentType, "PASSBOOKING", true)) {
            if (StringsKt__StringsJVMKt.equals(getCityBusClient(), "bmtc", true)) {
                return razorPayKeyBmtcStaging();
            }
            return razorPayKeyWalletStaging();
        }
        return razorPayKeyWalletStaging();
    }

    public final String getCityBusClient() {
        String busClient;
        WeakReference weakReference = this.baseActivity;
        if (weakReference == null) {
            Intrinsics.throwUninitializedPropertyAccessException("baseActivity");
            weakReference = null;
        }
        BaseActivity baseActivity = (BaseActivity) weakReference.get();
        return (baseActivity == null || (busClient = HelperUtilKt.getBusClient(baseActivity)) == null) ? "NA" : busClient;
    }
}
