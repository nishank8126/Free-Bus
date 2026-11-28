package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Intent;
import android.os.Bundle;
import android.view.MenuItem;
import android.view.View;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.app.ActionBar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import com.google.android.material.tabs.TabLayoutMediator;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityTummocMoneyBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.CarouselModel;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.ui.adapters.CarouselViewAdapter;
import org.transhelp.bykerr.uiRevamp.ui.fragments.TummocMoneyTermsBottomSheetFragment;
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
/* JADX INFO: compiled from: TummocMoneyActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class TummocMoneyActivity extends Hilt_TummocMoneyActivity implements LoadDataListener {
    public static final int $stable = 8;
    public ActivityTummocMoneyBinding binding;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public Boolean isAddLoaded;
    public Boolean isBannerLoaded;
    public ActivityResultLauncher launcher;
    public final Lazy profileViewModel$delegate;

    /* JADX INFO: compiled from: TummocMoneyActivity.kt */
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

    public TummocMoneyActivity() {
        final Function0 function0 = null;
        this.profileViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(ProfileViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TummocMoneyActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TummocMoneyActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TummocMoneyActivity$special$$inlined$viewModels$default$3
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
        Boolean bool = Boolean.FALSE;
        this.isBannerLoaded = bool;
        this.isAddLoaded = bool;
        this.launcher = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TummocMoneyActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return TummocMoneyActivity.launcher$lambda$5(this.f$0, (ActivityResult) obj);
            }
        }));
    }

    private final ProfileViewModel getProfileViewModel() {
        return (ProfileViewModel) this.profileViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        Integer numValueOf = Integer.valueOf(R.drawable.bg_rounded_solid_btn_dark_blue);
        super.onCreate(bundle);
        ActivityTummocMoneyBinding activityTummocMoneyBindingInflate = ActivityTummocMoneyBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityTummocMoneyBindingInflate, "inflate(...)");
        this.binding = activityTummocMoneyBindingInflate;
        ActivityTummocMoneyBinding activityTummocMoneyBinding = null;
        if (activityTummocMoneyBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTummocMoneyBindingInflate = null;
        }
        setContentView(activityTummocMoneyBindingInflate.getRoot());
        ActivityTummocMoneyBinding activityTummocMoneyBinding2 = this.binding;
        if (activityTummocMoneyBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTummocMoneyBinding2 = null;
        }
        setSupportActionBar(activityTummocMoneyBinding2.toolbar);
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        this.broadcastReceiverObserver = new CustomBroadcastReceiverObserver(this);
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.addObserver(customBroadcastReceiverObserver);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new CarouselModel(numValueOf, "Testing 1"));
        arrayList.add(new CarouselModel(numValueOf, "Testing 2"));
        arrayList.add(new CarouselModel(numValueOf, "Testing 3"));
        ActivityTummocMoneyBinding activityTummocMoneyBinding3 = this.binding;
        if (activityTummocMoneyBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTummocMoneyBinding3 = null;
        }
        ViewPager2 viewPager2 = activityTummocMoneyBinding3.vp;
        viewPager2.setOrientation(0);
        viewPager2.setAdapter(new CarouselViewAdapter(arrayList));
        ActivityTummocMoneyBinding activityTummocMoneyBinding4 = this.binding;
        if (activityTummocMoneyBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTummocMoneyBinding4 = null;
        }
        TabLayout tabLayout = activityTummocMoneyBinding4.tabLayout;
        ActivityTummocMoneyBinding activityTummocMoneyBinding5 = this.binding;
        if (activityTummocMoneyBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityTummocMoneyBinding = activityTummocMoneyBinding5;
        }
        new TabLayoutMediator(tabLayout, activityTummocMoneyBinding.vp, new TabLayoutMediator.TabConfigurationStrategy() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TummocMoneyActivity$$ExternalSyntheticLambda2
            @Override // com.google.android.material.tabs.TabLayoutMediator.TabConfigurationStrategy
            public final void onConfigureTab(TabLayout.Tab tab, int i) {
                Intrinsics.checkNotNullParameter(tab, "tab");
            }
        }).attach();
        checkInternetAndFetchData();
        setClickListeners();
        HelperUtilKt.recordWebEngageEvent$default(this, "Wallet - Section Visited", null, 0L, 6, null);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.WALLET_PAGE.getPageName());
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

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void checkInternetAndFetchData() {
        ActivityTummocMoneyBinding activityTummocMoneyBinding = null;
        if (HelperUtilKt.isUserOnline(this)) {
            ActivityTummocMoneyBinding activityTummocMoneyBinding2 = this.binding;
            if (activityTummocMoneyBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityTummocMoneyBinding2 = null;
            }
            ConstraintLayout mainView = activityTummocMoneyBinding2.mainView;
            Intrinsics.checkNotNullExpressionValue(mainView, "mainView");
            HelperUtilKt.show(mainView);
            ActivityTummocMoneyBinding activityTummocMoneyBinding3 = this.binding;
            if (activityTummocMoneyBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityTummocMoneyBinding = activityTummocMoneyBinding3;
            }
            View root = activityTummocMoneyBinding.commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            getTummocMoney();
            return;
        }
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        ActivityTummocMoneyBinding activityTummocMoneyBinding4 = this.binding;
        if (activityTummocMoneyBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTummocMoneyBinding4 = null;
        }
        ConstraintLayout mainView2 = activityTummocMoneyBinding4.mainView;
        Intrinsics.checkNotNullExpressionValue(mainView2, "mainView");
        HelperUtilKt.hide(mainView2);
        ActivityTummocMoneyBinding activityTummocMoneyBinding5 = this.binding;
        if (activityTummocMoneyBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityTummocMoneyBinding = activityTummocMoneyBinding5;
        }
        View root2 = activityTummocMoneyBinding.commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
    }

    private final void getTummocMoney() {
        getProfileViewModel().getProfile().observe(this, new TummocMoneyActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TummocMoneyActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return TummocMoneyActivity.getTummocMoney$lambda$3(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getTummocMoney$lambda$3(TummocMoneyActivity tummocMoneyActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityTummocMoneyBinding activityTummocMoneyBinding = null;
        if (i == 1) {
            ActivityTummocMoneyBinding activityTummocMoneyBinding2 = tummocMoneyActivity.binding;
            if (activityTummocMoneyBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityTummocMoneyBinding = activityTummocMoneyBinding2;
            }
            activityTummocMoneyBinding.containerProgressBar.parentProgressBar.setVisibility(0);
        } else if (i == 2) {
            ActivityTummocMoneyBinding activityTummocMoneyBinding3 = tummocMoneyActivity.binding;
            if (activityTummocMoneyBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityTummocMoneyBinding3 = null;
            }
            LayoutProgressBasicBinding containerProgressBar = activityTummocMoneyBinding3.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            tummocMoneyActivity.hideProgress(containerProgressBar);
            tummocMoneyActivity.getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            ProfileObj profileObj = (ProfileObj) resource.getData();
            if ((profileObj != null ? profileObj.getResponse() : null) != null) {
                ActivityTummocMoneyBinding activityTummocMoneyBinding4 = tummocMoneyActivity.binding;
                if (activityTummocMoneyBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityTummocMoneyBinding4 = null;
                }
                activityTummocMoneyBinding4.tvTummocMoney.setText(tummocMoneyActivity.getString(R.string.str_rupee) + " " + ((ProfileObj) resource.getData()).getResponse().getTummoc_money());
                ActivityTummocMoneyBinding activityTummocMoneyBinding5 = tummocMoneyActivity.binding;
                if (activityTummocMoneyBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityTummocMoneyBinding = activityTummocMoneyBinding5;
                }
                activityTummocMoneyBinding.btnRedeemTummocMoney.setVisibility(0);
            } else {
                tummocMoneyActivity.showErrorAndEmptyDataView();
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            tummocMoneyActivity.showErrorAndEmptyDataView();
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(tummocMoneyActivity, true, null, 2, null);
            } else {
                HelperUtilKt.showToast(tummocMoneyActivity, tummocMoneyActivity.getString(R.string.str_something_went_wrong));
            }
        }
        return Unit.INSTANCE;
    }

    private final void showErrorAndEmptyDataView() {
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        ActivityTummocMoneyBinding activityTummocMoneyBinding = this.binding;
        ActivityTummocMoneyBinding activityTummocMoneyBinding2 = null;
        if (activityTummocMoneyBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTummocMoneyBinding = null;
        }
        LayoutProgressBasicBinding containerProgressBar = activityTummocMoneyBinding.containerProgressBar;
        Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
        hideProgress(containerProgressBar);
        ActivityTummocMoneyBinding activityTummocMoneyBinding3 = this.binding;
        if (activityTummocMoneyBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityTummocMoneyBinding2 = activityTummocMoneyBinding3;
        }
        activityTummocMoneyBinding2.tvTummocMoney.setText(getString(R.string.str_rupee) + " 0.0");
    }

    @NotNull
    public final ActivityResultLauncher<Intent> getLauncher() {
        return this.launcher;
    }

    public final void setLauncher(@NotNull ActivityResultLauncher<Intent> activityResultLauncher) {
        Intrinsics.checkNotNullParameter(activityResultLauncher, "<set-?>");
        this.launcher = activityResultLauncher;
    }

    public static final Unit launcher$lambda$5(TummocMoneyActivity tummocMoneyActivity, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (it.getResultCode() == -1) {
            tummocMoneyActivity.getTummocMoney();
        }
        return Unit.INSTANCE;
    }

    private final void setClickListeners() {
        ActivityTummocMoneyBinding activityTummocMoneyBinding = this.binding;
        ActivityTummocMoneyBinding activityTummocMoneyBinding2 = null;
        if (activityTummocMoneyBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTummocMoneyBinding = null;
        }
        activityTummocMoneyBinding.commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TummocMoneyActivity$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.checkInternetAndFetchData();
            }
        });
        ActivityTummocMoneyBinding activityTummocMoneyBinding3 = this.binding;
        if (activityTummocMoneyBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTummocMoneyBinding3 = null;
        }
        activityTummocMoneyBinding3.btnRedeemTummocMoney.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TummocMoneyActivity$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TummocMoneyActivity.setClickListeners$lambda$7(this.f$0, view);
            }
        });
        ActivityTummocMoneyBinding activityTummocMoneyBinding4 = this.binding;
        if (activityTummocMoneyBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTummocMoneyBinding4 = null;
        }
        activityTummocMoneyBinding4.btnTransactionHistory.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TummocMoneyActivity$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TummocMoneyActivity.setClickListeners$lambda$8(this.f$0, view);
            }
        });
        ActivityTummocMoneyBinding activityTummocMoneyBinding5 = this.binding;
        if (activityTummocMoneyBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityTummocMoneyBinding2 = activityTummocMoneyBinding5;
        }
        activityTummocMoneyBinding2.layoutTermsOfUse.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TummocMoneyActivity$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TummocMoneyActivity.setClickListeners$lambda$11(this.f$0, view);
            }
        });
    }

    public static final void setClickListeners$lambda$7(TummocMoneyActivity tummocMoneyActivity, View view) {
        if (tummocMoneyActivity.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            HelperUtilKt.recordWebEngageEvent$default(tummocMoneyActivity, "Wallet - Add Money CTA Clicked", null, 0L, 6, null);
            tummocMoneyActivity.launcher.launch(new Intent(tummocMoneyActivity, (Class<?>) AddTummocMoneyActivity.class));
        } else {
            HelperUtilKt.startLoginActivity$default(tummocMoneyActivity, null, false, null, false, null, false, 63, null);
        }
    }

    public static final void setClickListeners$lambda$8(TummocMoneyActivity tummocMoneyActivity, View view) {
        if (tummocMoneyActivity.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            HelperUtilKt.recordWebEngageEvent$default(tummocMoneyActivity, "Wallet - Transaction History CTA Clicked", null, 0L, 6, null);
            tummocMoneyActivity.startActivity(new Intent(tummocMoneyActivity, (Class<?>) TransactionHistoryActivity.class));
        } else {
            HelperUtilKt.startLoginActivity$default(tummocMoneyActivity, null, false, null, false, null, false, 63, null);
        }
    }

    public static final void setClickListeners$lambda$11(final TummocMoneyActivity tummocMoneyActivity, View view) {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TummocMoneyActivity$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return TummocMoneyActivity.setClickListeners$lambda$11$lambda$10(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(tummocMoneyActivity)) {
            ActivityTummocMoneyBinding activityTummocMoneyBinding = tummocMoneyActivity.binding;
            if (activityTummocMoneyBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityTummocMoneyBinding = null;
            }
            ConstraintLayout layoutTermsOfUse = activityTummocMoneyBinding.layoutTermsOfUse;
            Intrinsics.checkNotNullExpressionValue(layoutTermsOfUse, "layoutTermsOfUse");
            HelperUtilKt.disableForSec$default(layoutTermsOfUse, 0L, 1, null);
            tummocMoneyActivity.showTermsOfUseBottomSheetFragment();
            return;
        }
        function0.invoke();
    }

    public static final Unit setClickListeners$lambda$11$lambda$10(TummocMoneyActivity tummocMoneyActivity) {
        HelperUtilKt.showNoInternetDialog(tummocMoneyActivity);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showTermsOfUseBottomSheetFragment() {
        String str;
        TummocMoneyTermsBottomSheetFragment.Companion companion = TummocMoneyTermsBottomSheetFragment.Companion;
        String currentLanguage = getIEncryptedPreferenceHelper().getCurrentLanguage();
        String strCapitalize = currentLanguage != null ? HelperUtilKt.capitalize(currentLanguage) : null;
        if (Intrinsics.areEqual(strCapitalize, "Kannada")) {
            str = "rc_tummoc_money_terms_of_use_kannada";
        } else {
            str = Intrinsics.areEqual(strCapitalize, "Hindi") ? "rc_tummoc_money_terms_of_use_hindi" : "rc_tummoc_money_terms_of_use";
        }
        companion.newInstance(str).show(getSupportFragmentManager(), TummocMoneyTermsBottomSheetFragment.class.getSimpleName());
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

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        checkInternetAndFetchData();
    }
}
