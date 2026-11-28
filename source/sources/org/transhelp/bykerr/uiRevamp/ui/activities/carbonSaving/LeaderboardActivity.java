package org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.paging.CombinedLoadStates;
import androidx.paging.LoadState;
import androidx.paging.PagingData;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.gson.reflect.TypeToken;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityLeaderboardBinding;
import org.transhelp.bykerr.databinding.ItemCarbonSavingRankBinding;
import org.transhelp.bykerr.databinding.LayoutToolbarBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.carbonSaving.CarbonSavingRank;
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
/* JADX INFO: compiled from: LeaderboardActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class LeaderboardActivity extends BaseActivity implements LoadDataListener {
    public final Lazy viewModel$delegate;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public final Lazy binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.LeaderboardActivity$$ExternalSyntheticLambda2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return LeaderboardActivity.binding_delegate$lambda$0(this.f$0);
        }
    });
    public final Lazy adapter$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.LeaderboardActivity$$ExternalSyntheticLambda3
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return LeaderboardActivity.adapter_delegate$lambda$1(this.f$0);
        }
    });

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public LeaderboardActivity() {
        final Function0 function0 = null;
        this.viewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(CarbonSavingViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.LeaderboardActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.LeaderboardActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.LeaderboardActivity$special$$inlined$viewModels$default$3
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

    public final ActivityLeaderboardBinding getBinding() {
        return (ActivityLeaderboardBinding) this.binding$delegate.getValue();
    }

    public static final ActivityLeaderboardBinding binding_delegate$lambda$0(LeaderboardActivity leaderboardActivity) {
        ActivityLeaderboardBinding activityLeaderboardBindingInflate = ActivityLeaderboardBinding.inflate(leaderboardActivity.getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityLeaderboardBindingInflate, "inflate(...)");
        return activityLeaderboardBindingInflate;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final CarbonSavingViewModel getViewModel() {
        return (CarbonSavingViewModel) this.viewModel$delegate.getValue();
    }

    public final LeadBoardPagingAdapter getAdapter() {
        return (LeadBoardPagingAdapter) this.adapter$delegate.getValue();
    }

    public static final LeadBoardPagingAdapter adapter_delegate$lambda$1(LeaderboardActivity leaderboardActivity) {
        return new LeadBoardPagingAdapter(leaderboardActivity.getIEncryptedPreferenceHelper());
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(getBinding().getRoot());
        configToolBar();
        getBinding().rvItemsRank.setAdapter(getAdapter());
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.LeaderboardActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LeaderboardActivity.onCreate$lambda$4(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(this)) {
            HelperUtilKt.recordWebEngageEvent$default(this, "Carbon Savings - Leader Board page Viewed", null, 0L, 6, null);
            loadData();
        } else {
            function0.invoke();
        }
    }

    public static final Unit onCreate$lambda$4(LeaderboardActivity leaderboardActivity) {
        leaderboardActivity.getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        ActivityLeaderboardBinding binding = leaderboardActivity.getBinding();
        View root = binding.commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.show(root);
        ConstraintLayout main = binding.main;
        Intrinsics.checkNotNullExpressionValue(main, "main");
        HelperUtilKt.hide(main);
        return Unit.INSTANCE;
    }

    private final void setupRankingLabels() {
        ItemCarbonSavingRankBinding itemCarbonSavingRankBinding = getBinding().layRankingLabels;
        itemCarbonSavingRankBinding.main.setBackgroundColor(getColor(R.color.primary_color_2_green_trans70));
        itemCarbonSavingRankBinding.tvRank.setText(getString(R.string.rank));
        itemCarbonSavingRankBinding.tvName.setText(getString(R.string.name));
        itemCarbonSavingRankBinding.tvCarbonSaved.setText(getString(R.string.co2e_saved));
        AppCompatTextView tvCarbonSavedUnites = itemCarbonSavingRankBinding.tvCarbonSavedUnites;
        Intrinsics.checkNotNullExpressionValue(tvCarbonSavedUnites, "tvCarbonSavedUnites");
        HelperUtilKt.show(tvCarbonSavedUnites);
    }

    public final void bindCurrentUserRank(CarbonSavingRank.CarbonSavingRankData carbonSavingRankData) {
        String upperCase;
        Integer last_month_customer_rank;
        ActivityLeaderboardBinding binding = getBinding();
        View root = binding.layCurrentUserRank.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.show(root);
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
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        setActivity(this);
        HelperUtilKt.sendScreenNameToWebEngage(PageName.CARBON_SAVING_LEADERBOARD_PAGE.getPageName());
    }

    private final void updateCurrentUserRankUI() {
        ProfileResponse response;
        ActivityLeaderboardBinding binding = getBinding();
        ProfileObj profileObj = getIEncryptedPreferenceHelper().getProfileObj();
        Object obj = null;
        String str = (profileObj == null || (response = profileObj.getResponse()) == null) ? null : response.get_id();
        for (Object obj2 : getAdapter().snapshot().getItems()) {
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

    /* JADX INFO: Access modifiers changed from: private */
    public final void loadData() {
        Object objFromJson;
        View root = getBinding().commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.hide(root);
        ConstraintLayout main = getBinding().main;
        Intrinsics.checkNotNullExpressionValue(main, "main");
        HelperUtilKt.show(main);
        CarbonSavingRank.CarbonSavingRankData carbonSavingRankData = null;
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new AnonymousClass1(null), 3, null);
        getAdapter().addLoadStateListener(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.LeaderboardActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LeaderboardActivity.loadData$lambda$15(this.f$0, (CombinedLoadStates) obj);
            }
        });
        String stringExtra = getIntent().getStringExtra("BUNDLE_KEY_CURRENT_USER_DATA");
        if (stringExtra != null) {
            TypeToken<CarbonSavingRank.CarbonSavingRankData> typeToken = new TypeToken<CarbonSavingRank.CarbonSavingRankData>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.LeaderboardActivity$loadData$$inlined$returnObjectFromJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(stringExtra, typeToken.getType());
            }
            carbonSavingRankData = (CarbonSavingRank.CarbonSavingRankData) objFromJson;
        }
        if (carbonSavingRankData != null) {
            bindCurrentUserRank(carbonSavingRankData);
            getBinding().tvLeadboardMnt.setText(carbonSavingRankData.getLabel());
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.LeaderboardActivity$loadData$1, reason: invalid class name */
    /* JADX INFO: compiled from: LeaderboardActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.LeaderboardActivity$loadData$1", f = "LeaderboardActivity.kt", l = {129}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public AnonymousClass1(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return LeaderboardActivity.this.new AnonymousClass1(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.LeaderboardActivity$loadData$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: LeaderboardActivity.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.LeaderboardActivity$loadData$1$1", f = "LeaderboardActivity.kt", l = {130}, m = "invokeSuspend")
        public static final class C01391 extends SuspendLambda implements Function2<PagingData<CarbonSavingRank.TopUser>, Continuation<? super Unit>, Object> {
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ LeaderboardActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01391(LeaderboardActivity leaderboardActivity, Continuation continuation) {
                super(2, continuation);
                this.this$0 = leaderboardActivity;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                C01391 c01391 = new C01391(this.this$0, continuation);
                c01391.L$0 = obj;
                return c01391;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(PagingData pagingData, Continuation continuation) {
                return ((C01391) create(pagingData, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                PagingData pagingData = (PagingData) this.L$0;
                Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    LeadBoardPagingAdapter adapter = this.this$0.getAdapter();
                    this.L$0 = SpillingKt.nullOutSpilledVariable(pagingData);
                    this.label = 1;
                    if (adapter.submitData(pagingData, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            }
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow carbonLeaderBoard = LeaderboardActivity.this.getViewModel().getCarbonLeaderBoard();
                C01391 c01391 = new C01391(LeaderboardActivity.this, null);
                this.label = 1;
                if (FlowKt.collectLatest(carbonLeaderBoard, c01391, this) == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
    }

    public static final Unit loadData$lambda$15(LeaderboardActivity leaderboardActivity, CombinedLoadStates loadState) {
        Intrinsics.checkNotNullParameter(loadState, "loadState");
        if (loadState.getRefresh() instanceof LoadState.Loading) {
            HelperUtilKt.showLoadingDialog$default(leaderboardActivity, null, 1, null);
        } else {
            HelperUtilKt.hideLoadingDialog(leaderboardActivity);
        }
        LoadState append = loadState.getSource().getAppend();
        LoadState.Error error = append instanceof LoadState.Error ? (LoadState.Error) append : null;
        if (error == null) {
            LoadState prepend = loadState.getSource().getPrepend();
            error = prepend instanceof LoadState.Error ? (LoadState.Error) prepend : null;
            if (error == null) {
                LoadState append2 = loadState.getAppend();
                error = append2 instanceof LoadState.Error ? (LoadState.Error) append2 : null;
                if (error == null) {
                    LoadState prepend2 = loadState.getPrepend();
                    error = prepend2 instanceof LoadState.Error ? (LoadState.Error) prepend2 : null;
                    if (error == null) {
                        LoadState refresh = loadState.getRefresh();
                        error = refresh instanceof LoadState.Error ? (LoadState.Error) refresh : null;
                    }
                }
            }
        }
        if (error != null && StringsKt__StringsJVMKt.equals(error.getError().getMessage(), "401", true)) {
            BaseActivity.clearLoggedOutUserSession$default(leaderboardActivity, true, null, 2, null);
        }
        leaderboardActivity.updateCurrentUserRankUI();
        leaderboardActivity.setupRankingLabels();
        return Unit.INSTANCE;
    }

    private final void configToolBar() {
        BaseActivity.Companion companion = BaseActivity.Companion;
        Toolbar toolbar = getBinding().layoutToolBar.toolbar;
        Intrinsics.checkNotNullExpressionValue(toolbar, "toolbar");
        companion.setupToolBar(this, toolbar, R.color.darkBlue);
        LayoutToolbarBinding layoutToolbarBinding = getBinding().layoutToolBar;
        layoutToolbarBinding.toolbarContainer.setBackgroundResource(R.color.colorWhite);
        layoutToolbarBinding.toolbarContainer.setElevation(BitmapDescriptorFactory.HUE_RED);
        AppCompatTextView tvSearchBtn = layoutToolbarBinding.tvSearchBtn;
        Intrinsics.checkNotNullExpressionValue(tvSearchBtn, "tvSearchBtn");
        HelperUtilKt.hide(tvSearchBtn);
        layoutToolbarBinding.tvToolBarTitle.setTextColor(getColor(R.color.darkBlue));
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        loadData();
    }

    /* JADX INFO: compiled from: LeaderboardActivity.kt */
    @Metadata
    @SourceDebugExtension
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final void start(Context context, CarbonSavingRank.CarbonSavingRankData currentUserRank) {
            String json;
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(currentUserRank, "currentUserRank");
            Intent intent = new Intent(context, (Class<?>) LeaderboardActivity.class);
            TypeToken<CarbonSavingRank.CarbonSavingRankData> typeToken = new TypeToken<CarbonSavingRank.CarbonSavingRankData>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.LeaderboardActivity$Companion$start$lambda$0$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                json = HelperUtilKt.getGson().toJson(currentUserRank, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
            intent.putExtra("BUNDLE_KEY_CURRENT_USER_DATA", json);
            context.startActivity(intent);
        }
    }
}
