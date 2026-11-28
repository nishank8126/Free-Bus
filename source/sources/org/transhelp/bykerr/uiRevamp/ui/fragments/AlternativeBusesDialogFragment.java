package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Context;
import android.os.Bundle;
import android.transition.Fade;
import android.transition.TransitionManager;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.paging.CombinedLoadStates;
import androidx.paging.LoadState;
import androidx.paging.PagingData;
import androidx.recyclerview.widget.RecyclerView;
import dagger.hilt.android.AndroidEntryPoint;
import dagger.hilt.android.migration.OptionalInject;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NotImplementedError;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ViewBussesBottomSheetDialogBinding;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.AlternativeBusRouteListener;
import org.transhelp.bykerr.uiRevamp.models.alternativeBuses.AlternativeBusRoute;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AlternativeBusPagingAdapter;
import org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel;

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
/* JADX INFO: compiled from: AlternativeBusesDialogFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@OptionalInject
@SourceDebugExtension
public final class AlternativeBusesDialogFragment extends Hilt_AlternativeBusesDialogFragment<ViewBussesBottomSheetDialogBinding, BaseActivity> implements AlternativeBusRouteListener {
    public final String TAG;
    public AlternativeBusPagingAdapter adapter;
    public final Lazy adapterViewModel$delegate;
    public String desName;
    public int endStopId;
    public String routeId;
    public String srcName;
    public int startStopId;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.AlternativeBusesDialogFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: AlternativeBusesDialogFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, ViewBussesBottomSheetDialogBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, ViewBussesBottomSheetDialogBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/ViewBussesBottomSheetDialogBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final ViewBussesBottomSheetDialogBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return ViewBussesBottomSheetDialogBinding.inflate(p0);
        }
    }

    public AlternativeBusesDialogFragment() {
        super(AnonymousClass1.INSTANCE, true);
        this.TAG = "DepartTimeDialogFragmen";
        final Function0<Fragment> function0 = new Function0<Fragment>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AlternativeBusesDialogFragment$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Fragment invoke() {
                return this;
            }
        };
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.NONE, new Function0<ViewModelStoreOwner>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AlternativeBusesDialogFragment$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStoreOwner invoke() {
                return (ViewModelStoreOwner) function0.invoke();
            }
        });
        final Function0 function1 = null;
        this.adapterViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(AdapterViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AlternativeBusesDialogFragment$special$$inlined$viewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AlternativeBusesDialogFragment$special$$inlined$viewModels$default$4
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AlternativeBusesDialogFragment$special$$inlined$viewModels$default$5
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
        this.routeId = "";
        this.srcName = "";
        this.desName = "";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final AdapterViewModel getAdapterViewModel() {
        return (AdapterViewModel) this.adapterViewModel$delegate.getValue();
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.startStopId = arguments.getInt("startStopId");
            this.endStopId = arguments.getInt("endStopId");
            String string = arguments.getString("routeId", "");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            this.routeId = string;
            String string2 = arguments.getString("sourceName", "");
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            this.srcName = string2;
            String string3 = arguments.getString("destinationName", "");
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            this.desName = string3;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        checkInternetAndFetchData();
        ((ViewBussesBottomSheetDialogBinding) getBinding()).etSource.setText(this.srcName);
        ((ViewBussesBottomSheetDialogBinding) getBinding()).etDestination.setText(this.desName);
        ((ViewBussesBottomSheetDialogBinding) getBinding()).imgDismiss.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AlternativeBusesDialogFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.dismiss();
            }
        });
        ((ViewBussesBottomSheetDialogBinding) getBinding()).containerNoInternet.btnTryAgain.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AlternativeBusesDialogFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.checkInternetAndFetchData();
            }
        });
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void checkInternetAndFetchData() {
        ConnectivityManagerHelper.Companion companion = ConnectivityManagerHelper.Companion;
        Context contextRequireContext = requireContext();
        Intrinsics.checkNotNullExpressionValue(contextRequireContext, "requireContext(...)");
        if (companion.isNetworkAvailable(contextRequireContext)) {
            ((ViewBussesBottomSheetDialogBinding) getBinding()).containerNoInternet.parentNoInternet.setVisibility(8);
            getAlternativeBusRoutes();
        } else {
            ((ViewBussesBottomSheetDialogBinding) getBinding()).rvAlternativeBuses.setVisibility(8);
            ((ViewBussesBottomSheetDialogBinding) getBinding()).containerNoData.parentNoData.setVisibility(8);
            ((ViewBussesBottomSheetDialogBinding) getBinding()).containerNoInternet.parentNoInternet.setVisibility(0);
        }
    }

    /* JADX INFO: compiled from: AlternativeBusesDialogFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final AlternativeBusesDialogFragment newInstance(int i, int i2, String routeId, String srcName, String desName) {
            Intrinsics.checkNotNullParameter(routeId, "routeId");
            Intrinsics.checkNotNullParameter(srcName, "srcName");
            Intrinsics.checkNotNullParameter(desName, "desName");
            AlternativeBusesDialogFragment alternativeBusesDialogFragment = new AlternativeBusesDialogFragment();
            Bundle bundle = new Bundle();
            bundle.putInt("startStopId", i);
            bundle.putInt("endStopId", i2);
            bundle.putString("routeId", routeId);
            bundle.putString("sourceName", srcName);
            bundle.putString("destinationName", desName);
            alternativeBusesDialogFragment.setArguments(bundle);
            return alternativeBusesDialogFragment;
        }
    }

    public final void getAlternativeBusRoutes() {
        if (this.adapter == null) {
            AlternativeBusPagingAdapter alternativeBusPagingAdapter = new AlternativeBusPagingAdapter();
            this.adapter = alternativeBusPagingAdapter;
            alternativeBusPagingAdapter.addLoadStateListener(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AlternativeBusesDialogFragment$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return AlternativeBusesDialogFragment.getAlternativeBusRoutes$lambda$4(this.f$0, (CombinedLoadStates) obj);
                }
            });
        }
        if (((ViewBussesBottomSheetDialogBinding) getBinding()).rvAlternativeBuses.getAdapter() == null) {
            RecyclerView recyclerView = ((ViewBussesBottomSheetDialogBinding) getBinding()).rvAlternativeBuses;
            AlternativeBusPagingAdapter alternativeBusPagingAdapter2 = this.adapter;
            if (alternativeBusPagingAdapter2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
                alternativeBusPagingAdapter2 = null;
            }
            recyclerView.setAdapter(alternativeBusPagingAdapter2);
        }
        LifecycleOwnerKt.getLifecycleScope(this).launchWhenCreated(new AnonymousClass2(null));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x004e  */
    public static final Unit getAlternativeBusRoutes$lambda$4(AlternativeBusesDialogFragment alternativeBusesDialogFragment, CombinedLoadStates loadState) {
        boolean z;
        Intrinsics.checkNotNullParameter(loadState, "loadState");
        HelperUtilKt.logit("loadState: " + (loadState.getRefresh() instanceof LoadState.Loading) + " " + (loadState.getSource().getRefresh() instanceof LoadState.Loading));
        if (loadState.getRefresh() instanceof LoadState.NotLoading) {
            AlternativeBusPagingAdapter alternativeBusPagingAdapter = alternativeBusesDialogFragment.adapter;
            if (alternativeBusPagingAdapter == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
                alternativeBusPagingAdapter = null;
            }
            if (alternativeBusPagingAdapter.getItemCount() == 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        TransitionManager.beginDelayedTransition((ViewGroup) ((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).rvAlternativeBuses.getRootView(), new Fade().setDuration(600L).addTarget(((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).rvAlternativeBuses));
        if (loadState.getRefresh() instanceof LoadState.Loading) {
            ((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).containerProgressBar.parentProgressBar.setVisibility(0);
            ((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).containerNoData.parentNoData.setVisibility(8);
            ((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).rvAlternativeBuses.setVisibility(8);
        } else {
            ((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).containerProgressBar.parentProgressBar.setVisibility(8);
            ((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).containerNoData.parentNoData.setVisibility(8);
            ((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).rvAlternativeBuses.setVisibility(0);
        }
        if (z) {
            View root = ((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).containerNoData.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.show(root);
            ((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).containerNoData.parentNoData.setVisibility(0);
            ((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).containerNoData.tvNoDataMsg.setText(alternativeBusesDialogFragment.getString(R.string.no_data_msg_alternative_routes));
        }
        RecyclerView rvAlternativeBuses = ((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).rvAlternativeBuses;
        Intrinsics.checkNotNullExpressionValue(rvAlternativeBuses, "rvAlternativeBuses");
        LinearLayout parentNoData = ((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).containerNoData.parentNoData;
        Intrinsics.checkNotNullExpressionValue(parentNoData, "parentNoData");
        rvAlternativeBuses.setVisibility(!(parentNoData.getVisibility() == 0) ? 0 : 8);
        ((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).rvAlternativeBuses.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AlternativeBusesDialogFragment$getAlternativeBusRoutes$1$1
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrolled(RecyclerView recyclerView, int i, int i2) {
                Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
            }
        });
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
        if (error != null) {
            AlternativeBusPagingAdapter alternativeBusPagingAdapter2 = alternativeBusesDialogFragment.adapter;
            if (alternativeBusPagingAdapter2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
                alternativeBusPagingAdapter2 = null;
            }
            if (alternativeBusPagingAdapter2.getItemCount() == 0) {
                View root2 = ((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).containerNoData.getRoot();
                Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
                HelperUtilKt.show(root2);
                ((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).containerNoData.parentNoData.setVisibility(0);
                ((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).containerNoData.tvNoDataMsg.setText(alternativeBusesDialogFragment.getString(R.string.no_data_msg_alternative_routes));
            }
            ((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).containerProgressBar.parentProgressBar.setVisibility(8);
            RecyclerView rvAlternativeBuses2 = ((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).rvAlternativeBuses;
            Intrinsics.checkNotNullExpressionValue(rvAlternativeBuses2, "rvAlternativeBuses");
            LinearLayout parentNoData2 = ((ViewBussesBottomSheetDialogBinding) alternativeBusesDialogFragment.getBinding()).containerNoData.parentNoData;
            Intrinsics.checkNotNullExpressionValue(parentNoData2, "parentNoData");
            rvAlternativeBuses2.setVisibility(parentNoData2.getVisibility() == 0 ? 8 : 0);
            if (StringsKt__StringsJVMKt.equals(error.getError().getMessage(), "401", true)) {
                FragmentActivity activity = alternativeBusesDialogFragment.getActivity();
                Intrinsics.checkNotNull(activity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity");
                FragmentActivity activity2 = alternativeBusesDialogFragment.getActivity();
                Intrinsics.checkNotNull(activity2, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity");
                BaseActivity.clearLoggedOutUserSession$default((RouteDetailsActivity) activity2, true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.AlternativeBusesDialogFragment$getAlternativeBusRoutes$2, reason: invalid class name */
    /* JADX INFO: compiled from: AlternativeBusesDialogFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.AlternativeBusesDialogFragment$getAlternativeBusRoutes$2", f = "AlternativeBusesDialogFragment.kt", l = {173}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public AnonymousClass2(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return AlternativeBusesDialogFragment.this.new AnonymousClass2(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Flow alternativeBusListData = AlternativeBusesDialogFragment.this.getAdapterViewModel().getAlternativeBusListData(AlternativeBusesDialogFragment.this.startStopId, AlternativeBusesDialogFragment.this.endStopId, AlternativeBusesDialogFragment.this.routeId, false);
                AlternativeBusPagingAdapter alternativeBusPagingAdapter = AlternativeBusesDialogFragment.this.adapter;
                if (alternativeBusPagingAdapter == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                    alternativeBusPagingAdapter = null;
                }
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(alternativeBusPagingAdapter);
                this.label = 1;
                if (FlowKt.collectLatest(alternativeBusListData, anonymousClass1, this) == coroutine_suspended) {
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

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.AlternativeBusesDialogFragment$getAlternativeBusRoutes$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: AlternativeBusesDialogFragment.kt */
        @Metadata
        public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function2<PagingData<AlternativeBusRoute>, Continuation<? super Unit>, Object>, SuspendFunction {
            public AnonymousClass1(Object obj) {
                super(2, obj, AlternativeBusPagingAdapter.class, "submitData", "submitData(Landroidx/paging/PagingData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(PagingData pagingData, Continuation continuation) {
                return ((AlternativeBusPagingAdapter) this.receiver).submitData(pagingData, (Continuation<? super Unit>) continuation);
            }
        }
    }
}
