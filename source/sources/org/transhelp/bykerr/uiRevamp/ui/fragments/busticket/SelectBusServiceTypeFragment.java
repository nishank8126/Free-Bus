package org.transhelp.bykerr.uiRevamp.ui.fragments.busticket;

import android.animation.ObjectAnimator;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.LinearLayout;
import androidx.activity.OnBackPressedCallback;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavDestination;
import androidx.navigation.NavGraphViewModelLazyKt;
import androidx.navigation.fragment.FragmentKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.libraries.places.api.model.PlaceTypes;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.comparisons.ComparisonsKt__ComparisonsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentSelectBusServiceTypeBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.BusStop;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.NearByBusStationScheduleData;
import org.transhelp.bykerr.uiRevamp.models.busticket.BusTicketBookingEvent;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketFareReq;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketFareRes;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.ChipRecyclerViewAdapter;
import org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.BusServiceTypeAdapter;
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
/* JADX INFO: compiled from: SelectBusServiceTypeFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class SelectBusServiceTypeFragment extends Hilt_SelectBusServiceTypeFragment<FragmentSelectBusServiceTypeBinding, BookBusTicketActivity> {
    public BusServiceTypeAdapter busServiceTypeAdapter;
    public ChipRecyclerViewAdapter chipRecyclerViewAdapter;
    public ObjectAnimator ivRefreshAnimator;
    public TicketFareRes.Response localTicketFareResponse;
    public List scheduleData;
    public Set serviceTypeSet;
    public Boolean sortByHighToLow;
    public BusStop tempDestination;
    public BusStop tempSource;
    public final Lazy viewModel$delegate;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: SelectBusServiceTypeFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: SelectBusServiceTypeFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentSelectBusServiceTypeBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentSelectBusServiceTypeBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentSelectBusServiceTypeBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentSelectBusServiceTypeBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentSelectBusServiceTypeBinding.inflate(p0);
        }
    }

    public SelectBusServiceTypeFragment() {
        super(AnonymousClass1.INSTANCE);
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SelectBusServiceTypeFragment.viewModel_delegate$lambda$0(this.f$0);
            }
        };
        final int i = R.id.nav_graph_book_bus_ticket;
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(new Function0<NavBackStackEntry>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$special$$inlined$navGraphViewModels$default$1
            @Override // kotlin.jvm.functions.Function0
            public final NavBackStackEntry invoke() {
                return FragmentKt.findNavController(this).getBackStackEntry(i);
            }
        });
        final Function0 function1 = null;
        this.viewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(BusTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$special$$inlined$navGraphViewModels$default$2
            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return NavGraphViewModelLazyKt.m3985navGraphViewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$special$$inlined$navGraphViewModels$default$3
            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function2 = function1;
                return (function2 == null || (creationExtras = (CreationExtras) function2.invoke()) == null) ? NavGraphViewModelLazyKt.m3985navGraphViewModels$lambda1(lazy).getDefaultViewModelCreationExtras() : creationExtras;
            }
        }, function0);
        this.serviceTypeSet = new LinkedHashSet();
        this.scheduleData = new ArrayList();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final BusTicketViewModel getViewModel() {
        return (BusTicketViewModel) this.viewModel$delegate.getValue();
    }

    public static final ViewModelProvider.Factory viewModel_delegate$lambda$0(SelectBusServiceTypeFragment selectBusServiceTypeFragment) {
        ViewModelProvider.Factory defaultViewModelProviderFactory = selectBusServiceTypeFragment.getDefaultViewModelProviderFactory();
        Intrinsics.checkNotNullExpressionValue(defaultViewModelProviderFactory, "<get-defaultViewModelProviderFactory>(...)");
        return defaultViewModelProviderFactory;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        getViewModel().isSearchByRoute().setValue(((BookBusTicketActivity) getBaseActivity()).getBusTicketViewModel().isSearchByRoute().getValue());
        if (getViewModel().getSourceBusStop() == null || getViewModel().getDestinationBusStop() == null) {
            HelperUtilKt.showToast(this, AppUtils.Companion.getSafeString(this, R.string.select_source_and_destination));
            ((BookBusTicketActivity) getBaseActivity()).onBackPressed();
        }
        ((BookBusTicketActivity) getBaseActivity()).getOnBackPressedDispatcher().addCallback(this, new OnBackPressedCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment.onViewMount.1
            {
                super(true);
            }

            @Override // androidx.activity.OnBackPressedCallback
            public void handleOnBackPressed() {
                SelectBusServiceTypeFragment.this.getViewModel().setSourceBusStopSBS(SelectBusServiceTypeFragment.this.tempSource);
                SelectBusServiceTypeFragment.this.getViewModel().setDestinationBusStopSBS(SelectBusServiceTypeFragment.this.tempDestination);
                setEnabled(false);
                ((BookBusTicketActivity) SelectBusServiceTypeFragment.this.getBaseActivity()).onBackPressed();
            }
        });
        this.tempSource = getViewModel().getSourceBusStop();
        this.tempDestination = getViewModel().getDestinationBusStop();
        ((FragmentSelectBusServiceTypeBinding) getBinding()).setSource(getViewModel().getSourceBusStop());
        ((FragmentSelectBusServiceTypeBinding) getBinding()).setDest(getViewModel().getDestinationBusStop());
        this.busServiceTypeAdapter = new BusServiceTypeAdapter(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectBusServiceTypeFragment.onViewMount$lambda$1(this.f$0, (TicketFareRes.TicketFare) obj);
            }
        }, new Function2() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return SelectBusServiceTypeFragment.onViewMount$lambda$2(this.f$0, (List) obj, (List) obj2);
            }
        });
        RecyclerView recyclerView = ((FragmentSelectBusServiceTypeBinding) getBinding()).rvChip;
        recyclerView.setLayoutManager(new LinearLayoutManager(getBaseActivity(), 0, false));
        recyclerView.setAdapter(this.chipRecyclerViewAdapter);
        ((FragmentSelectBusServiceTypeBinding) getBinding()).rvServiceList.setAdapter(this.busServiceTypeAdapter);
        showOrHideNoInternetUI(HelperUtilKt.isUserOnline(getBaseActivity()));
        ((FragmentSelectBusServiceTypeBinding) getBinding()).ivSwapInputs.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SelectBusServiceTypeFragment.onViewMount$lambda$4(this.f$0, view);
            }
        });
        ((FragmentSelectBusServiceTypeBinding) getBinding()).ivRefresh.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SelectBusServiceTypeFragment.onViewMount$lambda$6(this.f$0, view);
            }
        });
        ((FragmentSelectBusServiceTypeBinding) getBinding()).tvSortBy.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SelectBusServiceTypeFragment.onViewMount$lambda$7(this.f$0, view);
            }
        });
        ((FragmentSelectBusServiceTypeBinding) getBinding()).commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SelectBusServiceTypeFragment.onViewMount$lambda$8(this.f$0, view);
            }
        });
        HelperUtilKt.setAllOnClickListener(CollectionsKt__CollectionsKt.listOf((Object[]) new AppCompatTextView[]{((FragmentSelectBusServiceTypeBinding) getBinding()).etSource, ((FragmentSelectBusServiceTypeBinding) getBinding()).etDestination}), new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SelectBusServiceTypeFragment.onViewMount$lambda$9(this.f$0, view);
            }
        });
    }

    public static final Unit onViewMount$lambda$1(SelectBusServiceTypeFragment selectBusServiceTypeFragment, TicketFareRes.TicketFare it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (selectBusServiceTypeFragment.getViewModel().getTicketQuantity() > 0) {
            selectBusServiceTypeFragment.getViewModel().onEvent(BusTicketBookingEvent.ResetPriceAndCount.INSTANCE);
        }
        selectBusServiceTypeFragment.getViewModel().setTicketFareResponse(selectBusServiceTypeFragment.localTicketFareResponse);
        selectBusServiceTypeFragment.getViewModel().setBusServiceType(it.getService_type());
        selectBusServiceTypeFragment.getViewModel().setSelectedFareIdForStopBased(it.getFareId());
        ((BookBusTicketActivity) selectBusServiceTypeFragment.getBaseActivity()).getNavController().navigate(R.id.action_selectBusServiceType_to_bookBusTicketByStop);
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$2(SelectBusServiceTypeFragment selectBusServiceTypeFragment, List list, List list2) {
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(selectBusServiceTypeFragment), null, null, new SelectBusServiceTypeFragment$onViewMount$3$1(selectBusServiceTypeFragment, list, list2, null), 3, null);
        return Unit.INSTANCE;
    }

    public static final void onViewMount$lambda$4(SelectBusServiceTypeFragment selectBusServiceTypeFragment, View view) {
        selectBusServiceTypeFragment.getViewModel().onEvent(BusTicketBookingEvent.SwapSourceDestStop.INSTANCE);
        ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).setSource(selectBusServiceTypeFragment.getViewModel().getSourceBusStop());
        ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).setDest(selectBusServiceTypeFragment.getViewModel().getDestinationBusStop());
        BusServiceTypeAdapter busServiceTypeAdapter = selectBusServiceTypeFragment.busServiceTypeAdapter;
        if (busServiceTypeAdapter != null) {
            busServiceTypeAdapter.submitList(CollectionsKt__CollectionsKt.emptyList());
        }
        selectBusServiceTypeFragment.serviceTypeSet.clear();
        selectBusServiceTypeFragment.getTicketFare();
    }

    public static final void onViewMount$lambda$6(SelectBusServiceTypeFragment selectBusServiceTypeFragment, View view) {
        if (HelperUtilKt.isUserOnline(selectBusServiceTypeFragment.getBaseActivity())) {
            ObjectAnimator objectAnimator = selectBusServiceTypeFragment.ivRefreshAnimator;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).ivRefresh, (Property<AppCompatImageView, Float>) View.ROTATION, BitmapDescriptorFactory.HUE_RED, 360.0f);
            objectAnimatorOfFloat.setDuration(1000L);
            objectAnimatorOfFloat.setRepeatMode(1);
            objectAnimatorOfFloat.setRepeatCount(-1);
            objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            objectAnimatorOfFloat.start();
            selectBusServiceTypeFragment.ivRefreshAnimator = objectAnimatorOfFloat;
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(selectBusServiceTypeFragment), null, null, new SelectBusServiceTypeFragment$onViewMount$6$2(selectBusServiceTypeFragment, null), 3, null);
            return;
        }
        HelperUtilKt.showToast(selectBusServiceTypeFragment, selectBusServiceTypeFragment.getString(R.string.no_internet));
    }

    public static final void onViewMount$lambda$7(SelectBusServiceTypeFragment selectBusServiceTypeFragment, View view) {
        TicketFareRes.Response response = selectBusServiceTypeFragment.localTicketFareResponse;
        List<TicketFareRes.TicketFare> ticketFare = response != null ? response.getTicketFare() : null;
        if (ticketFare == null || ticketFare.isEmpty()) {
            return;
        }
        selectBusServiceTypeFragment.showSortByBottomSheet();
    }

    public static final void onViewMount$lambda$8(SelectBusServiceTypeFragment selectBusServiceTypeFragment, View view) {
        selectBusServiceTypeFragment.showOrHideNoInternetUI(HelperUtilKt.isUserOnline(selectBusServiceTypeFragment.getBaseActivity()));
    }

    public static final void onViewMount$lambda$9(SelectBusServiceTypeFragment selectBusServiceTypeFragment, View view) {
        NavDestination destination;
        NavBackStackEntry previousBackStackEntry = ((BookBusTicketActivity) selectBusServiceTypeFragment.getBaseActivity()).getNavController().getPreviousBackStackEntry();
        if (previousBackStackEntry != null && (destination = previousBackStackEntry.getDestination()) != null && destination.getId() == R.id.selectBusStopFragment) {
            ((BookBusTicketActivity) selectBusServiceTypeFragment.getBaseActivity()).onBackPressed();
        } else {
            ((BookBusTicketActivity) selectBusServiceTypeFragment.getBaseActivity()).getNavController().navigate(R.id.back_action_selectBusServiceType_to_selectBusStopFragment);
        }
    }

    private final void showOrHideNoInternetUI(boolean z) {
        View root = ((FragmentSelectBusServiceTypeBinding) getBinding()).commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(!z ? 0 : 8);
        ConstraintLayout parentLayout = ((FragmentSelectBusServiceTypeBinding) getBinding()).parentLayout;
        Intrinsics.checkNotNullExpressionValue(parentLayout, "parentLayout");
        parentLayout.setVisibility(z ? 0 : 8);
        if (!z) {
            ((BookBusTicketActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        } else {
            getTicketFare();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void getTicketFare() {
        AdapterResource adapterResource;
        List list;
        NearByBusStationScheduleData nearByBusStationScheduleData;
        AdapterResource adapterResource2;
        List list2;
        NearByBusStationScheduleData nearByBusStationScheduleData2;
        Integer seq;
        Integer seq2;
        String cityName;
        LinearLayout parentNoData = ((FragmentSelectBusServiceTypeBinding) getBinding()).noData.parentNoData;
        Intrinsics.checkNotNullExpressionValue(parentNoData, "parentNoData");
        HelperUtilKt.hide(parentNoData);
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            BusTicketViewModel viewModel = getViewModel();
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((BookBusTicketActivity) getBaseActivity()).getCityServiceableDao());
            String str = (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) ? "" : cityName;
            String customerID = ((BookBusTicketActivity) getBaseActivity()).getIEncryptedPreferenceHelper().getCustomerID();
            BusStop sourceBusStop = getViewModel().getSourceBusStop();
            int iIntValue = -1;
            int stopId = sourceBusStop != null ? sourceBusStop.getStopId() : -1;
            BusStop destinationBusStop = getViewModel().getDestinationBusStop();
            int stopId2 = destinationBusStop != null ? destinationBusStop.getStopId() : -1;
            String busClient = HelperUtilKt.getBusClient((BaseActivity) getBaseActivity());
            BusStop sourceBusStop2 = getViewModel().getSourceBusStop();
            int iIntValue2 = (sourceBusStop2 == null || (seq2 = sourceBusStop2.getSeq()) == null) ? -1 : seq2.intValue();
            BusStop destinationBusStop2 = getViewModel().getDestinationBusStop();
            if (destinationBusStop2 != null && (seq = destinationBusStop2.getSeq()) != null) {
                iIntValue = seq.intValue();
            }
            Resource resource = (Resource) getViewModel().getLiveDataBusStopsScheduleData().getValue();
            String vehicleNo = null;
            String routeLongName = (resource == null || (adapterResource2 = (AdapterResource) resource.getData()) == null || (list2 = (List) adapterResource2.getData()) == null || (nearByBusStationScheduleData2 = (NearByBusStationScheduleData) list2.get(0)) == null) ? null : nearByBusStationScheduleData2.getRouteLongName();
            String str2 = routeLongName == null ? "" : routeLongName;
            Resource resource2 = (Resource) getViewModel().getLiveDataBusStopsScheduleData().getValue();
            if (resource2 != null && (adapterResource = (AdapterResource) resource2.getData()) != null && (list = (List) adapterResource.getData()) != null && (nearByBusStationScheduleData = (NearByBusStationScheduleData) list.get(0)) != null) {
                vehicleNo = nearByBusStationScheduleData.getVehicleNo();
            }
            viewModel.getTicketFare(new TicketFareReq(str, customerID, stopId2, null, null, stopId, busClient, null, null, null, Integer.valueOf(iIntValue2), Integer.valueOf(iIntValue), str2, vehicleNo == null ? "" : vehicleNo, (getViewModel().getQrBusNo() == null && getViewModel().getBusQRData() == null) ? PlaceTypes.ROUTE : "qr_scan", null, 32792, null)).observe(this, new SelectBusServiceTypeFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SelectBusServiceTypeFragment.getTicketFare$lambda$13(this.f$0, (Resource) obj);
                }
            }));
            return;
        }
        if (Intrinsics.areEqual(getViewModel().isPinkTicket(), Boolean.TRUE)) {
            BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) getBaseActivity();
            LayoutProgressBasicBinding progressBar = ((BookBusTicketActivity) getBaseActivity()).getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
            bookBusTicketActivity.hideProgress(progressBar);
        }
        HelperUtilKt.showToast(this, AppUtils.Companion.getSafeString(this, R.string.oops_no_internet_connection));
    }

    /* JADX WARN: Code duplicated, block: B:92:0x0277  */
    /* JADX WARN: Code duplicated, block: B:93:0x02ad  */
    public static final Unit getTicketFare$lambda$13(SelectBusServiceTypeFragment selectBusServiceTypeFragment, Resource resource) {
        ArrayList arrayList;
        Unit unit;
        NavDestination destination;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            RecyclerView rvServiceList = ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).rvServiceList;
            Intrinsics.checkNotNullExpressionValue(rvServiceList, "rvServiceList");
            HelperUtilKt.hide(rvServiceList);
            ShimmerFrameLayout shimmerViewContainer = ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).shimmerViewContainer.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
            HelperUtilKt.showShimmerView(shimmerViewContainer);
            if (Intrinsics.areEqual(selectBusServiceTypeFragment.getViewModel().isPinkTicket(), Boolean.TRUE)) {
                BaseActivity baseActivity = (BaseActivity) selectBusServiceTypeFragment.getBaseActivity();
                LayoutProgressBasicBinding progressBar = ((BookBusTicketActivity) selectBusServiceTypeFragment.getBaseActivity()).getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
                String string = ((BookBusTicketActivity) selectBusServiceTypeFragment.getBaseActivity()).getString(R.string.pls_wait_while_we_are_getting_fare_details);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                BaseActivity.showProgress$default(baseActivity, progressBar, string, false, 4, null);
            }
        } else if (i == 2) {
            RecyclerView rvServiceList2 = ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).rvServiceList;
            Intrinsics.checkNotNullExpressionValue(rvServiceList2, "rvServiceList");
            HelperUtilKt.show(rvServiceList2);
            ShimmerFrameLayout shimmerViewContainer2 = ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).shimmerViewContainer.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer2);
            TicketFareRes ticketFareRes = (TicketFareRes) resource.getData();
            if (ticketFareRes != null ? Intrinsics.areEqual(ticketFareRes.getStatus(), Boolean.TRUE) : false) {
                TicketFareRes.Response response = ((TicketFareRes) resource.getData()).getResponse();
                List<TicketFareRes.TicketFare> ticketFare = response != null ? response.getTicketFare() : null;
                if (!(ticketFare == null || ticketFare.isEmpty())) {
                    AppCompatImageView ivRefresh = ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).ivRefresh;
                    Intrinsics.checkNotNullExpressionValue(ivRefresh, "ivRefresh");
                    HelperUtilKt.show(ivRefresh);
                    TicketFareRes.Response response2 = ((TicketFareRes) resource.getData()).getResponse();
                    if (response2 != null) {
                        LinearLayout parentNoData = ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).noData.parentNoData;
                        Intrinsics.checkNotNullExpressionValue(parentNoData, "parentNoData");
                        HelperUtilKt.hide(parentNoData);
                        ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).tvSortBy.setText(AppUtils.Companion.getSafeString(selectBusServiceTypeFragment, R.string.sort_by));
                        selectBusServiceTypeFragment.localTicketFareResponse = response2;
                        HelperUtilKt.logit("isPinkTicket: " + selectBusServiceTypeFragment.getViewModel().isPinkTicket());
                        List<TicketFareRes.TicketFare> ticketFare2 = response2.getTicketFare();
                        if (ticketFare2 != null) {
                            arrayList = new ArrayList();
                            for (Object obj : ticketFare2) {
                                TicketFareRes.TicketFare ticketFare3 = (TicketFareRes.TicketFare) obj;
                                if (HelperUtilKt.isEqualExt(ticketFare3 != null ? ticketFare3.getPassenger_type() : null, AppUtils.Companion.getSafeString(selectBusServiceTypeFragment, R.string.adult_no_translation))) {
                                    arrayList.add(obj);
                                }
                            }
                        } else {
                            arrayList = null;
                        }
                        AppCompatTextView tvSortBy = ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).tvSortBy;
                        Intrinsics.checkNotNullExpressionValue(tvSortBy, "tvSortBy");
                        tvSortBy.setVisibility((arrayList != null && (arrayList.isEmpty() ^ true)) && arrayList.size() > 1 ? 0 : 8);
                        if (Intrinsics.areEqual(selectBusServiceTypeFragment.getViewModel().isPinkTicket(), Boolean.TRUE)) {
                            selectBusServiceTypeFragment.getViewModel().getPassengerTicketDetail().add(arrayList != null ? (TicketFareRes.TicketFare) CollectionsKt___CollectionsKt.firstOrNull((List) arrayList) : null);
                            BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) selectBusServiceTypeFragment.getBaseActivity();
                            LayoutProgressBasicBinding progressBar2 = ((BookBusTicketActivity) selectBusServiceTypeFragment.getBaseActivity()).getBinding().progressBar;
                            Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
                            bookBusTicketActivity.hideProgress(progressBar2);
                            unit = Unit.INSTANCE;
                        } else {
                            List<String> ticketServiceType = response2.getTicketServiceType();
                            if ((ticketServiceType != null ? ticketServiceType.size() : 0) > 1) {
                                selectBusServiceTypeFragment.serviceTypeSet.add(AppUtils.Companion.getSafeString(selectBusServiceTypeFragment, R.string.pass_all));
                            }
                            Set set = selectBusServiceTypeFragment.serviceTypeSet;
                            List<String> ticketServiceType2 = response2.getTicketServiceType();
                            if (ticketServiceType2 == null) {
                                ticketServiceType2 = CollectionsKt__CollectionsKt.emptyList();
                            }
                            set.addAll(ticketServiceType2);
                            selectBusServiceTypeFragment.setChipsLayout(arrayList);
                            BusServiceTypeAdapter busServiceTypeAdapter = selectBusServiceTypeFragment.busServiceTypeAdapter;
                            if (busServiceTypeAdapter != null) {
                                busServiceTypeAdapter.submitList(arrayList);
                                unit = Unit.INSTANCE;
                            } else {
                                unit = null;
                            }
                        }
                        if (unit == null) {
                            selectBusServiceTypeFragment.setChipsLayout(null);
                            LinearLayout parentNoData2 = ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).noData.parentNoData;
                            Intrinsics.checkNotNullExpressionValue(parentNoData2, "parentNoData");
                            HelperUtilKt.show(parentNoData2);
                            AppCompatTextView tvSortBy2 = ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).tvSortBy;
                            Intrinsics.checkNotNullExpressionValue(tvSortBy2, "tvSortBy");
                            HelperUtilKt.hide(tvSortBy2);
                            ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).noData.tvNoDataMsg.setText(AppUtils.Companion.getSafeString(selectBusServiceTypeFragment, R.string.could_not_find_any_routes));
                        }
                    } else {
                        selectBusServiceTypeFragment.setChipsLayout(null);
                        LinearLayout parentNoData3 = ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).noData.parentNoData;
                        Intrinsics.checkNotNullExpressionValue(parentNoData3, "parentNoData");
                        HelperUtilKt.show(parentNoData3);
                        AppCompatTextView tvSortBy3 = ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).tvSortBy;
                        Intrinsics.checkNotNullExpressionValue(tvSortBy3, "tvSortBy");
                        HelperUtilKt.hide(tvSortBy3);
                        ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).noData.tvNoDataMsg.setText(AppUtils.Companion.getSafeString(selectBusServiceTypeFragment, R.string.could_not_find_any_routes));
                    }
                } else {
                    selectBusServiceTypeFragment.setChipsLayout(null);
                    LinearLayout parentNoData4 = ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).noData.parentNoData;
                    Intrinsics.checkNotNullExpressionValue(parentNoData4, "parentNoData");
                    HelperUtilKt.show(parentNoData4);
                    AppCompatTextView tvSortBy4 = ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).tvSortBy;
                    Intrinsics.checkNotNullExpressionValue(tvSortBy4, "tvSortBy");
                    HelperUtilKt.hide(tvSortBy4);
                    ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).noData.tvNoDataMsg.setText(AppUtils.Companion.getSafeString(selectBusServiceTypeFragment, R.string.could_not_find_any_routes));
                    BookBusTicketActivity bookBusTicketActivity2 = (BookBusTicketActivity) selectBusServiceTypeFragment.getBaseActivity();
                    LayoutProgressBasicBinding progressBar3 = ((BookBusTicketActivity) selectBusServiceTypeFragment.getBaseActivity()).getBinding().progressBar;
                    Intrinsics.checkNotNullExpressionValue(progressBar3, "progressBar");
                    bookBusTicketActivity2.hideProgress(progressBar3);
                }
            } else {
                selectBusServiceTypeFragment.setChipsLayout(null);
                LinearLayout parentNoData5 = ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).noData.parentNoData;
                Intrinsics.checkNotNullExpressionValue(parentNoData5, "parentNoData");
                HelperUtilKt.show(parentNoData5);
                AppCompatTextView tvSortBy5 = ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).tvSortBy;
                Intrinsics.checkNotNullExpressionValue(tvSortBy5, "tvSortBy");
                HelperUtilKt.hide(tvSortBy5);
                ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).noData.tvNoDataMsg.setText(AppUtils.Companion.getSafeString(selectBusServiceTypeFragment, R.string.could_not_find_any_routes));
                BookBusTicketActivity bookBusTicketActivity3 = (BookBusTicketActivity) selectBusServiceTypeFragment.getBaseActivity();
                LayoutProgressBasicBinding progressBar4 = ((BookBusTicketActivity) selectBusServiceTypeFragment.getBaseActivity()).getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar4, "progressBar");
                bookBusTicketActivity3.hideProgress(progressBar4);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            selectBusServiceTypeFragment.setChipsLayout(null);
            ShimmerFrameLayout shimmerViewContainer3 = ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).shimmerViewContainer.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer3, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer3);
            BookBusTicketActivity bookBusTicketActivity4 = (BookBusTicketActivity) selectBusServiceTypeFragment.getBaseActivity();
            LayoutProgressBasicBinding progressBar5 = ((BookBusTicketActivity) selectBusServiceTypeFragment.getBaseActivity()).getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar5, "progressBar");
            bookBusTicketActivity4.hideProgress(progressBar5);
            LinearLayout parentNoData6 = ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).noData.parentNoData;
            Intrinsics.checkNotNullExpressionValue(parentNoData6, "parentNoData");
            HelperUtilKt.show(parentNoData6);
            ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).noData.tvNoDataMsg.setText(AppUtils.Companion.getSafeString(selectBusServiceTypeFragment, R.string.could_not_find_any_routes));
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) selectBusServiceTypeFragment.getBaseActivity(), true, null, 2, null);
            } else {
                HelperUtilKt.showToast(selectBusServiceTypeFragment, selectBusServiceTypeFragment.getString(R.string.str_something_went_wrong));
                selectBusServiceTypeFragment.getViewModel().onEvent(new BusTicketBookingEvent.ResetSourceDestination(false, true, 1, null));
                NavBackStackEntry previousBackStackEntry = ((BookBusTicketActivity) selectBusServiceTypeFragment.getBaseActivity()).getNavController().getPreviousBackStackEntry();
                if (previousBackStackEntry != null && (destination = previousBackStackEntry.getDestination()) != null && destination.getId() == R.id.bookBusTicketByRouteFragment) {
                    ((BookBusTicketActivity) selectBusServiceTypeFragment.getBaseActivity()).getNavController().popBackStack(R.id.bookBusTicketByRouteFragment, false);
                } else {
                    ((BookBusTicketActivity) selectBusServiceTypeFragment.getBaseActivity()).onBackPressed();
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final void setChipsLayout(final List list) {
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            this.serviceTypeSet.clear();
            ChipRecyclerViewAdapter chipRecyclerViewAdapter = this.chipRecyclerViewAdapter;
            if (chipRecyclerViewAdapter != null) {
                chipRecyclerViewAdapter.setData(null);
            }
            BusServiceTypeAdapter busServiceTypeAdapter = this.busServiceTypeAdapter;
            if (busServiceTypeAdapter != null) {
                busServiceTypeAdapter.submitList(CollectionsKt__CollectionsKt.emptyList());
            }
            BusServiceTypeAdapter busServiceTypeAdapter2 = this.busServiceTypeAdapter;
            if (busServiceTypeAdapter2 != null) {
                busServiceTypeAdapter2.notifyDataSetChanged();
                return;
            }
            return;
        }
        ChipRecyclerViewAdapter chipRecyclerViewAdapter2 = this.chipRecyclerViewAdapter;
        if (chipRecyclerViewAdapter2 != null) {
            if (chipRecyclerViewAdapter2 != null) {
                chipRecyclerViewAdapter2.setData(CollectionsKt___CollectionsKt.toList(this.serviceTypeSet));
            }
        } else {
            ChipRecyclerViewAdapter chipRecyclerViewAdapter3 = new ChipRecyclerViewAdapter(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SelectBusServiceTypeFragment.setChipsLayout$lambda$15(this.f$0, list, (String) obj);
                }
            });
            this.chipRecyclerViewAdapter = chipRecyclerViewAdapter3;
            chipRecyclerViewAdapter3.setData(CollectionsKt___CollectionsKt.toList(this.serviceTypeSet));
            ((FragmentSelectBusServiceTypeBinding) getBinding()).rvChip.setAdapter(this.chipRecyclerViewAdapter);
        }
    }

    public static final Unit setChipsLayout$lambda$15(SelectBusServiceTypeFragment selectBusServiceTypeFragment, List list, String item) {
        Intrinsics.checkNotNullParameter(item, "item");
        BusServiceTypeAdapter busServiceTypeAdapter = selectBusServiceTypeFragment.busServiceTypeAdapter;
        if (busServiceTypeAdapter != null) {
            if (!HelperUtilKt.isEqualExt(item, AppUtils.Companion.getSafeString(selectBusServiceTypeFragment, R.string.pass_all))) {
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    TicketFareRes.TicketFare ticketFare = (TicketFareRes.TicketFare) obj;
                    if (HelperUtilKt.isEqualExt(ticketFare != null ? ticketFare.getService_type() : null, item)) {
                        arrayList.add(obj);
                    }
                }
                list = arrayList;
            }
            busServiceTypeAdapter.submitList(list);
        }
        return Unit.INSTANCE;
    }

    public final void showSortByBottomSheet() {
        SortByBottomSheetFragment sortByBottomSheetFragment = new SortByBottomSheetFragment(this.sortByHighToLow, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SelectBusServiceTypeFragment.showSortByBottomSheet$lambda$19(this.f$0, (Boolean) obj);
            }
        });
        sortByBottomSheetFragment.setCancelable(false);
        sortByBottomSheetFragment.show(((BookBusTicketActivity) getBaseActivity()).getSupportFragmentManager(), SortByBottomSheetFragment.class.getSimpleName());
    }

    public static final Unit showSortByBottomSheet$lambda$19(SelectBusServiceTypeFragment selectBusServiceTypeFragment, Boolean bool) {
        ArrayList arrayList;
        List<TicketFareRes.TicketFare> ticketFare;
        HelperUtilKt.logit("Sort by high to low " + bool);
        selectBusServiceTypeFragment.sortByHighToLow = bool;
        TicketFareRes.Response response = selectBusServiceTypeFragment.localTicketFareResponse;
        if (response == null || (ticketFare = response.getTicketFare()) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList();
            for (Object obj : ticketFare) {
                TicketFareRes.TicketFare ticketFare2 = (TicketFareRes.TicketFare) obj;
                if (HelperUtilKt.isEqualExt(ticketFare2 != null ? ticketFare2.getPassenger_type() : null, AppUtils.Companion.getSafeString(selectBusServiceTypeFragment, R.string.adult_no_translation))) {
                    arrayList.add(obj);
                }
            }
        }
        if (Intrinsics.areEqual(bool, Boolean.FALSE)) {
            ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).tvSortBy.setText(AppUtils.Companion.getSafeString(selectBusServiceTypeFragment, R.string.price_low_to_high));
            BusServiceTypeAdapter busServiceTypeAdapter = selectBusServiceTypeFragment.busServiceTypeAdapter;
            if (busServiceTypeAdapter != null) {
                busServiceTypeAdapter.submitList(arrayList != null ? CollectionsKt___CollectionsKt.sortedWith(arrayList, new Comparator() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$showSortByBottomSheet$lambda$19$$inlined$compareBy$1
                    @Override // java.util.Comparator
                    public final int compare(Object obj2, Object obj3) {
                        Double fare;
                        Double fare2;
                        Double dValueOf = Double.valueOf(0.0d);
                        TicketFareRes.TicketFare ticketFare3 = (TicketFareRes.TicketFare) obj2;
                        if (ticketFare3 == null || (fare = ticketFare3.getFare()) == null) {
                            fare = dValueOf;
                        }
                        TicketFareRes.TicketFare ticketFare4 = (TicketFareRes.TicketFare) obj3;
                        if (ticketFare4 != null && (fare2 = ticketFare4.getFare()) != null) {
                            dValueOf = fare2;
                        }
                        return ComparisonsKt__ComparisonsKt.compareValues(fare, dValueOf);
                    }
                }) : null);
            }
        } else if (Intrinsics.areEqual(bool, Boolean.TRUE)) {
            ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).tvSortBy.setText(AppUtils.Companion.getSafeString(selectBusServiceTypeFragment, R.string.price_high_to_low));
            BusServiceTypeAdapter busServiceTypeAdapter2 = selectBusServiceTypeFragment.busServiceTypeAdapter;
            if (busServiceTypeAdapter2 != null) {
                busServiceTypeAdapter2.submitList(arrayList != null ? CollectionsKt___CollectionsKt.sortedWith(arrayList, new Comparator() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.SelectBusServiceTypeFragment$showSortByBottomSheet$lambda$19$$inlined$sortedByDescending$1
                    @Override // java.util.Comparator
                    public final int compare(Object obj2, Object obj3) {
                        TicketFareRes.TicketFare ticketFare3 = (TicketFareRes.TicketFare) obj3;
                        TicketFareRes.TicketFare ticketFare4 = (TicketFareRes.TicketFare) obj2;
                        return ComparisonsKt__ComparisonsKt.compareValues(ticketFare3 != null ? ticketFare3.getFare() : null, ticketFare4 != null ? ticketFare4.getFare() : null);
                    }
                }) : null);
            }
        } else {
            ((FragmentSelectBusServiceTypeBinding) selectBusServiceTypeFragment.getBinding()).tvSortBy.setText(AppUtils.Companion.getSafeString(selectBusServiceTypeFragment, R.string.sort_by));
            BusServiceTypeAdapter busServiceTypeAdapter3 = selectBusServiceTypeFragment.busServiceTypeAdapter;
            if (busServiceTypeAdapter3 != null) {
                busServiceTypeAdapter3.submitList(arrayList);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: compiled from: SelectBusServiceTypeFragment.kt */
    @Metadata
    @SourceDebugExtension
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
