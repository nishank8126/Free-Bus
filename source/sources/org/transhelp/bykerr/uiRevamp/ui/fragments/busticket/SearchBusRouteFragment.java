package org.transhelp.bykerr.uiRevamp.ui.fragments.busticket;

import android.content.Context;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.os.BundleKt;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavGraphViewModelLazyKt;
import androidx.navigation.fragment.FragmentKt;
import androidx.paging.CombinedLoadStates;
import androidx.paging.LoadState;
import androidx.paging.PagingData;
import androidx.paging.PagingDataAdapter;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.material.card.MaterialCardView;
import com.jakewharton.rxbinding2.InitialValueObservable;
import com.jakewharton.rxbinding2.widget.RxTextView;
import dagger.hilt.android.AndroidEntryPoint;
import io.reactivex.schedulers.Schedulers;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AdaptedFunctionReference;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentSearchBusRouteBinding;
import org.transhelp.bykerr.databinding.ItemBusRouteBinding;
import org.transhelp.bykerr.uiRevamp.TripsLoadStateAdapter;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.EditTextObserver;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.busticket.BusTicketBookingEvent;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketingRouteRes;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity;
import org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel;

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
/* JADX INFO: compiled from: SearchBusRouteFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class SearchBusRouteFragment extends Hilt_SearchBusRouteFragment<FragmentSearchBusRouteBinding, BookBusTicketActivity> implements LoadDataListener {
    public SearchPagingAdapter adapterRecentSearch;
    public final Lazy busTicketViewModel$delegate;
    public boolean isAnimated;
    public boolean isSource;
    public final Lazy mSourceObserver$delegate;
    public Job searchJob;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public static final DiffUtil.ItemCallback DIFF_UTIL = new DiffUtil.ItemCallback<TicketingRouteRes.Data>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$Companion$DIFF_UTIL$1
        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areItemsTheSame(TicketingRouteRes.Data oldItem, TicketingRouteRes.Data newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem.getRouteId(), newItem.getRouteId());
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areContentsTheSame(TicketingRouteRes.Data oldItem, TicketingRouteRes.Data newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem, newItem);
        }
    };

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: SearchBusRouteFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentSearchBusRouteBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentSearchBusRouteBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentSearchBusRouteBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentSearchBusRouteBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentSearchBusRouteBinding.inflate(p0);
        }
    }

    public SearchBusRouteFragment() {
        super(AnonymousClass1.INSTANCE);
        this.mSourceObserver$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SearchBusRouteFragment.mSourceObserver_delegate$lambda$0(this.f$0);
            }
        });
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SearchBusRouteFragment.busTicketViewModel_delegate$lambda$1(this.f$0);
            }
        };
        final int i = R.id.nav_graph_book_bus_ticket;
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(new Function0<NavBackStackEntry>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$special$$inlined$navGraphViewModels$default$1
            @Override // kotlin.jvm.functions.Function0
            public final NavBackStackEntry invoke() {
                return FragmentKt.findNavController(this).getBackStackEntry(i);
            }
        });
        final Function0 function1 = null;
        this.busTicketViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(BusTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$special$$inlined$navGraphViewModels$default$2
            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return NavGraphViewModelLazyKt.m3985navGraphViewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$special$$inlined$navGraphViewModels$default$3
            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function2 = function1;
                return (function2 == null || (creationExtras = (CreationExtras) function2.invoke()) == null) ? NavGraphViewModelLazyKt.m3985navGraphViewModels$lambda1(lazy).getDefaultViewModelCreationExtras() : creationExtras;
            }
        }, function0);
    }

    public final EditTextObserver getMSourceObserver() {
        return (EditTextObserver) this.mSourceObserver$delegate.getValue();
    }

    public static final EditTextObserver mSourceObserver_delegate$lambda$0(SearchBusRouteFragment searchBusRouteFragment) {
        return new EditTextObserver(((BookBusTicketActivity) searchBusRouteFragment.getBaseActivity()).getBusTicketViewModel().getDisposables(), new SearchBusRouteFragment$mSourceObserver$2$1(searchBusRouteFragment));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final BusTicketViewModel getBusTicketViewModel() {
        return (BusTicketViewModel) this.busTicketViewModel$delegate.getValue();
    }

    public static final ViewModelProvider.Factory busTicketViewModel_delegate$lambda$1(SearchBusRouteFragment searchBusRouteFragment) {
        ViewModelProvider.Factory defaultViewModelProviderFactory = searchBusRouteFragment.getDefaultViewModelProviderFactory();
        Intrinsics.checkNotNullExpressionValue(defaultViewModelProviderFactory, "<get-defaultViewModelProviderFactory>(...)");
        return defaultViewModelProviderFactory;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        super.onStop();
        FragmentActivity baseActivity = getBaseActivity();
        AppCompatEditText etEnterRoute = ((FragmentSearchBusRouteBinding) getBinding()).etEnterRoute;
        Intrinsics.checkNotNullExpressionValue(etEnterRoute, "etEnterRoute");
        HelperUtilKt.showOrHideKeyboard(baseActivity, etEnterRoute, false);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.SELECT_BUS_ROUTE_FOR_TICKET_PAGE.getPageName());
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        MutableLiveData mutableLoginData;
        showOrHideNoInternetUI(HelperUtilKt.isUserOnline(getBaseActivity()));
        getBusTicketViewModel().setPostingRouteData(false);
        CustomBroadcastReceiverObserver broadcastReceiverObserver = ((BookBusTicketActivity) getBaseActivity()).getBroadcastReceiverObserver();
        if (broadcastReceiverObserver != null && (mutableLoginData = broadcastReceiverObserver.getMutableLoginData()) != null) {
            mutableLoginData.observe(this, new SearchBusRouteFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SearchBusRouteFragment.onViewMount$lambda$2(this.f$0, (Boolean) obj);
                }
            }));
        }
        final FragmentSearchBusRouteBinding fragmentSearchBusRouteBinding = (FragmentSearchBusRouteBinding) getBinding();
        SearchPagingAdapter searchPagingAdapter = null;
        fragmentSearchBusRouteBinding.etEnterRoute.setText((CharSequence) null);
        Bundle arguments = getArguments();
        this.isSource = Intrinsics.areEqual(arguments != null ? arguments.getString("event") : null, "SOURCE");
        fragmentSearchBusRouteBinding.ivClear.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SearchBusRouteFragment.onViewMount$lambda$5$lambda$3(fragmentSearchBusRouteBinding, this, view);
            }
        });
        fragmentSearchBusRouteBinding.commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SearchBusRouteFragment.onViewMount$lambda$5$lambda$4(this.f$0, view);
            }
        });
        this.adapterRecentSearch = new SearchPagingAdapter(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusRouteFragment.onViewMount$lambda$7(this.f$0, (TicketingRouteRes.Data) obj);
            }
        });
        RecyclerView recyclerView = ((FragmentSearchBusRouteBinding) getBinding()).rvRoute;
        SearchPagingAdapter searchPagingAdapter2 = this.adapterRecentSearch;
        if (searchPagingAdapter2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearch");
            searchPagingAdapter2 = null;
        }
        recyclerView.setAdapter(searchPagingAdapter2);
        FragmentActivity activity = getActivity();
        if (activity != null) {
            AppUtils.Companion companion = AppUtils.Companion;
            RecyclerView rvRoute = ((FragmentSearchBusRouteBinding) getBinding()).rvRoute;
            Intrinsics.checkNotNullExpressionValue(rvRoute, "rvRoute");
            companion.setRecyclerViewAnimation(activity, rvRoute, R.anim.layout_animation);
        }
        SearchPagingAdapter searchPagingAdapter3 = this.adapterRecentSearch;
        if (searchPagingAdapter3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearch");
        } else {
            searchPagingAdapter = searchPagingAdapter3;
        }
        searchPagingAdapter.addLoadStateListener(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusRouteFragment.onViewMount$lambda$10(this.f$0, (CombinedLoadStates) obj);
            }
        });
    }

    public static final Unit onViewMount$lambda$2(SearchBusRouteFragment searchBusRouteFragment, Boolean bool) {
        ProfileResponse response;
        if (Intrinsics.areEqual(bool, Boolean.TRUE)) {
            ProfileObj profileObj = ((BookBusTicketActivity) searchBusRouteFragment.getBaseActivity()).getIEncryptedPreferenceHelper().getProfileObj();
            if (!HelperUtilKt.isEqualExt((profileObj == null || (response = profileObj.getResponse()) == null) ? null : response.getGender(), AppUtils.Companion.getSafeString(searchBusRouteFragment, R.string.female))) {
                searchBusRouteFragment.handleSourceInput(String.valueOf(((FragmentSearchBusRouteBinding) searchBusRouteFragment.getBinding()).etEnterRoute.getText()));
            }
        }
        return Unit.INSTANCE;
    }

    public static final void onViewMount$lambda$5$lambda$3(FragmentSearchBusRouteBinding fragmentSearchBusRouteBinding, SearchBusRouteFragment searchBusRouteFragment, View view) {
        fragmentSearchBusRouteBinding.etEnterRoute.setText((CharSequence) null);
        ((FragmentSearchBusRouteBinding) searchBusRouteFragment.getBinding()).tvRecentSearches.setText(searchBusRouteFragment.getString(R.string.all_routes));
        fragmentSearchBusRouteBinding.ivClear.setVisibility(8);
    }

    public static final void onViewMount$lambda$5$lambda$4(SearchBusRouteFragment searchBusRouteFragment, View view) {
        searchBusRouteFragment.showOrHideNoInternetUI(HelperUtilKt.isUserOnline(searchBusRouteFragment.getBaseActivity()));
    }

    public static final Unit onViewMount$lambda$7(SearchBusRouteFragment searchBusRouteFragment, TicketingRouteRes.Data it) {
        Intrinsics.checkNotNullParameter(it, "it");
        searchBusRouteFragment.getBusTicketViewModel().getBusRouteDataFromQR().setValue(null);
        BaseActivity baseActivity = (BaseActivity) searchBusRouteFragment.getBaseActivity();
        HashMap map = new HashMap();
        map.put("product_category", HelperUtilKt.getProductCategory$default((BaseActivity) searchBusRouteFragment.getBaseActivity(), true, false, null, 6, null));
        map.put("vendor_name", HelperUtilKt.getBusClient((BaseActivity) searchBusRouteFragment.getBaseActivity()));
        map.put("route_number", AppUtils.Companion.orNA(it.getRouteName()));
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Bus Ticket - Bus Route Selected", map, 0L, 4, null);
        searchBusRouteFragment.getBusTicketViewModel().onEvent(new BusTicketBookingEvent.SelectBusRoute(it, false, 2, null));
        ((BookBusTicketActivity) searchBusRouteFragment.getBaseActivity()).getNavController().navigate(R.id.action_searchRouteStopFragment_to_searchBusStopFragment, BundleKt.bundleOf(TuplesKt.to("event", "ROUTE_DATA")));
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$10(SearchBusRouteFragment searchBusRouteFragment, CombinedLoadStates loadState) {
        Intrinsics.checkNotNullParameter(loadState, "loadState");
        loadState.getSource().getAppend();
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
        if (loadState.getRefresh() instanceof LoadState.NotLoading) {
            SearchPagingAdapter searchPagingAdapter = searchBusRouteFragment.adapterRecentSearch;
            if (searchPagingAdapter == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearch");
                searchPagingAdapter = null;
            }
            if (searchPagingAdapter.getItemCount() >= 1) {
                isEmpty$default(searchBusRouteFragment, false, null, 2, null);
                if (!searchBusRouteFragment.isAnimated) {
                    searchBusRouteFragment.isAnimated = true;
                    RecyclerView rvRoute = ((FragmentSearchBusRouteBinding) searchBusRouteFragment.getBinding()).rvRoute;
                    Intrinsics.checkNotNullExpressionValue(rvRoute, "rvRoute");
                    HelperUtilKt.show(rvRoute);
                    ShimmerFrameLayout shimmerViewContainer = ((FragmentSearchBusRouteBinding) searchBusRouteFragment.getBinding()).shimmerViewContainer;
                    Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
                    HelperUtilKt.hideShimmerView(shimmerViewContainer);
                }
            }
        }
        if (error != null) {
            HelperUtilKt.logit("LoadStateError -" + error.getError().getMessage());
            ShimmerFrameLayout shimmerViewContainer2 = ((FragmentSearchBusRouteBinding) searchBusRouteFragment.getBinding()).shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer2);
            if (StringsKt__StringsJVMKt.equals(error.getError().getMessage(), "401", true)) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) searchBusRouteFragment.getBaseActivity(), true, null, 2, null);
            } else if (StringsKt__StringsJVMKt.equals$default(error.getError().getMessage(), "empty_page", false, 2, null)) {
                SearchPagingAdapter searchPagingAdapter2 = searchBusRouteFragment.adapterRecentSearch;
                if (searchPagingAdapter2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearch");
                    searchPagingAdapter2 = null;
                }
                isEmpty$default(searchBusRouteFragment, searchPagingAdapter2.getItemCount() == 0, null, 2, null);
            } else {
                searchBusRouteFragment.isEmpty(true, error.getError().getMessage());
            }
        } else {
            RecyclerView rvRoute2 = ((FragmentSearchBusRouteBinding) searchBusRouteFragment.getBinding()).rvRoute;
            Intrinsics.checkNotNullExpressionValue(rvRoute2, "rvRoute");
            HelperUtilKt.show(rvRoute2);
        }
        return Unit.INSTANCE;
    }

    private final void showOrHideNoInternetUI(boolean z) {
        View root = ((FragmentSearchBusRouteBinding) getBinding()).commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(!z ? 0 : 8);
        LinearLayoutCompat parentLayout = ((FragmentSearchBusRouteBinding) getBinding()).parentLayout;
        Intrinsics.checkNotNullExpressionValue(parentLayout, "parentLayout");
        parentLayout.setVisibility(z ? 0 : 8);
        if (!z) {
            ((BookBusTicketActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
            return;
        }
        ((FragmentSearchBusRouteBinding) getBinding()).etEnterRoute.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$$ExternalSyntheticLambda7
            @Override // java.lang.Runnable
            public final void run() {
                SearchBusRouteFragment.showOrHideNoInternetUI$lambda$11(this.f$0);
            }
        });
        AppCompatEditText etEnterRoute = ((FragmentSearchBusRouteBinding) getBinding()).etEnterRoute;
        Intrinsics.checkNotNullExpressionValue(etEnterRoute, "etEnterRoute");
        InitialValueObservable initialValueObservableTextChanges = RxTextView.textChanges(etEnterRoute);
        Intrinsics.checkExpressionValueIsNotNull(initialValueObservableTextChanges, "RxTextView.textChanges(this)");
        initialValueObservableTextChanges.debounce(1000L, TimeUnit.MILLISECONDS).subscribeOn(Schedulers.computation()).observeOn(Schedulers.computation()).safeSubscribe(getMSourceObserver());
    }

    public static final void showOrHideNoInternetUI$lambda$11(SearchBusRouteFragment searchBusRouteFragment) {
        ((FragmentSearchBusRouteBinding) searchBusRouteFragment.getBinding()).etEnterRoute.requestFocus(130);
        FragmentActivity baseActivity = searchBusRouteFragment.getBaseActivity();
        AppCompatEditText etEnterRoute = ((FragmentSearchBusRouteBinding) searchBusRouteFragment.getBinding()).etEnterRoute;
        Intrinsics.checkNotNullExpressionValue(etEnterRoute, "etEnterRoute");
        HelperUtilKt.showOrHideKeyboard(baseActivity, etEnterRoute, true);
    }

    public static /* synthetic */ void isEmpty$default(SearchBusRouteFragment searchBusRouteFragment, boolean z, String str, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        searchBusRouteFragment.isEmpty(z, str);
    }

    public final void isEmpty(boolean z, String str) {
        HelperUtilKt.logit(str + ", " + z);
        RecyclerView rvRoute = ((FragmentSearchBusRouteBinding) getBinding()).rvRoute;
        Intrinsics.checkNotNullExpressionValue(rvRoute, "rvRoute");
        rvRoute.setVisibility(!z ? 0 : 8);
        View root = ((FragmentSearchBusRouteBinding) getBinding()).noData.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(z ? 0 : 8);
        ShimmerFrameLayout shimmerViewContainer = ((FragmentSearchBusRouteBinding) getBinding()).shimmerViewContainer;
        Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
        HelperUtilKt.hideShimmerView(shimmerViewContainer);
        AppCompatTextView tvRecentSearches = ((FragmentSearchBusRouteBinding) getBinding()).tvRecentSearches;
        Intrinsics.checkNotNullExpressionValue(tvRecentSearches, "tvRecentSearches");
        tvRecentSearches.setVisibility(z ? 8 : 0);
        if (z) {
            AppCompatTextView appCompatTextView = ((FragmentSearchBusRouteBinding) getBinding()).noData.tvNoDataMsg;
            StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
            if (str == null) {
                str = getResources().getString(R.string.search_results_not_found);
                Intrinsics.checkNotNullExpressionValue(str, "getString(...)");
            }
            String str2 = String.format(str, Arrays.copyOf(new Object[]{String.valueOf(((FragmentSearchBusRouteBinding) getBinding()).etEnterRoute.getText())}, 1));
            Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
            appCompatTextView.setText(str2);
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$handleSourceInput$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SearchBusRouteFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$handleSourceInput$1", f = "SearchBusRouteFragment.kt", l = {}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class C05091 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $t;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05091(String str, Continuation continuation) {
            super(2, continuation);
            this.$t = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return SearchBusRouteFragment.this.new C05091(this.$t, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C05091) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Type inference fix 'apply assigned field type' failed
        java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$ArrayArg
        	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            FragmentActivity baseActivity = SearchBusRouteFragment.this.getBaseActivity();
            final SearchBusRouteFragment searchBusRouteFragment = SearchBusRouteFragment.this;
            String str = this.$t;
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$handleSourceInput$1$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SearchBusRouteFragment.C05091.invokeSuspend$lambda$1(searchBusRouteFragment);
                }
            };
            if (HelperUtilKt.isUserOnline(baseActivity)) {
                AppCompatImageView ivClear = ((FragmentSearchBusRouteBinding) searchBusRouteFragment.getBinding()).ivClear;
                Intrinsics.checkNotNullExpressionValue(ivClear, "ivClear");
                ivClear.setVisibility(str.length() > 0 ? 0 : 8);
                ((FragmentSearchBusRouteBinding) searchBusRouteFragment.getBinding()).tvRecentSearches.setText(str.length() > 0 ? searchBusRouteFragment.getString(R.string.search_result_of, str) : searchBusRouteFragment.getString(R.string.all_routes));
                View root = ((FragmentSearchBusRouteBinding) searchBusRouteFragment.getBinding()).noData.getRoot();
                Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                HelperUtilKt.hide(root);
                ShimmerFrameLayout shimmerViewContainer = ((FragmentSearchBusRouteBinding) searchBusRouteFragment.getBinding()).shimmerViewContainer;
                Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
                HelperUtilKt.showShimmerView(shimmerViewContainer);
                searchBusRouteFragment.getRouteData(str);
            } else {
                function0.invoke();
            }
            return Unit.INSTANCE;
        }

        public static final Unit invokeSuspend$lambda$1(SearchBusRouteFragment searchBusRouteFragment) {
            HelperUtilKt.showNoInternetDialog(searchBusRouteFragment.getBaseActivity());
            return Unit.INSTANCE;
        }
    }

    public final void handleSourceInput(String str) {
        Job job = this.searchJob;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, null, 1, null);
        }
        this.searchJob = BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), Dispatchers.getMain(), null, new C05091(str, null), 2, null);
    }

    public final void getRouteData(String str) {
        if (((FragmentSearchBusRouteBinding) getBinding()).rvRoute.getAdapter() == null) {
            RecyclerView recyclerView = ((FragmentSearchBusRouteBinding) getBinding()).rvRoute;
            SearchPagingAdapter searchPagingAdapter = this.adapterRecentSearch;
            if (searchPagingAdapter == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearch");
                searchPagingAdapter = null;
            }
            recyclerView.setAdapter(searchPagingAdapter.withLoadStateFooter(new TripsLoadStateAdapter(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return SearchBusRouteFragment.getRouteData$lambda$12(this.f$0);
                }
            })));
        }
        LifecycleOwnerKt.getLifecycleScope(this).launchWhenCreated(new AnonymousClass2(str, null));
    }

    public static final Unit getRouteData$lambda$12(SearchBusRouteFragment searchBusRouteFragment) {
        HelperUtilKt.showToast(searchBusRouteFragment, ((BookBusTicketActivity) searchBusRouteFragment.getBaseActivity()).getString(R.string.retrying));
        SearchPagingAdapter searchPagingAdapter = searchBusRouteFragment.adapterRecentSearch;
        if (searchPagingAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearch");
            searchPagingAdapter = null;
        }
        searchPagingAdapter.retry();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$getRouteData$2, reason: invalid class name */
    /* JADX INFO: compiled from: SearchBusRouteFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$getRouteData$2", f = "SearchBusRouteFragment.kt", l = {261}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $search;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(String str, Continuation continuation) {
            super(2, continuation);
            this.$search = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return SearchBusRouteFragment.this.new AnonymousClass2(this.$search, continuation);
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
                if (ConnectivityManagerHelper.Companion.isNetworkAvailable(SearchBusRouteFragment.this.getBaseActivity())) {
                    ((BookBusTicketActivity) SearchBusRouteFragment.this.getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boxing.boxBoolean(true));
                    Flow ticketingRoute = SearchBusRouteFragment.this.getBusTicketViewModel().getTicketingRoute(this.$search);
                    AnonymousClass1 anonymousClass1 = new AnonymousClass1(SearchBusRouteFragment.this);
                    this.label = 1;
                    if (FlowKt.collectLatest(ticketingRoute, anonymousClass1, this) == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    ((BookBusTicketActivity) SearchBusRouteFragment.this.getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boxing.boxBoolean(false));
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$getRouteData$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: SearchBusRouteFragment.kt */
        @Metadata
        public static final /* synthetic */ class AnonymousClass1 extends AdaptedFunctionReference implements Function2<PagingData<TicketingRouteRes.Data>, Continuation<? super Unit>, Object>, SuspendFunction {
            public AnonymousClass1(Object obj) {
                super(2, obj, SearchBusRouteFragment.class, "recentSearchesAdapterSetup", "recentSearchesAdapterSetup(Landroidx/paging/PagingData;)V", 4);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(PagingData pagingData, Continuation continuation) {
                return AnonymousClass2.invokeSuspend$recentSearchesAdapterSetup((SearchBusRouteFragment) this.receiver, pagingData, continuation);
            }
        }

        public static final /* synthetic */ Object invokeSuspend$recentSearchesAdapterSetup(SearchBusRouteFragment searchBusRouteFragment, PagingData pagingData, Continuation continuation) {
            searchBusRouteFragment.recentSearchesAdapterSetup(pagingData);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$recentSearchesAdapterSetup$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SearchBusRouteFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$recentSearchesAdapterSetup$1", f = "SearchBusRouteFragment.kt", l = {273, 276, 279}, m = "invokeSuspend")
    public static final class C05101 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ PagingData<TicketingRouteRes.Data> $pagingData;
        int label;
        final /* synthetic */ SearchBusRouteFragment this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05101(PagingData pagingData, SearchBusRouteFragment searchBusRouteFragment, Continuation continuation) {
            super(2, continuation);
            this.$pagingData = pagingData;
            this.this$0 = searchBusRouteFragment;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C05101(this.$pagingData, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C05101) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:22:0x0078, code lost:
        
            if (kotlinx.coroutines.DelayKt.delay(1000, r8) == r0) goto L31;
         */
        /* JADX WARN: Code restructure failed: missing block: B:30:0x00a7, code lost:
        
            if (r1.submitData(r9, r8) == r0) goto L31;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r9) {
            /*
                Method dump skipped, instruction units count: 209
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment.C05101.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public final void recentSearchesAdapterSetup(PagingData pagingData) {
        HelperUtilKt.logit(String.valueOf(pagingData));
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C05101(pagingData, this, null), 3, null);
    }

    /* JADX INFO: compiled from: SearchBusRouteFragment.kt */
    @Metadata
    public final class SearchPagingAdapter extends PagingDataAdapter<TicketingRouteRes.Data, ViewHolderBusRoute> {
        public Context context;
        public final Function1 itemClick;

        public SearchPagingAdapter(Function1 function1) {
            super(SearchBusRouteFragment.Companion.getDIFF_UTIL(), null, null, 6, null);
            this.itemClick = function1;
        }

        public static final /* synthetic */ TicketingRouteRes.Data access$getItem(SearchPagingAdapter searchPagingAdapter, int i) {
            return searchPagingAdapter.getItem(i);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onAttachedToRecyclerView(RecyclerView recyclerView) {
            Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
            super.onAttachedToRecyclerView(recyclerView);
            this.context = recyclerView.getContext();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onViewDetachedFromWindow(ViewHolderBusRoute holder) {
            Intrinsics.checkNotNullParameter(holder, "holder");
            super.onViewDetachedFromWindow(holder);
            holder.getBinding().getRoot().clearAnimation();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public void onBindViewHolder(ViewHolderBusRoute viewHolder, int i) {
            Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
            viewHolder.getBinding().getRoot().setAnimation(AnimationUtils.loadAnimation(this.context, R.anim.slide_down_card));
            TicketingRouteRes.Data item = getItem(i);
            if (item != null) {
                viewHolder.bind(item);
            }
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public ViewHolderBusRoute onCreateViewHolder(ViewGroup parent, int i) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            ItemBusRouteBinding itemBusRouteBindingInflate = ItemBusRouteBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
            Intrinsics.checkNotNullExpressionValue(itemBusRouteBindingInflate, "inflate(...)");
            return new ViewHolderBusRoute(this, itemBusRouteBindingInflate);
        }

        /* JADX INFO: compiled from: SearchBusRouteFragment.kt */
        @Metadata
        @SourceDebugExtension
        public final class ViewHolderBusRoute extends RecyclerView.ViewHolder {
            public final ItemBusRouteBinding binding;
            public final /* synthetic */ SearchPagingAdapter this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public ViewHolderBusRoute(final SearchPagingAdapter searchPagingAdapter, ItemBusRouteBinding binding) {
                super(binding.getRoot());
                Intrinsics.checkNotNullParameter(binding, "binding");
                this.this$0 = searchPagingAdapter;
                this.binding = binding;
                binding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusRouteFragment$SearchPagingAdapter$ViewHolderBusRoute$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        SearchBusRouteFragment.SearchPagingAdapter.ViewHolderBusRoute._init_$lambda$5(this.f$0, searchPagingAdapter, view);
                    }
                });
            }

            public final ItemBusRouteBinding getBinding() {
                return this.binding;
            }

            /* JADX WARN: Code duplicated, block: B:42:0x0100 A[Catch: Exception -> 0x003f, TryCatch #0 {Exception -> 0x003f, blocks: (B:3:0x0005, B:5:0x000c, B:8:0x0013, B:11:0x0042, B:14:0x005e, B:17:0x0065, B:19:0x0099, B:21:0x00b9, B:24:0x00c8, B:25:0x00cc, B:27:0x00d1, B:46:0x0116, B:56:0x015b, B:30:0x00db, B:54:0x0142, B:33:0x00e5, B:42:0x0100, B:36:0x00ee, B:50:0x012c, B:39:0x00f7, B:43:0x010d, B:47:0x0123, B:51:0x0139, B:55:0x014f, B:18:0x0085), top: B:60:0x0005 }] */
            /* JADX WARN: Code duplicated, block: B:46:0x0116 A[Catch: Exception -> 0x003f, TryCatch #0 {Exception -> 0x003f, blocks: (B:3:0x0005, B:5:0x000c, B:8:0x0013, B:11:0x0042, B:14:0x005e, B:17:0x0065, B:19:0x0099, B:21:0x00b9, B:24:0x00c8, B:25:0x00cc, B:27:0x00d1, B:46:0x0116, B:56:0x015b, B:30:0x00db, B:54:0x0142, B:33:0x00e5, B:42:0x0100, B:36:0x00ee, B:50:0x012c, B:39:0x00f7, B:43:0x010d, B:47:0x0123, B:51:0x0139, B:55:0x014f, B:18:0x0085), top: B:60:0x0005 }] */
            /* JADX WARN: Code duplicated, block: B:50:0x012c A[Catch: Exception -> 0x003f, TryCatch #0 {Exception -> 0x003f, blocks: (B:3:0x0005, B:5:0x000c, B:8:0x0013, B:11:0x0042, B:14:0x005e, B:17:0x0065, B:19:0x0099, B:21:0x00b9, B:24:0x00c8, B:25:0x00cc, B:27:0x00d1, B:46:0x0116, B:56:0x015b, B:30:0x00db, B:54:0x0142, B:33:0x00e5, B:42:0x0100, B:36:0x00ee, B:50:0x012c, B:39:0x00f7, B:43:0x010d, B:47:0x0123, B:51:0x0139, B:55:0x014f, B:18:0x0085), top: B:60:0x0005 }] */
            /* JADX WARN: Code duplicated, block: B:54:0x0142 A[Catch: Exception -> 0x003f, TryCatch #0 {Exception -> 0x003f, blocks: (B:3:0x0005, B:5:0x000c, B:8:0x0013, B:11:0x0042, B:14:0x005e, B:17:0x0065, B:19:0x0099, B:21:0x00b9, B:24:0x00c8, B:25:0x00cc, B:27:0x00d1, B:46:0x0116, B:56:0x015b, B:30:0x00db, B:54:0x0142, B:33:0x00e5, B:42:0x0100, B:36:0x00ee, B:50:0x012c, B:39:0x00f7, B:43:0x010d, B:47:0x0123, B:51:0x0139, B:55:0x014f, B:18:0x0085), top: B:60:0x0005 }] */
            /* JADX WARN: Failed to find 'out' block for switch in B:25:0x00cc. Please report as an issue. */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
            public final void bind(TicketingRouteRes.Data item) {
                String lowerCase;
                Intrinsics.checkNotNullParameter(item, "item");
                try {
                    String routeVia = item.getRouteVia();
                    if (routeVia != null && !StringsKt__StringsKt.isBlank(routeVia)) {
                        AppCompatTextView tvVia = this.binding.tvVia;
                        Intrinsics.checkNotNullExpressionValue(tvVia, "tvVia");
                        HelperUtilKt.show(tvVia);
                        ItemBusRouteBinding itemBusRouteBinding = this.binding;
                        itemBusRouteBinding.tvVia.setText(itemBusRouteBinding.getRoot().getContext().getString(R.string.str_via, item.getRouteVia()));
                    }
                    this.binding.tvRouteNumber.setText(item.getRouteName());
                    this.binding.tvRouteNumber.setSelected(true);
                    String routeDirection = item.getRouteDirection();
                    if (routeDirection == null || routeDirection.length() == 0) {
                        AppCompatTextView tvRouteDirection = this.binding.tvRouteDirection;
                        Intrinsics.checkNotNullExpressionValue(tvRouteDirection, "tvRouteDirection");
                        HelperUtilKt.hide(tvRouteDirection);
                        View view = this.binding.view;
                        Intrinsics.checkNotNullExpressionValue(view, "view");
                        HelperUtilKt.hide(view);
                    } else {
                        AppCompatTextView tvRouteDirection2 = this.binding.tvRouteDirection;
                        Intrinsics.checkNotNullExpressionValue(tvRouteDirection2, "tvRouteDirection");
                        HelperUtilKt.show(tvRouteDirection2);
                        View view2 = this.binding.view;
                        Intrinsics.checkNotNullExpressionValue(view2, "view");
                        HelperUtilKt.show(view2);
                        this.binding.tvRouteDirection.setText(item.getRouteDirection());
                    }
                    this.binding.tvRouteStart.setText(item.getBusStopName());
                    this.binding.tvRouteEnd.setText(item.getLastStopName());
                    AppCompatTextView appCompatTextView = this.binding.tvBusType;
                    String busType = item.getBusType();
                    if (busType != null) {
                        lowerCase = busType.toLowerCase(Locale.ROOT);
                        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                    } else {
                        lowerCase = null;
                    }
                    if (lowerCase != null) {
                        switch (lowerCase.hashCode()) {
                            case -1966351338:
                                if (!lowerCase.equals("airport_ac")) {
                                    MaterialCardView cardBusType = this.binding.cardBusType;
                                    Intrinsics.checkNotNullExpressionValue(cardBusType, "cardBusType");
                                    HelperUtilKt.hide(cardBusType);
                                } else {
                                    changeBg(R.drawable.ic_airport_small, R.color.purple_trans, R.color.purple_dark);
                                }
                                break;
                            case -1547734231:
                                if (!lowerCase.equals("electric vehicle")) {
                                    MaterialCardView cardBusType2 = this.binding.cardBusType;
                                    Intrinsics.checkNotNullExpressionValue(cardBusType2, "cardBusType");
                                    HelperUtilKt.hide(cardBusType2);
                                } else {
                                    changeBg(R.drawable.ic_electric_bus_small, R.color.green_trans, R.color.green_dark);
                                }
                                break;
                            case -1039878444:
                                if (!lowerCase.equals("non_ac")) {
                                    MaterialCardView cardBusType3 = this.binding.cardBusType;
                                    Intrinsics.checkNotNullExpressionValue(cardBusType3, "cardBusType");
                                    HelperUtilKt.hide(cardBusType3);
                                } else {
                                    changeBg(R.drawable.ic_non_ac_small, R.color.red_trans, R.color.red_dark);
                                }
                                break;
                            case -574016214:
                                if (!lowerCase.equals("vayu vajra (ac)")) {
                                    MaterialCardView cardBusType4 = this.binding.cardBusType;
                                    Intrinsics.checkNotNullExpressionValue(cardBusType4, "cardBusType");
                                    HelperUtilKt.hide(cardBusType4);
                                } else {
                                    changeBg(R.drawable.ic_ac_small, R.color.blue_trans, R.color.blue_dark);
                                }
                                break;
                            case -17124067:
                                if (!lowerCase.equals("electric")) {
                                    MaterialCardView cardBusType5 = this.binding.cardBusType;
                                    Intrinsics.checkNotNullExpressionValue(cardBusType5, "cardBusType");
                                    HelperUtilKt.hide(cardBusType5);
                                } else {
                                    changeBg(R.drawable.ic_electric_bus_small, R.color.green_trans, R.color.green_dark);
                                }
                                break;
                            case 3106:
                                if (!lowerCase.equals("ac")) {
                                    MaterialCardView cardBusType6 = this.binding.cardBusType;
                                    Intrinsics.checkNotNullExpressionValue(cardBusType6, "cardBusType");
                                    HelperUtilKt.hide(cardBusType6);
                                } else {
                                    changeBg(R.drawable.ic_ac_small, R.color.blue_trans, R.color.blue_dark);
                                }
                                break;
                            case 160864252:
                                if (!lowerCase.equals("airport_express")) {
                                    MaterialCardView cardBusType7 = this.binding.cardBusType;
                                    Intrinsics.checkNotNullExpressionValue(cardBusType7, "cardBusType");
                                    HelperUtilKt.hide(cardBusType7);
                                } else {
                                    changeBg(R.drawable.ic_airport_small, R.color.purple_trans, R.color.purple_dark);
                                }
                                break;
                            case 1237882082:
                                if (!lowerCase.equals("ordinary")) {
                                    MaterialCardView cardBusType8 = this.binding.cardBusType;
                                    Intrinsics.checkNotNullExpressionValue(cardBusType8, "cardBusType");
                                    HelperUtilKt.hide(cardBusType8);
                                } else {
                                    changeBg(R.drawable.ic_non_ac_small, R.color.red_trans, R.color.red_dark);
                                }
                                break;
                            default:
                                MaterialCardView cardBusType9 = this.binding.cardBusType;
                                Intrinsics.checkNotNullExpressionValue(cardBusType9, "cardBusType");
                                HelperUtilKt.hide(cardBusType9);
                                break;
                        }
                    } else {
                        MaterialCardView cardBusType10 = this.binding.cardBusType;
                        Intrinsics.checkNotNullExpressionValue(cardBusType10, "cardBusType");
                        HelperUtilKt.hide(cardBusType10);
                    }
                    appCompatTextView.setText(item.getBusType());
                    Intrinsics.checkNotNull(appCompatTextView);
                } catch (Exception e) {
                    e.printStackTrace();
                }
            }

            private final void changeBg(int i, int i2, int i3) {
                AppCompatTextView appCompatTextView = this.binding.tvBusType;
                SearchBusRouteFragment searchBusRouteFragment = SearchBusRouteFragment.this;
                appCompatTextView.setCompoundDrawablesWithIntrinsicBounds(i, 0, 0, 0);
                appCompatTextView.setTextColor(HelperUtilKt.getColorExt(searchBusRouteFragment.getBaseActivity(), i3));
                this.binding.cardBusType.setCardBackgroundColor(ColorStateList.valueOf(HelperUtilKt.getColorExt(SearchBusRouteFragment.this.getBaseActivity(), i2)));
            }

            public static final void _init_$lambda$5(ViewHolderBusRoute viewHolderBusRoute, SearchPagingAdapter searchPagingAdapter, View view) {
                TicketingRouteRes.Data dataAccess$getItem;
                Function1 function1;
                Integer numValueOf = Integer.valueOf(viewHolderBusRoute.getBindingAdapterPosition());
                if (numValueOf.intValue() == -1) {
                    numValueOf = null;
                }
                if (numValueOf == null || (dataAccess$getItem = SearchPagingAdapter.access$getItem(searchPagingAdapter, numValueOf.intValue())) == null || (function1 = searchPagingAdapter.itemClick) == null) {
                    return;
                }
                function1.invoke(dataAccess$getItem);
            }
        }
    }

    /* JADX INFO: compiled from: SearchBusRouteFragment.kt */
    @Metadata
    @SourceDebugExtension
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final DiffUtil.ItemCallback getDIFF_UTIL() {
            return SearchBusRouteFragment.DIFF_UTIL;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ((BookBusTicketActivity) getBaseActivity()).setActivity(this);
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        if (Intrinsics.areEqual(((BookBusTicketActivity) getBaseActivity()).getLoadViewModel().isLoaded().getValue(), Boolean.FALSE)) {
            ((BookBusTicketActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            showOrHideNoInternetUI(HelperUtilKt.isUserOnline(getBaseActivity()));
        }
    }
}
