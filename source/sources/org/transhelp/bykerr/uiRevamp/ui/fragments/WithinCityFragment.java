package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Intent;
import android.content.res.ColorStateList;
import android.location.Location;
import android.net.Uri;
import android.os.Bundle;
import android.text.Editable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.LinearLayout;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.AppCompatAutoCompleteTextView;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentResultListener;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.libraries.places.api.model.AutocompletePrediction;
import com.google.android.libraries.places.api.net.FindAutocompletePredictionsResponse;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import com.jakewharton.rxbinding2.InitialValueObservable;
import com.jakewharton.rxbinding2.widget.RxTextView;
import io.reactivex.android.schedulers.AndroidSchedulers;
import io.reactivex.schedulers.Schedulers;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Triple;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.reflect.KProperty;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Dispatchers;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FavContainerHsvBinding;
import org.transhelp.bykerr.databinding.FragmentWithinCityBinding;
import org.transhelp.bykerr.databinding.LayoutSourceDestinationInputsBinding;
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.EditTextObserver;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.helpers.delegates.FocusHandler;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.AutoLoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.Bound;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.FavAddressResponse;
import org.transhelp.bykerr.uiRevamp.models.FavouriteAddressRequest;
import org.transhelp.bykerr.uiRevamp.models.FavouriteRouteResponse;
import org.transhelp.bykerr.uiRevamp.models.NearByBusStationModel;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.RouteDataClass;
import org.transhelp.bykerr.uiRevamp.models.SelectedLocation;
import org.transhelp.bykerr.uiRevamp.models.TransitOptionsEnum;
import org.transhelp.bykerr.uiRevamp.models.request.NearByBusStationRequest;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.FavoriteActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRecentAndNearby;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRoutes;
import org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm;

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
/* JADX INFO: compiled from: WithinCityFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class WithinCityFragment extends BaseFragmentBinding<FragmentWithinCityBinding, PlanMyTripActivity> implements View.OnClickListener, View.OnFocusChangeListener, AutoLoadDataListener {
    public int clickedOn;
    public final CoroutineExceptionHandler coroutineExceptionHandler;
    public final ActivityResultLauncher customPlacePickerActivityLauncher;
    public final ActivityResultLauncher favPickerActivityLauncher;
    public final Lazy favViewModel$delegate;
    public final Lazy mAdapterViewModel$delegate;
    public final FocusHandler mDestFocusedHandler$delegate;
    public final Lazy mDestObserver$delegate;
    public final Lazy mSearchBusMetroVm$delegate;
    public final FocusHandler mSourceFocusedHandler$delegate;
    public final Observer mSourceObserver;
    public final Lazy sourceObserver$delegate;
    public static final /* synthetic */ KProperty[] $$delegatedProperties = {Reflection.property1(new PropertyReference1Impl(WithinCityFragment.class, "mSourceFocusedHandler", "getMSourceFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;", 0)), Reflection.property1(new PropertyReference1Impl(WithinCityFragment.class, "mDestFocusedHandler", "getMDestFocusedHandler()Lorg/transhelp/bykerr/uiRevamp/helpers/delegates/FocusHandler;", 0))};
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: WithinCityFragment.kt */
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

    private final void fetchData() {
        final PlanMyTripActivity planMyTripActivity = (PlanMyTripActivity) getBaseActivity();
        showAllViewsOnPermission();
        final SelectedLocation currentAddress = AppUtils.Companion.getCurrentAddress();
        if (!planMyTripActivity.isGPSEnabled()) {
            BaseActivity.showGPSEnablePopup$default(planMyTripActivity, null, 1, null);
        } else {
            if (currentAddress != null) {
                final Ref.ObjectRef objectRef = new Ref.ObjectRef();
                objectRef.element = "";
                planMyTripActivity.getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda9
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return WithinCityFragment.fetchData$lambda$72$lambda$68$lambda$67(currentAddress, objectRef, planMyTripActivity, this, (List) obj);
                    }
                });
                return;
            }
            planMyTripActivity.getLocationLifecycleObserver().getLocationLiveData().observe(planMyTripActivity, new WithinCityFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda10
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return WithinCityFragment.fetchData$lambda$72$lambda$71(this.f$0, planMyTripActivity, (Location) obj);
                }
            }));
        }
    }

    private final void getUserAddress() {
        PlanMyTripActivity planMyTripActivity = (PlanMyTripActivity) getBaseActivity();
        if (!planMyTripActivity.hasPermissions(planMyTripActivity.getLocationPermission())) {
            requestLocationPermission();
        } else {
            fetchData();
        }
    }

    private final void requestLocationPermission() {
        PlanMyTripActivity planMyTripActivity = (PlanMyTripActivity) getBaseActivity();
        showAllViewsOnPermission();
        if (!planMyTripActivity.isGPSEnabled()) {
            BaseActivity.showGPSEnablePopup$default(planMyTripActivity, null, 1, null);
            return;
        }
        if (planMyTripActivity.hasPermissions(planMyTripActivity.getLocationPermission())) {
            fetchData();
            return;
        }
        ActivityResultLauncher<String[]> multiplePermissionActivityResultLauncher = planMyTripActivity.getMultiplePermissionActivityResultLauncher();
        if (multiplePermissionActivityResultLauncher != null) {
            multiplePermissionActivityResultLauncher.launch(planMyTripActivity.getLocationPermission());
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0089  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:56:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:77:0x00c5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x00f6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:82:? A[LOOP:2: B:49:0x00df->B:82:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit updateTextFromVM$lambda$63(WithinCityFragment withinCityFragment, String str, String str2, Intent inte) {
        Resource resource;
        FavAddressResponse favAddressResponse;
        List<FavouriteAddressRequest> response;
        Iterator<T> it;
        Object next;
        FavouriteAddressRequest favouriteAddressRequest;
        FavouriteAddressRequest favouriteAddressRequest2;
        FavouriteRouteResponse favouriteRouteResponse;
        List<FavouriteRouteResponse.FavRoute> response2;
        Object next2;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation2;
        Intrinsics.checkNotNullParameter(inte, "inte");
        PlanMyTripActivity planMyTripActivity = (PlanMyTripActivity) withinCityFragment.getBaseActivity();
        Resource resource2 = (Resource) withinCityFragment.getFavViewModel().getLiveDataRoute().getValue();
        Object obj = null;
        if (resource2 != null && (favouriteRouteResponse = (FavouriteRouteResponse) resource2.getData()) != null && (response2 = favouriteRouteResponse.getResponse()) != null) {
            Iterator<T> it2 = response2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                FavouriteRouteResponse.FavRoute favRoute = (FavouriteRouteResponse.FavRoute) next2;
                List<FavouriteRouteResponse.FavRoute.RouteLocation> route = favRoute.getRoute();
                if (Intrinsics.areEqual((route == null || (routeLocation2 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.firstOrNull((List) route)) == null) ? null : routeLocation2.getAddress(), str)) {
                    List<FavouriteRouteResponse.FavRoute.RouteLocation> route2 = favRoute.getRoute();
                    if (Intrinsics.areEqual((route2 == null || (routeLocation = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.lastOrNull(route2)) == null) ? null : routeLocation.getAddress(), str2)) {
                        break;
                    }
                }
            }
            FavouriteRouteResponse.FavRoute favRoute2 = (FavouriteRouteResponse.FavRoute) next2;
            if (favRoute2 != null) {
                inte.putExtra("FAV_ROUTE_BOTH", true);
                inte.putExtra("FAV_ROUTE_ID", favRoute2.get_id());
            } else {
                resource = (Resource) withinCityFragment.getFavViewModel().getLiveDataLocation().getValue();
                if (resource != null) {
                    List<FavouriteAddressRequest> list = response;
                    it = list.iterator();
                    do {
                        if (it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!Intrinsics.areEqual(((FavouriteAddressRequest) next).getAddress(), str));
                    favouriteAddressRequest = (FavouriteAddressRequest) next;
                    if (favouriteAddressRequest != null) {
                        ((FragmentWithinCityBinding) withinCityFragment.getBinding()).toolbarForOutstation.cbFavSource.setTag(favouriteAddressRequest.get_id());
                    }
                    for (Object obj2 : list) {
                        if (Intrinsics.areEqual(((FavouriteAddressRequest) obj2).getAddress(), str2)) {
                            obj = obj2;
                            break;
                        }
                    }
                    favouriteAddressRequest2 = (FavouriteAddressRequest) obj;
                    if (favouriteAddressRequest2 != null) {
                        ((FragmentWithinCityBinding) withinCityFragment.getBinding()).toolbarForOutstation.cbFavDestination.setTag(favouriteAddressRequest2.get_id());
                    }
                }
            }
        } else {
            resource = (Resource) withinCityFragment.getFavViewModel().getLiveDataLocation().getValue();
            if (resource != null && (favAddressResponse = (FavAddressResponse) resource.getData()) != null && (response = favAddressResponse.getResponse()) != null) {
                List<FavouriteAddressRequest> list2 = response;
                it = list2.iterator();
                do {
                    if (it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!Intrinsics.areEqual(((FavouriteAddressRequest) next).getAddress(), str));
                favouriteAddressRequest = (FavouriteAddressRequest) next;
                if (favouriteAddressRequest != null) {
                    ((FragmentWithinCityBinding) withinCityFragment.getBinding()).toolbarForOutstation.cbFavSource.setTag(favouriteAddressRequest.get_id());
                }
                while (r0.hasNext()) {
                    if (Intrinsics.areEqual(((FavouriteAddressRequest) obj2).getAddress(), str2)) {
                        obj = obj2;
                        break;
                    }
                }
                favouriteAddressRequest2 = (FavouriteAddressRequest) obj;
                if (favouriteAddressRequest2 != null) {
                    ((FragmentWithinCityBinding) withinCityFragment.getBinding()).toolbarForOutstation.cbFavDestination.setTag(favouriteAddressRequest2.get_id());
                }
            }
        }
        if (((FragmentWithinCityBinding) withinCityFragment.getBinding()).toolbarForOutstation.cbFavSource.getTag() != null) {
            inte.putExtra("FAV_ROUTE_ID", ((FragmentWithinCityBinding) withinCityFragment.getBinding()).toolbarForOutstation.cbFavSource.getTag().toString());
        }
        if (((FragmentWithinCityBinding) withinCityFragment.getBinding()).toolbarForOutstation.cbFavDestination.getTag() != null) {
            inte.putExtra("FAV_ROUTE_ID2", ((FragmentWithinCityBinding) withinCityFragment.getBinding()).toolbarForOutstation.cbFavDestination.getTag().toString());
        }
        HashMap map = new HashMap();
        if (str == null) {
            str = "NA";
        }
        map.put("source", str);
        if (str2 == null) {
            str2 = "NA";
        }
        map.put("destination", str2);
        map.put("transit_mode", TransitOptionsEnum.ALL.getServiceName());
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(planMyTripActivity, "Within City - Route Suggestion Page Visited", map, 0L, 4, null);
        withinCityFragment.getMDestObserver().onNext("");
        withinCityFragment.updateTextFromVM();
        return Unit.INSTANCE;
    }

    public final void fetchInitialData() {
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            getFavViewModel().getFavouriteRoute();
        }
    }

    public final void getNearbyBusStops(LatLng latLng) {
        final PlanMyTripActivity planMyTripActivity = (PlanMyTripActivity) getBaseActivity();
        getMAdapterViewModel().getNearByStationsBus(new NearByBusStationRequest(latLng)).observe(getViewLifecycleOwner(), new WithinCityFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return WithinCityFragment.getNearbyBusStops$lambda$45$lambda$44(this.f$0, planMyTripActivity, (Resource) obj);
            }
        }));
    }

    public final void getNearbyMetroStops(LatLng latLng) {
        final PlanMyTripActivity planMyTripActivity = (PlanMyTripActivity) getBaseActivity();
        getMAdapterViewModel().getNearByStationsMetro(new NearByBusStationRequest(latLng)).observe(getViewLifecycleOwner(), new WithinCityFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return WithinCityFragment.getNearbyMetroStops$lambda$49$lambda$48(this.f$0, planMyTripActivity, (Resource) obj);
            }
        }));
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: WithinCityFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentWithinCityBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentWithinCityBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentWithinCityBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentWithinCityBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentWithinCityBinding.inflate(p0);
        }
    }

    public WithinCityFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0 function0 = null;
        this.favViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(FavViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.mSourceFocusedHandler$delegate = new FocusHandler(new WithinCityFragment$mSourceFocusedHandler$2(this), new WithinCityFragment$mSourceFocusedHandler$3(this));
        this.mDestFocusedHandler$delegate = new FocusHandler(new WithinCityFragment$mDestFocusedHandler$2(this), new WithinCityFragment$mDestFocusedHandler$3(this));
        this.mSearchBusMetroVm$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(SearchBusMetroVm.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$special$$inlined$activityViewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$special$$inlined$activityViewModels$default$5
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$special$$inlined$activityViewModels$default$6
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.mAdapterViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(AdapterViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$special$$inlined$activityViewModels$default$7
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$special$$inlined$activityViewModels$default$8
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$special$$inlined$activityViewModels$default$9
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.mDestObserver$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return WithinCityFragment.mDestObserver_delegate$lambda$0(this.f$0);
            }
        });
        this.sourceObserver$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return WithinCityFragment.sourceObserver_delegate$lambda$1(this.f$0);
            }
        });
        this.mSourceObserver = new WithinCityFragment$mSourceObserver$1(this);
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return WithinCityFragment.favPickerActivityLauncher$lambda$2(this.f$0, (ActivityResult) obj);
            }
        }));
        Intrinsics.checkNotNullExpressionValue(activityResultLauncherRegisterForActivityResult, "registerForActivityResult(...)");
        this.favPickerActivityLauncher = activityResultLauncherRegisterForActivityResult;
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult2 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return WithinCityFragment.customPlacePickerActivityLauncher$lambda$5(this.f$0, (ActivityResult) obj);
            }
        }));
        Intrinsics.checkNotNullExpressionValue(activityResultLauncherRegisterForActivityResult2, "registerForActivityResult(...)");
        this.customPlacePickerActivityLauncher = activityResultLauncherRegisterForActivityResult2;
        this.clickedOn = -1;
        this.coroutineExceptionHandler = new WithinCityFragment$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
    }

    private final FavViewModel getFavViewModel() {
        return (FavViewModel) this.favViewModel$delegate.getValue();
    }

    private final FocusHandler getMSourceFocusedHandler() {
        return this.mSourceFocusedHandler$delegate.getValue(this, $$delegatedProperties[0]);
    }

    private final FocusHandler getMDestFocusedHandler() {
        return this.mDestFocusedHandler$delegate.getValue(this, $$delegatedProperties[1]);
    }

    public final SearchBusMetroVm getMSearchBusMetroVm() {
        return (SearchBusMetroVm) this.mSearchBusMetroVm$delegate.getValue();
    }

    public final AdapterViewModel getMAdapterViewModel() {
        return (AdapterViewModel) this.mAdapterViewModel$delegate.getValue();
    }

    private final EditTextObserver getMDestObserver() {
        return (EditTextObserver) this.mDestObserver$delegate.getValue();
    }

    public static final EditTextObserver mDestObserver_delegate$lambda$0(WithinCityFragment withinCityFragment) {
        return new EditTextObserver(withinCityFragment.getMSearchBusMetroVm().getDisposables(), new WithinCityFragment$mDestObserver$2$1(withinCityFragment));
    }

    private final EditTextObserver getSourceObserver() {
        return (EditTextObserver) this.sourceObserver$delegate.getValue();
    }

    public static final EditTextObserver sourceObserver_delegate$lambda$1(WithinCityFragment withinCityFragment) {
        return new EditTextObserver(withinCityFragment.getMSearchBusMetroVm().getDisposables(), new WithinCityFragment$sourceObserver$2$1(withinCityFragment));
    }

    public static final Unit favPickerActivityLauncher$lambda$2(WithinCityFragment withinCityFragment, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Intent data = it.getData();
        if (data != null && data.getBooleanExtra("ANY_ITEM", false)) {
            int i = withinCityFragment.clickedOn;
            if (i == 1) {
                ((FragmentWithinCityBinding) withinCityFragment.getBinding()).toolbarForOutstation.cbFavSource.setTag(data.getStringExtra("FAV_ROUTE_ID"));
                data.removeExtra("FAV_ROUTE_ID");
                ((FragmentWithinCityBinding) withinCityFragment.getBinding()).toolbarForOutstation.cbFavSource.setChecked(true);
            } else if (i == 2) {
                ((FragmentWithinCityBinding) withinCityFragment.getBinding()).toolbarForOutstation.cbFavDestination.setTag(data.getStringExtra("FAV_ROUTE_ID"));
                data.removeExtra("FAV_ROUTE_ID");
                ((FragmentWithinCityBinding) withinCityFragment.getBinding()).toolbarForOutstation.cbFavDestination.setChecked(true);
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit customPlacePickerActivityLauncher$lambda$5(WithinCityFragment withinCityFragment, ActivityResult it) {
        String stringExtra;
        Intrinsics.checkNotNullParameter(it, "it");
        if (it.getResultCode() == -1) {
            Intent data = it.getData();
            if (data == null || (stringExtra = data.getStringExtra("SOURCE_ADDRESS")) == null) {
                stringExtra = "";
            }
            double doubleExtra = data != null ? data.getDoubleExtra("LATITUDE", 0.0d) : 0.0d;
            double doubleExtra2 = data != null ? data.getDoubleExtra("LONGITUDE", 0.0d) : 0.0d;
            PlanMyTripActivity planMyTripActivity = (PlanMyTripActivity) withinCityFragment.getBaseActivity();
            HashMap map = new HashMap();
            map.put("trip_category", "Within City");
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(planMyTripActivity, "Plan my Trip - Locate Confirmed CTA Clicked", map, 0L, 4, null);
            withinCityFragment.data(Resource.Companion.success(HelperUtilKt.asTriple(TuplesKt.to(stringExtra, Double.valueOf(doubleExtra)), Double.valueOf(doubleExtra2)), 200));
        }
        return Unit.INSTANCE;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.LOCATION_SELECTION_PAGE.getPageName());
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        MutableLiveData mutableLiveDataIsNearByBusDataLoaded = ((PlanMyTripActivity) getBaseActivity()).getLoadViewModel().isNearByBusDataLoaded();
        Boolean bool = Boolean.FALSE;
        mutableLiveDataIsNearByBusDataLoaded.setValue(bool);
        ((PlanMyTripActivity) getBaseActivity()).getLoadViewModel().isNearByMetroDataLoaded().setValue(bool);
        onLayout((FragmentWithinCityBinding) getBinding());
        rvInitialDataSetup();
        inputHandler();
        observers();
        getUserAddress();
        fetchInitialData();
        getParentFragmentManager().setFragmentResultListener("ACTION_RECEIVE_LOCATION", this, new FragmentResultListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda4
            @Override // androidx.fragment.app.FragmentResultListener
            public final void onFragmentResult(String str, Bundle bundle) {
                WithinCityFragment.onViewMount$lambda$6(this.f$0, str, bundle);
            }
        });
        getParentFragmentManager().setFragmentResultListener("ANY_ITEM", this, new FragmentResultListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda5
            @Override // androidx.fragment.app.FragmentResultListener
            public final void onFragmentResult(String str, Bundle bundle) {
                WithinCityFragment.onViewMount$lambda$7(this.f$0, str, bundle);
            }
        });
    }

    public static final void onViewMount$lambda$6(WithinCityFragment withinCityFragment, String str, Bundle b) {
        Intrinsics.checkNotNullParameter(str, "<unused var>");
        Intrinsics.checkNotNullParameter(b, "b");
        if (withinCityFragment.getMSearchBusMetroVm().getSelectedSource() == null) {
            withinCityFragment.fetchData();
        }
    }

    public static final void onViewMount$lambda$7(WithinCityFragment withinCityFragment, String str, Bundle b) {
        Intrinsics.checkNotNullParameter(str, "<unused var>");
        Intrinsics.checkNotNullParameter(b, "b");
        withinCityFragment.performBundleAction(b);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x002d  */
    /* JADX WARN: Code duplicated, block: B:14:0x0037  */
    /* JADX WARN: Code duplicated, block: B:16:0x003f  */
    public final void performBundleAction(Bundle bundle) {
        Double d;
        Double dValueOf;
        String string;
        String string2;
        String string3;
        String string4 = bundle.getString("ACTION_RECEIVE_ADDRESS_KEY_LAT_TO");
        Double dValueOf2 = null;
        if (string4 == null) {
            String string5 = bundle.getString("ACTION_RECEIVE_ADDRESS_KEY_LAT_FROM");
            if (string5 != null) {
                dValueOf = Double.valueOf(Double.parseDouble(string5));
            } else {
                d = null;
            }
            string = bundle.getString("ACTION_RECEIVE_ADDRESS_KEY_LNG_TO");
            if (string != null) {
                dValueOf2 = Double.valueOf(Double.parseDouble(string));
            } else {
                string2 = bundle.getString("ACTION_RECEIVE_ADDRESS_KEY_LNG_FROM");
                if (string2 != null) {
                    dValueOf2 = Double.valueOf(Double.parseDouble(string2));
                }
            }
            Double d2 = dValueOf2;
            if (d != null || d2 == null) {
            }
            String string6 = bundle.getString("SEARCH_SOURCE_SELECT_DESTINATION");
            if (string6 != null) {
                String string7 = bundle.getString("FAV_ROUTE_ID2");
                if (string7 == null) {
                    return;
                }
                ((FragmentWithinCityBinding) getBinding()).toolbarForOutstation.cbFavDestination.setTag(string7);
                ((FragmentWithinCityBinding) getBinding()).toolbarForOutstation.cbFavDestination.setChecked(true);
                getMSearchBusMetroVm().setSelectedDestination(new SelectedLocation("DESTINATION", string6, d, d2, null, null, 48, null));
                getMDestFocusedHandler().setFocused(false);
                if (!getMSearchBusMetroVm().isSourceFilled()) {
                    getMSourceFocusedHandler().setFocused(true);
                }
                updateTextFromVM();
            }
            String string8 = bundle.getString("SEARCH_SOURCE_SELECT_SOURCE");
            if (string8 == null || (string3 = bundle.getString("FAV_ROUTE_ID")) == null) {
                return;
            }
            ((FragmentWithinCityBinding) getBinding()).toolbarForOutstation.cbFavSource.setTag(string3);
            ((FragmentWithinCityBinding) getBinding()).toolbarForOutstation.cbFavSource.setChecked(true);
            getMSearchBusMetroVm().setSelectedSource(new SelectedLocation("SOURCE", string8, d, d2, null, null, 48, null));
            getMSourceFocusedHandler().setFocused(false);
            if (!getMSearchBusMetroVm().isDestFilled()) {
                getMDestFocusedHandler().setFocused(true);
            }
            updateTextFromVM();
            return;
        }
        dValueOf = Double.valueOf(Double.parseDouble(string4));
        d = dValueOf;
        string = bundle.getString("ACTION_RECEIVE_ADDRESS_KEY_LNG_TO");
        if (string != null) {
            dValueOf2 = Double.valueOf(Double.parseDouble(string));
        } else {
            string2 = bundle.getString("ACTION_RECEIVE_ADDRESS_KEY_LNG_FROM");
            if (string2 != null) {
                dValueOf2 = Double.valueOf(Double.parseDouble(string2));
            }
        }
        Double d3 = dValueOf2;
        if (d != null) {
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        FragmentWithinCityBinding fragmentWithinCityBinding = (FragmentWithinCityBinding) getBinding();
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        int id = fragmentWithinCityBinding.layoutEnableLocationSearchAddress.btnEnableLocation.getId();
        if (numValueOf != null && numValueOf.intValue() == id) {
            PlanMyTripActivity planMyTripActivity = (PlanMyTripActivity) getBaseActivity();
            Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
            intent.setData(Uri.fromParts("package", planMyTripActivity.getPackageName(), null));
            planMyTripActivity.getPermissionResultSystemSettings().launch(intent);
            return;
        }
        int id2 = fragmentWithinCityBinding.toolbarForOutstation.ivClearSrc.getId();
        if (numValueOf != null && numValueOf.intValue() == id2) {
            getSourceObserver().onNext("");
            updateTextFromVM();
            handleSourceFocused();
            handleDestUnFocused();
            return;
        }
        int id3 = fragmentWithinCityBinding.toolbarForOutstation.ivClearDest.getId();
        if (numValueOf != null && numValueOf.intValue() == id3) {
            getMDestObserver().onNext("");
            updateTextFromVM();
            handleDestFocused();
            handleSourceUnFocused();
            return;
        }
        int id4 = fragmentWithinCityBinding.toolbarForOutstation.ivSwapInputs.getId();
        if (numValueOf != null && numValueOf.intValue() == id4) {
            getMSearchBusMetroVm().swapSourceDest();
            updateTextFromVM();
            if (getMSearchBusMetroVm().isSourceFilled() && !getMSearchBusMetroVm().isDestFilled()) {
                getMDestFocusedHandler().setFocused(true);
            } else if (getMSearchBusMetroVm().isDestFilled() && !getMSearchBusMetroVm().isSourceFilled()) {
                getMSourceFocusedHandler().setFocused(true);
            }
            PlanMyTripActivity planMyTripActivity2 = (PlanMyTripActivity) getBaseActivity();
            HashMap map = new HashMap();
            map.put("trip_category", ((PlanMyTripActivity) getBaseActivity()).isSingleTicketing() ? "Single Ticketing" : "Within City");
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(planMyTripActivity2, "Plan my Trip - Direction Toggle Clicked", map, 0L, 4, null);
            return;
        }
        int id5 = fragmentWithinCityBinding.tvSavedPlaces.getId();
        if (numValueOf != null && numValueOf.intValue() == id5) {
            ((PlanMyTripActivity) getBaseActivity()).openMyFavoriteActivity();
            return;
        }
        int id6 = fragmentWithinCityBinding.tvLocateOnMap.getId();
        if (numValueOf != null && numValueOf.intValue() == id6) {
            PlanMyTripActivity planMyTripActivity3 = (PlanMyTripActivity) getBaseActivity();
            HashMap map2 = new HashMap();
            map2.put("trip_category", ((PlanMyTripActivity) getBaseActivity()).isSingleTicketing() ? "Single Ticketing" : "Within City");
            Unit unit2 = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(planMyTripActivity3, "Plan my Trip - Locate CTA Clicked", map2, 0L, 4, null);
            if (((PlanMyTripActivity) getBaseActivity()).isGPSEnabled()) {
                if (planMyTripActivity3.hasPermissions(planMyTripActivity3.getLocationPermission())) {
                    this.customPlacePickerActivityLauncher.launch(new Intent(planMyTripActivity3, (Class<?>) CustomPlacePickerActivity.class));
                    return;
                }
                String string = planMyTripActivity3.getString(R.string.please_enable_location_permission);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                planMyTripActivity3.showToastShort(string);
                return;
            }
            showAllViewsOnPermission();
            BaseActivity.showGPSEnablePopup$default(planMyTripActivity3, null, 1, null);
        }
    }

    @Override // android.view.View.OnFocusChangeListener
    public void onFocusChange(View view, boolean z) {
        FragmentWithinCityBinding fragmentWithinCityBinding = (FragmentWithinCityBinding) getBinding();
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        int id = fragmentWithinCityBinding.toolbarForOutstation.etSource.getId();
        if (numValueOf != null && numValueOf.intValue() == id) {
            getMSourceFocusedHandler().setFocused(z);
            return;
        }
        int id2 = fragmentWithinCityBinding.toolbarForOutstation.etDestination.getId();
        if (numValueOf != null && numValueOf.intValue() == id2) {
            getMDestFocusedHandler().setFocused(z);
        }
    }

    public final void data(Resource resource) {
        showProgress(resource.getStatus() == Status.LOADING);
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                return;
            }
            HelperUtilKt.logit("Error " + resource.getHttpCode());
            return;
        }
        Triple triple = (Triple) resource.getData();
        if (triple == null) {
            return;
        }
        String str = (String) triple.component1();
        double dDoubleValue = ((Number) triple.component2()).doubleValue();
        double dDoubleValue2 = ((Number) triple.component3()).doubleValue();
        if (!getMSearchBusMetroVm().isSourceFilled()) {
            getMSourceFocusedHandler().setFocused(true);
        } else if (!getMSearchBusMetroVm().isDestFilled()) {
            getMDestFocusedHandler().setFocused(true);
        }
        if (getMSourceFocusedHandler().getFocused()) {
            getMSearchBusMetroVm().setSelectedSource(new SelectedLocation("SOURCE", str, Double.valueOf(dDoubleValue), Double.valueOf(dDoubleValue2), null, null, 48, null));
            PlanMyTripActivity planMyTripActivity = (PlanMyTripActivity) getBaseActivity();
            HashMap map = new HashMap();
            map.put("trip_category", ((PlanMyTripActivity) getBaseActivity()).isSingleTicketing() ? "Single Ticketing" : "Within City");
            map.put("source", str);
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(planMyTripActivity, "Plan my Trip - Source Selected", map, 0L, 4, null);
            getMSourceFocusedHandler().setFocused(false);
            if (!getMSearchBusMetroVm().isDestFilled()) {
                getMDestFocusedHandler().setFocused(true);
            }
            updateTextFromVM();
            resetRecent();
            return;
        }
        if (getMDestFocusedHandler().getFocused()) {
            getMSearchBusMetroVm().setSelectedDestination(new SelectedLocation("DESTINATION", str, Double.valueOf(dDoubleValue), Double.valueOf(dDoubleValue2), null, null, 48, null));
            PlanMyTripActivity planMyTripActivity2 = (PlanMyTripActivity) getBaseActivity();
            HashMap map2 = new HashMap();
            map2.put("trip_category", ((PlanMyTripActivity) getBaseActivity()).isSingleTicketing() ? "Single Ticketing" : "Within City");
            map2.put("destination", str);
            Unit unit2 = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(planMyTripActivity2, "Plan my Trip - Destination Selected", map2, 0L, 4, null);
            getMDestFocusedHandler().setFocused(false);
            if (!getMSearchBusMetroVm().isSourceFilled()) {
                getMSourceFocusedHandler().setFocused(true);
            }
            updateTextFromVM();
            resetRecent();
        }
    }

    private final void fetchDataOnQuery(CharSequence charSequence) {
        if (charSequence.length() != 0 && StringsKt__StringsKt.trim(charSequence).length() > 2) {
            FragmentActivity baseActivity = getBaseActivity();
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda11
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return WithinCityFragment.fetchDataOnQuery$lambda$23(this.f$0);
                }
            };
            if (HelperUtilKt.isUserOnline(baseActivity)) {
                fetchData(charSequence);
            } else {
                function0.invoke();
            }
        }
    }

    public static final Unit fetchDataOnQuery$lambda$23(WithinCityFragment withinCityFragment) {
        HelperUtilKt.showNoInternetDialog(withinCityFragment.getBaseActivity());
        return Unit.INSTANCE;
    }

    public final void fetchData(final CharSequence charSequence) {
        showProgress(true);
        ((PlanMyTripActivity) getBaseActivity()).getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return WithinCityFragment.fetchData$lambda$24(this.f$0, charSequence, (List) obj);
            }
        });
    }

    public static final Unit fetchData$lambda$24(WithinCityFragment withinCityFragment, CharSequence charSequence, List cityModels) {
        Intrinsics.checkNotNullParameter(cityModels, "cityModels");
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(withinCityFragment), withinCityFragment.coroutineExceptionHandler, null, new WithinCityFragment$fetchData$1$1(withinCityFragment, charSequence, cityModels, null), 2, null);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleDestInput(String str) {
        AppCompatImageView ivClearDest = ((FragmentWithinCityBinding) getBinding()).toolbarForOutstation.ivClearDest;
        Intrinsics.checkNotNullExpressionValue(ivClearDest, "ivClearDest");
        ivClearDest.setVisibility(str.length() > 0 ? 0 : 8);
        SelectedLocation selectedDestination = getMSearchBusMetroVm().getSelectedDestination();
        if (Intrinsics.areEqual(selectedDestination != null ? selectedDestination.getLocationName() : null, str)) {
            return;
        }
        if (str.length() == 0) {
            resetRecent();
            getMSearchBusMetroVm().setSelectedDestination(null);
            LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding = ((FragmentWithinCityBinding) getBinding()).toolbarForOutstation;
            layoutSourceDestinationInputsBinding.cbFavDestination.setTag(null);
            layoutSourceDestinationInputsBinding.cbFavDestination.setChecked(false);
        }
        fetchDataOnQuery(str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleSourceInput(String str) {
        AppCompatImageView ivClearSrc = ((FragmentWithinCityBinding) getBinding()).toolbarForOutstation.ivClearSrc;
        Intrinsics.checkNotNullExpressionValue(ivClearSrc, "ivClearSrc");
        ivClearSrc.setVisibility(str.length() > 0 ? 0 : 8);
        SelectedLocation selectedSource = getMSearchBusMetroVm().getSelectedSource();
        if (Intrinsics.areEqual(selectedSource != null ? selectedSource.getLocationName() : null, str)) {
            resetRecent();
            return;
        }
        if (str.length() == 0) {
            LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding = ((FragmentWithinCityBinding) getBinding()).toolbarForOutstation;
            layoutSourceDestinationInputsBinding.cbFavSource.setTag(null);
            layoutSourceDestinationInputsBinding.cbFavSource.setChecked(false);
            resetRecent();
            getMSearchBusMetroVm().setSelectedSource(null);
        }
        fetchDataOnQuery(str);
    }

    private final void inputHandler() {
        onBinding(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return WithinCityFragment.inputHandler$lambda$27(this.f$0, (FragmentWithinCityBinding) obj);
            }
        });
    }

    public static final Unit inputHandler$lambda$27(WithinCityFragment withinCityFragment, FragmentWithinCityBinding onBinding) {
        Intrinsics.checkNotNullParameter(onBinding, "$this$onBinding");
        AppCompatTextView tvLocateOnMap = onBinding.tvLocateOnMap;
        Intrinsics.checkNotNullExpressionValue(tvLocateOnMap, "tvLocateOnMap");
        AppCompatTextView tvSavedPlaces = onBinding.tvSavedPlaces;
        Intrinsics.checkNotNullExpressionValue(tvSavedPlaces, "tvSavedPlaces");
        FloatingActionButton ivSwapInputs = onBinding.toolbarForOutstation.ivSwapInputs;
        Intrinsics.checkNotNullExpressionValue(ivSwapInputs, "ivSwapInputs");
        AppCompatImageView ivClearSrc = onBinding.toolbarForOutstation.ivClearSrc;
        Intrinsics.checkNotNullExpressionValue(ivClearSrc, "ivClearSrc");
        AppCompatImageView ivClearDest = onBinding.toolbarForOutstation.ivClearDest;
        Intrinsics.checkNotNullExpressionValue(ivClearDest, "ivClearDest");
        AppCompatButton btnEnableLocation = onBinding.layoutEnableLocationSearchAddress.btnEnableLocation;
        Intrinsics.checkNotNullExpressionValue(btnEnableLocation, "btnEnableLocation");
        HelperUtilKt.setupClicks(withinCityFragment, tvLocateOnMap, tvSavedPlaces, ivSwapInputs, ivClearSrc, ivClearDest, btnEnableLocation);
        onBinding.toolbarForOutstation.containerSourceDestinationInputs.setBackgroundResource(R.color.darkBlue);
        onBinding.toolbarForOutstation.etSource.setTextColor(HelperUtilKt.getColorExt(withinCityFragment.getBaseActivity(), R.color.colorWhite));
        onBinding.toolbarForOutstation.etDestination.setTextColor(HelperUtilKt.getColorExt(withinCityFragment.getBaseActivity(), R.color.colorWhite));
        return Unit.INSTANCE;
    }

    public final void onLayout(final FragmentWithinCityBinding fragmentWithinCityBinding) {
        fragmentWithinCityBinding.setVm(getMSearchBusMetroVm());
        fragmentWithinCityBinding.setLifecycleOwner(getBaseActivity());
        fragmentWithinCityBinding.toolbarForOutstation.cbFavDestinationContainer.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WithinCityFragment.onLayout$lambda$29(fragmentWithinCityBinding, this, view);
            }
        });
        fragmentWithinCityBinding.toolbarForOutstation.cbFavSourceContainer.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda16
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                WithinCityFragment.onLayout$lambda$31(fragmentWithinCityBinding, this, view);
            }
        });
        fragmentWithinCityBinding.toolbarForOutstation.cbFavSource.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda17
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                WithinCityFragment.onLayout$lambda$32(this.f$0, fragmentWithinCityBinding, compoundButton, z);
            }
        });
        fragmentWithinCityBinding.toolbarForOutstation.cbFavDestination.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda18
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                WithinCityFragment.onLayout$lambda$33(this.f$0, fragmentWithinCityBinding, compoundButton, z);
            }
        });
        getFavViewModel().getFavAddress();
        getFavViewModel().getFavouriteRoute();
    }

    public static final void onLayout$lambda$29(final FragmentWithinCityBinding fragmentWithinCityBinding, final WithinCityFragment withinCityFragment, View view) {
        HelperUtilKt.logit("cbFavDestinationContainer clicked " + fragmentWithinCityBinding.toolbarForOutstation.cbFavDestination.isChecked() + " " + fragmentWithinCityBinding.toolbarForOutstation.cbFavDestination.getTag() + " " + withinCityFragment.clickedOn);
        if (withinCityFragment.getMSearchBusMetroVm().isDestFilled()) {
            if (fragmentWithinCityBinding.toolbarForOutstation.cbFavDestination.isChecked() && withinCityFragment.clickedOn == -1 && fragmentWithinCityBinding.toolbarForOutstation.cbFavDestination.getTag() != null) {
                HelperUtilKt.showDeleteDialog$default(withinCityFragment.getBaseActivity(), null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda25
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return WithinCityFragment.onLayout$lambda$29$lambda$28(this.f$0, fragmentWithinCityBinding);
                    }
                }, 1, null);
            } else {
                AppCompatCheckBox appCompatCheckBox = fragmentWithinCityBinding.toolbarForOutstation.cbFavDestination;
                appCompatCheckBox.setChecked(!appCompatCheckBox.isChecked());
            }
        }
    }

    public static final Unit onLayout$lambda$29$lambda$28(WithinCityFragment withinCityFragment, FragmentWithinCityBinding fragmentWithinCityBinding) {
        withinCityFragment.getFavViewModel().removeFavAddress(fragmentWithinCityBinding.toolbarForOutstation.cbFavDestination.getTag().toString());
        return Unit.INSTANCE;
    }

    public static final void onLayout$lambda$31(final FragmentWithinCityBinding fragmentWithinCityBinding, final WithinCityFragment withinCityFragment, View view) {
        HelperUtilKt.logit("cbFavSourceContainer clicked " + fragmentWithinCityBinding.toolbarForOutstation.cbFavSource.isChecked() + " " + fragmentWithinCityBinding.toolbarForOutstation.cbFavSource.getTag() + " " + withinCityFragment.clickedOn);
        if (withinCityFragment.getMSearchBusMetroVm().isSourceFilled()) {
            if (fragmentWithinCityBinding.toolbarForOutstation.cbFavSource.isChecked() && withinCityFragment.clickedOn == -1 && fragmentWithinCityBinding.toolbarForOutstation.cbFavSource.getTag() != null) {
                HelperUtilKt.showDeleteDialog$default(withinCityFragment.getBaseActivity(), null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda23
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return WithinCityFragment.onLayout$lambda$31$lambda$30(this.f$0, fragmentWithinCityBinding);
                    }
                }, 1, null);
            } else {
                AppCompatCheckBox appCompatCheckBox = fragmentWithinCityBinding.toolbarForOutstation.cbFavSource;
                appCompatCheckBox.setChecked(!appCompatCheckBox.isChecked());
            }
        }
    }

    public static final Unit onLayout$lambda$31$lambda$30(WithinCityFragment withinCityFragment, FragmentWithinCityBinding fragmentWithinCityBinding) {
        withinCityFragment.getFavViewModel().removeFavAddress(fragmentWithinCityBinding.toolbarForOutstation.cbFavSource.getTag().toString());
        return Unit.INSTANCE;
    }

    public static final void onLayout$lambda$32(WithinCityFragment withinCityFragment, FragmentWithinCityBinding fragmentWithinCityBinding, CompoundButton compoundButton, boolean z) {
        HelperUtilKt.logit("cbFavSource checked: " + z + " " + withinCityFragment.clickedOn);
        if (withinCityFragment.getMSearchBusMetroVm().isSourceFilled()) {
            Editable text = fragmentWithinCityBinding.toolbarForOutstation.etSource.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            if (text.length() == 0 || fragmentWithinCityBinding.toolbarForOutstation.cbFavSource.getTag() != null) {
                AppCompatCheckBox appCompatCheckBox = fragmentWithinCityBinding.toolbarForOutstation.cbFavSource;
                appCompatCheckBox.setChecked(appCompatCheckBox.getTag() != null);
                return;
            }
            if (z) {
                if (StringsKt__StringsKt.trim(HelperUtilKt.editToText(fragmentWithinCityBinding.toolbarForOutstation.etSource)).toString().length() > 0 && withinCityFragment.clickedOn == -1) {
                    HelperUtilKt.startFavoriteWithLocationSaveData(withinCityFragment.getBaseActivity(), withinCityFragment.getMSearchBusMetroVm().getSelectedSource(), withinCityFragment.favPickerActivityLauncher);
                    withinCityFragment.clickedOn = 1;
                    fragmentWithinCityBinding.toolbarForOutstation.cbFavSource.setChecked(false);
                }
            } else {
                withinCityFragment.clickedOn = -1;
            }
            HelperUtilKt.logit("cbFavSource checked: " + z + " " + withinCityFragment.clickedOn);
        }
    }

    public static final void onLayout$lambda$33(WithinCityFragment withinCityFragment, FragmentWithinCityBinding fragmentWithinCityBinding, CompoundButton compoundButton, boolean z) {
        HelperUtilKt.logit("cbFavDestination checked: " + z + " " + withinCityFragment.clickedOn);
        if (withinCityFragment.getMSearchBusMetroVm().isDestFilled()) {
            Editable text = fragmentWithinCityBinding.toolbarForOutstation.etDestination.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            if (text.length() == 0 || fragmentWithinCityBinding.toolbarForOutstation.cbFavDestination.getTag() != null) {
                AppCompatCheckBox appCompatCheckBox = fragmentWithinCityBinding.toolbarForOutstation.cbFavDestination;
                appCompatCheckBox.setChecked(appCompatCheckBox.getTag() != null);
                return;
            }
            if (z) {
                if (StringsKt__StringsKt.trim(HelperUtilKt.editToText(fragmentWithinCityBinding.toolbarForOutstation.etDestination)).toString().length() > 0 && withinCityFragment.clickedOn == -1) {
                    withinCityFragment.clickedOn = 2;
                    HelperUtilKt.startFavoriteWithLocationSaveData(withinCityFragment.getBaseActivity(), withinCityFragment.getMSearchBusMetroVm().getSelectedDestination(), withinCityFragment.favPickerActivityLauncher);
                    fragmentWithinCityBinding.toolbarForOutstation.cbFavDestination.setChecked(false);
                }
            } else {
                withinCityFragment.clickedOn = -1;
            }
            HelperUtilKt.logit("cbFavDestination checked: " + z + " " + withinCityFragment.clickedOn);
        }
    }

    public final void observers() {
        getFavViewModel().getLiveDataRoute().observe(getViewLifecycleOwner(), new WithinCityFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return WithinCityFragment.observers$lambda$37(this.f$0, (Resource) obj);
            }
        }));
        getMSearchBusMetroVm().getUserLocation().observe(getViewLifecycleOwner(), new WithinCityFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return WithinCityFragment.observers$lambda$38(this.f$0, (LatLng) obj);
            }
        }));
        LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding = ((FragmentWithinCityBinding) getBinding()).toolbarForOutstation;
        View bottomDividerView = layoutSourceDestinationInputsBinding.bottomDividerView;
        Intrinsics.checkNotNullExpressionValue(bottomDividerView, "bottomDividerView");
        bottomDividerView.setVisibility(4);
        View bottomDestinationDividerView = layoutSourceDestinationInputsBinding.bottomDestinationDividerView;
        Intrinsics.checkNotNullExpressionValue(bottomDestinationDividerView, "bottomDestinationDividerView");
        bottomDestinationDividerView.setVisibility(4);
        AppCompatImageView ivClearSrc = layoutSourceDestinationInputsBinding.ivClearSrc;
        Intrinsics.checkNotNullExpressionValue(ivClearSrc, "ivClearSrc");
        ivClearSrc.setVisibility(8);
        AppCompatImageView ivClearDest = layoutSourceDestinationInputsBinding.ivClearDest;
        Intrinsics.checkNotNullExpressionValue(ivClearDest, "ivClearDest");
        ivClearDest.setVisibility(8);
        layoutSourceDestinationInputsBinding.ivClearSrc.setColorFilter(-1);
        layoutSourceDestinationInputsBinding.ivClearDest.setColorFilter(layoutSourceDestinationInputsBinding.ivClearSrc.getColorFilter());
        layoutSourceDestinationInputsBinding.etSource.setThreshold(3);
        View bottomDividerStatusView = layoutSourceDestinationInputsBinding.bottomDividerStatusView;
        Intrinsics.checkNotNullExpressionValue(bottomDividerStatusView, "bottomDividerStatusView");
        ViewGroup.LayoutParams layoutParams = bottomDividerStatusView.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        int px = HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(24)));
        int marginStart = marginLayoutParams.getMarginStart();
        int i = marginLayoutParams.topMargin;
        int i2 = marginLayoutParams.bottomMargin;
        marginLayoutParams.setMarginStart(marginStart);
        marginLayoutParams.topMargin = i;
        marginLayoutParams.setMarginEnd(px);
        marginLayoutParams.bottomMargin = i2;
        bottomDividerStatusView.setLayoutParams(marginLayoutParams);
        layoutSourceDestinationInputsBinding.dividerBetween.setBackgroundTintList(ColorStateList.valueOf(HelperUtilKt.getColorExt(getBaseActivity(), R.color.colorGrey75)));
        layoutSourceDestinationInputsBinding.bottomDividerStatusView.setBackgroundTintList(layoutSourceDestinationInputsBinding.dividerBetween.getBackgroundTintList());
        layoutSourceDestinationInputsBinding.etDestination.setThreshold(3);
        layoutSourceDestinationInputsBinding.etSource.setOnFocusChangeListener(this);
        layoutSourceDestinationInputsBinding.etDestination.setOnFocusChangeListener(this);
        AppCompatAutoCompleteTextView etSource = layoutSourceDestinationInputsBinding.etSource;
        Intrinsics.checkNotNullExpressionValue(etSource, "etSource");
        InitialValueObservable initialValueObservableTextChanges = RxTextView.textChanges(etSource);
        Intrinsics.checkExpressionValueIsNotNull(initialValueObservableTextChanges, "RxTextView.textChanges(this)");
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        initialValueObservableTextChanges.debounce(1500L, timeUnit).subscribeOn(Schedulers.computation()).observeOn(AndroidSchedulers.mainThread()).safeSubscribe(getSourceObserver());
        AppCompatAutoCompleteTextView etDestination = layoutSourceDestinationInputsBinding.etDestination;
        Intrinsics.checkNotNullExpressionValue(etDestination, "etDestination");
        InitialValueObservable initialValueObservableTextChanges2 = RxTextView.textChanges(etDestination);
        Intrinsics.checkExpressionValueIsNotNull(initialValueObservableTextChanges2, "RxTextView.textChanges(this)");
        initialValueObservableTextChanges2.debounce(1500L, timeUnit).subscribeOn(Schedulers.computation()).observeOn(AndroidSchedulers.mainThread()).safeSubscribe(getMDestObserver());
        getMSearchBusMetroVm().getSelectedSrc().observe(getViewLifecycleOwner(), this.mSourceObserver);
    }

    public static final Unit observers$lambda$37(final WithinCityFragment withinCityFragment, Resource resource) {
        MaterialCardView favTwo;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            FavouriteRouteResponse favouriteRouteResponse = (FavouriteRouteResponse) resource.getData();
            if (favouriteRouteResponse != null) {
                FavoriteActivity.Companion companion = FavoriteActivity.Companion;
                FavContainerHsvBinding favBinding = ((FragmentWithinCityBinding) withinCityFragment.getBinding()).favBinding;
                Intrinsics.checkNotNullExpressionValue(favBinding, "favBinding");
                List<FavouriteRouteResponse.FavRoute> response = favouriteRouteResponse.getResponse();
                if (response == null || !(!response.isEmpty())) {
                    MaterialCardView favOne = favBinding.favOne;
                    Intrinsics.checkNotNullExpressionValue(favOne, "favOne");
                    favOne.setVisibility(8);
                    favTwo = favBinding.favTwo;
                    Intrinsics.checkNotNullExpressionValue(favTwo, "favTwo");
                } else {
                    final FavouriteRouteResponse.FavRoute favRoute = (FavouriteRouteResponse.FavRoute) CollectionsKt___CollectionsKt.first((List) response);
                    MaterialCardView favOne2 = favBinding.favOne;
                    Intrinsics.checkNotNullExpressionValue(favOne2, "favOne");
                    favOne2.setVisibility(0);
                    favBinding.favOneTitle.setText(favRoute.getName());
                    favBinding.favOne.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$observers$lambda$37$lambda$36$$inlined$setupFavContainer$1
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            String address;
                            String latitude;
                            String longitude;
                            String address2;
                            String latitude2;
                            FavouriteRouteResponse.FavRoute.RouteLocation routeLocation;
                            String longitude2;
                            FavouriteRouteResponse.FavRoute.RouteLocation routeLocation2;
                            FavouriteRouteResponse.FavRoute.RouteLocation routeLocation3;
                            FavouriteRouteResponse.FavRoute.RouteLocation routeLocation4;
                            FavouriteRouteResponse.FavRoute.RouteLocation routeLocation5;
                            FavouriteRouteResponse.FavRoute.RouteLocation routeLocation6;
                            FavouriteRouteResponse.FavRoute favRoute2 = favRoute;
                            RouteDataClass routeDataClass = new RouteDataClass(null, null, null, null, null, null, null, null, null, 511, null);
                            String str = favRoute2.get_id();
                            if (str == null) {
                                str = "";
                            }
                            routeDataClass.setId(str);
                            List<FavouriteRouteResponse.FavRoute.RouteLocation> route = favRoute2.getRoute();
                            if ((route != null ? route.size() : 0) > 1) {
                                List<FavouriteRouteResponse.FavRoute.RouteLocation> route2 = favRoute2.getRoute();
                                if (route2 == null || (routeLocation6 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.first((List) route2)) == null || (address = routeLocation6.getAddress()) == null) {
                                    address = "";
                                }
                                routeDataClass.setFrom(address);
                                List<FavouriteRouteResponse.FavRoute.RouteLocation> route3 = favRoute2.getRoute();
                                String str2 = "0.0";
                                if (route3 == null || (routeLocation5 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.first((List) route3)) == null || (latitude = routeLocation5.getLatitude()) == null) {
                                    latitude = "0.0";
                                }
                                routeDataClass.setLatitudeFrom(latitude);
                                List<FavouriteRouteResponse.FavRoute.RouteLocation> route4 = favRoute2.getRoute();
                                if (route4 == null || (routeLocation4 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.first((List) route4)) == null || (longitude = routeLocation4.getLongitude()) == null) {
                                    longitude = "0.0";
                                }
                                routeDataClass.setLongitudeFrom(longitude);
                                List<FavouriteRouteResponse.FavRoute.RouteLocation> route5 = favRoute2.getRoute();
                                if (route5 == null || (routeLocation3 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.last((List) route5)) == null || (address2 = routeLocation3.getAddress()) == null) {
                                    address2 = "";
                                }
                                routeDataClass.setTo(address2);
                                List<FavouriteRouteResponse.FavRoute.RouteLocation> route6 = favRoute2.getRoute();
                                if (route6 == null || (routeLocation2 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.last((List) route6)) == null || (latitude2 = routeLocation2.getLatitude()) == null) {
                                    latitude2 = "0.0";
                                }
                                routeDataClass.setLatitudeTo(latitude2);
                                List<FavouriteRouteResponse.FavRoute.RouteLocation> route7 = favRoute2.getRoute();
                                if (route7 != null && (routeLocation = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.last((List) route7)) != null && (longitude2 = routeLocation.getLongitude()) != null) {
                                    str2 = longitude2;
                                }
                                routeDataClass.setLongitudeTo(str2);
                            }
                            String name = favRoute2.getName();
                            routeDataClass.setTitle(name != null ? name : "");
                            PlanMyTripActivity planMyTripActivity = (PlanMyTripActivity) withinCityFragment.getBaseActivity();
                            String title = routeDataClass.getTitle();
                            if (title == null) {
                                title = "NA";
                            }
                            planMyTripActivity.recordCleverTapEventSaveRoute(title);
                            AdapterRoutes.Companion.startSearchAddressActivity$default(AdapterRoutes.Companion, withinCityFragment.getBaseActivity(), PlanMyTripActivity.class, routeDataClass, false, favRoute2.getCity(), false, 32, null);
                        }
                    });
                    if (response.size() > 1) {
                        final FavouriteRouteResponse.FavRoute favRoute2 = response.get(1);
                        MaterialCardView favTwo2 = favBinding.favTwo;
                        Intrinsics.checkNotNullExpressionValue(favTwo2, "favTwo");
                        favTwo2.setVisibility(0);
                        favBinding.favTwoTitle.setText(favRoute2.getName());
                        favBinding.favTwo.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$observers$lambda$37$lambda$36$$inlined$setupFavContainer$2
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                String address;
                                String latitude;
                                String longitude;
                                String address2;
                                String latitude2;
                                FavouriteRouteResponse.FavRoute.RouteLocation routeLocation;
                                String longitude2;
                                FavouriteRouteResponse.FavRoute.RouteLocation routeLocation2;
                                FavouriteRouteResponse.FavRoute.RouteLocation routeLocation3;
                                FavouriteRouteResponse.FavRoute.RouteLocation routeLocation4;
                                FavouriteRouteResponse.FavRoute.RouteLocation routeLocation5;
                                FavouriteRouteResponse.FavRoute.RouteLocation routeLocation6;
                                FavouriteRouteResponse.FavRoute favRoute3 = favRoute2;
                                RouteDataClass routeDataClass = new RouteDataClass(null, null, null, null, null, null, null, null, null, 511, null);
                                String str = favRoute3.get_id();
                                if (str == null) {
                                    str = "";
                                }
                                routeDataClass.setId(str);
                                List<FavouriteRouteResponse.FavRoute.RouteLocation> route = favRoute3.getRoute();
                                if ((route != null ? route.size() : 0) > 1) {
                                    List<FavouriteRouteResponse.FavRoute.RouteLocation> route2 = favRoute3.getRoute();
                                    if (route2 == null || (routeLocation6 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.first((List) route2)) == null || (address = routeLocation6.getAddress()) == null) {
                                        address = "";
                                    }
                                    routeDataClass.setFrom(address);
                                    List<FavouriteRouteResponse.FavRoute.RouteLocation> route3 = favRoute3.getRoute();
                                    String str2 = "0.0";
                                    if (route3 == null || (routeLocation5 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.first((List) route3)) == null || (latitude = routeLocation5.getLatitude()) == null) {
                                        latitude = "0.0";
                                    }
                                    routeDataClass.setLatitudeFrom(latitude);
                                    List<FavouriteRouteResponse.FavRoute.RouteLocation> route4 = favRoute3.getRoute();
                                    if (route4 == null || (routeLocation4 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.first((List) route4)) == null || (longitude = routeLocation4.getLongitude()) == null) {
                                        longitude = "0.0";
                                    }
                                    routeDataClass.setLongitudeFrom(longitude);
                                    List<FavouriteRouteResponse.FavRoute.RouteLocation> route5 = favRoute3.getRoute();
                                    if (route5 == null || (routeLocation3 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.last((List) route5)) == null || (address2 = routeLocation3.getAddress()) == null) {
                                        address2 = "";
                                    }
                                    routeDataClass.setTo(address2);
                                    List<FavouriteRouteResponse.FavRoute.RouteLocation> route6 = favRoute3.getRoute();
                                    if (route6 == null || (routeLocation2 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.last((List) route6)) == null || (latitude2 = routeLocation2.getLatitude()) == null) {
                                        latitude2 = "0.0";
                                    }
                                    routeDataClass.setLatitudeTo(latitude2);
                                    List<FavouriteRouteResponse.FavRoute.RouteLocation> route7 = favRoute3.getRoute();
                                    if (route7 != null && (routeLocation = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.last((List) route7)) != null && (longitude2 = routeLocation.getLongitude()) != null) {
                                        str2 = longitude2;
                                    }
                                    routeDataClass.setLongitudeTo(str2);
                                }
                                String name = favRoute3.getName();
                                routeDataClass.setTitle(name != null ? name : "");
                                PlanMyTripActivity planMyTripActivity = (PlanMyTripActivity) withinCityFragment.getBaseActivity();
                                String title = routeDataClass.getTitle();
                                if (title == null) {
                                    title = "NA";
                                }
                                planMyTripActivity.recordCleverTapEventSaveRoute(title);
                                AdapterRoutes.Companion.startSearchAddressActivity$default(AdapterRoutes.Companion, withinCityFragment.getBaseActivity(), PlanMyTripActivity.class, routeDataClass, false, favRoute3.getCity(), false, 32, null);
                            }
                        });
                    } else {
                        favTwo = favBinding.favTwo;
                        Intrinsics.checkNotNullExpressionValue(favTwo, "favTwo");
                    }
                }
                favTwo.setVisibility(8);
            }
        } else if (i == 2) {
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) withinCityFragment.getBaseActivity(), true, null, 2, null);
            }
        } else if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    public static final Unit observers$lambda$38(WithinCityFragment withinCityFragment, LatLng latLng) {
        if (latLng == null) {
            return Unit.INSTANCE;
        }
        withinCityFragment.getNearbyBusStops(latLng);
        withinCityFragment.getNearbyMetroStops(latLng);
        return Unit.INSTANCE;
    }

    public static final Unit getNearbyBusStops$lambda$45$lambda$44(final WithinCityFragment withinCityFragment, PlanMyTripActivity planMyTripActivity, Resource resource) {
        FragmentWithinCityBinding fragmentWithinCityBinding = (FragmentWithinCityBinding) withinCityFragment.getBinding();
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            planMyTripActivity.getLoadViewModel().isNearByBusDataLoaded().setValue(Boolean.TRUE);
            fragmentWithinCityBinding.containerProgressBarBuses.parentProgressBar.setVisibility(8);
            if (resource.getData() != null) {
                fragmentWithinCityBinding.rvBusesNearby.setVisibility(0);
                List list = (List) ((AdapterResource) resource.getData()).getData();
                if (list != null) {
                    LinearLayout llBus = fragmentWithinCityBinding.llBus;
                    Intrinsics.checkNotNullExpressionValue(llBus, "llBus");
                    HelperUtilKt.show(llBus);
                    AdapterRecentAndNearby adapterNearbyBuses = withinCityFragment.getMSearchBusMetroVm().getAdapterNearbyBuses();
                    List<NearByBusStationModel> list2 = list;
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                    for (NearByBusStationModel nearByBusStationModel : list2) {
                        nearByBusStationModel.setListItemType("NEARBY_BUSES");
                        arrayList.add(nearByBusStationModel);
                    }
                    adapterNearbyBuses.submitList(arrayList);
                } else {
                    fragmentWithinCityBinding.rvBusesNearby.setVisibility(8);
                }
            } else {
                fragmentWithinCityBinding.rvBusesNearby.setVisibility(8);
            }
        } else if (i != 2) {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            fragmentWithinCityBinding.containerProgressBarBuses.parentProgressBar.setVisibility(0);
            fragmentWithinCityBinding.rvBusesNearby.setVisibility(8);
        } else {
            planMyTripActivity.getLoadViewModel().isNearByBusDataLoaded().setValue(Boolean.FALSE);
            fragmentWithinCityBinding.containerProgressBarBuses.parentProgressBar.setVisibility(8);
            fragmentWithinCityBinding.rvBusesNearby.setVisibility(8);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                planMyTripActivity.clearLoggedOutUserSession(true, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda13
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return WithinCityFragment.getNearbyBusStops$lambda$45$lambda$44$lambda$43(this.f$0);
                    }
                });
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit getNearbyBusStops$lambda$45$lambda$44$lambda$43(WithinCityFragment withinCityFragment) {
        withinCityFragment.getMSearchBusMetroVm().getUserLocation().postValue(withinCityFragment.getMSearchBusMetroVm().getUserLocation().getValue());
        return Unit.INSTANCE;
    }

    public static final Unit getNearbyMetroStops$lambda$49$lambda$48(WithinCityFragment withinCityFragment, PlanMyTripActivity planMyTripActivity, Resource resource) {
        FragmentWithinCityBinding fragmentWithinCityBinding = (FragmentWithinCityBinding) withinCityFragment.getBinding();
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            fragmentWithinCityBinding.containerProgressBarMetro.parentProgressBar.setVisibility(8);
            if (resource.getData() != null) {
                fragmentWithinCityBinding.rvMetrosNearby.setVisibility(0);
                List list = (List) ((AdapterResource) resource.getData()).getData();
                if (list != null) {
                    LinearLayout llMetro = fragmentWithinCityBinding.llMetro;
                    Intrinsics.checkNotNullExpressionValue(llMetro, "llMetro");
                    HelperUtilKt.show(llMetro);
                    AdapterRecentAndNearby adapterNearbyMetros = withinCityFragment.getMSearchBusMetroVm().getAdapterNearbyMetros();
                    List<NearByBusStationModel> list2 = list;
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                    for (NearByBusStationModel nearByBusStationModel : list2) {
                        nearByBusStationModel.setListItemType("NEARBY_METRO");
                        arrayList.add(nearByBusStationModel);
                    }
                    adapterNearbyMetros.submitList(arrayList);
                } else {
                    fragmentWithinCityBinding.rvMetrosNearby.setVisibility(8);
                }
            } else {
                fragmentWithinCityBinding.rvMetrosNearby.setVisibility(8);
            }
            planMyTripActivity.getLoadViewModel().isNearByMetroDataLoaded().setValue(Boolean.TRUE);
        } else if (i != 2) {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            fragmentWithinCityBinding.containerProgressBarMetro.parentProgressBar.setVisibility(0);
            fragmentWithinCityBinding.rvMetrosNearby.setVisibility(8);
        } else {
            planMyTripActivity.getLoadViewModel().isNearByMetroDataLoaded().setValue(Boolean.FALSE);
            fragmentWithinCityBinding.containerProgressBarMetro.parentProgressBar.setVisibility(8);
            fragmentWithinCityBinding.rvMetrosNearby.setVisibility(8);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(planMyTripActivity, true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    public final void resetRecent() {
        getMSearchBusMetroVm().getRecentSearchedPlaces(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return WithinCityFragment.resetRecent$lambda$50(this.f$0, ((Integer) obj).intValue());
            }
        });
    }

    public static final Unit resetRecent$lambda$50(WithinCityFragment withinCityFragment, int i) {
        AppCompatTextView tvRecentSearches = ((FragmentWithinCityBinding) withinCityFragment.getBinding()).tvRecentSearches;
        Intrinsics.checkNotNullExpressionValue(tvRecentSearches, "tvRecentSearches");
        tvRecentSearches.setVisibility(i > 0 ? 0 : 8);
        View dividerBus = ((FragmentWithinCityBinding) withinCityFragment.getBinding()).dividerBus;
        Intrinsics.checkNotNullExpressionValue(dividerBus, "dividerBus");
        dividerBus.setVisibility(i > 0 ? 0 : 8);
        RecyclerView rvRecentSearches = ((FragmentWithinCityBinding) withinCityFragment.getBinding()).rvRecentSearches;
        Intrinsics.checkNotNullExpressionValue(rvRecentSearches, "rvRecentSearches");
        rvRecentSearches.setVisibility(i > 0 ? 0 : 8);
        return Unit.INSTANCE;
    }

    public final void rvInitialDataSetup() {
        if (getMSearchBusMetroVm().isSourceFilled()) {
            return;
        }
        resetRecent();
        getMSourceFocusedHandler().setFocused(true);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showProgress(boolean z) {
        LinearProgressIndicator linearProgressIndicator = ((FragmentWithinCityBinding) getBinding()).linearPrg;
        linearProgressIndicator.setIndeterminate(z);
        Intrinsics.checkNotNull(linearProgressIndicator);
        linearProgressIndicator.setVisibility(z ? 0 : 8);
    }

    private final void updateTextFromVM() {
        String locationName;
        Double longitude;
        Double latitude;
        String locationName2;
        Double longitude2;
        Double latitude2;
        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView = ((FragmentWithinCityBinding) getBinding()).toolbarForOutstation.etSource;
        SelectedLocation selectedSource = getMSearchBusMetroVm().getSelectedSource();
        appCompatAutoCompleteTextView.setText(selectedSource != null ? selectedSource.getLocationName() : null);
        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView2 = ((FragmentWithinCityBinding) getBinding()).toolbarForOutstation.etDestination;
        SelectedLocation selectedDestination = getMSearchBusMetroVm().getSelectedDestination();
        appCompatAutoCompleteTextView2.setText(selectedDestination != null ? selectedDestination.getLocationName() : null);
        if (getMSearchBusMetroVm().isSourceFilled() && getMSearchBusMetroVm().isDestFilled()) {
            if (Intrinsics.areEqual(((PlanMyTripActivity) getBaseActivity()).getIntent().getAction(), "ACTION_RECEIVE_ADDRESS")) {
                Bundle bundle = new Bundle();
                SelectedLocation selectedDestination2 = getMSearchBusMetroVm().getSelectedDestination();
                String str = "";
                if (selectedDestination2 == null || (locationName = selectedDestination2.getLocationName()) == null) {
                    locationName = "";
                }
                bundle.putString("ACTION_RECEIVE_ADDRESS_KEY_TO", locationName);
                SelectedLocation selectedDestination3 = getMSearchBusMetroVm().getSelectedDestination();
                double dDoubleValue = 0.0d;
                bundle.putDouble("ACTION_RECEIVE_ADDRESS_KEY_LAT_TO", (selectedDestination3 == null || (latitude2 = selectedDestination3.getLatitude()) == null) ? 0.0d : latitude2.doubleValue());
                SelectedLocation selectedDestination4 = getMSearchBusMetroVm().getSelectedDestination();
                bundle.putDouble("ACTION_RECEIVE_ADDRESS_KEY_LNG_TO", (selectedDestination4 == null || (longitude2 = selectedDestination4.getLongitude()) == null) ? 0.0d : longitude2.doubleValue());
                SelectedLocation selectedSource2 = getMSearchBusMetroVm().getSelectedSource();
                if (selectedSource2 != null && (locationName2 = selectedSource2.getLocationName()) != null) {
                    str = locationName2;
                }
                bundle.putString("ACTION_RECEIVE_ADDRESS_KEY_FROM", str);
                SelectedLocation selectedSource3 = getMSearchBusMetroVm().getSelectedSource();
                bundle.putDouble("ACTION_RECEIVE_ADDRESS_KEY_LAT_FROM", (selectedSource3 == null || (latitude = selectedSource3.getLatitude()) == null) ? 0.0d : latitude.doubleValue());
                SelectedLocation selectedSource4 = getMSearchBusMetroVm().getSelectedSource();
                if (selectedSource4 != null && (longitude = selectedSource4.getLongitude()) != null) {
                    dDoubleValue = longitude.doubleValue();
                }
                bundle.putDouble("ACTION_RECEIVE_ADDRESS_KEY_LNG_FROM", dDoubleValue);
                ((PlanMyTripActivity) getBaseActivity()).setResult(3, new Intent().putExtras(bundle));
                ((PlanMyTripActivity) getBaseActivity()).onBackPressed();
                return;
            }
            ((PlanMyTripActivity) getBaseActivity()).withCityToRouteSugg(getMSearchBusMetroVm().getSelectedSource(), getMSearchBusMetroVm().getSelectedDestination(), new Function3() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return WithinCityFragment.updateTextFromVM$lambda$63(this.f$0, (String) obj, (String) obj2, (Intent) obj3);
                }
            });
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleDestFocused() {
        ((FragmentWithinCityBinding) getBinding()).toolbarForOutstation.etDestination.requestFocus();
        getMSourceFocusedHandler().setFocused(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleDestUnFocused() {
        ((FragmentWithinCityBinding) getBinding()).toolbarForOutstation.etDestination.clearFocus();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleSourceFocused() {
        ((FragmentWithinCityBinding) getBinding()).toolbarForOutstation.etSource.requestFocus();
        getMDestFocusedHandler().setFocused(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void handleSourceUnFocused() {
        ((FragmentWithinCityBinding) getBinding()).toolbarForOutstation.etSource.clearFocus();
    }

    /* JADX INFO: compiled from: WithinCityFragment.kt */
    @Metadata
    @SourceDebugExtension
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0017  */
        public final Object fetchLocationFromQuery(SearchBusMetroVm searchBusMetroVm, CharSequence charSequence, List list, Continuation continuation) {
            WithinCityFragment$Companion$fetchLocationFromQuery$1 withinCityFragment$Companion$fetchLocationFromQuery$1;
            List<AutocompletePrediction> autocompletePredictions;
            if (continuation instanceof WithinCityFragment$Companion$fetchLocationFromQuery$1) {
                withinCityFragment$Companion$fetchLocationFromQuery$1 = (WithinCityFragment$Companion$fetchLocationFromQuery$1) continuation;
                int i = withinCityFragment$Companion$fetchLocationFromQuery$1.label;
                if ((i & RtlSpacingHelper.UNDEFINED) != 0) {
                    withinCityFragment$Companion$fetchLocationFromQuery$1.label = i - RtlSpacingHelper.UNDEFINED;
                } else {
                    withinCityFragment$Companion$fetchLocationFromQuery$1 = new WithinCityFragment$Companion$fetchLocationFromQuery$1(this, continuation);
                }
            } else {
                withinCityFragment$Companion$fetchLocationFromQuery$1 = new WithinCityFragment$Companion$fetchLocationFromQuery$1(this, continuation);
            }
            Object objAwait = withinCityFragment$Companion$fetchLocationFromQuery$1.result;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i2 = withinCityFragment$Companion$fetchLocationFromQuery$1.label;
            if (i2 == 0) {
                ResultKt.throwOnFailure(objAwait);
                Deferred placePredictions = searchBusMetroVm.getPlacePredictions(charSequence.toString(), list);
                withinCityFragment$Companion$fetchLocationFromQuery$1.L$0 = SpillingKt.nullOutSpilledVariable(searchBusMetroVm);
                withinCityFragment$Companion$fetchLocationFromQuery$1.L$1 = SpillingKt.nullOutSpilledVariable(charSequence);
                withinCityFragment$Companion$fetchLocationFromQuery$1.L$2 = SpillingKt.nullOutSpilledVariable(list);
                withinCityFragment$Companion$fetchLocationFromQuery$1.label = 1;
                objAwait = placePredictions.await(withinCityFragment$Companion$fetchLocationFromQuery$1);
                if (objAwait == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(objAwait);
            }
            FindAutocompletePredictionsResponse findAutocompletePredictionsResponse = (FindAutocompletePredictionsResponse) objAwait;
            if (findAutocompletePredictionsResponse != null && (autocompletePredictions = findAutocompletePredictionsResponse.getAutocompletePredictions()) != null) {
                List<AutocompletePrediction> list2 = autocompletePredictions;
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                for (AutocompletePrediction autocompletePrediction : list2) {
                    String string = autocompletePrediction.getFullText(null).toString();
                    Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
                    String placeId = autocompletePrediction.getPlaceId();
                    if (placeId == null) {
                        placeId = "";
                    }
                    arrayList.add(new NearByBusStationModel(0, string, 0.0d, 0.0d, 0.0d, "MMI_SEARCHES", null, placeId, null, 273, null));
                }
                return arrayList;
            }
            return CollectionsKt__CollectionsKt.emptyList();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void updateLocation(Double d, Double d2) {
        if (d == null || d2 == null) {
            return;
        }
        LatLng latLng = (LatLng) getMSearchBusMetroVm().getUserLocation().getValue();
        if (latLng != null) {
            double dComponent1 = HelperUtilKt.component1(latLng);
            double dComponent2 = HelperUtilKt.component2(latLng);
            if (Intrinsics.areEqual(dComponent1, d) && Intrinsics.areEqual(dComponent2, d2)) {
                return;
            }
        }
        getMSearchBusMetroVm().getUserLocation().postValue(new LatLng(d.doubleValue(), d2.doubleValue()));
    }

    public final void forceSetSource(SelectedLocation selectedLocation) {
        getMSourceFocusedHandler().setFocused(true);
        getMSearchBusMetroVm().setSelectedSource(selectedLocation);
        updateTextFromVM();
        updateLocation(selectedLocation.getLatitude(), selectedLocation.getLongitude());
        ((FragmentWithinCityBinding) getBinding()).toolbarForOutstation.etSource.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda21
            @Override // java.lang.Runnable
            public final void run() {
                WithinCityFragment.forceSetSource$lambda$66(this.f$0);
            }
        });
    }

    public static final void forceSetSource$lambda$66(WithinCityFragment withinCityFragment) {
        if (withinCityFragment.getMSearchBusMetroVm().isDestFilled()) {
            return;
        }
        withinCityFragment.getMDestFocusedHandler().setFocused(true);
        AppUtils.Companion.showKeyboard(withinCityFragment.getBaseActivity());
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit fetchData$lambda$72$lambda$68$lambda$67(SelectedLocation selectedLocation, Ref.ObjectRef objectRef, PlanMyTripActivity planMyTripActivity, WithinCityFragment withinCityFragment, List cityData) {
        Double cityWestLng;
        Double cityWestLat;
        Double cityEastLng;
        Double cityEastLat;
        Intrinsics.checkNotNullParameter(cityData, "cityData");
        Iterator it = cityData.iterator();
        while (it.hasNext()) {
            CityModel cityModel = (CityModel) it.next();
            AppUtils.Companion companion = AppUtils.Companion;
            Double latitude = selectedLocation.getLatitude();
            double dDoubleValue = 0.0d;
            Double dValueOf = Double.valueOf(latitude != null ? latitude.doubleValue() : 0.0d);
            Double longitude = selectedLocation.getLongitude();
            org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Location location = new org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Location(dValueOf, Double.valueOf(longitude != null ? longitude.doubleValue() : 0.0d));
            Bound bound = cityModel.getBound();
            Double dValueOf2 = Double.valueOf((bound == null || (cityEastLat = bound.getCityEastLat()) == null) ? 0.0d : cityEastLat.doubleValue());
            Bound bound2 = cityModel.getBound();
            org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Location location2 = new org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Location(dValueOf2, Double.valueOf((bound2 == null || (cityEastLng = bound2.getCityEastLng()) == null) ? 0.0d : cityEastLng.doubleValue()));
            Bound bound3 = cityModel.getBound();
            Double dValueOf3 = Double.valueOf((bound3 == null || (cityWestLat = bound3.getCityWestLat()) == null) ? 0.0d : cityWestLat.doubleValue());
            Bound bound4 = cityModel.getBound();
            if (bound4 != null && (cityWestLng = bound4.getCityWestLng()) != null) {
                dDoubleValue = cityWestLng.doubleValue();
            }
            if (companion.isInBound(location, location2, new org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Location(dValueOf3, Double.valueOf(dDoubleValue)))) {
                String cityName = cityModel.getCityName();
                T t = cityName;
                if (cityName == null) {
                    t = "";
                }
                objectRef.element = t;
                break;
            }
        }
        String str = (String) objectRef.element;
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(planMyTripActivity.getCityServiceableDao());
        if (StringsKt__StringsJVMKt.equals(str, selectedCityObject != null ? selectedCityObject.getCityName() : null, true)) {
            withinCityFragment.forceSetSource(selectedLocation);
        }
        return Unit.INSTANCE;
    }

    public static final Unit fetchData$lambda$72$lambda$71(final WithinCityFragment withinCityFragment, final PlanMyTripActivity planMyTripActivity, Location location) {
        if (location != null && withinCityFragment.getMSearchBusMetroVm().getUserLocation().getValue() == 0) {
            final double latitude = location.getLatitude();
            final double longitude = location.getLongitude();
            withinCityFragment.updateLocation(Double.valueOf(latitude), Double.valueOf(longitude));
            final Ref.ObjectRef objectRef = new Ref.ObjectRef();
            objectRef.element = "";
            planMyTripActivity.getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.WithinCityFragment$$ExternalSyntheticLambda22
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return WithinCityFragment.fetchData$lambda$72$lambda$71$lambda$70$lambda$69(latitude, longitude, objectRef, planMyTripActivity, withinCityFragment, (List) obj);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit fetchData$lambda$72$lambda$71$lambda$70$lambda$69(double d, double d2, Ref.ObjectRef objectRef, PlanMyTripActivity planMyTripActivity, WithinCityFragment withinCityFragment, List cityData) {
        String str;
        String cityName;
        Double cityWestLng;
        Double cityWestLat;
        Double cityEastLng;
        Double cityEastLat;
        Intrinsics.checkNotNullParameter(cityData, "cityData");
        Iterator it = cityData.iterator();
        while (true) {
            str = "";
            if (!it.hasNext()) {
                break;
            }
            CityModel cityModel = (CityModel) it.next();
            AppUtils.Companion companion = AppUtils.Companion;
            org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Location location = new org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Location(Double.valueOf(d), Double.valueOf(d2));
            Bound bound = cityModel.getBound();
            double dDoubleValue = 0.0d;
            Double dValueOf = Double.valueOf((bound == null || (cityEastLat = bound.getCityEastLat()) == null) ? 0.0d : cityEastLat.doubleValue());
            Bound bound2 = cityModel.getBound();
            org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Location location2 = new org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Location(dValueOf, Double.valueOf((bound2 == null || (cityEastLng = bound2.getCityEastLng()) == null) ? 0.0d : cityEastLng.doubleValue()));
            Bound bound3 = cityModel.getBound();
            Double dValueOf2 = Double.valueOf((bound3 == null || (cityWestLat = bound3.getCityWestLat()) == null) ? 0.0d : cityWestLat.doubleValue());
            Bound bound4 = cityModel.getBound();
            if (bound4 != null && (cityWestLng = bound4.getCityWestLng()) != null) {
                dDoubleValue = cityWestLng.doubleValue();
            }
            if (companion.isInBound(location, location2, new org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Location(dValueOf2, Double.valueOf(dDoubleValue)))) {
                String cityName2 = cityModel.getCityName();
                T t = cityName2;
                if (cityName2 == null) {
                    t = "";
                }
                objectRef.element = t;
                break;
            }
        }
        String str2 = (String) objectRef.element;
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(planMyTripActivity.getCityServiceableDao());
        if (selectedCityObject != null && (cityName = selectedCityObject.getCityName()) != null) {
            str = cityName;
        }
        if (StringsKt__StringsJVMKt.equals(str2, str, true)) {
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(planMyTripActivity), Dispatchers.getIO(), null, new WithinCityFragment$fetchData$2$2$1$1$1(AppUtils.Companion.getAddressFromLatLongAsync(d, d2, LifecycleOwnerKt.getLifecycleScope(planMyTripActivity)), d, d2, withinCityFragment, null), 2, null);
        }
        return Unit.INSTANCE;
    }

    public final void showAllViewsOnPermission() {
        boolean zHasPermissions = ((PlanMyTripActivity) getBaseActivity()).hasPermissions(((PlanMyTripActivity) getBaseActivity()).getLocationPermission());
        ConstraintLayout containerEnableLocation = ((FragmentWithinCityBinding) getBinding()).containerEnableLocation;
        Intrinsics.checkNotNullExpressionValue(containerEnableLocation, "containerEnableLocation");
        containerEnableLocation.setVisibility(!zHasPermissions ? 0 : 8);
        ConstraintLayout rootWithinCity = ((FragmentWithinCityBinding) getBinding()).rootWithinCity;
        Intrinsics.checkNotNullExpressionValue(rootWithinCity, "rootWithinCity");
        ConstraintLayout containerEnableLocation2 = ((FragmentWithinCityBinding) getBinding()).containerEnableLocation;
        Intrinsics.checkNotNullExpressionValue(containerEnableLocation2, "containerEnableLocation");
        rootWithinCity.setVisibility(containerEnableLocation2.getVisibility() == 0 ? 8 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.AutoLoadDataListener
    public void checkLoadData() {
        LatLng latLng;
        LatLng latLng2;
        if (isVisible()) {
            T value = ((PlanMyTripActivity) getBaseActivity()).getLoadViewModel().isNearByBusDataLoaded().getValue();
            Boolean bool = Boolean.TRUE;
            if (!Intrinsics.areEqual(value, bool) && (latLng2 = (LatLng) getMSearchBusMetroVm().getUserLocation().getValue()) != null) {
                getNearbyBusStops(latLng2);
            }
            if (Intrinsics.areEqual(((PlanMyTripActivity) getBaseActivity()).getLoadViewModel().isNearByMetroDataLoaded().getValue(), bool) || (latLng = (LatLng) getMSearchBusMetroVm().getUserLocation().getValue()) == null) {
                return;
            }
            getNearbyMetroStops(latLng);
        }
    }
}
