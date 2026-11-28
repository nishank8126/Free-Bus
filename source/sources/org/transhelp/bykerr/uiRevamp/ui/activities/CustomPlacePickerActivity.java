package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.animation.ObjectAnimator;
import android.content.Intent;
import android.location.Address;
import android.location.Location;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.google.android.gms.maps.CameraUpdateFactory;
import com.google.android.gms.maps.GoogleMap;
import com.google.android.gms.maps.OnMapReadyCallback;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.MapStyleOptions;
import easypay.appinvoke.manager.Constants;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityCustomPlacePickerBinding;
import org.transhelp.bykerr.databinding.LayoutToolbarBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.GeoCodeResponse;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.GeoCodingApiResponse;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Result;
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
/* JADX INFO: compiled from: CustomPlacePickerActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class CustomPlacePickerActivity extends BaseActivity implements OnMapReadyCallback {
    public static final int $stable = 8;
    public ActivityCustomPlacePickerBinding binding;
    public double currentLatitude;
    public double currrentLongitude;
    public GoogleMap googleMap;
    public final Lazy googleMapApiViewModel$delegate;
    public boolean isCameraMoved;
    public boolean isMarkerSet;
    public boolean isReverseGeocodingCalled;
    public boolean isSourceAddress;
    public final String[] locationPermission = {"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"};

    /* JADX INFO: compiled from: CustomPlacePickerActivity.kt */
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

    public CustomPlacePickerActivity() {
        final Function0 function0 = null;
        this.googleMapApiViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(GoogleMapApiViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity$special$$inlined$viewModels$default$3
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
    }

    private final GoogleMapApiViewModel getGoogleMapApiViewModel() {
        return (GoogleMapApiViewModel) this.googleMapApiViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBindingInflate = ActivityCustomPlacePickerBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityCustomPlacePickerBindingInflate, "inflate(...)");
        this.binding = activityCustomPlacePickerBindingInflate;
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding = null;
        if (activityCustomPlacePickerBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCustomPlacePickerBindingInflate = null;
        }
        setContentView(activityCustomPlacePickerBindingInflate.getRoot());
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding2 = this.binding;
        if (activityCustomPlacePickerBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCustomPlacePickerBinding2 = null;
        }
        LayoutToolbarBinding layoutToolBar = activityCustomPlacePickerBinding2.layoutToolBar;
        Intrinsics.checkNotNullExpressionValue(layoutToolBar, "layoutToolBar");
        String string = getString(R.string.choose_location_on_map);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        setupToolBar(layoutToolBar, string, false);
        getLifecycle().addObserver(getLocationLifecycleObserver());
        getLocationLifecycleObserver().getLocationLiveData().observe(this, new CustomPlacePickerActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomPlacePickerActivity.onCreate$lambda$0(this.f$0, (Location) obj);
            }
        }));
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding3 = this.binding;
        if (activityCustomPlacePickerBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCustomPlacePickerBinding3 = null;
        }
        activityCustomPlacePickerBinding3.mapView.onCreate(bundle);
        boolean booleanExtra = getIntent().getBooleanExtra("is_source", false);
        this.isSourceAddress = booleanExtra;
        if (booleanExtra) {
            ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding4 = this.binding;
            if (activityCustomPlacePickerBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityCustomPlacePickerBinding = activityCustomPlacePickerBinding4;
            }
            activityCustomPlacePickerBinding.ivSourceMarker.setImageResource(R.drawable.ic_marker_source);
            return;
        }
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding5 = this.binding;
        if (activityCustomPlacePickerBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityCustomPlacePickerBinding = activityCustomPlacePickerBinding5;
        }
        activityCustomPlacePickerBinding.ivSourceMarker.setImageResource(R.drawable.ic_marker_destination);
    }

    public static final Unit onCreate$lambda$0(CustomPlacePickerActivity customPlacePickerActivity, Location location) {
        if (location != null) {
            customPlacePickerActivity.currentLatitude = location.getLatitude();
            customPlacePickerActivity.currrentLongitude = location.getLongitude();
            if (!customPlacePickerActivity.isMarkerSet) {
                ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding = customPlacePickerActivity.binding;
                if (activityCustomPlacePickerBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityCustomPlacePickerBinding = null;
                }
                activityCustomPlacePickerBinding.mapView.getMapAsync(customPlacePickerActivity);
                customPlacePickerActivity.isMarkerSet = true;
            }
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
        if (z) {
            return;
        }
        showLocationPermissionDialog(true);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding = this.binding;
        if (activityCustomPlacePickerBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCustomPlacePickerBinding = null;
        }
        activityCustomPlacePickerBinding.mapView.onResume();
        checkLocationPermissionStatus();
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding = this.binding;
        if (activityCustomPlacePickerBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCustomPlacePickerBinding = null;
        }
        activityCustomPlacePickerBinding.mapView.onPause();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        super.onStop();
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding = this.binding;
        if (activityCustomPlacePickerBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCustomPlacePickerBinding = null;
        }
        activityCustomPlacePickerBinding.mapView.onStop();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding = this.binding;
        if (activityCustomPlacePickerBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCustomPlacePickerBinding = null;
        }
        activityCustomPlacePickerBinding.mapView.onDestroy();
        getLifecycle().removeObserver(getLocationLifecycleObserver());
        super.onDestroy();
    }

    @Override // com.google.android.gms.maps.OnMapReadyCallback
    public void onMapReady(@NotNull GoogleMap map) {
        Intrinsics.checkNotNullParameter(map, "map");
        this.googleMap = map;
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding = this.binding;
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding2 = null;
        if (activityCustomPlacePickerBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCustomPlacePickerBinding = null;
        }
        View viewFindViewWithTag = activityCustomPlacePickerBinding.mapView.findViewWithTag("GoogleWatermark");
        if (viewFindViewWithTag != null) {
            viewFindViewWithTag.setY(HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(16))) + BitmapDescriptorFactory.HUE_RED);
            viewFindViewWithTag.setX((viewFindViewWithTag.getY() / 2) + BitmapDescriptorFactory.HUE_RED);
        }
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding3 = this.binding;
        if (activityCustomPlacePickerBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCustomPlacePickerBinding3 = null;
        }
        activityCustomPlacePickerBinding3.mapView.init(map);
        GoogleMap googleMap = this.googleMap;
        if (googleMap == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap = null;
        }
        googleMap.getUiSettings().setCompassEnabled(false);
        GoogleMap googleMap2 = this.googleMap;
        if (googleMap2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap2 = null;
        }
        googleMap2.getUiSettings().setMyLocationButtonEnabled(false);
        GoogleMap googleMap3 = this.googleMap;
        if (googleMap3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap3 = null;
        }
        googleMap3.getUiSettings().setMapToolbarEnabled(false);
        GoogleMap googleMap4 = this.googleMap;
        if (googleMap4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap4 = null;
        }
        googleMap4.setMapStyle(MapStyleOptions.loadRawResourceStyle(this, R.raw.style_json));
        GoogleMap googleMap5 = this.googleMap;
        if (googleMap5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap5 = null;
        }
        googleMap5.setMyLocationEnabled(hasPermissions(this.locationPermission));
        LatLng latLng = new LatLng(this.currentLatitude, this.currrentLongitude);
        setAddress(this.currentLatitude, this.currrentLongitude);
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding4 = this.binding;
        if (activityCustomPlacePickerBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCustomPlacePickerBinding4 = null;
        }
        activityCustomPlacePickerBinding4.layoutActionBtn.btnActionWidthMatchParent.setText(getString(R.string.done_custom_place_picker));
        GoogleMap googleMap6 = this.googleMap;
        if (googleMap6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap6 = null;
        }
        googleMap6.moveCamera(CameraUpdateFactory.newLatLngZoom(latLng, 16.0f));
        float px = HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(25)));
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding5 = this.binding;
        if (activityCustomPlacePickerBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCustomPlacePickerBinding5 = null;
        }
        final ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(activityCustomPlacePickerBinding5.imgLocationPinUp, (Property<AppCompatImageView, Float>) View.TRANSLATION_Y, BitmapDescriptorFactory.HUE_RED, -px);
        objectAnimatorOfFloat.setDuration(300L);
        objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
        GoogleMap googleMap7 = this.googleMap;
        if (googleMap7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap7 = null;
        }
        googleMap7.setOnCameraIdleListener(new GoogleMap.OnCameraIdleListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity$$ExternalSyntheticLambda1
            @Override // com.google.android.gms.maps.GoogleMap.OnCameraIdleListener
            public final void onCameraIdle() {
                CustomPlacePickerActivity.onMapReady$lambda$2(this.f$0, objectAnimatorOfFloat);
            }
        });
        GoogleMap googleMap8 = this.googleMap;
        if (googleMap8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap8 = null;
        }
        googleMap8.setOnCameraMoveCanceledListener(new GoogleMap.OnCameraMoveCanceledListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity$$ExternalSyntheticLambda2
            @Override // com.google.android.gms.maps.GoogleMap.OnCameraMoveCanceledListener
            public final void onCameraMoveCanceled() {
                CustomPlacePickerActivity.onMapReady$lambda$3(this.f$0, objectAnimatorOfFloat);
            }
        });
        GoogleMap googleMap9 = this.googleMap;
        if (googleMap9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap9 = null;
        }
        googleMap9.setOnCameraMoveStartedListener(new GoogleMap.OnCameraMoveStartedListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity$$ExternalSyntheticLambda3
            @Override // com.google.android.gms.maps.GoogleMap.OnCameraMoveStartedListener
            public final void onCameraMoveStarted(int i) {
                CustomPlacePickerActivity.onMapReady$lambda$4(this.f$0, objectAnimatorOfFloat, i);
            }
        });
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding6 = this.binding;
        if (activityCustomPlacePickerBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCustomPlacePickerBinding6 = null;
        }
        activityCustomPlacePickerBinding6.layoutActionBtn.btnActionWidthMatchParent.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CustomPlacePickerActivity.onMapReady$lambda$7(this.f$0, view);
            }
        });
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding7 = this.binding;
        if (activityCustomPlacePickerBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityCustomPlacePickerBinding2 = activityCustomPlacePickerBinding7;
        }
        activityCustomPlacePickerBinding2.gpsCardView.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                CustomPlacePickerActivity.onMapReady$lambda$8(this.f$0, view);
            }
        });
    }

    public static final void onMapReady$lambda$2(CustomPlacePickerActivity customPlacePickerActivity, ObjectAnimator objectAnimator) {
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding = null;
        if (customPlacePickerActivity.isCameraMoved) {
            ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding2 = customPlacePickerActivity.binding;
            if (activityCustomPlacePickerBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityCustomPlacePickerBinding2 = null;
            }
            activityCustomPlacePickerBinding2.layoutActionBtn.btnActionWidthMatchParent.setText(customPlacePickerActivity.getString(R.string.confirm_location));
            ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding3 = customPlacePickerActivity.binding;
            if (activityCustomPlacePickerBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityCustomPlacePickerBinding3 = null;
            }
            activityCustomPlacePickerBinding3.layoutActionBtn.btnActionWidthMatchParent.setEnabled(true);
            ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding4 = customPlacePickerActivity.binding;
            if (activityCustomPlacePickerBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityCustomPlacePickerBinding4 = null;
            }
            activityCustomPlacePickerBinding4.layoutActionBtn.btnActionWidthMatchParent.setBackgroundTintList(HelperUtilKt.getColorStateListExt(customPlacePickerActivity, R.color.colorPrimary));
        }
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding5 = customPlacePickerActivity.binding;
        if (activityCustomPlacePickerBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityCustomPlacePickerBinding = activityCustomPlacePickerBinding5;
        }
        if (activityCustomPlacePickerBinding.imgLocationPinUp.getTranslationY() == BitmapDescriptorFactory.HUE_RED) {
            return;
        }
        objectAnimator.reverse();
    }

    public static final void onMapReady$lambda$3(CustomPlacePickerActivity customPlacePickerActivity, ObjectAnimator objectAnimator) {
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding = customPlacePickerActivity.binding;
        if (activityCustomPlacePickerBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCustomPlacePickerBinding = null;
        }
        if (activityCustomPlacePickerBinding.imgLocationPinUp.getTranslationY() == BitmapDescriptorFactory.HUE_RED) {
            return;
        }
        objectAnimator.reverse();
    }

    public static final void onMapReady$lambda$4(CustomPlacePickerActivity customPlacePickerActivity, ObjectAnimator objectAnimator, int i) {
        customPlacePickerActivity.isCameraMoved = i == 1;
        objectAnimator.start();
    }

    public static final void onMapReady$lambda$7(final CustomPlacePickerActivity customPlacePickerActivity, View view) {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return CustomPlacePickerActivity.onMapReady$lambda$7$lambda$6(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(customPlacePickerActivity)) {
            customPlacePickerActivity.updateAddress();
        } else {
            function0.invoke();
        }
    }

    public static final Unit onMapReady$lambda$7$lambda$6(CustomPlacePickerActivity customPlacePickerActivity) {
        HelperUtilKt.showNoInternetDialog(customPlacePickerActivity);
        return Unit.INSTANCE;
    }

    public static final void onMapReady$lambda$8(CustomPlacePickerActivity customPlacePickerActivity, View view) {
        LatLng latLng = new LatLng(customPlacePickerActivity.currentLatitude, customPlacePickerActivity.currrentLongitude);
        GoogleMap googleMap = customPlacePickerActivity.googleMap;
        if (googleMap == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap = null;
        }
        googleMap.animateCamera(CameraUpdateFactory.newLatLngZoom(latLng, 16.0f));
        customPlacePickerActivity.setAddress(customPlacePickerActivity.currentLatitude, customPlacePickerActivity.currrentLongitude);
    }

    public final void updateAddress() {
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding = this.binding;
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding2 = null;
        GoogleMap googleMap = null;
        if (activityCustomPlacePickerBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCustomPlacePickerBinding = null;
        }
        if (activityCustomPlacePickerBinding.layoutActionBtn.btnActionWidthMatchParent.getText().equals(getString(R.string.done_custom_place_picker))) {
            Intent intent = new Intent();
            ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding3 = this.binding;
            if (activityCustomPlacePickerBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityCustomPlacePickerBinding3 = null;
            }
            intent.putExtra("SOURCE_ADDRESS", activityCustomPlacePickerBinding3.tvAddress.getText());
            GoogleMap googleMap2 = this.googleMap;
            if (googleMap2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                googleMap2 = null;
            }
            intent.putExtra("LATITUDE", googleMap2.getCameraPosition().target.latitude);
            GoogleMap googleMap3 = this.googleMap;
            if (googleMap3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            } else {
                googleMap = googleMap3;
            }
            intent.putExtra("LONGITUDE", googleMap.getCameraPosition().target.longitude);
            setResult(-1, intent);
            finish();
            return;
        }
        GoogleMap googleMap4 = this.googleMap;
        if (googleMap4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap4 = null;
        }
        double d = googleMap4.getCameraPosition().target.latitude;
        GoogleMap googleMap5 = this.googleMap;
        if (googleMap5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap5 = null;
        }
        setAddress(d, googleMap5.getCameraPosition().target.longitude);
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding4 = this.binding;
        if (activityCustomPlacePickerBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCustomPlacePickerBinding4 = null;
        }
        activityCustomPlacePickerBinding4.layoutActionBtn.btnActionWidthMatchParent.setText(getString(R.string.done_custom_place_picker));
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding5 = this.binding;
        if (activityCustomPlacePickerBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityCustomPlacePickerBinding2 = activityCustomPlacePickerBinding5;
        }
        activityCustomPlacePickerBinding2.layoutActionBtn.btnActionWidthMatchParent.setBackgroundTintList(HelperUtilKt.getColorStateListExt(this, R.color.lightBlue));
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity$setAddress$1, reason: invalid class name */
    /* JADX INFO: compiled from: CustomPlacePickerActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity$setAddress$1", f = "CustomPlacePickerActivity.kt", l = {196, Constants.ACTION_READ_OTP_VIA_WEB}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Deferred<List<Address>> $addressAsyncJob;
        final /* synthetic */ double $latitude;
        final /* synthetic */ double $longitude;
        Object L$0;
        int label;
        final /* synthetic */ CustomPlacePickerActivity this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(Deferred deferred, CustomPlacePickerActivity customPlacePickerActivity, double d, double d2, Continuation continuation) {
            super(2, continuation);
            this.$addressAsyncJob = deferred;
            this.this$0 = customPlacePickerActivity;
            this.$latitude = d;
            this.$longitude = d2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass1(this.$addressAsyncJob, this.this$0, this.$latitude, this.$longitude, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:23:0x007d, code lost:
        
            if (kotlinx.coroutines.BuildersKt.withContext(r1, r3, r10) == r0) goto L24;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r11) {
            /*
                r10 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r10.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L22
                if (r1 == r3) goto L1e
                if (r1 != r2) goto L16
                java.lang.Object r0 = r10.L$0
                java.util.List r0 = (java.util.List) r0
                kotlin.ResultKt.throwOnFailure(r11)
                goto L80
            L16:
                java.lang.IllegalStateException r11 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r11.<init>(r0)
                throw r11
            L1e:
                kotlin.ResultKt.throwOnFailure(r11)
                goto L30
            L22:
                kotlin.ResultKt.throwOnFailure(r11)
                kotlinx.coroutines.Deferred<java.util.List<android.location.Address>> r11 = r10.$addressAsyncJob
                r10.label = r3
                java.lang.Object r11 = r11.await(r10)
                if (r11 != r0) goto L30
                goto L7f
            L30:
                java.util.List r11 = (java.util.List) r11
                r1 = r11
                java.util.Collection r1 = (java.util.Collection) r1
                if (r1 == 0) goto L61
                boolean r1 = r1.isEmpty()
                if (r1 == 0) goto L3e
                goto L61
            L3e:
                r0 = 0
                java.lang.Object r11 = r11.get(r0)
                android.location.Address r11 = (android.location.Address) r11
                java.lang.String r11 = r11.getAddressLine(r0)
                java.lang.String r11 = r11.toString()
                org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity r0 = r10.this$0
                org.transhelp.bykerr.databinding.ActivityCustomPlacePickerBinding r0 = org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity.access$getBinding$p(r0)
                if (r0 != 0) goto L5b
                java.lang.String r0 = "binding"
                kotlin.jvm.internal.Intrinsics.throwUninitializedPropertyAccessException(r0)
                r0 = 0
            L5b:
                androidx.appcompat.widget.AppCompatTextView r0 = r0.tvAddress
                r0.setText(r11)
                goto L80
            L61:
                kotlinx.coroutines.MainCoroutineDispatcher r1 = kotlinx.coroutines.Dispatchers.getMain()
                org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity$setAddress$1$1 r3 = new org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity$setAddress$1$1
                org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity r4 = r10.this$0
                double r5 = r10.$latitude
                double r7 = r10.$longitude
                r9 = 0
                r3.<init>(r4, r5, r7, r9)
                java.lang.Object r11 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r11)
                r10.L$0 = r11
                r10.label = r2
                java.lang.Object r11 = kotlinx.coroutines.BuildersKt.withContext(r1, r3, r10)
                if (r11 != r0) goto L80
            L7f:
                return r0
            L80:
                kotlin.Unit r11 = kotlin.Unit.INSTANCE
                return r11
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity$setAddress$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: CustomPlacePickerActivity.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity$setAddress$1$1", f = "CustomPlacePickerActivity.kt", l = {}, m = "invokeSuspend")
        public static final class C01331 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ double $latitude;
            final /* synthetic */ double $longitude;
            int label;
            final /* synthetic */ CustomPlacePickerActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01331(CustomPlacePickerActivity customPlacePickerActivity, double d, double d2, Continuation continuation) {
                super(2, continuation);
                this.this$0 = customPlacePickerActivity;
                this.$latitude = d;
                this.$longitude = d2;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C01331(this.this$0, this.$latitude, this.$longitude, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
                return ((C01331) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.label == 0) {
                    ResultKt.throwOnFailure(obj);
                    this.this$0.reverseGeocodeLatLong(new LatLng(this.$latitude, this.$longitude));
                    return Unit.INSTANCE;
                }
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }
    }

    public final void setAddress(double d, double d2) {
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new AnonymousClass1(AppUtils.Companion.getAddressFromLatLongAsync(d, d2, LifecycleOwnerKt.getLifecycleScope(this)), this, d, d2, null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void reverseGeocodeLatLong(final LatLng latLng) {
        getGoogleMapApiViewModel().getAddressFromLatLng(latLng.latitude + "," + latLng.longitude).observe(this, new CustomPlacePickerActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return CustomPlacePickerActivity.reverseGeocodeLatLong$lambda$11(this.f$0, latLng, (Resource) obj);
            }
        }));
    }

    public static final Unit reverseGeocodeLatLong$lambda$11(final CustomPlacePickerActivity customPlacePickerActivity, final LatLng latLng, Resource resource) {
        GeoCodeResponse response;
        List<Result> results;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            customPlacePickerActivity.isReverseGeocodingCalled = true;
            GeoCodingApiResponse geoCodingApiResponse = (GeoCodingApiResponse) resource.getData();
            String str = "";
            if (geoCodingApiResponse != null && (response = geoCodingApiResponse.getResponse()) != null && (results = response.getResults()) != null) {
                if (results.isEmpty()) {
                    customPlacePickerActivity.setLocationErrorViews();
                } else {
                    String formatted_address = results.get(0).getFormatted_address();
                    if (formatted_address != null) {
                        str = formatted_address;
                    }
                }
            }
            if (!TextUtils.isEmpty(str)) {
                ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding = customPlacePickerActivity.binding;
                ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding2 = null;
                if (activityCustomPlacePickerBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityCustomPlacePickerBinding = null;
                }
                activityCustomPlacePickerBinding.layoutActionBtn.btnActionWidthMatchParent.setEnabled(true);
                ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding3 = customPlacePickerActivity.binding;
                if (activityCustomPlacePickerBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityCustomPlacePickerBinding2 = activityCustomPlacePickerBinding3;
                }
                activityCustomPlacePickerBinding2.tvAddress.setText(str);
            } else {
                customPlacePickerActivity.setLocationErrorViews();
            }
        } else if (i == 2) {
            customPlacePickerActivity.setLocationErrorViews();
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                customPlacePickerActivity.clearLoggedOutUserSession(true, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.CustomPlacePickerActivity$$ExternalSyntheticLambda8
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return CustomPlacePickerActivity.reverseGeocodeLatLong$lambda$11$lambda$10(this.f$0, latLng);
                    }
                });
            } else {
                Object message = resource.getMessage();
                if (message == null) {
                    message = Integer.valueOf(R.string.str_something_went_wrong);
                }
                HelperUtilKt.showToast(customPlacePickerActivity, message);
            }
        } else if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    public static final Unit reverseGeocodeLatLong$lambda$11$lambda$10(CustomPlacePickerActivity customPlacePickerActivity, LatLng latLng) {
        customPlacePickerActivity.reverseGeocodeLatLong(latLng);
        return Unit.INSTANCE;
    }

    public final void setLocationErrorViews() {
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding = this.binding;
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding2 = null;
        if (activityCustomPlacePickerBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCustomPlacePickerBinding = null;
        }
        activityCustomPlacePickerBinding.tvAddress.setText(getString(R.string.unable_to_fetch_the_location_details));
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding3 = this.binding;
        if (activityCustomPlacePickerBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityCustomPlacePickerBinding3 = null;
        }
        activityCustomPlacePickerBinding3.tvMapInstruction.setVisibility(8);
        ActivityCustomPlacePickerBinding activityCustomPlacePickerBinding4 = this.binding;
        if (activityCustomPlacePickerBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityCustomPlacePickerBinding2 = activityCustomPlacePickerBinding4;
        }
        activityCustomPlacePickerBinding2.layoutActionBtn.btnActionWidthMatchParent.setEnabled(false);
    }
}
