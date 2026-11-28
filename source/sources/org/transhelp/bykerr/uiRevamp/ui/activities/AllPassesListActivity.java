package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.app.Dialog;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.View;
import android.widget.LinearLayout;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.viewbinding.ViewBinding;
import androidx.viewpager.widget.ViewPager;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.material.tabs.TabLayout;
import com.google.gson.GsonBuilder;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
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
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityAllPassesListBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.databinding.LayoutToolbarBinding;
import org.transhelp.bykerr.databinding.PopupUnbookedPassBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.adsmob.LoadAd;
import org.transhelp.bykerr.uiRevamp.helpers.adsmob.TemplateView;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.BusPassListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.AuthorizedClientApps;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.CorporateData;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.PassesCashback;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.UnbookedPass;
import org.transhelp.bykerr.uiRevamp.models.busPasses.PassBookBlock;
import org.transhelp.bykerr.uiRevamp.models.busPasses.PassCategory;
import org.transhelp.bykerr.uiRevamp.models.busPasses.PassPlan;
import org.transhelp.bykerr.uiRevamp.models.checkPayment.CheckPaymentRequest;
import org.transhelp.bykerr.uiRevamp.models.checkPayment.CheckPaymentResponse;
import org.transhelp.bykerr.uiRevamp.models.discardPass.DiscardPassResponse;
import org.transhelp.bykerr.uiRevamp.ui.adapters.PassesTypesPagerAdapter;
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
/* JADX INFO: compiled from: AllPassesListActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class AllPassesListActivity extends Hilt_AllPassesListActivity implements LoadDataListener, BusPassListener {
    public static final int $stable = 8;
    public String adFailedReason = "NA";
    public String adLoaded = "NA";
    public ActivityAllPassesListBinding binding;
    public Boolean isAddLoaded;
    public PassBookBlock passPurchaseBlock;
    public final Lazy passesViewModel$delegate;
    public String tabName;
    public Dialog unbookedPassDialog;

    /* JADX INFO: compiled from: AllPassesListActivity.kt */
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

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.BusPassListener
    public void onPassCategoryClick(@NotNull PassCategory.Response passCategory) {
        Intrinsics.checkNotNullParameter(passCategory, "passCategory");
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public AllPassesListActivity() {
        final Function0 function0 = null;
        this.passesViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(PassesViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity$special$$inlined$viewModels$default$3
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

    public final PassesViewModel getPassesViewModel() {
        return (PassesViewModel) this.passesViewModel$delegate.getValue();
    }

    @Nullable
    public final PassBookBlock getPassPurchaseBlock() {
        return this.passPurchaseBlock;
    }

    public final void setPassPurchaseBlock(@Nullable PassBookBlock passBookBlock) {
        this.passPurchaseBlock = passBookBlock;
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.PASS_LISTING_PAGE.getPageName());
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        CorporateData corporate;
        super.onCreate(bundle);
        processIncomingIntent();
        ActivityAllPassesListBinding activityAllPassesListBindingInflate = ActivityAllPassesListBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityAllPassesListBindingInflate, "inflate(...)");
        this.binding = activityAllPassesListBindingInflate;
        ActivityAllPassesListBinding activityAllPassesListBinding = null;
        if (activityAllPassesListBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAllPassesListBindingInflate = null;
        }
        setContentView(activityAllPassesListBindingInflate.getRoot());
        String string = getString(R.string.pass_all);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        this.tabName = string;
        ActivityAllPassesListBinding activityAllPassesListBinding2 = this.binding;
        if (activityAllPassesListBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAllPassesListBinding2 = null;
        }
        LinearLayout homeConfig = activityAllPassesListBinding2.homeConfig;
        Intrinsics.checkNotNullExpressionValue(homeConfig, "homeConfig");
        HelperUtilKt.checkForInfoAlerts(this, homeConfig, "bmtc_pass_booking");
        ActivityAllPassesListBinding activityAllPassesListBinding3 = this.binding;
        if (activityAllPassesListBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAllPassesListBinding3 = null;
        }
        LayoutToolbarBinding layoutToolBar = activityAllPassesListBinding3.layoutToolBar;
        Intrinsics.checkNotNullExpressionValue(layoutToolBar, "layoutToolBar");
        String string2 = getString(R.string.select_pass_category);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        setupToolBar(layoutToolBar, string2, false);
        this.unbookedPassDialog = new Dialog(this);
        ActivityAllPassesListBinding activityAllPassesListBinding4 = this.binding;
        if (activityAllPassesListBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAllPassesListBinding4 = null;
        }
        activityAllPassesListBinding4.containerBookedPassesNav.btnBookedPasses.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.startBMTCActivity();
            }
        });
        ActivityAllPassesListBinding activityAllPassesListBinding5 = this.binding;
        if (activityAllPassesListBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAllPassesListBinding5 = null;
        }
        activityAllPassesListBinding5.commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.fetchData();
            }
        });
        ProfileObj profileObj = getIEncryptedPreferenceHelper().getProfileObj();
        if (HelperUtilKt.isTrue((profileObj == null || (corporate = profileObj.getCorporate()) == null) ? null : Boolean.valueOf(corporate.is_verified())) && HelperUtilKt.isBusinessProfile(getIEncryptedPreferenceHelper())) {
            ActivityAllPassesListBinding activityAllPassesListBinding6 = this.binding;
            if (activityAllPassesListBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityAllPassesListBinding = activityAllPassesListBinding6;
            }
            activityAllPassesListBinding.adTemplateView.setVisibility(8);
            return;
        }
        if (!AppUtils.Companion.isBuildTypeReleaseProd()) {
            this.adFailedReason = "Cannot display ads on debug mode - native template ad";
            this.adLoaded = "No";
            this.isAddLoaded = Boolean.TRUE;
            sendCleverTapEvent();
            ActivityAllPassesListBinding activityAllPassesListBinding7 = this.binding;
            if (activityAllPassesListBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityAllPassesListBinding = activityAllPassesListBinding7;
            }
            activityAllPassesListBinding.adTemplateView.setVisibility(8);
            return;
        }
        LoadAd loadAd = new LoadAd();
        ActivityAllPassesListBinding activityAllPassesListBinding8 = this.binding;
        if (activityAllPassesListBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityAllPassesListBinding = activityAllPassesListBinding8;
        }
        TemplateView adTemplateView = activityAllPassesListBinding.adTemplateView;
        Intrinsics.checkNotNullExpressionValue(adTemplateView, "adTemplateView");
        loadAd.loadTemplateAdNew(this, adTemplateView, new AdListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity.onCreate.3
            @Override // com.google.android.gms.ads.AdListener, com.google.android.gms.ads.internal.client.zza
            public void onAdClicked() {
                super.onAdClicked();
            }

            @Override // com.google.android.gms.ads.AdListener
            public void onAdClosed() {
                super.onAdClosed();
            }

            @Override // com.google.android.gms.ads.AdListener
            public void onAdFailedToLoad(LoadAdError p0) {
                Intrinsics.checkNotNullParameter(p0, "p0");
                super.onAdFailedToLoad(p0);
                AllPassesListActivity allPassesListActivity = AllPassesListActivity.this;
                String message = p0.getMessage();
                Intrinsics.checkNotNullExpressionValue(message, "getMessage(...)");
                allPassesListActivity.adFailedReason = message;
                AllPassesListActivity.this.adLoaded = "No";
                AllPassesListActivity.this.isAddLoaded = Boolean.TRUE;
                AllPassesListActivity.this.sendCleverTapEvent();
                ActivityAllPassesListBinding activityAllPassesListBinding9 = AllPassesListActivity.this.binding;
                if (activityAllPassesListBinding9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityAllPassesListBinding9 = null;
                }
                activityAllPassesListBinding9.adTemplateView.setVisibility(8);
            }

            @Override // com.google.android.gms.ads.AdListener
            public void onAdImpression() {
                super.onAdImpression();
            }

            @Override // com.google.android.gms.ads.AdListener
            public void onAdLoaded() {
                super.onAdLoaded();
                AllPassesListActivity.this.adLoaded = "Yes";
                AllPassesListActivity.this.isAddLoaded = Boolean.TRUE;
                AllPassesListActivity.this.sendCleverTapEvent();
                ActivityAllPassesListBinding activityAllPassesListBinding9 = AllPassesListActivity.this.binding;
                if (activityAllPassesListBinding9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityAllPassesListBinding9 = null;
                }
                activityAllPassesListBinding9.adTemplateView.setVisibility(0);
            }

            @Override // com.google.android.gms.ads.AdListener
            public void onAdOpened() {
                super.onAdOpened();
            }
        });
    }

    public final void sendCleverTapEvent() {
        if (this.isAddLoaded != null) {
            String str = this.tabName;
            if (str == null) {
                Intrinsics.throwUninitializedPropertyAccessException("tabName");
                str = null;
            }
            HelperUtilKt.recordWebEngageEvent(this, "Pass - Listing Page Viewed", returnCommonCleverTapPassObject(str), 1000L);
        }
    }

    @NotNull
    public final HashMap<String, Object> returnCommonCleverTapPassObject(@NotNull String passCategory) {
        Intrinsics.checkNotNullParameter(passCategory, "passCategory");
        HashMap<String, Object> map = new HashMap<>();
        map.put("product_category", HelperUtilKt.getProductCategory$default(this, false, false, null, 7, null));
        map.put("pass_category", passCategory);
        return map;
    }

    public final List getAuthorizedClientApps() {
        Object objFromJson;
        String string = getRemoteConfig().getString("rc_authorized_client_apps");
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        TypeToken<List<AuthorizedClientApps.AuthorizedClientApp>> typeToken = new TypeToken<List<AuthorizedClientApps.AuthorizedClientApp>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity$getAuthorizedClientApps$$inlined$getStringExt$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
        }
        List list = (List) objFromJson;
        return list == null ? new ArrayList() : list;
    }

    public final void processIncomingIntent() {
        Boolean boolIsBusPassBookingVisible;
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        if (!((selectedCityObject == null || (boolIsBusPassBookingVisible = selectedCityObject.isBusPassBookingVisible()) == null) ? false : boolIsBusPassBookingVisible.booleanValue())) {
            HelperUtilKt.goToSplashScreen(this);
        }
        Intent intent = getIntent();
        Uri data = intent != null ? intent.getData() : null;
        try {
            if (data == null) {
                if (getIntent().hasExtra("BUNDLE_KEY_TUMMOC_PACKAGE")) {
                    if (StringsKt__StringsJVMKt.equals$default(getIntent().getStringExtra("BUNDLE_KEY_TUMMOC_PACKAGE"), getPackageName(), false, 2, null)) {
                        return;
                    }
                    HelperUtilKt.goToSplashScreen(this);
                    return;
                }
                HelperUtilKt.goToSplashScreen(this);
                return;
            }
            String string = data.toString();
            if (!(string == null || string.length() == 0)) {
                if (HelperUtilKt.isWebEngageNotificationURL(this, getIntent().getExtras())) {
                    return;
                }
                Object objFromJson = new GsonBuilder().create().fromJson(string, new TypeToken<AuthorizedClientApps.AuthorizedClientApp>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity$processIncomingIntent$clientApp$1
                }.getType());
                Intrinsics.checkNotNullExpressionValue(objFromJson, "fromJson(...)");
                AuthorizedClientApps.AuthorizedClientApp authorizedClientApp = (AuthorizedClientApps.AuthorizedClientApp) objFromJson;
                List<AuthorizedClientApps.AuthorizedClientApp> authorizedClientApps = getAuthorizedClientApps();
                if (authorizedClientApps != null && !authorizedClientApps.isEmpty()) {
                    for (AuthorizedClientApps.AuthorizedClientApp authorizedClientApp2 : authorizedClientApps) {
                        if (StringsKt__StringsJVMKt.equals(authorizedClientApp2.getClientSecret(), authorizedClientApp.getClientSecret(), true) && Intrinsics.areEqual(authorizedClientApp2.isClientEnabled(), Boolean.TRUE) && StringsKt__StringsJVMKt.equals(authorizedClientApp2.getPackageName(), authorizedClientApp.getPackageName(), true)) {
                            HashMap map = new HashMap();
                            String appName = authorizedClientApp.getAppName();
                            String str = "";
                            if (appName == null) {
                                appName = "";
                            }
                            map.put("App name", appName);
                            String callerClassName = authorizedClientApp.getCallerClassName();
                            if (callerClassName == null) {
                                callerClassName = "";
                            }
                            map.put("Caller class name", callerClassName);
                            map.put("Is client enabled", authorizedClientApp2.isClientEnabled());
                            String packageName = authorizedClientApp.getPackageName();
                            if (packageName != null) {
                                str = packageName;
                            }
                            map.put("Package name", str);
                            HelperUtilKt.recordWebEngageEvent$default(this, "Authorized app intent captured", map, 0L, 4, null);
                            return;
                        }
                        HelperUtilKt.goToSplashScreen(this);
                    }
                    return;
                }
                HelperUtilKt.goToSplashScreen(this);
                return;
            }
            HelperUtilKt.goToSplashScreen(this);
        } catch (Exception unused) {
            HelperUtilKt.goToSplashScreen(this);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
        fetchData();
    }

    public final void fetchData() {
        ActivityAllPassesListBinding activityAllPassesListBinding = null;
        if (HelperUtilKt.isUserOnline(this)) {
            ActivityAllPassesListBinding activityAllPassesListBinding2 = this.binding;
            if (activityAllPassesListBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityAllPassesListBinding2 = null;
            }
            ConstraintLayout clMain = activityAllPassesListBinding2.clMain;
            Intrinsics.checkNotNullExpressionValue(clMain, "clMain");
            HelperUtilKt.show(clMain);
            ActivityAllPassesListBinding activityAllPassesListBinding3 = this.binding;
            if (activityAllPassesListBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityAllPassesListBinding3 = null;
            }
            View root = activityAllPassesListBinding3.commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            getlastUnbookedPass();
            ActivityAllPassesListBinding activityAllPassesListBinding4 = this.binding;
            if (activityAllPassesListBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityAllPassesListBinding = activityAllPassesListBinding4;
            }
            if (activityAllPassesListBinding.viewPager.getAdapter() == null) {
                getPassCategory();
            }
            checkPassCashbackRemoteConfig();
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            return;
        }
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        ActivityAllPassesListBinding activityAllPassesListBinding5 = this.binding;
        if (activityAllPassesListBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAllPassesListBinding5 = null;
        }
        ConstraintLayout clMain2 = activityAllPassesListBinding5.clMain;
        Intrinsics.checkNotNullExpressionValue(clMain2, "clMain");
        HelperUtilKt.hide(clMain2);
        ActivityAllPassesListBinding activityAllPassesListBinding6 = this.binding;
        if (activityAllPassesListBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityAllPassesListBinding = activityAllPassesListBinding6;
        }
        View root2 = activityAllPassesListBinding.commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
    }

    public final void getlastUnbookedPass() {
        getPassesViewModel().getlastUnbookedPass().observe(this, new AllPassesListActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AllPassesListActivity.getlastUnbookedPass$lambda$3(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getlastUnbookedPass$lambda$3(AllPassesListActivity allPassesListActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
            } else if (resource.getData() != null && Intrinsics.areEqual(((UnbookedPass) resource.getData()).getStatus(), Boolean.TRUE) && ((UnbookedPass) resource.getData()).getResponse() != null) {
                UnbookedPass.Response response = ((UnbookedPass) resource.getData()).getResponse();
                response.setServer_date(((UnbookedPass) resource.getData()).getServer_date());
                allPassesListActivity.showUnbookedPassDialog(response);
            }
        }
        return Unit.INSTANCE;
    }

    public final void onDiscardPassClick(UnbookedPass.Response response) {
        if (TextUtils.isEmpty(response.getPass_no())) {
            HelperUtilKt.showToast(this, getString(R.string.str_something_went_wrong));
            getCommonAlertDialog().dismiss();
            finish();
        } else {
            String pass_no = response.getPass_no();
            if (pass_no != null) {
                discardPass(pass_no);
            }
            getCommonAlertDialog().dismiss();
        }
    }

    public final void showUnbookedPassDialog(final UnbookedPass.Response response) {
        if (!getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            getCommonAlertDialog().dismiss();
            return;
        }
        ViewBinding dialog = getCommonAlertDialog().getDialog(AllPassesListActivity$showUnbookedPassDialog$dialogBinding$1.INSTANCE, false);
        Intrinsics.checkNotNullExpressionValue(dialog, "getDialog(...)");
        PopupUnbookedPassBinding popupUnbookedPassBinding = (PopupUnbookedPassBinding) dialog;
        popupUnbookedPassBinding.tvPassName.setText(response.getPass_name());
        popupUnbookedPassBinding.btnDiscard.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AllPassesListActivity.showUnbookedPassDialog$lambda$7(this.f$0, response, view);
            }
        });
        popupUnbookedPassBinding.btnContinue.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AllPassesListActivity.showUnbookedPassDialog$lambda$9(this.f$0, response, view);
            }
        });
        popupUnbookedPassBinding.btnViewPass.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                AllPassesListActivity.showUnbookedPassDialog$lambda$11(this.f$0, response, view);
            }
        });
        if (!TextUtils.isEmpty(response.getOrder_id())) {
            popupUnbookedPassBinding.layoutPassBookingButtons.setVisibility(8);
            popupUnbookedPassBinding.layoutCheckPaymentProgress.setVisibility(0);
            popupUnbookedPassBinding.layoutPaymentCheckSuccess.setVisibility(8);
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AllPassesListActivity.showUnbookedPassDialog$lambda$13(this.f$0);
                }
            };
            if (HelperUtilKt.isUserOnline(this)) {
                checkPaymentForUnbookedPass(popupUnbookedPassBinding, response);
            } else {
                function0.invoke();
            }
        } else {
            popupUnbookedPassBinding.layoutPassBookingButtons.setVisibility(0);
            popupUnbookedPassBinding.layoutCheckPaymentProgress.setVisibility(8);
            popupUnbookedPassBinding.layoutPaymentCheckSuccess.setVisibility(8);
        }
        String pass_no = response.getPass_no();
        if (pass_no == null || pass_no.length() == 0) {
            return;
        }
        getCommonAlertDialog().show();
    }

    public static final void showUnbookedPassDialog$lambda$7(final AllPassesListActivity allPassesListActivity, UnbookedPass.Response response, View view) {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AllPassesListActivity.showUnbookedPassDialog$lambda$7$lambda$6(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(allPassesListActivity)) {
            allPassesListActivity.onDiscardPassClick(response);
        } else {
            function0.invoke();
        }
    }

    public static final Unit showUnbookedPassDialog$lambda$7$lambda$6(AllPassesListActivity allPassesListActivity) {
        HelperUtilKt.showNoInternetDialog(allPassesListActivity);
        return Unit.INSTANCE;
    }

    public static final void showUnbookedPassDialog$lambda$9(AllPassesListActivity allPassesListActivity, UnbookedPass.Response response, View view) {
        Intent intent = new Intent(allPassesListActivity, (Class<?>) PassPersonalInfoActivity.class);
        intent.putExtra("PASS_ID", response.getPass_no());
        intent.putExtra("BUNDLE_KEY_SERVER_DATE", response.getServer_date());
        allPassesListActivity.startPassPersonalInfoActivity(intent);
        try {
            allPassesListActivity.getCommonAlertDialog().dismiss();
        } catch (Exception unused) {
        }
    }

    public static final void showUnbookedPassDialog$lambda$11(AllPassesListActivity allPassesListActivity, UnbookedPass.Response response, View view) {
        allPassesListActivity.getCommonAlertDialog().dismiss();
        Intent intent = new Intent(allPassesListActivity, (Class<?>) PassDetailsActivity.class);
        intent.putExtra("PASS_ID", response.getPass_no());
        intent.putExtra("BUNDLE_KEY_PASS_DETAILS", "BUNDLE_KEY_PASS_DETAILS_PREVIEW");
        allPassesListActivity.startActivity(intent);
        allPassesListActivity.finish();
    }

    public static final Unit showUnbookedPassDialog$lambda$13(AllPassesListActivity allPassesListActivity) {
        HelperUtilKt.showNoInternetDialog(allPassesListActivity);
        return Unit.INSTANCE;
    }

    public final void checkPaymentForUnbookedPass(final PopupUnbookedPassBinding popupUnbookedPassBinding, final UnbookedPass.Response response) {
        CheckPaymentRequest checkPaymentRequest = new CheckPaymentRequest(getIEncryptedPreferenceHelper().getCustomerID(), response.getOrder_id(), response.getPass_no(), HelperUtilKt.getBusClient(this));
        AppUtils.Companion companion = AppUtils.Companion;
        String dateTimeWithMonthNameFromUTCNew = companion.getDateTimeWithMonthNameFromUTCNew(companion.getDateFromStringUTCForPasses(response.getStart_date()));
        String dateTimeWithMonthNameFromUTCNew2 = companion.getDateTimeWithMonthNameFromUTCNew(companion.getDateFromStringUTCForPasses(response.getEnd_date()));
        String dateNew = companion.getDateNew(companion.getDateFromStringUTCForPasses(response.getDob()));
        final HashMap<String, Object> mapReturnCommonCleverTapPassObject = returnCommonCleverTapPassObject("");
        String pass_type = response.getPass_type();
        if (pass_type == null) {
            pass_type = "NA";
        }
        mapReturnCommonCleverTapPassObject.put("pass_category", pass_type);
        String pass_name = response.getPass_name();
        if (pass_name == null) {
            pass_name = "NA";
        }
        mapReturnCommonCleverTapPassObject.put("pass_name", pass_name);
        Double pass_price = response.getPass_price();
        if (pass_price == null) {
            pass_price = "NA";
        }
        mapReturnCommonCleverTapPassObject.put("pass_fare", pass_price);
        String pass_service = response.getPass_service();
        if (pass_service == null) {
            pass_service = "NA";
        }
        mapReturnCommonCleverTapPassObject.put("pass_type", pass_service);
        mapReturnCommonCleverTapPassObject.put("passenger_name", response.getFirst_name() + " " + response.getLast_name());
        String gender = response.getGender();
        if (gender == null) {
            gender = "NA";
        }
        mapReturnCommonCleverTapPassObject.put("passenger_gender_selected", gender);
        mapReturnCommonCleverTapPassObject.put("passenger_dob", dateNew);
        DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
        DateTimePatterns dateTimePatterns = DateTimePatterns.dd_MMM_yyyy_hhmm_aa;
        mapReturnCommonCleverTapPassObject.put("pass_valid_from_date", DateTimeParser.getDateFromString$default(dateTimeParser, dateTimeWithMonthNameFromUTCNew, dateTimePatterns, false, 4, null));
        mapReturnCommonCleverTapPassObject.put("pass_valid_till_date", DateTimeParser.getDateFromString$default(dateTimeParser, dateTimeWithMonthNameFromUTCNew2, dateTimePatterns, false, 4, null));
        String pass_no = response.getPass_no();
        mapReturnCommonCleverTapPassObject.put("pass_id", pass_no != null ? pass_no : "NA");
        getPassesViewModel().checkPayment(checkPaymentRequest).observe(this, new AllPassesListActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AllPassesListActivity.checkPaymentForUnbookedPass$lambda$21(this.f$0, mapReturnCommonCleverTapPassObject, popupUnbookedPassBinding, response, (Resource) obj);
            }
        }));
    }

    public static final Unit checkPaymentForUnbookedPass$lambda$21(AllPassesListActivity allPassesListActivity, HashMap map, PopupUnbookedPassBinding popupUnbookedPassBinding, UnbookedPass.Response response, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                String string = allPassesListActivity.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                allPassesListActivity.showToastShort(string);
                popupUnbookedPassBinding.layoutCheckPaymentProgress.setVisibility(8);
                popupUnbookedPassBinding.layoutPassBookingButtons.setVisibility(0);
                popupUnbookedPassBinding.layoutPaymentCheckSuccess.setVisibility(8);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    allPassesListActivity.clearLoggedOutUserSession(true, new AllPassesListActivity$checkPaymentForUnbookedPass$1$5(allPassesListActivity));
                }
            } else if (resource.getData() != null) {
                if (Intrinsics.areEqual(((CheckPaymentResponse) resource.getData()).getStatus(), Boolean.TRUE)) {
                    map.put("payment_status", "success");
                    String order_id = response.getOrder_id();
                    if (order_id == null) {
                        order_id = "NA";
                    }
                    map.put("order_id", order_id);
                    map.put("payment_mode", "NA");
                    Unit unit = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(allPassesListActivity, "Pass - Check Payment Status", map, 0L, 4, null);
                    popupUnbookedPassBinding.layoutCheckPaymentProgress.setVisibility(8);
                    popupUnbookedPassBinding.layoutPassBookingButtons.setVisibility(8);
                    popupUnbookedPassBinding.layoutPaymentCheckSuccess.setVisibility(0);
                    popupUnbookedPassBinding.tvPaymentCheckStatus.setText(((CheckPaymentResponse) resource.getData()).getMessage());
                    popupUnbookedPassBinding.tvTitle.setText(allPassesListActivity.getString(R.string.you_have_a_booked_pass_of_type));
                } else {
                    map.put("payment_status", "Failure");
                    String order_id2 = response.getOrder_id();
                    if (order_id2 == null) {
                        order_id2 = "NA";
                    }
                    map.put("order_id", order_id2);
                    map.put("payment_mode", "NA");
                    Unit unit2 = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(allPassesListActivity, "Pass - Check Payment Status", map, 0L, 4, null);
                    String message = ((CheckPaymentResponse) resource.getData()).getMessage();
                    if (message != null) {
                        allPassesListActivity.showToastShort(message);
                    }
                    popupUnbookedPassBinding.layoutCheckPaymentProgress.setVisibility(8);
                    popupUnbookedPassBinding.layoutPassBookingButtons.setVisibility(0);
                    popupUnbookedPassBinding.layoutPaymentCheckSuccess.setVisibility(8);
                }
            } else {
                popupUnbookedPassBinding.layoutCheckPaymentProgress.setVisibility(8);
                popupUnbookedPassBinding.layoutPassBookingButtons.setVisibility(0);
                popupUnbookedPassBinding.layoutPaymentCheckSuccess.setVisibility(8);
                map.put("payment_status", "Failure");
                String order_id3 = response.getOrder_id();
                if (order_id3 == null) {
                    order_id3 = "NA";
                }
                map.put("order_id", order_id3);
                map.put("payment_mode", "NA");
                Unit unit3 = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(allPassesListActivity, "Pass - Check Payment Status", map, 0L, 4, null);
            }
        }
        return Unit.INSTANCE;
    }

    public final void refreshPage() {
        getPassCategory();
    }

    public final void discardPass(String str) {
        getPassesViewModel().discardPass(str).observe(this, new AllPassesListActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AllPassesListActivity.discardPass$lambda$23(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit discardPass$lambda$23(AllPassesListActivity allPassesListActivity, Resource resource) {
        String message;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityAllPassesListBinding activityAllPassesListBinding = null;
        if (i == 1) {
            ActivityAllPassesListBinding activityAllPassesListBinding2 = allPassesListActivity.binding;
            if (activityAllPassesListBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityAllPassesListBinding = activityAllPassesListBinding2;
            }
            LayoutProgressBasicBinding containerProgressBar = activityAllPassesListBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = allPassesListActivity.getString(R.string.please_wait);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(allPassesListActivity, containerProgressBar, string, false, 4, null);
        } else if (i == 2) {
            ActivityAllPassesListBinding activityAllPassesListBinding3 = allPassesListActivity.binding;
            if (activityAllPassesListBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityAllPassesListBinding = activityAllPassesListBinding3;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityAllPassesListBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            allPassesListActivity.hideProgress(containerProgressBar2);
            if (resource.getData() != null && !TextUtils.isEmpty(((DiscardPassResponse) resource.getData()).getMessage()) && (message = ((DiscardPassResponse) resource.getData()).getMessage()) != null) {
                allPassesListActivity.showToastShort(message);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivityAllPassesListBinding activityAllPassesListBinding4 = allPassesListActivity.binding;
            if (activityAllPassesListBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityAllPassesListBinding = activityAllPassesListBinding4;
            }
            LayoutProgressBasicBinding containerProgressBar3 = activityAllPassesListBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            allPassesListActivity.hideProgress(containerProgressBar3);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                allPassesListActivity.clearLoggedOutUserSession(true, new AllPassesListActivity$discardPass$1$2(allPassesListActivity));
            }
        }
        return Unit.INSTANCE;
    }

    public final void checkPassCashbackRemoteConfig() {
        Object objFromJson;
        String string = getRemoteConfig().getString("rc_passes_cashback");
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        TypeToken<PassesCashback> typeToken = new TypeToken<PassesCashback>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity$checkPassCashbackRemoteConfig$$inlined$getStringExt$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
        }
        PassesCashback passesCashback = (PassesCashback) objFromJson;
        ActivityAllPassesListBinding activityAllPassesListBinding = null;
        if (passesCashback != null && Intrinsics.areEqual(passesCashback.isVisible(), Boolean.TRUE)) {
            ActivityAllPassesListBinding activityAllPassesListBinding2 = this.binding;
            if (activityAllPassesListBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityAllPassesListBinding2 = null;
            }
            activityAllPassesListBinding2.containerCashbackBanner.setVisibility(0);
            ActivityAllPassesListBinding activityAllPassesListBinding3 = this.binding;
            if (activityAllPassesListBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityAllPassesListBinding = activityAllPassesListBinding3;
            }
            activityAllPassesListBinding.tvCashback.setText(passesCashback.getCashbackMsg());
            return;
        }
        ActivityAllPassesListBinding activityAllPassesListBinding4 = this.binding;
        if (activityAllPassesListBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityAllPassesListBinding = activityAllPassesListBinding4;
        }
        activityAllPassesListBinding.containerCashbackBanner.setVisibility(8);
    }

    public final void getPassCategory() {
        getPassesViewModel().getPassCategory().observe(this, new AllPassesListActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return AllPassesListActivity.getPassCategory$lambda$24(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getPassCategory$lambda$24(AllPassesListActivity allPassesListActivity, Resource resource) {
        List<PassCategory.Response> response;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityAllPassesListBinding activityAllPassesListBinding = null;
        if (i == 1) {
            ActivityAllPassesListBinding activityAllPassesListBinding2 = allPassesListActivity.binding;
            if (activityAllPassesListBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityAllPassesListBinding2 = null;
            }
            activityAllPassesListBinding2.containerProgressBar.parentProgressBar.setVisibility(0);
            ActivityAllPassesListBinding activityAllPassesListBinding3 = allPassesListActivity.binding;
            if (activityAllPassesListBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityAllPassesListBinding = activityAllPassesListBinding3;
            }
            activityAllPassesListBinding.containerNoData.setVisibility(8);
        } else if (i == 2) {
            ActivityAllPassesListBinding activityAllPassesListBinding4 = allPassesListActivity.binding;
            if (activityAllPassesListBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityAllPassesListBinding = activityAllPassesListBinding4;
            }
            activityAllPassesListBinding.containerProgressBar.parentProgressBar.setVisibility(8);
            allPassesListActivity.getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            if (resource.getData() != null && (response = ((PassCategory) resource.getData()).getResponse()) != null && (!response.isEmpty())) {
                allPassesListActivity.hideErrorAndEmptyDataView();
                allPassesListActivity.setupViewPager(response);
            } else {
                allPassesListActivity.showErrorAndEmptyDataView();
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            allPassesListActivity.showErrorAndEmptyDataView();
            allPassesListActivity.getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                allPassesListActivity.clearLoggedOutUserSession(true, new AllPassesListActivity$getPassCategory$1$1(allPassesListActivity));
            }
        }
        return Unit.INSTANCE;
    }

    public final void showErrorAndEmptyDataView() {
        ActivityAllPassesListBinding activityAllPassesListBinding = this.binding;
        ActivityAllPassesListBinding activityAllPassesListBinding2 = null;
        if (activityAllPassesListBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAllPassesListBinding = null;
        }
        activityAllPassesListBinding.containerProgressBar.parentProgressBar.setVisibility(8);
        ActivityAllPassesListBinding activityAllPassesListBinding3 = this.binding;
        if (activityAllPassesListBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAllPassesListBinding3 = null;
        }
        activityAllPassesListBinding3.containerNoData.setVisibility(0);
        ActivityAllPassesListBinding activityAllPassesListBinding4 = this.binding;
        if (activityAllPassesListBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAllPassesListBinding4 = null;
        }
        activityAllPassesListBinding4.layoutNoData.tvNoDataMsg.setText(getString(R.string.couldn_t_find_any_information_here));
        ActivityAllPassesListBinding activityAllPassesListBinding5 = this.binding;
        if (activityAllPassesListBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAllPassesListBinding5 = null;
        }
        activityAllPassesListBinding5.tabLayout.setVisibility(8);
        ActivityAllPassesListBinding activityAllPassesListBinding6 = this.binding;
        if (activityAllPassesListBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityAllPassesListBinding2 = activityAllPassesListBinding6;
        }
        activityAllPassesListBinding2.viewPager.setVisibility(8);
    }

    public final void hideErrorAndEmptyDataView() {
        ActivityAllPassesListBinding activityAllPassesListBinding = this.binding;
        ActivityAllPassesListBinding activityAllPassesListBinding2 = null;
        if (activityAllPassesListBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAllPassesListBinding = null;
        }
        activityAllPassesListBinding.containerProgressBar.parentProgressBar.setVisibility(8);
        ActivityAllPassesListBinding activityAllPassesListBinding3 = this.binding;
        if (activityAllPassesListBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAllPassesListBinding3 = null;
        }
        activityAllPassesListBinding3.containerNoData.setVisibility(8);
        ActivityAllPassesListBinding activityAllPassesListBinding4 = this.binding;
        if (activityAllPassesListBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAllPassesListBinding4 = null;
        }
        activityAllPassesListBinding4.containerBookedPassesNav.parent.setVisibility(0);
        ActivityAllPassesListBinding activityAllPassesListBinding5 = this.binding;
        if (activityAllPassesListBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAllPassesListBinding5 = null;
        }
        activityAllPassesListBinding5.tabLayout.setVisibility(0);
        ActivityAllPassesListBinding activityAllPassesListBinding6 = this.binding;
        if (activityAllPassesListBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityAllPassesListBinding2 = activityAllPassesListBinding6;
        }
        activityAllPassesListBinding2.viewPager.setVisibility(0);
    }

    public final void setupViewPager(List list) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(0, new PassCategory.Response(0, "", "", getString(R.string.pass_all), Double.valueOf(0.0d), getString(R.string.pass_all), ""));
        if (list != null) {
            arrayList.addAll(list);
        }
        ActivityAllPassesListBinding activityAllPassesListBinding = this.binding;
        ActivityAllPassesListBinding activityAllPassesListBinding2 = null;
        if (activityAllPassesListBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAllPassesListBinding = null;
        }
        TabLayout tabLayout = activityAllPassesListBinding.tabLayout;
        ActivityAllPassesListBinding activityAllPassesListBinding3 = this.binding;
        if (activityAllPassesListBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAllPassesListBinding3 = null;
        }
        tabLayout.setupWithViewPager(activityAllPassesListBinding3.viewPager);
        final ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String label = ((PassCategory.Response) it.next()).getLabel();
            if (label != null) {
                arrayList2.add(label);
            }
        }
        ActivityAllPassesListBinding activityAllPassesListBinding4 = this.binding;
        if (activityAllPassesListBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAllPassesListBinding4 = null;
        }
        ViewPager viewPager = activityAllPassesListBinding4.viewPager;
        FragmentManager supportFragmentManager = getSupportFragmentManager();
        Intrinsics.checkNotNullExpressionValue(supportFragmentManager, "getSupportFragmentManager(...)");
        viewPager.setAdapter(new PassesTypesPagerAdapter(supportFragmentManager, arrayList2, arrayList));
        ActivityAllPassesListBinding activityAllPassesListBinding5 = this.binding;
        if (activityAllPassesListBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityAllPassesListBinding5 = null;
        }
        activityAllPassesListBinding5.viewPager.setOffscreenPageLimit(0);
        ActivityAllPassesListBinding activityAllPassesListBinding6 = this.binding;
        if (activityAllPassesListBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityAllPassesListBinding2 = activityAllPassesListBinding6;
        }
        activityAllPassesListBinding2.viewPager.setOnPageChangeListener(new ViewPager.OnPageChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity.setupViewPager.2
            @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
            public void onPageScrollStateChanged(int i) {
            }

            @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
            public void onPageScrolled(int i, float f, int i2) {
            }

            @Override // androidx.viewpager.widget.ViewPager.OnPageChangeListener
            public void onPageSelected(int i) {
                AllPassesListActivity.this.tabName = (String) arrayList2.get(i);
                AllPassesListActivity allPassesListActivity = AllPassesListActivity.this;
                String str = allPassesListActivity.tabName;
                if (str == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("tabName");
                    str = null;
                }
                HashMap<String, Object> mapReturnCommonCleverTapPassObject = allPassesListActivity.returnCommonCleverTapPassObject(str);
                Unit unit = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(allPassesListActivity, "Pass - Category Clicked", mapReturnCommonCleverTapPassObject, 0L, 4, null);
            }
        });
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        if (Intrinsics.areEqual(getLoadViewModel().isLoaded().getValue(), Boolean.FALSE)) {
            fetchData();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.BusPassListener
    public void onPassPlanClick(@NotNull PassPlan.Response passPlan) {
        String json;
        String string;
        String string2;
        Intrinsics.checkNotNullParameter(passPlan, "passPlan");
        PassBookBlock passBookBlock = this.passPurchaseBlock;
        if (passBookBlock != null ? Intrinsics.areEqual(passBookBlock.is_blocking(), Boolean.TRUE) : false) {
            PassBookBlock passBookBlock2 = this.passPurchaseBlock;
            if (passBookBlock2 == null || (string = passBookBlock2.getMessage_title()) == null) {
                string = getString(R.string.oh_uh);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            }
            String str = string;
            PassBookBlock passBookBlock3 = this.passPurchaseBlock;
            if (passBookBlock3 == null || (string2 = passBookBlock3.getMessage()) == null) {
                string2 = getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            }
            HelperUtilKt.showPassBookingBlockDialog$default(this, str, string2, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return AllPassesListActivity.onPassPlanClick$lambda$26(this.f$0);
                }
            }, null, 16, null);
            return;
        }
        String type = passPlan.getType();
        if (type == null) {
            type = "NA";
        }
        HashMap<String, Object> mapReturnCommonCleverTapPassObject = returnCommonCleverTapPassObject(type);
        String name = passPlan.getName();
        if (name == null) {
            name = "NA";
        }
        mapReturnCommonCleverTapPassObject.put("pass_name", name);
        Object total_fare = passPlan.getTotal_fare();
        if (total_fare == null) {
            total_fare = "NA";
        }
        mapReturnCommonCleverTapPassObject.put("pass_fare", total_fare);
        String service = passPlan.getService();
        if (service == null) {
            service = "NA";
        }
        mapReturnCommonCleverTapPassObject.put("pass_type", service);
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(this, "Pass - Book Pass CTA Clicked", mapReturnCommonCleverTapPassObject, 0L, 4, null);
        getPassesViewModel().setSelectedPassPlan(passPlan);
        Intent intent = new Intent(this, (Class<?>) PassPersonalInfoActivity.class);
        TypeToken<PassPlan.Response> typeToken = new TypeToken<PassPlan.Response>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.AllPassesListActivity$onPassPlanClick$lambda$28$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(passPlan, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        intent.putExtra("BUNDLE_KEY_SELECTED_PASS_OBJ", json);
        startPassPersonalInfoActivity(intent);
    }

    public static final Unit onPassPlanClick$lambda$26(AllPassesListActivity allPassesListActivity) {
        allPassesListActivity.onBackPressed();
        return Unit.INSTANCE;
    }

    public final void startPassPersonalInfoActivity(Intent intent) {
        Bundle extras = intent.getExtras();
        if (getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            startActivity(intent);
        } else {
            HelperUtilKt.startLoginActivity(this, extras, true, "NA", false, PassPersonalInfoActivity.class, true);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.BusPassListener
    public void onPassPlanInfoClick(@NotNull PassPlan.Response passPlan) {
        Intrinsics.checkNotNullParameter(passPlan, "passPlan");
        String str = this.tabName;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("tabName");
            str = null;
        }
        HashMap<String, Object> mapReturnCommonCleverTapPassObject = returnCommonCleverTapPassObject(str);
        String name = passPlan.getName();
        if (name == null) {
            name = "";
        }
        mapReturnCommonCleverTapPassObject.put("pass_name", name);
        Double total_fare = passPlan.getTotal_fare();
        if (total_fare == null) {
            total_fare = "";
        }
        mapReturnCommonCleverTapPassObject.put("pass_fare", total_fare);
        String service = passPlan.getService();
        mapReturnCommonCleverTapPassObject.put("pass_type", service != null ? service : "");
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(this, "Pass - Info Icon Clicked", mapReturnCommonCleverTapPassObject, 0L, 4, null);
        getPassesViewModel().setSelectedPassPlan(passPlan);
    }

    public final void startBMTCActivity() {
        if (getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            HelperUtilKt.quickStartActivity$default(this, BMTCPassesTicketsActivity.class, true, PageName.PASS_LISTING_PAGE.getPageName(), null, 8, null);
        } else {
            HelperUtilKt.startLoginActivity(this, null, true, "NA", false, BMTCPassesTicketsActivity.class, false);
        }
    }
}
