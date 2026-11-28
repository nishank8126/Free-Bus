package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Intent;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.StrikethroughSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.material.radiobutton.MaterialRadioButton;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.HashMap;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.NotImplementedError;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.CommonPaymentBottomSheetFragmentBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.uiRevamp.RedbusHandler;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity;
import org.transhelp.bykerr.uiRevamp.compose.screens.Screens;
import org.transhelp.bykerr.uiRevamp.helpers.DialogUtilsKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.models.PaymentDetails;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.paymentOption.PaymentOptions;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.BookingDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.PromoCouponActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.BookMetroTicketActivity;
import org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel;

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
/* JADX INFO: compiled from: CommonPaymentBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class CommonPaymentBottomSheetFragment extends Hilt_CommonPaymentBottomSheetFragment<CommonPaymentBottomSheetFragmentBinding, BaseActivity> {
    public ActivityResultLauncher couponActivityLauncher;
    public String couponCode;
    public boolean isWalletSelected;
    public PaymentDetails paymentDetails;
    public ActivityResultLauncher profileActivityLauncher;
    public final Lazy profileViewModel$delegate;
    public double walletBalance;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: CommonPaymentBottomSheetFragment.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Status.values().length];
            try {
                iArr[Status.SUCCESS.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Status.ERROR.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Status.LOADING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseBottomSheetDialog, androidx.fragment.app.DialogFragment
    public int getTheme() {
        return R.style.AppDialogTheme;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: CommonPaymentBottomSheetFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, CommonPaymentBottomSheetFragmentBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, CommonPaymentBottomSheetFragmentBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/CommonPaymentBottomSheetFragmentBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final CommonPaymentBottomSheetFragmentBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return CommonPaymentBottomSheetFragmentBinding.inflate(p0);
        }
    }

    public CommonPaymentBottomSheetFragment() {
        super(AnonymousClass1.INSTANCE, false);
        final Function0<Fragment> function0 = new Function0<Fragment>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Fragment invoke() {
                return this;
            }
        };
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.NONE, new Function0<ViewModelStoreOwner>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStoreOwner invoke() {
                return (ViewModelStoreOwner) function0.invoke();
            }
        });
        final Function0 function1 = null;
        this.profileViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(ProfileViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$special$$inlined$viewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$special$$inlined$viewModels$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function2 = function1;
                if (function2 != null && (creationExtras = (CreationExtras) function2.invoke()) != null) {
                    return creationExtras;
                }
                ViewModelStoreOwner viewModelStoreOwnerM3951viewModels$lambda1 = FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy);
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerM3951viewModels$lambda1 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerM3951viewModels$lambda1 : null;
                return hasDefaultViewModelProviderFactory != null ? hasDefaultViewModelProviderFactory.getDefaultViewModelCreationExtras() : CreationExtras.Empty.INSTANCE;
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$special$$inlined$viewModels$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                ViewModelProvider.Factory defaultViewModelProviderFactory;
                ViewModelStoreOwner viewModelStoreOwnerM3951viewModels$lambda1 = FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy);
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerM3951viewModels$lambda1 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerM3951viewModels$lambda1 : null;
                return (hasDefaultViewModelProviderFactory == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? this.getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
            }
        });
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CommonPaymentBottomSheetFragment.profileActivityLauncher$lambda$24(this.f$0, (ActivityResult) obj);
            }
        }));
        Intrinsics.checkNotNullExpressionValue(activityResultLauncherRegisterForActivityResult, "registerForActivityResult(...)");
        this.profileActivityLauncher = activityResultLauncherRegisterForActivityResult;
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult2 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CommonPaymentBottomSheetFragment.couponActivityLauncher$lambda$25(this.f$0, (ActivityResult) obj);
            }
        }));
        Intrinsics.checkNotNullExpressionValue(activityResultLauncherRegisterForActivityResult2, "registerForActivityResult(...)");
        this.couponActivityLauncher = activityResultLauncherRegisterForActivityResult2;
    }

    private final ProfileViewModel getProfileViewModel() {
        return (ProfileViewModel) this.profileViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }

    public final void setVisibility(boolean z, boolean z2, boolean z3, MaterialRadioButton materialRadioButton) {
        CommonPaymentBottomSheetFragmentBinding commonPaymentBottomSheetFragmentBinding = (CommonPaymentBottomSheetFragmentBinding) getBinding();
        if (!z2 && !z3) {
            dismissBottomSheet();
        }
        ConstraintLayout llUpi = commonPaymentBottomSheetFragmentBinding.llUpi;
        Intrinsics.checkNotNullExpressionValue(llUpi, "llUpi");
        llUpi.setVisibility(z2 ? 0 : 8);
        ConstraintLayout llWallet = commonPaymentBottomSheetFragmentBinding.llWallet;
        Intrinsics.checkNotNullExpressionValue(llWallet, "llWallet");
        llWallet.setVisibility(z3 ? 0 : 8);
        CardView cvCoupon = commonPaymentBottomSheetFragmentBinding.cvCoupon;
        Intrinsics.checkNotNullExpressionValue(cvCoupon, "cvCoupon");
        cvCoupon.setVisibility(z ? 0 : 8);
        View DottedView = commonPaymentBottomSheetFragmentBinding.DottedView;
        Intrinsics.checkNotNullExpressionValue(DottedView, "DottedView");
        DottedView.setVisibility(z2 && z3 ? 0 : 8);
        materialRadioButton.setChecked(true);
    }

    public final void updateData(PaymentDetails paymentDetails) {
        String string;
        String serviceName;
        Double carbonSaving;
        this.paymentDetails = paymentDetails;
        getTummocMoney();
        if (paymentDetails != null && (carbonSaving = paymentDetails.getCarbonSaving()) != null) {
            double dDoubleValue = carbonSaving.doubleValue();
            if (dDoubleValue > 0.0d) {
                View root = ((CommonPaymentBottomSheetFragmentBinding) getBinding()).layCarbonsaved.getRoot();
                Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                HelperUtilKt.show(root);
                ((CommonPaymentBottomSheetFragmentBinding) getBinding()).layCarbonsaved.ivAction.setImageResource(R.drawable.ic_info);
                ((CommonPaymentBottomSheetFragmentBinding) getBinding()).layCarbonsaved.ivAction.setRotation(BitmapDescriptorFactory.HUE_RED);
                ((CommonPaymentBottomSheetFragmentBinding) getBinding()).layCarbonsaved.tvMessage.setText(getString(R.string.wow_you_just_saving, HelperUtilKt.convertCarbonUnits(Double.valueOf(dDoubleValue), getBaseActivity())));
                ((CommonPaymentBottomSheetFragmentBinding) getBinding()).layCarbonsaved.ivAction.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda9
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        CommonPaymentBottomSheetFragment.updateData$lambda$2$lambda$1(this.f$0, view);
                    }
                });
            }
        }
        if (this.couponCode != null) {
            if (paymentDetails != null && (serviceName = paymentDetails.getServiceName()) != null && StringsKt__StringsJVMKt.equals(serviceName, "bmtc_pass", true)) {
                string = ((BaseActivity) getBaseActivity()).getString(R.string.get_cashback_off, paymentDetails.getCashbackAmount());
                Intrinsics.checkNotNull(string);
            } else {
                string = ((BaseActivity) getBaseActivity()).getString(R.string.enjoy_flat_off, paymentDetails != null ? paymentDetails.getDiscountAmount() : null);
                Intrinsics.checkNotNull(string);
            }
            String string2 = ((BaseActivity) getBaseActivity()).getString(R.string.code_applied, this.couponCode);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            setData(string2, string, true, R.drawable.ic_close_24px, true);
            return;
        }
        String string3 = ((BaseActivity) getBaseActivity()).getString(R.string.apply_promocode_coupon);
        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
        setData(string3, "", false, R.drawable.ic_right_arrow, false);
        this.couponCode = "";
    }

    public static final void updateData$lambda$2$lambda$1(CommonPaymentBottomSheetFragment commonPaymentBottomSheetFragment, View view) {
        DialogUtilsKt.showCarbonSavingExpDialog(commonPaymentBottomSheetFragment.getBaseActivity());
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:56:0x0171  */
    public final void setData(String str, String str2, boolean z, int i, boolean z2) {
        PaymentDetails paymentDetails;
        Object paymentAmount;
        PaymentDetails paymentDetails2;
        String serviceName;
        Double discountPaymentAmount;
        PaymentDetails paymentDetails3 = this.paymentDetails;
        if ((paymentDetails3 != null ? paymentDetails3.getCashbackAmount() : null) != null) {
            AppCompatTextView tvTotalFareWithoutDiscount = ((CommonPaymentBottomSheetFragmentBinding) getBinding()).tvTotalFareWithoutDiscount;
            Intrinsics.checkNotNullExpressionValue(tvTotalFareWithoutDiscount, "tvTotalFareWithoutDiscount");
            HelperUtilKt.hide(tvTotalFareWithoutDiscount);
            paymentDetails = this.paymentDetails;
            if (paymentDetails != null) {
                paymentAmount = paymentDetails.getPaymentAmount();
            } else {
                paymentAmount = null;
            }
        } else {
            PaymentDetails paymentDetails4 = this.paymentDetails;
            if ((paymentDetails4 != null ? paymentDetails4.getDiscountPaymentAmount() : null) != null) {
                AppCompatTextView tvTotalFareWithoutDiscount2 = ((CommonPaymentBottomSheetFragmentBinding) getBinding()).tvTotalFareWithoutDiscount;
                Intrinsics.checkNotNullExpressionValue(tvTotalFareWithoutDiscount2, "tvTotalFareWithoutDiscount");
                HelperUtilKt.show(tvTotalFareWithoutDiscount2);
                AppCompatTextView appCompatTextView = ((CommonPaymentBottomSheetFragmentBinding) getBinding()).tvTotalFareWithoutDiscount;
                String string = ((BaseActivity) getBaseActivity()).getResources().getString(R.string.str_rupee);
                PaymentDetails paymentDetails5 = this.paymentDetails;
                SpannableString spannableString = new SpannableString(string + " " + (paymentDetails5 != null ? paymentDetails5.getPaymentAmount() : null));
                StrikethroughSpan strikethroughSpan = new StrikethroughSpan();
                PaymentDetails paymentDetails6 = this.paymentDetails;
                spannableString.setSpan(strikethroughSpan, 0, String.valueOf(paymentDetails6 != null ? paymentDetails6.getPaymentAmount() : null).length() + 2, 18);
                appCompatTextView.setText(spannableString);
                PaymentDetails paymentDetails7 = this.paymentDetails;
                if (paymentDetails7 == null || (discountPaymentAmount = paymentDetails7.getDiscountPaymentAmount()) == null || (paymentAmount = HelperUtilKt.twoDigit(discountPaymentAmount.doubleValue())) == null) {
                    paymentAmount = Double.valueOf(0.0d);
                }
            } else {
                AppCompatTextView tvTotalFareWithoutDiscount3 = ((CommonPaymentBottomSheetFragmentBinding) getBinding()).tvTotalFareWithoutDiscount;
                Intrinsics.checkNotNullExpressionValue(tvTotalFareWithoutDiscount3, "tvTotalFareWithoutDiscount");
                HelperUtilKt.hide(tvTotalFareWithoutDiscount3);
                paymentDetails = this.paymentDetails;
                if (paymentDetails != null) {
                    paymentAmount = paymentDetails.getPaymentAmount();
                } else {
                    paymentAmount = null;
                }
            }
        }
        ((CommonPaymentBottomSheetFragmentBinding) getBinding()).tvTotalFare.setText(((BaseActivity) getBaseActivity()).getResources().getString(R.string.str_rupee) + " " + paymentAmount);
        ((CommonPaymentBottomSheetFragmentBinding) getBinding()).tvCoupon.setText(str);
        ((CommonPaymentBottomSheetFragmentBinding) getBinding()).tvCouponMsg.setText(str2);
        AppCompatTextView tvCouponMsg = ((CommonPaymentBottomSheetFragmentBinding) getBinding()).tvCouponMsg;
        Intrinsics.checkNotNullExpressionValue(tvCouponMsg, "tvCouponMsg");
        tvCouponMsg.setVisibility(z ? 0 : 8);
        String str3 = this.couponCode;
        if (str3 == null || str3.length() == 0 || (paymentDetails2 = this.paymentDetails) == null || (serviceName = paymentDetails2.getServiceName()) == null || !StringsKt__StringsJVMKt.equals(serviceName, "bmtc_pass", true)) {
            AppCompatTextView tvCashback = ((CommonPaymentBottomSheetFragmentBinding) getBinding()).tvCashback;
            Intrinsics.checkNotNullExpressionValue(tvCashback, "tvCashback");
            tvCashback.setVisibility(8);
        } else {
            PaymentDetails paymentDetails8 = this.paymentDetails;
            if ((paymentDetails8 != null ? paymentDetails8.getCashbackAmount() : null) != null) {
                AppCompatTextView tvCashback2 = ((CommonPaymentBottomSheetFragmentBinding) getBinding()).tvCashback;
                Intrinsics.checkNotNullExpressionValue(tvCashback2, "tvCashback");
                tvCashback2.setVisibility(0);
                AppCompatTextView appCompatTextView2 = ((CommonPaymentBottomSheetFragmentBinding) getBinding()).tvCashback;
                BaseActivity baseActivity = (BaseActivity) getBaseActivity();
                PaymentDetails paymentDetails9 = this.paymentDetails;
                appCompatTextView2.setText(baseActivity.getString(R.string.you_saved_on_this_pass, paymentDetails9 != null ? paymentDetails9.getCashbackAmount() : null));
            } else {
                AppCompatTextView tvCashback3 = ((CommonPaymentBottomSheetFragmentBinding) getBinding()).tvCashback;
                Intrinsics.checkNotNullExpressionValue(tvCashback3, "tvCashback");
                tvCashback3.setVisibility(8);
            }
        }
        ((CommonPaymentBottomSheetFragmentBinding) getBinding()).imgCouponAction.setImageResource(i);
        if (z2) {
            ((CommonPaymentBottomSheetFragmentBinding) getBinding()).imgCouponAction.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda11
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    CommonPaymentBottomSheetFragment.setData$lambda$5(this.f$0, view);
                }
            });
        } else {
            ((CommonPaymentBottomSheetFragmentBinding) getBinding()).imgCouponAction.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda12
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    CommonPaymentBottomSheetFragment.setData$lambda$6(this.f$0, view);
                }
            });
        }
    }

    public static final void setData$lambda$5(CommonPaymentBottomSheetFragment commonPaymentBottomSheetFragment, View view) {
        PaymentDetails paymentDetails = commonPaymentBottomSheetFragment.paymentDetails;
        if (paymentDetails != null) {
            paymentDetails.setDiscountAmount(null);
        }
        PaymentDetails paymentDetails2 = commonPaymentBottomSheetFragment.paymentDetails;
        if (paymentDetails2 != null) {
            paymentDetails2.setDiscountPaymentAmount(null);
        }
        PaymentDetails paymentDetails3 = commonPaymentBottomSheetFragment.paymentDetails;
        if (paymentDetails3 != null) {
            paymentDetails3.setCashbackAmount(null);
        }
        commonPaymentBottomSheetFragment.couponCode = "";
        String string = ((BaseActivity) commonPaymentBottomSheetFragment.getBaseActivity()).getString(R.string.apply_promocode_coupon);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        commonPaymentBottomSheetFragment.setData(string, "", false, R.drawable.ic_right_arrow, false);
        commonPaymentBottomSheetFragment.getTummocMoney();
    }

    public static final void setData$lambda$6(CommonPaymentBottomSheetFragment commonPaymentBottomSheetFragment, View view) {
        ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).clCoupon.performClick();
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        PaymentDetails paymentDetails;
        String client;
        String string;
        Object objFromJson;
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        if (getArguments() == null) {
            HelperUtilKt.showToast(getBaseActivity(), ((BaseActivity) getBaseActivity()).getString(R.string.str_something_went_wrong));
            dismiss();
            return;
        }
        try {
            Bundle arguments = getArguments();
            if (arguments == null || (string = arguments.getString("PAYMENT_DETAIL")) == null) {
                paymentDetails = null;
            } else {
                TypeToken<PaymentDetails> typeToken = new TypeToken<PaymentDetails>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$onViewCreated$$inlined$returnObjectFromJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
                }
                paymentDetails = (PaymentDetails) objFromJson;
            }
            this.paymentDetails = paymentDetails;
            updateData(paymentDetails);
            PaymentDetails paymentDetails2 = this.paymentDetails;
            if ((paymentDetails2 != null ? paymentDetails2.getClient() : null) == null) {
                dismissBottomSheet();
            } else {
                PaymentDetails paymentDetails3 = this.paymentDetails;
                if (paymentDetails3 != null && (client = paymentDetails3.getClient()) != null) {
                    getProfileViewModel().getPaymentOptions(client).observe(getBaseActivity(), new CommonPaymentBottomSheetFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return CommonPaymentBottomSheetFragment.onViewCreated$lambda$8$lambda$7(this.f$0, (Resource) obj);
                        }
                    }));
                }
            }
            ((CommonPaymentBottomSheetFragmentBinding) getBinding()).clCoupon.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    CommonPaymentBottomSheetFragment.onViewCreated$lambda$10(this.f$0, view2);
                }
            });
            getTummocMoney();
            ((CommonPaymentBottomSheetFragmentBinding) getBinding()).cbWallet.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    CommonPaymentBottomSheetFragment.onViewCreated$lambda$13(this.f$0, view2);
                }
            });
            ((CommonPaymentBottomSheetFragmentBinding) getBinding()).cbUpi.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    CommonPaymentBottomSheetFragment.onViewCreated$lambda$16(this.f$0, view2);
                }
            });
            ((CommonPaymentBottomSheetFragmentBinding) getBinding()).btnMakePayment.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    CommonPaymentBottomSheetFragment.onViewCreated$lambda$19(this.f$0, view2);
                }
            });
            ((CommonPaymentBottomSheetFragmentBinding) getBinding()).ivClose.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    this.f$0.dismiss();
                }
            });
        } catch (Exception unused) {
            HelperUtilKt.showToast(getBaseActivity(), ((BaseActivity) getBaseActivity()).getString(R.string.str_something_went_wrong));
            dismiss();
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x015a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0160  */
    /* JADX WARN: Code duplicated, block: B:49:0x0195  */
    public static final Unit onViewCreated$lambda$8$lambda$7(CommonPaymentBottomSheetFragment commonPaymentBottomSheetFragment, Resource resource) {
        String string;
        String string2;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            BaseActivity baseActivity = (BaseActivity) commonPaymentBottomSheetFragment.getBaseActivity();
            LayoutProgressBasicBinding containerProgressBar = ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            baseActivity.hideProgress(containerProgressBar);
            PaymentOptions paymentOptions = (PaymentOptions) resource.getData();
            if (HelperUtilKt.isTrue(paymentOptions != null ? Boolean.valueOf(paymentOptions.getStatus()) : null)) {
                ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).btnMakePayment.setEnabled(true);
                PaymentOptions paymentOptions2 = (PaymentOptions) resource.getData();
                PaymentOptions.PaymentOptionsItem response = paymentOptions2 != null ? paymentOptions2.getResponse() : null;
                if (response == null) {
                    FragmentActivity baseActivity2 = commonPaymentBottomSheetFragment.getBaseActivity();
                    PaymentOptions paymentOptions3 = (PaymentOptions) resource.getData();
                    if (paymentOptions3 == null || (string2 = paymentOptions3.getMessage()) == null) {
                        string2 = ((BaseActivity) commonPaymentBottomSheetFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                    }
                    HelperUtilKt.showToast(baseActivity2, string2);
                    commonPaymentBottomSheetFragment.dismissBottomSheet();
                    return Unit.INSTANCE;
                }
                if (response.getPass_payment_option() != null) {
                    PaymentDetails paymentDetails = commonPaymentBottomSheetFragment.paymentDetails;
                    if (paymentDetails != null ? Intrinsics.areEqual(paymentDetails.isPass(), Boolean.TRUE) : false) {
                        Boolean boolIsCouponPromoEnable = response.getPass_payment_option().isCouponPromoEnable();
                        Boolean bool = Boolean.TRUE;
                        boolean zAreEqual = Intrinsics.areEqual(boolIsCouponPromoEnable, bool);
                        boolean zAreEqual2 = Intrinsics.areEqual(response.getPass_payment_option().isUpiVisible(), bool);
                        boolean zAreEqual3 = Intrinsics.areEqual(response.getPass_payment_option().isWalletVisible(), bool);
                        MaterialRadioButton cbUpi = ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).cbUpi;
                        Intrinsics.checkNotNullExpressionValue(cbUpi, "cbUpi");
                        commonPaymentBottomSheetFragment.setVisibility(zAreEqual, zAreEqual2, zAreEqual3, cbUpi);
                    } else if (response.getTicket_payment_option() != null) {
                        Boolean boolIsCouponPromoEnable2 = response.getTicket_payment_option().isCouponPromoEnable();
                        Boolean bool2 = Boolean.TRUE;
                        boolean zAreEqual4 = Intrinsics.areEqual(boolIsCouponPromoEnable2, bool2);
                        boolean zAreEqual5 = Intrinsics.areEqual(response.getTicket_payment_option().isUpiVisible(), bool2);
                        boolean zAreEqual6 = Intrinsics.areEqual(response.getTicket_payment_option().isWalletVisible(), bool2);
                        MaterialRadioButton cbUpi2 = ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).cbUpi;
                        Intrinsics.checkNotNullExpressionValue(cbUpi2, "cbUpi");
                        commonPaymentBottomSheetFragment.setVisibility(zAreEqual4, zAreEqual5, zAreEqual6, cbUpi2);
                    } else {
                        MaterialRadioButton cbUpi3 = ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).cbUpi;
                        Intrinsics.checkNotNullExpressionValue(cbUpi3, "cbUpi");
                        commonPaymentBottomSheetFragment.setVisibility(false, true, false, cbUpi3);
                    }
                } else if (response.getTicket_payment_option() != null) {
                    Boolean boolIsCouponPromoEnable3 = response.getTicket_payment_option().isCouponPromoEnable();
                    Boolean bool3 = Boolean.TRUE;
                    boolean zAreEqual7 = Intrinsics.areEqual(boolIsCouponPromoEnable3, bool3);
                    boolean zAreEqual8 = Intrinsics.areEqual(response.getTicket_payment_option().isUpiVisible(), bool3);
                    boolean zAreEqual9 = Intrinsics.areEqual(response.getTicket_payment_option().isWalletVisible(), bool3);
                    MaterialRadioButton cbUpi4 = ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).cbUpi;
                    Intrinsics.checkNotNullExpressionValue(cbUpi4, "cbUpi");
                    commonPaymentBottomSheetFragment.setVisibility(zAreEqual7, zAreEqual8, zAreEqual9, cbUpi4);
                } else {
                    MaterialRadioButton cbUpi5 = ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).cbUpi;
                    Intrinsics.checkNotNullExpressionValue(cbUpi5, "cbUpi");
                    commonPaymentBottomSheetFragment.setVisibility(false, true, false, cbUpi5);
                }
            } else {
                FragmentActivity baseActivity3 = commonPaymentBottomSheetFragment.getBaseActivity();
                PaymentOptions paymentOptions4 = (PaymentOptions) resource.getData();
                if (paymentOptions4 == null || (string = paymentOptions4.getMessage()) == null) {
                    string = ((BaseActivity) commonPaymentBottomSheetFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                }
                HelperUtilKt.showToast(baseActivity3, string);
                commonPaymentBottomSheetFragment.dismissBottomSheet();
            }
        } else if (i == 2) {
            BaseActivity baseActivity4 = (BaseActivity) commonPaymentBottomSheetFragment.getBaseActivity();
            LayoutProgressBasicBinding containerProgressBar2 = ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            baseActivity4.hideProgress(containerProgressBar2);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) commonPaymentBottomSheetFragment.getBaseActivity(), true, null, 2, null);
                commonPaymentBottomSheetFragment.dismiss();
            } else {
                FragmentActivity baseActivity5 = commonPaymentBottomSheetFragment.getBaseActivity();
                String message = resource.getMessage();
                if (message == null) {
                    message = ((BaseActivity) commonPaymentBottomSheetFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                }
                HelperUtilKt.showToast(baseActivity5, message);
                commonPaymentBottomSheetFragment.dismissBottomSheet();
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            BaseActivity baseActivity6 = (BaseActivity) commonPaymentBottomSheetFragment.getBaseActivity();
            LayoutProgressBasicBinding containerProgressBar3 = ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            String string3 = ((BaseActivity) commonPaymentBottomSheetFragment.getBaseActivity()).getString(R.string.please_wait);
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            BaseActivity.showProgress$default(baseActivity6, containerProgressBar3, string3, false, 4, null);
        }
        return Unit.INSTANCE;
    }

    public static final void onViewCreated$lambda$10(CommonPaymentBottomSheetFragment commonPaymentBottomSheetFragment, View view) {
        String json;
        ActivityResultLauncher activityResultLauncher = commonPaymentBottomSheetFragment.couponActivityLauncher;
        Intent intent = new Intent(commonPaymentBottomSheetFragment.getBaseActivity(), (Class<?>) PromoCouponActivity.class);
        PaymentDetails paymentDetails = commonPaymentBottomSheetFragment.paymentDetails;
        if (paymentDetails != null) {
            TypeToken<PaymentDetails> typeToken = new TypeToken<PaymentDetails>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$onViewCreated$lambda$10$lambda$9$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                json = HelperUtilKt.getGson().toJson(paymentDetails, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        } else {
            json = null;
        }
        intent.putExtra("PAYMENT_DETAIL", json);
        activityResultLauncher.launch(intent);
    }

    public static final void onViewCreated$lambda$13(CommonPaymentBottomSheetFragment commonPaymentBottomSheetFragment, View view) {
        PaymentDetails paymentDetails = commonPaymentBottomSheetFragment.paymentDetails;
        if (HelperUtilKt.isEqualExt(paymentDetails != null ? paymentDetails.getClient() : null, "redbus")) {
            RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
            redbusHandler.setSelectedPaymentMode(RedbusHandler.SelectedPaymentRedbus.tummocMoney);
            BaseActivity baseActivity = (BaseActivity) commonPaymentBottomSheetFragment.getBaseActivity();
            HashMap map = new HashMap();
            String sourceName = redbusHandler.getSourceName();
            if (sourceName == null) {
                sourceName = "NA";
            }
            map.put("source", sourceName);
            String destinationName = redbusHandler.getDestinationName();
            map.put("destination", destinationName != null ? destinationName : "NA");
            map.put("payment_mode", "tummocMoney");
            HelperUtilKt.recordWebEngageEvent(baseActivity, "Outstation Bus - Payment Mode Changed", map, 1000L);
        }
        MaterialRadioButton cbWallet = ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).cbWallet;
        Intrinsics.checkNotNullExpressionValue(cbWallet, "cbWallet");
        MaterialRadioButton cbUpi = ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).cbUpi;
        Intrinsics.checkNotNullExpressionValue(cbUpi, "cbUpi");
        commonPaymentBottomSheetFragment.setPaymentSelectedOption(cbWallet, cbUpi);
        commonPaymentBottomSheetFragment.isWalletSelected = true;
        commonPaymentBottomSheetFragment.updateTextOnPaymentButton();
    }

    public static final void onViewCreated$lambda$16(CommonPaymentBottomSheetFragment commonPaymentBottomSheetFragment, View view) {
        PaymentDetails paymentDetails = commonPaymentBottomSheetFragment.paymentDetails;
        if (HelperUtilKt.isEqualExt(paymentDetails != null ? paymentDetails.getClient() : null, "redbus")) {
            RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
            redbusHandler.setSelectedPaymentMode(RedbusHandler.SelectedPaymentRedbus.razorpay);
            BaseActivity baseActivity = (BaseActivity) commonPaymentBottomSheetFragment.getBaseActivity();
            HashMap map = new HashMap();
            String sourceName = redbusHandler.getSourceName();
            if (sourceName == null) {
                sourceName = "NA";
            }
            map.put("source", sourceName);
            String destinationName = redbusHandler.getDestinationName();
            map.put("destination", destinationName != null ? destinationName : "NA");
            map.put("payment_mode", "razorpay");
            HelperUtilKt.recordWebEngageEvent(baseActivity, "Outstation Bus - Payment Mode Changed", map, 1000L);
        }
        MaterialRadioButton cbUpi = ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).cbUpi;
        Intrinsics.checkNotNullExpressionValue(cbUpi, "cbUpi");
        MaterialRadioButton cbWallet = ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).cbWallet;
        Intrinsics.checkNotNullExpressionValue(cbWallet, "cbWallet");
        commonPaymentBottomSheetFragment.setPaymentSelectedOption(cbUpi, cbWallet);
        commonPaymentBottomSheetFragment.isWalletSelected = false;
        commonPaymentBottomSheetFragment.updateTextOnPaymentButton();
    }

    public static final void onViewCreated$lambda$19(CommonPaymentBottomSheetFragment commonPaymentBottomSheetFragment, View view) {
        if (!commonPaymentBottomSheetFragment.isWalletSelected) {
            commonPaymentBottomSheetFragment.makePayment();
            return;
        }
        if (commonPaymentBottomSheetFragment.walletBalance < commonPaymentBottomSheetFragment.getRequiredAmount()) {
            Intent intent = new Intent(commonPaymentBottomSheetFragment.getContext(), (Class<?>) BaseComposeActivity.class);
            Bundle bundle = new Bundle();
            PaymentDetails paymentDetails = commonPaymentBottomSheetFragment.paymentDetails;
            bundle.putString("vendor_name", paymentDetails != null ? paymentDetails.getClient() : null);
            PaymentDetails paymentDetails2 = commonPaymentBottomSheetFragment.paymentDetails;
            bundle.putString("product_category", paymentDetails2 != null ? paymentDetails2.getProductCategory() : null);
            intent.putExtras(bundle);
            intent.putExtra("ScreenName", Screens.AddMoneyScreen.INSTANCE);
            commonPaymentBottomSheetFragment.profileActivityLauncher.launch(intent);
            return;
        }
        commonPaymentBottomSheetFragment.makePayment();
    }

    public final void dismissBottomSheet() {
        HelperUtilKt.showToast(this, ((BaseActivity) getBaseActivity()).getResources().getString(R.string.str_something_went_wrong));
        dismiss();
    }

    public static final Unit makePayment$lambda$22(CommonPaymentBottomSheetFragment commonPaymentBottomSheetFragment) {
        HelperUtilKt.showNoInternetDialog(commonPaymentBottomSheetFragment.getBaseActivity());
        return Unit.INSTANCE;
    }

    public final void makePayment() {
        FragmentActivity baseActivity = getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CommonPaymentBottomSheetFragment.makePayment$lambda$22(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(baseActivity)) {
            doPayment();
        } else {
            function0.invoke();
        }
    }

    public final void doPayment() {
        BaseActivity baseActivity = (BaseActivity) getBaseActivity();
        String json = null;
        if (baseActivity instanceof BookMetroTicketActivity) {
            FragmentActivity baseActivity2 = getBaseActivity();
            BookMetroTicketActivity bookMetroTicketActivity = (BookMetroTicketActivity) (baseActivity2 instanceof BookMetroTicketActivity ? baseActivity2 : null);
            if (bookMetroTicketActivity != null) {
                bookMetroTicketActivity.makePayment(this.isWalletSelected, this.couponCode);
            }
        } else if (baseActivity instanceof BookBusTicketActivity) {
            FragmentManager supportFragmentManager = ((BaseActivity) getBaseActivity()).getSupportFragmentManager();
            Bundle bundle = new Bundle();
            bundle.putBoolean("payment_type", this.isWalletSelected);
            PaymentDetails paymentDetails = this.paymentDetails;
            if (paymentDetails != null) {
                TypeToken<PaymentDetails> typeToken = new TypeToken<PaymentDetails>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$doPayment$lambda$23$$inlined$returnJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    json = HelperUtilKt.getGson().toJson(paymentDetails, typeToken.getType());
                }
                Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
            }
            bundle.putString("PAYMENT_DETAIL", json);
            bundle.putString("promo_code", this.couponCode);
            Unit unit = Unit.INSTANCE;
            supportFragmentManager.setFragmentResult("back_to_ticket", bundle);
            dismiss();
        } else if (baseActivity instanceof PassPreviewPaymentActivity) {
            FragmentActivity baseActivity3 = getBaseActivity();
            if (!(baseActivity3 instanceof PassPreviewPaymentActivity)) {
                baseActivity3 = null;
            }
            PassPreviewPaymentActivity passPreviewPaymentActivity = (PassPreviewPaymentActivity) baseActivity3;
            if (passPreviewPaymentActivity != null) {
                boolean z = this.isWalletSelected;
                String str = this.couponCode;
                PaymentDetails paymentDetails2 = this.paymentDetails;
                passPreviewPaymentActivity.makePayment(z, str, HelperUtilKt.orZero(paymentDetails2 != null ? paymentDetails2.getDiscountAmount() : null));
            }
        } else if (baseActivity instanceof BookingDetailsActivity) {
            FragmentActivity baseActivity4 = getBaseActivity();
            if (!(baseActivity4 instanceof BookingDetailsActivity)) {
                baseActivity4 = null;
            }
            BookingDetailsActivity bookingDetailsActivity = (BookingDetailsActivity) baseActivity4;
            if (bookingDetailsActivity != null) {
                String str2 = this.couponCode;
                PaymentDetails paymentDetails3 = this.paymentDetails;
                bookingDetailsActivity.startPayment(str2, paymentDetails3 != null ? paymentDetails3.getDiscountPaymentAmount() : null, this.isWalletSelected ? RedbusHandler.SelectedPaymentRedbus.tummocMoney : RedbusHandler.SelectedPaymentRedbus.razorpay);
            }
        }
        dismiss();
    }

    public static final Unit profileActivityLauncher$lambda$24(CommonPaymentBottomSheetFragment commonPaymentBottomSheetFragment, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        commonPaymentBottomSheetFragment.getTummocMoney();
        return Unit.INSTANCE;
    }

    public static final Unit couponActivityLauncher$lambda$25(CommonPaymentBottomSheetFragment commonPaymentBottomSheetFragment, ActivityResult it) {
        PaymentDetails paymentDetails;
        String stringExtra;
        Object objFromJson;
        Intrinsics.checkNotNullParameter(it, "it");
        if (it.getResultCode() == -1) {
            Intent data = it.getData();
            if (data == null || (stringExtra = data.getStringExtra("PAYMENT_DETAIL")) == null) {
                paymentDetails = null;
            } else {
                TypeToken<PaymentDetails> typeToken = new TypeToken<PaymentDetails>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$couponActivityLauncher$lambda$25$$inlined$returnObjectFromJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson = HelperUtilKt.getGson().fromJson(stringExtra, typeToken.getType());
                }
                paymentDetails = (PaymentDetails) objFromJson;
            }
            commonPaymentBottomSheetFragment.paymentDetails = paymentDetails;
            commonPaymentBottomSheetFragment.couponCode = paymentDetails != null ? paymentDetails.getCouponCode() : null;
            commonPaymentBottomSheetFragment.updateData(commonPaymentBottomSheetFragment.paymentDetails);
        }
        return Unit.INSTANCE;
    }

    public final void updateTextOnPaymentButton() {
        if (this.isWalletSelected) {
            ((CommonPaymentBottomSheetFragmentBinding) getBinding()).btnMakePayment.setText(getRequiredAmount() > this.walletBalance ? ((BaseActivity) getBaseActivity()).getResources().getString(R.string.add_money_proceed) : ((BaseActivity) getBaseActivity()).getString(R.string.make_payment));
        } else {
            ((CommonPaymentBottomSheetFragmentBinding) getBinding()).btnMakePayment.setText(((BaseActivity) getBaseActivity()).getResources().getString(R.string.make_payment));
        }
    }

    public final double getRequiredAmount() {
        Double paymentAmount;
        Double discountPaymentAmount;
        PaymentDetails paymentDetails = this.paymentDetails;
        if ((paymentDetails != null ? paymentDetails.getDiscountPaymentAmount() : null) != null) {
            PaymentDetails paymentDetails2 = this.paymentDetails;
            if (paymentDetails2 == null || (discountPaymentAmount = paymentDetails2.getDiscountPaymentAmount()) == null) {
                return 0.0d;
            }
            return discountPaymentAmount.doubleValue();
        }
        PaymentDetails paymentDetails3 = this.paymentDetails;
        if (paymentDetails3 == null || (paymentAmount = paymentDetails3.getPaymentAmount()) == null) {
            return 0.0d;
        }
        return paymentAmount.doubleValue();
    }

    private final void getTummocMoney() {
        getProfileViewModel().getProfile().observe(this, new CommonPaymentBottomSheetFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CommonPaymentBottomSheetFragment.getTummocMoney$lambda$27(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getTummocMoney$lambda$27(CommonPaymentBottomSheetFragment commonPaymentBottomSheetFragment, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            ProfileObj profileObj = (ProfileObj) resource.getData();
            if ((profileObj != null ? profileObj.getResponse() : null) != null) {
                ProfileResponse response = ((ProfileObj) resource.getData()).getResponse();
                if (HelperUtilKt.isEqualExt(response.getCurrent_profile(), "Personal")) {
                    ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).imgProfileType.setImageResource(R.drawable.personal_account_without_background);
                    ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).tvProfileInfo.setText(((BaseActivity) commonPaymentBottomSheetFragment.getBaseActivity()).getResources().getString(R.string.this_booking_is_for_personal_commute));
                } else {
                    ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).imgProfileType.setImageResource(R.drawable.business_account_without_background);
                    ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).tvProfileInfo.setText(((BaseActivity) commonPaymentBottomSheetFragment.getBaseActivity()).getResources().getString(R.string.this_booking_is_for_business_commute));
                }
                LinearLayout llProfileInfo = ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).llProfileInfo;
                Intrinsics.checkNotNullExpressionValue(llProfileInfo, "llProfileInfo");
                HelperUtilKt.show(llProfileInfo);
                Double tummoc_money = response.getTummoc_money();
                commonPaymentBottomSheetFragment.walletBalance = tummoc_money != null ? tummoc_money.doubleValue() : 0.0d;
                ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).tvBalance.setText(commonPaymentBottomSheetFragment.getString(R.string.str_rupee) + " " + commonPaymentBottomSheetFragment.walletBalance);
                AppCompatTextView tvInsufBal = ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).tvInsufBal;
                Intrinsics.checkNotNullExpressionValue(tvInsufBal, "tvInsufBal");
                tvInsufBal.setVisibility(commonPaymentBottomSheetFragment.getRequiredAmount() > commonPaymentBottomSheetFragment.walletBalance ? 0 : 8);
                commonPaymentBottomSheetFragment.updateTextOnPaymentButton();
            } else {
                LinearLayout llProfileInfo2 = ((CommonPaymentBottomSheetFragmentBinding) commonPaymentBottomSheetFragment.getBinding()).llProfileInfo;
                Intrinsics.checkNotNullExpressionValue(llProfileInfo2, "llProfileInfo");
                HelperUtilKt.hide(llProfileInfo2);
            }
        } else {
            if (i == 2) {
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) commonPaymentBottomSheetFragment.getBaseActivity(), true, null, 2, null);
                } else {
                    HelperUtilKt.showToast(commonPaymentBottomSheetFragment, ((BaseActivity) commonPaymentBottomSheetFragment.getBaseActivity()).getResources().getString(R.string.str_something_went_wrong));
                }
                commonPaymentBottomSheetFragment.dismiss();
                return Unit.INSTANCE;
            }
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
        }
        return Unit.INSTANCE;
    }

    public final void setPaymentSelectedOption(MaterialRadioButton materialRadioButton, MaterialRadioButton materialRadioButton2) {
        materialRadioButton.setChecked(true);
        materialRadioButton2.setChecked(false);
    }

    /* JADX INFO: compiled from: CommonPaymentBottomSheetFragment.kt */
    @Metadata
    @SourceDebugExtension
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final CommonPaymentBottomSheetFragment newInstance(PaymentDetails payDetails) {
            String json;
            Intrinsics.checkNotNullParameter(payDetails, "payDetails");
            CommonPaymentBottomSheetFragment commonPaymentBottomSheetFragment = new CommonPaymentBottomSheetFragment();
            Bundle bundle = new Bundle();
            TypeToken<PaymentDetails> typeToken = new TypeToken<PaymentDetails>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment$Companion$newInstance$lambda$1$lambda$0$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                json = HelperUtilKt.getGson().toJson(payDetails, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
            bundle.putString("PAYMENT_DETAIL", json);
            commonPaymentBottomSheetFragment.setArguments(bundle);
            return commonPaymentBottomSheetFragment;
        }
    }
}
