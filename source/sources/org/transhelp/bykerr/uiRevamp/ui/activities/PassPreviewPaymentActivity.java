package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.CompoundButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.viewbinding.ViewBinding;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.load.DataSource;
import com.bumptech.glide.load.engine.GlideException;
import com.bumptech.glide.request.RequestListener;
import com.bumptech.glide.request.target.Target;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.material.snackbar.Snackbar;
import com.razorpay.Checkout;
import com.razorpay.PaymentData;
import com.razorpay.PaymentResultWithDataListener;
import io.branch.referral.util.BRANCH_STANDARD_EVENT;
import io.branch.referral.util.BranchEvent;
import java.util.HashMap;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityPassPreviewPaymentBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.databinding.LayoutToolbarBinding;
import org.transhelp.bykerr.databinding.PopupPassFareBreakupBinding;
import org.transhelp.bykerr.uiRevamp.TummocApplication;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.PaymentDetails;
import org.transhelp.bykerr.uiRevamp.models.bookPass.request.BookPassRequest;
import org.transhelp.bykerr.uiRevamp.models.bookPass.response.BookPassResponse;
import org.transhelp.bykerr.uiRevamp.models.checkPayment.CheckPaymentRequest;
import org.transhelp.bykerr.uiRevamp.models.checkPayment.CheckPaymentResponse;
import org.transhelp.bykerr.uiRevamp.models.passDetails.request.PassDetailsRequest;
import org.transhelp.bykerr.uiRevamp.models.passDetails.response.PassDetailsResponse;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderRequest;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;
import org.transhelp.bykerr.uiRevamp.models.updatePayment.UpdatePaymentRequest;
import org.transhelp.bykerr.uiRevamp.models.updatePayment.UpdatePaymentResponse;
import org.transhelp.bykerr.uiRevamp.razorpay.CommonRazorPayModel;
import org.transhelp.bykerr.uiRevamp.razorpay.RazorPayPaymentPage;
import org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog;
import org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel;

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
/* JADX INFO: compiled from: PassPreviewPaymentActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class PassPreviewPaymentActivity extends BaseActivity implements PaymentResultWithDataListener, LoadDataListener {
    public static final int $stable = 8;
    public ActivityPassPreviewPaymentBinding binding;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public HashMap cleverTapObject;
    public String orderID = "";
    public PassDetailsResponse passDetailObj;
    public final Lazy passesViewModel$delegate;

    /* JADX INFO: compiled from: PassPreviewPaymentActivity.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Status.values().length];
            try {
                iArr[Status.LOADING.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Status.SUCCESS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Status.ERROR.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public PassPreviewPaymentActivity() {
        final Function0 function0 = null;
        this.passesViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(PassesViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$special$$inlined$viewModels$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? this.getDefaultViewModelCreationExtras() : creationExtras;
            }
        });
    }

    private final PassesViewModel getPassesViewModel() {
        return (PassesViewModel) this.passesViewModel$delegate.getValue();
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.PASS_PASS_PREVIEW_PAGE.getPageName());
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBindingInflate = ActivityPassPreviewPaymentBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityPassPreviewPaymentBindingInflate, "inflate(...)");
        this.binding = activityPassPreviewPaymentBindingInflate;
        ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding = null;
        if (activityPassPreviewPaymentBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPreviewPaymentBindingInflate = null;
        }
        setContentView(activityPassPreviewPaymentBindingInflate.getRoot());
        try {
            Checkout.preload(this);
        } catch (Exception e) {
            HelperUtilKt.logit(e.getLocalizedMessage());
        }
        ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding2 = this.binding;
        if (activityPassPreviewPaymentBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPreviewPaymentBinding2 = null;
        }
        LayoutToolbarBinding layoutToolBar = activityPassPreviewPaymentBinding2.layoutToolBar;
        Intrinsics.checkNotNullExpressionValue(layoutToolBar, "layoutToolBar");
        String string = getString(R.string.pass_preview);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        setupToolBar(layoutToolBar, string, false);
        this.broadcastReceiverObserver = new CustomBroadcastReceiverObserver(this);
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.addObserver(customBroadcastReceiverObserver);
        HelperUtilKt.getBusClientLogoAsString(this, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassPreviewPaymentActivity.onCreate$lambda$0(this.f$0, (String) obj);
            }
        });
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver2 = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver2 = null;
        }
        customBroadcastReceiverObserver2.getMutableLoginData().observe(this, new PassPreviewPaymentActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassPreviewPaymentActivity.onCreate$lambda$1(this.f$0, (Boolean) obj);
            }
        }));
        fetchPassData();
        ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding3 = this.binding;
        if (activityPassPreviewPaymentBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPreviewPaymentBinding3 = null;
        }
        activityPassPreviewPaymentBinding3.cbAcceptTerms.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$$ExternalSyntheticLambda5
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                PassPreviewPaymentActivity.onCreate$lambda$3(this.f$0, compoundButton, z);
            }
        });
        ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding4 = this.binding;
        if (activityPassPreviewPaymentBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPreviewPaymentBinding4 = null;
        }
        activityPassPreviewPaymentBinding4.btnMakePayment.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassPreviewPaymentActivity.onCreate$lambda$6(this.f$0, view);
            }
        });
        ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding5 = this.binding;
        if (activityPassPreviewPaymentBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPreviewPaymentBinding5 = null;
        }
        activityPassPreviewPaymentBinding5.tvLabelPassFare.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.showPassFareBreakupDialog();
            }
        });
        ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding6 = this.binding;
        if (activityPassPreviewPaymentBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPassPreviewPaymentBinding = activityPassPreviewPaymentBinding6;
        }
        activityPassPreviewPaymentBinding.tvAcceptTerms2.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassPreviewPaymentActivity.onCreate$lambda$10(this.f$0, view);
            }
        });
    }

    public static final Unit onCreate$lambda$0(PassPreviewPaymentActivity passPreviewPaymentActivity, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding = passPreviewPaymentActivity.binding;
        if (activityPassPreviewPaymentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPreviewPaymentBinding = null;
        }
        AppCompatImageView ivPoweredBy = activityPassPreviewPaymentBinding.ivPoweredBy;
        Intrinsics.checkNotNullExpressionValue(ivPoweredBy, "ivPoweredBy");
        HelperUtilKt.addImageToView(ivPoweredBy, it);
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$1(PassPreviewPaymentActivity passPreviewPaymentActivity, Boolean bool) {
        if (passPreviewPaymentActivity.passDetailObj == null) {
            passPreviewPaymentActivity.fetchPassData();
        }
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$3(PassPreviewPaymentActivity passPreviewPaymentActivity, CompoundButton compoundButton, boolean z) {
        ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding = passPreviewPaymentActivity.binding;
        if (activityPassPreviewPaymentBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassPreviewPaymentBinding = null;
        }
        activityPassPreviewPaymentBinding.btnMakePayment.setEnabled(z);
        if (!z || passPreviewPaymentActivity.cleverTapObject == null) {
            return;
        }
        HashMap map = new HashMap();
        map.put("product_category", HelperUtilKt.getProductCategory$default(passPreviewPaymentActivity, false, false, null, 7, null));
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(passPreviewPaymentActivity, "Pass - Check Box Clicked", map, 0L, 4, null);
    }

    public static final void onCreate$lambda$6(final PassPreviewPaymentActivity passPreviewPaymentActivity, View view) {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PassPreviewPaymentActivity.onCreate$lambda$6$lambda$5(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(passPreviewPaymentActivity)) {
            passPreviewPaymentActivity.showPaymentBottomSheet();
        } else {
            function0.invoke();
        }
    }

    public static final Unit onCreate$lambda$6$lambda$5(PassPreviewPaymentActivity passPreviewPaymentActivity) {
        HelperUtilKt.showNoInternetDialog(passPreviewPaymentActivity);
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$10(final PassPreviewPaymentActivity passPreviewPaymentActivity, View view) {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PassPreviewPaymentActivity.onCreate$lambda$10$lambda$9(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(passPreviewPaymentActivity)) {
            String string = passPreviewPaymentActivity.getString(R.string.url_refund_and_cancellation_policy);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            String string2 = passPreviewPaymentActivity.getString(R.string.refund_and_cancellation);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            passPreviewPaymentActivity.openWebView(string, string2);
            return;
        }
        function0.invoke();
    }

    public static final Unit onCreate$lambda$10$lambda$9(PassPreviewPaymentActivity passPreviewPaymentActivity) {
        HelperUtilKt.showNoInternetDialog(passPreviewPaymentActivity);
        return Unit.INSTANCE;
    }

    public final void showPaymentBottomSheet() {
        PassDetailsResponse.Response response;
        Double total_fare;
        if (this.passDetailObj != null) {
            CommonPaymentBottomSheetFragment.Companion companion = CommonPaymentBottomSheetFragment.Companion;
            PassDetailsResponse passDetailsResponse = this.passDetailObj;
            if (passDetailsResponse == null) {
                Intrinsics.throwUninitializedPropertyAccessException("passDetailObj");
                passDetailsResponse = null;
            }
            List<PassDetailsResponse.Response> response2 = passDetailsResponse.getResponse();
            LifecycleOwnerKt.getLifecycleScope(this).launchWhenCreated(new PassPreviewPaymentActivity$showPaymentBottomSheet$1$1(this, companion.newInstance(new PaymentDetails(Double.valueOf((response2 == null || (response = response2.get(0)) == null || (total_fare = response.getTotal_fare()) == null) ? 0.0d : total_fare.doubleValue()), Double.valueOf(0.0d), null, HelperUtilKt.getBusClient(this), PageName.PASS_PASS_PREVIEW_PAGE.getPageName(), HelperUtilKt.getProductCategory$default(this, false, false, null, 7, null), null, HelperUtilKt.getServiceNameFromClient(HelperUtilKt.getProductCategory$default(this, false, false, null, 7, null)), null, null, null, 1860, null)), null));
        }
    }

    public static final Unit makePayment$lambda$13(PassPreviewPaymentActivity passPreviewPaymentActivity) {
        HelperUtilKt.showNoInternetDialog(passPreviewPaymentActivity);
        return Unit.INSTANCE;
    }

    public final void makePayment(boolean z, @Nullable String str, double d) {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PassPreviewPaymentActivity.makePayment$lambda$13(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(this)) {
            doPassPayment(z, str, d);
        } else {
            function0.invoke();
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0040  */
    public final void doPassPayment(boolean z, String str, double d) {
        HashMap map;
        Double dValueOf;
        PassDetailsResponse.Response response;
        if (!z) {
            if (str != null && str.length() != 0) {
                Double dValueOf2 = Double.valueOf(d);
                PassDetailsResponse passDetailsResponse = this.passDetailObj;
                if (passDetailsResponse == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("passDetailObj");
                    passDetailsResponse = null;
                }
                List<PassDetailsResponse.Response> response2 = passDetailsResponse.getResponse();
                if (response2 == null || (response = response2.get(0)) == null || (dValueOf = response.getPass_price()) == null) {
                    dValueOf = Double.valueOf(0.0d);
                }
                if (Intrinsics.areEqual(dValueOf2, dValueOf)) {
                    makePaymentViaWallet(str);
                }
            }
            createOrder(str);
        } else {
            makePaymentViaWallet(str);
        }
        HashMap map2 = this.cleverTapObject;
        if (map2 != null) {
            if (map2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("cleverTapObject");
                map = null;
            } else {
                map = map2;
            }
            HelperUtilKt.recordWebEngageEvent$default(this, "Pass - Payment Started", map, 0L, 4, null);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.removeObserver(customBroadcastReceiverObserver);
        super.onDestroy();
    }

    public final void fetchPassData() {
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            try {
                String strValueOf = String.valueOf(extras.getString("PASS_ID"));
                ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding = null;
                if (HelperUtilKt.isUserOnline(this)) {
                    getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
                    getPassDetails(strValueOf);
                    ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding2 = this.binding;
                    if (activityPassPreviewPaymentBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassPreviewPaymentBinding2 = null;
                    }
                    ConstraintLayout clMain = activityPassPreviewPaymentBinding2.clMain;
                    Intrinsics.checkNotNullExpressionValue(clMain, "clMain");
                    HelperUtilKt.show(clMain);
                    ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding3 = this.binding;
                    if (activityPassPreviewPaymentBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityPassPreviewPaymentBinding = activityPassPreviewPaymentBinding3;
                    }
                    View root = activityPassPreviewPaymentBinding.commonNoInternetLayout.getRoot();
                    Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                    HelperUtilKt.hide(root);
                    return;
                }
                getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
                ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding4 = this.binding;
                if (activityPassPreviewPaymentBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassPreviewPaymentBinding4 = null;
                }
                ConstraintLayout clMain2 = activityPassPreviewPaymentBinding4.clMain;
                Intrinsics.checkNotNullExpressionValue(clMain2, "clMain");
                HelperUtilKt.hide(clMain2);
                ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding5 = this.binding;
                if (activityPassPreviewPaymentBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityPassPreviewPaymentBinding = activityPassPreviewPaymentBinding5;
                }
                View root2 = activityPassPreviewPaymentBinding.commonNoInternetLayout.getRoot();
                Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
                HelperUtilKt.show(root2);
            } catch (Exception e) {
                e.printStackTrace();
                HelperUtilKt.logit(Unit.INSTANCE);
            }
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
    }

    private final void getPassDetails(String str) {
        getPassesViewModel().getPassDetails(new PassDetailsRequest(HelperUtilKt.getBusClient(this), new PassDetailsRequest.Query(str))).observe(this, new PassPreviewPaymentActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassPreviewPaymentActivity.getPassDetails$lambda$16(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getPassDetails$lambda$16(PassPreviewPaymentActivity passPreviewPaymentActivity, Resource resource) {
        HashMap map;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding = null;
        if (i == 1) {
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding2 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassPreviewPaymentBinding = activityPassPreviewPaymentBinding2;
            }
            LayoutProgressBasicBinding layoutProgressBasicBinding = activityPassPreviewPaymentBinding.containerProgressBar;
            Intrinsics.checkNotNull(layoutProgressBasicBinding);
            String string = passPreviewPaymentActivity.getString(R.string.progress_text_generic);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(passPreviewPaymentActivity, layoutProgressBasicBinding, string, false, 4, null);
        } else if (i == 2) {
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding3 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPreviewPaymentBinding3 = null;
            }
            LayoutProgressBasicBinding layoutProgressBasicBinding2 = activityPassPreviewPaymentBinding3.containerProgressBar;
            Intrinsics.checkNotNull(layoutProgressBasicBinding2);
            passPreviewPaymentActivity.hideProgress(layoutProgressBasicBinding2);
            if (resource.getData() != null) {
                passPreviewPaymentActivity.createCleverTapObject((PassDetailsResponse) resource.getData());
                HashMap map2 = passPreviewPaymentActivity.cleverTapObject;
                if (map2 != null) {
                    if (map2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("cleverTapObject");
                        map = null;
                    } else {
                        map = map2;
                    }
                    HelperUtilKt.recordWebEngageEvent$default(passPreviewPaymentActivity, "Pass - Pass Preview Page Viewed", map, 0L, 4, null);
                }
                passPreviewPaymentActivity.setPassPreview((PassDetailsResponse) resource.getData());
                passPreviewPaymentActivity.passDetailObj = (PassDetailsResponse) resource.getData();
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            String string2 = passPreviewPaymentActivity.getString(R.string.str_something_went_wrong);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            passPreviewPaymentActivity.showToastShort(string2);
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding4 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPreviewPaymentBinding4 = null;
            }
            LayoutProgressBasicBinding containerProgressBar = activityPassPreviewPaymentBinding4.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            passPreviewPaymentActivity.hideProgress(containerProgressBar);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(passPreviewPaymentActivity, true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    private final void createCleverTapObject(PassDetailsResponse passDetailsResponse) {
        String pass_type;
        String pass_name;
        Object total_fare;
        String pass_service;
        String gender;
        String pass_no;
        List<PassDetailsResponse.Response> response = passDetailsResponse.getResponse();
        if (response == null || !response.isEmpty()) {
            List<PassDetailsResponse.Response> response2 = passDetailsResponse.getResponse();
            PassDetailsResponse.Response response3 = response2 != null ? response2.get(0) : null;
            AppUtils.Companion companion = AppUtils.Companion;
            String dateTimeWithMonthNameFromUTCNew = companion.getDateTimeWithMonthNameFromUTCNew(companion.getDateFromStringUTCForPasses(response3 != null ? response3.getStart_date() : null));
            String dateTimeWithMonthNameFromUTCNew2 = companion.getDateTimeWithMonthNameFromUTCNew(companion.getDateFromStringUTCForPasses(response3 != null ? response3.getEnd_date() : null));
            String dateNew = companion.getDateNew(companion.getDateFromStringUTCForPasses(response3 != null ? response3.getDob() : null));
            HashMap map = new HashMap();
            map.put("product_category", HelperUtilKt.getProductCategory$default(this, false, false, null, 7, null));
            String str = "NA";
            if (response3 == null || (pass_type = response3.getPass_type()) == null) {
                pass_type = "NA";
            }
            map.put("pass_category", pass_type);
            if (response3 == null || (pass_name = response3.getPass_name()) == null) {
                pass_name = "NA";
            }
            map.put("pass_name", pass_name);
            if (response3 == null || (total_fare = response3.getTotal_fare()) == null) {
                total_fare = "NA";
            }
            map.put("pass_fare", total_fare);
            if (response3 == null || (pass_service = response3.getPass_service()) == null) {
                pass_service = "NA";
            }
            map.put("pass_type", pass_service);
            map.put("passenger_name", (response3 != null ? response3.getFirst_name() : null) + " " + (response3 != null ? response3.getLast_name() : null));
            if (response3 == null || (gender = response3.getGender()) == null) {
                gender = "NA";
            }
            map.put("passenger_gender_selected", gender);
            map.put("passenger_dob", dateNew);
            DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
            DateTimePatterns dateTimePatterns = DateTimePatterns.dd_MMM_yyyy_hhmm_aa;
            map.put("pass_valid_from_date", DateTimeParser.getDateFromString$default(dateTimeParser, dateTimeWithMonthNameFromUTCNew, dateTimePatterns, false, 4, null));
            map.put("pass_valid_till_date", DateTimeParser.getDateFromString$default(dateTimeParser, dateTimeWithMonthNameFromUTCNew2, dateTimePatterns, false, 4, null));
            if (response3 != null && (pass_no = response3.getPass_no()) != null) {
                str = pass_no;
            }
            map.put("pass_id", str);
            this.cleverTapObject = map;
        }
    }

    private final void setPassPreview(PassDetailsResponse passDetailsResponse) {
        String pass_name;
        String pass_type;
        String pass_service;
        String pass_no;
        String first_name;
        String last_name;
        String idCardType;
        String idCardNo;
        PassDetailsResponse.Response.Document document;
        String photo;
        String bMTCMediaProdBaseURL;
        Double total_fare;
        List<PassDetailsResponse.Response> response = passDetailsResponse.getResponse();
        ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding = null;
        if (response != null && response.isEmpty()) {
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding2 = this.binding;
            if (activityPassPreviewPaymentBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassPreviewPaymentBinding = activityPassPreviewPaymentBinding2;
            }
            Snackbar.make(activityPassPreviewPaymentBinding.getRoot(), R.string.str_something_went_wrong, -1).show();
            return;
        }
        List<PassDetailsResponse.Response> response2 = passDetailsResponse.getResponse();
        PassDetailsResponse.Response response3 = response2 != null ? response2.get(0) : null;
        String idCardType2 = response3 != null ? response3.getIdCardType() : null;
        if (idCardType2 != null && idCardType2.length() != 0) {
            String idCardNo2 = response3 != null ? response3.getIdCardNo() : null;
            if (idCardNo2 != null && idCardNo2.length() != 0) {
                List<PassDetailsResponse.Response.Document> documents = response3 != null ? response3.getDocuments() : null;
                if (documents != null && !documents.isEmpty()) {
                    ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding3 = this.binding;
                    if (activityPassPreviewPaymentBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassPreviewPaymentBinding3 = null;
                    }
                    AppCompatTextView appCompatTextView = activityPassPreviewPaymentBinding3.tvPassName;
                    Object obj = "";
                    if (response3 == null || (pass_name = response3.getPass_name()) == null) {
                        pass_name = "";
                    }
                    appCompatTextView.setText(pass_name);
                    ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding4 = this.binding;
                    if (activityPassPreviewPaymentBinding4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassPreviewPaymentBinding4 = null;
                    }
                    AppCompatTextView appCompatTextView2 = activityPassPreviewPaymentBinding4.tvPassType;
                    String pass_type_label = response3 != null ? response3.getPass_type_label() : null;
                    if (pass_type_label == null || pass_type_label.length() == 0) {
                        pass_type = response3 != null ? response3.getPass_type() : null;
                    } else if (response3 == null || (pass_type = response3.getPass_type_label()) == null) {
                        pass_type = "";
                    }
                    appCompatTextView2.setText(pass_type);
                    ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding5 = this.binding;
                    if (activityPassPreviewPaymentBinding5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassPreviewPaymentBinding5 = null;
                    }
                    AppCompatTextView appCompatTextView3 = activityPassPreviewPaymentBinding5.tvPassCategory;
                    if (response3 == null || (pass_service = response3.getPass_service()) == null) {
                        pass_service = "";
                    }
                    appCompatTextView3.setText(pass_service);
                    ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding6 = this.binding;
                    if (activityPassPreviewPaymentBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassPreviewPaymentBinding6 = null;
                    }
                    AppCompatTextView appCompatTextView4 = activityPassPreviewPaymentBinding6.tvPassID;
                    if (response3 == null || (pass_no = response3.getPass_no()) == null) {
                        pass_no = "";
                    }
                    appCompatTextView4.setText(pass_no);
                    ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding7 = this.binding;
                    if (activityPassPreviewPaymentBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassPreviewPaymentBinding7 = null;
                    }
                    AppCompatTextView appCompatTextView5 = activityPassPreviewPaymentBinding7.tvPassengerName;
                    if (response3 == null || (first_name = response3.getFirst_name()) == null) {
                        first_name = "";
                    }
                    if (response3 == null || (last_name = response3.getLast_name()) == null) {
                        last_name = "";
                    }
                    appCompatTextView5.setText(first_name + " " + last_name);
                    ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding8 = this.binding;
                    if (activityPassPreviewPaymentBinding8 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassPreviewPaymentBinding8 = null;
                    }
                    AppCompatTextView appCompatTextView6 = activityPassPreviewPaymentBinding8.tvIDType;
                    if (response3 == null || (idCardType = response3.getIdCardType()) == null) {
                        idCardType = "";
                    }
                    appCompatTextView6.setText(idCardType);
                    ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding9 = this.binding;
                    if (activityPassPreviewPaymentBinding9 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassPreviewPaymentBinding9 = null;
                    }
                    AppCompatTextView appCompatTextView7 = activityPassPreviewPaymentBinding9.tvIDNum;
                    if (response3 == null || (idCardNo = response3.getIdCardNo()) == null) {
                        idCardNo = "";
                    }
                    appCompatTextView7.setText(idCardNo);
                    ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding10 = this.binding;
                    if (activityPassPreviewPaymentBinding10 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassPreviewPaymentBinding10 = null;
                    }
                    AppCompatTextView appCompatTextView8 = activityPassPreviewPaymentBinding10.tvPassStartDate;
                    AppUtils.Companion companion = AppUtils.Companion;
                    appCompatTextView8.setText(companion.getDateTimeWithMonthNameFromUTC(companion.getDateFromStringUTCForPasses(response3 != null ? response3.getStart_date() : null)));
                    ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding11 = this.binding;
                    if (activityPassPreviewPaymentBinding11 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassPreviewPaymentBinding11 = null;
                    }
                    activityPassPreviewPaymentBinding11.tvPassEndDate.setText(companion.getDateTimeWithMonthNameFromUTC(companion.getDateFromStringUTCForPasses(response3 != null ? response3.getEnd_date() : null)));
                    ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding12 = this.binding;
                    if (activityPassPreviewPaymentBinding12 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassPreviewPaymentBinding12 = null;
                    }
                    AppCompatTextView appCompatTextView9 = activityPassPreviewPaymentBinding12.tvPassFare;
                    String string = getString(R.string.str_rupee);
                    if (response3 != null && (total_fare = response3.getTotal_fare()) != null) {
                        obj = total_fare;
                    }
                    appCompatTextView9.setText(string + " " + obj);
                    ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding13 = this.binding;
                    if (activityPassPreviewPaymentBinding13 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassPreviewPaymentBinding13 = null;
                    }
                    Drawable drawable = activityPassPreviewPaymentBinding13.ivUserSelfie.getDrawable();
                    if (response3 != null) {
                        try {
                            List<PassDetailsResponse.Response.Document> documents2 = response3.getDocuments();
                            if (documents2 == null || (document = documents2.get(0)) == null || (photo = document.getPhoto()) == null || photo.length() <= 0) {
                                return;
                            }
                            if (StringsKt__StringsJVMKt.equals(getIEncryptedPreferenceHelper().getBuildEnv(), "BUILD_ENV_STAGING", true)) {
                                bMTCMediaProdBaseURL = TummocApplication.Companion.getBMTCMediaStageBaseURL();
                            } else {
                                bMTCMediaProdBaseURL = TummocApplication.Companion.getBMTCMediaProdBaseURL();
                            }
                            RequestBuilder requestBuilderListener = ((RequestBuilder) ((RequestBuilder) Glide.with((FragmentActivity) this).load(bMTCMediaProdBaseURL + "document/" + response3.getDocuments().get(0).getPhoto()).placeholder(drawable)).thumbnail(0.1f).error(R.drawable.ic_avatar)).listener(new RequestListener<Drawable>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity.setPassPreview.1
                                @Override // com.bumptech.glide.request.RequestListener
                                public boolean onResourceReady(Drawable drawable2, Object obj2, Target target, DataSource dataSource, boolean z) {
                                    return false;
                                }

                                @Override // com.bumptech.glide.request.RequestListener
                                public boolean onLoadFailed(GlideException glideException, Object obj2, Target target, boolean z) {
                                    PassPreviewPaymentActivity.this.showMissingDetailsAlert();
                                    return false;
                                }
                            });
                            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding14 = this.binding;
                            if (activityPassPreviewPaymentBinding14 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                            } else {
                                activityPassPreviewPaymentBinding = activityPassPreviewPaymentBinding14;
                            }
                            requestBuilderListener.into(activityPassPreviewPaymentBinding.ivUserSelfie);
                            return;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                    return;
                }
            }
        }
        showMissingDetailsAlert();
    }

    private final void createOrder(String str) {
        PassDetailsResponse.Response response;
        PassDetailsResponse.Response response2;
        Double pass_price;
        if (this.passDetailObj != null) {
            PassDetailsResponse passDetailsResponse = this.passDetailObj;
            String pass_no = null;
            if (passDetailsResponse == null) {
                Intrinsics.throwUninitializedPropertyAccessException("passDetailObj");
                passDetailsResponse = null;
            }
            List<PassDetailsResponse.Response> response3 = passDetailsResponse.getResponse();
            Long lValueOf = (response3 == null || (response2 = response3.get(0)) == null || (pass_price = response2.getPass_price()) == null) ? null : Long.valueOf(((long) pass_price.doubleValue()) * ((long) 100));
            PassDetailsResponse passDetailsResponse2 = this.passDetailObj;
            if (passDetailsResponse2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("passDetailObj");
                passDetailsResponse2 = null;
            }
            List<PassDetailsResponse.Response> response4 = passDetailsResponse2.getResponse();
            if (response4 != null && (response = response4.get(0)) != null) {
                pass_no = response.getPass_no();
            }
            final CreateOrderRequest createOrderRequest = new CreateOrderRequest(lValueOf, pass_no, HelperUtilKt.getBusClient(this), str);
            getPassesViewModel().createOrder(createOrderRequest).observe(this, new PassPreviewPaymentActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PassPreviewPaymentActivity.createOrder$lambda$20(this.f$0, createOrderRequest, (Resource) obj);
                }
            }));
            return;
        }
        String string = getString(R.string.str_something_went_wrong);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        HelperUtilKt.showSnackBarShort(this, string);
    }

    public static final Unit createOrder$lambda$20(PassPreviewPaymentActivity passPreviewPaymentActivity, CreateOrderRequest createOrderRequest, Resource resource) {
        String string;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding = null;
        if (i == 1) {
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding2 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPreviewPaymentBinding2 = null;
            }
            activityPassPreviewPaymentBinding2.btnMakePayment.setEnabled(false);
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding3 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassPreviewPaymentBinding = activityPassPreviewPaymentBinding3;
            }
            LayoutProgressBasicBinding containerProgressBar = activityPassPreviewPaymentBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string2 = passPreviewPaymentActivity.getString(R.string.please_wait_while_we_initiate_your_payment);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            BaseActivity.showProgress$default(passPreviewPaymentActivity, containerProgressBar, string2, false, 4, null);
        } else if (i == 2) {
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding4 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPreviewPaymentBinding4 = null;
            }
            activityPassPreviewPaymentBinding4.btnMakePayment.setEnabled(true);
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding5 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPreviewPaymentBinding5 = null;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityPassPreviewPaymentBinding5.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            passPreviewPaymentActivity.hideProgress(containerProgressBar2);
            CreateOrderResponse createOrderResponse = (CreateOrderResponse) resource.getData();
            if (createOrderResponse != null ? Intrinsics.areEqual(createOrderResponse.is_blocking(), Boolean.TRUE) : false) {
                String message = ((CreateOrderResponse) resource.getData()).getMessage();
                if (message == null) {
                    message = passPreviewPaymentActivity.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                }
                BaseActivity.showErrorDialog$default(passPreviewPaymentActivity, message, false, true, null, null, 24, null);
            } else {
                CreateOrderResponse createOrderResponse2 = (CreateOrderResponse) resource.getData();
                if ((createOrderResponse2 != null ? createOrderResponse2.getResponse() : null) != null) {
                    HashMap map = new HashMap();
                    String pass_no = createOrderRequest.getPass_no();
                    if (pass_no == null) {
                        pass_no = "";
                    }
                    map.put("Pass Number", pass_no);
                    String id = ((CreateOrderResponse) resource.getData()).getResponse().getId();
                    if (id == null) {
                        id = "";
                    }
                    map.put("Order ID", id);
                    String id2 = ((CreateOrderResponse) resource.getData()).getResponse().getId();
                    passPreviewPaymentActivity.orderID = id2 != null ? id2 : "";
                    passPreviewPaymentActivity.startRazorPayFlow(((CreateOrderResponse) resource.getData()).getResponse());
                } else {
                    ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding6 = passPreviewPaymentActivity.binding;
                    if (activityPassPreviewPaymentBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassPreviewPaymentBinding6 = null;
                    }
                    LayoutProgressBasicBinding containerProgressBar3 = activityPassPreviewPaymentBinding6.containerProgressBar;
                    Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
                    passPreviewPaymentActivity.hideProgress(containerProgressBar3);
                    CreateOrderResponse createOrderResponse3 = (CreateOrderResponse) resource.getData();
                    if (!TextUtils.isEmpty(createOrderResponse3 != null ? createOrderResponse3.getMessage() : null)) {
                        CreateOrderResponse createOrderResponse4 = (CreateOrderResponse) resource.getData();
                        if (createOrderResponse4 == null || (string = createOrderResponse4.getMessage()) == null) {
                            string = passPreviewPaymentActivity.getString(R.string.str_something_went_wrong);
                            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        }
                        passPreviewPaymentActivity.showToastShort(string);
                    } else {
                        String string3 = passPreviewPaymentActivity.getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                        passPreviewPaymentActivity.showToastShort(string3);
                    }
                }
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding7 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPreviewPaymentBinding7 = null;
            }
            activityPassPreviewPaymentBinding7.btnMakePayment.setEnabled(true);
            String string4 = passPreviewPaymentActivity.getString(R.string.str_something_went_wrong);
            Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
            passPreviewPaymentActivity.showToastShort(string4);
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding8 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPreviewPaymentBinding8 = null;
            }
            LayoutProgressBasicBinding containerProgressBar4 = activityPassPreviewPaymentBinding8.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar4, "containerProgressBar");
            passPreviewPaymentActivity.hideProgress(containerProgressBar4);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(passPreviewPaymentActivity, true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    private final void startRazorPayFlow(CreateOrderResponse.Response response) {
        String str;
        String str2;
        String pass_no;
        String pass_no2;
        PassDetailsResponse passDetailsResponse = this.passDetailObj;
        if (passDetailsResponse == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passDetailObj");
            passDetailsResponse = null;
        }
        List<PassDetailsResponse.Response> response2 = passDetailsResponse.getResponse();
        PassDetailsResponse.Response response3 = response2 != null ? response2.get(0) : null;
        String busClient = HelperUtilKt.getBusClient(this);
        String str3 = "";
        if (Intrinsics.areEqual(busClient, "bmtc")) {
            String string = getString(R.string.razorpay_description_bmtc_pass);
            if (response3 != null && (pass_no2 = response3.getPass_no()) != null) {
                str3 = pass_no2;
            }
            str = String.format(string, str3);
            str2 = "https://bmtc-media.tummoc.in/bmtc_logo.png";
        } else if (Intrinsics.areEqual(busClient, "dtc")) {
            String string2 = getString(R.string.razorpay_description_dtc_pass);
            if (response3 != null && (pass_no = response3.getPass_no()) != null) {
                str3 = pass_no;
            }
            str2 = null;
            str = String.format(string2, str3);
        } else {
            str = null;
            str2 = null;
        }
        new RazorPayPaymentPage(this, "PASSBOOKING", new CommonRazorPayModel(response3 != null ? response3.getFirst_name() : null, response3 != null ? response3.getLast_name() : null, String.valueOf(response3 != null ? response3.getMobile() : null), response3 != null ? response3.getEmail() : null, str, response.getId(), str2, response.getAmount(), response.getCurrency()), getIEncryptedPreferenceHelper()).startRazorpayPayment(false);
    }

    public final void makePaymentViaWallet(String str) {
        PassDetailsResponse.Response response;
        PassDetailsResponse.Response response2;
        if (this.passDetailObj != null) {
            PassDetailsResponse passDetailsResponse = this.passDetailObj;
            String pass_no = null;
            if (passDetailsResponse == null) {
                Intrinsics.throwUninitializedPropertyAccessException("passDetailObj");
                passDetailsResponse = null;
            }
            List<PassDetailsResponse.Response> response3 = passDetailsResponse.getResponse();
            String customer_id = (response3 == null || (response2 = response3.get(0)) == null) ? null : response2.getCustomer_id();
            PassDetailsResponse passDetailsResponse2 = this.passDetailObj;
            if (passDetailsResponse2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("passDetailObj");
                passDetailsResponse2 = null;
            }
            List<PassDetailsResponse.Response> response4 = passDetailsResponse2.getResponse();
            if (response4 != null && (response = response4.get(0)) != null) {
                pass_no = response.getPass_no();
            }
            getPassesViewModel().makePassPaymentByWallet(new BookPassRequest.PassWalletRequest(customer_id, pass_no, HelperUtilKt.getBusClient(this), str)).observe(this, new PassPreviewPaymentActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PassPreviewPaymentActivity.makePaymentViaWallet$lambda$23(this.f$0, (Resource) obj);
                }
            }));
        }
    }

    public static final Unit makePaymentViaWallet$lambda$23(PassPreviewPaymentActivity passPreviewPaymentActivity, Resource resource) {
        HashMap map;
        String message;
        HashMap map2;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding = null;
        HashMap map3 = null;
        HashMap map4 = null;
        HashMap map5 = null;
        if (i == 1) {
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding2 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassPreviewPaymentBinding = activityPassPreviewPaymentBinding2;
            }
            LayoutProgressBasicBinding containerProgressBar = activityPassPreviewPaymentBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = passPreviewPaymentActivity.getString(R.string.please_wait_while_we_update_your_payment);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(passPreviewPaymentActivity, containerProgressBar, string, false, 4, null);
        } else if (i == 2) {
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding3 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPreviewPaymentBinding3 = null;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityPassPreviewPaymentBinding3.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            passPreviewPaymentActivity.hideProgress(containerProgressBar2);
            BookPassResponse bookPassResponse = (BookPassResponse) resource.getData();
            String str = "NA";
            if (bookPassResponse != null ? Intrinsics.areEqual(bookPassResponse.getStatus(), Boolean.TRUE) : false) {
                HashMap map6 = passPreviewPaymentActivity.cleverTapObject;
                if (map6 != null) {
                    if (map6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("cleverTapObject");
                    } else {
                        map4 = map6;
                    }
                    Object objClone = map4.clone();
                    Intrinsics.checkNotNull(objClone, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
                    HashMap map7 = (HashMap) objClone;
                    map7.put("order_id", "NA");
                    map7.put("payment_mode", "Wallet");
                    Unit unit = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(passPreviewPaymentActivity, "Pass - Payment Completed Successful", map7, 0L, 4, null);
                }
                passPreviewPaymentActivity.navigateToPassDetailPage();
            } else {
                HashMap map8 = passPreviewPaymentActivity.cleverTapObject;
                if (map8 != null) {
                    if (map8 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("cleverTapObject");
                    } else {
                        map5 = map8;
                    }
                    Object objClone2 = map5.clone();
                    Intrinsics.checkNotNull(objClone2, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
                    map = (HashMap) objClone2;
                } else {
                    map = new HashMap();
                }
                try {
                    map.put("payment_mode", "Wallet");
                    BookPassResponse bookPassResponse2 = (BookPassResponse) resource.getData();
                    if (bookPassResponse2 != null && (message = bookPassResponse2.getMessage()) != null) {
                        str = message;
                    }
                    map.put("payment_failure_reason", str);
                } catch (Exception unused) {
                }
                HelperUtilKt.recordWebEngageEvent$default(passPreviewPaymentActivity, "Pass - Payment Failed", map, 0L, 4, null);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding4 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPreviewPaymentBinding4 = null;
            }
            LayoutProgressBasicBinding containerProgressBar3 = activityPassPreviewPaymentBinding4.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            passPreviewPaymentActivity.hideProgress(containerProgressBar3);
            HashMap map9 = passPreviewPaymentActivity.cleverTapObject;
            if (map9 != null) {
                if (map9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("cleverTapObject");
                } else {
                    map3 = map9;
                }
                Object objClone3 = map3.clone();
                Intrinsics.checkNotNull(objClone3, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
                map2 = (HashMap) objClone3;
            } else {
                map2 = new HashMap();
            }
            HashMap map10 = map2;
            try {
                map10.put("payment_mode", "Wallet");
                map10.put("payment_failure_reason", passPreviewPaymentActivity.getString(R.string.str_something_went_wrong));
            } catch (Exception unused2) {
            }
            HelperUtilKt.recordWebEngageEvent$default(passPreviewPaymentActivity, "Pass - Payment Failed", map10, 0L, 4, null);
        }
        return Unit.INSTANCE;
    }

    public final void navigateToPassDetailPage() {
        String pass_no;
        PassDetailsResponse.Response response;
        AppConstants.BundleKeys bundleKeys = AppConstants.BundleKeys.INSTANCE;
        if (bundleKeys.getALREADY_NAVIGATE_TO_DETAILS_ACTIVITY()) {
            return;
        }
        bundleKeys.setALREADY_NAVIGATE_TO_DETAILS_ACTIVITY(true);
        Intent intent = new Intent(this, (Class<?>) PassDetailsActivity.class);
        PassDetailsResponse passDetailsResponse = this.passDetailObj;
        if (passDetailsResponse == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passDetailObj");
            passDetailsResponse = null;
        }
        List<PassDetailsResponse.Response> response2 = passDetailsResponse.getResponse();
        if (response2 == null || (response = response2.get(0)) == null || (pass_no = response.getPass_no()) == null) {
            pass_no = "";
        }
        intent.putExtra("PASS_ID", pass_no);
        intent.putExtra("BUNDLE_KEY_PASS_DETAILS", "BUNDLE_KEY_PASS_DETAILS_PREVIEW");
        startActivity(intent);
        finish();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void updatePayment(PaymentData paymentData) {
        String customer_id;
        String pass_no;
        PassDetailsResponse.Response response;
        PassDetailsResponse.Response response2;
        PassDetailsResponse passDetailsResponse = this.passDetailObj;
        if (passDetailsResponse == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passDetailObj");
            passDetailsResponse = null;
        }
        List<PassDetailsResponse.Response> response3 = passDetailsResponse.getResponse();
        if (response3 == null || (response2 = response3.get(0)) == null || (customer_id = response2.getCustomer_id()) == null) {
            customer_id = "";
        }
        PassDetailsResponse passDetailsResponse2 = null;
        String paymentId = paymentData.getPaymentId();
        PassDetailsResponse passDetailsResponse3 = this.passDetailObj;
        if (passDetailsResponse3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passDetailObj");
        } else {
            passDetailsResponse2 = passDetailsResponse3;
        }
        List<PassDetailsResponse.Response> response4 = passDetailsResponse2.getResponse();
        if (response4 == null || (response = response4.get(0)) == null || (pass_no = response.getPass_no()) == null) {
            pass_no = "";
        }
        getPassesViewModel().updatePayment(new UpdatePaymentRequest(customer_id, paymentId, pass_no, paymentData.getOrderId(), HelperUtilKt.getBusClient(this))).observe(this, new PassPreviewPaymentActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassPreviewPaymentActivity.updatePayment$lambda$25(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit updatePayment$lambda$25(PassPreviewPaymentActivity passPreviewPaymentActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding = null;
        if (i == 1) {
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding2 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPreviewPaymentBinding2 = null;
            }
            activityPassPreviewPaymentBinding2.btnMakePayment.setEnabled(false);
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding3 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassPreviewPaymentBinding = activityPassPreviewPaymentBinding3;
            }
            LayoutProgressBasicBinding containerProgressBar = activityPassPreviewPaymentBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = passPreviewPaymentActivity.getString(R.string.please_wait_while_we_update_your_payment);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(passPreviewPaymentActivity, containerProgressBar, string, false, 4, null);
        } else if (i == 2) {
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding4 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPreviewPaymentBinding4 = null;
            }
            activityPassPreviewPaymentBinding4.btnMakePayment.setEnabled(true);
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding5 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassPreviewPaymentBinding = activityPassPreviewPaymentBinding5;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityPassPreviewPaymentBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            passPreviewPaymentActivity.hideProgress(containerProgressBar2);
            new BranchEvent(BRANCH_STANDARD_EVENT.PURCHASE).setDescription(passPreviewPaymentActivity.getString(R.string.btmc_bus_pass_purchased_successfully)).logEvent(passPreviewPaymentActivity);
            UpdatePaymentResponse updatePaymentResponse = (UpdatePaymentResponse) resource.getData();
            if (updatePaymentResponse != null ? Intrinsics.areEqual(updatePaymentResponse.getStatus(), Boolean.TRUE) : false) {
                passPreviewPaymentActivity.navigateToPassDetailPage();
            } else {
                String string2 = passPreviewPaymentActivity.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                HelperUtilKt.showSnackBarShort(passPreviewPaymentActivity, string2);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding6 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPreviewPaymentBinding6 = null;
            }
            activityPassPreviewPaymentBinding6.btnMakePayment.setEnabled(true);
            String string3 = passPreviewPaymentActivity.getString(R.string.str_something_went_wrong);
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            passPreviewPaymentActivity.showToastShort(string3);
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding7 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPreviewPaymentBinding7 = null;
            }
            LayoutProgressBasicBinding containerProgressBar3 = activityPassPreviewPaymentBinding7.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            passPreviewPaymentActivity.hideProgress(containerProgressBar3);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(passPreviewPaymentActivity, true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    @Override // com.razorpay.PaymentResultWithDataListener
    public void onPaymentSuccess(@Nullable String str, @Nullable PaymentData paymentData) {
        if (paymentData != null) {
            try {
                ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding = this.binding;
                HashMap map = null;
                if (activityPassPreviewPaymentBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassPreviewPaymentBinding = null;
                }
                LayoutProgressBasicBinding containerProgressBar = activityPassPreviewPaymentBinding.containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                String string = getString(R.string.please_wait_while_we_update_your_payment);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                BaseActivity.showProgress$default(this, containerProgressBar, string, false, 4, null);
                HashMap map2 = this.cleverTapObject;
                if (map2 != null) {
                    if (map2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("cleverTapObject");
                    } else {
                        map = map2;
                    }
                    Object objClone = map.clone();
                    Intrinsics.checkNotNull(objClone, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
                    HashMap map3 = (HashMap) objClone;
                    map3.put("order_id", paymentData.getOrderId());
                    map3.put("payment_mode", "razorpay");
                    Unit unit = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(this, "Pass - Payment Completed Successful", map3, 0L, 4, null);
                }
                Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$$ExternalSyntheticLambda11
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return PassPreviewPaymentActivity.onPaymentSuccess$lambda$28(this.f$0);
                    }
                };
                if (HelperUtilKt.isUserOnline(this)) {
                    updatePayment(paymentData);
                } else {
                    function0.invoke();
                }
            } catch (Exception unused) {
            }
        }
    }

    public static final Unit onPaymentSuccess$lambda$28(PassPreviewPaymentActivity passPreviewPaymentActivity) {
        HelperUtilKt.showNoInternetDialog(passPreviewPaymentActivity);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002d  */
    /* JADX WARN: Code duplicated, block: B:16:0x003b  */
    /* JADX WARN: Code duplicated, block: B:18:0x003e  */
    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    /* JADX WARN: Code duplicated, block: B:22:0x0044 A[Catch: Exception -> 0x0066, TryCatch #0 {Exception -> 0x0066, blocks: (B:11:0x0027, B:14:0x002f, B:22:0x0044, B:23:0x004b, B:24:0x0054, B:25:0x005d), top: B:30:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x004b A[Catch: Exception -> 0x0066, TryCatch #0 {Exception -> 0x0066, blocks: (B:11:0x0027, B:14:0x002f, B:22:0x0044, B:23:0x004b, B:24:0x0054, B:25:0x005d), top: B:30:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:24:0x0054 A[Catch: Exception -> 0x0066, TryCatch #0 {Exception -> 0x0066, blocks: (B:11:0x0027, B:14:0x002f, B:22:0x0044, B:23:0x004b, B:24:0x0054, B:25:0x005d), top: B:30:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:25:0x005d A[Catch: Exception -> 0x0066, TRY_LEAVE, TryCatch #0 {Exception -> 0x0066, blocks: (B:11:0x0027, B:14:0x002f, B:22:0x0044, B:23:0x004b, B:24:0x0054, B:25:0x005d), top: B:30:0x0027 }] */
    @Override // com.razorpay.PaymentResultWithDataListener
    public void onPaymentError(int i, @Nullable String str, @Nullable PaymentData paymentData) {
        HashMap map;
        String orderId;
        HashMap map2 = this.cleverTapObject;
        if (map2 != null) {
            if (map2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("cleverTapObject");
                map2 = null;
            }
            Object objClone = map2.clone();
            Intrinsics.checkNotNull(objClone, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
            map = (HashMap) objClone;
        } else {
            map = new HashMap();
        }
        HashMap map3 = map;
        if (paymentData != null) {
            try {
                orderId = paymentData.getOrderId();
                if (orderId == null) {
                    orderId = "NA";
                }
                map3.put("order_id", orderId);
                map3.put("payment_mode", "razorpay");
                if (i != 0) {
                    map3.put("payment_failure_reason", "Bus pass razorpay error payment cancelled");
                    checkPaymentStatusWithInternet();
                } else if (i == 6) {
                    map3.put("payment_failure_reason", "Bus pass razorpay error invalid options or TLS error");
                    checkPaymentStatusWithInternet();
                } else if (i != 2) {
                    map3.put("payment_failure_reason", "Bus pass razorpay error network");
                    HelperUtilKt.showNoInternetDialog(this);
                } else if (i != 3) {
                    map3.put("payment_failure_reason", "Bus pass razorpay error invalid options or TLS error");
                    checkPaymentStatusWithInternet();
                } else {
                    map3.put("payment_failure_reason", "Bus pass razorpay error payment unknown");
                    checkPaymentStatusWithInternet();
                }
            } catch (Exception unused) {
                map3.put("payment_failure_reason", "Bus pass razorpay error payment unknown");
                checkPaymentStatusWithInternet();
            }
        } else {
            orderId = "NA";
            map3.put("order_id", orderId);
            map3.put("payment_mode", "razorpay");
            if (i != 0) {
                map3.put("payment_failure_reason", "Bus pass razorpay error payment cancelled");
                checkPaymentStatusWithInternet();
            } else if (i == 6) {
                map3.put("payment_failure_reason", "Bus pass razorpay error invalid options or TLS error");
                checkPaymentStatusWithInternet();
            } else if (i != 2) {
                map3.put("payment_failure_reason", "Bus pass razorpay error network");
                HelperUtilKt.showNoInternetDialog(this);
            } else if (i != 3) {
                map3.put("payment_failure_reason", "Bus pass razorpay error invalid options or TLS error");
                checkPaymentStatusWithInternet();
            } else {
                map3.put("payment_failure_reason", "Bus pass razorpay error payment unknown");
                checkPaymentStatusWithInternet();
            }
        }
        HelperUtilKt.recordWebEngageEvent$default(this, "Pass - Payment Failed", map3, 0L, 4, null);
    }

    public static final Unit checkPaymentStatusWithInternet$lambda$30(PassPreviewPaymentActivity passPreviewPaymentActivity) {
        HelperUtilKt.showNoInternetDialog(passPreviewPaymentActivity);
        return Unit.INSTANCE;
    }

    public final void checkPaymentStatusWithInternet() {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PassPreviewPaymentActivity.checkPaymentStatusWithInternet$lambda$30(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(this)) {
            checkPaymentStatus();
        } else {
            function0.invoke();
        }
    }

    public final void checkPaymentStatus() {
        String pass_no;
        PassDetailsResponse.Response response;
        if (!TextUtils.isEmpty(this.orderID)) {
            String customerID = getIEncryptedPreferenceHelper().getCustomerID();
            String str = this.orderID;
            PassDetailsResponse passDetailsResponse = this.passDetailObj;
            if (passDetailsResponse == null) {
                Intrinsics.throwUninitializedPropertyAccessException("passDetailObj");
                passDetailsResponse = null;
            }
            List<PassDetailsResponse.Response> response2 = passDetailsResponse.getResponse();
            if (response2 == null || (response = response2.get(0)) == null || (pass_no = response.getPass_no()) == null) {
                pass_no = "";
            }
            getPassesViewModel().checkPayment(new CheckPaymentRequest(customerID, str, pass_no, HelperUtilKt.getBusClient(this))).observe(this, new PassPreviewPaymentActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$$ExternalSyntheticLambda14
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PassPreviewPaymentActivity.checkPaymentStatus$lambda$34(this.f$0, (Resource) obj);
                }
            }));
            return;
        }
        String string = getString(R.string.error_msg_unable_to_check_payment_status);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        BaseActivity.showErrorDialog$default(this, string, false, false, null, null, 28, null);
    }

    public static final Unit checkPaymentStatus$lambda$34(PassPreviewPaymentActivity passPreviewPaymentActivity, Resource resource) {
        String pass_no;
        PassDetailsResponse.Response response;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding = null;
        PassDetailsResponse passDetailsResponse = null;
        if (i == 1) {
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding2 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPreviewPaymentBinding2 = null;
            }
            activityPassPreviewPaymentBinding2.btnMakePayment.setEnabled(false);
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding3 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassPreviewPaymentBinding = activityPassPreviewPaymentBinding3;
            }
            LayoutProgressBasicBinding containerProgressBar = activityPassPreviewPaymentBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = passPreviewPaymentActivity.getString(R.string.please_wait_while_we_check_your_payment_status);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(passPreviewPaymentActivity, containerProgressBar, string, false, 4, null);
        } else if (i == 2) {
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding4 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPreviewPaymentBinding4 = null;
            }
            activityPassPreviewPaymentBinding4.btnMakePayment.setEnabled(true);
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding5 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPreviewPaymentBinding5 = null;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityPassPreviewPaymentBinding5.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            passPreviewPaymentActivity.hideProgress(containerProgressBar2);
            if (resource.getData() != null) {
                if (Intrinsics.areEqual(((CheckPaymentResponse) resource.getData()).getStatus(), Boolean.TRUE)) {
                    String message = ((CheckPaymentResponse) resource.getData()).getMessage();
                    if (message != null) {
                        passPreviewPaymentActivity.showToastShort(message);
                    }
                    Intent intent = new Intent(passPreviewPaymentActivity, (Class<?>) PassDetailsActivity.class);
                    PassDetailsResponse passDetailsResponse2 = passPreviewPaymentActivity.passDetailObj;
                    if (passDetailsResponse2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("passDetailObj");
                    } else {
                        passDetailsResponse = passDetailsResponse2;
                    }
                    List<PassDetailsResponse.Response> response2 = passDetailsResponse.getResponse();
                    if (response2 == null || (response = response2.get(0)) == null || (pass_no = response.getPass_no()) == null) {
                        pass_no = "";
                    }
                    intent.putExtra("PASS_ID", pass_no);
                    intent.putExtra("BUNDLE_KEY_PASS_DETAILS", "BUNDLE_KEY_PASS_DETAILS_PREVIEW");
                    passPreviewPaymentActivity.startActivity(intent);
                    passPreviewPaymentActivity.finish();
                } else {
                    String message2 = ((CheckPaymentResponse) resource.getData()).getMessage();
                    if (message2 != null) {
                        BaseActivity.showErrorDialog$default(passPreviewPaymentActivity, message2, false, false, null, null, 28, null);
                    }
                }
            } else {
                String string2 = passPreviewPaymentActivity.getString(R.string.error_msg_unable_to_check_payment_status);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                BaseActivity.showErrorDialog$default(passPreviewPaymentActivity, string2, false, false, null, null, 28, null);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding6 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPreviewPaymentBinding6 = null;
            }
            activityPassPreviewPaymentBinding6.btnMakePayment.setEnabled(true);
            String string3 = passPreviewPaymentActivity.getString(R.string.str_something_went_wrong);
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            passPreviewPaymentActivity.showToastShort(string3);
            ActivityPassPreviewPaymentBinding activityPassPreviewPaymentBinding7 = passPreviewPaymentActivity.binding;
            if (activityPassPreviewPaymentBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassPreviewPaymentBinding7 = null;
            }
            LayoutProgressBasicBinding containerProgressBar3 = activityPassPreviewPaymentBinding7.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            passPreviewPaymentActivity.hideProgress(containerProgressBar3);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(passPreviewPaymentActivity, true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showPassFareBreakupDialog() {
        Object pass_gst;
        Object pass_toll;
        Double total_fare;
        Double pass_price;
        Double discount;
        ViewBinding dialog = getCommonAlertDialog().getDialog(PassPreviewPaymentActivity$showPassFareBreakupDialog$dialogBinding$1.INSTANCE, true);
        Intrinsics.checkNotNullExpressionValue(dialog, "getDialog(...)");
        PopupPassFareBreakupBinding popupPassFareBreakupBinding = (PopupPassFareBreakupBinding) dialog;
        popupPassFareBreakupBinding.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$$ExternalSyntheticLambda16
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassPreviewPaymentActivity.showPassFareBreakupDialog$lambda$35(this.f$0, view);
            }
        });
        if (this.passDetailObj != null) {
            popupPassFareBreakupBinding.containerPriceDetails.setVisibility(0);
            popupPassFareBreakupBinding.containerErrorView.setVisibility(8);
            PassDetailsResponse passDetailsResponse = this.passDetailObj;
            if (passDetailsResponse == null) {
                Intrinsics.throwUninitializedPropertyAccessException("passDetailObj");
                passDetailsResponse = null;
            }
            List<PassDetailsResponse.Response> response = passDetailsResponse.getResponse();
            PassDetailsResponse.Response response2 = response != null ? response.get(0) : null;
            double dDoubleValue = (response2 == null || (discount = response2.getDiscount()) == null) ? 0.0d : discount.doubleValue();
            AppCompatTextView appCompatTextView = popupPassFareBreakupBinding.tvTicketPrice;
            StringBuilder sb = new StringBuilder();
            sb.append(getString(R.string.str_rupee));
            sb.append(" ");
            Object obj = "";
            sb.append((response2 == null || (pass_price = response2.getPass_price()) == null) ? "" : pass_price);
            appCompatTextView.setText(sb.toString());
            AppCompatTextView appCompatTextView2 = popupPassFareBreakupBinding.tvTicketGST;
            StringBuilder sb2 = new StringBuilder();
            sb2.append(getString(R.string.str_rupee));
            sb2.append(" ");
            if (response2 == null || (pass_gst = response2.getPass_gst()) == null) {
                pass_gst = "";
            }
            sb2.append(pass_gst);
            appCompatTextView2.setText(sb2.toString());
            AppCompatTextView appCompatTextView3 = popupPassFareBreakupBinding.tvTicketToll;
            StringBuilder sb3 = new StringBuilder();
            sb3.append(getString(R.string.str_rupee));
            sb3.append(" ");
            if (response2 == null || (pass_toll = response2.getPass_toll()) == null) {
                pass_toll = "";
            }
            sb3.append(pass_toll);
            appCompatTextView3.setText(sb3.toString());
            AppCompatTextView appCompatTextView4 = popupPassFareBreakupBinding.tvTicketTotalAmount;
            StringBuilder sb4 = new StringBuilder();
            sb4.append(getString(R.string.str_rupee));
            sb4.append(" ");
            if (response2 != null && (total_fare = response2.getTotal_fare()) != null) {
                obj = total_fare;
            }
            sb4.append(obj);
            appCompatTextView4.setText(sb4.toString());
            if ((response2 != null ? response2.getTotal_convenience_fee() : null) != null) {
                popupPassFareBreakupBinding.tvConvenienceFee.setText(getString(R.string.str_rupee) + " " + response2.getTotal_convenience_fee().doubleValue());
            }
            AppCompatTextView tvConvenienceFee = popupPassFareBreakupBinding.tvConvenienceFee;
            Intrinsics.checkNotNullExpressionValue(tvConvenienceFee, "tvConvenienceFee");
            tvConvenienceFee.setVisibility((response2 != null ? response2.getTotal_convenience_fee() : null) != null ? 0 : 8);
            AppCompatTextView tvLabelConvenienceFee = popupPassFareBreakupBinding.tvLabelConvenienceFee;
            Intrinsics.checkNotNullExpressionValue(tvLabelConvenienceFee, "tvLabelConvenienceFee");
            tvLabelConvenienceFee.setVisibility((response2 != null ? response2.getTotal_convenience_fee() : null) != null ? 0 : 8);
            AppCompatTextView tvInclusiveGst = popupPassFareBreakupBinding.tvInclusiveGst;
            Intrinsics.checkNotNullExpressionValue(tvInclusiveGst, "tvInclusiveGst");
            tvInclusiveGst.setVisibility((response2 != null ? response2.getTotal_convenience_fee() : null) != null ? 0 : 8);
            AppCompatTextView tvLabelDiscountPrice = popupPassFareBreakupBinding.tvLabelDiscountPrice;
            Intrinsics.checkNotNullExpressionValue(tvLabelDiscountPrice, "tvLabelDiscountPrice");
            tvLabelDiscountPrice.setVisibility((dDoubleValue > 0.0d ? 1 : (dDoubleValue == 0.0d ? 0 : -1)) > 0 ? 0 : 8);
            AppCompatTextView tvDiscountPrice = popupPassFareBreakupBinding.tvDiscountPrice;
            Intrinsics.checkNotNullExpressionValue(tvDiscountPrice, "tvDiscountPrice");
            tvDiscountPrice.setVisibility((dDoubleValue > 0.0d ? 1 : (dDoubleValue == 0.0d ? 0 : -1)) > 0 ? 0 : 8);
        } else {
            popupPassFareBreakupBinding.containerPriceDetails.setVisibility(8);
            popupPassFareBreakupBinding.containerErrorView.setVisibility(0);
        }
        getCommonAlertDialog().show();
    }

    public static final void showPassFareBreakupDialog$lambda$35(PassPreviewPaymentActivity passPreviewPaymentActivity, View view) {
        passPreviewPaymentActivity.getCommonAlertDialog().dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openWebView(String str, CharSequence charSequence) {
        Intent intent = new Intent(this, (Class<?>) WebViewActivity.class);
        intent.putExtra(ImagesContract.URL, str);
        intent.putExtra("title", charSequence);
        startActivity(intent);
    }

    public final void showMissingDetailsAlert() {
        CommonAlertDialog.getAlertDialog$default(getCommonAlertDialog(), getString(R.string.error_msg_pass_preview_missing_docs), null, null, null, false, null, null, 1, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassPreviewPaymentActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PassPreviewPaymentActivity.showMissingDetailsAlert$lambda$42(this.f$0);
            }
        }, null, 1406, null);
    }

    public static final Unit showMissingDetailsAlert$lambda$42(PassPreviewPaymentActivity passPreviewPaymentActivity) {
        passPreviewPaymentActivity.finish();
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        fetchPassData();
    }
}
