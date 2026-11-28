package org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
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
import com.google.android.material.card.MaterialCardView;
import dagger.hilt.android.AndroidEntryPoint;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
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
import kotlinx.coroutines.flow.FlowCollector;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityCarbonSavingHistoryBinding;
import org.transhelp.bykerr.databinding.LayoutToolbarBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.adapter.CarbonHistoryAdapter;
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
/* JADX INFO: compiled from: CarbonSavingHistoryActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class CarbonSavingHistoryActivity extends Hilt_CarbonSavingHistoryActivity implements LoadDataListener {
    public final Lazy viewModel$delegate;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public final Lazy binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingHistoryActivity$$ExternalSyntheticLambda1
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CarbonSavingHistoryActivity.binding_delegate$lambda$0(this.f$0);
        }
    });
    public final Lazy adapter$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingHistoryActivity$$ExternalSyntheticLambda2
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return CarbonSavingHistoryActivity.adapter_delegate$lambda$1();
        }
    });

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public CarbonSavingHistoryActivity() {
        final Function0 function0 = null;
        this.viewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(CarbonSavingViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingHistoryActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingHistoryActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingHistoryActivity$special$$inlined$viewModels$default$3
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

    public final ActivityCarbonSavingHistoryBinding getBinding() {
        return (ActivityCarbonSavingHistoryBinding) this.binding$delegate.getValue();
    }

    public static final ActivityCarbonSavingHistoryBinding binding_delegate$lambda$0(CarbonSavingHistoryActivity carbonSavingHistoryActivity) {
        ActivityCarbonSavingHistoryBinding activityCarbonSavingHistoryBindingInflate = ActivityCarbonSavingHistoryBinding.inflate(carbonSavingHistoryActivity.getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityCarbonSavingHistoryBindingInflate, "inflate(...)");
        return activityCarbonSavingHistoryBindingInflate;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final CarbonSavingViewModel getViewModel() {
        return (CarbonSavingViewModel) this.viewModel$delegate.getValue();
    }

    public final CarbonHistoryAdapter getAdapter() {
        return (CarbonHistoryAdapter) this.adapter$delegate.getValue();
    }

    public static final CarbonHistoryAdapter adapter_delegate$lambda$1() {
        return new CarbonHistoryAdapter();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(getBinding().getRoot());
        configToolBar();
        getBinding().tvCarbonSaved.setText(HelperUtilKt.convertCarbonUnits(Double.valueOf(getIntent().getDoubleExtra("BUNDLE_KEY_TOTAL_CARBON_SAVED", 0.0d)), this));
        getBinding().rvHistory.setAdapter(getAdapter());
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingHistoryActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CarbonSavingHistoryActivity.onCreate$lambda$3(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(this)) {
            HelperUtilKt.recordWebEngageEvent$default(this, "Carbon Savings - History page Viewed", null, 0L, 6, null);
            loadData();
        } else {
            function0.invoke();
        }
    }

    public static final Unit onCreate$lambda$3(CarbonSavingHistoryActivity carbonSavingHistoryActivity) {
        carbonSavingHistoryActivity.getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        View root = carbonSavingHistoryActivity.getBinding().commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.show(root);
        ConstraintLayout main = carbonSavingHistoryActivity.getBinding().main;
        Intrinsics.checkNotNullExpressionValue(main, "main");
        HelperUtilKt.hide(main);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void loadData() {
        View root = getBinding().commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.hide(root);
        ConstraintLayout main = getBinding().main;
        Intrinsics.checkNotNullExpressionValue(main, "main");
        HelperUtilKt.show(main);
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new AnonymousClass1(null), 3, null);
        getAdapter().addLoadStateListener(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingHistoryActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CarbonSavingHistoryActivity.loadData$lambda$6(this.f$0, (CombinedLoadStates) obj);
            }
        });
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingHistoryActivity$loadData$1, reason: invalid class name */
    /* JADX INFO: compiled from: CarbonSavingHistoryActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingHistoryActivity$loadData$1", f = "CarbonSavingHistoryActivity.kt", l = {71}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public AnonymousClass1(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return CarbonSavingHistoryActivity.this.new AnonymousClass1(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow historyData = CarbonSavingHistoryActivity.this.getViewModel().getHistoryData();
                final CarbonSavingHistoryActivity carbonSavingHistoryActivity = CarbonSavingHistoryActivity.this;
                FlowCollector flowCollector = new FlowCollector() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingHistoryActivity.loadData.1.1
                    @Override // kotlinx.coroutines.flow.FlowCollector
                    public final Object emit(PagingData pagingData, Continuation continuation) {
                        Object objSubmitData = carbonSavingHistoryActivity.getAdapter().submitData(pagingData, (Continuation<? super Unit>) continuation);
                        return objSubmitData == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objSubmitData : Unit.INSTANCE;
                    }
                };
                this.label = 1;
                if (historyData.collect(flowCollector, this) == coroutine_suspended) {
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

    public static final Unit loadData$lambda$6(final CarbonSavingHistoryActivity carbonSavingHistoryActivity, CombinedLoadStates loadState) {
        Intrinsics.checkNotNullParameter(loadState, "loadState");
        if ((loadState.getSource().getRefresh() instanceof LoadState.NotLoading) && loadState.getAppend().getEndOfPaginationReached() && carbonSavingHistoryActivity.getAdapter().getItemCount() < 1) {
            ConstraintLayout root = carbonSavingHistoryActivity.getBinding().errorLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.show(root);
            MaterialCardView cvMyRecords = carbonSavingHistoryActivity.getBinding().cvMyRecords;
            Intrinsics.checkNotNullExpressionValue(cvMyRecords, "cvMyRecords");
            HelperUtilKt.hide(cvMyRecords);
            ((TextView) carbonSavingHistoryActivity.getBinding().errorLayout.getRoot().findViewById(R.id.tv_msg)).setText(carbonSavingHistoryActivity.getString(R.string.start_your_carbon_savings));
            ((TextView) carbonSavingHistoryActivity.getBinding().errorLayout.getRoot().findViewById(R.id.tv_description)).setText(carbonSavingHistoryActivity.getString(R.string.book_bus_metro_and_direct_));
            AppCompatTextView tvAction = carbonSavingHistoryActivity.getBinding().errorLayout.tvAction;
            Intrinsics.checkNotNullExpressionValue(tvAction, "tvAction");
            HelperUtilKt.show(tvAction);
            ConstraintLayout main = carbonSavingHistoryActivity.getBinding().main;
            Intrinsics.checkNotNullExpressionValue(main, "main");
            HelperUtilKt.hide(main);
            carbonSavingHistoryActivity.getBinding().errorLayout.tvAction.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingHistoryActivity$$ExternalSyntheticLambda4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    CarbonSavingHistoryActivity.loadData$lambda$6$lambda$4(this.f$0, view);
                }
            });
        } else {
            ConstraintLayout root2 = carbonSavingHistoryActivity.getBinding().errorLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            HelperUtilKt.hide(root2);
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
            BaseActivity.clearLoggedOutUserSession$default(carbonSavingHistoryActivity, true, null, 2, null);
        }
        return Unit.INSTANCE;
    }

    public static final void loadData$lambda$6$lambda$4(CarbonSavingHistoryActivity carbonSavingHistoryActivity, View view) {
        Intent intent = new Intent(carbonSavingHistoryActivity, (Class<?>) HomeActivity.class);
        intent.setFlags(268468224);
        carbonSavingHistoryActivity.startActivity(intent);
    }

    private final void configToolBar() {
        BaseActivity.Companion companion = BaseActivity.Companion;
        Toolbar toolbar = getBinding().layoutToolBar.toolbar;
        Intrinsics.checkNotNullExpressionValue(toolbar, "toolbar");
        companion.setupToolBar(this, toolbar, R.color.darkBlue);
        LayoutToolbarBinding layoutToolbarBinding = getBinding().layoutToolBar;
        layoutToolbarBinding.toolbarContainer.setBackgroundResource(R.color.colorWhite);
        layoutToolbarBinding.toolbarContainer.setElevation(BitmapDescriptorFactory.HUE_RED);
        layoutToolbarBinding.tvToolBarTitle.setText(getString(R.string.my_records));
        AppCompatTextView tvSearchBtn = layoutToolbarBinding.tvSearchBtn;
        Intrinsics.checkNotNullExpressionValue(tvSearchBtn, "tvSearchBtn");
        HelperUtilKt.hide(tvSearchBtn);
        layoutToolbarBinding.tvToolBarTitle.setTextColor(getColor(R.color.darkBlue));
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        setActivity(this);
        HelperUtilKt.sendScreenNameToWebEngage(PageName.CARBON_SAVING_HISTORY_PAGE.getPageName());
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        loadData();
    }

    /* JADX INFO: compiled from: CarbonSavingHistoryActivity.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final void start(Context context, Double d) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intent intent = new Intent(context, (Class<?>) CarbonSavingHistoryActivity.class);
            intent.putExtra("BUNDLE_KEY_TOTAL_CARBON_SAVED", d);
            context.startActivity(intent);
        }
    }
}
