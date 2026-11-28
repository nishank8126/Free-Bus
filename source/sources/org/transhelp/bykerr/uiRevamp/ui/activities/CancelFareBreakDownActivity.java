package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.material.card.MaterialCardView;
import com.google.gson.reflect.TypeToken;
import java.util.ArrayList;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityPassCancelFareBreakDownBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CommonFareDetails;
import org.transhelp.bykerr.uiRevamp.models.bmtcPassesTerms.BMTCPassesTerms;
import org.transhelp.bykerr.uiRevamp.models.passDetails.GetCancellationResponse;
import org.transhelp.bykerr.uiRevamp.models.passDetails.response.PassDetailsResponse;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterBMTCPassesTerms;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: CancelFareBreakDownActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class CancelFareBreakDownActivity extends BaseActivity {
    public AdapterBMTCPassesTerms adapterBMTCPassesTerms;
    public final Lazy binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CancelFareBreakDownActivity$$ExternalSyntheticLambda2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CancelFareBreakDownActivity.binding_delegate$lambda$0(this.f$0);
        }
    });
    public CommonFareDetails commonFareDetails;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    @JvmStatic
    public static final void onStart(@NotNull Context context, @NotNull Bundle bundle) {
        Companion.onStart(context, bundle);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public final ActivityPassCancelFareBreakDownBinding getBinding() {
        return (ActivityPassCancelFareBreakDownBinding) this.binding$delegate.getValue();
    }

    public static final ActivityPassCancelFareBreakDownBinding binding_delegate$lambda$0(CancelFareBreakDownActivity cancelFareBreakDownActivity) {
        ActivityPassCancelFareBreakDownBinding activityPassCancelFareBreakDownBindingInflate = ActivityPassCancelFareBreakDownBinding.inflate(cancelFareBreakDownActivity.getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityPassCancelFareBreakDownBindingInflate, "inflate(...)");
        return activityPassCancelFareBreakDownBindingInflate;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        CommonFareDetails commonFareDetails;
        String string;
        Object objFromJson;
        super.onCreate(bundle);
        setContentView(getBinding().getRoot());
        if (getIntent().getExtras() != null) {
            Bundle extras = getIntent().getExtras();
            if (extras == null || (string = extras.getString("refund_data")) == null) {
                commonFareDetails = null;
            } else {
                TypeToken<CommonFareDetails> typeToken = new TypeToken<CommonFareDetails>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CancelFareBreakDownActivity$onCreate$lambda$1$$inlined$returnObjectFromJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
                }
                commonFareDetails = (CommonFareDetails) objFromJson;
            }
            this.commonFareDetails = commonFareDetails;
        }
        setupUI();
        setupListeners();
        setUpCancellationPolicy();
    }

    public final void setupUI() {
        ActivityPassCancelFareBreakDownBinding binding = getBinding();
        CommonFareDetails commonFareDetails = this.commonFareDetails;
        double dOrZero = HelperUtilKt.orZero(commonFareDetails != null ? commonFareDetails.getDiscount() : null);
        CommonFareDetails commonFareDetails2 = this.commonFareDetails;
        double dOrZero2 = HelperUtilKt.orZero(commonFareDetails2 != null ? commonFareDetails2.getTotalCancellationCharges() : null);
        CommonFareDetails commonFareDetails3 = this.commonFareDetails;
        double dOrZero3 = HelperUtilKt.orZero(commonFareDetails3 != null ? commonFareDetails3.getPassUsage() : null);
        CommonFareDetails commonFareDetails4 = this.commonFareDetails;
        double dOrZero4 = HelperUtilKt.orZero(commonFareDetails4 != null ? commonFareDetails4.getTotalRefund() : null);
        CommonFareDetails commonFareDetails5 = this.commonFareDetails;
        double dOrZero5 = HelperUtilKt.orZero(commonFareDetails5 != null ? commonFareDetails5.getOriginalPrice() : null);
        AppCompatTextView tvDiscount = binding.tvDiscount;
        Intrinsics.checkNotNullExpressionValue(tvDiscount, "tvDiscount");
        tvDiscount.setVisibility((dOrZero > 0.0d ? 1 : (dOrZero == 0.0d ? 0 : -1)) > 0 ? 0 : 8);
        AppCompatTextView tvLabelDiscount = binding.tvLabelDiscount;
        Intrinsics.checkNotNullExpressionValue(tvLabelDiscount, "tvLabelDiscount");
        tvLabelDiscount.setVisibility((dOrZero > 0.0d ? 1 : (dOrZero == 0.0d ? 0 : -1)) > 0 ? 0 : 8);
        AppCompatTextView tvPassUsage = binding.tvPassUsage;
        Intrinsics.checkNotNullExpressionValue(tvPassUsage, "tvPassUsage");
        tvPassUsage.setVisibility((dOrZero3 > 0.0d ? 1 : (dOrZero3 == 0.0d ? 0 : -1)) > 0 ? 0 : 8);
        AppCompatTextView tvLabelPassUsage = binding.tvLabelPassUsage;
        Intrinsics.checkNotNullExpressionValue(tvLabelPassUsage, "tvLabelPassUsage");
        tvLabelPassUsage.setVisibility(dOrZero3 > 0.0d ? 0 : 8);
        binding.tvDiscount.setText("-" + getString(R.string.str_rupee) + HelperUtilKt.twoDigit(dOrZero));
        binding.tvCancellationCharges.setText("-" + getString(R.string.str_rupee) + HelperUtilKt.twoDigit(dOrZero2));
        binding.tvPassUsage.setText("-" + getString(R.string.str_rupee) + HelperUtilKt.twoDigit(dOrZero3));
        binding.tvTicketPrice.setText(getString(R.string.str_rupee) + HelperUtilKt.twoDigit(dOrZero5));
        binding.tvTicketTotalAmount.setText(getString(R.string.str_rupee) + HelperUtilKt.twoDigit(Math.max(dOrZero4, 0.0d)));
        CommonFareDetails commonFareDetails6 = this.commonFareDetails;
        if (commonFareDetails6 != null) {
            if (commonFareDetails6.getRedBusData() != null) {
                MaterialCardView cvEstimatedRefundDisclaimer = binding.cvEstimatedRefundDisclaimer;
                Intrinsics.checkNotNullExpressionValue(cvEstimatedRefundDisclaimer, "cvEstimatedRefundDisclaimer");
                HelperUtilKt.show(cvEstimatedRefundDisclaimer);
                binding.tvLabelTicketPrice.setText(getString(R.string.str_ticket_fare_with_gst));
                binding.tvLabelTicketTotalAmount.setText(getString(R.string.str_estimated_refund));
                return;
            }
            if (commonFareDetails6.getOndcData() != null) {
                binding.tvLabelTicketPrice.setText(getString(R.string.ticket_price));
            } else if (commonFareDetails6.getPassDetails() != null) {
                binding.tvLabelTicketPrice.setText(getString(R.string.pass_fare));
            }
        }
    }

    public final void setUpCancellationPolicy() {
        ArrayList arrayList;
        List<GetCancellationResponse.CancellationPolicy> cancellationPolicy;
        ActivityPassCancelFareBreakDownBinding binding = getBinding();
        CommonFareDetails commonFareDetails = this.commonFareDetails;
        if (commonFareDetails == null || (cancellationPolicy = commonFareDetails.getCancellationPolicy()) == null) {
            arrayList = new ArrayList();
        } else {
            List<GetCancellationResponse.CancellationPolicy> list = cancellationPolicy;
            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            for (GetCancellationResponse.CancellationPolicy cancellationPolicy2 : list) {
                arrayList.add(new BMTCPassesTerms.BMTCPassesTermsItem(cancellationPolicy2 != null ? cancellationPolicy2.getPolicy() : null));
            }
        }
        binding.rvTermsOfUse.setHasFixedSize(false);
        AdapterBMTCPassesTerms adapterBMTCPassesTerms = new AdapterBMTCPassesTerms(arrayList);
        this.adapterBMTCPassesTerms = adapterBMTCPassesTerms;
        binding.rvTermsOfUse.setAdapter(adapterBMTCPassesTerms);
        AppCompatTextView tvCancellationPolicyLabel = binding.tvCancellationPolicyLabel;
        Intrinsics.checkNotNullExpressionValue(tvCancellationPolicyLabel, "tvCancellationPolicyLabel");
        tvCancellationPolicyLabel.setVisibility(!arrayList.isEmpty() ? 0 : 8);
        View viewDivider1 = binding.viewDivider1;
        Intrinsics.checkNotNullExpressionValue(viewDivider1, "viewDivider1");
        viewDivider1.setVisibility(arrayList.isEmpty() ? 8 : 0);
    }

    public static final void setupListeners$lambda$11(CancelFareBreakDownActivity cancelFareBreakDownActivity, View view) {
        cancelFareBreakDownActivity.getOnBackPressedDispatcher().onBackPressed();
    }

    public final void setupListeners() {
        getBinding().ivBackNav.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CancelFareBreakDownActivity$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CancelFareBreakDownActivity.setupListeners$lambda$11(this.f$0, view);
            }
        });
        getBinding().tvSupport.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CancelFareBreakDownActivity$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.navigateToSupportTopic();
            }
        });
    }

    public final void navigateToSupportTopic() {
        CommonFareDetails commonFareDetails = this.commonFareDetails;
        HelperUtilKt.startSupportIntent$default(this, commonFareDetails != null ? commonFareDetails.getSupportCategory() : null, false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CancelFareBreakDownActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CancelFareBreakDownActivity.navigateToSupportTopic$lambda$13(this.f$0, (Intent) obj);
            }
        }, 2, null);
    }

    public static final Unit navigateToSupportTopic$lambda$13(CancelFareBreakDownActivity cancelFareBreakDownActivity, Intent startSupportIntent) {
        CommonFareDetails.ONDCData ondcData;
        CommonFareDetails.ONDCData ondcData2;
        CommonFareDetails.ONDCData ondcData3;
        CommonFareDetails.RedBusData redBusData;
        CommonFareDetails.RedBusData redBusData2;
        String json;
        List<PassDetailsResponse.Response> response;
        PassDetailsResponse.Response response2;
        List<PassDetailsResponse.Response> response3;
        Intrinsics.checkNotNullParameter(startSupportIntent, "$this$startSupportIntent");
        PassDetailsResponse passDetailsObject = cancelFareBreakDownActivity.getPassDetailsObject();
        String client = null;
        if (((passDetailsObject == null || (response3 = passDetailsObject.getResponse()) == null) ? null : (PassDetailsResponse.Response) CollectionsKt___CollectionsKt.firstOrNull((List) response3)) != null) {
            PassDetailsResponse passDetailsObject2 = cancelFareBreakDownActivity.getPassDetailsObject();
            if (passDetailsObject2 != null) {
                TypeToken<PassDetailsResponse> typeToken = new TypeToken<PassDetailsResponse>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CancelFareBreakDownActivity$navigateToSupportTopic$lambda$13$$inlined$returnJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    json = HelperUtilKt.getGson().toJson(passDetailsObject2, typeToken.getType());
                }
                Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
            } else {
                json = null;
            }
            startSupportIntent.putExtra("BUNDLE_KEY_PASS_DETAILS", json);
            if (passDetailsObject2 != null && (response = passDetailsObject2.getResponse()) != null && (response2 = (PassDetailsResponse.Response) CollectionsKt___CollectionsKt.firstOrNull((List) response)) != null) {
                client = response2.getCity();
            }
            startSupportIntent.putExtra("SUPPORT_CATEGORY_CITY", client);
        } else {
            CommonFareDetails commonFareDetails = cancelFareBreakDownActivity.commonFareDetails;
            if ((commonFareDetails != null ? commonFareDetails.getRedBusData() : null) != null) {
                CommonFareDetails commonFareDetails2 = cancelFareBreakDownActivity.commonFareDetails;
                startSupportIntent.putExtra("TICKET_ID", (commonFareDetails2 == null || (redBusData2 = commonFareDetails2.getRedBusData()) == null) ? null : redBusData2.getTicketNum());
                CommonFareDetails commonFareDetails3 = cancelFareBreakDownActivity.commonFareDetails;
                if (commonFareDetails3 != null && (redBusData = commonFareDetails3.getRedBusData()) != null) {
                    client = redBusData.getTinNum();
                }
                startSupportIntent.putExtra("TIN_NO", client);
            } else {
                CommonFareDetails commonFareDetails4 = cancelFareBreakDownActivity.commonFareDetails;
                if ((commonFareDetails4 != null ? commonFareDetails4.getOndcData() : null) != null) {
                    CommonFareDetails commonFareDetails5 = cancelFareBreakDownActivity.commonFareDetails;
                    startSupportIntent.putExtra("SUPPORT_CATEGORY_CITY", (commonFareDetails5 == null || (ondcData3 = commonFareDetails5.getOndcData()) == null) ? null : ondcData3.getCity());
                    CommonFareDetails commonFareDetails6 = cancelFareBreakDownActivity.commonFareDetails;
                    startSupportIntent.putExtra("TICKET_ID", (commonFareDetails6 == null || (ondcData2 = commonFareDetails6.getOndcData()) == null) ? null : ondcData2.getTicket_no());
                    CommonFareDetails commonFareDetails7 = cancelFareBreakDownActivity.commonFareDetails;
                    if (commonFareDetails7 != null && (ondcData = commonFareDetails7.getOndcData()) != null) {
                        client = ondcData.getClient();
                    }
                    startSupportIntent.putExtra("CLIENT_TYPE", client);
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final PassDetailsResponse getPassDetailsObject() {
        String json;
        Object objFromJson;
        CommonFareDetails.PassDetails passDetails;
        CommonFareDetails commonFareDetails = this.commonFareDetails;
        if (commonFareDetails == null || (passDetails = commonFareDetails.getPassDetails()) == null) {
            json = null;
        } else {
            TypeToken<CommonFareDetails.PassDetails> typeToken = new TypeToken<CommonFareDetails.PassDetails>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CancelFareBreakDownActivity$getPassDetailsObject$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                json = HelperUtilKt.getGson().toJson(passDetails, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        }
        if (json != null) {
            TypeToken<PassDetailsResponse.Response> typeToken2 = new TypeToken<PassDetailsResponse.Response>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CancelFareBreakDownActivity$getPassDetailsObject$$inlined$returnObjectFromJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(json, typeToken2.getType());
            }
            PassDetailsResponse.Response response = (PassDetailsResponse.Response) objFromJson;
            if (response != null) {
                return new PassDetailsResponse(CollectionsKt__CollectionsJVMKt.listOf(response), Boolean.TRUE, null, null, 8, null);
            }
        }
        return null;
    }

    /* JADX INFO: compiled from: CancelFareBreakDownActivity.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final void onStart(Context context, Bundle bundle) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(bundle, "bundle");
            Intent intent = new Intent(context, (Class<?>) CancelFareBreakDownActivity.class);
            intent.putExtras(bundle);
            context.startActivity(intent);
        }
    }
}
