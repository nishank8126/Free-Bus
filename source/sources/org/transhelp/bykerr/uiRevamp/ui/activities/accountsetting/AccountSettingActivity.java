package org.transhelp.bykerr.uiRevamp.ui.activities.accountsetting;

import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.res.ResourcesCompat;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityAccountSettingBinding;
import org.transhelp.bykerr.databinding.LayoutToolbarBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.LogoutRequest;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting.LogoutAndDeleteAccountBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;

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
/* JADX INFO: compiled from: AccountSettingActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AccountSettingActivity extends BaseActivity {
    public final Lazy binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.accountsetting.AccountSettingActivity$$ExternalSyntheticLambda3
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return AccountSettingActivity.binding_delegate$lambda$0(this.f$0);
        }
    });
    public final Lazy mainUserViewModel$delegate;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: AccountSettingActivity.kt */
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

    public AccountSettingActivity() {
        final Function0 function0 = null;
        this.mainUserViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.accountsetting.AccountSettingActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.accountsetting.AccountSettingActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.accountsetting.AccountSettingActivity$special$$inlined$viewModels$default$3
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

    public final ActivityAccountSettingBinding getBinding() {
        return (ActivityAccountSettingBinding) this.binding$delegate.getValue();
    }

    public static final ActivityAccountSettingBinding binding_delegate$lambda$0(AccountSettingActivity accountSettingActivity) {
        ActivityAccountSettingBinding activityAccountSettingBindingInflate = ActivityAccountSettingBinding.inflate(accountSettingActivity.getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityAccountSettingBindingInflate, "inflate(...)");
        return activityAccountSettingBindingInflate;
    }

    private final MainUserViewModel getMainUserViewModel() {
        return (MainUserViewModel) this.mainUserViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(getBinding().getRoot());
        configToolBar();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        if (getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            return;
        }
        HelperUtilKt.launchHomeScreen(this, true);
    }

    private final void configToolBar() {
        BaseActivity.Companion companion = BaseActivity.Companion;
        Toolbar toolbar = getBinding().layoutToolBar.toolbar;
        Intrinsics.checkNotNullExpressionValue(toolbar, "toolbar");
        companion.setupToolBar(this, toolbar, R.color.colorPrimary);
        LayoutToolbarBinding layoutToolbarBinding = getBinding().layoutToolBar;
        layoutToolbarBinding.toolbarContainer.setBackgroundResource(R.color.colorWhite);
        layoutToolbarBinding.toolbarContainer.setElevation(1.0f);
        layoutToolbarBinding.tvToolBarTitle.setText(getString(R.string.account_setting));
        layoutToolbarBinding.tvToolBarTitle.setTextColor(ResourcesCompat.getColor(getResources(), R.color.colorPrimary, null));
        layoutToolbarBinding.tvSearchBtn.setVisibility(8);
        getBinding().tvLogout.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.accountsetting.AccountSettingActivity$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.showLogoutDeleteAccountBottomSheet();
            }
        });
        getBinding().tvDelete.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.accountsetting.AccountSettingActivity$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AccountSettingActivity.configToolBar$lambda$3(this.f$0, view);
            }
        });
    }

    public static final void configToolBar$lambda$3(AccountSettingActivity accountSettingActivity, View view) {
        AccountDeleteActivity.Companion.start(accountSettingActivity);
    }

    public final void showLogoutDeleteAccountBottomSheet() {
        LogoutAndDeleteAccountBottomSheetFragment.Companion.newInstance(false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.accountsetting.AccountSettingActivity$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AccountSettingActivity.showLogoutDeleteAccountBottomSheet$lambda$6(this.f$0);
            }
        }).show(getSupportFragmentManager(), LogoutAndDeleteAccountBottomSheetFragment.class.getSimpleName());
    }

    public static final Unit showLogoutDeleteAccountBottomSheet$lambda$6(final AccountSettingActivity accountSettingActivity) {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.accountsetting.AccountSettingActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AccountSettingActivity.showLogoutDeleteAccountBottomSheet$lambda$6$lambda$5(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(accountSettingActivity)) {
            accountSettingActivity.logoutUser();
        } else {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    public static final Unit showLogoutDeleteAccountBottomSheet$lambda$6$lambda$5(AccountSettingActivity accountSettingActivity) {
        HelperUtilKt.showNoInternetDialog(accountSettingActivity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: AccountSettingActivity.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    public final void logoutUser() {
        getMainUserViewModel().logoutUser(new LogoutRequest(getIEncryptedPreferenceHelper().getCustomerID())).observe(this, new AccountSettingActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.accountsetting.AccountSettingActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AccountSettingActivity.logoutUser$lambda$7(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit logoutUser$lambda$7(AccountSettingActivity accountSettingActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            HelperUtilKt.showLoadingDialog$default(accountSettingActivity, null, 1, null);
        } else if (i == 2) {
            HelperUtilKt.hideLoadingDialog(accountSettingActivity);
            if (resource.getData() != null && HelperUtilKt.isTrue(((CommonObject) resource.getData()).getStatus())) {
                BaseActivity.clearLoggedOutUserSession$default(accountSettingActivity, false, null, 2, null);
                HelperUtilKt.launchHomeScreen(accountSettingActivity, true);
            } else {
                HelperUtilKt.showToast(accountSettingActivity, accountSettingActivity.getString(R.string.str_something_went_wrong));
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            HelperUtilKt.hideLoadingDialog(accountSettingActivity);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(accountSettingActivity, true, null, 2, null);
            } else {
                HelperUtilKt.showToast(accountSettingActivity, accountSettingActivity.getString(R.string.str_something_went_wrong));
            }
        }
        return Unit.INSTANCE;
    }
}
