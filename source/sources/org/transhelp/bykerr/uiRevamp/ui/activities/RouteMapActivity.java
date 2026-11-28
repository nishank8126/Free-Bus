package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Editable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.AppCompatAutoCompleteTextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.core.content.ContextCompat;
import androidx.core.content.res.ResourcesCompat;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.google.android.gms.maps.CameraUpdateFactory;
import com.google.android.gms.maps.GoogleMap;
import com.google.android.gms.maps.OnMapReadyCallback;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.gms.maps.model.Dash;
import com.google.android.gms.maps.model.Gap;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.google.android.gms.maps.model.MapStyleOptions;
import com.google.android.gms.maps.model.Marker;
import com.google.android.gms.maps.model.MarkerOptions;
import com.google.android.gms.maps.model.PatternItem;
import com.google.android.gms.maps.model.PolylineOptions;
import com.google.gson.reflect.TypeToken;
import com.google.maps.android.SphericalUtil;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityRouteMapBinding;
import org.transhelp.bykerr.databinding.LayoutSourceDestinationInputsBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.TimePickerListener;
import org.transhelp.bykerr.uiRevamp.models.DepartTime;
import org.transhelp.bykerr.uiRevamp.models.FavAddressResponse;
import org.transhelp.bykerr.uiRevamp.models.FavouriteAddressRequest;
import org.transhelp.bykerr.uiRevamp.models.SelectedLocation;
import org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel;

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
/* JADX INFO: compiled from: RouteMapActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class RouteMapActivity extends BaseActivity implements TimePickerListener, OnMapReadyCallback {
    public static final int $stable = 8;
    public ActivityRouteMapBinding binding;
    public boolean checkFav;
    public Double destLat;
    public Double destLong;
    public Marker destMarker;
    public final Lazy favViewModel$delegate;
    public GoogleMap googleMap;
    public boolean isAirportRailIdSearch;
    public boolean isBusIdSearch;
    public boolean isLocationSearch;
    public boolean isMetroIdSearch;
    public boolean isRailIdSearch;
    public ActivityResultLauncher multipleActivityResultLauncher;
    public DepartTime selectedDepartTime;
    public SelectedLocation selectedDestination;
    public SelectedLocation selectedSource;
    public Double srcLat;
    public Double srcLong;
    public Marker srcMarker;
    public int clickedOn = -1;
    public int REQUEST_CODE = -1;
    public final String TAG = "RouteMapActivity";
    public double mapZoomLevel = 10.2d;

    /* JADX INFO: compiled from: RouteMapActivity.kt */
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

    public static final void onMapReady$lambda$31() {
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public RouteMapActivity() {
        Double dValueOf = Double.valueOf(0.0d);
        this.srcLat = dValueOf;
        this.srcLong = dValueOf;
        this.destLat = dValueOf;
        this.destLong = dValueOf;
        final Function0 function0 = null;
        this.favViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(FavViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$special$$inlined$viewModels$default$3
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
        this.multipleActivityResultLauncher = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteMapActivity.multipleActivityResultLauncher$lambda$4(this.f$0, (ActivityResult) obj);
            }
        }));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final FavViewModel getFavViewModel() {
        return (FavViewModel) this.favViewModel$delegate.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:18:0x004e  */
    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        Intent intent = new Intent();
        ActivityRouteMapBinding activityRouteMapBinding = this.binding;
        ActivityRouteMapBinding activityRouteMapBinding2 = null;
        if (activityRouteMapBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding = null;
        }
        if (activityRouteMapBinding.layoutInputs.cbFavSource.getTag() == null) {
            intent.putExtra("FAV_ROUTE_ID", "null");
        } else {
            ActivityRouteMapBinding activityRouteMapBinding3 = this.binding;
            if (activityRouteMapBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding3 = null;
            }
            if (Intrinsics.areEqual(activityRouteMapBinding3.layoutInputs.cbFavSource.getTag(), "null")) {
                intent.putExtra("FAV_ROUTE_ID", "null");
            } else {
                ActivityRouteMapBinding activityRouteMapBinding4 = this.binding;
                if (activityRouteMapBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteMapBinding2 = activityRouteMapBinding4;
                }
                intent.putExtra("FAV_ROUTE_ID", activityRouteMapBinding2.layoutInputs.cbFavSource.getTag().toString());
            }
        }
        intent.putExtra("FAV_ROUTE_ID2", "null");
        Unit unit = Unit.INSTANCE;
        setResult(-1, intent);
        super.onDestroy();
    }

    @NotNull
    public final ActivityResultLauncher<Intent> getMultipleActivityResultLauncher() {
        return this.multipleActivityResultLauncher;
    }

    public final void setMultipleActivityResultLauncher(@NotNull ActivityResultLauncher<Intent> activityResultLauncher) {
        Intrinsics.checkNotNullParameter(activityResultLauncher, "<set-?>");
        this.multipleActivityResultLauncher = activityResultLauncher;
    }

    public static final Unit multipleActivityResultLauncher$lambda$4(RouteMapActivity routeMapActivity, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        routeMapActivity.getFavViewModel().getFavAddress();
        if (it.getResultCode() == -1) {
            Intent data = it.getData();
            int i = routeMapActivity.REQUEST_CODE;
            ActivityRouteMapBinding activityRouteMapBinding = null;
            if (i != 5) {
                if (i == 112 && data != null) {
                    if (data.hasExtra("FAV_ROUTE_BOTH")) {
                        routeMapActivity.checkFav = true;
                        ActivityRouteMapBinding activityRouteMapBinding2 = routeMapActivity.binding;
                        if (activityRouteMapBinding2 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityRouteMapBinding2 = null;
                        }
                        activityRouteMapBinding2.layoutInputs.cbFavDestination.setChecked(true);
                        ActivityRouteMapBinding activityRouteMapBinding3 = routeMapActivity.binding;
                        if (activityRouteMapBinding3 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityRouteMapBinding3 = null;
                        }
                        activityRouteMapBinding3.layoutInputs.cbFavDestination.setTag(data.getStringExtra("FAV_ROUTE_ID"));
                        ActivityRouteMapBinding activityRouteMapBinding4 = routeMapActivity.binding;
                        if (activityRouteMapBinding4 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityRouteMapBinding4 = null;
                        }
                        activityRouteMapBinding4.layoutInputs.cbFavSource.setChecked(true);
                        ActivityRouteMapBinding activityRouteMapBinding5 = routeMapActivity.binding;
                        if (activityRouteMapBinding5 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            activityRouteMapBinding = activityRouteMapBinding5;
                        }
                        activityRouteMapBinding.layoutInputs.cbFavSource.setTag(data.getStringExtra("FAV_ROUTE_ID"));
                        routeMapActivity.getIntent().putExtra("FAV_ROUTE_BOTH", true);
                        Intrinsics.checkNotNull(routeMapActivity.getIntent().putExtra("FAV_ROUTE_ID", data.getStringExtra("FAV_ROUTE_ID")));
                    } else {
                        if (data.hasExtra("FAV_ROUTE_ID2")) {
                            if (Intrinsics.areEqual(data.getStringExtra("FAV_ROUTE_ID2"), "null")) {
                                ActivityRouteMapBinding activityRouteMapBinding6 = routeMapActivity.binding;
                                if (activityRouteMapBinding6 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activityRouteMapBinding6 = null;
                                }
                                activityRouteMapBinding6.layoutInputs.cbFavDestination.setTag(null);
                                ActivityRouteMapBinding activityRouteMapBinding7 = routeMapActivity.binding;
                                if (activityRouteMapBinding7 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activityRouteMapBinding7 = null;
                                }
                                activityRouteMapBinding7.layoutInputs.cbFavDestination.setChecked(false);
                                data.removeExtra("FAV_ROUTE_ID2");
                            } else {
                                ActivityRouteMapBinding activityRouteMapBinding8 = routeMapActivity.binding;
                                if (activityRouteMapBinding8 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activityRouteMapBinding8 = null;
                                }
                                activityRouteMapBinding8.layoutInputs.cbFavDestination.setTag(data.getStringExtra("FAV_ROUTE_ID2"));
                                ActivityRouteMapBinding activityRouteMapBinding9 = routeMapActivity.binding;
                                if (activityRouteMapBinding9 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activityRouteMapBinding9 = null;
                                }
                                activityRouteMapBinding9.layoutInputs.cbFavDestination.setChecked(true);
                            }
                        }
                        if (data.hasExtra("FAV_ROUTE_ID")) {
                            if (Intrinsics.areEqual(data.getStringExtra("FAV_ROUTE_ID"), "null")) {
                                ActivityRouteMapBinding activityRouteMapBinding10 = routeMapActivity.binding;
                                if (activityRouteMapBinding10 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activityRouteMapBinding10 = null;
                                }
                                activityRouteMapBinding10.layoutInputs.cbFavSource.setTag(null);
                                ActivityRouteMapBinding activityRouteMapBinding11 = routeMapActivity.binding;
                                if (activityRouteMapBinding11 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activityRouteMapBinding11 = null;
                                }
                                activityRouteMapBinding11.layoutInputs.cbFavSource.setChecked(false);
                                data.removeExtra("FAV_ROUTE_ID");
                            } else {
                                ActivityRouteMapBinding activityRouteMapBinding12 = routeMapActivity.binding;
                                if (activityRouteMapBinding12 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activityRouteMapBinding12 = null;
                                }
                                activityRouteMapBinding12.layoutInputs.cbFavSource.setTag(data.getStringExtra("FAV_ROUTE_ID"));
                                ActivityRouteMapBinding activityRouteMapBinding13 = routeMapActivity.binding;
                                if (activityRouteMapBinding13 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activityRouteMapBinding13 = null;
                                }
                                activityRouteMapBinding13.layoutInputs.cbFavSource.setChecked(true);
                            }
                        }
                        Intent intent = new Intent();
                        ActivityRouteMapBinding activityRouteMapBinding14 = routeMapActivity.binding;
                        if (activityRouteMapBinding14 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityRouteMapBinding14 = null;
                        }
                        if (activityRouteMapBinding14.layoutInputs.cbFavSource.getTag() == null) {
                            intent.putExtra("FAV_ROUTE_ID", "null");
                        } else {
                            ActivityRouteMapBinding activityRouteMapBinding15 = routeMapActivity.binding;
                            if (activityRouteMapBinding15 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                            } else {
                                activityRouteMapBinding = activityRouteMapBinding15;
                            }
                            intent.putExtra("FAV_ROUTE_ID", activityRouteMapBinding.layoutInputs.cbFavSource.getTag().toString());
                        }
                        intent.putExtra("FAV_ROUTE_ID2", "null");
                        Unit unit = Unit.INSTANCE;
                        routeMapActivity.setResult(-1, intent);
                    }
                }
            } else if (data != null && data.getBooleanExtra("ANY_ITEM", false)) {
                int i2 = routeMapActivity.clickedOn;
                if (i2 == 1) {
                    ActivityRouteMapBinding activityRouteMapBinding16 = routeMapActivity.binding;
                    if (activityRouteMapBinding16 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteMapBinding16 = null;
                    }
                    activityRouteMapBinding16.layoutInputs.cbFavSource.setTag(data.getStringExtra("FAV_ROUTE_ID"));
                    ActivityRouteMapBinding activityRouteMapBinding17 = routeMapActivity.binding;
                    if (activityRouteMapBinding17 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteMapBinding17 = null;
                    }
                    activityRouteMapBinding17.layoutInputs.cbFavSource.setChecked(true);
                    data.removeExtra("ANY_ITEM");
                    data.removeExtra("FAV_ROUTE_ID");
                    ActivityRouteMapBinding activityRouteMapBinding18 = routeMapActivity.binding;
                    if (activityRouteMapBinding18 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteMapBinding18 = null;
                    }
                    HelperUtilKt.logit("fav source id: " + activityRouteMapBinding18.layoutInputs.cbFavSource.getTag());
                } else if (i2 == 2) {
                    ActivityRouteMapBinding activityRouteMapBinding19 = routeMapActivity.binding;
                    if (activityRouteMapBinding19 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteMapBinding19 = null;
                    }
                    activityRouteMapBinding19.layoutInputs.cbFavDestination.setTag(data.getStringExtra("FAV_ROUTE_ID"));
                    ActivityRouteMapBinding activityRouteMapBinding20 = routeMapActivity.binding;
                    if (activityRouteMapBinding20 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteMapBinding20 = null;
                    }
                    activityRouteMapBinding20.layoutInputs.cbFavDestination.setChecked(true);
                    data.removeExtra("ANY_ITEM");
                    data.removeExtra("FAV_ROUTE_ID");
                    ActivityRouteMapBinding activityRouteMapBinding21 = routeMapActivity.binding;
                    if (activityRouteMapBinding21 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteMapBinding21 = null;
                    }
                    HelperUtilKt.logit("fav destination id: " + activityRouteMapBinding21.layoutInputs.cbFavDestination.getTag());
                }
                Intent intent2 = new Intent();
                ActivityRouteMapBinding activityRouteMapBinding22 = routeMapActivity.binding;
                if (activityRouteMapBinding22 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteMapBinding22 = null;
                }
                if (activityRouteMapBinding22.layoutInputs.cbFavSource.getTag() == null) {
                    intent2.putExtra("FAV_ROUTE_ID", "null");
                } else {
                    ActivityRouteMapBinding activityRouteMapBinding23 = routeMapActivity.binding;
                    if (activityRouteMapBinding23 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityRouteMapBinding = activityRouteMapBinding23;
                    }
                    intent2.putExtra("FAV_ROUTE_ID", activityRouteMapBinding.layoutInputs.cbFavSource.getTag().toString());
                }
                intent2.putExtra("FAV_ROUTE_ID2", "null");
                Unit unit2 = Unit.INSTANCE;
                routeMapActivity.setResult(-1, intent2);
            }
        }
        routeMapActivity.REQUEST_CODE = -1;
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        SelectedLocation selectedLocation;
        SelectedLocation selectedLocation2;
        Object objFromJson;
        Object objFromJson2;
        super.onCreate(bundle);
        ActivityRouteMapBinding activityRouteMapBindingInflate = ActivityRouteMapBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityRouteMapBindingInflate, "inflate(...)");
        this.binding = activityRouteMapBindingInflate;
        ActivityRouteMapBinding activityRouteMapBinding = null;
        if (activityRouteMapBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBindingInflate = null;
        }
        setContentView(activityRouteMapBindingInflate.getRoot());
        ActivityRouteMapBinding activityRouteMapBinding2 = this.binding;
        if (activityRouteMapBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding2 = null;
        }
        activityRouteMapBinding2.mapView.onCreate(bundle);
        ActivityRouteMapBinding activityRouteMapBinding3 = this.binding;
        if (activityRouteMapBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding3 = null;
        }
        activityRouteMapBinding3.mapView.getMapAsync(this);
        this.isBusIdSearch = getIntent().getBooleanExtra("IS_BUS_SEARCH", false);
        this.isMetroIdSearch = getIntent().getBooleanExtra("IS_METRO_SEARCH", false);
        this.isAirportRailIdSearch = getIntent().getBooleanExtra("IS_AIRPORT_RAIL_SEARCH", false);
        this.isRailIdSearch = getIntent().getBooleanExtra("IS_LOCAL_SEARCH", false);
        this.isLocationSearch = getIntent().getIntExtra("SEARCH_TYPE", -1) == 1;
        if (getIntent().hasExtra("SELECTED_SOURCE_KEY") && getIntent().hasExtra("SELECTED_DESTINATION_KEY")) {
            String stringExtra = getIntent().getStringExtra("SELECTED_SOURCE_KEY");
            if (stringExtra != null) {
                TypeToken<SelectedLocation> typeToken = new TypeToken<SelectedLocation>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$onCreate$$inlined$returnObjectFromJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson2 = HelperUtilKt.getGson().fromJson(stringExtra, typeToken.getType());
                }
                selectedLocation = (SelectedLocation) objFromJson2;
            } else {
                selectedLocation = null;
            }
            this.selectedSource = selectedLocation;
            String stringExtra2 = getIntent().getStringExtra("SELECTED_DESTINATION_KEY");
            if (stringExtra2 != null) {
                TypeToken<SelectedLocation> typeToken2 = new TypeToken<SelectedLocation>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$onCreate$$inlined$returnObjectFromJsonString$2
                };
                synchronized (HelperUtilKt.getGson()) {
                    objFromJson = HelperUtilKt.getGson().fromJson(stringExtra2, typeToken2.getType());
                }
                selectedLocation2 = (SelectedLocation) objFromJson;
            } else {
                selectedLocation2 = null;
            }
            this.selectedDestination = selectedLocation2;
            SelectedLocation selectedLocation3 = this.selectedSource;
            this.srcLat = selectedLocation3 != null ? selectedLocation3.getLatitude() : null;
            SelectedLocation selectedLocation4 = this.selectedSource;
            this.srcLong = selectedLocation4 != null ? selectedLocation4.getLongitude() : null;
            SelectedLocation selectedLocation5 = this.selectedDestination;
            this.destLat = selectedLocation5 != null ? selectedLocation5.getLatitude() : null;
            SelectedLocation selectedLocation6 = this.selectedDestination;
            this.destLong = selectedLocation6 != null ? selectedLocation6.getLongitude() : null;
        }
        setupInputLayout();
        ActivityRouteMapBinding activityRouteMapBinding4 = this.binding;
        if (activityRouteMapBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding4 = null;
        }
        Group viewDepartLater = activityRouteMapBinding4.includeDepartLater.viewDepartLater;
        Intrinsics.checkNotNullExpressionValue(viewDepartLater, "viewDepartLater");
        HelperUtilKt.setTimePickerLayout(this, viewDepartLater);
        ActivityRouteMapBinding activityRouteMapBinding5 = this.binding;
        if (activityRouteMapBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding5 = null;
        }
        activityRouteMapBinding5.layoutActionBtn.btnActionWidthMatchParent.setText(getString(R.string.show_me_routes));
        getUtilViewModel().getDepartTime().observe(this, new RouteMapActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteMapActivity.onCreate$lambda$5(this.f$0, (DepartTime) obj);
            }
        }));
        ActivityRouteMapBinding activityRouteMapBinding6 = this.binding;
        if (activityRouteMapBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteMapBinding = activityRouteMapBinding6;
        }
        activityRouteMapBinding.layoutActionBtn.btnActionWidthMatchParent.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RouteMapActivity.onCreate$lambda$11(this.f$0, view);
            }
        });
    }

    public static final Unit onCreate$lambda$5(RouteMapActivity routeMapActivity, DepartTime departTime) {
        routeMapActivity.selectedDepartTime = departTime;
        ActivityRouteMapBinding activityRouteMapBinding = routeMapActivity.binding;
        if (activityRouteMapBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding = null;
        }
        activityRouteMapBinding.includeDepartLater.tvDepartNow.setText(departTime.getTimeHHmmForDisplay());
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$11(final RouteMapActivity routeMapActivity, View view) {
        String json;
        String json2;
        String json3;
        final Intent intent = new Intent(routeMapActivity, (Class<?>) RouteSuggestionsActivity.class);
        if (routeMapActivity.isAirportRailIdSearch) {
            intent.putExtra("SEARCH_TYPE", routeMapActivity.getIntent().getIntExtra("SEARCH_TYPE", 0));
        }
        if (routeMapActivity.isRailIdSearch) {
            intent.putExtra("SEARCH_TYPE", routeMapActivity.getIntent().getIntExtra("SEARCH_TYPE", 0));
        }
        if (routeMapActivity.isMetroIdSearch) {
            intent.putExtra("SEARCH_TYPE", routeMapActivity.getIntent().getIntExtra("SEARCH_TYPE", 3));
        }
        if (routeMapActivity.isBusIdSearch) {
            intent.putExtra("SEARCH_TYPE", routeMapActivity.getIntent().getIntExtra("SEARCH_TYPE", 2));
        }
        intent.putExtra("IS_BUS_SEARCH", routeMapActivity.isBusIdSearch);
        intent.putExtra("IS_METRO_SEARCH", routeMapActivity.isMetroIdSearch);
        intent.putExtra("IS_AIRPORT_RAIL_SEARCH", routeMapActivity.isAirportRailIdSearch);
        intent.putExtra("IS_LOCAL_SEARCH", routeMapActivity.isRailIdSearch);
        SelectedLocation selectedLocation = routeMapActivity.selectedSource;
        ActivityRouteMapBinding activityRouteMapBinding = null;
        if (selectedLocation != null) {
            TypeToken<SelectedLocation> typeToken = new TypeToken<SelectedLocation>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$onCreate$lambda$11$lambda$6$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                json = HelperUtilKt.getGson().toJson(selectedLocation, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        } else {
            json = null;
        }
        intent.putExtra("SELECTED_SOURCE_KEY", json);
        SelectedLocation selectedLocation2 = routeMapActivity.selectedDestination;
        if (selectedLocation2 != null) {
            TypeToken<SelectedLocation> typeToken2 = new TypeToken<SelectedLocation>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$onCreate$lambda$11$lambda$6$$inlined$returnJsonString$2
            };
            synchronized (HelperUtilKt.getGson()) {
                json2 = HelperUtilKt.getGson().toJson(selectedLocation2, typeToken2.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json2, "synchronized(...)");
        } else {
            json2 = null;
        }
        intent.putExtra("SELECTED_DESTINATION_KEY", json2);
        DepartTime departTime = routeMapActivity.selectedDepartTime;
        if (departTime != null) {
            TypeToken<DepartTime> typeToken3 = new TypeToken<DepartTime>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$onCreate$lambda$11$lambda$6$$inlined$returnJsonString$3
            };
            synchronized (HelperUtilKt.getGson()) {
                json3 = HelperUtilKt.getGson().toJson(departTime, typeToken3.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json3, "synchronized(...)");
        } else {
            json3 = null;
        }
        intent.putExtra("SELECTED_DEPART_TIME_KEY", json3);
        ActivityRouteMapBinding activityRouteMapBinding2 = routeMapActivity.binding;
        if (activityRouteMapBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding2 = null;
        }
        Object tag = activityRouteMapBinding2.layoutInputs.cbFavSource.getTag();
        ActivityRouteMapBinding activityRouteMapBinding3 = routeMapActivity.binding;
        if (activityRouteMapBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding3 = null;
        }
        HelperUtilKt.logit("selectedSource: " + tag + " " + activityRouteMapBinding3.layoutInputs.cbFavDestination.getTag());
        if (routeMapActivity.getIntent().getBooleanExtra("FAV_ROUTE_BOTH", false)) {
            intent.putExtra("FAV_ROUTE_BOTH", true);
            Intrinsics.checkNotNull(intent.putExtra("FAV_ROUTE_ID", routeMapActivity.getIntent().getStringExtra("FAV_ROUTE_ID")));
        } else {
            ActivityRouteMapBinding activityRouteMapBinding4 = routeMapActivity.binding;
            if (activityRouteMapBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding4 = null;
            }
            if (activityRouteMapBinding4.layoutInputs.cbFavSource.getTag() != null) {
                ActivityRouteMapBinding activityRouteMapBinding5 = routeMapActivity.binding;
                if (activityRouteMapBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteMapBinding5 = null;
                }
                if (activityRouteMapBinding5.layoutInputs.cbFavSource.isChecked()) {
                    ActivityRouteMapBinding activityRouteMapBinding6 = routeMapActivity.binding;
                    if (activityRouteMapBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteMapBinding6 = null;
                    }
                    intent.putExtra("FAV_ROUTE_ID", activityRouteMapBinding6.layoutInputs.cbFavSource.getTag().toString());
                }
            }
            ActivityRouteMapBinding activityRouteMapBinding7 = routeMapActivity.binding;
            if (activityRouteMapBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding7 = null;
            }
            if (activityRouteMapBinding7.layoutInputs.cbFavDestination.getTag() != null) {
                ActivityRouteMapBinding activityRouteMapBinding8 = routeMapActivity.binding;
                if (activityRouteMapBinding8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteMapBinding8 = null;
                }
                if (activityRouteMapBinding8.layoutInputs.cbFavDestination.isChecked()) {
                    ActivityRouteMapBinding activityRouteMapBinding9 = routeMapActivity.binding;
                    if (activityRouteMapBinding9 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteMapBinding9 = null;
                    }
                    intent.putExtra("FAV_ROUTE_ID2", activityRouteMapBinding9.layoutInputs.cbFavDestination.getTag().toString());
                }
            }
        }
        intent.putExtra("IS_BUS_SEARCH", routeMapActivity.getIntent().getBooleanExtra("IS_BUS_SEARCH", false));
        intent.putExtra("IS_METRO_SEARCH", routeMapActivity.getIntent().getBooleanExtra("IS_METRO_SEARCH", false));
        if (routeMapActivity.getIntent().hasExtra("PRE_CONF_CITY")) {
            intent.putExtra("PRE_CONF_CITY", routeMapActivity.getIntent().getStringExtra("PRE_CONF_CITY"));
        }
        routeMapActivity.REQUEST_CODE = 112;
        routeMapActivity.multipleActivityResultLauncher.launch(intent);
        ActivityRouteMapBinding activityRouteMapBinding10 = routeMapActivity.binding;
        if (activityRouteMapBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding10 = null;
        }
        activityRouteMapBinding10.layoutInputs.cbFavDestinationContainer.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                RouteMapActivity.onCreate$lambda$11$lambda$7(this.f$0, intent, view2);
            }
        });
        ActivityRouteMapBinding activityRouteMapBinding11 = routeMapActivity.binding;
        if (activityRouteMapBinding11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding11 = null;
        }
        activityRouteMapBinding11.layoutInputs.cbFavSourceContainer.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                RouteMapActivity.onCreate$lambda$11$lambda$8(this.f$0, intent, view2);
            }
        });
        HelperUtilKt.logit("IsFavRoute " + intent.getBooleanExtra("FAV_ROUTE_BOTH", false));
        if (intent.getBooleanExtra("FAV_ROUTE_BOTH", false)) {
            ActivityRouteMapBinding activityRouteMapBinding12 = routeMapActivity.binding;
            if (activityRouteMapBinding12 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding12 = null;
            }
            activityRouteMapBinding12.layoutInputs.cbFavDestination.setChecked(true);
            ActivityRouteMapBinding activityRouteMapBinding13 = routeMapActivity.binding;
            if (activityRouteMapBinding13 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding13 = null;
            }
            activityRouteMapBinding13.layoutInputs.cbFavSource.setChecked(true);
        }
        ActivityRouteMapBinding activityRouteMapBinding14 = routeMapActivity.binding;
        if (activityRouteMapBinding14 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding14 = null;
        }
        activityRouteMapBinding14.layoutInputs.cbFavSource.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$$ExternalSyntheticLambda6
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                RouteMapActivity.onCreate$lambda$11$lambda$9(this.f$0, intent, compoundButton, z);
            }
        });
        ActivityRouteMapBinding activityRouteMapBinding15 = routeMapActivity.binding;
        if (activityRouteMapBinding15 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding15 = null;
        }
        activityRouteMapBinding15.layoutInputs.cbFavDestination.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$$ExternalSyntheticLambda7
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                RouteMapActivity.onCreate$lambda$11$lambda$10(this.f$0, intent, compoundButton, z);
            }
        });
        if (intent.hasExtra("FAV_ROUTE_BOTH")) {
            ActivityRouteMapBinding activityRouteMapBinding16 = routeMapActivity.binding;
            if (activityRouteMapBinding16 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding16 = null;
            }
            activityRouteMapBinding16.layoutInputs.cbFavSource.setChecked(true);
            ActivityRouteMapBinding activityRouteMapBinding17 = routeMapActivity.binding;
            if (activityRouteMapBinding17 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRouteMapBinding = activityRouteMapBinding17;
            }
            activityRouteMapBinding.layoutInputs.cbFavDestination.setChecked(true);
            return;
        }
        if (intent.hasExtra("FAV_ROUTE_ID")) {
            ActivityRouteMapBinding activityRouteMapBinding18 = routeMapActivity.binding;
            if (activityRouteMapBinding18 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding18 = null;
            }
            activityRouteMapBinding18.layoutInputs.cbFavSource.setTag(intent.getStringExtra("FAV_ROUTE_ID"));
            ActivityRouteMapBinding activityRouteMapBinding19 = routeMapActivity.binding;
            if (activityRouteMapBinding19 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding19 = null;
            }
            HelperUtilKt.logit("Fav Source Id: " + activityRouteMapBinding19.layoutInputs.cbFavSource.getTag());
            ActivityRouteMapBinding activityRouteMapBinding20 = routeMapActivity.binding;
            if (activityRouteMapBinding20 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding20 = null;
            }
            activityRouteMapBinding20.layoutInputs.cbFavSource.setChecked(true);
        }
        if (intent.hasExtra("FAV_ROUTE_ID2")) {
            ActivityRouteMapBinding activityRouteMapBinding21 = routeMapActivity.binding;
            if (activityRouteMapBinding21 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding21 = null;
            }
            activityRouteMapBinding21.layoutInputs.cbFavDestination.setTag(intent.getStringExtra("FAV_ROUTE_ID2"));
            ActivityRouteMapBinding activityRouteMapBinding22 = routeMapActivity.binding;
            if (activityRouteMapBinding22 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding22 = null;
            }
            HelperUtilKt.logit("Fav Destination Id: " + activityRouteMapBinding22.layoutInputs.cbFavDestination.getTag());
            ActivityRouteMapBinding activityRouteMapBinding23 = routeMapActivity.binding;
            if (activityRouteMapBinding23 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRouteMapBinding = activityRouteMapBinding23;
            }
            activityRouteMapBinding.layoutInputs.cbFavDestination.setChecked(true);
        }
    }

    public static final void onCreate$lambda$11$lambda$7(RouteMapActivity routeMapActivity, Intent intent, View view) {
        routeMapActivity.checkFav = false;
        ActivityRouteMapBinding activityRouteMapBinding = routeMapActivity.binding;
        ActivityRouteMapBinding activityRouteMapBinding2 = null;
        if (activityRouteMapBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding = null;
        }
        boolean zIsChecked = activityRouteMapBinding.layoutInputs.cbFavDestination.isChecked();
        ActivityRouteMapBinding activityRouteMapBinding3 = routeMapActivity.binding;
        if (activityRouteMapBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding3 = null;
        }
        HelperUtilKt.logit("cbFavDestinationContainer clicked " + zIsChecked + " " + activityRouteMapBinding3.layoutInputs.cbFavDestination.getTag() + " " + routeMapActivity.clickedOn);
        ActivityRouteMapBinding activityRouteMapBinding4 = routeMapActivity.binding;
        if (activityRouteMapBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding4 = null;
        }
        if (activityRouteMapBinding4.layoutInputs.cbFavDestination.isChecked() && routeMapActivity.clickedOn == -1) {
            ActivityRouteMapBinding activityRouteMapBinding5 = routeMapActivity.binding;
            if (activityRouteMapBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding5 = null;
            }
            if (activityRouteMapBinding5.layoutInputs.cbFavDestination.getTag() != null) {
                ActivityRouteMapBinding activityRouteMapBinding6 = routeMapActivity.binding;
                if (activityRouteMapBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteMapBinding2 = activityRouteMapBinding6;
                }
                routeMapActivity.deleteRoute(activityRouteMapBinding2.layoutInputs.cbFavDestination.getTag().toString());
                return;
            }
        }
        if (intent.getBooleanExtra("FAV_ROUTE_BOTH", false)) {
            routeMapActivity.removeRouteIfPresent();
            return;
        }
        ActivityRouteMapBinding activityRouteMapBinding7 = routeMapActivity.binding;
        if (activityRouteMapBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding7 = null;
        }
        AppCompatCheckBox appCompatCheckBox = activityRouteMapBinding7.layoutInputs.cbFavDestination;
        ActivityRouteMapBinding activityRouteMapBinding8 = routeMapActivity.binding;
        if (activityRouteMapBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteMapBinding2 = activityRouteMapBinding8;
        }
        appCompatCheckBox.setChecked(!activityRouteMapBinding2.layoutInputs.cbFavDestination.isChecked());
    }

    public static final void onCreate$lambda$11$lambda$8(RouteMapActivity routeMapActivity, Intent intent, View view) {
        routeMapActivity.checkFav = false;
        ActivityRouteMapBinding activityRouteMapBinding = routeMapActivity.binding;
        ActivityRouteMapBinding activityRouteMapBinding2 = null;
        if (activityRouteMapBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding = null;
        }
        boolean zIsChecked = activityRouteMapBinding.layoutInputs.cbFavSource.isChecked();
        ActivityRouteMapBinding activityRouteMapBinding3 = routeMapActivity.binding;
        if (activityRouteMapBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding3 = null;
        }
        HelperUtilKt.logit("cbFavSourceContainer clicked " + zIsChecked + " " + activityRouteMapBinding3.layoutInputs.cbFavSource.getTag() + " " + routeMapActivity.clickedOn);
        ActivityRouteMapBinding activityRouteMapBinding4 = routeMapActivity.binding;
        if (activityRouteMapBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding4 = null;
        }
        if (activityRouteMapBinding4.layoutInputs.cbFavSource.isChecked() && routeMapActivity.clickedOn == -1) {
            ActivityRouteMapBinding activityRouteMapBinding5 = routeMapActivity.binding;
            if (activityRouteMapBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding5 = null;
            }
            if (activityRouteMapBinding5.layoutInputs.cbFavSource.getTag() != null) {
                ActivityRouteMapBinding activityRouteMapBinding6 = routeMapActivity.binding;
                if (activityRouteMapBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteMapBinding2 = activityRouteMapBinding6;
                }
                routeMapActivity.deleteRoute(activityRouteMapBinding2.layoutInputs.cbFavSource.getTag().toString());
                return;
            }
        }
        if (intent.getBooleanExtra("FAV_ROUTE_BOTH", false)) {
            routeMapActivity.removeRouteIfPresent();
            return;
        }
        ActivityRouteMapBinding activityRouteMapBinding7 = routeMapActivity.binding;
        if (activityRouteMapBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding7 = null;
        }
        AppCompatCheckBox appCompatCheckBox = activityRouteMapBinding7.layoutInputs.cbFavSource;
        ActivityRouteMapBinding activityRouteMapBinding8 = routeMapActivity.binding;
        if (activityRouteMapBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteMapBinding2 = activityRouteMapBinding8;
        }
        appCompatCheckBox.setChecked(!activityRouteMapBinding2.layoutInputs.cbFavSource.isChecked());
    }

    public static final void onCreate$lambda$11$lambda$9(RouteMapActivity routeMapActivity, Intent intent, CompoundButton compoundButton, boolean z) {
        HelperUtilKt.logit("cbFavSource checked: " + z + " " + routeMapActivity.clickedOn);
        if (routeMapActivity.checkFav) {
            return;
        }
        ActivityRouteMapBinding activityRouteMapBinding = routeMapActivity.binding;
        ActivityRouteMapBinding activityRouteMapBinding2 = null;
        if (activityRouteMapBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding = null;
        }
        Editable text = activityRouteMapBinding.layoutInputs.etSource.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        if (text.length() == 0) {
            return;
        }
        ActivityRouteMapBinding activityRouteMapBinding3 = routeMapActivity.binding;
        if (activityRouteMapBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding3 = null;
        }
        if (activityRouteMapBinding3.layoutInputs.cbFavSource.getTag() != null || intent.getBooleanExtra("FAV_ROUTE_BOTH", false)) {
            return;
        }
        if (z) {
            ActivityRouteMapBinding activityRouteMapBinding4 = routeMapActivity.binding;
            if (activityRouteMapBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding4 = null;
            }
            if (StringsKt__StringsKt.trim(HelperUtilKt.editToText(activityRouteMapBinding4.layoutInputs.etSource)).toString().length() > 0 && routeMapActivity.clickedOn == -1) {
                routeMapActivity.clickedOn = 1;
                routeMapActivity.REQUEST_CODE = 5;
                HelperUtilKt.startFavoriteWithLocationSaveData(routeMapActivity, routeMapActivity.selectedSource, routeMapActivity.multipleActivityResultLauncher);
                ActivityRouteMapBinding activityRouteMapBinding5 = routeMapActivity.binding;
                if (activityRouteMapBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteMapBinding2 = activityRouteMapBinding5;
                }
                activityRouteMapBinding2.layoutInputs.cbFavSource.setChecked(false);
            }
        } else {
            routeMapActivity.clickedOn = -1;
        }
        HelperUtilKt.logit("cbFavSource checked: " + z + " " + routeMapActivity.clickedOn);
    }

    public static final void onCreate$lambda$11$lambda$10(RouteMapActivity routeMapActivity, Intent intent, CompoundButton compoundButton, boolean z) {
        if (routeMapActivity.checkFav) {
            return;
        }
        ActivityRouteMapBinding activityRouteMapBinding = routeMapActivity.binding;
        ActivityRouteMapBinding activityRouteMapBinding2 = null;
        if (activityRouteMapBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding = null;
        }
        Editable text = activityRouteMapBinding.layoutInputs.etDestination.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        if (text.length() == 0) {
            return;
        }
        ActivityRouteMapBinding activityRouteMapBinding3 = routeMapActivity.binding;
        if (activityRouteMapBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding3 = null;
        }
        if (activityRouteMapBinding3.layoutInputs.cbFavDestination.getTag() != null || intent.getBooleanExtra("FAV_ROUTE_BOTH", false)) {
            return;
        }
        if (z) {
            ActivityRouteMapBinding activityRouteMapBinding4 = routeMapActivity.binding;
            if (activityRouteMapBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding4 = null;
            }
            if (StringsKt__StringsKt.trim(HelperUtilKt.editToText(activityRouteMapBinding4.layoutInputs.etDestination)).toString().length() > 0 && routeMapActivity.clickedOn == -1) {
                routeMapActivity.clickedOn = 2;
                routeMapActivity.REQUEST_CODE = 5;
                HelperUtilKt.startFavoriteWithLocationSaveData(routeMapActivity, routeMapActivity.selectedDestination, routeMapActivity.multipleActivityResultLauncher);
                ActivityRouteMapBinding activityRouteMapBinding5 = routeMapActivity.binding;
                if (activityRouteMapBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteMapBinding2 = activityRouteMapBinding5;
                }
                activityRouteMapBinding2.layoutInputs.cbFavDestination.setChecked(false);
            }
        } else {
            routeMapActivity.clickedOn = -1;
        }
        HelperUtilKt.logit("cbFavDestination checked: " + z + " " + routeMapActivity.clickedOn);
    }

    public final void deleteRoute(final String str) {
        HelperUtilKt.showDeleteDialog$default(this, null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RouteMapActivity.deleteRoute$lambda$13(this.f$0, str);
            }
        }, 1, null);
    }

    public static final Unit deleteRoute$lambda$13(final RouteMapActivity routeMapActivity, String str) {
        routeMapActivity.getFavViewModel().removeFavAddress(str).observe(routeMapActivity, new RouteMapActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteMapActivity.deleteRoute$lambda$13$lambda$12(this.f$0, (Resource) obj);
            }
        }));
        return Unit.INSTANCE;
    }

    public static final Unit deleteRoute$lambda$13$lambda$12(RouteMapActivity routeMapActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            HelperUtilKt.hideLoadingDialog(routeMapActivity);
            HelperUtilKt.recordWebEngageEvent$default(routeMapActivity, "Favourite address deleted", null, 0L, 6, null);
            routeMapActivity.getFavViewModel().getFavAddress();
            routeMapActivity.update();
        } else if (i == 2) {
            HelperUtilKt.hideLoadingDialog(routeMapActivity);
            routeMapActivity.update();
            HelperUtilKt.showToast(routeMapActivity, routeMapActivity.getString(R.string.failed_to_remove_favourite));
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(routeMapActivity, true, null, 2, null);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            HelperUtilKt.showLoadingDialog$default(routeMapActivity, null, 1, null);
        }
        return Unit.INSTANCE;
    }

    private final void update() {
        ActivityRouteMapBinding activityRouteMapBinding = this.binding;
        ActivityRouteMapBinding activityRouteMapBinding2 = null;
        if (activityRouteMapBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding = null;
        }
        activityRouteMapBinding.layoutInputs.cbFavSource.setTag(null);
        ActivityRouteMapBinding activityRouteMapBinding3 = this.binding;
        if (activityRouteMapBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding3 = null;
        }
        activityRouteMapBinding3.layoutInputs.cbFavSource.setChecked(false);
        Intent intent = new Intent();
        ActivityRouteMapBinding activityRouteMapBinding4 = this.binding;
        if (activityRouteMapBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding4 = null;
        }
        if (activityRouteMapBinding4.layoutInputs.cbFavSource.getTag() == null) {
            intent.putExtra("FAV_ROUTE_ID", "null");
        }
        ActivityRouteMapBinding activityRouteMapBinding5 = this.binding;
        if (activityRouteMapBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteMapBinding2 = activityRouteMapBinding5;
        }
        if (activityRouteMapBinding2.layoutInputs.cbFavDestination.getTag() == null) {
            intent.putExtra("FAV_ROUTE_ID2", "null");
        }
        Unit unit = Unit.INSTANCE;
        setResult(-1, intent);
    }

    public final void removeRouteIfPresent() {
        HelperUtilKt.showDeleteDialogRoutes$default(this, null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RouteMapActivity.removeRouteIfPresent$lambda$16(this.f$0);
            }
        }, 1, null);
    }

    public static final Unit removeRouteIfPresent$lambda$16(RouteMapActivity routeMapActivity) {
        String stringExtra = routeMapActivity.getIntent().getStringExtra("FAV_ROUTE_ID");
        if (stringExtra != null) {
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(routeMapActivity), null, null, new RouteMapActivity$removeRouteIfPresent$1$1$1(routeMapActivity, stringExtra, null), 3, null);
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        ActivityRouteMapBinding activityRouteMapBinding = this.binding;
        if (activityRouteMapBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding = null;
        }
        activityRouteMapBinding.mapView.onResume();
        String simpleName = RouteMapActivity.class.getSimpleName();
        Intrinsics.checkNotNullExpressionValue(simpleName, "getSimpleName(...)");
        HelperUtilKt.captureFirebaseScreenView(this, simpleName);
    }

    private final void startSearchActivityAndFinish(View view) {
        view.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.finish();
            }
        });
    }

    private final void setupInputLayout() {
        ActivityRouteMapBinding activityRouteMapBinding = this.binding;
        ActivityRouteMapBinding activityRouteMapBinding2 = null;
        if (activityRouteMapBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding = null;
        }
        LayoutSourceDestinationInputsBinding layoutInputs = activityRouteMapBinding.layoutInputs;
        Intrinsics.checkNotNullExpressionValue(layoutInputs, "layoutInputs");
        HelperUtilKt.setInputLayout(this, layoutInputs);
        if (this.isRailIdSearch | this.isMetroIdSearch | this.isBusIdSearch | this.isLocationSearch | this.isAirportRailIdSearch | getIntent().getBooleanExtra("BUS_TICKETING", false)) {
            ActivityRouteMapBinding activityRouteMapBinding3 = this.binding;
            if (activityRouteMapBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding3 = null;
            }
            LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding = activityRouteMapBinding3.layoutInputs;
            AppCompatAutoCompleteTextView appCompatAutoCompleteTextView = layoutSourceDestinationInputsBinding.etSource;
            AppCompatAutoCompleteTextView appCompatAutoCompleteTextView2 = layoutSourceDestinationInputsBinding.etDestination;
            Iterator it = CollectionsKt__CollectionsKt.listOf((Object[]) new AppCompatAutoCompleteTextView[]{appCompatAutoCompleteTextView, appCompatAutoCompleteTextView2, appCompatAutoCompleteTextView2}).iterator();
            while (it.hasNext()) {
                startSearchActivityAndFinish((View) it.next());
            }
        } else {
            ActivityRouteMapBinding activityRouteMapBinding4 = this.binding;
            if (activityRouteMapBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding4 = null;
            }
            LayoutSourceDestinationInputsBinding layoutInputs2 = activityRouteMapBinding4.layoutInputs;
            Intrinsics.checkNotNullExpressionValue(layoutInputs2, "layoutInputs");
            HelperUtilKt.setClickEtClickListener(this, layoutInputs2);
        }
        ActivityRouteMapBinding activityRouteMapBinding5 = this.binding;
        if (activityRouteMapBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding5 = null;
        }
        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView3 = activityRouteMapBinding5.layoutInputs.etSource;
        SelectedLocation selectedLocation = this.selectedSource;
        appCompatAutoCompleteTextView3.setText(selectedLocation != null ? selectedLocation.getLocationName() : null);
        ActivityRouteMapBinding activityRouteMapBinding6 = this.binding;
        if (activityRouteMapBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding6 = null;
        }
        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView4 = activityRouteMapBinding6.layoutInputs.etDestination;
        SelectedLocation selectedLocation2 = this.selectedDestination;
        appCompatAutoCompleteTextView4.setText(selectedLocation2 != null ? selectedLocation2.getLocationName() : null);
        getFavViewModel().getLiveDataLocation().observe(this, new RouteMapActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteMapActivity.setupInputLayout$lambda$19(this.f$0, (Resource) obj);
            }
        }));
        getFavViewModel().getFavouriteRoute();
        getFavViewModel().getFavAddress();
        ActivityRouteMapBinding activityRouteMapBinding7 = this.binding;
        if (activityRouteMapBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteMapBinding2 = activityRouteMapBinding7;
        }
        activityRouteMapBinding2.layoutInputs.ivSwapInputs.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RouteMapActivity.setupInputLayout$lambda$20(this.f$0, view);
            }
        });
    }

    public static final Unit setupInputLayout$lambda$19(RouteMapActivity routeMapActivity, Resource resource) {
        HelperUtilKt.logit("Fav Observer triggered");
        ActivityRouteMapBinding activityRouteMapBinding = routeMapActivity.binding;
        ActivityRouteMapBinding activityRouteMapBinding2 = null;
        if (activityRouteMapBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding = null;
        }
        Editable text = activityRouteMapBinding.layoutInputs.etSource.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        if (text.length() > 0) {
            ActivityRouteMapBinding activityRouteMapBinding3 = routeMapActivity.binding;
            if (activityRouteMapBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding3 = null;
            }
            routeMapActivity.checkFavourite(HelperUtilKt.editToText(activityRouteMapBinding3.layoutInputs.etSource), true);
        }
        ActivityRouteMapBinding activityRouteMapBinding4 = routeMapActivity.binding;
        if (activityRouteMapBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding4 = null;
        }
        Editable text2 = activityRouteMapBinding4.layoutInputs.etSource.getText();
        Intrinsics.checkNotNullExpressionValue(text2, "getText(...)");
        if (text2.length() > 0) {
            ActivityRouteMapBinding activityRouteMapBinding5 = routeMapActivity.binding;
            if (activityRouteMapBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRouteMapBinding2 = activityRouteMapBinding5;
            }
            routeMapActivity.checkFavourite(HelperUtilKt.editToText(activityRouteMapBinding2.layoutInputs.etDestination), false);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00df  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:52:0x0108  */
    /* JADX WARN: Code duplicated, block: B:54:0x0114  */
    /* JADX WARN: Code duplicated, block: B:56:0x0118  */
    /* JADX WARN: Code duplicated, block: B:59:0x0126  */
    /* JADX WARN: Code duplicated, block: B:61:0x012d  */
    /* JADX WARN: Code duplicated, block: B:64:0x013c  */
    public static final void setupInputLayout$lambda$20(RouteMapActivity routeMapActivity, View view) {
        ActivityRouteMapBinding activityRouteMapBinding;
        ActivityRouteMapBinding activityRouteMapBinding2;
        ActivityRouteMapBinding activityRouteMapBinding3;
        ActivityRouteMapBinding activityRouteMapBinding4;
        ActivityRouteMapBinding activityRouteMapBinding5;
        ActivityRouteMapBinding activityRouteMapBinding6;
        ActivityRouteMapBinding activityRouteMapBinding7 = routeMapActivity.binding;
        if (activityRouteMapBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding7 = null;
        }
        String strEditToText = HelperUtilKt.editToText(activityRouteMapBinding7.layoutInputs.etSource);
        ActivityRouteMapBinding activityRouteMapBinding8 = routeMapActivity.binding;
        if (activityRouteMapBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding8 = null;
        }
        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView = activityRouteMapBinding8.layoutInputs.etSource;
        ActivityRouteMapBinding activityRouteMapBinding9 = routeMapActivity.binding;
        if (activityRouteMapBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding9 = null;
        }
        appCompatAutoCompleteTextView.setText(HelperUtilKt.editToText(activityRouteMapBinding9.layoutInputs.etDestination));
        ActivityRouteMapBinding activityRouteMapBinding10 = routeMapActivity.binding;
        if (activityRouteMapBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding10 = null;
        }
        activityRouteMapBinding10.layoutInputs.etDestination.setText(strEditToText);
        ActivityRouteMapBinding activityRouteMapBinding11 = routeMapActivity.binding;
        if (activityRouteMapBinding11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding11 = null;
        }
        Object tag = activityRouteMapBinding11.layoutInputs.cbFavSource.getTag();
        ActivityRouteMapBinding activityRouteMapBinding12 = routeMapActivity.binding;
        if (activityRouteMapBinding12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding12 = null;
        }
        AppCompatCheckBox appCompatCheckBox = activityRouteMapBinding12.layoutInputs.cbFavSource;
        ActivityRouteMapBinding activityRouteMapBinding13 = routeMapActivity.binding;
        if (activityRouteMapBinding13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding13 = null;
        }
        appCompatCheckBox.setTag(activityRouteMapBinding13.layoutInputs.cbFavDestination.getTag());
        ActivityRouteMapBinding activityRouteMapBinding14 = routeMapActivity.binding;
        if (activityRouteMapBinding14 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding14 = null;
        }
        activityRouteMapBinding14.layoutInputs.cbFavDestination.setTag(tag);
        ActivityRouteMapBinding activityRouteMapBinding15 = routeMapActivity.binding;
        if (activityRouteMapBinding15 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding15 = null;
        }
        Object tag2 = activityRouteMapBinding15.layoutInputs.cbFavSource.getTag();
        ActivityRouteMapBinding activityRouteMapBinding16 = routeMapActivity.binding;
        if (activityRouteMapBinding16 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding16 = null;
        }
        HelperUtilKt.logit("swap: " + tag2 + " " + activityRouteMapBinding16.layoutInputs.cbFavDestination.getTag());
        ActivityRouteMapBinding activityRouteMapBinding17 = routeMapActivity.binding;
        if (activityRouteMapBinding17 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding17 = null;
        }
        if (activityRouteMapBinding17.layoutInputs.cbFavDestination.isChecked()) {
            ActivityRouteMapBinding activityRouteMapBinding18 = routeMapActivity.binding;
            if (activityRouteMapBinding18 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding18 = null;
            }
            if (!activityRouteMapBinding18.layoutInputs.cbFavSource.isChecked()) {
                activityRouteMapBinding = routeMapActivity.binding;
                if (activityRouteMapBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteMapBinding = null;
                }
                if (activityRouteMapBinding.layoutInputs.cbFavDestination.isChecked()) {
                    routeMapActivity.clickedOn = 1;
                    activityRouteMapBinding5 = routeMapActivity.binding;
                    if (activityRouteMapBinding5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteMapBinding5 = null;
                    }
                    activityRouteMapBinding5.layoutInputs.cbFavSource.setChecked(true);
                    activityRouteMapBinding6 = routeMapActivity.binding;
                    if (activityRouteMapBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteMapBinding6 = null;
                    }
                    activityRouteMapBinding6.layoutInputs.cbFavDestination.setChecked(false);
                } else {
                    activityRouteMapBinding2 = routeMapActivity.binding;
                    if (activityRouteMapBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteMapBinding2 = null;
                    }
                    if (activityRouteMapBinding2.layoutInputs.cbFavSource.isChecked()) {
                        routeMapActivity.clickedOn = 2;
                        activityRouteMapBinding3 = routeMapActivity.binding;
                        if (activityRouteMapBinding3 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityRouteMapBinding3 = null;
                        }
                        activityRouteMapBinding3.layoutInputs.cbFavDestination.setChecked(true);
                        activityRouteMapBinding4 = routeMapActivity.binding;
                        if (activityRouteMapBinding4 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityRouteMapBinding4 = null;
                        }
                        activityRouteMapBinding4.layoutInputs.cbFavSource.setChecked(false);
                    }
                }
            }
        } else {
            activityRouteMapBinding = routeMapActivity.binding;
            if (activityRouteMapBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding = null;
            }
            if (activityRouteMapBinding.layoutInputs.cbFavDestination.isChecked()) {
                routeMapActivity.clickedOn = 1;
                activityRouteMapBinding5 = routeMapActivity.binding;
                if (activityRouteMapBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteMapBinding5 = null;
                }
                activityRouteMapBinding5.layoutInputs.cbFavSource.setChecked(true);
                activityRouteMapBinding6 = routeMapActivity.binding;
                if (activityRouteMapBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteMapBinding6 = null;
                }
                activityRouteMapBinding6.layoutInputs.cbFavDestination.setChecked(false);
            } else {
                activityRouteMapBinding2 = routeMapActivity.binding;
                if (activityRouteMapBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteMapBinding2 = null;
                }
                if (activityRouteMapBinding2.layoutInputs.cbFavSource.isChecked()) {
                    routeMapActivity.clickedOn = 2;
                    activityRouteMapBinding3 = routeMapActivity.binding;
                    if (activityRouteMapBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteMapBinding3 = null;
                    }
                    activityRouteMapBinding3.layoutInputs.cbFavDestination.setChecked(true);
                    activityRouteMapBinding4 = routeMapActivity.binding;
                    if (activityRouteMapBinding4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteMapBinding4 = null;
                    }
                    activityRouteMapBinding4.layoutInputs.cbFavSource.setChecked(false);
                }
            }
        }
        SelectedLocation selectedLocation = routeMapActivity.selectedSource;
        SelectedLocation selectedLocation2 = routeMapActivity.selectedDestination;
        routeMapActivity.selectedSource = selectedLocation2;
        routeMapActivity.selectedDestination = selectedLocation;
        routeMapActivity.srcLat = selectedLocation2 != null ? selectedLocation2.getLatitude() : null;
        SelectedLocation selectedLocation3 = routeMapActivity.selectedSource;
        routeMapActivity.srcLong = selectedLocation3 != null ? selectedLocation3.getLongitude() : null;
        SelectedLocation selectedLocation4 = routeMapActivity.selectedDestination;
        routeMapActivity.destLat = selectedLocation4 != null ? selectedLocation4.getLatitude() : null;
        SelectedLocation selectedLocation5 = routeMapActivity.selectedDestination;
        routeMapActivity.destLong = selectedLocation5 != null ? selectedLocation5.getLongitude() : null;
        routeMapActivity.drawMapPolyLine();
    }

    private final void drawMapPolyLine() {
        if (this.selectedSource == null || this.selectedDestination == null) {
            return;
        }
        Marker marker = this.srcMarker;
        GoogleMap googleMap = null;
        if (marker != null) {
            if (marker == null) {
                Intrinsics.throwUninitializedPropertyAccessException("srcMarker");
                marker = null;
            }
            marker.remove();
        }
        Marker marker2 = this.destMarker;
        if (marker2 != null) {
            if (marker2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("destMarker");
                marker2 = null;
            }
            marker2.remove();
        }
        Double d = this.srcLat;
        double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
        Double d2 = this.srcLong;
        LatLng latLng = new LatLng(dDoubleValue, d2 != null ? d2.doubleValue() : 0.0d);
        Double d3 = this.destLat;
        double dDoubleValue2 = d3 != null ? d3.doubleValue() : 0.0d;
        Double d4 = this.destLong;
        LatLng latLng2 = new LatLng(dDoubleValue2, d4 != null ? d4.doubleValue() : 0.0d);
        try {
            Drawable drawable = ContextCompat.getDrawable(this, R.drawable.ic_source_new);
            Intrinsics.checkNotNull(drawable, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable");
            MarkerOptions markerOptionsPosition = new MarkerOptions().position(latLng);
            AppUtils.Companion companion = AppUtils.Companion;
            Bitmap bitmapResize = companion.resize(((BitmapDrawable) drawable).getBitmap(), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(40))), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(40))));
            MarkerOptions markerOptionsIcon = markerOptionsPosition.icon(bitmapResize != null ? BitmapDescriptorFactory.fromBitmap(bitmapResize) : null);
            Intrinsics.checkNotNullExpressionValue(markerOptionsIcon, "icon(...)");
            GoogleMap googleMap2 = this.googleMap;
            if (googleMap2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                googleMap2 = null;
            }
            Marker markerAddMarker = googleMap2.addMarker(markerOptionsIcon);
            if (markerAddMarker != null) {
                this.srcMarker = markerAddMarker;
                SelectedLocation selectedLocation = this.selectedSource;
                markerAddMarker.setTitle(selectedLocation != null ? selectedLocation.getLocationName() : null);
                Marker marker3 = this.srcMarker;
                if (marker3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("srcMarker");
                    marker3 = null;
                }
                marker3.setSnippet(getString(R.string.str_source));
            }
            Drawable drawable2 = ContextCompat.getDrawable(this, R.drawable.ic_destination_new);
            Intrinsics.checkNotNull(drawable2, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable");
            MarkerOptions markerOptionsPosition2 = new MarkerOptions().position(latLng2);
            Bitmap bitmapResize2 = companion.resize(((BitmapDrawable) drawable2).getBitmap(), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(40))), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(40))));
            MarkerOptions markerOptionsIcon2 = markerOptionsPosition2.icon(bitmapResize2 != null ? BitmapDescriptorFactory.fromBitmap(bitmapResize2) : null);
            Intrinsics.checkNotNullExpressionValue(markerOptionsIcon2, "icon(...)");
            GoogleMap googleMap3 = this.googleMap;
            if (googleMap3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                googleMap3 = null;
            }
            Marker markerAddMarker2 = googleMap3.addMarker(markerOptionsIcon2);
            if (markerAddMarker2 != null) {
                this.destMarker = markerAddMarker2;
                SelectedLocation selectedLocation2 = this.selectedDestination;
                markerAddMarker2.setTitle(selectedLocation2 != null ? selectedLocation2.getLocationName() : null);
                Marker marker4 = this.destMarker;
                if (marker4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("destMarker");
                    marker4 = null;
                }
                marker4.setSnippet(getString(R.string.str_destination));
            }
            GoogleMap googleMap4 = this.googleMap;
            if (googleMap4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            } else {
                googleMap = googleMap4;
            }
            googleMap.setInfoWindowAdapter(new GoogleMap.InfoWindowAdapter() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity.drawMapPolyLine.3
                @Override // com.google.android.gms.maps.GoogleMap.InfoWindowAdapter
                public View getInfoContents(Marker m1) {
                    Intrinsics.checkNotNullParameter(m1, "m1");
                    return null;
                }

                @Override // com.google.android.gms.maps.GoogleMap.InfoWindowAdapter
                public View getInfoWindow(Marker m2) {
                    Intrinsics.checkNotNullParameter(m2, "m2");
                    View viewInflate = RouteMapActivity.this.getLayoutInflater().inflate(R.layout.layout_map_marker_info_window_route_map, (ViewGroup) null);
                    Intrinsics.checkNotNullExpressionValue(viewInflate, "inflate(...)");
                    View viewFindViewById = viewInflate.findViewById(R.id.layoutPlaceLabel);
                    Intrinsics.checkNotNullExpressionValue(viewFindViewById, "findViewById(...)");
                    ConstraintLayout constraintLayout = (ConstraintLayout) viewFindViewById;
                    View viewFindViewById2 = viewInflate.findViewById(R.id.tvMapLabel);
                    Intrinsics.checkNotNullExpressionValue(viewFindViewById2, "findViewById(...)");
                    AppCompatTextView appCompatTextView = (AppCompatTextView) viewFindViewById2;
                    View viewFindViewById3 = viewInflate.findViewById(R.id.layoutPlaceNameSrc);
                    Intrinsics.checkNotNullExpressionValue(viewFindViewById3, "findViewById(...)");
                    ConstraintLayout constraintLayout2 = (ConstraintLayout) viewFindViewById3;
                    View viewFindViewById4 = viewInflate.findViewById(R.id.tvMapPlaceNameSrc);
                    Intrinsics.checkNotNullExpressionValue(viewFindViewById4, "findViewById(...)");
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) viewFindViewById4;
                    View viewFindViewById5 = viewInflate.findViewById(R.id.layoutPlaceNameDest);
                    Intrinsics.checkNotNullExpressionValue(viewFindViewById5, "findViewById(...)");
                    ConstraintLayout constraintLayout3 = (ConstraintLayout) viewFindViewById5;
                    View viewFindViewById6 = viewInflate.findViewById(R.id.tvMapPlaceNameDest);
                    Intrinsics.checkNotNullExpressionValue(viewFindViewById6, "findViewById(...)");
                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) viewFindViewById6;
                    String snippet = m2.getSnippet();
                    if (Intrinsics.areEqual(snippet, RouteMapActivity.this.getString(R.string.str_source))) {
                        constraintLayout2.setVisibility(0);
                        constraintLayout3.setVisibility(8);
                        appCompatTextView2.setText(m2.getTitle());
                        constraintLayout.setBackgroundColor(ResourcesCompat.getColor(RouteMapActivity.this.getResources(), R.color.lightBlue, null));
                        appCompatTextView.setText(RouteMapActivity.this.getString(R.string.str_source));
                        Drawable background = constraintLayout2.getBackground();
                        Intrinsics.checkNotNull(background, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable");
                        return viewInflate;
                    }
                    if (Intrinsics.areEqual(snippet, RouteMapActivity.this.getString(R.string.str_destination))) {
                        constraintLayout2.setVisibility(8);
                        constraintLayout3.setVisibility(0);
                        appCompatTextView3.setText(m2.getTitle());
                        constraintLayout.setBackgroundColor(ResourcesCompat.getColor(RouteMapActivity.this.getResources(), R.color.green, null));
                        appCompatTextView.setText(RouteMapActivity.this.getString(R.string.str_destination));
                        Drawable background2 = constraintLayout3.getBackground();
                        Intrinsics.checkNotNull(background2, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable");
                    }
                    return viewInflate;
                }
            });
            showCurvedPolyline(latLng, latLng2, 0.5d);
        } catch (Exception unused) {
        }
    }

    public final void showCurvedPolyline(final LatLng latLng, final LatLng latLng2, double d) {
        LatLng latLngComputeOffset;
        double dComputeHeading;
        double dComputeDistanceBetween;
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
        ActivityRouteMapBinding activityRouteMapBinding = this.binding;
        if (activityRouteMapBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteMapBinding = null;
        }
        activityRouteMapBinding.mapView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$$ExternalSyntheticLambda10
            @Override // java.lang.Runnable
            public final void run() {
                RouteMapActivity.showCurvedPolyline$lambda$26(latLng, latLng2, latLngComputeOffset2, this);
            }
        });
        GoogleMap googleMap = this.googleMap;
        if (googleMap == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap = null;
        }
        googleMap.addPolyline(polylineOptions.width(10.0f).color(ResourcesCompat.getColor(getResources(), R.color.darkBlue, null)).geodesic(false).pattern(listListOf));
    }

    public static final void showCurvedPolyline$lambda$26(LatLng latLng, LatLng latLng2, LatLng latLng3, final RouteMapActivity routeMapActivity) {
        final LatLngBounds.Builder builder = new LatLngBounds.Builder();
        builder.include(new LatLng(latLng.latitude, latLng.longitude));
        builder.include(new LatLng(latLng2.latitude, latLng2.longitude));
        builder.include(latLng3);
        GoogleMap googleMap = null;
        try {
            GoogleMap googleMap2 = routeMapActivity.googleMap;
            if (googleMap2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                googleMap2 = null;
            }
            LatLngBounds latLngBoundsBuild = builder.build();
            ActivityRouteMapBinding activityRouteMapBinding = routeMapActivity.binding;
            if (activityRouteMapBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding = null;
            }
            googleMap2.moveCamera(CameraUpdateFactory.newLatLngBounds(latLngBoundsBuild, activityRouteMapBinding.getRoot().getHeight() / 6));
        } catch (Exception unused) {
            GoogleMap googleMap3 = routeMapActivity.googleMap;
            if (googleMap3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            } else {
                googleMap = googleMap3;
            }
            googleMap.setOnMapLoadedCallback(new GoogleMap.OnMapLoadedCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$$ExternalSyntheticLambda12
                @Override // com.google.android.gms.maps.GoogleMap.OnMapLoadedCallback
                public final void onMapLoaded() {
                    RouteMapActivity.showCurvedPolyline$lambda$26$lambda$25(this.f$0, builder);
                }
            });
        }
    }

    public static final void showCurvedPolyline$lambda$26$lambda$25(RouteMapActivity routeMapActivity, LatLngBounds.Builder builder) {
        GoogleMap googleMap = routeMapActivity.googleMap;
        ActivityRouteMapBinding activityRouteMapBinding = null;
        if (googleMap == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap = null;
        }
        LatLngBounds latLngBoundsBuild = builder.build();
        ActivityRouteMapBinding activityRouteMapBinding2 = routeMapActivity.binding;
        if (activityRouteMapBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteMapBinding = activityRouteMapBinding2;
        }
        googleMap.moveCamera(CameraUpdateFactory.newLatLngBounds(latLngBoundsBuild, activityRouteMapBinding.getRoot().getHeight() / 6));
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        this.clickedOn = -1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final void checkFavourite(String str, boolean z) {
        List<FavouriteAddressRequest> response;
        Object next;
        String address;
        HelperUtilKt.logit("Checking fav - " + str);
        Resource resource = (Resource) getFavViewModel().getLiveDataLocation().getValue();
        if (resource != null) {
            FavAddressResponse favAddressResponse = (FavAddressResponse) resource.getData();
            ActivityRouteMapBinding activityRouteMapBinding = null;
            if (favAddressResponse != null && (response = favAddressResponse.getResponse()) != null) {
                Iterator<T> it = response.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    FavouriteAddressRequest favouriteAddressRequest = (FavouriteAddressRequest) next;
                    String address2 = favouriteAddressRequest.getAddress();
                    String string = address2 != null ? StringsKt__StringsKt.trim(address2).toString() : null;
                    HelperUtilKt.logit(string + " - " + StringsKt__StringsKt.trim(str).toString());
                    address = favouriteAddressRequest.getAddress();
                } while (!Intrinsics.areEqual(address != null ? StringsKt__StringsKt.trim(address).toString() : null, StringsKt__StringsKt.trim(str).toString()));
                FavouriteAddressRequest favouriteAddressRequest2 = (FavouriteAddressRequest) next;
                if (favouriteAddressRequest2 != null) {
                    this.checkFav = true;
                    HelperUtilKt.logit("Found favourite location true, " + str);
                    if (z) {
                        ActivityRouteMapBinding activityRouteMapBinding2 = this.binding;
                        if (activityRouteMapBinding2 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityRouteMapBinding2 = null;
                        }
                        activityRouteMapBinding2.layoutInputs.cbFavSource.setTag(favouriteAddressRequest2.get_id());
                        ActivityRouteMapBinding activityRouteMapBinding3 = this.binding;
                        if (activityRouteMapBinding3 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityRouteMapBinding3 = null;
                        }
                        AppCompatCheckBox appCompatCheckBox = activityRouteMapBinding3.layoutInputs.cbFavSource;
                        ActivityRouteMapBinding activityRouteMapBinding4 = this.binding;
                        if (activityRouteMapBinding4 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            activityRouteMapBinding = activityRouteMapBinding4;
                        }
                        Editable text = activityRouteMapBinding.layoutInputs.etSource.getText();
                        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
                        appCompatCheckBox.setChecked(text.length() > 0);
                        return;
                    }
                    ActivityRouteMapBinding activityRouteMapBinding5 = this.binding;
                    if (activityRouteMapBinding5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteMapBinding5 = null;
                    }
                    activityRouteMapBinding5.layoutInputs.cbFavDestination.setTag(favouriteAddressRequest2.get_id());
                    ActivityRouteMapBinding activityRouteMapBinding6 = this.binding;
                    if (activityRouteMapBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteMapBinding6 = null;
                    }
                    AppCompatCheckBox appCompatCheckBox2 = activityRouteMapBinding6.layoutInputs.cbFavDestination;
                    ActivityRouteMapBinding activityRouteMapBinding7 = this.binding;
                    if (activityRouteMapBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityRouteMapBinding = activityRouteMapBinding7;
                    }
                    Editable text2 = activityRouteMapBinding.layoutInputs.etDestination.getText();
                    Intrinsics.checkNotNullExpressionValue(text2, "getText(...)");
                    appCompatCheckBox2.setChecked(text2.length() > 0);
                    return;
                }
            }
            ActivityRouteMapBinding activityRouteMapBinding8 = this.binding;
            if (activityRouteMapBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding8 = null;
            }
            HelperUtilKt.logit(activityRouteMapBinding8.layoutInputs.etSource.getText());
            if (z) {
                ActivityRouteMapBinding activityRouteMapBinding9 = this.binding;
                if (activityRouteMapBinding9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteMapBinding9 = null;
                }
                activityRouteMapBinding9.layoutInputs.cbFavSource.setTag(null);
                ActivityRouteMapBinding activityRouteMapBinding10 = this.binding;
                if (activityRouteMapBinding10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteMapBinding = activityRouteMapBinding10;
                }
                activityRouteMapBinding.layoutInputs.cbFavSource.setChecked(false);
                return;
            }
            ActivityRouteMapBinding activityRouteMapBinding11 = this.binding;
            if (activityRouteMapBinding11 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteMapBinding11 = null;
            }
            activityRouteMapBinding11.layoutInputs.cbFavDestination.setTag(null);
            ActivityRouteMapBinding activityRouteMapBinding12 = this.binding;
            if (activityRouteMapBinding12 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRouteMapBinding = activityRouteMapBinding12;
            }
            activityRouteMapBinding.layoutInputs.cbFavDestination.setChecked(false);
        }
    }

    public void onTimeSelected(@NotNull DepartTime departTime) {
        Intrinsics.checkNotNullParameter(departTime, "departTime");
        this.selectedDepartTime = departTime;
    }

    @Override // com.google.android.gms.maps.OnMapReadyCallback
    public void onMapReady(@NotNull GoogleMap map) {
        Intrinsics.checkNotNullParameter(map, "map");
        this.googleMap = map;
        ActivityRouteMapBinding activityRouteMapBinding = null;
        if (map == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            map = null;
        }
        map.getUiSettings().setCompassEnabled(false);
        GoogleMap googleMap = this.googleMap;
        if (googleMap == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap = null;
        }
        googleMap.getUiSettings().setMyLocationButtonEnabled(false);
        GoogleMap googleMap2 = this.googleMap;
        if (googleMap2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap2 = null;
        }
        googleMap2.getUiSettings().setMapToolbarEnabled(false);
        GoogleMap googleMap3 = this.googleMap;
        if (googleMap3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap3 = null;
        }
        googleMap3.setMapStyle(MapStyleOptions.loadRawResourceStyle(this, R.raw.style_json));
        drawMapPolyLine();
        ActivityRouteMapBinding activityRouteMapBinding2 = this.binding;
        if (activityRouteMapBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteMapBinding = activityRouteMapBinding2;
        }
        activityRouteMapBinding.mapView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteMapActivity$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                RouteMapActivity.onMapReady$lambda$31();
            }
        });
    }
}
