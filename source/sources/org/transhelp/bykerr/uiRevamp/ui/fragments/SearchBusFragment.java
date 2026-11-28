package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Intent;
import android.graphics.Rect;
import android.location.Location;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.transition.Fade;
import android.transition.TransitionManager;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.LinearLayout;
import androidx.appcompat.app.ActionBar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.Group;
import androidx.core.os.BundleKt;
import androidx.core.view.ViewGroupKt;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.navigation.NavController;
import androidx.navigation.NavDestination;
import androidx.paging.CombinedLoadStates;
import androidx.paging.LoadState;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentSearchBusBinding;
import org.transhelp.bykerr.uiRevamp.TripsLoadStateAdapter;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.BookListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.busStops.NearByBusRoutePagingAdapter;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.BookTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ViewRouteTrackingActivity;
import org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel;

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
/* JADX INFO: compiled from: SearchBusFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class SearchBusFragment extends BaseFragmentBinding<FragmentSearchBusBinding, BookTicketActivity> implements View.OnClickListener, BookListener, LoadDataListener {
    public NearByBusRoutePagingAdapter adapterRoute;
    public final Lazy bookTicketViewModel$delegate;
    public int currentSelected;
    public String initialStr;
    public boolean isAnimated;
    public boolean isChanged;
    public List listOfViewsTop;
    public Location location;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchBusFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: SearchBusFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentSearchBusBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentSearchBusBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentSearchBusBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentSearchBusBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentSearchBusBinding.inflate(p0);
        }
    }

    public SearchBusFragment() {
        super(AnonymousClass1.INSTANCE);
        this.currentSelected = -1;
        this.listOfViewsTop = new ArrayList();
        final Function0 function0 = null;
        this.bookTicketViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(BookTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchBusFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchBusFragment$special$$inlined$activityViewModels$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? this.requireActivity().getDefaultViewModelCreationExtras() : creationExtras;
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchBusFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.initialStr = "";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final BookTicketViewModel getBookTicketViewModel() {
        return (BookTicketViewModel) this.bookTicketViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        ActionBar supportActionBar = ((BookTicketActivity) getBaseActivity()).getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        return super.onCreateView(inflater, viewGroup, bundle);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        HelperUtilKt.recordWebEngageEvent$default((BaseActivity) getBaseActivity(), "Bus page viewed", null, 0L, 6, null);
        this.isChanged = false;
        this.initialStr = "";
        NearByBusRoutePagingAdapter nearByBusRoutePagingAdapter = null;
        this.location = null;
        getBookTicketViewModel().isEmptyResult().setValue(Boolean.FALSE);
        getBookTicketViewModel().isEmptyResult().observe(this, new SearchBusFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchBusFragment$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusFragment.onViewMount$lambda$2(this.f$0, (Boolean) obj);
            }
        }));
        List listListOf = CollectionsKt__CollectionsKt.listOf((Object[]) new LinearLayout[]{((FragmentSearchBusBinding) getBinding()).allBusContainer, ((FragmentSearchBusBinding) getBinding()).bmtcContainer, ((FragmentSearchBusBinding) getBinding()).ksrtcContainer, ((FragmentSearchBusBinding) getBinding()).otherContainer, ((FragmentSearchBusBinding) getBinding()).pvtContainer});
        this.listOfViewsTop = listListOf.subList(0, 4);
        Iterator it = listListOf.iterator();
        while (it.hasNext()) {
            setClickListener((View) it.next());
        }
        Boolean topBarVisible = ((FragmentSearchBusBinding) getBinding()).getTopBarVisible();
        if (topBarVisible != null && topBarVisible.booleanValue()) {
            setFirstViewSelected();
        }
        if (((BookTicketActivity) getBaseActivity()).getIntent().getBooleanExtra("ACTION_RECEIVE_LOCATION", false)) {
            ((FragmentSearchBusBinding) getBinding()).getRoot().post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchBusFragment$$ExternalSyntheticLambda3
                @Override // java.lang.Runnable
                public final void run() {
                    SearchBusFragment.onViewMount$lambda$5(this.f$0);
                }
            });
        }
        this.adapterRoute = new NearByBusRoutePagingAdapter(this, getBaseActivity(), ((BookTicketActivity) getBaseActivity()).getCitiesLiveTrackingEnabled().isLiveTrackingEnabled(), false, 8, null);
        ((FragmentSearchBusBinding) getBinding()).searchBus.setText((CharSequence) null);
        RecyclerView recyclerView = ((FragmentSearchBusBinding) getBinding()).recyclerView;
        recyclerView.setHasFixedSize(true);
        recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
        NearByBusRoutePagingAdapter nearByBusRoutePagingAdapter2 = this.adapterRoute;
        if (nearByBusRoutePagingAdapter2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterRoute");
        } else {
            nearByBusRoutePagingAdapter = nearByBusRoutePagingAdapter2;
        }
        recyclerView.setAdapter(nearByBusRoutePagingAdapter);
        FragmentActivity fragmentActivityRequireActivity = requireActivity();
        Intrinsics.checkNotNull(fragmentActivityRequireActivity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.BookTicketActivity");
        ((BookTicketActivity) fragmentActivityRequireActivity).getLoadViewModel().isLoaded().setValue(Boolean.valueOf(HelperUtilKt.isUserOnline(getBaseActivity())));
        initViews();
        ((FragmentSearchBusBinding) getBinding()).commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchBusFragment$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.initViews();
            }
        });
    }

    public static final Unit onViewMount$lambda$2(SearchBusFragment searchBusFragment, Boolean bool) {
        if (bool.booleanValue()) {
            View root = ((FragmentSearchBusBinding) searchBusFragment.getBinding()).emptyView.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            root.setVisibility(0);
            if (String.valueOf(((FragmentSearchBusBinding) searchBusFragment.getBinding()).searchBus.getText()).length() == 0) {
                ((FragmentSearchBusBinding) searchBusFragment.getBinding()).emptyView.tvNoDataMsg.setText(((BookTicketActivity) searchBusFragment.getBaseActivity()).getString(R.string.couldnt_find_nearby_bus));
            } else {
                ((FragmentSearchBusBinding) searchBusFragment.getBinding()).emptyView.tvNoDataMsg.setText(((BookTicketActivity) searchBusFragment.getBaseActivity()).getString(R.string.couldnt_find_searched_bus));
            }
            ShimmerFrameLayout shimmerViewContainer = ((FragmentSearchBusBinding) searchBusFragment.getBinding()).shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer);
        } else {
            View root2 = ((FragmentSearchBusBinding) searchBusFragment.getBinding()).emptyView.getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            root2.setVisibility(8);
        }
        return Unit.INSTANCE;
    }

    public static final void onViewMount$lambda$5(SearchBusFragment searchBusFragment) {
        NavController navController = ((BookTicketActivity) searchBusFragment.getBaseActivity()).getNavController();
        Bundle bundle = new Bundle();
        bundle.putString("id", ((BookTicketActivity) searchBusFragment.getBaseActivity()).getIntent().getStringExtra("id"));
        bundle.putString("title", ((BookTicketActivity) searchBusFragment.getBaseActivity()).getIntent().getStringExtra(AppMeasurementSdk.ConditionalUserProperty.NAME));
        bundle.putBoolean("BUS_TICKETING", ((BookTicketActivity) searchBusFragment.getBaseActivity()).getIntent().getBooleanExtra("BUS_TICKETING", false));
        Unit unit = Unit.INSTANCE;
        navController.navigate(R.id.action_TicketItemsFragment_to_SelectSourceStopFragment, bundle);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void initViews() {
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            Group glMain = ((FragmentSearchBusBinding) getBinding()).glMain;
            Intrinsics.checkNotNullExpressionValue(glMain, "glMain");
            HelperUtilKt.show(glMain);
            View root = ((FragmentSearchBusBinding) getBinding()).commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            if (this.isAnimated) {
                this.isAnimated = false;
            }
            ShimmerFrameLayout shimmerViewContainer = ((FragmentSearchBusBinding) getBinding()).shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
            HelperUtilKt.showShimmerView(shimmerViewContainer);
            getBookTicketViewModel().isEmptyResult().setValue(Boolean.FALSE);
            if (!((BookTicketActivity) getBaseActivity()).getIntent().getBooleanExtra("ACTION_RECEIVE_LOCATION", false)) {
                ((BookTicketActivity) getBaseActivity()).getLocationLifecycleObserver().getLocationLiveData().observe(this, new SearchBusFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchBusFragment$$ExternalSyntheticLambda1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return SearchBusFragment.initViews$lambda$11(this.f$0, (Location) obj);
                    }
                }));
            }
            searchQuery();
            return;
        }
        ShimmerFrameLayout shimmerViewContainer2 = ((FragmentSearchBusBinding) getBinding()).shimmerViewContainer;
        Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
        HelperUtilKt.hideShimmerView(shimmerViewContainer2);
        Group glMain2 = ((FragmentSearchBusBinding) getBinding()).glMain;
        Intrinsics.checkNotNullExpressionValue(glMain2, "glMain");
        HelperUtilKt.hide(glMain2);
        View root2 = ((FragmentSearchBusBinding) getBinding()).commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
    }

    public static final Unit initViews$lambda$11(final SearchBusFragment searchBusFragment, Location location) {
        if (location != null && String.valueOf(((FragmentSearchBusBinding) searchBusFragment.getBinding()).searchBus.getText()).length() == 0 && searchBusFragment.location == null) {
            searchBusFragment.location = location;
            RecyclerView recyclerView = ((FragmentSearchBusBinding) searchBusFragment.getBinding()).recyclerView;
            NearByBusRoutePagingAdapter nearByBusRoutePagingAdapter = searchBusFragment.adapterRoute;
            if (nearByBusRoutePagingAdapter == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterRoute");
                nearByBusRoutePagingAdapter = null;
            }
            recyclerView.setAdapter(nearByBusRoutePagingAdapter.withLoadStateFooter(new TripsLoadStateAdapter(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchBusFragment$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SearchBusFragment.initViews$lambda$11$lambda$8(this.f$0);
                }
            })));
            NearByBusRoutePagingAdapter nearByBusRoutePagingAdapter2 = searchBusFragment.adapterRoute;
            if (nearByBusRoutePagingAdapter2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterRoute");
                nearByBusRoutePagingAdapter2 = null;
            }
            nearByBusRoutePagingAdapter2.addLoadStateListener(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchBusFragment$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SearchBusFragment.initViews$lambda$11$lambda$10(this.f$0, (CombinedLoadStates) obj);
                }
            });
            LifecycleOwnerKt.getLifecycleScope(searchBusFragment).launchWhenCreated(new SearchBusFragment$initViews$1$3(searchBusFragment, null));
        }
        return Unit.INSTANCE;
    }

    public static final Unit initViews$lambda$11$lambda$8(SearchBusFragment searchBusFragment) {
        HelperUtilKt.showToast(searchBusFragment.getBaseActivity(), searchBusFragment.getString(R.string.retrying));
        NearByBusRoutePagingAdapter nearByBusRoutePagingAdapter = searchBusFragment.adapterRoute;
        if (nearByBusRoutePagingAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterRoute");
            nearByBusRoutePagingAdapter = null;
        }
        nearByBusRoutePagingAdapter.retry();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x006f  */
    public static final Unit initViews$lambda$11$lambda$10(SearchBusFragment searchBusFragment, CombinedLoadStates loadState) {
        boolean z;
        Intrinsics.checkNotNullParameter(loadState, "loadState");
        TransitionManager.beginDelayedTransition((ViewGroup) ((FragmentSearchBusBinding) searchBusFragment.getBinding()).recyclerView.getRootView(), new Fade().setDuration(600L).addTarget(((FragmentSearchBusBinding) searchBusFragment.getBinding()).recyclerView).addTarget(((FragmentSearchBusBinding) searchBusFragment.getBinding()).emptyView.getRoot()));
        MutableLiveData mutableLiveDataIsEmptyResult = searchBusFragment.getBookTicketViewModel().isEmptyResult();
        if ((loadState.getSource().getRefresh() instanceof LoadState.NotLoading) && loadState.getAppend().getEndOfPaginationReached()) {
            NearByBusRoutePagingAdapter nearByBusRoutePagingAdapter = searchBusFragment.adapterRoute;
            if (nearByBusRoutePagingAdapter == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterRoute");
                nearByBusRoutePagingAdapter = null;
            }
            if (nearByBusRoutePagingAdapter.getItemCount() < 1) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        mutableLiveDataIsEmptyResult.setValue(Boolean.valueOf(z));
        if ((loadState.getRefresh() instanceof LoadState.NotLoading) || (loadState.getRefresh() instanceof LoadState.Error)) {
            NearByBusRoutePagingAdapter nearByBusRoutePagingAdapter2 = searchBusFragment.adapterRoute;
            if (nearByBusRoutePagingAdapter2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterRoute");
                nearByBusRoutePagingAdapter2 = null;
            }
            if (nearByBusRoutePagingAdapter2.getItemCount() >= 1 && !searchBusFragment.isAnimated) {
                searchBusFragment.isAnimated = true;
                ShimmerFrameLayout shimmerViewContainer = ((FragmentSearchBusBinding) searchBusFragment.getBinding()).shimmerViewContainer;
                Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
                HelperUtilKt.hideShimmerView(shimmerViewContainer);
            }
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
            BaseActivity.clearLoggedOutUserSession$default((BaseActivity) searchBusFragment.getBaseActivity(), true, null, 2, null);
        }
        return Unit.INSTANCE;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        FragmentActivity fragmentActivityRequireActivity = requireActivity();
        Intrinsics.checkNotNull(fragmentActivityRequireActivity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.BookTicketActivity");
        ((BookTicketActivity) fragmentActivityRequireActivity).setActivity(this);
        BaseActivity baseActivity = (BaseActivity) getBaseActivity();
        LinearLayout homeConfig = ((FragmentSearchBusBinding) getBinding()).homeConfig;
        Intrinsics.checkNotNullExpressionValue(homeConfig, "homeConfig");
        HelperUtilKt.checkForInfoAlerts(baseActivity, homeConfig, "bus");
    }

    public final void searchQuery() {
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            FragmentActivity fragmentActivityRequireActivity = requireActivity();
            Intrinsics.checkNotNull(fragmentActivityRequireActivity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.BookTicketActivity");
            ((BookTicketActivity) fragmentActivityRequireActivity).getLoadViewModel().isLoaded().setValue(Boolean.valueOf(HelperUtilKt.isUserOnline(getBaseActivity())));
            ((FragmentSearchBusBinding) getBinding()).searchBus.addTextChangedListener(new C05051());
            return;
        }
        FragmentActivity fragmentActivityRequireActivity2 = requireActivity();
        Intrinsics.checkNotNull(fragmentActivityRequireActivity2, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.BookTicketActivity");
        ((BookTicketActivity) fragmentActivityRequireActivity2).getLoadViewModel().isLoaded().setValue(Boolean.valueOf(HelperUtilKt.isUserOnline(getBaseActivity())));
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchBusFragment$searchQuery$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SearchBusFragment.kt */
    @Metadata
    public static final class C05051 implements TextWatcher {
        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        public C05051() {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            SearchBusFragment.this.initialStr = String.valueOf(charSequence);
            if (!SearchBusFragment.this.isChanged && SearchBusFragment.this.initialStr.length() > 0) {
                SearchBusFragment.this.isChanged = true;
            }
            if (String.valueOf(((FragmentSearchBusBinding) SearchBusFragment.this.getBinding()).searchBus.getText()).length() == 0) {
                if (SearchBusFragment.this.isChanged) {
                    SearchBusFragment.this.isChanged = false;
                    if (SearchBusFragment.this.adapterRoute == null || SearchBusFragment.this.location == null) {
                        return;
                    }
                    NearByBusRoutePagingAdapter nearByBusRoutePagingAdapter = SearchBusFragment.this.adapterRoute;
                    if (nearByBusRoutePagingAdapter == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapterRoute");
                        nearByBusRoutePagingAdapter = null;
                    }
                    final SearchBusFragment searchBusFragment = SearchBusFragment.this;
                    nearByBusRoutePagingAdapter.addLoadStateListener(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchBusFragment$searchQuery$1$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return SearchBusFragment.C05051.onTextChanged$lambda$0(searchBusFragment, (CombinedLoadStates) obj);
                        }
                    });
                    LifecycleOwnerKt.getLifecycleScope(SearchBusFragment.this).launchWhenCreated(new SearchBusFragment$searchQuery$1$onTextChanged$2(SearchBusFragment.this, null));
                    return;
                }
                return;
            }
            NearByBusRoutePagingAdapter nearByBusRoutePagingAdapter2 = SearchBusFragment.this.adapterRoute;
            if (nearByBusRoutePagingAdapter2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterRoute");
                nearByBusRoutePagingAdapter2 = null;
            }
            final SearchBusFragment searchBusFragment2 = SearchBusFragment.this;
            nearByBusRoutePagingAdapter2.addLoadStateListener(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchBusFragment$searchQuery$1$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SearchBusFragment.C05051.onTextChanged$lambda$1(searchBusFragment2, (CombinedLoadStates) obj);
                }
            });
            LifecycleOwnerKt.getLifecycleScope(SearchBusFragment.this).launchWhenCreated(new SearchBusFragment$searchQuery$1$onTextChanged$4(SearchBusFragment.this, null));
        }

        /* JADX WARN: Code duplicated, block: B:12:0x0037  */
        public static final Unit onTextChanged$lambda$0(SearchBusFragment searchBusFragment, CombinedLoadStates loadState) {
            boolean z;
            Intrinsics.checkNotNullParameter(loadState, "loadState");
            MutableLiveData mutableLiveDataIsEmptyResult = searchBusFragment.getBookTicketViewModel().isEmptyResult();
            if ((loadState.getSource().getRefresh() instanceof LoadState.NotLoading) && loadState.getAppend().getEndOfPaginationReached()) {
                NearByBusRoutePagingAdapter nearByBusRoutePagingAdapter = searchBusFragment.adapterRoute;
                if (nearByBusRoutePagingAdapter == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterRoute");
                    nearByBusRoutePagingAdapter = null;
                }
                z = nearByBusRoutePagingAdapter.getItemCount() < 1;
            }
            mutableLiveDataIsEmptyResult.setValue(Boolean.valueOf(z));
            return Unit.INSTANCE;
        }

        /* JADX WARN: Code duplicated, block: B:12:0x0037  */
        public static final Unit onTextChanged$lambda$1(SearchBusFragment searchBusFragment, CombinedLoadStates loadState) {
            boolean z;
            Intrinsics.checkNotNullParameter(loadState, "loadState");
            MutableLiveData mutableLiveDataIsEmptyResult = searchBusFragment.getBookTicketViewModel().isEmptyResult();
            if ((loadState.getSource().getRefresh() instanceof LoadState.NotLoading) && loadState.getAppend().getEndOfPaginationReached()) {
                NearByBusRoutePagingAdapter nearByBusRoutePagingAdapter = searchBusFragment.adapterRoute;
                if (nearByBusRoutePagingAdapter == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterRoute");
                    nearByBusRoutePagingAdapter = null;
                }
                z = nearByBusRoutePagingAdapter.getItemCount() < 1;
            }
            mutableLiveDataIsEmptyResult.setValue(Boolean.valueOf(z));
            return Unit.INSTANCE;
        }
    }

    public final void setFirstViewSelected() {
        final View view = (View) CollectionsKt___CollectionsKt.first(this.listOfViewsTop);
        view.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchBusFragment$$ExternalSyntheticLambda6
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.centerBusView(view);
            }
        });
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        getLifecycle().removeObserver(((BookTicketActivity) getBaseActivity()).getLocationLifecycleObserver());
        super.onDestroy();
    }

    public final void centerBusView(View view) {
        int iIndexOf = CollectionsKt___CollectionsKt.indexOf(this.listOfViewsTop, (Object) view);
        if (iIndexOf != this.currentSelected) {
            this.currentSelected = iIndexOf;
            if (view instanceof LinearLayout) {
                View view2 = ViewGroupKt.get((ViewGroup) view, 0);
                Rect rect = new Rect();
                view2.getGlobalVisibleRect(rect);
                ((FragmentSearchBusBinding) getBinding()).selectBus.animate().x(rect.centerX() - (((FragmentSearchBusBinding) getBinding()).selectBus.getWidth() / 2.0f)).y((view2.getY() + (view2.getHeight() / 2)) - (((FragmentSearchBusBinding) getBinding()).selectBus.getHeight() / 2)).scaleX(0.1f).scaleY(0.1f).withEndAction(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchBusFragment$$ExternalSyntheticLambda5
                    @Override // java.lang.Runnable
                    public final void run() {
                        SearchBusFragment.centerBusView$lambda$15(this.f$0);
                    }
                }).setDuration(200L).setInterpolator(new AccelerateDecelerateInterpolator());
            }
        }
    }

    public static final void centerBusView$lambda$15(SearchBusFragment searchBusFragment) {
        ((FragmentSearchBusBinding) searchBusFragment.getBinding()).selectBus.animate().scaleX(1.0f).scaleY(1.0f).alpha(1.0f).setDuration(250L);
    }

    private final void setClickListener(View view) {
        if (view != null) {
            view.setOnClickListener(this);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        if (Intrinsics.areEqual(view, ((FragmentSearchBusBinding) getBinding()).bmtcContainer) || Intrinsics.areEqual(view, ((FragmentSearchBusBinding) getBinding()).pvtContainer) || Intrinsics.areEqual(view, ((FragmentSearchBusBinding) getBinding()).otherContainer) || Intrinsics.areEqual(view, ((FragmentSearchBusBinding) getBinding()).ksrtcContainer) || Intrinsics.areEqual(view, ((FragmentSearchBusBinding) getBinding()).allBusContainer)) {
            centerBusView(view);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.BookListener
    public void onBookClicked(String title, String id, String direction, Pair fromToBusStop) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(direction, "direction");
        Intrinsics.checkNotNullParameter(fromToBusStop, "fromToBusStop");
        HelperUtilKt.logit("onBookClicked " + title);
        if (((BookTicketActivity) getBaseActivity()).getBackToTicket()) {
            FragmentActivity activity = getActivity();
            if (activity != null) {
                Intent intent = new Intent();
                intent.putExtra("data", BundleKt.bundleOf(TuplesKt.to("title", title), TuplesKt.to("id", id), TuplesKt.to("from", fromToBusStop.getFirst()), TuplesKt.to("to", fromToBusStop.getSecond())));
                Unit unit = Unit.INSTANCE;
                activity.setResult(-1, intent);
            }
            ((BookTicketActivity) getBaseActivity()).finish();
        } else if (((BookTicketActivity) getBaseActivity()).getCitiesLiveTrackingEnabled().isLiveTrackingEnabled()) {
            final BookTicketActivity bookTicketActivity = (BookTicketActivity) getBaseActivity();
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.SearchBusFragment$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SearchBusFragment.onBookClicked$lambda$19$lambda$18(bookTicketActivity);
                }
            };
            if (HelperUtilKt.isUserOnline(bookTicketActivity)) {
                navigateToLiveTracking(id, title);
            } else {
                function0.invoke();
            }
        } else {
            NavController navController = ((BookTicketActivity) getBaseActivity()).getNavController();
            NavDestination currentDestination = navController.getCurrentDestination();
            if (currentDestination != null && currentDestination.getId() == R.id.SelectSourceStopFragment) {
                return;
            } else {
                navController.navigate(R.id.action_TicketItemsFragment_to_SelectSourceStopFragment, BundleKt.bundleOf(TuplesKt.to("title", title), TuplesKt.to("id", id), TuplesKt.to("direction", direction)));
            }
        }
        ((FragmentSearchBusBinding) getBinding()).searchBus.setText((CharSequence) null);
    }

    public static final Unit onBookClicked$lambda$19$lambda$18(BookTicketActivity bookTicketActivity) {
        HelperUtilKt.showNoInternetDialog(bookTicketActivity);
        return Unit.INSTANCE;
    }

    public final void navigateToLiveTracking(String str, String str2) {
        ViewRouteTrackingActivity.Companion.start(getBaseActivity(), str, str2);
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        initViews();
    }
}
