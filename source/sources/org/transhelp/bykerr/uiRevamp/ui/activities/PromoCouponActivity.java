package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.Editable;
import android.text.InputFilter;
import android.text.TextWatcher;
import android.view.View;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.HashMap;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityPromoCouponBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.ApplyCouponRequest;
import org.transhelp.bykerr.uiRevamp.models.ApplyCouponResponse;
import org.transhelp.bykerr.uiRevamp.models.PaymentDetails;
import org.transhelp.bykerr.uiRevamp.viewmodels.CouponViewModel;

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
/* JADX INFO: compiled from: PromoCouponActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class PromoCouponActivity extends Hilt_PromoCouponActivity implements LoadDataListener {
    public ActivityPromoCouponBinding binding;
    public final Lazy couponViewModel$delegate;
    public PaymentDetails paymentDetails;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: PromoCouponActivity.kt */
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

    @JvmStatic
    public static final void onStart(@NotNull Context context, @NotNull Bundle bundle) {
        Companion.onStart(context, bundle);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public PromoCouponActivity() {
        final Function0 function0 = null;
        this.couponViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(CouponViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromoCouponActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromoCouponActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromoCouponActivity$special$$inlined$viewModels$default$3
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

    public final CouponViewModel getCouponViewModel() {
        return (CouponViewModel) this.couponViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        PaymentDetails paymentDetails;
        Object objFromJson;
        super.onCreate(bundle);
        ActivityPromoCouponBinding activityPromoCouponBindingInflate = ActivityPromoCouponBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityPromoCouponBindingInflate, "inflate(...)");
        this.binding = activityPromoCouponBindingInflate;
        ActivityPromoCouponBinding activityPromoCouponBinding = null;
        if (activityPromoCouponBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPromoCouponBindingInflate = null;
        }
        setContentView(activityPromoCouponBindingInflate.getRoot());
        ActivityPromoCouponBinding activityPromoCouponBinding2 = this.binding;
        if (activityPromoCouponBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPromoCouponBinding2 = null;
        }
        setSupportActionBar(activityPromoCouponBinding2.toolbar);
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        ActionBar supportActionBar2 = getSupportActionBar();
        if (supportActionBar2 != null) {
            supportActionBar2.setDisplayShowHomeEnabled(true);
        }
        try {
            String stringExtra = getIntent().getStringExtra("PAYMENT_DETAIL");
            if (stringExtra != null) {
                TypeToken<PaymentDetails> typeToken = new TypeToken<PaymentDetails>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromoCouponActivity$onCreate$$inlined$returnObjectFromJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson = HelperUtilKt.getGson().fromJson(stringExtra, typeToken.getType());
                }
                paymentDetails = (PaymentDetails) objFromJson;
            } else {
                paymentDetails = null;
            }
            this.paymentDetails = paymentDetails;
        } catch (Exception unused) {
            HelperUtilKt.showToast(this, getString(R.string.str_something_went_wrong));
            finish();
        }
        ActivityPromoCouponBinding activityPromoCouponBinding3 = this.binding;
        if (activityPromoCouponBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPromoCouponBinding3 = null;
        }
        AppCompatTextView tvNoDataMsg = activityPromoCouponBinding3.tvNoDataMsg;
        Intrinsics.checkNotNullExpressionValue(tvNoDataMsg, "tvNoDataMsg");
        tvNoDataMsg.setVisibility(0);
        ActivityPromoCouponBinding activityPromoCouponBinding4 = this.binding;
        if (activityPromoCouponBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPromoCouponBinding4 = null;
        }
        activityPromoCouponBinding4.btnApply.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromoCouponActivity$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PromoCouponActivity.onCreate$lambda$2(this.f$0, view);
            }
        });
        ActivityPromoCouponBinding activityPromoCouponBinding5 = this.binding;
        if (activityPromoCouponBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPromoCouponBinding5 = null;
        }
        activityPromoCouponBinding5.etPrmoo.setFilters(new InputFilter[]{new InputFilter.AllCaps()});
        ActivityPromoCouponBinding activityPromoCouponBinding6 = this.binding;
        if (activityPromoCouponBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPromoCouponBinding6 = null;
        }
        activityPromoCouponBinding6.etPrmoo.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromoCouponActivity.onCreate.2
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                ActivityPromoCouponBinding activityPromoCouponBinding7 = PromoCouponActivity.this.binding;
                ActivityPromoCouponBinding activityPromoCouponBinding8 = null;
                if (activityPromoCouponBinding7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPromoCouponBinding7 = null;
                }
                activityPromoCouponBinding7.tvErrorMsg.setText("");
                ActivityPromoCouponBinding activityPromoCouponBinding9 = PromoCouponActivity.this.binding;
                if (activityPromoCouponBinding9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityPromoCouponBinding8 = activityPromoCouponBinding9;
                }
                AppCompatTextView tvErrorMsg = activityPromoCouponBinding8.tvErrorMsg;
                Intrinsics.checkNotNullExpressionValue(tvErrorMsg, "tvErrorMsg");
                HelperUtilKt.hide(tvErrorMsg);
            }
        });
        initViews();
        ActivityPromoCouponBinding activityPromoCouponBinding7 = this.binding;
        if (activityPromoCouponBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPromoCouponBinding = activityPromoCouponBinding7;
        }
        activityPromoCouponBinding.commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromoCouponActivity$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.initViews();
            }
        });
    }

    public static final void onCreate$lambda$2(final PromoCouponActivity promoCouponActivity, View view) {
        ActivityPromoCouponBinding activityPromoCouponBinding = promoCouponActivity.binding;
        ActivityPromoCouponBinding activityPromoCouponBinding2 = null;
        if (activityPromoCouponBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPromoCouponBinding = null;
        }
        Editable text = activityPromoCouponBinding.etPrmoo.getText();
        if (text == null || text.length() <= 0) {
            return;
        }
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromoCouponActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PromoCouponActivity.onCreate$lambda$2$lambda$1(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(promoCouponActivity)) {
            PaymentDetails paymentDetails = promoCouponActivity.paymentDetails;
            String serviceName = paymentDetails != null ? paymentDetails.getServiceName() : null;
            PaymentDetails paymentDetails2 = promoCouponActivity.paymentDetails;
            Double paymentAmount = paymentDetails2 != null ? paymentDetails2.getPaymentAmount() : null;
            ActivityPromoCouponBinding activityPromoCouponBinding3 = promoCouponActivity.binding;
            if (activityPromoCouponBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPromoCouponBinding2 = activityPromoCouponBinding3;
            }
            promoCouponActivity.applyCoupon(serviceName, paymentAmount, String.valueOf(activityPromoCouponBinding2.etPrmoo.getText()));
            return;
        }
        function0.invoke();
    }

    public static final Unit onCreate$lambda$2$lambda$1(PromoCouponActivity promoCouponActivity) {
        HelperUtilKt.showNoInternetDialog(promoCouponActivity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void initViews() {
        ActivityPromoCouponBinding activityPromoCouponBinding = null;
        if (HelperUtilKt.isUserOnline(this)) {
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            ActivityPromoCouponBinding activityPromoCouponBinding2 = this.binding;
            if (activityPromoCouponBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPromoCouponBinding2 = null;
            }
            ConstraintLayout clPromo = activityPromoCouponBinding2.clPromo;
            Intrinsics.checkNotNullExpressionValue(clPromo, "clPromo");
            HelperUtilKt.show(clPromo);
            ActivityPromoCouponBinding activityPromoCouponBinding3 = this.binding;
            if (activityPromoCouponBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPromoCouponBinding = activityPromoCouponBinding3;
            }
            View root = activityPromoCouponBinding.commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            return;
        }
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        ActivityPromoCouponBinding activityPromoCouponBinding4 = this.binding;
        if (activityPromoCouponBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPromoCouponBinding4 = null;
        }
        ConstraintLayout clPromo2 = activityPromoCouponBinding4.clPromo;
        Intrinsics.checkNotNullExpressionValue(clPromo2, "clPromo");
        HelperUtilKt.hide(clPromo2);
        ActivityPromoCouponBinding activityPromoCouponBinding5 = this.binding;
        if (activityPromoCouponBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPromoCouponBinding = activityPromoCouponBinding5;
        }
        View root2 = activityPromoCouponBinding.commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
    }

    @Override // androidx.appcompat.app.AppCompatActivity
    public boolean onSupportNavigateUp() {
        getOnBackPressedDispatcher().onBackPressed();
        return true;
    }

    /* JADX INFO: compiled from: PromoCouponActivity.kt */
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
            Intent intent = new Intent(context, (Class<?>) PromoCouponActivity.class);
            intent.putExtras(bundle);
            context.startActivity(intent);
        }
    }

    public final void captureCleverTapEvent(boolean z) {
        HashMap map = new HashMap();
        AppUtils.Companion companion = AppUtils.Companion;
        PaymentDetails paymentDetails = this.paymentDetails;
        map.put("product_category", companion.orNA(paymentDetails != null ? paymentDetails.getProductCategory() : null));
        map.put("promo_applied", !z ? "No" : "Yes");
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(this, "Promocode - Promocode Applied", map, 0L, 4, null);
    }

    public final void applyCoupon(String str, Double d, String str2) {
        getCouponViewModel().applyCoupon(new ApplyCouponRequest(str, str2, d)).observe(this, new PromoCouponActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromoCouponActivity$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PromoCouponActivity.applyCoupon$lambda$5(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit applyCoupon$lambda$5(PromoCouponActivity promoCouponActivity, Resource resource) {
        String json;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityPromoCouponBinding activityPromoCouponBinding = null;
        ActivityPromoCouponBinding activityPromoCouponBinding2 = null;
        if (i == 1) {
            ActivityPromoCouponBinding activityPromoCouponBinding3 = promoCouponActivity.binding;
            if (activityPromoCouponBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPromoCouponBinding3 = null;
            }
            LayoutProgressBasicBinding containerProgressBar = activityPromoCouponBinding3.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = promoCouponActivity.getString(R.string.please_wait);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            promoCouponActivity.showProgress(containerProgressBar, string, true);
            ActivityPromoCouponBinding activityPromoCouponBinding4 = promoCouponActivity.binding;
            if (activityPromoCouponBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPromoCouponBinding4 = null;
            }
            activityPromoCouponBinding4.tvErrorMsg.setText("");
            ActivityPromoCouponBinding activityPromoCouponBinding5 = promoCouponActivity.binding;
            if (activityPromoCouponBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPromoCouponBinding = activityPromoCouponBinding5;
            }
            AppCompatTextView tvErrorMsg = activityPromoCouponBinding.tvErrorMsg;
            Intrinsics.checkNotNullExpressionValue(tvErrorMsg, "tvErrorMsg");
            HelperUtilKt.hide(tvErrorMsg);
        } else if (i == 2) {
            ActivityPromoCouponBinding activityPromoCouponBinding6 = promoCouponActivity.binding;
            if (activityPromoCouponBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPromoCouponBinding6 = null;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityPromoCouponBinding6.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            promoCouponActivity.hideProgress(containerProgressBar2);
            ApplyCouponResponse applyCouponResponse = (ApplyCouponResponse) resource.getData();
            if (applyCouponResponse != null ? Intrinsics.areEqual(applyCouponResponse.getStatus(), Boolean.TRUE) : false) {
                promoCouponActivity.captureCleverTapEvent(true);
                ApplyCouponResponse.Response response = ((ApplyCouponResponse) resource.getData()).getResponse();
                Double discount_total_fare = response != null ? response.getDiscount_total_fare() : null;
                Double total_fare = response != null ? response.getTotal_fare() : null;
                Double discount_amount = response != null ? response.getDiscount_amount() : null;
                String busClient = HelperUtilKt.getBusClient(promoCouponActivity);
                PaymentDetails paymentDetails = promoCouponActivity.paymentDetails;
                String lastPrimarySource = paymentDetails != null ? paymentDetails.getLastPrimarySource() : null;
                PaymentDetails paymentDetails2 = promoCouponActivity.paymentDetails;
                String productCategory = paymentDetails2 != null ? paymentDetails2.getProductCategory() : null;
                PaymentDetails paymentDetails3 = promoCouponActivity.paymentDetails;
                PaymentDetails paymentDetails4 = new PaymentDetails(total_fare, discount_amount, discount_total_fare, busClient, lastPrimarySource, productCategory, null, paymentDetails3 != null ? paymentDetails3.getServiceName() : null, response != null ? response.getCoupon_code() : null, response != null ? response.getCashback_amount() : null, null, 1088, null);
                Intent intent = new Intent();
                TypeToken<PaymentDetails> typeToken = new TypeToken<PaymentDetails>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PromoCouponActivity$applyCoupon$lambda$5$$inlined$returnJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    json = HelperUtilKt.getGson().toJson(paymentDetails4, typeToken.getType());
                }
                Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
                promoCouponActivity.setResult(-1, intent.putExtra("PAYMENT_DETAIL", json));
                promoCouponActivity.finish();
            } else {
                promoCouponActivity.captureCleverTapEvent(false);
                ActivityPromoCouponBinding activityPromoCouponBinding7 = promoCouponActivity.binding;
                if (activityPromoCouponBinding7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPromoCouponBinding7 = null;
                }
                AppCompatTextView appCompatTextView = activityPromoCouponBinding7.tvErrorMsg;
                ApplyCouponResponse applyCouponResponse2 = (ApplyCouponResponse) resource.getData();
                appCompatTextView.setText(applyCouponResponse2 != null ? applyCouponResponse2.getMessage() : null);
                ActivityPromoCouponBinding activityPromoCouponBinding8 = promoCouponActivity.binding;
                if (activityPromoCouponBinding8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityPromoCouponBinding2 = activityPromoCouponBinding8;
                }
                AppCompatTextView tvErrorMsg2 = activityPromoCouponBinding2.tvErrorMsg;
                Intrinsics.checkNotNullExpressionValue(tvErrorMsg2, "tvErrorMsg");
                HelperUtilKt.show(tvErrorMsg2);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            promoCouponActivity.captureCleverTapEvent(false);
            HelperUtilKt.showToast(promoCouponActivity, promoCouponActivity.getString(R.string.str_something_went_wrong));
            ActivityPromoCouponBinding activityPromoCouponBinding9 = promoCouponActivity.binding;
            if (activityPromoCouponBinding9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPromoCouponBinding9 = null;
            }
            LayoutProgressBasicBinding containerProgressBar3 = activityPromoCouponBinding9.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            promoCouponActivity.hideProgress(containerProgressBar3);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(promoCouponActivity, true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        initViews();
    }
}
