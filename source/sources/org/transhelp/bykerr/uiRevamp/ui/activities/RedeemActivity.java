package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.app.Dialog;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.MenuItem;
import android.view.View;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.google.android.material.button.MaterialButton;
import java.util.regex.Pattern;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsKt;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityRedeemBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.databinding.PopupSuccessViewBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.wallet.PaytmTransferBody;
import org.transhelp.bykerr.uiRevamp.models.wallet.PaytmTransferResponse;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;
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
/* JADX INFO: compiled from: RedeemActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class RedeemActivity extends BaseActivity implements LoadDataListener {
    public static final int $stable = 8;
    public ActivityRedeemBinding binding;
    public Dialog dialog;
    public final Lazy mainUserViewModel$delegate;
    public final Lazy profileViewModel$delegate;

    /* JADX INFO: compiled from: RedeemActivity.kt */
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

    public RedeemActivity() {
        final Function0 function0 = null;
        this.profileViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(ProfileViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RedeemActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RedeemActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RedeemActivity$special$$inlined$viewModels$default$3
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
        this.mainUserViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RedeemActivity$special$$inlined$viewModels$default$5
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RedeemActivity$special$$inlined$viewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RedeemActivity$special$$inlined$viewModels$default$6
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

    private final ProfileViewModel getProfileViewModel() {
        return (ProfileViewModel) this.profileViewModel$delegate.getValue();
    }

    private final MainUserViewModel getMainUserViewModel() {
        return (MainUserViewModel) this.mainUserViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivityRedeemBinding activityRedeemBindingInflate = ActivityRedeemBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityRedeemBindingInflate, "inflate(...)");
        this.binding = activityRedeemBindingInflate;
        ActivityRedeemBinding activityRedeemBinding = null;
        if (activityRedeemBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRedeemBindingInflate = null;
        }
        setContentView(activityRedeemBindingInflate.getRoot());
        ActivityRedeemBinding activityRedeemBinding2 = this.binding;
        if (activityRedeemBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRedeemBinding2 = null;
        }
        setSupportActionBar(activityRedeemBinding2.toolbar);
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        this.dialog = new Dialog(this);
        setOnClickListeners();
        ActivityRedeemBinding activityRedeemBinding3 = this.binding;
        if (activityRedeemBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRedeemBinding3 = null;
        }
        activityRedeemBinding3.etMobileNumber.setInputType(2);
        ActivityRedeemBinding activityRedeemBinding4 = this.binding;
        if (activityRedeemBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRedeemBinding = activityRedeemBinding4;
        }
        activityRedeemBinding.etRedeemAmount.setInputType(2);
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            getTummocMoney();
        } else {
            getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        }
    }

    public final void getTummocMoney() {
        getProfileViewModel().getProfile().observe(this, new RedeemActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RedeemActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RedeemActivity.getTummocMoney$lambda$0(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getTummocMoney$lambda$0(RedeemActivity redeemActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityRedeemBinding activityRedeemBinding = null;
        if (i == 1) {
            ActivityRedeemBinding activityRedeemBinding2 = redeemActivity.binding;
            if (activityRedeemBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRedeemBinding = activityRedeemBinding2;
            }
            activityRedeemBinding.containerProgressBar.parentProgressBar.setVisibility(0);
        } else if (i == 2) {
            ActivityRedeemBinding activityRedeemBinding3 = redeemActivity.binding;
            if (activityRedeemBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRedeemBinding3 = null;
            }
            LayoutProgressBasicBinding containerProgressBar = activityRedeemBinding3.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            redeemActivity.hideProgress(containerProgressBar);
            ProfileObj profileObj = (ProfileObj) resource.getData();
            if ((profileObj != null ? profileObj.getResponse() : null) != null) {
                ActivityRedeemBinding activityRedeemBinding4 = redeemActivity.binding;
                if (activityRedeemBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRedeemBinding = activityRedeemBinding4;
                }
                activityRedeemBinding.tvTummocMoney.setText(redeemActivity.getString(R.string.str_rupee) + " " + ((ProfileObj) resource.getData()).getResponse().getTummoc_money());
            } else {
                redeemActivity.showErrorAndEmptyDataView();
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            redeemActivity.showErrorAndEmptyDataView();
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(redeemActivity, true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    private final void showErrorAndEmptyDataView() {
        ActivityRedeemBinding activityRedeemBinding = this.binding;
        ActivityRedeemBinding activityRedeemBinding2 = null;
        if (activityRedeemBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRedeemBinding = null;
        }
        LayoutProgressBasicBinding containerProgressBar = activityRedeemBinding.containerProgressBar;
        Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
        hideProgress(containerProgressBar);
        ActivityRedeemBinding activityRedeemBinding3 = this.binding;
        if (activityRedeemBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRedeemBinding2 = activityRedeemBinding3;
        }
        activityRedeemBinding2.tvTummocMoney.setText(getString(R.string.str_rupee) + " 0");
    }

    public final void setOnClickListeners() {
        ActivityRedeemBinding activityRedeemBinding = this.binding;
        ActivityRedeemBinding activityRedeemBinding2 = null;
        if (activityRedeemBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRedeemBinding = null;
        }
        activityRedeemBinding.ivRemoveAmount.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RedeemActivity$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RedeemActivity.setOnClickListeners$lambda$1(this.f$0, view);
            }
        });
        ActivityRedeemBinding activityRedeemBinding3 = this.binding;
        if (activityRedeemBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRedeemBinding3 = null;
        }
        activityRedeemBinding3.ivRemoveMobileNum.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RedeemActivity$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RedeemActivity.setOnClickListeners$lambda$2(this.f$0, view);
            }
        });
        ActivityRedeemBinding activityRedeemBinding4 = this.binding;
        if (activityRedeemBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRedeemBinding4 = null;
        }
        activityRedeemBinding4.etRedeemAmount.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RedeemActivity.setOnClickListeners.3
            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                ActivityRedeemBinding activityRedeemBinding5 = RedeemActivity.this.binding;
                if (activityRedeemBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRedeemBinding5 = null;
                }
                RedeemActivity redeemActivity = RedeemActivity.this;
                AppCompatImageView ivRemoveAmount = activityRedeemBinding5.ivRemoveAmount;
                Intrinsics.checkNotNullExpressionValue(ivRemoveAmount, "ivRemoveAmount");
                boolean z = true;
                ivRemoveAmount.setVisibility(!(charSequence == null || charSequence.length() == 0) ? 0 : 8);
                AppCompatTextView tvPrefixRupee = activityRedeemBinding5.tvPrefixRupee;
                Intrinsics.checkNotNullExpressionValue(tvPrefixRupee, "tvPrefixRupee");
                if (charSequence != null && charSequence.length() != 0) {
                    z = false;
                }
                tvPrefixRupee.setVisibility(z ? 8 : 0);
                redeemActivity.enableRedeemButtonIfValidInput();
            }
        });
        ActivityRedeemBinding activityRedeemBinding5 = this.binding;
        if (activityRedeemBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRedeemBinding5 = null;
        }
        activityRedeemBinding5.etMobileNumber.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RedeemActivity.setOnClickListeners.4
            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                ActivityRedeemBinding activityRedeemBinding6 = RedeemActivity.this.binding;
                if (activityRedeemBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRedeemBinding6 = null;
                }
                RedeemActivity redeemActivity = RedeemActivity.this;
                AppCompatImageView ivRemoveMobileNum = activityRedeemBinding6.ivRemoveMobileNum;
                Intrinsics.checkNotNullExpressionValue(ivRemoveMobileNum, "ivRemoveMobileNum");
                ivRemoveMobileNum.setVisibility(charSequence == null || charSequence.length() == 0 ? 8 : 0);
                redeemActivity.enableRedeemButtonIfValidInput();
            }
        });
        ActivityRedeemBinding activityRedeemBinding6 = this.binding;
        if (activityRedeemBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRedeemBinding2 = activityRedeemBinding6;
        }
        activityRedeemBinding2.btnRedeemTummocMoney.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RedeemActivity$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RedeemActivity.setOnClickListeners$lambda$3(this.f$0, view);
            }
        });
    }

    public static final void setOnClickListeners$lambda$1(RedeemActivity redeemActivity, View view) {
        ActivityRedeemBinding activityRedeemBinding = redeemActivity.binding;
        if (activityRedeemBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRedeemBinding = null;
        }
        activityRedeemBinding.etRedeemAmount.setText("");
    }

    public static final void setOnClickListeners$lambda$2(RedeemActivity redeemActivity, View view) {
        ActivityRedeemBinding activityRedeemBinding = redeemActivity.binding;
        if (activityRedeemBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRedeemBinding = null;
        }
        activityRedeemBinding.etMobileNumber.setText("");
    }

    public static final void setOnClickListeners$lambda$3(RedeemActivity redeemActivity, View view) {
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(redeemActivity)) {
            redeemActivity.sendMoneyToPaytm();
            return;
        }
        String string = redeemActivity.getString(R.string.internet_error_msg);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        redeemActivity.showToastShort(string);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0042  */
    public final void enableRedeemButtonIfValidInput() {
        boolean z;
        Pattern patternCompile = Pattern.compile("[$&+,:;=\\\\?@#|/'<>.^*()%!-]");
        ActivityRedeemBinding activityRedeemBinding = this.binding;
        ActivityRedeemBinding activityRedeemBinding2 = null;
        if (activityRedeemBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRedeemBinding = null;
        }
        Editable text = activityRedeemBinding.etMobileNumber.getText();
        boolean z2 = false;
        if ((text != null ? text.length() : 0) == 10) {
            ActivityRedeemBinding activityRedeemBinding3 = this.binding;
            if (activityRedeemBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRedeemBinding3 = null;
            }
            Editable text2 = activityRedeemBinding3.etRedeemAmount.getText();
            if (text2 == null) {
                z = false;
            } else {
                if (text2.length() > 0) {
                    z = true;
                } else {
                    z = false;
                }
            }
            if (z) {
                ActivityRedeemBinding activityRedeemBinding4 = this.binding;
                if (activityRedeemBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRedeemBinding2 = activityRedeemBinding4;
                }
                activityRedeemBinding2.btnRedeemTummocMoney.setEnabled(true);
                return;
            }
        }
        ActivityRedeemBinding activityRedeemBinding5 = this.binding;
        if (activityRedeemBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRedeemBinding5 = null;
        }
        MaterialButton materialButton = activityRedeemBinding5.btnRedeemTummocMoney;
        ActivityRedeemBinding activityRedeemBinding6 = this.binding;
        if (activityRedeemBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRedeemBinding6 = null;
        }
        if (patternCompile.matcher(String.valueOf(activityRedeemBinding6.etMobileNumber.getText())).find()) {
            ActivityRedeemBinding activityRedeemBinding7 = this.binding;
            if (activityRedeemBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRedeemBinding2 = activityRedeemBinding7;
            }
            if (patternCompile.matcher(String.valueOf(activityRedeemBinding2.etRedeemAmount.getText())).find()) {
                z2 = true;
            }
        }
        materialButton.setEnabled(z2);
    }

    public final void sendMoneyToPaytm() {
        MainUserViewModel mainUserViewModel = getMainUserViewModel();
        String customerID = getIEncryptedPreferenceHelper().getCustomerID();
        ActivityRedeemBinding activityRedeemBinding = this.binding;
        ActivityRedeemBinding activityRedeemBinding2 = null;
        if (activityRedeemBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRedeemBinding = null;
        }
        String string = StringsKt__StringsKt.trim(String.valueOf(activityRedeemBinding.etMobileNumber.getText())).toString();
        ActivityRedeemBinding activityRedeemBinding3 = this.binding;
        if (activityRedeemBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRedeemBinding2 = activityRedeemBinding3;
        }
        mainUserViewModel.transferToPaytmWallet(new PaytmTransferBody(customerID, string, Double.valueOf(Double.parseDouble(StringsKt__StringsKt.trim(String.valueOf(activityRedeemBinding2.etRedeemAmount.getText())).toString())))).observe(this, new RedeemActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RedeemActivity$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RedeemActivity.sendMoneyToPaytm$lambda$5(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit sendMoneyToPaytm$lambda$5(RedeemActivity redeemActivity, Resource resource) {
        String string;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityRedeemBinding activityRedeemBinding = null;
        if (i == 1) {
            ActivityRedeemBinding activityRedeemBinding2 = redeemActivity.binding;
            if (activityRedeemBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRedeemBinding = activityRedeemBinding2;
            }
            activityRedeemBinding.containerProgressBar.parentProgressBar.setVisibility(0);
        } else if (i == 2) {
            ActivityRedeemBinding activityRedeemBinding3 = redeemActivity.binding;
            if (activityRedeemBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRedeemBinding3 = null;
            }
            LayoutProgressBasicBinding containerProgressBar = activityRedeemBinding3.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            redeemActivity.hideProgress(containerProgressBar);
            PaytmTransferResponse paytmTransferResponse = (PaytmTransferResponse) resource.getData();
            if ((paytmTransferResponse != null ? paytmTransferResponse.getResponse() : null) != null) {
                String statusMessage = ((PaytmTransferResponse) resource.getData()).getResponse().getStatusMessage();
                if (statusMessage != null) {
                    redeemActivity.showRedeemSuccess(statusMessage, true);
                }
            } else {
                PaytmTransferResponse paytmTransferResponse2 = (PaytmTransferResponse) resource.getData();
                if (paytmTransferResponse2 == null || (string = paytmTransferResponse2.getMessage()) == null) {
                    string = redeemActivity.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                }
                BaseActivity.showErrorDialog$default(redeemActivity, string, true, false, null, null, 28, null);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            String string2 = redeemActivity.getString(R.string.str_something_went_wrong);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            BaseActivity.showErrorDialog$default(redeemActivity, string2, true, false, null, null, 28, null);
            ActivityRedeemBinding activityRedeemBinding4 = redeemActivity.binding;
            if (activityRedeemBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRedeemBinding4 = null;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityRedeemBinding4.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            redeemActivity.hideProgress(containerProgressBar2);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(redeemActivity, true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(@NotNull MenuItem item) {
        Intrinsics.checkNotNullParameter(item, "item");
        if (item.getItemId() == 16908332) {
            onBackPressed();
            return true;
        }
        return super.onOptionsItemSelected(item);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        if (Intrinsics.areEqual(getLoadViewModel().isLoaded().getValue(), Boolean.FALSE) && ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            getTummocMoney();
        }
    }

    public final void showRedeemSuccess(String str, boolean z) {
        Dialog dialog = this.dialog;
        Dialog dialog2 = null;
        if (dialog == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            dialog = null;
        }
        if (dialog.isShowing()) {
            return;
        }
        Dialog dialog3 = this.dialog;
        if (dialog3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            dialog3 = null;
        }
        dialog3.setCancelable(z);
        PopupSuccessViewBinding popupSuccessViewBindingInflate = PopupSuccessViewBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(popupSuccessViewBindingInflate, "inflate(...)");
        Dialog dialog4 = this.dialog;
        if (dialog4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            dialog4 = null;
        }
        dialog4.setContentView(popupSuccessViewBindingInflate.getRoot());
        popupSuccessViewBindingInflate.tvTitle.setText(str);
        popupSuccessViewBindingInflate.btnOK.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RedeemActivity$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RedeemActivity.showRedeemSuccess$lambda$6(this.f$0, view);
            }
        });
        Dialog dialog5 = this.dialog;
        if (dialog5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
        } else {
            dialog2 = dialog5;
        }
        dialog2.show();
    }

    public static final void showRedeemSuccess$lambda$6(RedeemActivity redeemActivity, View view) {
        Dialog dialog = redeemActivity.dialog;
        if (dialog == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            dialog = null;
        }
        dialog.dismiss();
        redeemActivity.finish();
    }
}
