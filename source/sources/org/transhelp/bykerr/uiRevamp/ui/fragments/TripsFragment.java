package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Context;
import android.os.Bundle;
import android.transition.Fade;
import android.transition.TransitionManager;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.Group;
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
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import dagger.hilt.android.AndroidEntryPoint;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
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
import org.transhelp.bykerr.databinding.FragmentTripsBinding;
import org.transhelp.bykerr.uiRevamp.TripsLoadStateAdapter;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.trips.getTrip.response.Response;
import org.transhelp.bykerr.uiRevamp.models.trips.getTrip.response.TripPagingAdapter;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity;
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
/* JADX INFO: compiled from: TripsFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class TripsFragment extends Hilt_TripsFragment<FragmentTripsBinding, HomeActivity> implements LoadDataListener {
    public TripPagingAdapter adapter;
    public Context context;
    public boolean isAnimated;
    public LinearLayoutManager linearLayoutManager;
    public String param1;
    public String param2;
    public final Lazy userViewModel$delegate;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.TripsFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: TripsFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentTripsBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentTripsBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentTripsBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentTripsBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentTripsBinding.inflate(p0);
        }
    }

    public TripsFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0<Fragment> function0 = new Function0<Fragment>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TripsFragment$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Fragment invoke() {
                return this;
            }
        };
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.NONE, new Function0<ViewModelStoreOwner>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TripsFragment$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStoreOwner invoke() {
                return (ViewModelStoreOwner) function0.invoke();
            }
        });
        final Function0 function1 = null;
        this.userViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TripsFragment$special$$inlined$viewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TripsFragment$special$$inlined$viewModels$default$4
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TripsFragment$special$$inlined$viewModels$default$5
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
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final MainUserViewModel getUserViewModel() {
        return (MainUserViewModel) this.userViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.Hilt_TripsFragment, org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
        this.context = context;
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        if (arguments != null) {
            this.param1 = arguments.getString("param1");
            this.param2 = arguments.getString("param2");
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        this.linearLayoutManager = new LinearLayoutManager(getBaseActivity());
        RecyclerView recyclerView = ((FragmentTripsBinding) getBinding()).recyclerView;
        LinearLayoutManager linearLayoutManager = this.linearLayoutManager;
        if (linearLayoutManager == null) {
            Intrinsics.throwUninitializedPropertyAccessException("linearLayoutManager");
            linearLayoutManager = null;
        }
        recyclerView.setLayoutManager(linearLayoutManager);
        ((FragmentTripsBinding) getBinding()).emptyView.tvNoDataMsg.setText(((HomeActivity) getBaseActivity()).getString(R.string.we_couldn_t_load_any_trips_history));
        ((FragmentTripsBinding) getBinding()).emptyView.parentNoData.setElevation(BitmapDescriptorFactory.HUE_RED);
        ((HomeActivity) getBaseActivity()).getMainUserViewModel().isUserLoggedIn().observe(getViewLifecycleOwner(), new TripsFragmentKt$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TripsFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return TripsFragment.onCreateView$lambda$1(this.f$0, (Boolean) obj);
            }
        }));
        return ((FragmentTripsBinding) getBinding()).getRoot();
    }

    public static final Unit onCreateView$lambda$1(TripsFragment tripsFragment, Boolean bool) {
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(tripsFragment.getBaseActivity())) {
            if (bool.booleanValue()) {
                tripsFragment.getTrips();
                ((HomeActivity) tripsFragment.getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            }
        } else {
            ((HomeActivity) tripsFragment.getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        }
        return Unit.INSTANCE;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        FragmentActivity fragmentActivityRequireActivity = requireActivity();
        Intrinsics.checkNotNull(fragmentActivityRequireActivity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity");
        ((HomeActivity) fragmentActivityRequireActivity).setActivity(this);
    }

    public final TripPagingAdapter getAdapter() {
        TripPagingAdapter tripPagingAdapter = this.adapter;
        if (tripPagingAdapter != null) {
            return tripPagingAdapter;
        }
        Intrinsics.throwUninitializedPropertyAccessException("adapter");
        return null;
    }

    public final void setAdapter(TripPagingAdapter tripPagingAdapter) {
        Intrinsics.checkNotNullParameter(tripPagingAdapter, "<set-?>");
        this.adapter = tripPagingAdapter;
    }

    private final void getTrips() {
        ((HomeActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.valueOf(ConnectivityManagerHelper.Companion.isNetworkAvailable(getBaseActivity())));
        if (this.adapter == null) {
            Context context = this.context;
            if (context == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
                context = null;
            }
            setAdapter(new TripPagingAdapter(context));
        }
        if (((FragmentTripsBinding) getBinding()).recyclerView.getAdapter() == null) {
            ((FragmentTripsBinding) getBinding()).recyclerView.setAdapter(getAdapter().withLoadStateFooter(new TripsLoadStateAdapter(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TripsFragment$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return TripsFragment.getTrips$lambda$2(this.f$0);
                }
            })));
        }
        getAdapter().addLoadStateListener(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TripsFragment$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return TripsFragment.getTrips$lambda$5(this.f$0, (CombinedLoadStates) obj);
            }
        });
        LifecycleOwnerKt.getLifecycleScope(this).launchWhenCreated(new AnonymousClass3(null));
    }

    public static final Unit getTrips$lambda$2(TripsFragment tripsFragment) {
        HelperUtilKt.showToast(tripsFragment.getBaseActivity(), tripsFragment.getString(R.string.retrying));
        tripsFragment.getAdapter().retry();
        return Unit.INSTANCE;
    }

    public static final Unit getTrips$lambda$5(final TripsFragment tripsFragment, final CombinedLoadStates loadState) {
        Intrinsics.checkNotNullParameter(loadState, "loadState");
        HelperUtilKt.logit("loadState: " + (loadState.getRefresh() instanceof LoadState.Loading) + " " + (loadState.getSource().getRefresh() instanceof LoadState.Loading));
        boolean z = (loadState.getRefresh() instanceof LoadState.NotLoading) && tripsFragment.getAdapter().getItemCount() == 0;
        if ((loadState.getRefresh() instanceof LoadState.NotLoading) && !tripsFragment.isAnimated) {
            tripsFragment.isAnimated = true;
            AppUtils.Companion companion = AppUtils.Companion;
            FragmentActivity baseActivity = tripsFragment.getBaseActivity();
            RecyclerView recyclerView = ((FragmentTripsBinding) tripsFragment.getBinding()).recyclerView;
            Intrinsics.checkNotNullExpressionValue(recyclerView, "recyclerView");
            companion.setRecyclerViewAnimation(baseActivity, recyclerView, R.anim.layout_animation);
        }
        if (!(loadState.getSource().getRefresh() instanceof LoadState.Loading) && !(loadState.getAppend() instanceof LoadState.Loading) && !(loadState.getPrepend() instanceof LoadState.Loading)) {
            boolean z2 = loadState.getRefresh() instanceof LoadState.Loading;
        }
        TransitionManager.beginDelayedTransition((ViewGroup) ((FragmentTripsBinding) tripsFragment.getBinding()).recyclerView.getRootView(), new Fade().setDuration(600L).addTarget(((FragmentTripsBinding) tripsFragment.getBinding()).recyclerView).addTarget(((FragmentTripsBinding) tripsFragment.getBinding()).emptyView.getRoot()));
        View root = ((FragmentTripsBinding) tripsFragment.getBinding()).emptyView.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(z ? 0 : 8);
        RecyclerView recyclerView2 = ((FragmentTripsBinding) tripsFragment.getBinding()).recyclerView;
        Intrinsics.checkNotNullExpressionValue(recyclerView2, "recyclerView");
        View root2 = ((FragmentTripsBinding) tripsFragment.getBinding()).emptyView.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        recyclerView2.setVisibility(!(root2.getVisibility() == 0) ? 0 : 8);
        Group groupThatsAllFolks = ((FragmentTripsBinding) tripsFragment.getBinding()).groupThatsAllFolks;
        Intrinsics.checkNotNullExpressionValue(groupThatsAllFolks, "groupThatsAllFolks");
        groupThatsAllFolks.setVisibility((loadState.getSource().getRefresh() instanceof LoadState.NotLoading) && loadState.getAppend().getEndOfPaginationReached() ? 0 : 8);
        ((FragmentTripsBinding) tripsFragment.getBinding()).recyclerView.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TripsFragment$getTrips$2$1
            @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
            public void onScrolled(RecyclerView recyclerView3, int i, int i2) {
                Intrinsics.checkNotNullParameter(recyclerView3, "recyclerView");
                LinearLayoutManager linearLayoutManager = this.this$0.linearLayoutManager;
                LinearLayoutManager linearLayoutManager2 = null;
                if (linearLayoutManager == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("linearLayoutManager");
                    linearLayoutManager = null;
                }
                int itemCount = linearLayoutManager.getItemCount();
                LinearLayoutManager linearLayoutManager3 = this.this$0.linearLayoutManager;
                if (linearLayoutManager3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("linearLayoutManager");
                } else {
                    linearLayoutManager2 = linearLayoutManager3;
                }
                boolean z3 = linearLayoutManager2.findLastVisibleItemPosition() + 1 >= itemCount;
                if ((loadState.getSource().getRefresh() instanceof LoadState.NotLoading) && loadState.getAppend().getEndOfPaginationReached()) {
                    Group groupThatsAllFolks2 = ((FragmentTripsBinding) this.this$0.getBinding()).groupThatsAllFolks;
                    Intrinsics.checkNotNullExpressionValue(groupThatsAllFolks2, "groupThatsAllFolks");
                    groupThatsAllFolks2.setVisibility(itemCount > 0 && z3 ? 0 : 8);
                }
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
        ((FragmentTripsBinding) tripsFragment.getBinding()).retryButton.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.TripsFragment$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TripsFragment.getTrips$lambda$5$lambda$3(this.f$0, view);
            }
        });
        if (error != null) {
            if (StringsKt__StringsJVMKt.equals(error.getError().getMessage(), "401", true)) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) tripsFragment.getBaseActivity(), true, null, 2, null);
            } else {
                ((FragmentTripsBinding) tripsFragment.getBinding()).emptyView.tvNoDataMsg.setText(tripsFragment.getString(R.string.str_something_went_wrong));
                View root3 = ((FragmentTripsBinding) tripsFragment.getBinding()).emptyView.getRoot();
                Intrinsics.checkNotNullExpressionValue(root3, "getRoot(...)");
                root3.setVisibility(0);
                RecyclerView recyclerView3 = ((FragmentTripsBinding) tripsFragment.getBinding()).recyclerView;
                Intrinsics.checkNotNullExpressionValue(recyclerView3, "recyclerView");
                View root4 = ((FragmentTripsBinding) tripsFragment.getBinding()).emptyView.getRoot();
                Intrinsics.checkNotNullExpressionValue(root4, "getRoot(...)");
                recyclerView3.setVisibility(!(root4.getVisibility() == 0) ? 0 : 8);
                Group groupThatsAllFolks2 = ((FragmentTripsBinding) tripsFragment.getBinding()).groupThatsAllFolks;
                Intrinsics.checkNotNullExpressionValue(groupThatsAllFolks2, "groupThatsAllFolks");
                RecyclerView recyclerView4 = ((FragmentTripsBinding) tripsFragment.getBinding()).recyclerView;
                Intrinsics.checkNotNullExpressionValue(recyclerView4, "recyclerView");
                groupThatsAllFolks2.setVisibility(recyclerView4.getVisibility() == 0 ? 0 : 8);
                ((FragmentTripsBinding) tripsFragment.getBinding()).retryButton.setVisibility(0);
            }
        }
        return Unit.INSTANCE;
    }

    public static final void getTrips$lambda$5$lambda$3(TripsFragment tripsFragment, View view) {
        tripsFragment.getAdapter().retry();
        view.setVisibility(8);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.TripsFragment$getTrips$3, reason: invalid class name */
    /* JADX INFO: compiled from: TripsFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.TripsFragment$getTrips$3", f = "TripsFragment.kt", l = {179}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public AnonymousClass3(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return TripsFragment.this.new AnonymousClass3(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass3) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                TripsFragment.this.getUserViewModel().setBooked(false);
                TripsFragment.this.getUserViewModel().getStatus().add("Initiated");
                Flow tripsListData = TripsFragment.this.getUserViewModel().getTripsListData(true);
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(TripsFragment.this.getAdapter());
                this.label = 1;
                if (FlowKt.collectLatest(tripsListData, anonymousClass1, this) == coroutine_suspended) {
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

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.TripsFragment$getTrips$3$1, reason: invalid class name */
        /* JADX INFO: compiled from: TripsFragment.kt */
        @Metadata
        public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function2<PagingData<Response>, Continuation<? super Unit>, Object>, SuspendFunction {
            public AnonymousClass1(Object obj) {
                super(2, obj, TripPagingAdapter.class, "submitData", "submitData(Landroidx/paging/PagingData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(PagingData pagingData, Continuation continuation) {
                return ((TripPagingAdapter) this.receiver).submitData(pagingData, (Continuation<? super Unit>) continuation);
            }
        }
    }

    /* JADX INFO: compiled from: TripsFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        getTrips();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        HelperUtilKt.recordWebEngageEvent$default((BaseActivity) getBaseActivity(), "Trips history page viewed", null, 0L, 6, null);
    }
}
