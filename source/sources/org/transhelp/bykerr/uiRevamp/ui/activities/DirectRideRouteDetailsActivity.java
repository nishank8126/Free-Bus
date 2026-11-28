package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import android.view.animation.AlphaAnimation;
import android.widget.ImageView;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.content.res.ResourcesCompat;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.maps.CameraUpdateFactory;
import com.google.android.gms.maps.GoogleMap;
import com.google.android.gms.maps.MapView;
import com.google.android.gms.maps.OnMapReadyCallback;
import com.google.android.gms.maps.UiSettings;
import com.google.android.gms.maps.model.BitmapDescriptor;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.gms.maps.model.Dash;
import com.google.android.gms.maps.model.Gap;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.google.android.gms.maps.model.MapStyleOptions;
import com.google.android.gms.maps.model.PatternItem;
import com.google.android.gms.maps.model.PolylineOptions;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.gson.reflect.TypeToken;
import com.google.maps.android.SphericalUtil;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import javax.inject.Inject;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.properties.Delegates;
import kotlin.properties.ObservableProperty;
import kotlin.properties.ReadWriteProperty;
import kotlin.reflect.KProperty;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityDirectRideRouteDetailsBinding;
import org.transhelp.bykerr.databinding.BottomSheetDirectRideRouteDetailsBinding;
import org.transhelp.bykerr.databinding.ItemRouteDetailsWalkNewBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.CitiesLiveTrackingEnabled;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.ClientData;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.CancelResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.CancelRideObjectResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.DriverCallApiResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.DriverCallRequest;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;
import org.transhelp.bykerr.uiRevamp.models.trips.addTrip.response.AddTripResp;
import org.transhelp.bykerr.uiRevamp.models.trips.addTrip.response.Response;
import org.transhelp.bykerr.uiRevamp.models.trips.tripDetail.GetTripDetailReq;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.ui.fragments.AddRideBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.CancelRideBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.CheckoutBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.DriverRealocationBookingStatusBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel;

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
/* JADX INFO: compiled from: DirectRideRouteDetailsActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class DirectRideRouteDetailsActivity extends Hilt_DirectRideRouteDetailsActivity implements OnMapReadyCallback, RideBottomSheetCallback, LoadDataListener {
    public static final /* synthetic */ KProperty[] $$delegatedProperties = {Reflection.mutableProperty1(new MutablePropertyReference1Impl(DirectRideRouteDetailsActivity.class, "googleMap", "getGoogleMap()Lcom/google/android/gms/maps/GoogleMap;", 0))};
    public static final int $stable = 8;
    public ActivityDirectRideRouteDetailsBinding binding;
    public String bookingCategory;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;

    @Inject
    public CitiesLiveTrackingEnabled citiesLiveTrackingEnabled;
    public Context context;
    public final ReadWriteProperty googleMap$delegate;
    public boolean isBackPressed;
    public boolean isPolylineDraw;
    public final ActivityResultLauncher launcher;
    public boolean navigateToHome;
    public final Lazy rideViewModel$delegate;
    public String status;
    public String tripCity;
    public Response tripData;
    public String tripNo;
    public String tripState;

    /* JADX INFO: compiled from: DirectRideRouteDetailsActivity.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[AppConstants.RIDE_TYPE.values().length];
            try {
                iArr[AppConstants.RIDE_TYPE.RAPIDO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[AppConstants.RIDE_TYPE.QUICK_RIDE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[AppConstants.RIDE_TYPE.NAMMA_YATRI.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[Status.values().length];
            try {
                iArr2[Status.LOADING.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[Status.SUCCESS.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[Status.ERROR.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void startRazorPay(int i, @Nullable CreateOrderResponse.Response response, @Nullable HashMap<String, Object> map, @Nullable Boolean bool) {
        RideBottomSheetCallback.CC.$default$startRazorPay(this, i, response, map, bool);
    }

    public DirectRideRouteDetailsActivity() {
        final Function0 function0 = null;
        this.rideViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(RideViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$special$$inlined$viewModels$default$3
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
        Delegates delegates = Delegates.INSTANCE;
        this.googleMap$delegate = new ObservableProperty<GoogleMap>(function0) { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$special$$inlined$observable$1
            @Override // kotlin.properties.ObservableProperty
            public void afterChange(KProperty property, Object obj, Object obj2) {
                Intrinsics.checkNotNullParameter(property, "property");
                if (((GoogleMap) obj2) == null || this.tripNo == null) {
                    return;
                }
                this.checkInternetConnectionFetchTripDetails(true);
            }
        };
        this.status = "NA";
        this.bookingCategory = "NA";
        this.launcher = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return DirectRideRouteDetailsActivity.launcher$lambda$6(this.f$0, (ActivityResult) obj);
            }
        }));
    }

    public final RideViewModel getRideViewModel() {
        return (RideViewModel) this.rideViewModel$delegate.getValue();
    }

    @NotNull
    public final ActivityDirectRideRouteDetailsBinding getBinding() {
        ActivityDirectRideRouteDetailsBinding activityDirectRideRouteDetailsBinding = this.binding;
        if (activityDirectRideRouteDetailsBinding != null) {
            return activityDirectRideRouteDetailsBinding;
        }
        Intrinsics.throwUninitializedPropertyAccessException("binding");
        return null;
    }

    public final void setBinding(@NotNull ActivityDirectRideRouteDetailsBinding activityDirectRideRouteDetailsBinding) {
        Intrinsics.checkNotNullParameter(activityDirectRideRouteDetailsBinding, "<set-?>");
        this.binding = activityDirectRideRouteDetailsBinding;
    }

    public final GoogleMap getGoogleMap() {
        return (GoogleMap) this.googleMap$delegate.getValue(this, $$delegatedProperties[0]);
    }

    public final void setGoogleMap(GoogleMap googleMap) {
        this.googleMap$delegate.setValue(this, $$delegatedProperties[0], googleMap);
    }

    @NotNull
    public final CitiesLiveTrackingEnabled getCitiesLiveTrackingEnabled() {
        CitiesLiveTrackingEnabled citiesLiveTrackingEnabled = this.citiesLiveTrackingEnabled;
        if (citiesLiveTrackingEnabled != null) {
            return citiesLiveTrackingEnabled;
        }
        Intrinsics.throwUninitializedPropertyAccessException("citiesLiveTrackingEnabled");
        return null;
    }

    public final void setCitiesLiveTrackingEnabled(@NotNull CitiesLiveTrackingEnabled citiesLiveTrackingEnabled) {
        Intrinsics.checkNotNullParameter(citiesLiveTrackingEnabled, "<set-?>");
        this.citiesLiveTrackingEnabled = citiesLiveTrackingEnabled;
    }

    public final void showRealocationDriver() {
        String json;
        Response response = this.tripData;
        List<Route> routes = response != null ? response.getRoutes() : null;
        if (routes == null) {
            routes = CollectionsKt__CollectionsKt.emptyList();
        }
        List mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) routes);
        TypeToken<List<Route>> typeToken = new TypeToken<List<Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$showRealocationDriver$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(mutableList, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        showDriverRealocationBookingStatusBottomSheet(json);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.DIRECT_ROUTE_DETAIL_BOOKING_PAGE.getPageName());
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.removeObserver(customBroadcastReceiverObserver);
        super.onDestroy();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        Boolean boolIsAllInOneTicketVisible;
        Double longitude;
        Double latitude;
        super.onCreate(bundle);
        ActivityDirectRideRouteDetailsBinding activityDirectRideRouteDetailsBindingInflate = ActivityDirectRideRouteDetailsBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityDirectRideRouteDetailsBindingInflate, "inflate(...)");
        setBinding(activityDirectRideRouteDetailsBindingInflate);
        setContentView(getBinding().getRoot());
        this.context = this;
        String stringExtra = getIntent().getStringExtra("Status");
        if (stringExtra == null) {
            stringExtra = "NA";
        }
        this.status = stringExtra;
        String stringExtra2 = getIntent().getStringExtra("booking_category");
        this.bookingCategory = stringExtra2 != null ? stringExtra2 : "NA";
        Bundle extras = getIntent().getExtras();
        boolean zBooleanValue = false;
        if (extras != null) {
            this.tripNo = extras.getString("trip_no");
            this.navigateToHome = extras.getBoolean("navigate_to_home", false);
        }
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = null;
        if (getIntent().getBooleanExtra("TRIP_SEARCH_TYPE", false)) {
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
            setChangedCityName(true);
            this.tripCity = selectedCityObject != null ? selectedCityObject.getCityName() : null;
            this.tripState = selectedCityObject != null ? selectedCityObject.getStateName() : null;
            CityServiceableDao cityServiceableDao = getCityServiceableDao();
            String str = this.tripCity;
            String str2 = str == null ? "" : str;
            String str3 = this.tripState;
            String str4 = str3 == null ? "" : str3;
            double dDoubleValue = 0.0d;
            double dDoubleValue2 = (selectedCityObject == null || (latitude = selectedCityObject.getLatitude()) == null) ? 0.0d : latitude.doubleValue();
            if (selectedCityObject != null && (longitude = selectedCityObject.getLongitude()) != null) {
                dDoubleValue = longitude.doubleValue();
            }
            if (selectedCityObject != null && (boolIsAllInOneTicketVisible = selectedCityObject.isAllInOneTicketVisible()) != null) {
                zBooleanValue = boolIsAllInOneTicketVisible.booleanValue();
            }
            HelperUtilKt.setCurrentSelectedCity(cityServiceableDao, new CityModel(str2, str4, Double.valueOf(dDoubleValue2), Double.valueOf(dDoubleValue), Boolean.TRUE, Boolean.FALSE, Boolean.valueOf(HelperUtilKt.isEqualExt(this.tripCity, "Bengaluru")), null, Boolean.valueOf(getCitiesLiveTrackingEnabled().isMetroTicketingVisible()), Boolean.valueOf(zBooleanValue), null, null, null, null, null, null, Boolean.valueOf(getCitiesLiveTrackingEnabled().isLiveTrackingEnabled()), null, selectedCityObject != null ? selectedCityObject.isDirectRideAvailable() : null, null, null, null, null, null, null, null, null, 0, 268106880, null));
        }
        this.broadcastReceiverObserver = new CustomBroadcastReceiverObserver(this);
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver2 = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver2 = null;
        }
        lifecycle.addObserver(customBroadcastReceiverObserver2);
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver3 = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver3 = null;
        }
        customBroadcastReceiverObserver3.getMutableNotificationData().observe(this, new DirectRideRouteDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return DirectRideRouteDetailsActivity.onCreate$lambda$2(this.f$0, (HashMap) obj);
            }
        }));
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver4 = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
        } else {
            customBroadcastReceiverObserver = customBroadcastReceiverObserver4;
        }
        customBroadcastReceiverObserver.getMutableLoginData().observe(this, new DirectRideRouteDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return DirectRideRouteDetailsActivity.onCreate$lambda$3(this.f$0, (Boolean) obj);
            }
        }));
        setupDetailsBottomSheetPersistent();
        MapView mapView = getBinding().mapView;
        mapView.onCreate(bundle);
        mapView.getMapAsync(this);
        getBinding().ivBackNav.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
        AlphaAnimation alphaAnimation = new AlphaAnimation(BitmapDescriptorFactory.HUE_RED, 1.0f);
        alphaAnimation.setDuration(1000L);
        getBinding().bottomSheetRouteDetails.llWalk.getRoot().startAnimation(alphaAnimation);
        setListeners();
    }

    public static final Unit onCreate$lambda$2(DirectRideRouteDetailsActivity directRideRouteDetailsActivity, HashMap map) {
        Object obj = map.get("trip_no");
        Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlin.String");
        String str = (String) obj;
        Object obj2 = map.get("is_direct_ride");
        Intrinsics.checkNotNull(obj2, "null cannot be cast to non-null type kotlin.Boolean");
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        if (HelperUtilKt.isEqualExt(str, directRideRouteDetailsActivity.tripNo) && zBooleanValue) {
            directRideRouteDetailsActivity.tripNo = str;
            DriverRealocationBookingStatusBottomSheetFragment driverRelocationBookingSheetInsatance = directRideRouteDetailsActivity.getDriverRelocationBookingSheetInsatance();
            if (driverRelocationBookingSheetInsatance != null) {
                driverRelocationBookingSheetInsatance.dismiss();
            }
            BookingStatusBottomSheetFragment bookingStatusBookingSheetInsatance = directRideRouteDetailsActivity.getBookingStatusBookingSheetInsatance();
            if (bookingStatusBookingSheetInsatance != null) {
                bookingStatusBookingSheetInsatance.dismiss();
            }
            directRideRouteDetailsActivity.checkInternetConnectionFetchTripDetails(true);
        }
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$3(DirectRideRouteDetailsActivity directRideRouteDetailsActivity, Boolean bool) {
        directRideRouteDetailsActivity.checkInternetConnectionFetchTripDetails(true);
        return Unit.INSTANCE;
    }

    public static final Unit launcher$lambda$6(DirectRideRouteDetailsActivity directRideRouteDetailsActivity, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (it.getResultCode() == -1) {
            directRideRouteDetailsActivity.checkInternetConnectionFetchTripDetails(true);
        }
        return Unit.INSTANCE;
    }

    public final void setListeners() {
        getBinding().bottomSheetRouteDetails.llWalk.rapidoViewBooked.btnTrack.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DirectRideRouteDetailsActivity.setListeners$lambda$9(this.f$0, view);
            }
        });
        getBinding().bottomSheetRouteDetails.llWalk.rapidoView.imgEditRapido.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.showAddRideBottomSheet();
            }
        });
        getBinding().bottomSheetRouteDetails.llWalk.rapidoViewBooked.btnCancel.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DirectRideRouteDetailsActivity.setListeners$lambda$13(this.f$0, view);
            }
        });
        getBinding().bottomSheetRouteDetails.llWalk.rapidoViewBooked.btnAddRideNew.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DirectRideRouteDetailsActivity.setListeners$lambda$16(this.f$0, view);
            }
        });
        getBinding().bottomSheetRouteDetails.llWalk.rapidoViewBooked.imgCall.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda13
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DirectRideRouteDetailsActivity.setListeners$lambda$22(this.f$0, view);
            }
        });
        getBinding().bottomSheetRouteDetails.llWalk.rapidoView.imgRemoveRapido.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda14
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DirectRideRouteDetailsActivity.setListeners$lambda$24(this.f$0, view);
            }
        });
        getBinding().bottomSheetRouteDetails.cvCheckout.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                DirectRideRouteDetailsActivity.setListeners$lambda$27(this.f$0, view);
            }
        });
    }

    public static final void setListeners$lambda$9(DirectRideRouteDetailsActivity directRideRouteDetailsActivity, View view) {
        List<Route> routes;
        Route route;
        Ticket ticket;
        ClientData client_data;
        String trackURL;
        Response response = directRideRouteDetailsActivity.tripData;
        if (response == null || (routes = response.getRoutes()) == null || (route = routes.get(0)) == null || (ticket = route.getTicket()) == null || (client_data = ticket.getClient_data()) == null || (trackURL = client_data.getTrackURL()) == null) {
            return;
        }
        ActivityResultLauncher activityResultLauncher = directRideRouteDetailsActivity.launcher;
        Intent intent = new Intent(directRideRouteDetailsActivity, (Class<?>) WebViewActivity.class);
        intent.putExtra(ImagesContract.URL, trackURL);
        intent.putExtra("title", "Active Ride");
        activityResultLauncher.launch(intent);
    }

    public static final void setListeners$lambda$13(final DirectRideRouteDetailsActivity directRideRouteDetailsActivity, View view) {
        List<Route> routes;
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return DirectRideRouteDetailsActivity.setListeners$lambda$13$lambda$12(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(directRideRouteDetailsActivity)) {
            Response response = directRideRouteDetailsActivity.tripData;
            directRideRouteDetailsActivity.showCancelBottomSheet((response == null || (routes = response.getRoutes()) == null) ? null : routes.get(0));
        } else {
            function0.invoke();
        }
    }

    public static final Unit setListeners$lambda$13$lambda$12(DirectRideRouteDetailsActivity directRideRouteDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(directRideRouteDetailsActivity);
        return Unit.INSTANCE;
    }

    public static final void setListeners$lambda$16(final DirectRideRouteDetailsActivity directRideRouteDetailsActivity, View view) {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return DirectRideRouteDetailsActivity.setListeners$lambda$16$lambda$15(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(directRideRouteDetailsActivity)) {
            directRideRouteDetailsActivity.showAddRideBottomSheet();
        } else {
            function0.invoke();
        }
    }

    public static final Unit setListeners$lambda$16$lambda$15(DirectRideRouteDetailsActivity directRideRouteDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(directRideRouteDetailsActivity);
        return Unit.INSTANCE;
    }

    public static final void setListeners$lambda$22(final DirectRideRouteDetailsActivity directRideRouteDetailsActivity, final View view) {
        List<Route> routes;
        String ticket_no;
        Response response = directRideRouteDetailsActivity.tripData;
        if (response == null || (routes = response.getRoutes()) == null) {
            return;
        }
        String client = routes.get(0).getClient();
        AppConstants.RIDE_TYPE privateRideClientName = client != null ? HelperUtilKt.getPrivateRideClientName(client) : null;
        Ticket ticket = routes.get(0).getTicket();
        if (ticket == null || (ticket_no = ticket.getTicket_no()) == null) {
            return;
        }
        Intrinsics.checkNotNull(view, "null cannot be cast to non-null type android.widget.ImageView");
        ImageView imageView = (ImageView) view;
        imageView.setEnabled(false);
        imageView.setAlpha(0.5f);
        new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda19
            @Override // java.lang.Runnable
            public final void run() {
                DirectRideRouteDetailsActivity.setListeners$lambda$22$lambda$21$lambda$20$lambda$17(view);
            }
        }, 10000L);
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return DirectRideRouteDetailsActivity.setListeners$lambda$22$lambda$21$lambda$20$lambda$19(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(directRideRouteDetailsActivity)) {
            directRideRouteDetailsActivity.callDriverDirectly(ticket_no, privateRideClientName);
        } else {
            function0.invoke();
        }
    }

    public static final void setListeners$lambda$22$lambda$21$lambda$20$lambda$17(View view) {
        ImageView imageView = (ImageView) view;
        imageView.setEnabled(true);
        imageView.setAlpha(1.0f);
    }

    public static final Unit setListeners$lambda$22$lambda$21$lambda$20$lambda$19(DirectRideRouteDetailsActivity directRideRouteDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(directRideRouteDetailsActivity);
        return Unit.INSTANCE;
    }

    public static final void setListeners$lambda$24(DirectRideRouteDetailsActivity directRideRouteDetailsActivity, View view) {
        List<Route> routes;
        Response response = directRideRouteDetailsActivity.tripData;
        if (response == null || (routes = response.getRoutes()) == null) {
            return;
        }
        Route route = routes.get(0);
        route.setFareDetail(null);
        route.setBookingAllowed(true);
        directRideRouteDetailsActivity.getBinding().bottomSheetRouteDetails.llWalk.setRoute(routes.get(0));
        directRideRouteDetailsActivity.statusVisibilty(routes.get(0));
        directRideRouteDetailsActivity.resetCheckOutButton();
    }

    public static final void setListeners$lambda$27(final DirectRideRouteDetailsActivity directRideRouteDetailsActivity, View view) {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return DirectRideRouteDetailsActivity.setListeners$lambda$27$lambda$26(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(directRideRouteDetailsActivity)) {
            directRideRouteDetailsActivity.openCheckoutBottomSheet();
        } else {
            function0.invoke();
        }
    }

    public static final Unit setListeners$lambda$27$lambda$26(DirectRideRouteDetailsActivity directRideRouteDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(directRideRouteDetailsActivity);
        return Unit.INSTANCE;
    }

    public final void openCheckoutBottomSheet() {
        AppConstants.RIDE_TYPE ride_type;
        Ticket ticket;
        ClientData client_data;
        String client_name;
        String sourceTitle;
        String destinationTitle;
        String vehicle_class;
        String json;
        FareDetail fareDetail;
        FareDetail fareDetail2;
        FareDetail fareDetail3;
        List<Route> routes;
        Response response = this.tripData;
        Route route = (response == null || (routes = response.getRoutes()) == null) ? null : routes.get(0);
        if (HelperUtilKt.isEqualExt((route == null || (fareDetail3 = route.getFareDetail()) == null) ? null : fareDetail3.getClient_name(), "Quick Ride")) {
            ride_type = AppConstants.RIDE_TYPE.QUICK_RIDE;
        } else {
            if (HelperUtilKt.isEqualExt((route == null || (ticket = route.getTicket()) == null || (client_data = ticket.getClient_data()) == null) ? null : client_data.getClient_name(), "Rapido")) {
                ride_type = AppConstants.RIDE_TYPE.RAPIDO;
            } else {
                ride_type = AppConstants.RIDE_TYPE.NAMMA_YATRI;
            }
        }
        HashMap<String, Object> cleverTapHashMapObject = getCleverTapHashMapObject(ride_type);
        if (route == null || (fareDetail2 = route.getFareDetail()) == null || (client_name = fareDetail2.getClient_name()) == null) {
            client_name = "NA";
        }
        cleverTapHashMapObject.put("vendor_name", client_name);
        if (route == null || (sourceTitle = route.getSourceTitle()) == null) {
            sourceTitle = "NA";
        }
        cleverTapHashMapObject.put("source", sourceTitle);
        if (route == null || (destinationTitle = route.getDestinationTitle()) == null) {
            destinationTitle = "NA";
        }
        cleverTapHashMapObject.put("destination", destinationTitle);
        cleverTapHashMapObject.put("trip_category", "Within City");
        if (route == null || (fareDetail = route.getFareDetail()) == null || (vehicle_class = fareDetail.getVehicle_class()) == null) {
            vehicle_class = "NA";
        }
        cleverTapHashMapObject.put("vehicle_type", vehicle_class);
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(this, "Private Ride - Book Ride CTA Clicked", cleverTapHashMapObject, 0L, 4, null);
        Response response2 = this.tripData;
        List<Route> routes2 = response2 != null ? response2.getRoutes() : null;
        if (routes2 == null) {
            routes2 = CollectionsKt__CollectionsKt.emptyList();
        }
        List mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) routes2);
        TypeToken<List<Route>> typeToken = new TypeToken<List<Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$openCheckoutBottomSheet$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(mutableList, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        CheckoutBottomSheetFragment checkoutBottomSheetFragmentNewInstance = CheckoutBottomSheetFragment.Companion.newInstance(json, PageName.DIRECT_ROUTE_DETAIL_BOOKING_PAGE.getPageName(), this);
        if (getSupportFragmentManager().findFragmentByTag(CheckoutBottomSheetFragment.class.getSimpleName()) == null) {
            checkoutBottomSheetFragmentNewInstance.show(getSupportFragmentManager(), CheckoutBottomSheetFragment.class.getSimpleName());
        }
    }

    @NotNull
    public final HashMap<String, Object> getCleverTapHashMapObject(@Nullable AppConstants.RIDE_TYPE ride_type) {
        String str;
        HashMap<String, Object> map = new HashMap<>();
        if (ride_type != null) {
            int i = WhenMappings.$EnumSwitchMapping$0[ride_type.ordinal()];
            if (i == 1) {
                str = "Rapido";
            } else if (i == 2) {
                str = "Quick Ride";
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                str = "Namma Yatri";
            }
        } else {
            str = "NA";
        }
        map.put("vendor_name", str);
        map.put("product_category", "Direct Ride");
        map.put("booking_category", this.bookingCategory);
        map.put("trips_and_tickets_booking_status", this.status);
        return map;
    }

    public final void showCancelBottomSheet(Route route) {
        Ticket ticket;
        ClientData client_data;
        Boolean driver_arrived;
        boolean zBooleanValue = (route == null || (ticket = route.getTicket()) == null || (client_data = ticket.getClient_data()) == null || (driver_arrived = client_data.getDriver_arrived()) == null) ? false : driver_arrived.booleanValue();
        CancelRideBottomSheetFragment.Companion companion = CancelRideBottomSheetFragment.Companion;
        String str = this.tripNo;
        if (str == null) {
            str = "";
        }
        CancelRideBottomSheetFragment.Companion.newInstance$default(companion, route, true, zBooleanValue, str, this, null, 32, null).show(getSupportFragmentManager(), CancelRideBottomSheetFragment.class.getSimpleName());
    }

    public final void callDriverDirectly(String str, AppConstants.RIDE_TYPE ride_type) {
        if (ride_type != null) {
            getRideViewModel().callDriverDirectly(new DriverCallRequest(str), ride_type).observe(this, new DirectRideRouteDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return DirectRideRouteDetailsActivity.callDriverDirectly$lambda$31$lambda$30(this.f$0, (Resource) obj);
                }
            }));
        }
    }

    public static final Unit callDriverDirectly$lambda$31$lambda$30(DirectRideRouteDetailsActivity directRideRouteDetailsActivity, Resource resource) {
        String callTo;
        int i = WhenMappings.$EnumSwitchMapping$1[resource.getStatus().ordinal()];
        if (i == 1) {
            directRideRouteDetailsActivity.getBinding().bottomSheetRouteDetails.llWalk.rapidoViewBooked.imgCall.setEnabled(false);
        } else if (i == 2) {
            directRideRouteDetailsActivity.getBinding().bottomSheetRouteDetails.llWalk.rapidoViewBooked.imgCall.setEnabled(true);
            DriverCallApiResponse driverCallApiResponse = (DriverCallApiResponse) resource.getData();
            if (driverCallApiResponse != null ? Intrinsics.areEqual(driverCallApiResponse.getStatus(), Boolean.TRUE) : false) {
                DriverCallApiResponse.Response response = driverCallApiResponse.getResponse();
                if (response == null || (callTo = response.getCallTo()) == null) {
                    callTo = "";
                }
                String message = driverCallApiResponse.getMessage();
                HelperUtilKt.showCallConfirmDialog(directRideRouteDetailsActivity, callTo, message != null ? message : "");
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            directRideRouteDetailsActivity.getBinding().bottomSheetRouteDetails.llWalk.rapidoViewBooked.imgCall.setEnabled(true);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(directRideRouteDetailsActivity, true, null, 2, null);
            }
            HelperUtilKt.showToast(directRideRouteDetailsActivity, directRideRouteDetailsActivity.getString(R.string.str_something_went_wrong));
        }
        return Unit.INSTANCE;
    }

    public final void cancelRide(final Ticket ticket, final boolean z, final String str, final boolean z2) {
        ClientData client_data;
        String client_name;
        final AppConstants.RIDE_TYPE privateRideClientName = (ticket == null || (client_data = ticket.getClient_data()) == null || (client_name = client_data.getClient_name()) == null) ? null : HelperUtilKt.getPrivateRideClientName(client_name);
        if (privateRideClientName != null) {
            getRideViewModel().cancelRide(ticket, privateRideClientName, str).observe(this, new DirectRideRouteDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return DirectRideRouteDetailsActivity.cancelRide$lambda$33$lambda$32(this.f$0, privateRideClientName, str, ticket, z, z2, (Resource) obj);
                }
            }));
        }
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00a4  */
    public static final Unit cancelRide$lambda$33$lambda$32(DirectRideRouteDetailsActivity directRideRouteDetailsActivity, AppConstants.RIDE_TYPE ride_type, String str, Ticket ticket, boolean z, boolean z2, Resource resource) {
        CancelResponse response;
        int i = WhenMappings.$EnumSwitchMapping$1[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i == 2) {
                HashMap<String, Object> cleverTapHashMapObject = directRideRouteDetailsActivity.getCleverTapHashMapObject(ride_type);
                cleverTapHashMapObject.put("booking_cancellation_reason", str);
                String ticket_no = ticket.getTicket_no();
                if (ticket_no == null) {
                    ticket_no = "";
                }
                cleverTapHashMapObject.put("ticket_number", ticket_no);
                String source = ticket.getSource();
                if (source == null) {
                    source = "NA";
                }
                cleverTapHashMapObject.put("source", source);
                String destination = ticket.getDestination();
                cleverTapHashMapObject.put("destination", destination != null ? destination : "NA");
                cleverTapHashMapObject.put("product_category", "Direct Ride");
                CancelRideObjectResponse cancelRideObjectResponse = (CancelRideObjectResponse) resource.getData();
                if ((cancelRideObjectResponse != null ? Intrinsics.areEqual(cancelRideObjectResponse.getStatus(), Boolean.TRUE) : false) && z) {
                    cleverTapHashMapObject.put("cancelled_ride_api_response", "Yes");
                    directRideRouteDetailsActivity.checkInternetConnectionFetchTripDetails(z);
                } else {
                    CancelRideObjectResponse cancelRideObjectResponse2 = (CancelRideObjectResponse) resource.getData();
                    if (((cancelRideObjectResponse2 == null || (response = cancelRideObjectResponse2.getResponse()) == null) ? null : response.getCode()) != null) {
                        cleverTapHashMapObject.put("cancelled_ride_api_response", "Yes");
                        directRideRouteDetailsActivity.checkInternetConnectionFetchTripDetails(z);
                    } else {
                        cleverTapHashMapObject.put("cancelled_ride_api_response", "No");
                        CancelRideObjectResponse cancelRideObjectResponse3 = (CancelRideObjectResponse) resource.getData();
                        HelperUtilKt.showToast(directRideRouteDetailsActivity, cancelRideObjectResponse3 != null ? cancelRideObjectResponse3.getMessage() : null);
                    }
                }
                HelperUtilKt.recordWebEngageEvent$default(directRideRouteDetailsActivity, z2 ? "Private Ride - Pre booking Cancelled" : "Private Ride - Post Booking Cancelled", cleverTapHashMapObject, 0L, 4, null);
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(directRideRouteDetailsActivity, true, null, 2, null);
                } else {
                    HelperUtilKt.showToast(directRideRouteDetailsActivity, directRideRouteDetailsActivity.getString(R.string.str_something_went_wrong));
                }
            }
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        CityModel tempCityObject;
        super.onStop();
        if (!getIntent().getBooleanExtra("TRIP_SEARCH_TYPE", false) || this.isBackPressed || (tempCityObject = HelperUtilKt.getTempCityObject(getCityServiceableDao())) == null) {
            return;
        }
        HelperUtilKt.setCurrentSelectedCity(getCityServiceableDao(), tempCityObject);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        Boolean boolIsAllInOneTicketVisible;
        Double longitude;
        Double latitude;
        super.onResume();
        setActivity(this);
        boolean zBooleanValue = false;
        if (getIntent().getBooleanExtra("TRIP_SEARCH_TYPE", false)) {
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
            CityServiceableDao cityServiceableDao = getCityServiceableDao();
            String str = this.tripCity;
            String str2 = str == null ? "" : str;
            String str3 = this.tripState;
            String str4 = str3 == null ? "" : str3;
            double dDoubleValue = 0.0d;
            double dDoubleValue2 = (selectedCityObject == null || (latitude = selectedCityObject.getLatitude()) == null) ? 0.0d : latitude.doubleValue();
            if (selectedCityObject != null && (longitude = selectedCityObject.getLongitude()) != null) {
                dDoubleValue = longitude.doubleValue();
            }
            if (selectedCityObject != null && (boolIsAllInOneTicketVisible = selectedCityObject.isAllInOneTicketVisible()) != null) {
                zBooleanValue = boolIsAllInOneTicketVisible.booleanValue();
            }
            boolean zIsEqualExt = HelperUtilKt.isEqualExt(this.tripCity, "Bengaluru");
            boolean zIsLiveTrackingEnabled = getCitiesLiveTrackingEnabled().isLiveTrackingEnabled();
            HelperUtilKt.setCurrentSelectedCity(cityServiceableDao, new CityModel(str2, str4, Double.valueOf(dDoubleValue2), Double.valueOf(dDoubleValue), Boolean.TRUE, Boolean.FALSE, Boolean.valueOf(zIsEqualExt), null, Boolean.valueOf(getCitiesLiveTrackingEnabled().isMetroTicketingVisible()), Boolean.valueOf(zBooleanValue), null, null, null, null, null, null, Boolean.valueOf(zIsLiveTrackingEnabled), null, selectedCityObject != null ? selectedCityObject.isDirectRideAvailable() : null, null, null, null, null, null, null, null, null, 0, 268106880, null));
        }
        getBinding().mapView.onResume();
    }

    public final void setupDetailsBottomSheetPersistent() {
        final BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from(getBinding().bottomSheetRouteDetails.container);
        bottomSheetBehaviorFrom.addBottomSheetCallback(new BottomSheetBehavior.BottomSheetCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$setupDetailsBottomSheetPersistent$1$1
            @Override // com.google.android.material.bottomsheet.BottomSheetBehavior.BottomSheetCallback
            public void onSlide(View bottomSheet, float f) {
                Intrinsics.checkNotNullParameter(bottomSheet, "bottomSheet");
            }

            @Override // com.google.android.material.bottomsheet.BottomSheetBehavior.BottomSheetCallback
            public void onStateChanged(View bottomSheet, int i) {
                Intrinsics.checkNotNullParameter(bottomSheet, "bottomSheet");
                bottomSheetBehaviorFrom.setPeekHeight(AppUtils.Companion.convertDPToPixel(this, R.dimen.dp_300));
            }
        });
        bottomSheetBehaviorFrom.setState(3);
    }

    public final void resetCheckOutButton() {
        Route route;
        FareDetail fareDetail;
        Double total_fare;
        List<Route> routes;
        Object next;
        Response response = this.tripData;
        Context context = null;
        if (response == null || (routes = response.getRoutes()) == null) {
            route = null;
        } else {
            Iterator<T> it = routes.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((Route) next).getFareDetail() == null);
            route = (Route) next;
        }
        double dDoubleValue = (route == null || (fareDetail = route.getFareDetail()) == null || (total_fare = fareDetail.getTotal_fare()) == null) ? 0.0d : total_fare.doubleValue();
        BottomSheetDirectRideRouteDetailsBinding bottomSheetDirectRideRouteDetailsBinding = getBinding().bottomSheetRouteDetails;
        bottomSheetDirectRideRouteDetailsBinding.cvCheckout.setEnabled(route != null);
        AppCompatTextView appCompatTextView = bottomSheetDirectRideRouteDetailsBinding.tvTotalPrice;
        StringBuilder sb = new StringBuilder();
        sb.append("| ");
        Context context2 = this.context;
        if (context2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
        } else {
            context = context2;
        }
        sb.append(context.getString(R.string.str_rupee));
        sb.append(dDoubleValue);
        appCompatTextView.setText(sb.toString());
        AppCompatTextView appCompatTextView2 = bottomSheetDirectRideRouteDetailsBinding.tvTicketCount;
        StringBuilder sb2 = new StringBuilder();
        sb2.append(getString(R.string.ticket));
        sb2.append(route != null ? "1/1" : "0/1");
        appCompatTextView2.setText(sb2.toString());
        AppCompatTextView tvTotalPrice = bottomSheetDirectRideRouteDetailsBinding.tvTotalPrice;
        Intrinsics.checkNotNullExpressionValue(tvTotalPrice, "tvTotalPrice");
        tvTotalPrice.setVisibility(route != null ? 0 : 8);
        AppCompatTextView tvTicketCount = bottomSheetDirectRideRouteDetailsBinding.tvTicketCount;
        Intrinsics.checkNotNullExpressionValue(tvTicketCount, "tvTicketCount");
        tvTicketCount.setVisibility(route != null ? 0 : 8);
        AppCompatTextView tvTicketInfo = bottomSheetDirectRideRouteDetailsBinding.tvTicketInfo;
        Intrinsics.checkNotNullExpressionValue(tvTicketInfo, "tvTicketInfo");
        tvTicketInfo.setVisibility(route == null ? 0 : 8);
        if (route == null) {
            String string = getString(R.string.default_booking_text);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            setTextAndColorCheckoutView(R.color.colorGrey61, R.color.grey_new, string);
            ConstraintLayout cvCheckoutContainer = getBinding().bottomSheetRouteDetails.cvCheckoutContainer;
            Intrinsics.checkNotNullExpressionValue(cvCheckoutContainer, "cvCheckoutContainer");
            HelperUtilKt.hide(cvCheckoutContainer);
            return;
        }
        String string2 = getString(R.string.str_bookride);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        setTextAndColorCheckoutView(R.color.colorWhite, R.color.colorAccent, string2);
        ConstraintLayout cvCheckoutContainer2 = getBinding().bottomSheetRouteDetails.cvCheckoutContainer;
        Intrinsics.checkNotNullExpressionValue(cvCheckoutContainer2, "cvCheckoutContainer");
        HelperUtilKt.show(cvCheckoutContainer2);
    }

    public final void setTextAndColorCheckoutView(int i, int i2, String str) {
        AppCompatTextView appCompatTextView = getBinding().bottomSheetRouteDetails.tvBookRide;
        appCompatTextView.setText(str);
        appCompatTextView.setTextColor(ColorStateList.valueOf(ResourcesCompat.getColor(appCompatTextView.getContext().getResources(), i, null)));
        CardView cardView = getBinding().bottomSheetRouteDetails.cvCheckout;
        Context context = this.context;
        if (context == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
            context = null;
        }
        cardView.setCardBackgroundColor(ColorStateList.valueOf(ResourcesCompat.getColor(context.getResources(), i2, null)));
    }

    public final void showDriverRealocationBookingStatusBottomSheet(String str) {
        DriverRealocationBookingStatusBottomSheetFragment driverRealocationBookingStatusBottomSheetFragmentNewInstance = DriverRealocationBookingStatusBottomSheetFragment.Companion.newInstance("Booked Ride Details", str, this.tripNo, this);
        driverRealocationBookingStatusBottomSheetFragmentNewInstance.setCancelable(false);
        driverRealocationBookingStatusBottomSheetFragmentNewInstance.show(getSupportFragmentManager(), DriverRealocationBookingStatusBottomSheetFragment.class.getSimpleName());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showBookingStatusBottomSheet(String str) {
        BookingStatusBottomSheetFragment bookingStatusBottomSheetFragmentNewInstance$default = BookingStatusBottomSheetFragment.Companion.newInstance$default(BookingStatusBottomSheetFragment.Companion, "Booked Ride Details", str, this, null, 8, null);
        bookingStatusBottomSheetFragmentNewInstance$default.setCancelable(false);
        bookingStatusBottomSheetFragmentNewInstance$default.udpateData(str);
        bookingStatusBottomSheetFragmentNewInstance$default.show(getSupportFragmentManager(), BookingStatusBottomSheetFragment.class.getSimpleName());
    }

    public final void showAddRideBottomSheet() {
        String sourceAddress;
        String destinationAddress;
        String json;
        HashMap map = new HashMap(getCleverTapHashMapObject(null));
        map.remove("vendor_name");
        Response response = this.tripData;
        if (response == null || (sourceAddress = response.getSourceAddress()) == null) {
            sourceAddress = "NA";
        }
        map.put("source", sourceAddress);
        Response response2 = this.tripData;
        if (response2 == null || (destinationAddress = response2.getDestinationAddress()) == null) {
            destinationAddress = "NA";
        }
        map.put("destination", destinationAddress);
        HelperUtilKt.recordWebEngageEvent$default(this, "Private Ride - Add Ride CTA Clicked", map, 0L, 4, null);
        Response response3 = this.tripData;
        List<Route> routes = response3 != null ? response3.getRoutes() : null;
        if (routes == null) {
            routes = CollectionsKt__CollectionsKt.emptyList();
        }
        List mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) routes);
        TypeToken<List<Route>> typeToken = new TypeToken<List<Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$showAddRideBottomSheet$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(mutableList, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        LifecycleOwnerKt.getLifecycleScope(this).launchWhenCreated(new DirectRideRouteDetailsActivity$showAddRideBottomSheet$1$1(this, AddRideBottomSheetFragment.Companion.newInstance(0, json, "Within City", this), null));
    }

    public final void checkInternetConnectionFetchTripDetails(boolean z) {
        if (HelperUtilKt.isUserOnline(this)) {
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            getTripDetails(z);
            ConstraintLayout clMain = getBinding().clMain;
            Intrinsics.checkNotNullExpressionValue(clMain, "clMain");
            HelperUtilKt.show(clMain);
            CoordinatorLayout clBottomSheet = getBinding().clBottomSheet;
            Intrinsics.checkNotNullExpressionValue(clBottomSheet, "clBottomSheet");
            HelperUtilKt.show(clBottomSheet);
            View root = getBinding().commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            return;
        }
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        ConstraintLayout clMain2 = getBinding().clMain;
        Intrinsics.checkNotNullExpressionValue(clMain2, "clMain");
        HelperUtilKt.hide(clMain2);
        CoordinatorLayout clBottomSheet2 = getBinding().clBottomSheet;
        Intrinsics.checkNotNullExpressionValue(clBottomSheet2, "clBottomSheet");
        HelperUtilKt.hide(clBottomSheet2);
        View root2 = getBinding().commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
    }

    public final void getTripDetails(final boolean z) {
        String str = this.tripNo;
        if (str == null) {
            str = "";
        }
        getRideViewModel().getTripDetails(new GetTripDetailReq(str)).observe(this, new DirectRideRouteDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return DirectRideRouteDetailsActivity.getTripDetails$lambda$49(this.f$0, z, (Resource) obj);
            }
        }));
    }

    /* JADX WARN: Code duplicated, block: B:125:0x02d6  */
    public static final Unit getTripDetails$lambda$49(DirectRideRouteDetailsActivity directRideRouteDetailsActivity, boolean z, Resource resource) {
        boolean z2;
        ClientData client_data;
        String pickupOtp;
        AppConstants.RIDE_TYPE ride_type;
        Ticket ticket;
        ClientData client_data2;
        String vehicle_class;
        Ticket ticket2;
        ClientData client_data3;
        Ticket ticket3;
        ClientData client_data4;
        String string;
        String finalFare;
        int i = WhenMappings.$EnumSwitchMapping$1[resource.getStatus().ordinal()];
        if (i != 1) {
            String client_name = null;
            if (i == 2) {
                LayoutProgressBasicBinding containerProgressBar = directRideRouteDetailsActivity.getBinding().containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                directRideRouteDetailsActivity.hideProgress(containerProgressBar);
                AddTripResp addTripResp = (AddTripResp) resource.getData();
                if (addTripResp != null ? Intrinsics.areEqual(addTripResp.getStatus(), Boolean.TRUE) : false) {
                    directRideRouteDetailsActivity.tripData = ((AddTripResp) resource.getData()).getResponse();
                    if (z) {
                        directRideRouteDetailsActivity.resetCheckOutButton();
                        Response response = directRideRouteDetailsActivity.tripData;
                        if (response != null) {
                            List<Double> source = response.getSource();
                            double dDoubleValue = source != null ? source.get(0).doubleValue() : 0.0d;
                            List<Double> source2 = response.getSource();
                            LatLng latLng = new LatLng(dDoubleValue, source2 != null ? source2.get(1).doubleValue() : 0.0d);
                            LatLng latLng2 = new LatLng(response.getDestination().get(0).doubleValue(), response.getDestination().get(1).doubleValue());
                            String sourceAddress = response.getSourceAddress();
                            String strValueOf = "";
                            if (sourceAddress == null) {
                                sourceAddress = "";
                            }
                            String destinationAddress = response.getDestinationAddress();
                            if (destinationAddress == null) {
                                destinationAddress = "";
                            }
                            List<Route> routes = response.getRoutes();
                            if (routes != null) {
                                Ticket ticket4 = routes.get(0).getTicket();
                                if (ticket4 != null) {
                                    Boolean boolIs_active = ticket4.is_active();
                                    Boolean bool = Boolean.FALSE;
                                    if (Intrinsics.areEqual(boolIs_active, bool) && Intrinsics.areEqual(ticket4.getTravelled(), Boolean.TRUE)) {
                                        ClientData client_data5 = ticket4.getClient_data();
                                        if (client_data5 != null && (finalFare = client_data5.getFinalFare()) != null) {
                                            strValueOf = finalFare;
                                        }
                                        string = directRideRouteDetailsActivity.getString(R.string.str_total_fare);
                                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                                    } else {
                                        ClientData client_data6 = ticket4.getClient_data();
                                        strValueOf = String.valueOf(client_data6 != null ? Double.valueOf(client_data6.getTotalFare()) : null);
                                        string = directRideRouteDetailsActivity.getString(R.string.estimate_fare);
                                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                                    }
                                    if (Intrinsics.areEqual(ticket4.getBooked_status(), Boolean.TRUE) && Intrinsics.areEqual(ticket4.is_active(), bool) && Intrinsics.areEqual(ticket4.getTravelled(), bool) && directRideRouteDetailsActivity.getBookingStatusBookingSheetInsatance() == null) {
                                        directRideRouteDetailsActivity.showRealocationDriver();
                                    }
                                } else {
                                    string = "";
                                }
                                if (!(strValueOf.length() == 0)) {
                                    AppCompatTextView appCompatTextView = directRideRouteDetailsActivity.getBinding().bottomSheetRouteDetails.llWalk.rapidoViewBooked.tvPaid;
                                    Context context = directRideRouteDetailsActivity.context;
                                    if (context == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("context");
                                        context = null;
                                    }
                                    appCompatTextView.setText(context.getResources().getString(R.string.please_pay_rs_to_captain, Double.valueOf(Double.parseDouble(strValueOf))));
                                }
                                directRideRouteDetailsActivity.getBinding().bottomSheetRouteDetails.llWalk.rapidoViewBooked.tvRidePrice.setText(((Object) directRideRouteDetailsActivity.getText(R.string.str_rupee)) + " " + ((Object) strValueOf));
                                directRideRouteDetailsActivity.getBinding().bottomSheetRouteDetails.llWalk.rapidoViewBooked.tvRidePriceLabel.setText(string);
                                directRideRouteDetailsActivity.getBinding().bottomSheetRouteDetails.llWalk.rapidoViewBooked.etSource.setSelected(true);
                                directRideRouteDetailsActivity.getBinding().bottomSheetRouteDetails.llWalk.rapidoViewBooked.etDestination.setSelected(true);
                                AppCompatImageView ivTimeLineEndDot = directRideRouteDetailsActivity.getBinding().bottomSheetRouteDetails.llWalk.ivTimeLineEndDot;
                                Intrinsics.checkNotNullExpressionValue(ivTimeLineEndDot, "ivTimeLineEndDot");
                                HelperUtilKt.show(ivTimeLineEndDot);
                            }
                            if (!directRideRouteDetailsActivity.isPolylineDraw) {
                                directRideRouteDetailsActivity.isPolylineDraw = true;
                                String str = destinationAddress;
                                directRideRouteDetailsActivity.showCurvedPolyline(sourceAddress, str, latLng, latLng2, 0.5d);
                                List<Route> routes2 = response.getRoutes();
                                Route route = routes2 != null ? routes2.get(0) : null;
                                if (HelperUtilKt.isEqualExt((route == null || (ticket3 = route.getTicket()) == null || (client_data4 = ticket3.getClient_data()) == null) ? null : client_data4.getClient_name(), "Quick Ride")) {
                                    ride_type = AppConstants.RIDE_TYPE.QUICK_RIDE;
                                } else {
                                    if (route != null && (ticket = route.getTicket()) != null && (client_data2 = ticket.getClient_data()) != null) {
                                        client_name = client_data2.getClient_name();
                                    }
                                    if (HelperUtilKt.isEqualExt(client_name, "Rapido")) {
                                        ride_type = AppConstants.RIDE_TYPE.RAPIDO;
                                    } else {
                                        ride_type = AppConstants.RIDE_TYPE.NAMMA_YATRI;
                                    }
                                }
                                HashMap<String, Object> cleverTapHashMapObject = directRideRouteDetailsActivity.getCleverTapHashMapObject(ride_type);
                                cleverTapHashMapObject.put("ticket_count", 1);
                                cleverTapHashMapObject.put("source", sourceAddress);
                                cleverTapHashMapObject.put("destination", str);
                                cleverTapHashMapObject.put("trip_category", "Within City");
                                if (route == null || (ticket2 = route.getTicket()) == null || (client_data3 = ticket2.getClient_data()) == null || (vehicle_class = client_data3.getVehicle_class()) == null) {
                                    vehicle_class = "NA";
                                }
                                cleverTapHashMapObject.put("vehicle_type", vehicle_class);
                                Unit unit = Unit.INSTANCE;
                                HelperUtilKt.recordWebEngageEvent$default(directRideRouteDetailsActivity, "Booking Trips and Tickets - Detail Page Viewed", cleverTapHashMapObject, 0L, 4, null);
                            }
                            List<Route> routes3 = response.getRoutes();
                            if (routes3 != null) {
                                Route route2 = routes3.get(0);
                                if (route2.getTicket() == null) {
                                    z2 = false;
                                } else {
                                    Ticket ticket5 = route2.getTicket();
                                    if (ticket5 != null ? Intrinsics.areEqual(ticket5.is_active(), Boolean.TRUE) : false) {
                                        z2 = true;
                                    } else {
                                        z2 = false;
                                    }
                                }
                                route2.setBookingAllowed(!z2);
                                directRideRouteDetailsActivity.getBinding().bottomSheetRouteDetails.llWalk.setIsMarginNeeded(Boolean.FALSE);
                                directRideRouteDetailsActivity.getBinding().bottomSheetRouteDetails.llWalk.setRoute(route2);
                                Ticket ticket6 = routes3.get(0).getTicket();
                                if (ticket6 != null && (client_data = ticket6.getClient_data()) != null && (pickupOtp = client_data.getPickupOtp()) != null) {
                                    directRideRouteDetailsActivity.getBinding().bottomSheetRouteDetails.llWalk.rapidoViewBooked.pinView.setItemCount(pickupOtp.length());
                                    directRideRouteDetailsActivity.getBinding().bottomSheetRouteDetails.llWalk.rapidoViewBooked.pinView.setText(pickupOtp);
                                }
                                directRideRouteDetailsActivity.statusVisibilty(route2);
                            }
                        }
                    }
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                LayoutProgressBasicBinding containerProgressBar2 = directRideRouteDetailsActivity.getBinding().containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
                directRideRouteDetailsActivity.hideProgress(containerProgressBar2);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(directRideRouteDetailsActivity, true, null, 2, null);
                } else {
                    HelperUtilKt.showToast(directRideRouteDetailsActivity, directRideRouteDetailsActivity.getString(R.string.str_something_went_wrong));
                }
            }
        } else {
            LayoutProgressBasicBinding containerProgressBar3 = directRideRouteDetailsActivity.getBinding().containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            BaseActivity.showProgress$default(directRideRouteDetailsActivity, containerProgressBar3, "Loading data", false, 4, null);
        }
        return Unit.INSTANCE;
    }

    public final void statusColorAndVisibility(int i, int i2) {
        ItemRouteDetailsWalkNewBinding itemRouteDetailsWalkNewBinding = getBinding().bottomSheetRouteDetails.llWalk;
        ConstraintLayout constraintLayout = itemRouteDetailsWalkNewBinding.rapidoViewBooked.clStatus;
        Context context = this.context;
        Context context2 = null;
        if (context == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
            context = null;
        }
        constraintLayout.setBackgroundTintList(HelperUtilKt.getColorStateListExt(context, i2));
        AppCompatTextView appCompatTextView = itemRouteDetailsWalkNewBinding.rapidoViewBooked.tvProviderStatus;
        Context context3 = this.context;
        if (context3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
        } else {
            context2 = context3;
        }
        appCompatTextView.setTextColor(HelperUtilKt.getColorStateListExt(context2, i));
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0027  */
    /* JADX WARN: Code duplicated, block: B:13:0x002d  */
    public final void statusVisibilty(Route route) {
        Ticket ticket = route.getTicket();
        if (!(ticket != null ? Intrinsics.areEqual(ticket.is_expired(), Boolean.TRUE) : false)) {
            Ticket ticket2 = route.getTicket();
            if (ticket2 != null ? Intrinsics.areEqual(ticket2.is_cancel(), Boolean.TRUE) : false) {
                if (route.getFareDetail() == null) {
                    statusColorAndVisibility(R.color.cancelRed, R.color.cancel_bg);
                    return;
                }
            }
        } else if (route.getFareDetail() == null) {
            statusColorAndVisibility(R.color.cancelRed, R.color.cancel_bg);
            return;
        }
        statusColorAndVisibility(R.color.green, R.color.greenLightHeader);
    }

    public final void showCurvedPolyline(String str, String str2, final LatLng latLng, final LatLng latLng2, double d) {
        LatLng latLngComputeOffset;
        double dComputeHeading;
        double dComputeDistanceBetween;
        AppUtils.Companion companion = AppUtils.Companion;
        Bitmap bitmapResize = companion.resize(HelperUtilKt.getBitmapDrawable(this, R.drawable.ic_start_tracking).getBitmap(), HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(50))), HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(50))));
        BitmapDescriptor bitmapDescriptorFromBitmap = bitmapResize != null ? BitmapDescriptorFactory.fromBitmap(bitmapResize) : null;
        Bitmap bitmapResize2 = companion.resize(HelperUtilKt.getBitmapDrawable(this, R.drawable.ic_end_tracking).getBitmap(), HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(50))), HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(50))));
        BitmapDescriptor bitmapDescriptorFromBitmap2 = bitmapResize2 != null ? BitmapDescriptorFactory.fromBitmap(bitmapResize2) : null;
        GoogleMap googleMap = getGoogleMap();
        if (googleMap != null) {
            HelperUtilKt.addMarkerExt(googleMap, Double.valueOf(latLng.latitude), Double.valueOf(latLng.longitude), str, bitmapDescriptorFromBitmap);
            HelperUtilKt.addMarkerExt(googleMap, Double.valueOf(latLng2.latitude), Double.valueOf(latLng2.longitude), str2, bitmapDescriptorFromBitmap2);
        }
        double dComputeHeading2 = SphericalUtil.computeHeading(latLng, latLng2);
        if (dComputeHeading2 < 0.0d) {
            dComputeDistanceBetween = SphericalUtil.computeDistanceBetween(latLng2, latLng);
            dComputeHeading = SphericalUtil.computeHeading(latLng2, latLng);
            latLngComputeOffset = SphericalUtil.computeOffset(latLng2, dComputeDistanceBetween * 0.5d, dComputeHeading);
        } else {
            double dComputeDistanceBetween2 = SphericalUtil.computeDistanceBetween(latLng, latLng2);
            latLngComputeOffset = SphericalUtil.computeOffset(latLng, dComputeDistanceBetween2 * 0.5d, dComputeHeading2);
            dComputeHeading = dComputeHeading2;
            dComputeDistanceBetween = dComputeDistanceBetween2;
        }
        double d2 = 1;
        double d3 = d * d;
        double d4 = ((double) 2) * d;
        double d5 = (((d2 + d3) * dComputeDistanceBetween) * 0.5d) / d4;
        final LatLng latLngComputeOffset2 = SphericalUtil.computeOffset(latLngComputeOffset, (((d2 - d3) * dComputeDistanceBetween) * 0.5d) / d4, dComputeHeading + 90.0d);
        Intrinsics.checkNotNullExpressionValue(latLngComputeOffset2, "computeOffset(...)");
        PolylineOptions polylineOptions = new PolylineOptions();
        List<PatternItem> listListOf = CollectionsKt__CollectionsKt.listOf((Object[]) new PatternItem[]{new Dash(30.0f), new Gap(30.0f)});
        double dComputeHeading3 = SphericalUtil.computeHeading(latLngComputeOffset2, latLng);
        double dComputeHeading4 = (SphericalUtil.computeHeading(latLngComputeOffset2, latLng2) - dComputeHeading3) / ((double) 100);
        for (int i = 0; i < 100; i++) {
            LatLng latLngComputeOffset3 = SphericalUtil.computeOffset(latLngComputeOffset2, d5, dComputeHeading3 + (((double) i) * dComputeHeading4));
            Intrinsics.checkNotNullExpressionValue(latLngComputeOffset3, "computeOffset(...)");
            polylineOptions.add(latLngComputeOffset3);
        }
        getBinding().mapView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda17
            @Override // java.lang.Runnable
            public final void run() {
                DirectRideRouteDetailsActivity.showCurvedPolyline$lambda$56(this.f$0, latLng, latLng2, latLngComputeOffset2);
            }
        });
        GoogleMap googleMap2 = getGoogleMap();
        if (googleMap2 != null) {
            googleMap2.addPolyline(polylineOptions.width(10.0f).color(ResourcesCompat.getColor(getResources(), R.color.darkBlue, null)).geodesic(false).pattern(listListOf));
        }
    }

    public static final void showCurvedPolyline$lambda$56(final DirectRideRouteDetailsActivity directRideRouteDetailsActivity, LatLng latLng, LatLng latLng2, LatLng latLng3) {
        final LatLngBounds.Builder builder = new LatLngBounds.Builder();
        builder.include(new LatLng(latLng.latitude, latLng.longitude));
        builder.include(new LatLng(latLng2.latitude, latLng2.longitude));
        builder.include(latLng3);
        try {
            GoogleMap googleMap = directRideRouteDetailsActivity.getGoogleMap();
            if (googleMap != null) {
                googleMap.moveCamera(CameraUpdateFactory.newLatLngBounds(builder.build(), directRideRouteDetailsActivity.getBinding().getRoot().getHeight() / 6));
            }
        } catch (Exception unused) {
            GoogleMap googleMap2 = directRideRouteDetailsActivity.getGoogleMap();
            if (googleMap2 != null) {
                googleMap2.setOnMapLoadedCallback(new GoogleMap.OnMapLoadedCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda22
                    @Override // com.google.android.gms.maps.GoogleMap.OnMapLoadedCallback
                    public final void onMapLoaded() {
                        DirectRideRouteDetailsActivity.showCurvedPolyline$lambda$56$lambda$55(this.f$0, builder);
                    }
                });
            }
        }
    }

    public static final void showCurvedPolyline$lambda$56$lambda$55(DirectRideRouteDetailsActivity directRideRouteDetailsActivity, LatLngBounds.Builder builder) {
        GoogleMap googleMap = directRideRouteDetailsActivity.getGoogleMap();
        if (googleMap != null) {
            googleMap.moveCamera(CameraUpdateFactory.newLatLngBounds(builder.build(), directRideRouteDetailsActivity.getBinding().getRoot().getHeight() / 6));
        }
    }

    @Override // com.google.android.gms.maps.OnMapReadyCallback
    public void onMapReady(@NotNull GoogleMap map) {
        UiSettings uiSettings;
        UiSettings uiSettings2;
        UiSettings uiSettings3;
        Intrinsics.checkNotNullParameter(map, "map");
        setGoogleMap(map);
        GoogleMap googleMap = getGoogleMap();
        if (googleMap != null && (uiSettings3 = googleMap.getUiSettings()) != null) {
            uiSettings3.setCompassEnabled(false);
        }
        GoogleMap googleMap2 = getGoogleMap();
        if (googleMap2 != null && (uiSettings2 = googleMap2.getUiSettings()) != null) {
            uiSettings2.setMyLocationButtonEnabled(false);
        }
        GoogleMap googleMap3 = getGoogleMap();
        if (googleMap3 != null && (uiSettings = googleMap3.getUiSettings()) != null) {
            uiSettings.setMapToolbarEnabled(false);
        }
        AppUtils.Companion companion = AppUtils.Companion;
        MapView mapView = getBinding().mapView;
        Intrinsics.checkNotNullExpressionValue(mapView, "mapView");
        companion.setMapLogoTop(mapView);
        GoogleMap googleMap4 = getGoogleMap();
        if (googleMap4 != null) {
            googleMap4.setMapStyle(MapStyleOptions.loadRawResourceStyle(this, R.raw.style_json));
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        if (this.navigateToHome) {
            Context context = this.context;
            if (context == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
                context = null;
            }
            Intent intent = new Intent(context, (Class<?>) HomeActivity.class);
            intent.addFlags(67108864);
            startActivity(intent);
            finish();
            return;
        }
        super.onBackPressed();
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void update(@NotNull List<Route> items, boolean z) {
        List<Route> routes;
        Intrinsics.checkNotNullParameter(items, "items");
        if (!items.isEmpty()) {
            Response response = this.tripData;
            if (response != null) {
                response.setRoutes(items);
            }
            Response response2 = this.tripData;
            if (response2 == null || (routes = response2.getRoutes()) == null) {
                return;
            }
            getBinding().bottomSheetRouteDetails.llWalk.setRoute(routes.get(0));
            statusVisibilty(routes.get(0));
            resetCheckOutButton();
            return;
        }
        this.navigateToHome = true;
        checkInternetConnectionFetchTripDetails(z);
    }

    public static final Unit showSheet$lambda$59(DirectRideRouteDetailsActivity directRideRouteDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(directRideRouteDetailsActivity);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void showSheet(@NotNull String routeList, @NotNull String paymentMode) {
        Intrinsics.checkNotNullParameter(routeList, "routeList");
        Intrinsics.checkNotNullParameter(paymentMode, "paymentMode");
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return DirectRideRouteDetailsActivity.showSheet$lambda$59(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(this)) {
            showBookingStatusBottomSheet(routeList);
        } else {
            function0.invoke();
        }
    }

    public static final Unit cancel$lambda$61(DirectRideRouteDetailsActivity directRideRouteDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(directRideRouteDetailsActivity);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void cancel(@Nullable Ticket ticket, @NotNull String selectedReason, boolean z, @Nullable String str) {
        Intrinsics.checkNotNullParameter(selectedReason, "selectedReason");
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return DirectRideRouteDetailsActivity.cancel$lambda$61(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(this)) {
            cancelRide(ticket, false, selectedReason, z);
        } else {
            function0.invoke();
        }
    }

    public final BookingStatusBottomSheetFragment getBookingStatusBookingSheetInsatance() {
        Fragment fragmentFindFragmentByTag = getSupportFragmentManager().findFragmentByTag(BookingStatusBottomSheetFragment.class.getSimpleName());
        if (!(fragmentFindFragmentByTag instanceof BookingStatusBottomSheetFragment)) {
            fragmentFindFragmentByTag = null;
        }
        return (BookingStatusBottomSheetFragment) fragmentFindFragmentByTag;
    }

    public final DriverRealocationBookingStatusBottomSheetFragment getDriverRelocationBookingSheetInsatance() {
        Fragment fragmentFindFragmentByTag = getSupportFragmentManager().findFragmentByTag(DriverRealocationBookingStatusBottomSheetFragment.class.getSimpleName());
        if (!(fragmentFindFragmentByTag instanceof DriverRealocationBookingStatusBottomSheetFragment)) {
            fragmentFindFragmentByTag = null;
        }
        return (DriverRealocationBookingStatusBottomSheetFragment) fragmentFindFragmentByTag;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        checkInternetConnectionFetchTripDetails(true);
    }
}
