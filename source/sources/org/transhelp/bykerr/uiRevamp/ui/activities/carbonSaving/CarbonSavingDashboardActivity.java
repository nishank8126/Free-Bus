package org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.material.card.MaterialCardView;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityCarbonSavingDashboardBinding;
import org.transhelp.bykerr.databinding.ItemCarbonSavingRankBinding;
import org.transhelp.bykerr.databinding.LayCarbonSavingCertBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.ticker.TickerUtils;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.carbonSaving.CarbonSavingRank;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportCategoriesModel;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.adapter.LeadBoardPagingAdapter;
import org.transhelp.bykerr.uiRevamp.viewmodels.CarbonSavingViewModel;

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
/* JADX INFO: compiled from: CarbonSavingDashboardActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class CarbonSavingDashboardActivity extends Hilt_CarbonSavingDashboardActivity implements LoadDataListener {
    public double totalCarbonSaved;
    public final Lazy viewModel$delegate;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public final Lazy binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingDashboardActivity$$ExternalSyntheticLambda2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CarbonSavingDashboardActivity.binding_delegate$lambda$0(this.f$0);
        }
    });
    public List fullList = new ArrayList();
    public List displayedList = new ArrayList();

    /* JADX INFO: compiled from: CarbonSavingDashboardActivity.kt */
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

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public CarbonSavingDashboardActivity() {
        final Function0 function0 = null;
        this.viewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(CarbonSavingViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingDashboardActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingDashboardActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingDashboardActivity$special$$inlined$viewModels$default$3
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

    public final ActivityCarbonSavingDashboardBinding getBinding() {
        return (ActivityCarbonSavingDashboardBinding) this.binding$delegate.getValue();
    }

    public static final ActivityCarbonSavingDashboardBinding binding_delegate$lambda$0(CarbonSavingDashboardActivity carbonSavingDashboardActivity) {
        ActivityCarbonSavingDashboardBinding activityCarbonSavingDashboardBindingInflate = ActivityCarbonSavingDashboardBinding.inflate(carbonSavingDashboardActivity.getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityCarbonSavingDashboardBindingInflate, "inflate(...)");
        return activityCarbonSavingDashboardBindingInflate;
    }

    public final CarbonSavingViewModel getViewModel() {
        return (CarbonSavingViewModel) this.viewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        ProfileResponse response;
        super.onCreate(bundle);
        setContentView(getBinding().getRoot());
        getBinding().bgLayGetFeatured.setBackground(HelperUtilKt.getAppCompactDrawable(this, R.drawable.bg_card_carbon_dashboard));
        getBinding().imgBottom.setImageDrawable(HelperUtilKt.getAppCompactDrawable(this, R.drawable.bg_carbon_saving_dashboard_bottom));
        setStatusBarColor(Integer.valueOf(R.color.green_status_bar));
        setupClickListeners();
        ProfileObj profileObj = getIEncryptedPreferenceHelper().getProfileObj();
        if (profileObj != null && (response = profileObj.getResponse()) != null) {
            if (!HelperUtilKt.isTrue(response.is_business_profile_verified()) || HelperUtilKt.isEqualExt(response.getCurrent_profile(), "Personal")) {
                getBinding().appCompatTextView66.setText(getString(R.string.book_more_save_more_and_shine));
                getBinding().tvCarbonSaveDesc.setText(getString(R.string.champ_desc));
            } else {
                getBinding().appCompatTextView66.setText(getString(R.string.become_your_company_s_sustainability_champion));
                getBinding().tvCarbonSaveDesc.setText(getString(R.string.carbon_desc_business));
            }
        }
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingDashboardActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CarbonSavingDashboardActivity.onCreate$lambda$3(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(this)) {
            View root = getBinding().commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            loadData();
        } else {
            function0.invoke();
        }
        HelperUtilKt.recordWebEngageEvent$default(this, "Carbon Savings - Page Viewed", null, 0L, 6, null);
    }

    public static final Unit onCreate$lambda$3(CarbonSavingDashboardActivity carbonSavingDashboardActivity) {
        carbonSavingDashboardActivity.getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        ConstraintLayout main = carbonSavingDashboardActivity.getBinding().main;
        Intrinsics.checkNotNullExpressionValue(main, "main");
        HelperUtilKt.hide(main);
        View root = carbonSavingDashboardActivity.getBinding().commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.show(root);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void loadData() {
        ConstraintLayout main = getBinding().main;
        Intrinsics.checkNotNullExpressionValue(main, "main");
        HelperUtilKt.show(main);
        getViewModel().getCarbonSaving().observe(this, new CarbonSavingDashboardActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingDashboardActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CarbonSavingDashboardActivity.loadData$lambda$5(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit loadData$lambda$5(CarbonSavingDashboardActivity carbonSavingDashboardActivity, Resource resource) {
        CarbonSavingRank.CarbonSavingRankData response;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            carbonSavingDashboardActivity.getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            HelperUtilKt.hideLoadingDialog(carbonSavingDashboardActivity);
            CarbonSavingRank carbonSavingRank = (CarbonSavingRank) resource.getData();
            if (carbonSavingRank != null ? Intrinsics.areEqual(carbonSavingRank.getStatus(), Boolean.FALSE) : false) {
                String message = ((CarbonSavingRank) resource.getData()).getMessage();
                if (message == null) {
                    message = carbonSavingDashboardActivity.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                }
                HelperUtilKt.showToast(carbonSavingDashboardActivity, message);
                return Unit.INSTANCE;
            }
            CarbonSavingRank carbonSavingRank2 = (CarbonSavingRank) resource.getData();
            if (carbonSavingRank2 != null && (response = carbonSavingRank2.getResponse()) != null) {
                carbonSavingDashboardActivity.bindUi(response);
            }
        } else if (i == 2) {
            carbonSavingDashboardActivity.getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
            HelperUtilKt.hideLoadingDialog(carbonSavingDashboardActivity);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(carbonSavingDashboardActivity, true, null, 2, null);
            } else {
                String message2 = resource.getMessage();
                if (message2 == null) {
                    message2 = carbonSavingDashboardActivity.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(message2, "getString(...)");
                }
                HelperUtilKt.showToast(carbonSavingDashboardActivity, message2);
                ConstraintLayout main = carbonSavingDashboardActivity.getBinding().main;
                Intrinsics.checkNotNullExpressionValue(main, "main");
                HelperUtilKt.hide(main);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            HelperUtilKt.showLoadingDialog$default(carbonSavingDashboardActivity, null, 1, null);
        }
        return Unit.INSTANCE;
    }

    public final void bindUi(CarbonSavingRank.CarbonSavingRankData carbonSavingRankData) {
        getBinding();
        setupCarbonMetrics(carbonSavingRankData);
        setupCertificateLayout(carbonSavingRankData);
        setupRankingLabels();
        setupLeaderboard(carbonSavingRankData);
        setupFaqs(carbonSavingRankData.getSupport());
    }

    public final void setupCarbonMetrics(CarbonSavingRank.CarbonSavingRankData carbonSavingRankData) {
        String convertedValue;
        ActivityCarbonSavingDashboardBinding binding = getBinding();
        Double total_carbon_saved = carbonSavingRankData.getTotal_carbon_saved();
        this.totalCarbonSaved = total_carbon_saved != null ? total_carbon_saved.doubleValue() : 0.0d;
        binding.tvLeadboardMnt.setText(carbonSavingRankData.getLabel());
        Double total_carbon_saved2 = carbonSavingRankData.getTotal_carbon_saved();
        if (total_carbon_saved2 != null && (convertedValue = HelperUtilKt.getConvertedValue(total_carbon_saved2)) != null) {
            binding.tvCarbonSavedCount.setCharacterLists(TickerUtils.provideNumberListWithDecimals());
            binding.tvCarbonSavedCount.setText(convertedValue);
        }
        AppCompatTextView appCompatTextView = binding.tvCarbonSavingUnites;
        Double total_carbon_saved3 = carbonSavingRankData.getTotal_carbon_saved();
        appCompatTextView.setText(total_carbon_saved3 != null ? HelperUtilKt.getUnit(total_carbon_saved3, this) : null);
        Double this_month_carbon_saved = carbonSavingRankData.getThis_month_carbon_saved();
        String carbonInKg = this_month_carbon_saved != null ? HelperUtilKt.getCarbonInKg(this_month_carbon_saved.doubleValue()) : null;
        binding.tvThisMonthSavedCarbonValue.setText(" " + carbonInKg + " " + getString(R.string.kg));
    }

    public final void setupCertificateLayout(CarbonSavingRank.CarbonSavingRankData carbonSavingRankData) {
        LayCarbonSavingCertBinding layCarbonSavingCertBinding = getBinding().layCert;
        AppCompatTextView appCompatTextView = layCarbonSavingCertBinding.tvCarbonSavedCount;
        Double total_carbon_saved = carbonSavingRankData.getTotal_carbon_saved();
        appCompatTextView.setText(total_carbon_saved != null ? HelperUtilKt.getConvertedValue(total_carbon_saved) : null);
        AppCompatTextView appCompatTextView2 = layCarbonSavingCertBinding.tvCarbonSavedUnits;
        Double total_carbon_saved2 = carbonSavingRankData.getTotal_carbon_saved();
        appCompatTextView2.setText(total_carbon_saved2 != null ? HelperUtilKt.getUnit(total_carbon_saved2, this) : null);
        layCarbonSavingCertBinding.tvDate.setText(getString(R.string.co_e_saved_till_date, DateTimeParser.INSTANCE.format(DateTimePatterns.MMMM_dd_YYYY, new Date())));
    }

    public final void setupRankingLabels() {
        ItemCarbonSavingRankBinding itemCarbonSavingRankBinding = getBinding().layRankingLabels;
        itemCarbonSavingRankBinding.main.setBackgroundColor(getColor(R.color.primary_color_2_green_trans70));
        itemCarbonSavingRankBinding.tvRank.setText(getString(R.string.rank));
        itemCarbonSavingRankBinding.tvName.setText(getString(R.string.name));
        itemCarbonSavingRankBinding.tvCarbonSaved.setText(getString(R.string.co2e_saved));
        AppCompatTextView tvCarbonSavedUnites = itemCarbonSavingRankBinding.tvCarbonSavedUnites;
        Intrinsics.checkNotNullExpressionValue(tvCarbonSavedUnites, "tvCarbonSavedUnites");
        HelperUtilKt.show(tvCarbonSavedUnites);
    }

    public final void setupCurrentUserLastMonthRank(CarbonSavingRank.CarbonSavingRankData carbonSavingRankData) {
        String upperCase;
        Integer last_month_customer_rank;
        ActivityCarbonSavingDashboardBinding binding = getBinding();
        getBinding().layCurrentUserRank.getRoot().setBackground(HelperUtilKt.getAppCompactDrawable(this, R.drawable.border_curentuser));
        ItemCarbonSavingRankBinding itemCarbonSavingRankBinding = binding.layCurrentUserRank;
        AppCompatTextView appCompatTextView = itemCarbonSavingRankBinding.tvRank;
        if (carbonSavingRankData.getLast_month_customer_rank() == null || ((last_month_customer_rank = carbonSavingRankData.getLast_month_customer_rank()) != null && last_month_customer_rank.intValue() == 0)) {
            upperCase = "NA".toUpperCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        } else {
            upperCase = HelperUtilKt.abbreviateNumber(carbonSavingRankData.getLast_month_customer_rank().intValue());
        }
        appCompatTextView.setText(upperCase);
        Intrinsics.checkNotNull(appCompatTextView);
        HelperUtilKt.applyStyle(appCompatTextView, 14.0f);
        AppCompatTextView appCompatTextView2 = itemCarbonSavingRankBinding.tvName;
        appCompatTextView2.setText(getString(R.string.you));
        Intrinsics.checkNotNull(appCompatTextView2);
        HelperUtilKt.applyStyle$default(appCompatTextView2, BitmapDescriptorFactory.HUE_RED, 1, null);
        appCompatTextView2.setSelected(true);
        AppCompatTextView appCompatTextView3 = itemCarbonSavingRankBinding.tvCarbonSaved;
        appCompatTextView3.setText(HelperUtilKt.getConvertedValue(carbonSavingRankData.getLast_month_carbon_saved()));
        Intrinsics.checkNotNull(appCompatTextView3);
        HelperUtilKt.applyStyle$default(appCompatTextView3, BitmapDescriptorFactory.HUE_RED, 1, null);
        updateCurrentUserRankUI();
    }

    public final void updateCurrentUserRankUI() {
        ProfileResponse response;
        ActivityCarbonSavingDashboardBinding binding = getBinding();
        ProfileObj profileObj = getIEncryptedPreferenceHelper().getProfileObj();
        Object obj = null;
        String str = (profileObj == null || (response = profileObj.getResponse()) == null) ? null : response.get_id();
        for (Object obj2 : this.displayedList) {
            CarbonSavingRank.CustomerData customer_id = ((CarbonSavingRank.TopUser) obj2).getCustomer_id();
            if (HelperUtilKt.isEqualExt(customer_id != null ? customer_id.get_id() : null, str)) {
                obj = obj2;
                break;
            }
        }
        if (((CarbonSavingRank.TopUser) obj) == null) {
            View root = binding.layCurrentUserRank.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.show(root);
        } else {
            View root2 = binding.layCurrentUserRank.getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            HelperUtilKt.hide(root2);
        }
    }

    public final void setupLeaderboard(final CarbonSavingRank.CarbonSavingRankData carbonSavingRankData) {
        ActivityCarbonSavingDashboardBinding binding = getBinding();
        List<CarbonSavingRank.TopUser> last_month_toppers = carbonSavingRankData.getLast_month_toppers();
        if (last_month_toppers != null) {
            if (!last_month_toppers.isEmpty()) {
                MaterialCardView cvLeadBoard = binding.cvLeadBoard;
                Intrinsics.checkNotNullExpressionValue(cvLeadBoard, "cvLeadBoard");
                HelperUtilKt.show(cvLeadBoard);
                this.fullList = last_month_toppers;
                List mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) CollectionsKt___CollectionsKt.take(last_month_toppers, 5));
                LeadBoardPagingAdapter leadBoardPagingAdapter = new LeadBoardPagingAdapter(getIEncryptedPreferenceHelper());
                binding.rvItemsRank.setAdapter(leadBoardPagingAdapter);
                BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(Dispatchers.getMain()), null, null, new CarbonSavingDashboardActivity$setupLeaderboard$1$1$1(mutableList, leadBoardPagingAdapter, null), 3, null);
                LinearLayout linearLayout = binding.tvShowMore;
                int size = this.fullList.size();
                Intrinsics.checkNotNull(linearLayout);
                if (size > 5) {
                    HelperUtilKt.show(linearLayout);
                } else {
                    HelperUtilKt.hide(linearLayout);
                }
                getBinding().tvShowMore.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingDashboardActivity$$ExternalSyntheticLambda6
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        CarbonSavingDashboardActivity.setupLeaderboard$lambda$23$lambda$21$lambda$20(this.f$0, carbonSavingRankData, view);
                    }
                });
                setupCurrentUserLastMonthRank(carbonSavingRankData);
                return;
            }
            MaterialCardView cvLeadBoard2 = binding.cvLeadBoard;
            Intrinsics.checkNotNullExpressionValue(cvLeadBoard2, "cvLeadBoard");
            HelperUtilKt.hide(cvLeadBoard2);
            return;
        }
        MaterialCardView cvLeadBoard3 = binding.cvLeadBoard;
        Intrinsics.checkNotNullExpressionValue(cvLeadBoard3, "cvLeadBoard");
        HelperUtilKt.hide(cvLeadBoard3);
    }

    public static final void setupLeaderboard$lambda$23$lambda$21$lambda$20(CarbonSavingDashboardActivity carbonSavingDashboardActivity, CarbonSavingRank.CarbonSavingRankData carbonSavingRankData, View view) {
        HelperUtilKt.recordWebEngageEvent$default(carbonSavingDashboardActivity, "Carbon Savings - Show more Button Clicked", null, 0L, 6, null);
        LeaderboardActivity.Companion.start(carbonSavingDashboardActivity, carbonSavingRankData);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        setActivity(this);
        HelperUtilKt.sendScreenNameToWebEngage(PageName.CARBON_SAVING_DASHBOARD_PAGE.getPageName());
    }

    public final void setupFaqs(final SupportCategoriesModel.Response response) {
        getBinding().cvSupport.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingDashboardActivity$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CarbonSavingDashboardActivity.setupFaqs$lambda$25$lambda$24(this.f$0, response, view);
            }
        });
    }

    public static final void setupFaqs$lambda$25$lambda$24(CarbonSavingDashboardActivity carbonSavingDashboardActivity, SupportCategoriesModel.Response response, View view) {
        HelperUtilKt.recordWebEngageEvent$default(carbonSavingDashboardActivity, "Carbon Savings - Support Button Clicked", null, 0L, 6, null);
        HelperUtilKt.startSupportIntent$default(carbonSavingDashboardActivity, response, true, null, 4, null);
    }

    public final void setupClickListeners() {
        getBinding().cvMyRecords.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingDashboardActivity$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CarbonSavingDashboardActivity.setupClickListeners$lambda$26(this.f$0, view);
            }
        });
        getBinding().ivShare.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingDashboardActivity$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CarbonSavingDashboardActivity.setupClickListeners$lambda$30(this.f$0, view);
            }
        });
        getBinding().ivBack.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingDashboardActivity$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.finish();
            }
        });
    }

    public static final void setupClickListeners$lambda$26(CarbonSavingDashboardActivity carbonSavingDashboardActivity, View view) {
        HelperUtilKt.recordWebEngageEvent$default(carbonSavingDashboardActivity, "Carbon Savings - History Button Clicked", null, 0L, 6, null);
        CarbonSavingHistoryActivity.Companion.start(carbonSavingDashboardActivity, Double.valueOf(carbonSavingDashboardActivity.totalCarbonSaved));
    }

    public static final void setupClickListeners$lambda$30(CarbonSavingDashboardActivity carbonSavingDashboardActivity, View view) {
        HelperUtilKt.recordWebEngageEvent$default(carbonSavingDashboardActivity, "Carbon Savings - Share Button Clicked", null, 0L, 6, null);
        AppUtils.Companion companion = AppUtils.Companion;
        View root = carbonSavingDashboardActivity.getBinding().layCert.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        Uri uriSaveImageToTempStorage = HelperUtilKt.saveImageToTempStorage(carbonSavingDashboardActivity, companion.viewToBitmap(root));
        if (uriSaveImageToTempStorage != null) {
            Intent intent = new Intent("android.intent.action.SEND");
            intent.setType("image/*");
            intent.putExtra("android.intent.extra.STREAM", uriSaveImageToTempStorage);
            intent.addFlags(1);
            carbonSavingDashboardActivity.startActivity(Intent.createChooser(intent, "Share Image"));
            return;
        }
        HelperUtilKt.showToast(carbonSavingDashboardActivity, carbonSavingDashboardActivity.getString(R.string.str_something_went_wrong));
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
    }

    /* JADX INFO: compiled from: CarbonSavingDashboardActivity.kt */
    @Metadata
    @SourceDebugExtension
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final void start(Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            context.startActivity(new Intent(context, (Class<?>) CarbonSavingDashboardActivity.class));
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        View root = getBinding().commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.hide(root);
        loadData();
    }
}
