package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.transition.Fade;
import android.transition.TransitionManager;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.Lifecycle;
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
import com.facebook.shimmer.ShimmerFrameLayout;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendFunction;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentRideTripsBinding;
import org.transhelp.bykerr.uiRevamp.TripsLoadStateAdapter;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.trips.getTrip.response.Response;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.ui.activities.BMTCPassesTicketsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.RideTripPagingAdapter;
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
/* JADX INFO: compiled from: RideTripsFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class RideTripsFragment extends Hilt_RideTripsFragment<FragmentRideTripsBinding, BMTCPassesTicketsActivity> implements LoadDataListener {
    public RideTripPagingAdapter adapter;
    public Context context;
    public boolean isChangedCityName;
    public LinearLayoutManager linearLayoutManager;
    public int selectedTabNumber;
    public String status;
    public final Lazy userViewModel$delegate;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: RideTripsFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentRideTripsBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentRideTripsBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentRideTripsBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentRideTripsBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentRideTripsBinding.inflate(p0);
        }
    }

    public RideTripsFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0<Fragment> function0 = new Function0<Fragment>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Fragment invoke() {
                return this;
            }
        };
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.NONE, new Function0<ViewModelStoreOwner>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStoreOwner invoke() {
                return (ViewModelStoreOwner) function0.invoke();
            }
        });
        final Function0 function1 = null;
        this.userViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment$special$$inlined$viewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment$special$$inlined$viewModels$default$4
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment$special$$inlined$viewModels$default$5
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
        this.status = "ACTIVE";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final MainUserViewModel getUserViewModel() {
        return (MainUserViewModel) this.userViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.Hilt_RideTripsFragment, org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
        this.context = context;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        Context context = this.context;
        if (context == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
            context = null;
        }
        this.linearLayoutManager = new LinearLayoutManager(context);
        RecyclerView recyclerView = ((FragmentRideTripsBinding) getBinding()).recyclerViewTrips;
        LinearLayoutManager linearLayoutManager = this.linearLayoutManager;
        if (linearLayoutManager == null) {
            Intrinsics.throwUninitializedPropertyAccessException("linearLayoutManager");
            linearLayoutManager = null;
        }
        recyclerView.setLayoutManager(linearLayoutManager);
        ((FragmentRideTripsBinding) getBinding()).recyclerViewTrips.setItemAnimator(null);
        ((FragmentRideTripsBinding) getBinding()).recyclerViewTrips.setHasFixedSize(true);
        addListeners();
        AppCompatTextView tabActive = ((FragmentRideTripsBinding) getBinding()).tabActive;
        Intrinsics.checkNotNullExpressionValue(tabActive, "tabActive");
        AppCompatTextView tabCompleted = ((FragmentRideTripsBinding) getBinding()).tabCompleted;
        Intrinsics.checkNotNullExpressionValue(tabCompleted, "tabCompleted");
        AppCompatTextView tabExpired = ((FragmentRideTripsBinding) getBinding()).tabExpired;
        Intrinsics.checkNotNullExpressionValue(tabExpired, "tabExpired");
        setupTab(tabActive, tabCompleted, tabExpired);
        ((FragmentRideTripsBinding) getBinding()).tabActive.setSelected(true);
        ((FragmentRideTripsBinding) getBinding()).tabCompleted.setSelected(true);
        ((FragmentRideTripsBinding) getBinding()).tabExpired.setSelected(true);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        FragmentActivity fragmentActivityRequireActivity = requireActivity();
        Intrinsics.checkNotNull(fragmentActivityRequireActivity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.BMTCPassesTicketsActivity");
        ((BMTCPassesTicketsActivity) fragmentActivityRequireActivity).setActivity(this);
        selectTab(this.selectedTabNumber);
        if (!((BMTCPassesTicketsActivity) getBaseActivity()).isFirstTimeLoaded()) {
            BMTCPassesTicketsActivity.sendCleverTapEvent$default((BMTCPassesTicketsActivity) getBaseActivity(), "Booking - Category Clicked", "Trips/Tickets", "NA", this.status, null, null, 48, null);
        } else {
            ((BMTCPassesTicketsActivity) getBaseActivity()).setFirstTimeLoaded(false);
        }
    }

    private final void modifyStateAndCityName(final String str) {
        final String str2 = str == null ? "" : str;
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = "";
        ((BMTCPassesTicketsActivity) getBaseActivity()).getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RideTripsFragment.modifyStateAndCityName$lambda$1(str, objectRef, this, str2, (List) obj);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit modifyStateAndCityName$lambda$1(String str, Ref.ObjectRef objectRef, RideTripsFragment rideTripsFragment, String str2, List cityData) {
        Object next;
        Double longitude;
        Double latitude;
        Intrinsics.checkNotNullParameter(cityData, "cityData");
        Iterator it = cityData.iterator();
        while (it.hasNext()) {
            CityModel cityModel = (CityModel) it.next();
            if (StringsKt__StringsJVMKt.equals(cityModel.getCityName(), str, true)) {
                String stateName = cityModel.getStateName();
                T t = stateName;
                if (stateName == null) {
                    t = "";
                }
                objectRef.element = t;
                break;
            }
        }
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((BMTCPassesTicketsActivity) rideTripsFragment.getBaseActivity()).getCityServiceableDao());
        Iterator it2 = cityData.iterator();
        while (true) {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            String cityName = ((CityModel) next).getCityName();
            if (cityName != null && StringsKt__StringsJVMKt.equals(cityName, str2, true)) {
                break;
            }
        }
        CityModel cityModel2 = (CityModel) next;
        if (cityModel2 == null) {
            cityModel2 = selectedCityObject;
        }
        CityServiceableDao cityServiceableDao = ((BMTCPassesTicketsActivity) rideTripsFragment.getBaseActivity()).getCityServiceableDao();
        String str3 = (String) objectRef.element;
        double dDoubleValue = 0.0d;
        double dDoubleValue2 = (selectedCityObject == null || (latitude = selectedCityObject.getLatitude()) == null) ? 0.0d : latitude.doubleValue();
        if (selectedCityObject != null && (longitude = selectedCityObject.getLongitude()) != null) {
            dDoubleValue = longitude.doubleValue();
        }
        Boolean boolIsBusPassBookingVisible = cityModel2 != null ? cityModel2.isBusPassBookingVisible() : null;
        Boolean boolIsAllInOneTicketVisible = cityModel2 != null ? cityModel2.isAllInOneTicketVisible() : null;
        HelperUtilKt.setCurrentSelectedCity(cityServiceableDao, new CityModel(str2, str3, Double.valueOf(dDoubleValue2), Double.valueOf(dDoubleValue), Boolean.TRUE, Boolean.FALSE, boolIsBusPassBookingVisible, Boolean.valueOf(StringsKt__StringsJVMKt.equals(str2, "Delhi", true)), cityModel2 != null ? cityModel2.isMetroTicketBookingVisible() : null, boolIsAllInOneTicketVisible, null, null, null, null, null, null, (cityModel2 == null || !StringsKt__StringsJVMKt.equals(cityModel2.getCityName(), str2, true)) ? Boolean.FALSE : cityModel2.isBusLiveTrackingEnabled(), null, cityModel2 != null ? cityModel2.isDirectRideAvailable() : null, null, null, null, null, null, null, null, null, 0, 268106752, null));
        return Unit.INSTANCE;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        CityModel tempCityObject;
        super.onStart();
        if (!this.isChangedCityName || (tempCityObject = HelperUtilKt.getTempCityObject(((BMTCPassesTicketsActivity) getBaseActivity()).getCityServiceableDao())) == null) {
            return;
        }
        HelperUtilKt.setCurrentSelectedCity(((BMTCPassesTicketsActivity) getBaseActivity()).getCityServiceableDao(), tempCityObject);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x019a  */
    /* JADX WARN: Code duplicated, block: B:104:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:109:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:112:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:117:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:124:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:129:0x020a  */
    /* JADX WARN: Code duplicated, block: B:132:0x0225  */
    /* JADX WARN: Code duplicated, block: B:72:0x0127  */
    /* JADX WARN: Code duplicated, block: B:75:0x0130 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:76:0x0131  */
    /* JADX WARN: Code duplicated, block: B:82:0x0146  */
    /* JADX WARN: Code duplicated, block: B:85:0x014f  */
    /* JADX WARN: Code duplicated, block: B:87:0x015f  */
    /* JADX WARN: Code duplicated, block: B:90:0x0174  */
    /* JADX WARN: Code duplicated, block: B:91:0x0179  */
    /* JADX WARN: Code duplicated, block: B:93:0x017f  */
    public final void redirectToDetailsPage(View view, Response response) {
        String tripNo;
        Context context;
        Route route;
        List<Route> routes;
        Route route2;
        String str;
        String sourceAddress;
        String destinationAddress;
        List<String> client_logo;
        String client;
        String client2;
        Context context2;
        Class cls;
        Context context3;
        List<Route> routes2;
        String client3;
        List<Route> routes3;
        String client4;
        List<Route> routes4;
        String client5;
        Route route3;
        Route route4;
        Route route5;
        CityModel tempCityObject;
        String tripNo2;
        List<Route> routes5;
        Route route6;
        List<Route> routes6;
        Route route7;
        List<Route> routes7;
        Route route8;
        String lowerCase;
        this.isChangedCityName = true;
        Bundle bundle = new Bundle();
        if (response == null || (tripNo = response.getTripNo()) == null) {
            tripNo = "";
        }
        bundle.putString("trip_no", tripNo);
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((BMTCPassesTicketsActivity) getBaseActivity()).getCityServiceableDao());
        if (selectedCityObject != null) {
            HelperUtilKt.setTempCity(((BMTCPassesTicketsActivity) getBaseActivity()).getCityServiceableDao(), selectedCityObject);
        }
        if (response != null && (routes7 = response.getRoutes()) != null && (route8 = (Route) CollectionsKt___CollectionsKt.firstOrNull((List) routes7)) != null) {
            String client_type = route8.getClient_type();
            if (client_type != null) {
                lowerCase = client_type.toLowerCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            } else {
                lowerCase = null;
            }
            if (Intrinsics.areEqual(lowerCase, "PUBLIC")) {
                route8 = null;
            }
            if (route8 != null) {
                modifyStateAndCityName(response.getCity());
            }
        }
        HelperUtilKt.logit((response != null ? response.getStatus() : null) + " ");
        EnumEntries entries = AppConstants.MetroClient.getEntries();
        if (OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(entries) && entries.isEmpty()) {
            if (response != null) {
                client = null;
            } else {
                client = null;
            }
            if (HelperUtilKt.isEqualExt(client, "onedelhi")) {
                return;
            }
            if (response != null) {
                client2 = null;
            } else {
                client2 = null;
            }
            if (HelperUtilKt.isEqualExt(client2, "redbus")) {
                tempCityObject = HelperUtilKt.getTempCityObject(((BMTCPassesTicketsActivity) getBaseActivity()).getCityServiceableDao());
                if (tempCityObject != null) {
                    HelperUtilKt.setCurrentSelectedCity(((BMTCPassesTicketsActivity) getBaseActivity()).getCityServiceableDao(), tempCityObject);
                }
                TicketDetailsActivity.Companion companion = TicketDetailsActivity.Companion;
                FragmentActivity baseActivity = getBaseActivity();
                if (response != null) {
                    tripNo2 = response.getTripNo();
                } else {
                    tripNo2 = null;
                }
                companion.start(baseActivity, tripNo2);
            } else {
                if (response != null) {
                    routes2 = response.getRoutes();
                    if (routes2 != null) {
                        client3 = null;
                    } else {
                        client3 = null;
                    }
                    if (!HelperUtilKt.isEqualExt(client3, "dtc")) {
                        routes3 = response.getRoutes();
                        if (routes3 != null) {
                            client4 = null;
                        } else {
                            client4 = null;
                        }
                        if (!HelperUtilKt.isEqualExt(client4, "ktcl")) {
                            routes4 = response.getRoutes();
                            if (routes4 != null) {
                                client5 = null;
                            } else {
                                client5 = null;
                            }
                            if (HelperUtilKt.isEqualExt(client5, "crut")) {
                            }
                        }
                    }
                    BusTicketDetailsActivity.Companion.start$default(BusTicketDetailsActivity.Companion, getBaseActivity(), response.getTripNo(), PageName.BOOKING_HISTORY_PAGE.getPageName(), null, 8, null);
                }
                context2 = this.context;
                if (context2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("context");
                    context2 = null;
                }
                if (response == null) {
                    cls = RouteDetailsActivity.class;
                } else {
                    cls = RouteDetailsActivity.class;
                }
                Intent intent = new Intent(context2, (Class<?>) cls);
                intent.putExtras(bundle);
                intent.putExtra("Status", this.status);
                intent.putExtra("booking_category", "Trips/Tickets");
                intent.putExtra("TRIP_SEARCH_TYPE", true);
                context3 = this.context;
                if (context3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("context");
                    context3 = null;
                }
                context3.startActivity(intent);
                str = "Direct Ride";
            }
            str = "NA";
        } else {
            Iterator<E> it = entries.iterator();
            while (true) {
                if (it.hasNext()) {
                    String value = ((AppConstants.MetroClient) it.next()).getValue();
                    String client6 = (response == null || (routes = response.getRoutes()) == null || (route2 = (Route) CollectionsKt___CollectionsKt.first((List) routes)) == null) ? null : route2.getClient();
                    if (client6 == null) {
                        client6 = "";
                    }
                    if (HelperUtilKt.isEqualExt(value, client6)) {
                        if (response != null && response.isDirectRide()) {
                            MetroTicketDetailsActivity.Companion companion2 = MetroTicketDetailsActivity.Companion;
                            Context context4 = this.context;
                            if (context4 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("context");
                                context = null;
                            } else {
                                context = context4;
                            }
                            String tripNo3 = response.getTripNo();
                            List<Route> routes8 = response.getRoutes();
                            String client7 = (routes8 == null || (route = (Route) CollectionsKt___CollectionsKt.first((List) routes8)) == null) ? null : route.getClient();
                            MetroTicketDetailsActivity.Companion.start$default(companion2, context, tripNo3, client7 == null ? "" : client7, null, 8, null);
                        }
                        str = "NA";
                    }
                }
                if (response != null || (routes6 = response.getRoutes()) == null || (route7 = (Route) CollectionsKt___CollectionsKt.first((List) routes6)) == null) {
                    client = null;
                } else {
                    client = route7.getClient();
                }
                if (HelperUtilKt.isEqualExt(client, "onedelhi")) {
                    return;
                }
                if (response != null || (routes5 = response.getRoutes()) == null || (route6 = (Route) CollectionsKt___CollectionsKt.first((List) routes5)) == null) {
                    client2 = null;
                } else {
                    client2 = route6.getClient();
                }
                if (HelperUtilKt.isEqualExt(client2, "redbus")) {
                    tempCityObject = HelperUtilKt.getTempCityObject(((BMTCPassesTicketsActivity) getBaseActivity()).getCityServiceableDao());
                    if (tempCityObject != null) {
                        HelperUtilKt.setCurrentSelectedCity(((BMTCPassesTicketsActivity) getBaseActivity()).getCityServiceableDao(), tempCityObject);
                    }
                    TicketDetailsActivity.Companion companion3 = TicketDetailsActivity.Companion;
                    FragmentActivity baseActivity2 = getBaseActivity();
                    if (response != null) {
                        tripNo2 = response.getTripNo();
                    } else {
                        tripNo2 = null;
                    }
                    companion3.start(baseActivity2, tripNo2);
                } else {
                    if (response != null && response.isDirectRide()) {
                        routes2 = response.getRoutes();
                        if (routes2 != null || (route5 = (Route) CollectionsKt___CollectionsKt.first((List) routes2)) == null) {
                            client3 = null;
                        } else {
                            client3 = route5.getClient();
                        }
                        if (!HelperUtilKt.isEqualExt(client3, "dtc")) {
                            routes3 = response.getRoutes();
                            if (routes3 != null || (route4 = (Route) CollectionsKt___CollectionsKt.first((List) routes3)) == null) {
                                client4 = null;
                            } else {
                                client4 = route4.getClient();
                            }
                            if (!HelperUtilKt.isEqualExt(client4, "ktcl")) {
                                routes4 = response.getRoutes();
                                if (routes4 != null || (route3 = (Route) CollectionsKt___CollectionsKt.first((List) routes4)) == null) {
                                    client5 = null;
                                } else {
                                    client5 = route3.getClient();
                                }
                                if (HelperUtilKt.isEqualExt(client5, "crut")) {
                                }
                            }
                        }
                        BusTicketDetailsActivity.Companion.start$default(BusTicketDetailsActivity.Companion, getBaseActivity(), response.getTripNo(), PageName.BOOKING_HISTORY_PAGE.getPageName(), null, 8, null);
                    }
                    context2 = this.context;
                    if (context2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("context");
                        context2 = null;
                    }
                    if (response == null && response.isDirectRide()) {
                        cls = DirectRideRouteDetailsActivity.class;
                    } else {
                        cls = RouteDetailsActivity.class;
                    }
                    Intent intent2 = new Intent(context2, (Class<?>) cls);
                    intent2.putExtras(bundle);
                    intent2.putExtra("Status", this.status);
                    intent2.putExtra("booking_category", "Trips/Tickets");
                    intent2.putExtra("TRIP_SEARCH_TYPE", true);
                    context3 = this.context;
                    if (context3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("context");
                        context3 = null;
                    }
                    context3.startActivity(intent2);
                    str = "Direct Ride";
                }
                str = "NA";
            }
        }
        BaseActivity baseActivity3 = (BaseActivity) getBaseActivity();
        HashMap map = new HashMap();
        map.put("transit_mode", "NA");
        map.put("vendor_name", "NA");
        map.put("product_category", str);
        map.put("ticket_count", Integer.valueOf((response == null || (client_logo = response.getClient_logo()) == null) ? 0 : client_logo.size()));
        String sourceAddress2 = response != null ? response.getSourceAddress() : null;
        if (sourceAddress2 == null || sourceAddress2.length() == 0 || response == null || (sourceAddress = response.getSourceAddress()) == null) {
            sourceAddress = "NA";
        }
        map.put("source", sourceAddress);
        String destinationAddress2 = response != null ? response.getDestinationAddress() : null;
        if (destinationAddress2 == null || destinationAddress2.length() == 0 || response == null || (destinationAddress = response.getDestinationAddress()) == null) {
            destinationAddress = "NA";
        }
        map.put("destination", destinationAddress);
        map.put("trip_category", "Within City");
        map.put("vehicle_type", "NA");
        map.put("booking_category", "Trips/Tickets");
        map.put("trips_and_tickets_booking_status", this.status);
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(baseActivity3, "Booking Trips and Tickets - View CTA Clicked", map, 0L, 4, null);
    }

    public final void addListeners() {
        selectTab(this.selectedTabNumber);
        ((FragmentRideTripsBinding) getBinding()).tabActive.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RideTripsFragment.addListeners$lambda$10(this.f$0, view);
            }
        });
        ((FragmentRideTripsBinding) getBinding()).tabCompleted.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RideTripsFragment.addListeners$lambda$11(this.f$0, view);
            }
        });
        ((FragmentRideTripsBinding) getBinding()).tabExpired.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RideTripsFragment.addListeners$lambda$12(this.f$0, view);
            }
        });
    }

    public static final void addListeners$lambda$10(RideTripsFragment rideTripsFragment, View view) {
        if (rideTripsFragment.selectedTabNumber != 0) {
            rideTripsFragment.selectedTabNumber = 0;
            rideTripsFragment.selectTab(0);
            rideTripsFragment.status = "ACTIVE";
            BMTCPassesTicketsActivity.sendCleverTapEvent$default((BMTCPassesTicketsActivity) rideTripsFragment.getBaseActivity(), "Booking Trips and Tickets - Status Clicked", "Trips/Tickets", "NA", "ACTIVE", null, null, 48, null);
        }
    }

    public static final void addListeners$lambda$11(RideTripsFragment rideTripsFragment, View view) {
        if (rideTripsFragment.selectedTabNumber != 1) {
            rideTripsFragment.selectedTabNumber = 1;
            rideTripsFragment.selectTab(1);
            rideTripsFragment.status = "COMPLETED";
            BMTCPassesTicketsActivity.sendCleverTapEvent$default((BMTCPassesTicketsActivity) rideTripsFragment.getBaseActivity(), "Booking Trips and Tickets - Status Clicked", "Trips/Tickets", "NA", "COMPLETED", null, null, 48, null);
        }
    }

    public static final void addListeners$lambda$12(RideTripsFragment rideTripsFragment, View view) {
        if (rideTripsFragment.selectedTabNumber != 2) {
            rideTripsFragment.selectedTabNumber = 2;
            rideTripsFragment.status = "EXPIRED";
            rideTripsFragment.selectTab(2);
            BMTCPassesTicketsActivity.sendCleverTapEvent$default((BMTCPassesTicketsActivity) rideTripsFragment.getBaseActivity(), "Booking Trips and Tickets - Status Clicked", "Trips/Tickets", "NA", "EXPIRED", null, null, 48, null);
        }
    }

    public final void selectTab(int i) {
        RideTripPagingAdapter rideTripPagingAdapter = this.adapter;
        if (rideTripPagingAdapter != null) {
            if (rideTripPagingAdapter == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
                rideTripPagingAdapter = null;
            }
            Lifecycle lifecycle = getLifecycle();
            Intrinsics.checkNotNullExpressionValue(lifecycle, "<get-lifecycle>(...)");
            rideTripPagingAdapter.submitData(lifecycle, PagingData.Companion.empty());
        }
        getTripData();
        if (i == 0) {
            AppCompatTextView tabActive = ((FragmentRideTripsBinding) getBinding()).tabActive;
            Intrinsics.checkNotNullExpressionValue(tabActive, "tabActive");
            AppCompatTextView tabCompleted = ((FragmentRideTripsBinding) getBinding()).tabCompleted;
            Intrinsics.checkNotNullExpressionValue(tabCompleted, "tabCompleted");
            AppCompatTextView tabExpired = ((FragmentRideTripsBinding) getBinding()).tabExpired;
            Intrinsics.checkNotNullExpressionValue(tabExpired, "tabExpired");
            setupTab(tabActive, tabCompleted, tabExpired);
            return;
        }
        if (i == 1) {
            AppCompatTextView tabCompleted2 = ((FragmentRideTripsBinding) getBinding()).tabCompleted;
            Intrinsics.checkNotNullExpressionValue(tabCompleted2, "tabCompleted");
            AppCompatTextView tabActive2 = ((FragmentRideTripsBinding) getBinding()).tabActive;
            Intrinsics.checkNotNullExpressionValue(tabActive2, "tabActive");
            AppCompatTextView tabExpired2 = ((FragmentRideTripsBinding) getBinding()).tabExpired;
            Intrinsics.checkNotNullExpressionValue(tabExpired2, "tabExpired");
            setupTab(tabCompleted2, tabActive2, tabExpired2);
            return;
        }
        AppCompatTextView tabExpired3 = ((FragmentRideTripsBinding) getBinding()).tabExpired;
        Intrinsics.checkNotNullExpressionValue(tabExpired3, "tabExpired");
        AppCompatTextView tabActive3 = ((FragmentRideTripsBinding) getBinding()).tabActive;
        Intrinsics.checkNotNullExpressionValue(tabActive3, "tabActive");
        AppCompatTextView tabCompleted3 = ((FragmentRideTripsBinding) getBinding()).tabCompleted;
        Intrinsics.checkNotNullExpressionValue(tabCompleted3, "tabCompleted");
        setupTab(tabExpired3, tabActive3, tabCompleted3);
    }

    public final void getTripData() {
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            ((BMTCPassesTicketsActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            getTrips();
            RecyclerView recyclerViewTrips = ((FragmentRideTripsBinding) getBinding()).recyclerViewTrips;
            Intrinsics.checkNotNullExpressionValue(recyclerViewTrips, "recyclerViewTrips");
            HelperUtilKt.show(recyclerViewTrips);
            View root = ((FragmentRideTripsBinding) getBinding()).commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            return;
        }
        ((BMTCPassesTicketsActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        RecyclerView recyclerViewTrips2 = ((FragmentRideTripsBinding) getBinding()).recyclerViewTrips;
        Intrinsics.checkNotNullExpressionValue(recyclerViewTrips2, "recyclerViewTrips");
        HelperUtilKt.hide(recyclerViewTrips2);
        View root2 = ((FragmentRideTripsBinding) getBinding()).commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
        View root3 = ((FragmentRideTripsBinding) getBinding()).emptyView.getRoot();
        Intrinsics.checkNotNullExpressionValue(root3, "getRoot(...)");
        HelperUtilKt.hide(root3);
    }

    public final void setupTab(AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3) {
        Context context;
        int i;
        Context context2 = null;
        if (this.selectedTabNumber == 2) {
            context = this.context;
            if (context == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
                context = null;
            }
            i = R.color.colorRed;
        } else {
            context = this.context;
            if (context == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
                context = null;
            }
            i = R.color.light_transparent_blue;
        }
        appCompatTextView.setBackgroundTintList(HelperUtilKt.getColorStateListExt(context, i));
        Context context3 = this.context;
        if (context3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
            context3 = null;
        }
        appCompatTextView2.setBackgroundTintList(HelperUtilKt.getColorStateListExt(context3, R.color.gray09));
        Context context4 = this.context;
        if (context4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
            context4 = null;
        }
        appCompatTextView3.setBackgroundTintList(HelperUtilKt.getColorStateListExt(context4, R.color.gray09));
        Context context5 = this.context;
        if (context5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
            context5 = null;
        }
        appCompatTextView.setTextColor(HelperUtilKt.getColorStateListExt(context5, R.color.lightBlue));
        Context context6 = this.context;
        if (context6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
            context6 = null;
        }
        appCompatTextView2.setTextColor(HelperUtilKt.getColorStateListExt(context6, R.color.colorGrey61));
        Context context7 = this.context;
        if (context7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
        } else {
            context2 = context7;
        }
        appCompatTextView3.setTextColor(HelperUtilKt.getColorStateListExt(context2, R.color.colorGrey61));
    }

    public final void getTrips() {
        if (this.adapter == null) {
            RideTripPagingAdapter rideTripPagingAdapter = new RideTripPagingAdapter(new C05031(this));
            this.adapter = rideTripPagingAdapter;
            rideTripPagingAdapter.addLoadStateListener(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RideTripsFragment.getTrips$lambda$15(this.f$0, (CombinedLoadStates) obj);
                }
            });
        }
        if (((FragmentRideTripsBinding) getBinding()).recyclerViewTrips.getAdapter() == null) {
            RecyclerView recyclerView = ((FragmentRideTripsBinding) getBinding()).recyclerViewTrips;
            RideTripPagingAdapter rideTripPagingAdapter2 = this.adapter;
            if (rideTripPagingAdapter2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
                rideTripPagingAdapter2 = null;
            }
            recyclerView.setAdapter(rideTripPagingAdapter2.withLoadStateFooter(new TripsLoadStateAdapter(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return RideTripsFragment.getTrips$lambda$16(this.f$0);
                }
            })));
        }
        LifecycleOwnerKt.getLifecycleScope(this).launchWhenCreated(new AnonymousClass4(null));
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment$getTrips$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: RideTripsFragment.kt */
    @Metadata
    public static final /* synthetic */ class C05031 extends FunctionReferenceImpl implements Function2<View, Response, Unit> {
        public C05031(Object obj) {
            super(2, obj, RideTripsFragment.class, "redirectToDetailsPage", "redirectToDetailsPage(Landroid/view/View;Lorg/transhelp/bykerr/uiRevamp/models/trips/getTrip/response/Response;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function2
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            invoke((View) obj, (Response) obj2);
            return Unit.INSTANCE;
        }

        public final void invoke(View p0, Response response) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            ((RideTripsFragment) this.receiver).redirectToDetailsPage(p0, response);
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x004e  */
    public static final Unit getTrips$lambda$15(final RideTripsFragment rideTripsFragment, CombinedLoadStates loadState) {
        boolean z;
        Intrinsics.checkNotNullParameter(loadState, "loadState");
        HelperUtilKt.logit("loadState: " + (loadState.getRefresh() instanceof LoadState.Loading) + " " + (loadState.getSource().getRefresh() instanceof LoadState.Loading));
        if (loadState.getRefresh() instanceof LoadState.NotLoading) {
            RideTripPagingAdapter rideTripPagingAdapter = rideTripsFragment.adapter;
            if (rideTripPagingAdapter == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
                rideTripPagingAdapter = null;
            }
            if (rideTripPagingAdapter.getItemCount() == 0) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        TransitionManager.beginDelayedTransition((ViewGroup) ((FragmentRideTripsBinding) rideTripsFragment.getBinding()).recyclerViewTrips.getRootView(), new Fade().setDuration(600L).addTarget(((FragmentRideTripsBinding) rideTripsFragment.getBinding()).recyclerViewTrips).addTarget(((FragmentRideTripsBinding) rideTripsFragment.getBinding()).emptyView.getRoot()));
        if (loadState.getRefresh() instanceof LoadState.Loading) {
            ShimmerFrameLayout shimmerViewContainer = ((FragmentRideTripsBinding) rideTripsFragment.getBinding()).shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
            HelperUtilKt.showShimmerView(shimmerViewContainer);
        } else {
            ShimmerFrameLayout shimmerViewContainer2 = ((FragmentRideTripsBinding) rideTripsFragment.getBinding()).shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer2);
        }
        ((FragmentRideTripsBinding) rideTripsFragment.getBinding()).emptyView.parentNoData.setElevation(HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(3))));
        AppCompatTextView appCompatTextView = ((FragmentRideTripsBinding) rideTripsFragment.getBinding()).emptyView.tvNoDataMsg;
        Context context = rideTripsFragment.context;
        if (context == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
            context = null;
        }
        appCompatTextView.setText(context.getString(R.string.we_couldn_t_load_any_trips_history));
        View root = ((FragmentRideTripsBinding) rideTripsFragment.getBinding()).emptyView.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(z ? 0 : 8);
        LinearLayout parentNoData = ((FragmentRideTripsBinding) rideTripsFragment.getBinding()).emptyView.parentNoData;
        Intrinsics.checkNotNullExpressionValue(parentNoData, "parentNoData");
        parentNoData.setVisibility(z ? 0 : 8);
        RecyclerView recyclerViewTrips = ((FragmentRideTripsBinding) rideTripsFragment.getBinding()).recyclerViewTrips;
        Intrinsics.checkNotNullExpressionValue(recyclerViewTrips, "recyclerViewTrips");
        View root2 = ((FragmentRideTripsBinding) rideTripsFragment.getBinding()).emptyView.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        recyclerViewTrips.setVisibility(!(root2.getVisibility() == 0) ? 0 : 8);
        ((FragmentRideTripsBinding) rideTripsFragment.getBinding()).recyclerViewTrips.addOnScrollListener(new RecyclerView.OnScrollListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment$getTrips$2$1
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
        ((FragmentRideTripsBinding) rideTripsFragment.getBinding()).commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RideTripsFragment.getTrips$lambda$15$lambda$13(this.f$0, view);
            }
        });
        if (error != null) {
            if (StringsKt__StringsJVMKt.equals(error.getError().getMessage(), "401", true)) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) rideTripsFragment.getBaseActivity(), true, null, 2, null);
            } else {
                ((FragmentRideTripsBinding) rideTripsFragment.getBinding()).emptyView.tvNoDataMsg.setText(rideTripsFragment.getString(R.string.oops_no_internet_connection));
                View root3 = ((FragmentRideTripsBinding) rideTripsFragment.getBinding()).emptyView.getRoot();
                Intrinsics.checkNotNullExpressionValue(root3, "getRoot(...)");
                root3.setVisibility(HelperUtilKt.isUserOnline(rideTripsFragment.getBaseActivity()) ? 0 : 8);
                LinearLayout parentNoData2 = ((FragmentRideTripsBinding) rideTripsFragment.getBinding()).emptyView.parentNoData;
                Intrinsics.checkNotNullExpressionValue(parentNoData2, "parentNoData");
                parentNoData2.setVisibility(HelperUtilKt.isUserOnline(rideTripsFragment.getBaseActivity()) ? 0 : 8);
                RecyclerView recyclerViewTrips2 = ((FragmentRideTripsBinding) rideTripsFragment.getBinding()).recyclerViewTrips;
                Intrinsics.checkNotNullExpressionValue(recyclerViewTrips2, "recyclerViewTrips");
                View root4 = ((FragmentRideTripsBinding) rideTripsFragment.getBinding()).emptyView.getRoot();
                Intrinsics.checkNotNullExpressionValue(root4, "getRoot(...)");
                recyclerViewTrips2.setVisibility(root4.getVisibility() == 0 ? 8 : 0);
            }
        }
        return Unit.INSTANCE;
    }

    public static final void getTrips$lambda$15$lambda$13(RideTripsFragment rideTripsFragment, View view) {
        if (HelperUtilKt.isUserOnline(rideTripsFragment.getBaseActivity())) {
            RideTripPagingAdapter rideTripPagingAdapter = rideTripsFragment.adapter;
            if (rideTripPagingAdapter == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
                rideTripPagingAdapter = null;
            }
            rideTripPagingAdapter.retry();
            view.setVisibility(8);
        }
    }

    public static final Unit getTrips$lambda$16(RideTripsFragment rideTripsFragment) {
        Context context = rideTripsFragment.context;
        RideTripPagingAdapter rideTripPagingAdapter = null;
        if (context == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
            context = null;
        }
        HelperUtilKt.showToast(context, rideTripsFragment.getString(R.string.retrying));
        RideTripPagingAdapter rideTripPagingAdapter2 = rideTripsFragment.adapter;
        if (rideTripPagingAdapter2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapter");
        } else {
            rideTripPagingAdapter = rideTripPagingAdapter2;
        }
        rideTripPagingAdapter.retry();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment$getTrips$4, reason: invalid class name */
    /* JADX INFO: compiled from: RideTripsFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment$getTrips$4", f = "RideTripsFragment.kt", l = {390}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public AnonymousClass4(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return RideTripsFragment.this.new AnonymousClass4(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass4) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                RideTripsFragment.this.getUserViewModel().setBooked(true);
                RideTripsFragment.this.getUserViewModel().getStatus().clear();
                int i2 = RideTripsFragment.this.selectedTabNumber;
                if (i2 == 0) {
                    RideTripsFragment.this.getUserViewModel().getStatus().add("Pending");
                    RideTripsFragment.this.getUserViewModel().getStatus().add("Travelling");
                } else if (i2 != 1) {
                    RideTripsFragment.this.getUserViewModel().getStatus().add("Cancelled");
                } else {
                    RideTripsFragment.this.getUserViewModel().getStatus().add("Completed");
                    RideTripsFragment.this.getUserViewModel().getStatus().add("Cancelled");
                }
                Flow tripsListData = RideTripsFragment.this.getUserViewModel().getTripsListData(true);
                RideTripPagingAdapter rideTripPagingAdapter = RideTripsFragment.this.adapter;
                if (rideTripPagingAdapter == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                    rideTripPagingAdapter = null;
                }
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(rideTripPagingAdapter);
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

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.RideTripsFragment$getTrips$4$1, reason: invalid class name */
        /* JADX INFO: compiled from: RideTripsFragment.kt */
        @Metadata
        public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function2<PagingData<Response>, Continuation<? super Unit>, Object>, SuspendFunction {
            public AnonymousClass1(Object obj) {
                super(2, obj, RideTripPagingAdapter.class, "submitData", "submitData(Landroidx/paging/PagingData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(PagingData pagingData, Continuation continuation) {
                return ((RideTripPagingAdapter) this.receiver).submitData(pagingData, (Continuation<? super Unit>) continuation);
            }
        }
    }

    /* JADX INFO: compiled from: RideTripsFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final RideTripsFragment newInstance() {
            RideTripsFragment rideTripsFragment = new RideTripsFragment();
            rideTripsFragment.setArguments(new Bundle());
            return rideTripsFragment;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        getTripData();
    }
}
