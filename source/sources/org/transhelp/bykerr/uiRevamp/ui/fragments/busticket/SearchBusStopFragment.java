package org.transhelp.bykerr.uiRevamp.ui.fragments.busticket;

import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.Filter;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.os.BundleKt;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavController;
import androidx.navigation.NavGraphViewModelLazyKt;
import androidx.navigation.fragment.FragmentKt;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentSearchBusStopBinding;
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.BusStop;
import org.transhelp.bykerr.uiRevamp.models.NearByBusStationScheduleData;
import org.transhelp.bykerr.uiRevamp.models.busticket.BusTicketBookingEvent;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketingRouteRes;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterSourceDestTicketing;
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
/* JADX INFO: compiled from: SearchBusStopFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class SearchBusStopFragment extends Hilt_SearchBusStopFragment<FragmentSearchBusStopBinding, BookBusTicketActivity> implements LoadDataListener {
    public AdapterSourceDestTicketing adapter2;
    public final Lazy busTicketViewModel$delegate;
    public boolean isItemSelected;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: SearchBusStopFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: SearchBusStopFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentSearchBusStopBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentSearchBusStopBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentSearchBusStopBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentSearchBusStopBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentSearchBusStopBinding.inflate(p0);
        }
    }

    public SearchBusStopFragment() {
        super(AnonymousClass1.INSTANCE);
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SearchBusStopFragment.busTicketViewModel_delegate$lambda$0(this.f$0);
            }
        };
        final int i = R.id.nav_graph_book_bus_ticket;
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(new Function0<NavBackStackEntry>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment$special$$inlined$navGraphViewModels$default$1
            @Override // kotlin.jvm.functions.Function0
            public final NavBackStackEntry invoke() {
                return FragmentKt.findNavController(this).getBackStackEntry(i);
            }
        });
        final Function0 function1 = null;
        this.busTicketViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(BusTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment$special$$inlined$navGraphViewModels$default$2
            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return NavGraphViewModelLazyKt.m3985navGraphViewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment$special$$inlined$navGraphViewModels$default$3
            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function2 = function1;
                return (function2 == null || (creationExtras = (CreationExtras) function2.invoke()) == null) ? NavGraphViewModelLazyKt.m3985navGraphViewModels$lambda1(lazy).getDefaultViewModelCreationExtras() : creationExtras;
            }
        }, function0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final BusTicketViewModel getBusTicketViewModel() {
        return (BusTicketViewModel) this.busTicketViewModel$delegate.getValue();
    }

    public static final ViewModelProvider.Factory busTicketViewModel_delegate$lambda$0(SearchBusStopFragment searchBusStopFragment) {
        ViewModelProvider.Factory defaultViewModelProviderFactory = searchBusStopFragment.getDefaultViewModelProviderFactory();
        Intrinsics.checkNotNullExpressionValue(defaultViewModelProviderFactory, "<get-defaultViewModelProviderFactory>(...)");
        return defaultViewModelProviderFactory;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        initialSetData();
        initListeners();
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.getBoolean("BACK_TO_SAME_ACTIVITY", false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [T, java.lang.Object] */
    public final void initialSetData() {
        getBusTicketViewModel().setPostingRouteData(false);
        getBusTicketViewModel().isSearchByRoute().setValue(((BookBusTicketActivity) getBaseActivity()).getBusTicketViewModel().isSearchByRoute().getValue());
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = getBusTicketViewModel().getTicketRouteData().getValue();
        final FragmentSearchBusStopBinding fragmentSearchBusStopBinding = (FragmentSearchBusStopBinding) getBinding();
        AppCompatTextView appCompatTextView = fragmentSearchBusStopBinding.etRoute;
        TicketingRouteRes.Data data = (TicketingRouteRes.Data) objectRef.element;
        appCompatTextView.setText(data != null ? data.getRouteName() : null);
        AppCompatTextView tvRouteTowards = fragmentSearchBusStopBinding.tvRouteTowards;
        Intrinsics.checkNotNullExpressionValue(tvRouteTowards, "tvRouteTowards");
        tvRouteTowards.setVisibility(objectRef.element != 0 ? 0 : 8);
        AppCompatTextView appCompatTextView2 = fragmentSearchBusStopBinding.tvRouteTowards;
        AppUtils.Companion companion = AppUtils.Companion;
        TicketingRouteRes.Data data2 = (TicketingRouteRes.Data) objectRef.element;
        String lastStopName = data2 != null ? data2.getLastStopName() : null;
        if (lastStopName == null) {
            lastStopName = "";
        }
        appCompatTextView2.setText(companion.getSafeString(this, R.string.towards_, lastStopName));
        AppCompatEditText appCompatEditText = fragmentSearchBusStopBinding.etSource;
        BusStop sourceBusStop = getBusTicketViewModel().getSourceBusStop();
        appCompatEditText.setText(sourceBusStop != null ? sourceBusStop.getStopName() : null);
        getBusTicketViewModel().onEvent(new BusTicketBookingEvent.ResetSourceDestination(false, true, 1, null));
        AppCompatEditText appCompatEditText2 = fragmentSearchBusStopBinding.etDestination;
        BusStop destinationBusStop = getBusTicketViewModel().getDestinationBusStop();
        appCompatEditText2.setText(destinationBusStop != null ? destinationBusStop.getStopName() : null);
        AppCompatImageView ivSourceClear = fragmentSearchBusStopBinding.ivSourceClear;
        Intrinsics.checkNotNullExpressionValue(ivSourceClear, "ivSourceClear");
        Editable text = fragmentSearchBusStopBinding.etSource.getText();
        ivSourceClear.setVisibility(!(text == null || text.length() == 0) ? 0 : 8);
        AppCompatImageView ivDestinationClear = fragmentSearchBusStopBinding.ivDestinationClear;
        Intrinsics.checkNotNullExpressionValue(ivDestinationClear, "ivDestinationClear");
        Editable text2 = fragmentSearchBusStopBinding.etDestination.getText();
        ivDestinationClear.setVisibility(text2 == null || text2.length() == 0 ? 8 : 0);
        AppCompatImageView ivSourceClear2 = fragmentSearchBusStopBinding.ivSourceClear;
        Intrinsics.checkNotNullExpressionValue(ivSourceClear2, "ivSourceClear");
        if (ivSourceClear2.getVisibility() != 0) {
            fragmentSearchBusStopBinding.etSource.requestFocus();
        }
        HelperUtilKt.logit("Route data : " + objectRef.element);
        AdapterSourceDestTicketing adapterSourceDestTicketing = new AdapterSourceDestTicketing(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusStopFragment.initialSetData$lambda$9$lambda$3(this.f$0, fragmentSearchBusStopBinding, (BusStop) obj);
            }
        });
        this.adapter2 = adapterSourceDestTicketing;
        adapterSourceDestTicketing.setSourceFocused(Boolean.valueOf(((FragmentSearchBusStopBinding) getBinding()).etSource.isFocused()));
        RecyclerView recyclerView = fragmentSearchBusStopBinding.rvRouteStops;
        recyclerView.setAdapter(this.adapter2);
        recyclerView.setHasFixedSize(true);
        getBusTicketViewModel().getTicketRouteData().observe(this, new SearchBusStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusStopFragment.initialSetData$lambda$9$lambda$5(this.f$0, objectRef, fragmentSearchBusStopBinding, (TicketingRouteRes.Data) obj);
            }
        }));
        getBusTicketViewModel().getLiveDataBusStopsScheduleData().observe(this, new SearchBusStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusStopFragment.initialSetData$lambda$9$lambda$8(fragmentSearchBusStopBinding, this, (Resource) obj);
            }
        }));
        showOrHideNoInternetUI(HelperUtilKt.isUserOnline(getBaseActivity()));
    }

    /* JADX WARN: Code duplicated, block: B:18:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:21:0x00c8  */
    public static final Unit initialSetData$lambda$9$lambda$3(final SearchBusStopFragment searchBusStopFragment, FragmentSearchBusStopBinding fragmentSearchBusStopBinding, BusStop busStop) {
        AdapterSourceDestTicketing adapterSourceDestTicketing;
        AdapterSourceDestTicketing adapterSourceDestTicketing2;
        FragmentActivity baseActivity = searchBusStopFragment.getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SearchBusStopFragment.initialSetData$lambda$9$lambda$3$lambda$2(this.f$0);
            }
        };
        if (!HelperUtilKt.isUserOnline(baseActivity)) {
            function0.invoke();
        } else if (busStop != null) {
            searchBusStopFragment.getBusTicketViewModel().setPostingRouteData(true);
            if (fragmentSearchBusStopBinding.etSource.isFocused()) {
                if (Intrinsics.areEqual(busStop, searchBusStopFragment.getBusTicketViewModel().getDestinationBusStop())) {
                    HelperUtilKt.showToast(searchBusStopFragment, ((BookBusTicketActivity) searchBusStopFragment.getBaseActivity()).getString(R.string.source_and_destination_cannot_be_same));
                } else {
                    searchBusStopFragment.getBusTicketViewModel().onEvent(new BusTicketBookingEvent.SelectBusStop(busStop, fragmentSearchBusStopBinding.etSource.isFocused()));
                    searchBusStopFragment.isItemSelected = true;
                    fragmentSearchBusStopBinding.etSource.setText(busStop.getStopName());
                    fragmentSearchBusStopBinding.etDestination.requestFocus();
                    searchBusStopFragment.redirect();
                    adapterSourceDestTicketing = searchBusStopFragment.adapter2;
                    if (adapterSourceDestTicketing != null) {
                        adapterSourceDestTicketing.setSourceFocused(Boolean.valueOf(fragmentSearchBusStopBinding.etSource.isFocused()));
                    }
                    adapterSourceDestTicketing2 = searchBusStopFragment.adapter2;
                    if (adapterSourceDestTicketing2 != null) {
                        adapterSourceDestTicketing2.notifyDataSetChanged();
                    }
                }
            } else if (Intrinsics.areEqual(busStop, searchBusStopFragment.getBusTicketViewModel().getSourceBusStop())) {
                HelperUtilKt.showToast(searchBusStopFragment, ((BookBusTicketActivity) searchBusStopFragment.getBaseActivity()).getString(R.string.source_and_destination_cannot_be_same));
            } else {
                searchBusStopFragment.getBusTicketViewModel().onEvent(new BusTicketBookingEvent.SelectBusStop(busStop, fragmentSearchBusStopBinding.etSource.isFocused()));
                searchBusStopFragment.isItemSelected = true;
                fragmentSearchBusStopBinding.etDestination.setText(busStop.getStopName());
                fragmentSearchBusStopBinding.etSource.requestFocus();
                searchBusStopFragment.redirect();
                adapterSourceDestTicketing = searchBusStopFragment.adapter2;
                if (adapterSourceDestTicketing != null) {
                    adapterSourceDestTicketing.setSourceFocused(Boolean.valueOf(fragmentSearchBusStopBinding.etSource.isFocused()));
                }
                adapterSourceDestTicketing2 = searchBusStopFragment.adapter2;
                if (adapterSourceDestTicketing2 != null) {
                    adapterSourceDestTicketing2.notifyDataSetChanged();
                }
            }
        } else {
            HelperUtilKt.showToast(searchBusStopFragment, ((BookBusTicketActivity) searchBusStopFragment.getBaseActivity()).getString(R.string.cannot_select_this_stop));
        }
        return Unit.INSTANCE;
    }

    public static final Unit initialSetData$lambda$9$lambda$3$lambda$2(SearchBusStopFragment searchBusStopFragment) {
        HelperUtilKt.showNoInternetDialog(searchBusStopFragment.getBaseActivity());
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit initialSetData$lambda$9$lambda$5(SearchBusStopFragment searchBusStopFragment, Ref.ObjectRef objectRef, FragmentSearchBusStopBinding fragmentSearchBusStopBinding, TicketingRouteRes.Data data) {
        if (data == 0) {
            return Unit.INSTANCE;
        }
        if (!Intrinsics.areEqual(searchBusStopFragment.getBusTicketViewModel().isScanQR(), Boolean.TRUE)) {
            objectRef.element = data;
            fragmentSearchBusStopBinding.etRoute.setText(data.getRouteName());
            AppCompatTextView tvRouteTowards = fragmentSearchBusStopBinding.tvRouteTowards;
            Intrinsics.checkNotNullExpressionValue(tvRouteTowards, "tvRouteTowards");
            tvRouteTowards.setVisibility(0);
            AppCompatTextView appCompatTextView = fragmentSearchBusStopBinding.tvRouteTowards;
            AppUtils.Companion companion = AppUtils.Companion;
            String lastStopName = data.getLastStopName();
            if (lastStopName == null) {
                lastStopName = "";
            }
            appCompatTextView.setText(companion.getSafeString(searchBusStopFragment, R.string.towards_, lastStopName));
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x015e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0164  */
    public static final Unit initialSetData$lambda$9$lambda$8(FragmentSearchBusStopBinding fragmentSearchBusStopBinding, SearchBusStopFragment searchBusStopFragment, Resource resource) {
        List<BusStop> busStops;
        String message;
        Integer seq;
        Integer seq2;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        Object obj = null;
        if (i == 1) {
            ShimmerFrameLayout shimmerViewContainer = fragmentSearchBusStopBinding.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer);
            AdapterResource adapterResource = (AdapterResource) resource.getData();
            if (adapterResource != null && adapterResource.getStatus()) {
                List list = (List) ((AdapterResource) resource.getData()).getData();
                if (list != null && (!list.isEmpty()) && (busStops = ((NearByBusStationScheduleData) ((List) ((AdapterResource) resource.getData()).getData()).get(0)).getBusStops()) != null && (!busStops.isEmpty())) {
                    HelperUtilKt.logit("size of stops : " + ((List) ((AdapterResource) resource.getData()).getData()).size());
                    fragmentSearchBusStopBinding.rvRouteStops.setVisibility(0);
                    searchBusStopFragment.getBusTicketViewModel().onEvent(BusTicketBookingEvent.UpdateRouteDetails.INSTANCE);
                    List<BusStop> busStops2 = ((NearByBusStationScheduleData) ((List) ((AdapterResource) resource.getData()).getData()).get(0)).getBusStops();
                    if (busStops2 != null) {
                        AdapterSourceDestTicketing adapterSourceDestTicketing = searchBusStopFragment.adapter2;
                        int iIntValue = -1;
                        if (adapterSourceDestTicketing != null) {
                            BusStop sourceBusStop = searchBusStopFragment.getBusTicketViewModel().getSourceBusStop();
                            adapterSourceDestTicketing.setSourceSeqId((sourceBusStop == null || (seq2 = sourceBusStop.getSeq()) == null) ? -1 : seq2.intValue());
                        }
                        AdapterSourceDestTicketing adapterSourceDestTicketing2 = searchBusStopFragment.adapter2;
                        if (adapterSourceDestTicketing2 != null) {
                            BusStop destinationBusStop = searchBusStopFragment.getBusTicketViewModel().getDestinationBusStop();
                            if (destinationBusStop != null && (seq = destinationBusStop.getSeq()) != null) {
                                iIntValue = seq.intValue();
                            }
                            adapterSourceDestTicketing2.setDestSeqId(iIntValue);
                        }
                        AdapterSourceDestTicketing adapterSourceDestTicketing3 = searchBusStopFragment.adapter2;
                        if (adapterSourceDestTicketing3 != null) {
                            adapterSourceDestTicketing3.updateList((ArrayList) busStops2);
                            obj = Unit.INSTANCE;
                        }
                        if (obj == null) {
                            message = resource.getMessage();
                            if (message == null) {
                                message = ((BookBusTicketActivity) searchBusStopFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                                Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                            }
                            HelperUtilKt.showToast(searchBusStopFragment, message);
                        }
                    } else {
                        message = resource.getMessage();
                        if (message == null) {
                            message = ((BookBusTicketActivity) searchBusStopFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                            Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                        }
                        HelperUtilKt.showToast(searchBusStopFragment, message);
                    }
                } else {
                    HelperUtilKt.showToast(searchBusStopFragment, ((BookBusTicketActivity) searchBusStopFragment.getBaseActivity()).getString(R.string.selected_route_details_are_not_available_at_this_moment));
                    searchBusStopFragment.getBusTicketViewModel().onEvent(BusTicketBookingEvent.Reset.INSTANCE);
                    ((BookBusTicketActivity) searchBusStopFragment.getBaseActivity()).getNavController().popBackStack(R.id.bookBusTicketByRoutePreview, false);
                }
            } else {
                AdapterResource adapterResource2 = (AdapterResource) resource.getData();
                HelperUtilKt.showToast(searchBusStopFragment, adapterResource2 != null ? adapterResource2.getMessage() : null);
            }
        } else if (i == 2) {
            ShimmerFrameLayout shimmerViewContainer2 = fragmentSearchBusStopBinding.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer2);
            String message2 = resource.getMessage();
            if (message2 == null) {
                message2 = ((BookBusTicketActivity) searchBusStopFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(message2, "getString(...)");
            }
            HelperUtilKt.showToast(searchBusStopFragment, message2);
            searchBusStopFragment.getBusTicketViewModel().onEvent(BusTicketBookingEvent.Reset.INSTANCE);
            ((BookBusTicketActivity) searchBusStopFragment.getBaseActivity()).getNavController().popBackStack(R.id.bookBusTicketByRoutePreview, false);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) searchBusStopFragment.getBaseActivity(), true, null, 2, null);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ShimmerFrameLayout shimmerViewContainer3 = fragmentSearchBusStopBinding.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer3, "shimmerViewContainer");
            HelperUtilKt.showShimmerView(shimmerViewContainer3);
        }
        return Unit.INSTANCE;
    }

    private final void showOrHideNoInternetUI(boolean z) {
        Integer routeId;
        Integer routeId2;
        View root = ((FragmentSearchBusStopBinding) getBinding()).commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(!z ? 0 : 8);
        ConstraintLayout containerRecentSearches = ((FragmentSearchBusStopBinding) getBinding()).containerRecentSearches;
        Intrinsics.checkNotNullExpressionValue(containerRecentSearches, "containerRecentSearches");
        containerRecentSearches.setVisibility(z ? 0 : 8);
        if (!z) {
            ((BookBusTicketActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
            return;
        }
        TicketingRouteRes.Data data = (TicketingRouteRes.Data) getBusTicketViewModel().getTicketRouteData().getValue();
        int iIntValue = -1;
        if (HelperUtilKt.isOndcClient(HelperUtilKt.getBusClient((BaseActivity) getBaseActivity()))) {
            getBusTicketViewModel().setRouteDirection("");
            AppCompatTextView tvSwapRoute = ((FragmentSearchBusStopBinding) getBinding()).tvSwapRoute;
            Intrinsics.checkNotNullExpressionValue(tvSwapRoute, "tvSwapRoute");
            HelperUtilKt.hide(tvSwapRoute);
            BusTicketViewModel busTicketViewModel = getBusTicketViewModel();
            if (data != null && (routeId2 = data.getRouteId()) != null) {
                iIntValue = routeId2.intValue();
            }
            BusTicketViewModel.getBusScheduleByRoute$default(busTicketViewModel, iIntValue, data != null ? data.getOndcRouteId() : null, null, 4, null);
            return;
        }
        AppCompatTextView tvSwapRoute2 = ((FragmentSearchBusStopBinding) getBinding()).tvSwapRoute;
        Intrinsics.checkNotNullExpressionValue(tvSwapRoute2, "tvSwapRoute");
        HelperUtilKt.hide(tvSwapRoute2);
        ((FragmentSearchBusStopBinding) getBinding()).setDirection(HelperUtilKt.isEqualExt(data != null ? data.getRouteDirection() : null, getBusTicketViewModel().getUp()) ? getBusTicketViewModel().getUp() : getBusTicketViewModel().getDown());
        BusTicketViewModel busTicketViewModel2 = getBusTicketViewModel();
        if (data != null && (routeId = data.getRouteId()) != null) {
            iIntValue = routeId.intValue();
        }
        busTicketViewModel2.onEvent(new BusTicketBookingEvent.SwapSourceDestRoute(iIntValue, data != null ? data.getOndcRouteId() : null, ((FragmentSearchBusStopBinding) getBinding()).getDirection()));
    }

    public final void redirect() {
        FragmentActivity baseActivity = getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SearchBusStopFragment.redirect$lambda$11(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(baseActivity)) {
            if (getBusTicketViewModel().getSourceBusStop() == null || getBusTicketViewModel().getDestinationBusStop() == null) {
                return;
            }
            HelperUtilKt.logit("#sourceBusStop");
            HelperUtilKt.logit(getBusTicketViewModel().getSourceBusStop());
            HelperUtilKt.logit(getBusTicketViewModel().getDestinationBusStop());
            NavController navController = ((BookBusTicketActivity) getBaseActivity()).getNavController();
            Boolean boolIsPinkTicket = getBusTicketViewModel().isPinkTicket();
            Boolean bool = Boolean.TRUE;
            navController.navigate(R.id.bookBusTicketByRoutePreview, Intrinsics.areEqual(boolIsPinkTicket, bool) ? BundleKt.bundleOf(TuplesKt.to("TRIGGER_EVENT", bool)) : null);
            return;
        }
        function0.invoke();
    }

    public static final Unit redirect$lambda$11(SearchBusStopFragment searchBusStopFragment) {
        HelperUtilKt.showNoInternetDialog(searchBusStopFragment.getBaseActivity());
        return Unit.INSTANCE;
    }

    public final void initListeners() {
        final FragmentSearchBusStopBinding fragmentSearchBusStopBinding = (FragmentSearchBusStopBinding) getBinding();
        fragmentSearchBusStopBinding.etRoute.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SearchBusStopFragment.initListeners$lambda$22$lambda$12(this.f$0, view);
            }
        });
        fragmentSearchBusStopBinding.etSource.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment$$ExternalSyntheticLambda5
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                SearchBusStopFragment.initListeners$lambda$22$lambda$13(this.f$0, view, z);
            }
        });
        fragmentSearchBusStopBinding.etDestination.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment$$ExternalSyntheticLambda6
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                SearchBusStopFragment.initListeners$lambda$22$lambda$14(this.f$0, view, z);
            }
        });
        AppCompatEditText etSource = fragmentSearchBusStopBinding.etSource;
        Intrinsics.checkNotNullExpressionValue(etSource, "etSource");
        etSource.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment$initListeners$lambda$22$$inlined$doAfterTextChanged$1
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                Filter filter;
                Filter filter2;
                AppCompatImageView ivSourceClear = fragmentSearchBusStopBinding.ivSourceClear;
                Intrinsics.checkNotNullExpressionValue(ivSourceClear, "ivSourceClear");
                ivSourceClear.setVisibility(!(editable == null || editable.length() == 0) ? 0 : 8);
                if (!this.isItemSelected) {
                    AdapterSourceDestTicketing adapterSourceDestTicketing = this.adapter2;
                    if (adapterSourceDestTicketing == null || (filter2 = adapterSourceDestTicketing.getFilter()) == null) {
                        return;
                    }
                    filter2.filter(editable);
                    return;
                }
                AdapterSourceDestTicketing adapterSourceDestTicketing2 = this.adapter2;
                if (adapterSourceDestTicketing2 != null && (filter = adapterSourceDestTicketing2.getFilter()) != null) {
                    filter.filter(null);
                }
                this.isItemSelected = false;
            }
        });
        AppCompatEditText etDestination = fragmentSearchBusStopBinding.etDestination;
        Intrinsics.checkNotNullExpressionValue(etDestination, "etDestination");
        etDestination.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment$initListeners$lambda$22$$inlined$doAfterTextChanged$2
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                Filter filter;
                Filter filter2;
                AppCompatImageView ivDestinationClear = fragmentSearchBusStopBinding.ivDestinationClear;
                Intrinsics.checkNotNullExpressionValue(ivDestinationClear, "ivDestinationClear");
                ivDestinationClear.setVisibility(!(editable == null || editable.length() == 0) ? 0 : 8);
                if (!this.isItemSelected) {
                    AdapterSourceDestTicketing adapterSourceDestTicketing = this.adapter2;
                    if (adapterSourceDestTicketing == null || (filter2 = adapterSourceDestTicketing.getFilter()) == null) {
                        return;
                    }
                    filter2.filter(editable);
                    return;
                }
                AdapterSourceDestTicketing adapterSourceDestTicketing2 = this.adapter2;
                if (adapterSourceDestTicketing2 != null && (filter = adapterSourceDestTicketing2.getFilter()) != null) {
                    filter.filter(null);
                }
                this.isItemSelected = false;
            }
        });
        fragmentSearchBusStopBinding.ivSourceClear.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SearchBusStopFragment.initListeners$lambda$22$lambda$17(fragmentSearchBusStopBinding, this, view);
            }
        });
        fragmentSearchBusStopBinding.ivDestinationClear.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SearchBusStopFragment.initListeners$lambda$22$lambda$18(fragmentSearchBusStopBinding, this, view);
            }
        });
        fragmentSearchBusStopBinding.tvSwapRoute.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SearchBusStopFragment.initListeners$lambda$22$lambda$20(this.f$0, fragmentSearchBusStopBinding, view);
            }
        });
        fragmentSearchBusStopBinding.commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SearchBusStopFragment$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SearchBusStopFragment.initListeners$lambda$22$lambda$21(this.f$0, view);
            }
        });
    }

    public static final void initListeners$lambda$22$lambda$12(SearchBusStopFragment searchBusStopFragment, View view) {
        searchBusStopFragment.getBusTicketViewModel().onEvent(new BusTicketBookingEvent.ResetSourceDestination(true, true));
        ((BookBusTicketActivity) searchBusStopFragment.getBaseActivity()).getNavController().navigate(R.id.action_searchBusStopFragment_to_searchRouteStopFragment);
    }

    public static final void initListeners$lambda$22$lambda$13(SearchBusStopFragment searchBusStopFragment, View view, boolean z) {
        AdapterSourceDestTicketing adapterSourceDestTicketing = searchBusStopFragment.adapter2;
        if (adapterSourceDestTicketing != null) {
            adapterSourceDestTicketing.setSourceFocused(Boolean.valueOf(z));
        }
    }

    public static final void initListeners$lambda$22$lambda$14(SearchBusStopFragment searchBusStopFragment, View view, boolean z) {
        AdapterSourceDestTicketing adapterSourceDestTicketing = searchBusStopFragment.adapter2;
        if (adapterSourceDestTicketing != null) {
            adapterSourceDestTicketing.setSourceFocused(Boolean.valueOf(!z));
        }
    }

    public static final void initListeners$lambda$22$lambda$17(FragmentSearchBusStopBinding fragmentSearchBusStopBinding, SearchBusStopFragment searchBusStopFragment, View view) {
        fragmentSearchBusStopBinding.etSource.setText((CharSequence) null);
        searchBusStopFragment.getBusTicketViewModel().onEvent(new BusTicketBookingEvent.ResetSourceDestination(true, false, 2, null));
        AdapterSourceDestTicketing adapterSourceDestTicketing = searchBusStopFragment.adapter2;
        if (adapterSourceDestTicketing != null) {
            adapterSourceDestTicketing.setSourceSeqId(-1);
        }
        AdapterSourceDestTicketing adapterSourceDestTicketing2 = searchBusStopFragment.adapter2;
        if (adapterSourceDestTicketing2 != null) {
            adapterSourceDestTicketing2.notifyDataSetChanged();
        }
        fragmentSearchBusStopBinding.etSource.requestFocus();
        AdapterSourceDestTicketing adapterSourceDestTicketing3 = searchBusStopFragment.adapter2;
        if (adapterSourceDestTicketing3 != null) {
            adapterSourceDestTicketing3.setSourceFocused(Boolean.valueOf(fragmentSearchBusStopBinding.etSource.isFocused()));
        }
    }

    public static final void initListeners$lambda$22$lambda$18(FragmentSearchBusStopBinding fragmentSearchBusStopBinding, SearchBusStopFragment searchBusStopFragment, View view) {
        fragmentSearchBusStopBinding.etDestination.setText((CharSequence) null);
        searchBusStopFragment.getBusTicketViewModel().onEvent(new BusTicketBookingEvent.ResetSourceDestination(false, true, 1, null));
        AdapterSourceDestTicketing adapterSourceDestTicketing = searchBusStopFragment.adapter2;
        if (adapterSourceDestTicketing != null) {
            adapterSourceDestTicketing.setDestSeqId(-1);
        }
        AdapterSourceDestTicketing adapterSourceDestTicketing2 = searchBusStopFragment.adapter2;
        if (adapterSourceDestTicketing2 != null) {
            adapterSourceDestTicketing2.notifyDataSetChanged();
        }
        fragmentSearchBusStopBinding.etDestination.requestFocus();
        AdapterSourceDestTicketing adapterSourceDestTicketing3 = searchBusStopFragment.adapter2;
        if (adapterSourceDestTicketing3 != null) {
            adapterSourceDestTicketing3.setSourceFocused(Boolean.valueOf(fragmentSearchBusStopBinding.etSource.isFocused()));
        }
    }

    public static final void initListeners$lambda$22$lambda$20(SearchBusStopFragment searchBusStopFragment, FragmentSearchBusStopBinding fragmentSearchBusStopBinding, View view) {
        Integer routeId;
        if (searchBusStopFragment.getBusTicketViewModel().isDirectionAvailable()) {
            fragmentSearchBusStopBinding.rvRouteStops.setVisibility(8);
            ShimmerFrameLayout shimmerViewContainer = fragmentSearchBusStopBinding.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
            HelperUtilKt.showShimmerView(shimmerViewContainer);
            searchBusStopFragment.resetUI();
            BusTicketViewModel busTicketViewModel = searchBusStopFragment.getBusTicketViewModel();
            TicketingRouteRes.Data data = (TicketingRouteRes.Data) searchBusStopFragment.getBusTicketViewModel().getTicketRouteData().getValue();
            int iIntValue = (data == null || (routeId = data.getRouteId()) == null) ? -1 : routeId.intValue();
            TicketingRouteRes.Data data2 = (TicketingRouteRes.Data) searchBusStopFragment.getBusTicketViewModel().getTicketRouteData().getValue();
            busTicketViewModel.onEvent(new BusTicketBookingEvent.SwapSourceDestRoute(iIntValue, data2 != null ? data2.getOndcRouteId() : null, null, 4, null));
            BusTicketViewModel busTicketViewModel2 = searchBusStopFragment.getBusTicketViewModel();
            fragmentSearchBusStopBinding.setDirection(HelperUtilKt.isEqualExt(fragmentSearchBusStopBinding.tvSwapRoute.getText().toString(), busTicketViewModel2.getUp()) ? busTicketViewModel2.getDown() : busTicketViewModel2.getUp());
            return;
        }
        HelperUtilKt.showToast(searchBusStopFragment, "Route direction is not available");
    }

    public static final void initListeners$lambda$22$lambda$21(SearchBusStopFragment searchBusStopFragment, View view) {
        searchBusStopFragment.showOrHideNoInternetUI(HelperUtilKt.isUserOnline(searchBusStopFragment.getBaseActivity()));
    }

    public final void resetUI() {
        FragmentSearchBusStopBinding fragmentSearchBusStopBinding = (FragmentSearchBusStopBinding) getBinding();
        fragmentSearchBusStopBinding.etSource.setText((CharSequence) null);
        fragmentSearchBusStopBinding.etDestination.setText((CharSequence) null);
        getBusTicketViewModel().onEvent(new BusTicketBookingEvent.ResetSourceDestination(true, true));
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ((BookBusTicketActivity) getBaseActivity()).setActivity(this);
    }

    /* JADX INFO: compiled from: SearchBusStopFragment.kt */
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
        if (Intrinsics.areEqual(((BookBusTicketActivity) getBaseActivity()).getLoadViewModel().isLoaded().getValue(), Boolean.FALSE)) {
            ((BookBusTicketActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            showOrHideNoInternetUI(HelperUtilKt.isUserOnline(getBaseActivity()));
        }
    }
}
