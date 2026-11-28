package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.animation.ObjectAnimator;
import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.graphics.Insets;
import android.location.Address;
import android.location.Location;
import android.os.Build;
import android.os.Bundle;
import android.util.DisplayMetrics;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.WindowInsets;
import android.view.WindowMetrics;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.TranslateAnimation;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.maps.CameraUpdateFactory;
import com.google.android.gms.maps.GoogleMap;
import com.google.android.gms.maps.OnMapReadyCallback;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.gms.maps.model.Circle;
import com.google.android.gms.maps.model.CircleOptions;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.MapStyleOptions;
import com.google.android.gms.maps.model.Marker;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.android.libraries.places.api.model.Place;
import com.google.android.libraries.places.api.model.RectangularBounds;
import com.google.android.libraries.places.widget.Autocomplete;
import com.google.android.libraries.places.widget.model.AutocompleteActivityMode;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.slider.LabelFormatter;
import com.google.android.material.slider.Slider;
import com.google.maps.android.clustering.Cluster;
import com.google.maps.android.clustering.ClusterItem;
import com.google.maps.android.clustering.ClusterManager;
import com.google.maps.android.collections.MarkerManager;
import java.text.DecimalFormat;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.properties.Delegates;
import kotlin.properties.ReadWriteProperty;
import kotlin.reflect.KProperty;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Dispatchers;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentNearbyStopsBinding;
import org.transhelp.bykerr.databinding.ItemStopsNearByMarkerBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.CustomMapView;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.helpers.MarkerClusterRenderer;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.NearByStopSelectListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.ViewRouteServiceSelectListener;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.GeoCodeResponse;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.GeoCodingApiResponse;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Result;
import org.transhelp.bykerr.uiRevamp.models.NearByStopsByRadiusRequest;
import org.transhelp.bykerr.uiRevamp.models.NearByStopsModel;
import org.transhelp.bykerr.uiRevamp.models.cityServices.CityService;
import org.transhelp.bykerr.uiRevamp.models.cityServices.CityServices;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.NearbyStopsAndLiveTrackActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterCityServiceBottomSheetViewRoute;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterCityServiceViewRoute;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterNearByStopsViewRoute;
import org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.GoogleMapApiViewModel;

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
/* JADX INFO: compiled from: NearbyStopsFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class NearbyStopsFragment extends BaseFragmentBinding<FragmentNearbyStopsBinding, NearbyStopsAndLiveTrackActivity> implements OnMapReadyCallback, NearByStopSelectListener, LoadDataListener, ViewRouteServiceSelectListener {
    public static final /* synthetic */ KProperty[] $$delegatedProperties = {Reflection.mutableProperty1(new MutablePropertyReference1Impl(NearbyStopsFragment.class, "autoCompletePlaceSearchActivityResultLauncher", "getAutoCompletePlaceSearchActivityResultLauncher()Landroidx/activity/result/ActivityResultLauncher;", 0))};
    public static final int $stable = 8;
    public final int AUTOCOMPLETE_REQUEST_CODE;
    public float MAP_ZOOM;
    public final double MAX_VALUE_BUS_RADIUS;
    public final double MAX_VALUE_METRO_RADIUS;
    public final int MIN_DISTANCE;
    public final double MIN_VALUE_RADIUS;
    public Context activityContext;
    public AdapterCityServiceBottomSheetViewRoute adapterCityServicesBottomSheetViewRoute;
    public AdapterCityServiceViewRoute adapterCityServicesViewRoute;
    public AdapterNearByStopsViewRoute adapterNearByStopsViewRoute;
    public final Lazy adapterViewModel$delegate;
    public final ReadWriteProperty autoCompletePlaceSearchActivityResultLauncher$delegate;
    public BottomSheetBehavior bottomSheetBehavior;
    public Circle circle;
    public NearByStopsModel clickedClusterItem;
    public List clusterItems;
    public List clusterItemsBackUp;
    public ClusterManager clusterManager;
    public double currentLatitude;
    public double currentLongitude;
    public GoogleMap googleMap;
    public final Lazy googleMapApiViewModel$delegate;
    public boolean isAirportSelected;
    public boolean isBusSelected;
    public boolean isCameraMove;
    public boolean isLocalSelected;
    public boolean isMarkerSet;
    public boolean isMetroSelected;
    public boolean isReverseGeocodingCalled;
    public MarkerClusterRenderer mRenderer;
    public double previousLatitude;
    public double previousLongitude;
    public String service;
    public double srcLatitude;
    public double srcLongitude;

    /* JADX INFO: compiled from: NearbyStopsFragment.kt */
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

    public static final boolean onMapReady$lambda$16(Cluster cluster) {
        return true;
    }

    public final void navigateToThroughStopActivity(NearByStopsModel nearByStopsModel) {
        NearbyStopsAndLiveTrackActivity nearbyStopsAndLiveTrackActivity = (NearbyStopsAndLiveTrackActivity) getBaseActivity();
        Intent intent = new Intent(nearbyStopsAndLiveTrackActivity, (Class<?>) ThroughStopActivity.class);
        intent.putExtra("id", String.valueOf(nearByStopsModel.getId()));
        intent.putExtra(AppMeasurementSdk.ConditionalUserProperty.NAME, nearByStopsModel.getName());
        intent.putExtra("distance", String.valueOf(nearByStopsModel.getDistance()));
        intent.putExtra("latitude", nearByStopsModel.getLatitude());
        intent.putExtra("longitude", nearByStopsModel.getLongitude());
        intent.putExtra("medium", nearByStopsModel.getServiceName());
        intent.putExtra("srcLat", nearByStopsModel.getCurrentLatitude());
        intent.putExtra("srcLng", nearByStopsModel.getCurrentLongitude());
        intent.putExtra("srcName", ((FragmentNearbyStopsBinding) getBinding()).etSource.getText().toString());
        nearbyStopsAndLiveTrackActivity.startActivity(intent);
        HelperUtilKt.recordWebEngageEvent$default((BaseActivity) getBaseActivity(), "Clicked nearby stop item on map page", null, 0L, 6, null);
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.ViewRouteServiceSelectListener
    public void onCityServiceSelect(View view, int i) {
        int size;
        int size2;
        int size3;
        int size4;
        Intrinsics.checkNotNullParameter(view, "view");
        HelperUtilKt.recordWebEngageEvent$default((BaseActivity) getBaseActivity(), "Clicked city service item on map page", null, 0L, 6, null);
        this.MAP_ZOOM = 15.5f;
        mapCameraReset(15.5f);
        AdapterCityServiceViewRoute adapterCityServiceViewRoute = this.adapterCityServicesViewRoute;
        AdapterCityServiceBottomSheetViewRoute adapterCityServiceBottomSheetViewRoute = null;
        if (adapterCityServiceViewRoute == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterCityServicesViewRoute");
            adapterCityServiceViewRoute = null;
        }
        CityService cityService = (CityService) adapterCityServiceViewRoute.getServices().get(i);
        String serviceName = cityService.getServiceName();
        if (Intrinsics.areEqual(serviceName, CityServices.BUSSTOP.getServiceName())) {
            this.service = "bus";
            this.isBusSelected = cityService.isSelected();
            this.isMetroSelected = false;
            this.isAirportSelected = false;
            this.isLocalSelected = false;
            ((FragmentNearbyStopsBinding) getBinding()).slider.setValueFrom(BitmapDescriptorFactory.HUE_RED);
            ((FragmentNearbyStopsBinding) getBinding()).slider.setValueTo((float) this.MAX_VALUE_BUS_RADIUS);
            ((FragmentNearbyStopsBinding) getBinding()).slider.setValue((float) this.MIN_VALUE_RADIUS);
        } else if (Intrinsics.areEqual(serviceName, CityServices.METROSTATION.getServiceName())) {
            this.service = "metro";
            this.isMetroSelected = cityService.isSelected();
            this.isBusSelected = false;
            this.isAirportSelected = false;
            this.isLocalSelected = false;
            ((FragmentNearbyStopsBinding) getBinding()).slider.setValueFrom(BitmapDescriptorFactory.HUE_RED);
            ((FragmentNearbyStopsBinding) getBinding()).slider.setValueTo((float) this.MAX_VALUE_METRO_RADIUS);
            ((FragmentNearbyStopsBinding) getBinding()).slider.setValue((float) this.MIN_VALUE_RADIUS);
        } else if (Intrinsics.areEqual(serviceName, CityServices.LOCAL.getServiceName())) {
            this.service = ImagesContract.LOCAL;
            this.isLocalSelected = cityService.isSelected();
            this.isBusSelected = false;
            this.isAirportSelected = false;
            this.isMetroSelected = false;
            ((FragmentNearbyStopsBinding) getBinding()).slider.setValueFrom(BitmapDescriptorFactory.HUE_RED);
            ((FragmentNearbyStopsBinding) getBinding()).slider.setValueTo((float) this.MAX_VALUE_METRO_RADIUS);
            ((FragmentNearbyStopsBinding) getBinding()).slider.setValue((float) this.MIN_VALUE_RADIUS);
        } else if (Intrinsics.areEqual(serviceName, CityServices.AIRPORT_RAIL.getServiceName())) {
            this.service = "Airport Rail";
            this.isAirportSelected = cityService.isSelected();
            this.isBusSelected = false;
            this.isMetroSelected = false;
            this.isLocalSelected = false;
        }
        if (cityService.isSelected()) {
            getNearByStop(this.service, ((FragmentNearbyStopsBinding) getBinding()).slider.getValue() / 1000);
        } else {
            if (!this.isBusSelected && (size4 = this.clusterItems.size() - 1) >= 0) {
                while (true) {
                    int i2 = size4 - 1;
                    if (Intrinsics.areEqual(((NearByStopsModel) this.clusterItems.get(size4)).getServiceName(), "bus")) {
                        this.clusterItems.remove(size4);
                    }
                    if (i2 < 0) {
                        break;
                    } else {
                        size4 = i2;
                    }
                }
            }
            if (!this.isMetroSelected && (size3 = this.clusterItems.size() - 1) >= 0) {
                while (true) {
                    int i3 = size3 - 1;
                    if (Intrinsics.areEqual(((NearByStopsModel) this.clusterItems.get(size3)).getServiceName(), "metro")) {
                        this.clusterItems.remove(size3);
                    }
                    if (i3 < 0) {
                        break;
                    } else {
                        size3 = i3;
                    }
                }
            }
            if (!this.isLocalSelected && (size2 = this.clusterItems.size() - 1) >= 0) {
                while (true) {
                    int i4 = size2 - 1;
                    if (Intrinsics.areEqual(((NearByStopsModel) this.clusterItems.get(size2)).getServiceName(), ImagesContract.LOCAL)) {
                        this.clusterItems.remove(size2);
                    }
                    if (i4 < 0) {
                        break;
                    } else {
                        size2 = i4;
                    }
                }
            }
            if (!this.isAirportSelected && (size = this.clusterItems.size() - 1) >= 0) {
                while (true) {
                    int i5 = size - 1;
                    if (Intrinsics.areEqual(((NearByStopsModel) this.clusterItems.get(size)).getServiceName(), "Airport Rail")) {
                        this.clusterItems.remove(size);
                    }
                    if (i5 < 0) {
                        break;
                    } else {
                        size = i5;
                    }
                }
            }
            ClusterManager clusterManager = this.clusterManager;
            if (clusterManager != null) {
                clusterManager.clearItems();
            }
            ClusterManager clusterManager2 = this.clusterManager;
            if (clusterManager2 != null) {
                clusterManager2.addItems(this.clusterItems);
            }
            ClusterManager clusterManager3 = this.clusterManager;
            if (clusterManager3 != null) {
                clusterManager3.cluster();
            }
            AdapterNearByStopsViewRoute adapterNearByStopsViewRoute = this.adapterNearByStopsViewRoute;
            if (adapterNearByStopsViewRoute == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterNearByStopsViewRoute");
                adapterNearByStopsViewRoute = null;
            }
            adapterNearByStopsViewRoute.setStops(this.clusterItems);
            AdapterNearByStopsViewRoute adapterNearByStopsViewRoute2 = this.adapterNearByStopsViewRoute;
            if (adapterNearByStopsViewRoute2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterNearByStopsViewRoute");
                adapterNearByStopsViewRoute2 = null;
            }
            adapterNearByStopsViewRoute2.notifyDataSetChanged();
        }
        AdapterCityServiceViewRoute adapterCityServiceViewRoute2 = this.adapterCityServicesViewRoute;
        if (adapterCityServiceViewRoute2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterCityServicesViewRoute");
            adapterCityServiceViewRoute2 = null;
        }
        adapterCityServiceViewRoute2.notifyDataSetChanged();
        AdapterCityServiceBottomSheetViewRoute adapterCityServiceBottomSheetViewRoute2 = this.adapterCityServicesBottomSheetViewRoute;
        if (adapterCityServiceBottomSheetViewRoute2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterCityServicesBottomSheetViewRoute");
        } else {
            adapterCityServiceBottomSheetViewRoute = adapterCityServiceBottomSheetViewRoute2;
        }
        adapterCityServiceBottomSheetViewRoute.notifyDataSetChanged();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        ((NearbyStopsAndLiveTrackActivity) getBaseActivity()).getLocationLifecycleObserver().getLocationLiveData().observe(getViewLifecycleOwner(), new NearbyStopsFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NearbyStopsFragment.onViewMount$lambda$5$lambda$4(this.f$0, (Location) obj);
            }
        }));
        ArrayList arrayList = new ArrayList();
        Context context = this.activityContext;
        AdapterNearByStopsViewRoute adapterNearByStopsViewRoute = null;
        if (context == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            context = null;
        }
        this.adapterCityServicesViewRoute = new AdapterCityServiceViewRoute(arrayList, context, this);
        ArrayList arrayList2 = new ArrayList();
        Context context2 = this.activityContext;
        if (context2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            context2 = null;
        }
        AdapterCityServiceViewRoute adapterCityServiceViewRoute = this.adapterCityServicesViewRoute;
        if (adapterCityServiceViewRoute == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterCityServicesViewRoute");
            adapterCityServiceViewRoute = null;
        }
        this.adapterCityServicesBottomSheetViewRoute = new AdapterCityServiceBottomSheetViewRoute(arrayList2, context2, adapterCityServiceViewRoute.getServiceSelectListener());
        HelperUtilKt.recordWebEngageEvent$default((BaseActivity) getBaseActivity(), "Nearby stops map page viewed", null, 0L, 6, null);
        ArrayList arrayList3 = new ArrayList();
        Context context3 = this.activityContext;
        if (context3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            context3 = null;
        }
        this.adapterCityServicesViewRoute = new AdapterCityServiceViewRoute(arrayList3, context3, this);
        ArrayList arrayList4 = new ArrayList();
        Context context4 = this.activityContext;
        if (context4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            context4 = null;
        }
        AdapterCityServiceViewRoute adapterCityServiceViewRoute2 = this.adapterCityServicesViewRoute;
        if (adapterCityServiceViewRoute2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterCityServicesViewRoute");
            adapterCityServiceViewRoute2 = null;
        }
        this.adapterCityServicesBottomSheetViewRoute = new AdapterCityServiceBottomSheetViewRoute(arrayList4, context4, adapterCityServiceViewRoute2.getServiceSelectListener());
        ((FragmentNearbyStopsBinding) getBinding()).layoutBottomSheet.recBusStops.setLayoutManager(new LinearLayoutManager(getBaseActivity(), 1, false));
        RecyclerView recyclerView = ((FragmentNearbyStopsBinding) getBinding()).layoutBottomSheet.recService;
        AdapterCityServiceBottomSheetViewRoute adapterCityServiceBottomSheetViewRoute = this.adapterCityServicesBottomSheetViewRoute;
        if (adapterCityServiceBottomSheetViewRoute == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterCityServicesBottomSheetViewRoute");
            adapterCityServiceBottomSheetViewRoute = null;
        }
        recyclerView.setAdapter(adapterCityServiceBottomSheetViewRoute);
        ArrayList arrayList5 = new ArrayList();
        Context context5 = this.activityContext;
        if (context5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            context5 = null;
        }
        this.adapterNearByStopsViewRoute = new AdapterNearByStopsViewRoute(arrayList5, context5, this);
        RecyclerView recyclerView2 = ((FragmentNearbyStopsBinding) getBinding()).layoutBottomSheet.recBusStops;
        AdapterNearByStopsViewRoute adapterNearByStopsViewRoute2 = this.adapterNearByStopsViewRoute;
        if (adapterNearByStopsViewRoute2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterNearByStopsViewRoute");
        } else {
            adapterNearByStopsViewRoute = adapterNearByStopsViewRoute2;
        }
        recyclerView2.setAdapter(adapterNearByStopsViewRoute);
        setupDetailsBottomSheetPersistent();
        setCityServices();
        ((FragmentNearbyStopsBinding) getBinding()).slider.setEnabled(true);
        ((FragmentNearbyStopsBinding) getBinding()).slider.setValueFrom(BitmapDescriptorFactory.HUE_RED);
        ((FragmentNearbyStopsBinding) getBinding()).slider.setValueTo((float) this.MAX_VALUE_BUS_RADIUS);
        ((FragmentNearbyStopsBinding) getBinding()).slider.setValue((float) this.MIN_VALUE_RADIUS);
        ((FragmentNearbyStopsBinding) getBinding()).slider.setLabelFormatter(new LabelFormatter() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda10
            @Override // com.google.android.material.slider.LabelFormatter
            public final String getFormattedValue(float f) {
                return NearbyStopsFragment.onViewMount$lambda$6(f);
            }
        });
        ((FragmentNearbyStopsBinding) getBinding()).imgPlus.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                NearbyStopsFragment.onViewMount$lambda$7(this.f$0, view);
            }
        });
        ((FragmentNearbyStopsBinding) getBinding()).imgMinus.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                NearbyStopsFragment.onViewMount$lambda$8(this.f$0, view);
            }
        });
        ((FragmentNearbyStopsBinding) getBinding()).slider.addOnSliderTouchListener(new Slider.OnSliderTouchListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment.onViewMount.5
            @Override // com.google.android.material.slider.BaseOnSliderTouchListener
            public void onStartTrackingTouch(Slider slider) {
                Intrinsics.checkNotNullParameter(slider, "slider");
            }

            @Override // com.google.android.material.slider.BaseOnSliderTouchListener
            public void onStopTrackingTouch(Slider slider) {
                Intrinsics.checkNotNullParameter(slider, "slider");
                NearbyStopsFragment.this.addCircle((int) slider.getValue());
                NearbyStopsFragment.this.cameraZoomReset();
            }
        });
        ((FragmentNearbyStopsBinding) getBinding()).slider.addOnChangeListener(new Slider.OnChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda13
            @Override // com.google.android.material.slider.BaseOnChangeListener
            public final void onValueChange(Slider slider, float f, boolean z) {
                NearbyStopsFragment.onViewMount$lambda$9(this.f$0, slider, f, z);
            }
        });
        ((FragmentNearbyStopsBinding) getBinding()).etSource.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda14
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                NearbyStopsFragment.onViewMount$lambda$12(this.f$0, view);
            }
        });
    }

    public final void setInteractionDisabled(boolean z) {
        NearbyStopsAndLiveTrackActivity nearbyStopsAndLiveTrackActivity = (NearbyStopsAndLiveTrackActivity) getBaseActivity();
        if (z) {
            nearbyStopsAndLiveTrackActivity.getWindow().setFlags(16, 16);
        } else {
            nearbyStopsAndLiveTrackActivity.getWindow().clearFlags(16);
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: NearbyStopsFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentNearbyStopsBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentNearbyStopsBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentNearbyStopsBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentNearbyStopsBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentNearbyStopsBinding.inflate(p0);
        }
    }

    public NearbyStopsFragment() {
        super(AnonymousClass1.INSTANCE);
        this.MIN_DISTANCE = 100;
        this.MAP_ZOOM = 15.5f;
        this.MIN_VALUE_RADIUS = 500.0d;
        this.MAX_VALUE_BUS_RADIUS = 3000.0d;
        this.MAX_VALUE_METRO_RADIUS = 5000.0d;
        this.AUTOCOMPLETE_REQUEST_CODE = 101;
        this.clusterItems = new ArrayList();
        this.clusterItemsBackUp = new ArrayList();
        final Function0 function0 = null;
        this.googleMapApiViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(GoogleMapApiViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.adapterViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(AdapterViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$special$$inlined$activityViewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$special$$inlined$activityViewModels$default$5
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$special$$inlined$activityViewModels$default$6
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.service = "bus";
        this.autoCompletePlaceSearchActivityResultLauncher$delegate = Delegates.INSTANCE.notNull();
    }

    private final GoogleMapApiViewModel getGoogleMapApiViewModel() {
        return (GoogleMapApiViewModel) this.googleMapApiViewModel$delegate.getValue();
    }

    private final AdapterViewModel getAdapterViewModel() {
        return (AdapterViewModel) this.adapterViewModel$delegate.getValue();
    }

    public final ActivityResultLauncher getAutoCompletePlaceSearchActivityResultLauncher() {
        return (ActivityResultLauncher) this.autoCompletePlaceSearchActivityResultLauncher$delegate.getValue(this, $$delegatedProperties[0]);
    }

    public final void setAutoCompletePlaceSearchActivityResultLauncher(ActivityResultLauncher activityResultLauncher) {
        this.autoCompletePlaceSearchActivityResultLauncher$delegate.setValue(this, $$delegatedProperties[0], activityResultLauncher);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
        this.activityContext = getBaseActivity();
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NearbyStopsFragment.onAttach$lambda$3(this.f$0, (ActivityResult) obj);
            }
        }));
        Intrinsics.checkNotNullExpressionValue(activityResultLauncherRegisterForActivityResult, "registerForActivityResult(...)");
        setAutoCompletePlaceSearchActivityResultLauncher(activityResultLauncherRegisterForActivityResult);
        HelperUtilKt.logit("Gawd " + this);
    }

    public static final Unit onAttach$lambda$3(NearbyStopsFragment nearbyStopsFragment, ActivityResult it) {
        LatLng latLng;
        Intent data;
        Intrinsics.checkNotNullParameter(it, "it");
        int resultCode = it.getResultCode();
        if (resultCode == -1) {
            Intent data2 = it.getData();
            if (data2 != null && (latLng = Autocomplete.getPlaceFromIntent(data2).getLatLng()) != null) {
                nearbyStopsFragment.currentLatitude = latLng.latitude;
                nearbyStopsFragment.currentLongitude = latLng.longitude;
                if (nearbyStopsFragment.getDistanceInMeter() > nearbyStopsFragment.MIN_DISTANCE) {
                    nearbyStopsFragment.clearDataAndMarker();
                    ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).rvCityServices.setVisibility(8);
                    NestedScrollView root = ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).layoutBottomSheet.getRoot();
                    Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                    nearbyStopsFragment.hideAnimation(root);
                    nearbyStopsFragment.mapCameraReset(nearbyStopsFragment.MAP_ZOOM);
                    nearbyStopsFragment.resetCircleAndData();
                }
                nearbyStopsFragment.previousLatitude = nearbyStopsFragment.currentLatitude;
                nearbyStopsFragment.previousLongitude = nearbyStopsFragment.currentLongitude;
            }
        } else if (resultCode == 2 && (data = it.getData()) != null) {
            String statusMessage = Autocomplete.getStatusFromIntent(data).getStatusMessage();
            if (statusMessage == null) {
                statusMessage = "";
            }
            HelperUtilKt.logit(statusMessage);
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        ((FragmentNearbyStopsBinding) getBinding()).mapView.onCreate(bundle);
    }

    public static final Unit onViewMount$lambda$5$lambda$4(NearbyStopsFragment nearbyStopsFragment, Location location) {
        HelperUtilKt.logit("Gawd Location " + location);
        if (location != null) {
            nearbyStopsFragment.srcLatitude = location.getLatitude();
            nearbyStopsFragment.srcLongitude = location.getLongitude();
            if (!nearbyStopsFragment.isMarkerSet) {
                nearbyStopsFragment.currentLatitude = location.getLatitude();
                double longitude = location.getLongitude();
                nearbyStopsFragment.currentLongitude = longitude;
                nearbyStopsFragment.previousLongitude = longitude;
                nearbyStopsFragment.previousLatitude = nearbyStopsFragment.currentLatitude;
                ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).mapView.getMapAsync(nearbyStopsFragment);
                nearbyStopsFragment.isMarkerSet = true;
                nearbyStopsFragment.taskAfterLocation();
            }
        }
        return Unit.INSTANCE;
    }

    public static final String onViewMount$lambda$6(float f) {
        return (f / 1000) + " km";
    }

    public static final void onViewMount$lambda$7(NearbyStopsFragment nearbyStopsFragment, View view) {
        if (nearbyStopsFragment.isBusSelected) {
            if (((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).slider.getValue() < ((float) nearbyStopsFragment.MAX_VALUE_BUS_RADIUS)) {
                Slider slider = ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).slider;
                slider.setValue(slider.getValue() + ((float) nearbyStopsFragment.MIN_VALUE_RADIUS));
            } else {
                ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).slider.setValue((float) nearbyStopsFragment.MAX_VALUE_BUS_RADIUS);
            }
        } else if (((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).slider.getValue() < ((float) nearbyStopsFragment.MAX_VALUE_METRO_RADIUS)) {
            Slider slider2 = ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).slider;
            slider2.setValue(slider2.getValue() + ((float) nearbyStopsFragment.MIN_VALUE_RADIUS));
        } else {
            ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).slider.setValue((float) nearbyStopsFragment.MAX_VALUE_METRO_RADIUS);
        }
        nearbyStopsFragment.cameraZoomReset();
    }

    public static final void onViewMount$lambda$8(NearbyStopsFragment nearbyStopsFragment, View view) {
        if (((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).slider.getValue() > ((float) nearbyStopsFragment.MIN_VALUE_RADIUS)) {
            Slider slider = ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).slider;
            slider.setValue(slider.getValue() - ((float) nearbyStopsFragment.MIN_VALUE_RADIUS));
        } else {
            ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).slider.setValue(BitmapDescriptorFactory.HUE_RED);
        }
        nearbyStopsFragment.cameraZoomReset();
    }

    public static final void onViewMount$lambda$9(NearbyStopsFragment nearbyStopsFragment, Slider slider, float f, boolean z) {
        Intrinsics.checkNotNullParameter(slider, "slider");
        if (z) {
            return;
        }
        nearbyStopsFragment.addCircle((int) slider.getValue());
    }

    public static final void onViewMount$lambda$12(final NearbyStopsFragment nearbyStopsFragment, View view) {
        ((NearbyStopsAndLiveTrackActivity) nearbyStopsFragment.getBaseActivity()).getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NearbyStopsFragment.onViewMount$lambda$12$lambda$11(this.f$0, (List) obj);
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:9:0x002f  */
    public static final Unit onViewMount$lambda$12$lambda$11(NearbyStopsFragment nearbyStopsFragment, List cityList) {
        RectangularBounds cityBounds;
        String cityName;
        Intrinsics.checkNotNullParameter(cityList, "cityList");
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((NearbyStopsAndLiveTrackActivity) nearbyStopsFragment.getBaseActivity()).getCityServiceableDao());
        if (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) {
            cityBounds = null;
        } else {
            String lowerCase = cityName.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (lowerCase != null) {
                cityBounds = AppUtils.Companion.getCityBounds(lowerCase, cityList);
            } else {
                cityBounds = null;
            }
        }
        if (cityBounds != null) {
            Intent intentBuild = new Autocomplete.IntentBuilder(AutocompleteActivityMode.FULLSCREEN, CollectionsKt__CollectionsKt.listOf((Object[]) new Place.Field[]{Place.Field.ID, Place.Field.NAME, Place.Field.LAT_LNG, Place.Field.ADDRESS_COMPONENTS})).setLocationRestriction(cityBounds).build(nearbyStopsFragment.getBaseActivity());
            ActivityResultLauncher autoCompletePlaceSearchActivityResultLauncher = nearbyStopsFragment.getAutoCompletePlaceSearchActivityResultLauncher();
            Intrinsics.checkNotNull(intentBuild);
            autoCompletePlaceSearchActivityResultLauncher.launch(intentBuild);
            HelperUtilKt.recordWebEngageEvent$default((BaseActivity) nearbyStopsFragment.getBaseActivity(), "Clicked search address on stops map", null, 0L, 6, null);
        }
        return Unit.INSTANCE;
    }

    public final void cameraZoomReset() {
        double value;
        double d;
        if (this.isBusSelected) {
            value = ((double) (((FragmentNearbyStopsBinding) getBinding()).slider.getValue() / 500)) * 0.4d;
            d = 15.5d;
        } else {
            value = ((double) (((FragmentNearbyStopsBinding) getBinding()).slider.getValue() / 500)) * 0.3d;
            d = 15.0d;
        }
        this.MAP_ZOOM = (float) (d - value);
        GoogleMap googleMap = this.googleMap;
        if (googleMap != null) {
            GoogleMap googleMap2 = null;
            if (googleMap == null) {
                try {
                    Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                    googleMap = null;
                } catch (Exception unused) {
                    GoogleMap googleMap3 = this.googleMap;
                    if (googleMap3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                    } else {
                        googleMap2 = googleMap3;
                    }
                    googleMap2.setOnMapLoadedCallback(new GoogleMap.OnMapLoadedCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda15
                        @Override // com.google.android.gms.maps.GoogleMap.OnMapLoadedCallback
                        public final void onMapLoaded() {
                            NearbyStopsFragment.cameraZoomReset$lambda$13(this.f$0);
                        }
                    });
                    return;
                }
            }
            googleMap.animateCamera(CameraUpdateFactory.newLatLngZoom(new LatLng(this.currentLatitude, this.currentLongitude), this.MAP_ZOOM), new GoogleMap.CancelableCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment.cameraZoomReset.1
                @Override // com.google.android.gms.maps.GoogleMap.CancelableCallback
                public void onCancel() {
                }

                @Override // com.google.android.gms.maps.GoogleMap.CancelableCallback
                public void onFinish() {
                    NearbyStopsFragment nearbyStopsFragment = NearbyStopsFragment.this;
                    nearbyStopsFragment.getNearByStop(nearbyStopsFragment.service, ((FragmentNearbyStopsBinding) NearbyStopsFragment.this.getBinding()).slider.getValue() / 1000);
                }
            });
        }
    }

    public static final void cameraZoomReset$lambda$13(final NearbyStopsFragment nearbyStopsFragment) {
        GoogleMap googleMap = nearbyStopsFragment.googleMap;
        if (googleMap == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap = null;
        }
        googleMap.animateCamera(CameraUpdateFactory.newLatLngZoom(new LatLng(nearbyStopsFragment.currentLatitude, nearbyStopsFragment.currentLongitude), nearbyStopsFragment.MAP_ZOOM), new GoogleMap.CancelableCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$cameraZoomReset$2$1
            @Override // com.google.android.gms.maps.GoogleMap.CancelableCallback
            public void onCancel() {
            }

            @Override // com.google.android.gms.maps.GoogleMap.CancelableCallback
            public void onFinish() {
                NearbyStopsFragment nearbyStopsFragment2 = this.this$0;
                nearbyStopsFragment2.getNearByStop(nearbyStopsFragment2.service, ((FragmentNearbyStopsBinding) this.this$0.getBinding()).slider.getValue() / 1000);
            }
        });
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        ((FragmentNearbyStopsBinding) getBinding()).mapView.onResume();
        ((NearbyStopsAndLiveTrackActivity) getBaseActivity()).setActivity(this);
    }

    public final void setCityServices() {
        final ArrayList arrayList = new ArrayList();
        RecyclerView recyclerView = ((FragmentNearbyStopsBinding) getBinding()).rvCityServices;
        Context context = this.activityContext;
        AdapterCityServiceViewRoute adapterCityServiceViewRoute = null;
        if (context == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            context = null;
        }
        recyclerView.setLayoutManager(new LinearLayoutManager(context, 0, false));
        RecyclerView recyclerView2 = ((FragmentNearbyStopsBinding) getBinding()).rvCityServices;
        AdapterCityServiceViewRoute adapterCityServiceViewRoute2 = this.adapterCityServicesViewRoute;
        if (adapterCityServiceViewRoute2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterCityServicesViewRoute");
        } else {
            adapterCityServiceViewRoute = adapterCityServiceViewRoute2;
        }
        recyclerView2.setAdapter(adapterCityServiceViewRoute);
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((NearbyStopsAndLiveTrackActivity) getBaseActivity()).getCityServiceableDao());
        if (selectedCityObject != null) {
            final String cityName = selectedCityObject.getCityName();
            ((NearbyStopsAndLiveTrackActivity) getBaseActivity()).getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda18
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return NearbyStopsFragment.setCityServices$lambda$14(cityName, arrayList, this, (List) obj);
                }
            });
        }
    }

    public static final Unit setCityServices$lambda$14(String str, List list, NearbyStopsFragment nearbyStopsFragment, List cityModel) {
        Intrinsics.checkNotNullParameter(cityModel, "cityModel");
        Iterator it = cityModel.iterator();
        while (it.hasNext()) {
            CityModel cityModel2 = (CityModel) it.next();
            if (StringsKt__StringsJVMKt.equals(str, cityModel2.getCityName(), true)) {
                Boolean boolIsBusAvailable = cityModel2.isBusAvailable();
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.areEqual(boolIsBusAvailable, bool)) {
                    CityServices cityServices = CityServices.BUSSTOP;
                    list.add(new CityService(cityServices.getServiceName(), cityServices.getDrawableRes(), cityServices.getColorRes(), true));
                }
                if (Intrinsics.areEqual(cityModel2.isMetroAvailable(), bool)) {
                    CityServices cityServices2 = CityServices.METROSTATION;
                    list.add(new CityService(cityServices2.getServiceName(), cityServices2.getDrawableRes(), cityServices2.getColorRes(), false));
                }
                if (Intrinsics.areEqual(cityModel2.isLocalAvailable(), bool)) {
                    CityServices cityServices3 = CityServices.LOCAL;
                    list.add(new CityService(cityServices3.getServiceName(), cityServices3.getDrawableRes(), cityServices3.getColorRes(), false));
                }
            }
        }
        AdapterCityServiceViewRoute adapterCityServiceViewRoute = nearbyStopsFragment.adapterCityServicesViewRoute;
        AdapterCityServiceBottomSheetViewRoute adapterCityServiceBottomSheetViewRoute = null;
        if (adapterCityServiceViewRoute == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterCityServicesViewRoute");
            adapterCityServiceViewRoute = null;
        }
        adapterCityServiceViewRoute.setServices(list);
        AdapterCityServiceViewRoute adapterCityServiceViewRoute2 = nearbyStopsFragment.adapterCityServicesViewRoute;
        if (adapterCityServiceViewRoute2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterCityServicesViewRoute");
            adapterCityServiceViewRoute2 = null;
        }
        adapterCityServiceViewRoute2.notifyDataSetChanged();
        AdapterCityServiceBottomSheetViewRoute adapterCityServiceBottomSheetViewRoute2 = nearbyStopsFragment.adapterCityServicesBottomSheetViewRoute;
        if (adapterCityServiceBottomSheetViewRoute2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterCityServicesBottomSheetViewRoute");
            adapterCityServiceBottomSheetViewRoute2 = null;
        }
        AdapterCityServiceViewRoute adapterCityServiceViewRoute3 = nearbyStopsFragment.adapterCityServicesViewRoute;
        if (adapterCityServiceViewRoute3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterCityServicesViewRoute");
            adapterCityServiceViewRoute3 = null;
        }
        adapterCityServiceBottomSheetViewRoute2.setCityServices(adapterCityServiceViewRoute3.getServices());
        AdapterCityServiceBottomSheetViewRoute adapterCityServiceBottomSheetViewRoute3 = nearbyStopsFragment.adapterCityServicesBottomSheetViewRoute;
        if (adapterCityServiceBottomSheetViewRoute3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterCityServicesBottomSheetViewRoute");
        } else {
            adapterCityServiceBottomSheetViewRoute = adapterCityServiceBottomSheetViewRoute3;
        }
        adapterCityServiceBottomSheetViewRoute.notifyDataSetChanged();
        return Unit.INSTANCE;
    }

    private final void setupDetailsBottomSheetPersistent() {
        int iHeight;
        if (Build.VERSION.SDK_INT > 29) {
            WindowMetrics currentWindowMetrics = ((NearbyStopsAndLiveTrackActivity) getBaseActivity()).getWindowManager().getCurrentWindowMetrics();
            Intrinsics.checkNotNullExpressionValue(currentWindowMetrics, "getCurrentWindowMetrics(...)");
            Insets insetsIgnoringVisibility = currentWindowMetrics.getWindowInsets().getInsetsIgnoringVisibility(WindowInsets.Type.systemBars());
            Intrinsics.checkNotNullExpressionValue(insetsIgnoringVisibility, "getInsetsIgnoringVisibility(...)");
            iHeight = (currentWindowMetrics.getBounds().height() - insetsIgnoringVisibility.top) - insetsIgnoringVisibility.bottom;
        } else {
            DisplayMetrics displayMetrics = new DisplayMetrics();
            ((NearbyStopsAndLiveTrackActivity) getBaseActivity()).getWindowManager().getDefaultDisplay().getMetrics(displayMetrics);
            iHeight = displayMetrics.heightPixels;
        }
        BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from(((FragmentNearbyStopsBinding) getBinding()).layoutBottomSheet.container);
        Intrinsics.checkNotNullExpressionValue(bottomSheetBehaviorFrom, "from(...)");
        this.bottomSheetBehavior = bottomSheetBehaviorFrom;
        BottomSheetBehavior bottomSheetBehavior = null;
        if (bottomSheetBehaviorFrom == null) {
            Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
            bottomSheetBehaviorFrom = null;
        }
        int i = ((FragmentNearbyStopsBinding) getBinding()).fragmentViewMapsRoot.getLayoutParams().height;
        AppUtils.Companion companion = AppUtils.Companion;
        Context context = this.activityContext;
        if (context == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            context = null;
        }
        bottomSheetBehaviorFrom.setMaxHeight(iHeight - (i + companion.convertDPToPixel(context, R.dimen.dp_70)));
        BottomSheetBehavior bottomSheetBehavior2 = this.bottomSheetBehavior;
        if (bottomSheetBehavior2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
            bottomSheetBehavior2 = null;
        }
        bottomSheetBehavior2.addBottomSheetCallback(new BottomSheetBehavior.BottomSheetCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment.setupDetailsBottomSheetPersistent.1
            @Override // com.google.android.material.bottomsheet.BottomSheetBehavior.BottomSheetCallback
            public void onSlide(View bottomSheet, float f) {
                Intrinsics.checkNotNullParameter(bottomSheet, "bottomSheet");
            }

            @Override // com.google.android.material.bottomsheet.BottomSheetBehavior.BottomSheetCallback
            public void onStateChanged(View bottomSheet, int i2) {
                Intrinsics.checkNotNullParameter(bottomSheet, "bottomSheet");
                BottomSheetBehavior bottomSheetBehavior3 = NearbyStopsFragment.this.bottomSheetBehavior;
                Context context2 = null;
                if (bottomSheetBehavior3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
                    bottomSheetBehavior3 = null;
                }
                AppUtils.Companion companion2 = AppUtils.Companion;
                Context context3 = NearbyStopsFragment.this.activityContext;
                if (context3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                } else {
                    context2 = context3;
                }
                bottomSheetBehavior3.setPeekHeight(companion2.convertDPToPixel(context2, R.dimen.dp_200));
                if (i2 == 3 && NearbyStopsFragment.this.clusterItems.size() > 5) {
                    ((FragmentNearbyStopsBinding) NearbyStopsFragment.this.getBinding()).imgBack.setImageResource(R.drawable.ic_vector_map);
                } else {
                    ((FragmentNearbyStopsBinding) NearbyStopsFragment.this.getBinding()).imgBack.setImageResource(R.drawable.ic_search);
                }
                if (i2 != 4) {
                    if (NearbyStopsFragment.this.clusterItems.size() > 5) {
                        ((FragmentNearbyStopsBinding) NearbyStopsFragment.this.getBinding()).cvSeekBar.setVisibility(8);
                        return;
                    }
                    return;
                }
                ((FragmentNearbyStopsBinding) NearbyStopsFragment.this.getBinding()).cvSeekBar.setVisibility(0);
            }
        });
        BottomSheetBehavior bottomSheetBehavior3 = this.bottomSheetBehavior;
        if (bottomSheetBehavior3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
        } else {
            bottomSheetBehavior = bottomSheetBehavior3;
        }
        bottomSheetBehavior.setPeekHeight(companion.convertDPToPixel(getBaseActivity(), R.dimen.dp_200));
    }

    public final ObjectAnimator getObjectAnimatore(View view) {
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.TRANSLATION_Y, BitmapDescriptorFactory.HUE_RED, -HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(80))));
        objectAnimatorOfFloat.setDuration(200L);
        objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        Intrinsics.checkNotNullExpressionValue(objectAnimatorOfFloat, "apply(...)");
        return objectAnimatorOfFloat;
    }

    @Override // com.google.android.gms.maps.OnMapReadyCallback
    public void onMapReady(GoogleMap map) {
        MarkerManager.Collection markerCollection;
        Intrinsics.checkNotNullParameter(map, "map");
        this.googleMap = map;
        CustomMapView mapView = ((FragmentNearbyStopsBinding) getBinding()).mapView;
        Intrinsics.checkNotNullExpressionValue(mapView, "mapView");
        final ObjectAnimator objectAnimatore = getObjectAnimatore(mapView);
        objectAnimatore.start();
        AppCompatImageView imgLocationPinUp = ((FragmentNearbyStopsBinding) getBinding()).imgLocationPinUp;
        Intrinsics.checkNotNullExpressionValue(imgLocationPinUp, "imgLocationPinUp");
        final ObjectAnimator objectAnimatore2 = getObjectAnimatore(imgLocationPinUp);
        objectAnimatore2.start();
        ((FragmentNearbyStopsBinding) getBinding()).mapView.init(map);
        GoogleMap googleMap = this.googleMap;
        GoogleMap googleMap2 = null;
        if (googleMap == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap = null;
        }
        googleMap.getUiSettings().setCompassEnabled(false);
        GoogleMap googleMap3 = this.googleMap;
        if (googleMap3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap3 = null;
        }
        googleMap3.getUiSettings().setMyLocationButtonEnabled(false);
        GoogleMap googleMap4 = this.googleMap;
        if (googleMap4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap4 = null;
        }
        googleMap4.getUiSettings().setMapToolbarEnabled(false);
        GoogleMap googleMap5 = this.googleMap;
        if (googleMap5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap5 = null;
        }
        googleMap5.setMapStyle(MapStyleOptions.loadRawResourceStyle(getBaseActivity(), R.raw.style_json));
        Context context = this.activityContext;
        if (context == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            context = null;
        }
        GoogleMap googleMap6 = this.googleMap;
        if (googleMap6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap6 = null;
        }
        ClusterManager clusterManager = new ClusterManager(context, googleMap6);
        this.clusterManager = clusterManager;
        clusterManager.setAnimation(false);
        ClusterManager clusterManager2 = this.clusterManager;
        if (clusterManager2 != null) {
            clusterManager2.setOnClusterClickListener(new ClusterManager.OnClusterClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda1
                @Override // com.google.maps.android.clustering.ClusterManager.OnClusterClickListener
                public final boolean onClusterClick(Cluster cluster) {
                    return NearbyStopsFragment.onMapReady$lambda$16(cluster);
                }
            });
        }
        ClusterManager clusterManager3 = this.clusterManager;
        if (clusterManager3 != null) {
            clusterManager3.setOnClusterItemClickListener(new ClusterManager.OnClusterItemClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda2
                @Override // com.google.maps.android.clustering.ClusterManager.OnClusterItemClickListener
                public final boolean onClusterItemClick(ClusterItem clusterItem) {
                    return NearbyStopsFragment.onMapReady$lambda$17(this.f$0, (NearByStopsModel) clusterItem);
                }
            });
        }
        ClusterManager clusterManager4 = this.clusterManager;
        if (clusterManager4 != null && (markerCollection = clusterManager4.getMarkerCollection()) != null) {
            markerCollection.setInfoWindowAdapter(new GoogleMap.InfoWindowAdapter() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment.onMapReady.3
                @Override // com.google.android.gms.maps.GoogleMap.InfoWindowAdapter
                public View getInfoContents(Marker p0) {
                    Intrinsics.checkNotNullParameter(p0, "p0");
                    return null;
                }

                @Override // com.google.android.gms.maps.GoogleMap.InfoWindowAdapter
                public View getInfoWindow(Marker marker) throws ParseException {
                    Double longitude;
                    Double latitude;
                    Double currentLongitude;
                    Double currentLatitude;
                    Intrinsics.checkNotNullParameter(marker, "marker");
                    Context context2 = NearbyStopsFragment.this.activityContext;
                    if (context2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                        context2 = null;
                    }
                    ItemStopsNearByMarkerBinding itemStopsNearByMarkerBindingInflate = ItemStopsNearByMarkerBinding.inflate(LayoutInflater.from(context2), null, true);
                    Intrinsics.checkNotNullExpressionValue(itemStopsNearByMarkerBindingInflate, "inflate(...)");
                    NearByStopsModel nearByStopsModel = NearbyStopsFragment.this.clickedClusterItem;
                    itemStopsNearByMarkerBindingInflate.tvStopName.setText(nearByStopsModel != null ? nearByStopsModel.getName() : null);
                    String serviceName = nearByStopsModel != null ? nearByStopsModel.getServiceName() : null;
                    if (serviceName != null) {
                        int iHashCode = serviceName.hashCode();
                        if (iHashCode != 97920) {
                            if (iHashCode != 103787801) {
                                if (iHashCode == 227667463 && serviceName.equals("Airport Rail")) {
                                    itemStopsNearByMarkerBindingInflate.imgService.setBackgroundResource(R.drawable.ic_rectangle_airport_item);
                                }
                            } else if (serviceName.equals("metro")) {
                                itemStopsNearByMarkerBindingInflate.imgService.setBackgroundResource(R.drawable.ic_rectangle_metro_item);
                            }
                        } else if (serviceName.equals("bus")) {
                            itemStopsNearByMarkerBindingInflate.imgService.setBackgroundResource(R.drawable.ic_rectangle_bus_item);
                        }
                    }
                    DecimalFormat decimalFormat = new DecimalFormat("##.00");
                    AppUtils.Companion companion = AppUtils.Companion;
                    double dDoubleValue = 0.0d;
                    double dDoubleValue2 = (nearByStopsModel == null || (currentLatitude = nearByStopsModel.getCurrentLatitude()) == null) ? 0.0d : currentLatitude.doubleValue();
                    double dDoubleValue3 = (nearByStopsModel == null || (currentLongitude = nearByStopsModel.getCurrentLongitude()) == null) ? 0.0d : currentLongitude.doubleValue();
                    double dDoubleValue4 = (nearByStopsModel == null || (latitude = nearByStopsModel.getLatitude()) == null) ? 0.0d : latitude.doubleValue();
                    if (nearByStopsModel != null && (longitude = nearByStopsModel.getLongitude()) != null) {
                        dDoubleValue = longitude.doubleValue();
                    }
                    double dCalculateHaversineDistanceInKm = companion.calculateHaversineDistanceInKm(dDoubleValue2, dDoubleValue3, dDoubleValue4, dDoubleValue);
                    if (dCalculateHaversineDistanceInKm <= 3.0d) {
                        int i = (int) (((double) 1000) * dCalculateHaversineDistanceInKm);
                        if (i <= 1000) {
                            itemStopsNearByMarkerBindingInflate.tvDistance.setText(i + " m");
                        } else {
                            try {
                                itemStopsNearByMarkerBindingInflate.tvDistance.setText(decimalFormat.format(dCalculateHaversineDistanceInKm) + " km");
                            } catch (Exception e) {
                                e.printStackTrace();
                                itemStopsNearByMarkerBindingInflate.tvDistance.setText(i + " m");
                            }
                        }
                        int walkTimeByDistance = AppUtils.Companion.getWalkTimeByDistance(i);
                        DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
                        DateTimePatterns dateTimePatterns = DateTimePatterns.HHmma;
                        String formattedCurrentTime$default = DateTimeParser.getFormattedCurrentTime$default(dateTimeParser, dateTimePatterns, false, 2, null);
                        SimpleDateFormat formatter$default = DateTimeParser.getFormatter$default(dateTimeParser, dateTimePatterns, false, 2, null);
                        Date date = formatter$default.parse(formattedCurrentTime$default);
                        Intrinsics.checkNotNullExpressionValue(date, "parse(...)");
                        Calendar calendar = Calendar.getInstance();
                        Intrinsics.checkNotNullExpressionValue(calendar, "getInstance(...)");
                        calendar.setTime(date);
                        try {
                            if (walkTimeByDistance < 60) {
                                itemStopsNearByMarkerBindingInflate.tvTime.setText(walkTimeByDistance + " min");
                                calendar.add(12, walkTimeByDistance);
                                String str = formatter$default.format(calendar.getTime());
                                Intrinsics.checkNotNullExpressionValue(str, "format(...)");
                                AppCompatTextView appCompatTextView = itemStopsNearByMarkerBindingInflate.tvReachTime;
                                String upperCase = str.toUpperCase(Locale.ROOT);
                                Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
                                appCompatTextView.setText(upperCase);
                            } else {
                                itemStopsNearByMarkerBindingInflate.tvTime.setText(decimalFormat.format(walkTimeByDistance / 60) + " hr");
                                calendar.add(10, walkTimeByDistance / 60);
                                calendar.add(12, walkTimeByDistance % 60);
                                String str2 = formatter$default.format(calendar.getTime());
                                Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
                                AppCompatTextView appCompatTextView2 = itemStopsNearByMarkerBindingInflate.tvReachTime;
                                String upperCase2 = str2.toUpperCase(Locale.ROOT);
                                Intrinsics.checkNotNullExpressionValue(upperCase2, "toUpperCase(...)");
                                appCompatTextView2.setText(upperCase2);
                            }
                        } catch (Exception e2) {
                            e2.printStackTrace();
                            itemStopsNearByMarkerBindingInflate.tvTime.setText(walkTimeByDistance + " min");
                        }
                    }
                    return itemStopsNearByMarkerBindingInflate.getRoot();
                }
            });
        }
        ClusterManager clusterManager5 = this.clusterManager;
        if (clusterManager5 != null) {
            clusterManager5.setOnClusterItemInfoWindowClickListener(new ClusterManager.OnClusterItemInfoWindowClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda3
                @Override // com.google.maps.android.clustering.ClusterManager.OnClusterItemInfoWindowClickListener
                public final void onClusterItemInfoWindowClick(ClusterItem clusterItem) {
                    NearbyStopsFragment.onMapReady$lambda$18(this.f$0, (NearByStopsModel) clusterItem);
                }
            });
        }
        GoogleMap googleMap7 = this.googleMap;
        if (googleMap7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap7 = null;
        }
        ClusterManager clusterManager6 = this.clusterManager;
        googleMap7.setInfoWindowAdapter(clusterManager6 != null ? clusterManager6.getMarkerManager() : null);
        Context context2 = this.activityContext;
        if (context2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            context2 = null;
        }
        GoogleMap googleMap8 = this.googleMap;
        if (googleMap8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap8 = null;
        }
        ClusterManager clusterManager7 = this.clusterManager;
        Intrinsics.checkNotNull(clusterManager7);
        MarkerClusterRenderer markerClusterRenderer = new MarkerClusterRenderer(context2, googleMap8, clusterManager7);
        this.mRenderer = markerClusterRenderer;
        ClusterManager clusterManager8 = this.clusterManager;
        if (clusterManager8 != null) {
            clusterManager8.setRenderer(markerClusterRenderer);
        }
        MarkerClusterRenderer markerClusterRenderer2 = this.mRenderer;
        if (markerClusterRenderer2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mRenderer");
            markerClusterRenderer2 = null;
        }
        markerClusterRenderer2.setAnimation(true);
        ((FragmentNearbyStopsBinding) getBinding()).gpsCardView.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                NearbyStopsFragment.onMapReady$lambda$19(this.f$0, view);
            }
        });
        addCircle((int) this.MIN_VALUE_RADIUS);
        mapCameraReset(this.MAP_ZOOM);
        this.isBusSelected = true;
        retry();
        GoogleMap googleMap9 = this.googleMap;
        if (googleMap9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap9 = null;
        }
        googleMap9.setOnMarkerClickListener(this.clusterManager);
        GoogleMap googleMap10 = this.googleMap;
        if (googleMap10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap10 = null;
        }
        googleMap10.setOnCameraIdleListener(new GoogleMap.OnCameraIdleListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda5
            @Override // com.google.android.gms.maps.GoogleMap.OnCameraIdleListener
            public final void onCameraIdle() {
                NearbyStopsFragment.onMapReady$lambda$20(this.f$0, objectAnimatore, objectAnimatore2);
            }
        });
        GoogleMap googleMap11 = this.googleMap;
        if (googleMap11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap11 = null;
        }
        googleMap11.setOnCameraMoveListener(new GoogleMap.OnCameraMoveListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda6
            @Override // com.google.android.gms.maps.GoogleMap.OnCameraMoveListener
            public final void onCameraMove() {
                NearbyStopsFragment.onMapReady$lambda$21(this.f$0);
            }
        });
        GoogleMap googleMap12 = this.googleMap;
        if (googleMap12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
        } else {
            googleMap2 = googleMap12;
        }
        googleMap2.setOnCameraMoveStartedListener(new GoogleMap.OnCameraMoveStartedListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda7
            @Override // com.google.android.gms.maps.GoogleMap.OnCameraMoveStartedListener
            public final void onCameraMoveStarted(int i) {
                NearbyStopsFragment.onMapReady$lambda$22(this.f$0, objectAnimatore, objectAnimatore2, i);
            }
        });
    }

    public static final boolean onMapReady$lambda$17(NearbyStopsFragment nearbyStopsFragment, NearByStopsModel nearByStopsModel) {
        nearbyStopsFragment.clickedClusterItem = nearByStopsModel;
        return false;
    }

    public static final void onMapReady$lambda$18(NearbyStopsFragment nearbyStopsFragment, NearByStopsModel nearByStopsModel) {
        Intrinsics.checkNotNull(nearByStopsModel);
        nearbyStopsFragment.navigateToThroughStopActivity(nearByStopsModel);
    }

    public static final void onMapReady$lambda$19(NearbyStopsFragment nearbyStopsFragment, View view) {
        nearbyStopsFragment.currentLatitude = nearbyStopsFragment.srcLatitude;
        nearbyStopsFragment.currentLongitude = nearbyStopsFragment.srcLongitude;
        if (nearbyStopsFragment.getDistanceInMeter() > nearbyStopsFragment.MIN_DISTANCE) {
            nearbyStopsFragment.clearDataAndMarker();
            nearbyStopsFragment.resetCircleAndData();
        }
        nearbyStopsFragment.previousLatitude = nearbyStopsFragment.currentLatitude;
        nearbyStopsFragment.previousLongitude = nearbyStopsFragment.currentLongitude;
        nearbyStopsFragment.mapCameraReset(nearbyStopsFragment.MAP_ZOOM);
    }

    public static final void onMapReady$lambda$20(NearbyStopsFragment nearbyStopsFragment, ObjectAnimator objectAnimator, ObjectAnimator objectAnimator2) {
        if (nearbyStopsFragment.isCameraMove) {
            GoogleMap googleMap = nearbyStopsFragment.googleMap;
            AdapterNearByStopsViewRoute adapterNearByStopsViewRoute = null;
            if (googleMap == null) {
                Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                googleMap = null;
            }
            nearbyStopsFragment.currentLatitude = googleMap.getCameraPosition().target.latitude;
            GoogleMap googleMap2 = nearbyStopsFragment.googleMap;
            if (googleMap2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                googleMap2 = null;
            }
            nearbyStopsFragment.currentLongitude = googleMap2.getCameraPosition().target.longitude;
            if (nearbyStopsFragment.getDistanceInMeter() > nearbyStopsFragment.MIN_DISTANCE) {
                nearbyStopsFragment.resetCircleAndData();
                nearbyStopsFragment.previousLatitude = nearbyStopsFragment.currentLatitude;
                nearbyStopsFragment.previousLongitude = nearbyStopsFragment.currentLongitude;
            } else {
                nearbyStopsFragment.clusterItems.addAll(nearbyStopsFragment.clusterItemsBackUp);
                AdapterNearByStopsViewRoute adapterNearByStopsViewRoute2 = nearbyStopsFragment.adapterNearByStopsViewRoute;
                if (adapterNearByStopsViewRoute2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterNearByStopsViewRoute");
                    adapterNearByStopsViewRoute2 = null;
                }
                adapterNearByStopsViewRoute2.setStops(nearbyStopsFragment.clusterItems);
                AdapterNearByStopsViewRoute adapterNearByStopsViewRoute3 = nearbyStopsFragment.adapterNearByStopsViewRoute;
                if (adapterNearByStopsViewRoute3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterNearByStopsViewRoute");
                } else {
                    adapterNearByStopsViewRoute = adapterNearByStopsViewRoute3;
                }
                adapterNearByStopsViewRoute.notifyDataSetChanged();
                ClusterManager clusterManager = nearbyStopsFragment.clusterManager;
                if (clusterManager != null) {
                    clusterManager.addItems(nearbyStopsFragment.clusterItems);
                }
                ClusterManager clusterManager2 = nearbyStopsFragment.clusterManager;
                if (clusterManager2 != null) {
                    clusterManager2.cluster();
                }
                NestedScrollView root = ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).layoutBottomSheet.getRoot();
                Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                nearbyStopsFragment.visibleAnimation(root);
                ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).cvSeekBar.setVisibility(0);
                ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).gpsCardView.setVisibility(0);
                ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).rvCityServices.setVisibility(0);
                nearbyStopsFragment.addCircle((int) ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).slider.getValue());
            }
            objectAnimator.start();
            objectAnimator2.start();
            nearbyStopsFragment.isCameraMove = false;
        }
    }

    public static final void onMapReady$lambda$21(NearbyStopsFragment nearbyStopsFragment) {
        Circle circle;
        if (!nearbyStopsFragment.isCameraMove || (circle = nearbyStopsFragment.circle) == null) {
            return;
        }
        circle.remove();
    }

    public static final void onMapReady$lambda$22(NearbyStopsFragment nearbyStopsFragment, ObjectAnimator objectAnimator, ObjectAnimator objectAnimator2, int i) {
        if (!nearbyStopsFragment.isCameraMove) {
            nearbyStopsFragment.isCameraMove = i == 1;
        }
        if (nearbyStopsFragment.isCameraMove) {
            nearbyStopsFragment.clearDataAndMarker();
            objectAnimator.reverse();
            objectAnimator2.reverse();
        }
    }

    public final void retry() {
        getNearByStop("bus", ((float) this.MIN_VALUE_RADIUS) / 1000);
    }

    public final int getDistanceInMeter() {
        return (int) (AppUtils.Companion.calculateHaversineDistanceInKm(this.previousLatitude, this.previousLongitude, this.currentLatitude, this.currentLongitude) * ((double) 1000));
    }

    public final void hideAnimation(View view) {
        TranslateAnimation translateAnimation = new TranslateAnimation(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, view.getHeight());
        translateAnimation.setDuration(500L);
        translateAnimation.setFillAfter(true);
        view.startAnimation(translateAnimation);
    }

    public final void visibleAnimation(View view) {
        view.setVisibility(0);
        TranslateAnimation translateAnimation = new TranslateAnimation(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, view.getHeight(), BitmapDescriptorFactory.HUE_RED);
        translateAnimation.setDuration(500L);
        translateAnimation.setFillAfter(true);
        view.startAnimation(translateAnimation);
    }

    public final void clearDataAndMarker() {
        this.clusterItemsBackUp.clear();
        this.clusterItemsBackUp.addAll(this.clusterItems);
        this.clusterItems.clear();
        AdapterNearByStopsViewRoute adapterNearByStopsViewRoute = this.adapterNearByStopsViewRoute;
        AdapterNearByStopsViewRoute adapterNearByStopsViewRoute2 = null;
        if (adapterNearByStopsViewRoute == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterNearByStopsViewRoute");
            adapterNearByStopsViewRoute = null;
        }
        adapterNearByStopsViewRoute.setStops(this.clusterItems);
        AdapterNearByStopsViewRoute adapterNearByStopsViewRoute3 = this.adapterNearByStopsViewRoute;
        if (adapterNearByStopsViewRoute3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterNearByStopsViewRoute");
        } else {
            adapterNearByStopsViewRoute2 = adapterNearByStopsViewRoute3;
        }
        adapterNearByStopsViewRoute2.notifyDataSetChanged();
        ClusterManager clusterManager = this.clusterManager;
        if (clusterManager != null) {
            clusterManager.clearItems();
            clusterManager.cluster();
        }
        ((FragmentNearbyStopsBinding) getBinding()).rvCityServices.setVisibility(8);
        NestedScrollView root = ((FragmentNearbyStopsBinding) getBinding()).layoutBottomSheet.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        hideAnimation(root);
        ((FragmentNearbyStopsBinding) getBinding()).cvSeekBar.setVisibility(8);
    }

    public final void resetCircleAndData() {
        taskAfterLocation();
        ((FragmentNearbyStopsBinding) getBinding()).slider.setValue((float) this.MIN_VALUE_RADIUS);
        this.MAP_ZOOM = 15.5f;
        mapCameraReset(15.5f);
        addCircle((int) ((FragmentNearbyStopsBinding) getBinding()).slider.getValue());
        getNearByStop(this.service, ((FragmentNearbyStopsBinding) getBinding()).slider.getValue() / 1000);
    }

    public final void addCircle(int i) {
        Circle circle = this.circle;
        if (circle != null) {
            circle.remove();
        }
        CircleOptions circleOptions = new CircleOptions();
        circleOptions.center(new LatLng(this.currentLatitude, this.currentLongitude));
        circleOptions.radius(i);
        circleOptions.strokeColor(0);
        circleOptions.fillColor(Color.parseColor("#44BAD789"));
        circleOptions.strokeWidth(2.0f);
        GoogleMap googleMap = this.googleMap;
        if (googleMap != null) {
            if (googleMap == null) {
                Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                googleMap = null;
            }
            this.circle = googleMap.addCircle(circleOptions);
        }
    }

    public final void mapCameraReset(final float f) {
        final LatLng latLng = new LatLng(this.currentLatitude, this.currentLongitude);
        GoogleMap googleMap = this.googleMap;
        if (googleMap != null) {
            GoogleMap googleMap2 = null;
            if (googleMap == null) {
                try {
                    Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                    googleMap = null;
                } catch (Exception unused) {
                    GoogleMap googleMap3 = this.googleMap;
                    if (googleMap3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                    } else {
                        googleMap2 = googleMap3;
                    }
                    googleMap2.setOnMapLoadedCallback(new GoogleMap.OnMapLoadedCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda19
                        @Override // com.google.android.gms.maps.GoogleMap.OnMapLoadedCallback
                        public final void onMapLoaded() {
                            NearbyStopsFragment.mapCameraReset$lambda$25(this.f$0, latLng, f);
                        }
                    });
                    return;
                }
            }
            googleMap.moveCamera(CameraUpdateFactory.newLatLngZoom(latLng, f));
        }
    }

    public static final void mapCameraReset$lambda$25(NearbyStopsFragment nearbyStopsFragment, LatLng latLng, float f) {
        GoogleMap googleMap = nearbyStopsFragment.googleMap;
        if (googleMap == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap = null;
        }
        googleMap.moveCamera(CameraUpdateFactory.newLatLngZoom(latLng, f));
    }

    public final void getNearByStop(final String str, float f) {
        removeAddedMarkersIfAny();
        final ArrayList arrayList = new ArrayList();
        if (f <= BitmapDescriptorFactory.HUE_RED) {
            f = 0.01f;
        }
        getAdapterViewModel().getNearbyBusStopsByRadius(new NearByStopsByRadiusRequest(Double.valueOf(this.currentLatitude), Double.valueOf(this.currentLongitude), str, Float.valueOf(f))).observe(this, new NearbyStopsFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NearbyStopsFragment.getNearByStop$lambda$26(this.f$0, arrayList, str, (Resource) obj);
            }
        }));
    }

    public static final Unit getNearByStop$lambda$26(NearbyStopsFragment nearbyStopsFragment, List list, String str, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            nearbyStopsFragment.setInteractionDisabled(true);
        } else if (i == 2) {
            BuildersKt__Builders_commonKt.launch$default(CoroutineScopeKt.CoroutineScope(Dispatchers.getIO()), null, null, new NearbyStopsFragment$getNearByStop$1$1(resource, list, nearbyStopsFragment, str, null), 3, null);
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                ((NearbyStopsAndLiveTrackActivity) nearbyStopsFragment.getBaseActivity()).clearLoggedOutUserSession(true, new NearbyStopsFragment$getNearByStop$1$2(nearbyStopsFragment));
            }
            nearbyStopsFragment.setInteractionDisabled(false);
            nearbyStopsFragment.clusterItems.clear();
            nearbyStopsFragment.clusterItems.addAll(list);
            AdapterNearByStopsViewRoute adapterNearByStopsViewRoute = nearbyStopsFragment.adapterNearByStopsViewRoute;
            AdapterNearByStopsViewRoute adapterNearByStopsViewRoute2 = null;
            if (adapterNearByStopsViewRoute == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterNearByStopsViewRoute");
                adapterNearByStopsViewRoute = null;
            }
            adapterNearByStopsViewRoute.setStops(nearbyStopsFragment.clusterItems);
            AdapterNearByStopsViewRoute adapterNearByStopsViewRoute3 = nearbyStopsFragment.adapterNearByStopsViewRoute;
            if (adapterNearByStopsViewRoute3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterNearByStopsViewRoute");
            } else {
                adapterNearByStopsViewRoute2 = adapterNearByStopsViewRoute3;
            }
            adapterNearByStopsViewRoute2.notifyDataSetChanged();
            ClusterManager clusterManager = nearbyStopsFragment.clusterManager;
            if (clusterManager != null) {
                clusterManager.addItems(nearbyStopsFragment.clusterItems);
            }
            ClusterManager clusterManager2 = nearbyStopsFragment.clusterManager;
            if (clusterManager2 != null) {
                clusterManager2.cluster();
            }
            if (nearbyStopsFragment.isBusSelected) {
                ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).layoutBottomSheet.tvNoData.setText(((NearbyStopsAndLiveTrackActivity) nearbyStopsFragment.getBaseActivity()).getString(R.string.could_not_find_any_bus_stops));
            } else if (nearbyStopsFragment.isLocalSelected) {
                ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).layoutBottomSheet.tvNoData.setText(((NearbyStopsAndLiveTrackActivity) nearbyStopsFragment.getBaseActivity()).getString(R.string.could_not_find_any_local_stops));
            } else if (nearbyStopsFragment.isMetroSelected) {
                ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).layoutBottomSheet.tvNoData.setText(((NearbyStopsAndLiveTrackActivity) nearbyStopsFragment.getBaseActivity()).getString(R.string.could_not_find_any_metro_stops));
            }
            ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).layoutBottomSheet.tvNoData.setVisibility(0);
            ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).rvCityServices.setVisibility(0);
            ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).cvSeekBar.setVisibility(0);
            NestedScrollView root = ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).layoutBottomSheet.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            nearbyStopsFragment.visibleAnimation(root);
        }
        return Unit.INSTANCE;
    }

    public final void removeAddedMarkersIfAny() {
        ClusterManager clusterManager = this.clusterManager;
        if (clusterManager != null) {
            clusterManager.clearItems();
            clusterManager.cluster();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.NearByStopSelectListener
    public void onSelect(View view, int i) {
        Intrinsics.checkNotNullParameter(view, "view");
        AdapterNearByStopsViewRoute adapterNearByStopsViewRoute = this.adapterNearByStopsViewRoute;
        if (adapterNearByStopsViewRoute == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterNearByStopsViewRoute");
            adapterNearByStopsViewRoute = null;
        }
        navigateToThroughStopActivity((NearByStopsModel) adapterNearByStopsViewRoute.getStops().get(i));
    }

    public final void taskAfterLocation() {
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            ((NearbyStopsAndLiveTrackActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), Dispatchers.getIO(), null, new C05001(AppUtils.Companion.getAddressFromLatLongAsync(this.currentLatitude, this.currentLongitude, LifecycleOwnerKt.getLifecycleScope(this)), this, null), 2, null);
            return;
        }
        ((NearbyStopsAndLiveTrackActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$taskAfterLocation$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: NearbyStopsFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$taskAfterLocation$1", f = "NearbyStopsFragment.kt", l = {962, 966, 971}, m = "invokeSuspend")
    public static final class C05001 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Deferred<List<Address>> $jobAsync;
        int I$0;
        Object L$0;
        Object L$1;
        int label;
        final /* synthetic */ NearbyStopsFragment this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05001(Deferred deferred, NearbyStopsFragment nearbyStopsFragment, Continuation continuation) {
            super(2, continuation);
            this.$jobAsync = deferred;
            this.this$0 = nearbyStopsFragment;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C05001(this.$jobAsync, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C05001) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:20:0x006c, code lost:
        
            if (kotlinx.coroutines.BuildersKt.withContext(r2, r4, r9) == r0) goto L24;
         */
        /* JADX WARN: Code restructure failed: missing block: B:23:0x008c, code lost:
        
            if (kotlinx.coroutines.BuildersKt.withContext(r3, r4, r9) == r0) goto L24;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r10) {
            /*
                r9 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r9.label
                r2 = 3
                r3 = 2
                r4 = 1
                if (r1 == 0) goto L2a
                if (r1 == r4) goto L26
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                goto L1a
            L12:
                java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r10.<init>(r0)
                throw r10
            L1a:
                java.lang.Object r0 = r9.L$1
                java.lang.String r0 = (java.lang.String) r0
                java.lang.Object r0 = r9.L$0
                java.util.List r0 = (java.util.List) r0
                kotlin.ResultKt.throwOnFailure(r10)
                goto L8f
            L26:
                kotlin.ResultKt.throwOnFailure(r10)
                goto L38
            L2a:
                kotlin.ResultKt.throwOnFailure(r10)
                kotlinx.coroutines.Deferred<java.util.List<android.location.Address>> r10 = r9.$jobAsync
                r9.label = r4
                java.lang.Object r10 = r10.await(r9)
                if (r10 != r0) goto L38
                goto L8e
            L38:
                java.util.List r10 = (java.util.List) r10
                if (r10 == 0) goto L8f
                org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment r1 = r9.this$0
                org.transhelp.bykerr.uiRevamp.helpers.AppUtils$Companion r5 = org.transhelp.bykerr.uiRevamp.helpers.AppUtils.Companion
                java.lang.String r5 = r5.getAddressFromLatLong(r10)
                boolean r6 = android.text.TextUtils.isEmpty(r5)
                r7 = 0
                r8 = 0
                if (r6 != 0) goto L6f
                org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment.access$setReverseGeocodingCalled$p(r1, r4)
                kotlinx.coroutines.MainCoroutineDispatcher r2 = kotlinx.coroutines.Dispatchers.getMain()
                org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$taskAfterLocation$1$1$1 r4 = new org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$taskAfterLocation$1$1$1
                r4.<init>(r1, r5, r7)
                java.lang.Object r10 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r10)
                r9.L$0 = r10
                java.lang.Object r10 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r5)
                r9.L$1 = r10
                r9.I$0 = r8
                r9.label = r3
                java.lang.Object r10 = kotlinx.coroutines.BuildersKt.withContext(r2, r4, r9)
                if (r10 != r0) goto L8f
                goto L8e
            L6f:
                kotlinx.coroutines.MainCoroutineDispatcher r3 = kotlinx.coroutines.Dispatchers.getMain()
                org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$taskAfterLocation$1$1$2 r4 = new org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$taskAfterLocation$1$1$2
                r4.<init>(r1, r7)
                java.lang.Object r10 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r10)
                r9.L$0 = r10
                java.lang.Object r10 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r5)
                r9.L$1 = r10
                r9.I$0 = r8
                r9.label = r2
                java.lang.Object r10 = kotlinx.coroutines.BuildersKt.withContext(r3, r4, r9)
                if (r10 != r0) goto L8f
            L8e:
                return r0
            L8f:
                kotlin.Unit r10 = kotlin.Unit.INSTANCE
                return r10
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment.C05001.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void reverseGeocodeLatLong(final LatLng latLng) {
        if (this.isReverseGeocodingCalled) {
            return;
        }
        getGoogleMapApiViewModel().getAddressFromLatLng(latLng.latitude + "," + latLng.longitude).observe(this, new NearbyStopsFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return NearbyStopsFragment.reverseGeocodeLatLong$lambda$31(this.f$0, latLng, (Resource) obj);
            }
        }));
    }

    public static final Unit reverseGeocodeLatLong$lambda$31(final NearbyStopsFragment nearbyStopsFragment, final LatLng latLng, Resource resource) {
        GeoCodeResponse response;
        List<Result> results;
        GeoCodeResponse response2;
        List<Result> results2;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i == 2) {
                GeoCodingApiResponse geoCodingApiResponse = (GeoCodingApiResponse) resource.getData();
                if (geoCodingApiResponse != null && (response2 = geoCodingApiResponse.getResponse()) != null && (results2 = response2.getResults()) != null && results2.isEmpty()) {
                    return Unit.INSTANCE;
                }
                GeoCodingApiResponse geoCodingApiResponse2 = (GeoCodingApiResponse) resource.getData();
                Result result = (geoCodingApiResponse2 == null || (response = geoCodingApiResponse2.getResponse()) == null || (results = response.getResults()) == null) ? null : results.get(0);
                ((FragmentNearbyStopsBinding) nearbyStopsFragment.getBinding()).etSource.setText(result != null ? result.getFormatted_address() : null);
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    ((NearbyStopsAndLiveTrackActivity) nearbyStopsFragment.getBaseActivity()).clearLoggedOutUserSession(true, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.NearbyStopsFragment$$ExternalSyntheticLambda20
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return NearbyStopsFragment.reverseGeocodeLatLong$lambda$31$lambda$30(this.f$0, latLng);
                        }
                    });
                } else {
                    Object message = resource.getMessage();
                    if (message == null) {
                        message = Integer.valueOf(R.string.str_something_went_wrong);
                    }
                    HelperUtilKt.showToast(nearbyStopsFragment, message);
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit reverseGeocodeLatLong$lambda$31$lambda$30(NearbyStopsFragment nearbyStopsFragment, LatLng latLng) {
        nearbyStopsFragment.reverseGeocodeLatLong(latLng);
        return Unit.INSTANCE;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        ((FragmentNearbyStopsBinding) getBinding()).mapView.onDestroy();
        super.onDestroyView();
        this.isMarkerSet = false;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDetach() {
        super.onDetach();
        getAutoCompletePlaceSearchActivityResultLauncher().unregister();
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        taskAfterLocation();
        getNearByStop(this.service, ((FragmentNearbyStopsBinding) getBinding()).slider.getValue() / 1000);
    }
}
