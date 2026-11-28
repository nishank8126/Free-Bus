package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.ContentResolver;
import android.content.Intent;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.View;
import android.widget.AutoCompleteTextView;
import android.widget.CompoundButton;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.AppCompatAutoCompleteTextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.google.android.libraries.places.api.Places;
import com.google.android.libraries.places.api.model.AutocompletePrediction;
import com.google.android.libraries.places.api.model.PlaceTypes;
import com.google.android.libraries.places.api.net.FindAutocompletePredictionsResponse;
import com.google.android.libraries.places.api.net.PlacesClient;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import io.reactivex.Flowable;
import io.reactivex.Observable;
import io.reactivex.ObservableEmitter;
import io.reactivex.ObservableOnSubscribe;
import io.reactivex.Observer;
import io.reactivex.android.schedulers.AndroidSchedulers;
import io.reactivex.disposables.CompositeDisposable;
import io.reactivex.disposables.Disposable;
import io.reactivex.schedulers.Schedulers;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import javax.inject.Inject;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.channels.Channel;
import kotlinx.coroutines.channels.ChannelKt;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivitySearchAddressBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.databinding.LayoutSourceDestinationInputsBinding;
import org.transhelp.bykerr.databinding.LayoutToolbarBinding;
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.Bound;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.FavAddressResponse;
import org.transhelp.bykerr.uiRevamp.models.FavouriteAddressRequest;
import org.transhelp.bykerr.uiRevamp.models.FavouriteRouteResponse;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.AddressComponent;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.GeoCodeResponse;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.GeoCodingApiResponse;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Geometry;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Location;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Result;
import org.transhelp.bykerr.uiRevamp.models.NearByBusStationModel;
import org.transhelp.bykerr.uiRevamp.models.PlaceMMI;
import org.transhelp.bykerr.uiRevamp.models.SelectedLocation;
import org.transhelp.bykerr.uiRevamp.models.request.NearByBusStationRequest;
import org.transhelp.bykerr.uiRevamp.models.room.NearByBusesRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.NearByMetrosRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.RecentSearchRoomModel;
import org.transhelp.bykerr.uiRevamp.models.searchBus.SearchBusResponseItem;
import org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRecentAndNearby;
import org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel;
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
/* JADX INFO: compiled from: SearchAddressActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class SearchAddressActivity extends Hilt_SearchAddressActivity implements LoadDataListener {
    public static final int $stable = 8;
    public AdapterRecentAndNearby adapterNearbyBuses;
    public AdapterRecentAndNearby adapterNearbyMetros;
    public AdapterRecentAndNearby adapterNearbyRailway;
    public AdapterRecentAndNearby adapterRecentSearches;
    public final Lazy adapterViewModel$delegate;
    public ActivitySearchAddressBinding binding;
    public boolean checkFav;
    public int checkFavCount;
    public Location currentLocation;
    public final Lazy favViewModel$delegate;
    public final Lazy googleMapApiViewModel$delegate;
    public boolean isAddressSelected;
    public boolean isDestSelected;
    public boolean isDirectRide;
    public boolean isLocalAvailable;
    public boolean isLocationDetected;
    public boolean isResultsResetNeeded;
    public boolean isReverseGeocodingCalled;
    public boolean isSourceAddress;
    public boolean isSourceSelected;
    public final SearchAddressActivity$locationObserver$1 locationObserver;
    public ActivityResultLauncher multipleActivityResultLauncher;
    public PlacesClient placesClient;

    @Inject
    public SearchBusMetroDao searchBusMetroDao;
    public SelectedLocation selectedDestination;
    public SelectedLocation selectedSource;
    public int clickedOn = -1;
    public int REQUEST_CODE = -1;
    public List nearbyRailwayStops = new ArrayList();
    public List nearbyBusStops = new ArrayList();
    public List nearbyMetroStops = new ArrayList();
    public PlaceMMI userSourceLocation = new PlaceMMI(null, null, null, null, 15, null);
    public final int MMI_REQ_CODE_LOCATE_ON_MAP = 101;
    public final String[] locationPermission = {"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"};
    public final CompositeDisposable disposables = new CompositeDisposable();
    public long timeSinceLastRequest = System.currentTimeMillis();
    public boolean isMetroAvailable = true;
    public boolean isBusAvailable = true;

    /* JADX INFO: compiled from: SearchAddressActivity.kt */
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

    /* JADX WARN: Type inference failed for: r1v5, types: [org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$locationObserver$1] */
    public SearchAddressActivity() {
        final Function0 function0 = null;
        this.adapterViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(AdapterViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$special$$inlined$viewModels$default$3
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
        this.googleMapApiViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(GoogleMapApiViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$special$$inlined$viewModels$default$5
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$special$$inlined$viewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$special$$inlined$viewModels$default$6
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
        this.favViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(FavViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$special$$inlined$viewModels$default$8
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$special$$inlined$viewModels$default$7
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$special$$inlined$viewModels$default$9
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
        final Handler handler = new Handler(Looper.getMainLooper());
        this.locationObserver = new ContentObserver(handler) { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$locationObserver$1
            @Override // android.database.ContentObserver
            public void onChange(boolean z) {
                super.onChange(z);
                if (this.this$0.isPopupShowing() && this.this$0.isGPSEnabled()) {
                    this.this$0.disableGPSPopup();
                }
            }
        };
    }

    @NotNull
    public final SearchBusMetroDao getSearchBusMetroDao() {
        SearchBusMetroDao searchBusMetroDao = this.searchBusMetroDao;
        if (searchBusMetroDao != null) {
            return searchBusMetroDao;
        }
        Intrinsics.throwUninitializedPropertyAccessException("searchBusMetroDao");
        return null;
    }

    public final void setSearchBusMetroDao(@NotNull SearchBusMetroDao searchBusMetroDao) {
        Intrinsics.checkNotNullParameter(searchBusMetroDao, "<set-?>");
        this.searchBusMetroDao = searchBusMetroDao;
    }

    private final AdapterViewModel getAdapterViewModel() {
        return (AdapterViewModel) this.adapterViewModel$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final GoogleMapApiViewModel getGoogleMapApiViewModel() {
        return (GoogleMapApiViewModel) this.googleMapApiViewModel$delegate.getValue();
    }

    private final FavViewModel getFavViewModel() {
        return (FavViewModel) this.favViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        this.disposables.dispose();
        ContentResolver contentResolver = getContentResolver();
        if (contentResolver != null) {
            contentResolver.unregisterContentObserver(this.locationObserver);
        }
        getLoadViewModel().getAddressClicked().setValue(Boolean.FALSE);
        try {
            getLifecycle().removeObserver(getLocationLifecycleObserver());
        } catch (Exception unused) {
        }
        super.onDestroy();
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        this.clickedOn = -1;
        this.checkFavCount = 0;
        getRecentSearchedPlaces();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        View currentFocus = getCurrentFocus();
        if (currentFocus == null) {
            currentFocus = new View(this);
        }
        HelperUtilKt.hideKeyboard(currentFocus);
        if (Intrinsics.areEqual(getIntent().getAction(), "ACTION_RECEIVE_ADDRESS") || Intrinsics.areEqual(getIntent().getAction(), "ACTION_RECEIVE_LOCATION")) {
            Bundle bundle = new Bundle();
            SelectedLocation selectedLocation = this.selectedDestination;
            SelectedLocation selectedLocation2 = null;
            if (selectedLocation != null) {
                if (selectedLocation == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("selectedDestination");
                    selectedLocation = null;
                }
                bundle.putString("ACTION_RECEIVE_ADDRESS_KEY_TO", selectedLocation.getLocationName());
                SelectedLocation selectedLocation3 = this.selectedDestination;
                if (selectedLocation3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("selectedDestination");
                    selectedLocation3 = null;
                }
                Double latitude = selectedLocation3.getLatitude();
                bundle.putDouble("ACTION_RECEIVE_ADDRESS_KEY_LAT_TO", latitude != null ? latitude.doubleValue() : 0.0d);
                SelectedLocation selectedLocation4 = this.selectedDestination;
                if (selectedLocation4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("selectedDestination");
                    selectedLocation4 = null;
                }
                Double longitude = selectedLocation4.getLongitude();
                bundle.putDouble("ACTION_RECEIVE_ADDRESS_KEY_LNG_TO", longitude != null ? longitude.doubleValue() : 0.0d);
                SelectedLocation selectedLocation5 = this.selectedDestination;
                if (selectedLocation5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("selectedDestination");
                    selectedLocation5 = null;
                }
                HelperUtilKt.logit(" selectedDestination: " + selectedLocation5);
            }
            SelectedLocation selectedLocation6 = this.selectedSource;
            if (selectedLocation6 != null) {
                if (selectedLocation6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                    selectedLocation6 = null;
                }
                HelperUtilKt.logit(selectedLocation6);
                SelectedLocation selectedLocation7 = this.selectedSource;
                if (selectedLocation7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                    selectedLocation7 = null;
                }
                bundle.putString("ACTION_RECEIVE_ADDRESS_KEY_FROM", selectedLocation7.getLocationName());
                SelectedLocation selectedLocation8 = this.selectedSource;
                if (selectedLocation8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                    selectedLocation8 = null;
                }
                Double latitude2 = selectedLocation8.getLatitude();
                bundle.putDouble("ACTION_RECEIVE_ADDRESS_KEY_LAT_FROM", latitude2 != null ? latitude2.doubleValue() : 0.0d);
                SelectedLocation selectedLocation9 = this.selectedSource;
                if (selectedLocation9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                    selectedLocation9 = null;
                }
                Double longitude2 = selectedLocation9.getLongitude();
                bundle.putDouble("ACTION_RECEIVE_ADDRESS_KEY_LNG_FROM", longitude2 != null ? longitude2.doubleValue() : 0.0d);
                SelectedLocation selectedLocation10 = this.selectedSource;
                if (selectedLocation10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                } else {
                    selectedLocation2 = selectedLocation10;
                }
                HelperUtilKt.logit("selectedSource: " + selectedLocation2);
            }
            setResult(3, new Intent().putExtras(bundle));
            finish();
            return;
        }
        super.onBackPressed();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        this.multipleActivityResultLauncher = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchAddressActivity.onCreate$lambda$3(this.f$0, (ActivityResult) obj);
            }
        }));
        super.onCreate(bundle);
        getLifecycle().addObserver(getLocationLifecycleObserver());
        ContentResolver contentResolver = getContentResolver();
        if (contentResolver != null) {
            contentResolver.registerContentObserver(Settings.Secure.getUriFor("location_mode"), true, this.locationObserver);
        }
        PlacesClient placesClientCreateClient = Places.createClient(this);
        Intrinsics.checkNotNullExpressionValue(placesClientCreateClient, "createClient(...)");
        this.placesClient = placesClientCreateClient;
        getAdapterViewModel().getJob();
        ActivitySearchAddressBinding activitySearchAddressBindingInflate = ActivitySearchAddressBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activitySearchAddressBindingInflate, "inflate(...)");
        this.binding = activitySearchAddressBindingInflate;
        ActivitySearchAddressBinding activitySearchAddressBinding = null;
        if (activitySearchAddressBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBindingInflate = null;
        }
        setContentView(activitySearchAddressBindingInflate.getRoot());
        ActivitySearchAddressBinding activitySearchAddressBinding2 = this.binding;
        if (activitySearchAddressBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding2 = null;
        }
        activitySearchAddressBinding2.layoutInputs.ivBackNav.setColorFilter(HelperUtilKt.getColorExt(this, R.color.colorWhite));
        addClickListeners();
        getUserAddress();
        ActivitySearchAddressBinding activitySearchAddressBinding3 = this.binding;
        if (activitySearchAddressBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding3 = null;
        }
        LayoutToolbarBinding layoutToolBar = activitySearchAddressBinding3.layoutToolBar;
        Intrinsics.checkNotNullExpressionValue(layoutToolBar, "layoutToolBar");
        String string = getString(R.string.choose_a_destination);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        setupToolBar(layoutToolBar, string, true);
        ActivitySearchAddressBinding activitySearchAddressBinding4 = this.binding;
        if (activitySearchAddressBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding4 = null;
        }
        activitySearchAddressBinding4.layoutInputs.ivSwapInputs.setVisibility(8);
        this.adapterNearbyMetros = new AdapterRecentAndNearby(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda17
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchAddressActivity.onCreate$lambda$4(this.f$0, (NearByBusStationModel) obj);
            }
        });
        this.adapterNearbyBuses = new AdapterRecentAndNearby(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchAddressActivity.onCreate$lambda$5(this.f$0, (NearByBusStationModel) obj);
            }
        });
        this.adapterNearbyRailway = new AdapterRecentAndNearby(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchAddressActivity.onCreate$lambda$6(this.f$0, (NearByBusStationModel) obj);
            }
        });
        this.adapterRecentSearches = new AdapterRecentAndNearby(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchAddressActivity.onCreate$lambda$7(this.f$0, (NearByBusStationModel) obj);
            }
        });
        ActivitySearchAddressBinding activitySearchAddressBinding5 = this.binding;
        if (activitySearchAddressBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding5 = null;
        }
        RecyclerView recyclerView = activitySearchAddressBinding5.rvRecentSearches;
        AdapterRecentAndNearby adapterRecentAndNearby = this.adapterRecentSearches;
        if (adapterRecentAndNearby == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearches");
            adapterRecentAndNearby = null;
        }
        recyclerView.setAdapter(adapterRecentAndNearby);
        ActivitySearchAddressBinding activitySearchAddressBinding6 = this.binding;
        if (activitySearchAddressBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding6 = null;
        }
        activitySearchAddressBinding6.rvRecentSearches.setLayoutManager(new LinearLayoutManager(this, 1, false));
        getFavViewModel().getLiveDataLocation().observe(this, new SearchAddressActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchAddressActivity.onCreate$lambda$8(this.f$0, (Resource) obj);
            }
        }));
        getFavViewModel().getFavouriteRoute();
        getFavViewModel().getFavAddress();
        doAfterIntent();
        ActivitySearchAddressBinding activitySearchAddressBinding7 = this.binding;
        if (activitySearchAddressBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding7 = null;
        }
        Editable text = activitySearchAddressBinding7.layoutInputs.etSource.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        if (text.length() == 0) {
            ActivitySearchAddressBinding activitySearchAddressBinding8 = this.binding;
            if (activitySearchAddressBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding8 = null;
            }
            activitySearchAddressBinding8.layoutInputs.ivClearSrc.setVisibility(8);
        }
        ActivitySearchAddressBinding activitySearchAddressBinding9 = this.binding;
        if (activitySearchAddressBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding9 = null;
        }
        Editable text2 = activitySearchAddressBinding9.layoutInputs.etDestination.getText();
        Intrinsics.checkNotNullExpressionValue(text2, "getText(...)");
        if (text2.length() == 0) {
            ActivitySearchAddressBinding activitySearchAddressBinding10 = this.binding;
            if (activitySearchAddressBinding10 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding = activitySearchAddressBinding10;
            }
            activitySearchAddressBinding.layoutInputs.ivClearDest.setVisibility(8);
        }
        observeLocationLiveData();
    }

    public static final Unit onCreate$lambda$3(SearchAddressActivity searchAddressActivity, ActivityResult it) {
        SearchAddressActivity searchAddressActivity2;
        Intrinsics.checkNotNullParameter(it, "it");
        searchAddressActivity.getFavViewModel().getFavouriteRoute();
        searchAddressActivity.getFavViewModel().getFavAddress();
        if (it.getResultCode() == -1) {
            Intent data = it.getData();
            int i = searchAddressActivity.REQUEST_CODE;
            ActivitySearchAddressBinding activitySearchAddressBinding = null;
            ActivitySearchAddressBinding activitySearchAddressBinding2 = null;
            ActivitySearchAddressBinding activitySearchAddressBinding3 = null;
            if (i == searchAddressActivity.MMI_REQ_CODE_LOCATE_ON_MAP) {
                String stringExtra = data != null ? data.getStringExtra("SOURCE_ADDRESS") : null;
                Double dValueOf = data != null ? Double.valueOf(data.getDoubleExtra("LATITUDE", 0.0d)) : null;
                Double dValueOf2 = data != null ? Double.valueOf(data.getDoubleExtra("LONGITUDE", 0.0d)) : null;
                if (stringExtra == null) {
                    stringExtra = "";
                }
                Intrinsics.checkNotNull(dValueOf);
                double dDoubleValue = dValueOf.doubleValue();
                Intrinsics.checkNotNull(dValueOf2);
                searchAddressActivity2 = searchAddressActivity;
                searchAddressActivity2.setInputAddressesAndNavigateNext(stringExtra, dDoubleValue, dValueOf2.doubleValue());
            } else {
                searchAddressActivity2 = searchAddressActivity;
                if (i == 5) {
                    if (data != null && data.getBooleanExtra("ANY_ITEM", false)) {
                        int i2 = searchAddressActivity2.clickedOn;
                        if (i2 == 1) {
                            ActivitySearchAddressBinding activitySearchAddressBinding4 = searchAddressActivity2.binding;
                            if (activitySearchAddressBinding4 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activitySearchAddressBinding4 = null;
                            }
                            activitySearchAddressBinding4.layoutInputs.cbFavSource.setTag(data.getStringExtra("FAV_ROUTE_ID"));
                            data.removeExtra("FAV_ROUTE_ID");
                            ActivitySearchAddressBinding activitySearchAddressBinding5 = searchAddressActivity2.binding;
                            if (activitySearchAddressBinding5 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                            } else {
                                activitySearchAddressBinding2 = activitySearchAddressBinding5;
                            }
                            activitySearchAddressBinding2.layoutInputs.cbFavSource.setChecked(true);
                        } else if (i2 == 2) {
                            ActivitySearchAddressBinding activitySearchAddressBinding6 = searchAddressActivity2.binding;
                            if (activitySearchAddressBinding6 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activitySearchAddressBinding6 = null;
                            }
                            activitySearchAddressBinding6.layoutInputs.cbFavDestination.setTag(data.getStringExtra("FAV_ROUTE_ID"));
                            data.removeExtra("FAV_ROUTE_ID");
                            ActivitySearchAddressBinding activitySearchAddressBinding7 = searchAddressActivity2.binding;
                            if (activitySearchAddressBinding7 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                            } else {
                                activitySearchAddressBinding3 = activitySearchAddressBinding7;
                            }
                            activitySearchAddressBinding3.layoutInputs.cbFavDestination.setChecked(true);
                        }
                    }
                } else if (i == 111) {
                    HelperUtilKt.logit("111 " + (data != null ? Boolean.valueOf(data.hasExtra("FAV_ROUTE_ID")) : null) + " " + (data != null ? Boolean.valueOf(data.hasExtra("FAV_ROUTE_ID2")) : null));
                    ActivitySearchAddressBinding activitySearchAddressBinding8 = searchAddressActivity2.binding;
                    if (activitySearchAddressBinding8 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding8 = null;
                    }
                    Object tag = activitySearchAddressBinding8.layoutInputs.cbFavSource.getTag();
                    ActivitySearchAddressBinding activitySearchAddressBinding9 = searchAddressActivity2.binding;
                    if (activitySearchAddressBinding9 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding9 = null;
                    }
                    HelperUtilKt.logit(" " + tag + " " + activitySearchAddressBinding9.layoutInputs.cbFavDestination.getTag());
                    if (data != null) {
                        if (data.hasExtra("FAV_ROUTE_ID")) {
                            if (Intrinsics.areEqual(data.getStringExtra("FAV_ROUTE_ID"), "null")) {
                                ActivitySearchAddressBinding activitySearchAddressBinding10 = searchAddressActivity2.binding;
                                if (activitySearchAddressBinding10 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activitySearchAddressBinding10 = null;
                                }
                                HelperUtilKt.logit("removing tag " + activitySearchAddressBinding10.layoutInputs.cbFavSource.getTag());
                                ActivitySearchAddressBinding activitySearchAddressBinding11 = searchAddressActivity2.binding;
                                if (activitySearchAddressBinding11 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activitySearchAddressBinding11 = null;
                                }
                                activitySearchAddressBinding11.layoutInputs.cbFavSource.setTag(null);
                                ActivitySearchAddressBinding activitySearchAddressBinding12 = searchAddressActivity2.binding;
                                if (activitySearchAddressBinding12 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activitySearchAddressBinding12 = null;
                                }
                                activitySearchAddressBinding12.layoutInputs.cbFavSource.setChecked(false);
                                data.removeExtra("FAV_ROUTE_ID");
                            } else {
                                ActivitySearchAddressBinding activitySearchAddressBinding13 = searchAddressActivity2.binding;
                                if (activitySearchAddressBinding13 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activitySearchAddressBinding13 = null;
                                }
                                activitySearchAddressBinding13.layoutInputs.cbFavSource.setTag(data.getStringExtra("FAV_ROUTE_ID"));
                                searchAddressActivity2.getIntent().putExtra("FAV_ROUTE_ID", data.getStringExtra("FAV_ROUTE_ID"));
                                ActivitySearchAddressBinding activitySearchAddressBinding14 = searchAddressActivity2.binding;
                                if (activitySearchAddressBinding14 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activitySearchAddressBinding14 = null;
                                }
                                activitySearchAddressBinding14.layoutInputs.cbFavSource.setChecked(true);
                            }
                        }
                        data.removeExtra("FAV_ROUTE_ID2");
                    } else {
                        searchAddressActivity2.clearETDestination();
                    }
                    ActivitySearchAddressBinding activitySearchAddressBinding15 = searchAddressActivity2.binding;
                    if (activitySearchAddressBinding15 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding15 = null;
                    }
                    activitySearchAddressBinding15.layoutInputs.cbFavDestination.setTag(null);
                    ActivitySearchAddressBinding activitySearchAddressBinding16 = searchAddressActivity2.binding;
                    if (activitySearchAddressBinding16 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activitySearchAddressBinding = activitySearchAddressBinding16;
                    }
                    activitySearchAddressBinding.layoutInputs.cbFavDestination.setChecked(false);
                    searchAddressActivity2.clickedOn = -1;
                }
            }
        } else {
            searchAddressActivity2 = searchAddressActivity;
        }
        searchAddressActivity2.REQUEST_CODE = -1;
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$4(SearchAddressActivity searchAddressActivity, NearByBusStationModel recentAndNearbyItem) {
        Intrinsics.checkNotNullParameter(recentAndNearbyItem, "recentAndNearbyItem");
        searchAddressActivity.selectPlace(recentAndNearbyItem);
        searchAddressActivity.insertInNearByMetro(recentAndNearbyItem);
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$5(SearchAddressActivity searchAddressActivity, NearByBusStationModel recentAndNearbyItem) {
        Intrinsics.checkNotNullParameter(recentAndNearbyItem, "recentAndNearbyItem");
        searchAddressActivity.selectPlace(recentAndNearbyItem);
        searchAddressActivity.insertInNearbyBuses(recentAndNearbyItem);
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$6(SearchAddressActivity searchAddressActivity, NearByBusStationModel recentAndNearbyItem) {
        Intrinsics.checkNotNullParameter(recentAndNearbyItem, "recentAndNearbyItem");
        searchAddressActivity.selectPlace(recentAndNearbyItem);
        searchAddressActivity.insertInNearbyRailway(recentAndNearbyItem);
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$7(SearchAddressActivity searchAddressActivity, NearByBusStationModel recentAndNearbyItem) {
        Intrinsics.checkNotNullParameter(recentAndNearbyItem, "recentAndNearbyItem");
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(searchAddressActivity), null, null, new SearchAddressActivity$onCreate$5$1(searchAddressActivity, recentAndNearbyItem, null), 3, null);
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$8(SearchAddressActivity searchAddressActivity, Resource resource) {
        HelperUtilKt.logit("Fav Observer triggered");
        ActivitySearchAddressBinding activitySearchAddressBinding = searchAddressActivity.binding;
        ActivitySearchAddressBinding activitySearchAddressBinding2 = null;
        if (activitySearchAddressBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding = null;
        }
        Editable text = activitySearchAddressBinding.layoutInputs.etSource.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        if (text.length() > 0) {
            ActivitySearchAddressBinding activitySearchAddressBinding3 = searchAddressActivity.binding;
            if (activitySearchAddressBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding3 = null;
            }
            searchAddressActivity.checkFavourite(HelperUtilKt.editToText(activitySearchAddressBinding3.layoutInputs.etSource), true);
        }
        ActivitySearchAddressBinding activitySearchAddressBinding4 = searchAddressActivity.binding;
        if (activitySearchAddressBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding4 = null;
        }
        Editable text2 = activitySearchAddressBinding4.layoutInputs.etSource.getText();
        Intrinsics.checkNotNullExpressionValue(text2, "getText(...)");
        if (text2.length() > 0) {
            ActivitySearchAddressBinding activitySearchAddressBinding5 = searchAddressActivity.binding;
            if (activitySearchAddressBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding2 = activitySearchAddressBinding5;
            }
            searchAddressActivity.checkFavourite(HelperUtilKt.editToText(activitySearchAddressBinding2.layoutInputs.etDestination), false);
        }
        return Unit.INSTANCE;
    }

    public final void getUserAddress() {
        if (isGPSEnabled()) {
            AppUtils.Companion companion = AppUtils.Companion;
            if (companion.getCurrentAddress() != null) {
                final SelectedLocation currentAddress = companion.getCurrentAddress();
                if (currentAddress != null) {
                    final Ref.ObjectRef objectRef = new Ref.ObjectRef();
                    objectRef.element = "";
                    getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda35
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return SearchAddressActivity.getUserAddress$lambda$10$lambda$9(currentAddress, objectRef, this, (List) obj);
                        }
                    });
                    return;
                }
                return;
            }
            getLocationLifecycleObserver().getLocationLiveData().observe(this, new SearchAddressActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda36
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SearchAddressActivity.getUserAddress$lambda$13(this.f$0, (android.location.Location) obj);
                }
            }));
            return;
        }
        BaseActivity.showGPSEnablePopup$default(this, null, 1, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit getUserAddress$lambda$10$lambda$9(SelectedLocation selectedLocation, Ref.ObjectRef objectRef, SearchAddressActivity searchAddressActivity, List cityData) {
        SelectedLocation selectedLocation2;
        Double cityWestLng;
        Double cityWestLat;
        Double cityEastLng;
        Double cityEastLat;
        Double dValueOf = Double.valueOf(0.0d);
        Intrinsics.checkNotNullParameter(cityData, "cityData");
        Iterator it = cityData.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            CityModel cityModel = (CityModel) it.next();
            AppUtils.Companion companion = AppUtils.Companion;
            Double latitude = selectedLocation.getLatitude();
            Double dValueOf2 = Double.valueOf(latitude != null ? latitude.doubleValue() : 0.0d);
            Double longitude = selectedLocation.getLongitude();
            Location location = new Location(dValueOf2, Double.valueOf(longitude != null ? longitude.doubleValue() : 0.0d));
            Bound bound = cityModel.getBound();
            Double dValueOf3 = Double.valueOf((bound == null || (cityEastLat = bound.getCityEastLat()) == null) ? 0.0d : cityEastLat.doubleValue());
            Bound bound2 = cityModel.getBound();
            Location location2 = new Location(dValueOf3, Double.valueOf((bound2 == null || (cityEastLng = bound2.getCityEastLng()) == null) ? 0.0d : cityEastLng.doubleValue()));
            Bound bound3 = cityModel.getBound();
            Double dValueOf4 = Double.valueOf((bound3 == null || (cityWestLat = bound3.getCityWestLat()) == null) ? 0.0d : cityWestLat.doubleValue());
            Bound bound4 = cityModel.getBound();
            if (companion.isInBound(location, location2, new Location(dValueOf4, Double.valueOf((bound4 == null || (cityWestLng = bound4.getCityWestLng()) == null) ? 0.0d : cityWestLng.doubleValue())))) {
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
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(searchAddressActivity.getCityServiceableDao());
        ActivitySearchAddressBinding activitySearchAddressBinding = null;
        if (StringsKt__StringsJVMKt.equals(str, selectedCityObject != null ? selectedCityObject.getCityName() : null, true)) {
            searchAddressActivity.isSourceSelected = true;
            searchAddressActivity.selectedSource = selectedLocation;
            PlaceMMI placeMMI = searchAddressActivity.userSourceLocation;
            if (selectedLocation == null) {
                Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                selectedLocation2 = null;
            } else {
                selectedLocation2 = selectedLocation;
            }
            Double latitude2 = selectedLocation2.getLatitude();
            if (latitude2 == null) {
                latitude2 = dValueOf;
            }
            placeMMI.setLatitude(latitude2);
            PlaceMMI placeMMI2 = searchAddressActivity.userSourceLocation;
            SelectedLocation selectedLocation3 = searchAddressActivity.selectedSource;
            if (selectedLocation3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                selectedLocation3 = null;
            }
            Double longitude2 = selectedLocation3.getLongitude();
            if (longitude2 != null) {
                dValueOf = longitude2;
            }
            placeMMI2.setLongitude(dValueOf);
            PlaceMMI placeMMI3 = searchAddressActivity.userSourceLocation;
            SelectedLocation selectedLocation4 = searchAddressActivity.selectedSource;
            if (selectedLocation4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                selectedLocation4 = null;
            }
            String selectedLocationType = selectedLocation4.getSelectedLocationType();
            if (selectedLocationType == null) {
                selectedLocationType = "";
            }
            placeMMI3.setAddressType(selectedLocationType);
            PlaceMMI placeMMI4 = searchAddressActivity.userSourceLocation;
            SelectedLocation selectedLocation5 = searchAddressActivity.selectedSource;
            if (selectedLocation5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                selectedLocation5 = null;
            }
            String locationName = selectedLocation5.getLocationName();
            placeMMI4.setFormattedAddress(locationName != null ? locationName : "");
            ActivitySearchAddressBinding activitySearchAddressBinding2 = searchAddressActivity.binding;
            if (activitySearchAddressBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding = activitySearchAddressBinding2;
            }
            activitySearchAddressBinding.layoutInputs.etSource.setText(selectedLocation.getLocationName());
            searchAddressActivity.requestFocusOnViews();
            searchAddressActivity.getNearbyBusStops();
            searchAddressActivity.getNearbyMetroStops();
            searchAddressActivity.getNearbyRailwayStop();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0022  */
    public static final Unit getUserAddress$lambda$13(final SearchAddressActivity searchAddressActivity, final android.location.Location location) {
        Location location2;
        searchAddressActivity.isLocationDetected = location != null;
        if (location != null && (location2 = searchAddressActivity.currentLocation) == null) {
            if ((location2 != null ? location2.getLat() : null) == null) {
                searchAddressActivity.currentLocation = new Location(Double.valueOf(location.getLatitude()), Double.valueOf(location.getLongitude()));
                searchAddressActivity.userSourceLocation.setLatitude(Double.valueOf(location.getLatitude()));
                searchAddressActivity.userSourceLocation.setLongitude(Double.valueOf(location.getLongitude()));
                searchAddressActivity.getNearbyBusStops();
                searchAddressActivity.getNearbyMetroStops();
                searchAddressActivity.getNearbyRailwayStop();
                final Ref.ObjectRef objectRef = new Ref.ObjectRef();
                objectRef.element = "";
                searchAddressActivity.getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda38
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return SearchAddressActivity.getUserAddress$lambda$13$lambda$12$lambda$11(location, objectRef, searchAddressActivity, (List) obj);
                    }
                });
            } else {
                Location location3 = searchAddressActivity.currentLocation;
                if ((location3 != null ? location3.getLng() : null) == null) {
                    searchAddressActivity.currentLocation = new Location(Double.valueOf(location.getLatitude()), Double.valueOf(location.getLongitude()));
                    searchAddressActivity.userSourceLocation.setLatitude(Double.valueOf(location.getLatitude()));
                    searchAddressActivity.userSourceLocation.setLongitude(Double.valueOf(location.getLongitude()));
                    searchAddressActivity.getNearbyBusStops();
                    searchAddressActivity.getNearbyMetroStops();
                    searchAddressActivity.getNearbyRailwayStop();
                    final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                    objectRef2.element = "";
                    searchAddressActivity.getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda38
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return SearchAddressActivity.getUserAddress$lambda$13$lambda$12$lambda$11(location, objectRef2, searchAddressActivity, (List) obj);
                        }
                    });
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit getUserAddress$lambda$13$lambda$12$lambda$11(android.location.Location location, Ref.ObjectRef objectRef, SearchAddressActivity searchAddressActivity, List cityData) {
        String str;
        double dDoubleValue;
        Double lng;
        Double lat;
        String cityName;
        Double cityWestLng;
        Double cityWestLat;
        Double cityEastLng;
        Double cityEastLat;
        Intrinsics.checkNotNullParameter(cityData, "cityData");
        Iterator it = cityData.iterator();
        while (true) {
            str = "";
            dDoubleValue = 0.0d;
            if (!it.hasNext()) {
                break;
            }
            CityModel cityModel = (CityModel) it.next();
            AppUtils.Companion companion = AppUtils.Companion;
            Location location2 = new Location(Double.valueOf(location.getLatitude()), Double.valueOf(location.getLongitude()));
            Bound bound = cityModel.getBound();
            Double dValueOf = Double.valueOf((bound == null || (cityEastLat = bound.getCityEastLat()) == null) ? 0.0d : cityEastLat.doubleValue());
            Bound bound2 = cityModel.getBound();
            Location location3 = new Location(dValueOf, Double.valueOf((bound2 == null || (cityEastLng = bound2.getCityEastLng()) == null) ? 0.0d : cityEastLng.doubleValue()));
            Bound bound3 = cityModel.getBound();
            Double dValueOf2 = Double.valueOf((bound3 == null || (cityWestLat = bound3.getCityWestLat()) == null) ? 0.0d : cityWestLat.doubleValue());
            Bound bound4 = cityModel.getBound();
            if (companion.isInBound(location2, location3, new Location(dValueOf2, Double.valueOf((bound4 == null || (cityWestLng = bound4.getCityWestLng()) == null) ? 0.0d : cityWestLng.doubleValue())))) {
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
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(searchAddressActivity.getCityServiceableDao());
        if (selectedCityObject != null && (cityName = selectedCityObject.getCityName()) != null) {
            str = cityName;
        }
        if (StringsKt__StringsJVMKt.equals(str2, str, true)) {
            ActivitySearchAddressBinding activitySearchAddressBinding = searchAddressActivity.binding;
            if (activitySearchAddressBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding = null;
            }
            LayoutProgressBasicBinding containerProgressBar = activitySearchAddressBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = searchAddressActivity.getString(R.string.progress_text_generic);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(searchAddressActivity, containerProgressBar, string, false, 4, null);
            AppUtils.Companion companion2 = AppUtils.Companion;
            Location location4 = searchAddressActivity.currentLocation;
            double dDoubleValue2 = (location4 == null || (lat = location4.getLat()) == null) ? 0.0d : lat.doubleValue();
            Location location5 = searchAddressActivity.currentLocation;
            if (location5 != null && (lng = location5.getLng()) != null) {
                dDoubleValue = lng.doubleValue();
            }
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(searchAddressActivity), Dispatchers.getIO(), null, new SearchAddressActivity$getUserAddress$2$1$1$1(companion2.getAddressFromLatLongAsync(dDoubleValue2, dDoubleValue, LifecycleOwnerKt.getLifecycleScope(searchAddressActivity)), searchAddressActivity, null), 2, null);
        }
        return Unit.INSTANCE;
    }

    public final void requestFocusOnViews() {
        ActivitySearchAddressBinding activitySearchAddressBinding = this.binding;
        if (activitySearchAddressBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding = null;
        }
        LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding = activitySearchAddressBinding.layoutInputs;
        boolean z = this.isSourceSelected;
        if (z && !this.isDestSelected) {
            layoutSourceDestinationInputsBinding.etDestination.requestFocus();
            return;
        }
        boolean z2 = this.isDestSelected;
        if (z2 && !z) {
            layoutSourceDestinationInputsBinding.etSource.requestFocus();
            return;
        }
        if (z2 && z) {
            Editable text = layoutSourceDestinationInputsBinding.etSource.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            if (text.length() == 0 && !layoutSourceDestinationInputsBinding.etSource.hasFocus()) {
                layoutSourceDestinationInputsBinding.etSource.requestFocus();
                return;
            }
            Editable text2 = layoutSourceDestinationInputsBinding.etDestination.getText();
            Intrinsics.checkNotNullExpressionValue(text2, "getText(...)");
            if (text2.length() != 0 || layoutSourceDestinationInputsBinding.etDestination.hasFocus()) {
                return;
            }
            layoutSourceDestinationInputsBinding.etDestination.requestFocus();
        }
    }

    public final void reverseGeocodeLatLong(final LatLng latLng) {
        if (this.isReverseGeocodingCalled) {
            return;
        }
        getGoogleMapApiViewModel().getAddressFromLatLng(latLng.latitude + "," + latLng.longitude).observe(this, new SearchAddressActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchAddressActivity.reverseGeocodeLatLong$lambda$18(this.f$0, latLng, (Resource) obj);
            }
        }));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit reverseGeocodeLatLong$lambda$18$lambda$15(Ref.ObjectRef objectRef, List cityModel) {
        Intrinsics.checkNotNullParameter(cityModel, "cityModel");
        objectRef.element = cityModel;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [T, java.util.ArrayList] */
    public static final Unit reverseGeocodeLatLong$lambda$18(final SearchAddressActivity searchAddressActivity, final LatLng latLng, Resource resource) {
        String string;
        List listEmptyList;
        String long_name;
        List listEmptyList2;
        String long_name2;
        Double lng;
        Double lat;
        List<String> types;
        String str;
        List<AddressComponent> address_components;
        List<AddressComponent> address_components2;
        List<String> types2;
        String str2;
        List<AddressComponent> address_components3;
        List<AddressComponent> address_components4;
        List<Result> results;
        List<Result> results2;
        Double dValueOf = Double.valueOf(0.0d);
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            GeoCodingApiResponse geoCodingApiResponse = (GeoCodingApiResponse) resource.getData();
            if (geoCodingApiResponse != null ? Intrinsics.areEqual(geoCodingApiResponse.getStatus(), Boolean.TRUE) : false) {
                final Ref.ObjectRef objectRef = new Ref.ObjectRef();
                objectRef.element = new ArrayList();
                searchAddressActivity.getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda29
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return SearchAddressActivity.reverseGeocodeLatLong$lambda$18$lambda$15(objectRef, (List) obj);
                    }
                });
                GeoCodeResponse response = ((GeoCodingApiResponse) resource.getData()).getResponse();
                if ((response == null || (results2 = response.getResults()) == null || !results2.isEmpty()) ? false : true) {
                    return Unit.INSTANCE;
                }
                GeoCodeResponse response2 = ((GeoCodingApiResponse) resource.getData()).getResponse();
                ActivitySearchAddressBinding activitySearchAddressBinding = null;
                Result result = (response2 == null || (results = response2.getResults()) == null) ? null : results.get(0);
                String formatted_address = result != null ? result.getFormatted_address() : null;
                if (result == null || (address_components4 = result.getAddress_components()) == null || (listEmptyList = CollectionsKt__CollectionsKt.getIndices(address_components4)) == null) {
                    listEmptyList = CollectionsKt__CollectionsKt.emptyList();
                }
                Iterator it = listEmptyList.iterator();
                while (true) {
                    if (it.hasNext()) {
                        AddressComponent addressComponent = (result == null || (address_components3 = result.getAddress_components()) == null) ? null : address_components3.get(((Number) it.next()).intValue());
                        if (((addressComponent == null || (types2 = addressComponent.getTypes()) == null || (str2 = types2.get(0)) == null || !StringsKt__StringsJVMKt.equals(str2, PlaceTypes.LOCALITY, true)) ? false : true) && StringsKt__StringsJVMKt.equals(addressComponent.getTypes().get(1), PlaceTypes.POLITICAL, true)) {
                            long_name = addressComponent.getLong_name();
                            if (long_name != null) {
                                break;
                            }
                            break;
                        }
                    }
                    long_name = "";
                    break;
                }
                if (result == null || (address_components2 = result.getAddress_components()) == null || (listEmptyList2 = CollectionsKt__CollectionsKt.getIndices(address_components2)) == null) {
                    listEmptyList2 = CollectionsKt__CollectionsKt.emptyList();
                }
                Iterator it2 = listEmptyList2.iterator();
                while (true) {
                    if (it2.hasNext()) {
                        AddressComponent addressComponent2 = (result == null || (address_components = result.getAddress_components()) == null) ? null : address_components.get(((Number) it2.next()).intValue());
                        if (((addressComponent2 == null || (types = addressComponent2.getTypes()) == null || (str = types.get(0)) == null || !StringsKt__StringsJVMKt.equals(str, PlaceTypes.ADMINISTRATIVE_AREA_LEVEL_1, true)) ? false : true) && StringsKt__StringsJVMKt.equals(addressComponent2.getTypes().get(1), PlaceTypes.POLITICAL, true)) {
                            long_name2 = addressComponent2.getLong_name();
                            if (long_name2 != null) {
                                break;
                            }
                            break;
                        }
                    }
                    long_name2 = "";
                    break;
                }
                LatLngBounds cityLatLngBounds = AppUtils.Companion.getCityLatLngBounds(long_name2, (List) objectRef.element);
                for (CityModel cityModel : (List) objectRef.element) {
                    if (StringsKt__StringsJVMKt.equals(cityModel.getStateName(), long_name2, true)) {
                        if (cityLatLngBounds == null || !cityLatLngBounds.contains(new LatLng(latLng.latitude, latLng.longitude))) {
                            break;
                            break;
                        }
                        String cityName = cityModel.getCityName();
                        if (cityName != null) {
                            long_name = cityName;
                            break;
                        }
                        long_name = "";
                        break;
                    }
                }
                if (StringsKt__StringsJVMKt.equals(long_name, searchAddressActivity.getIEncryptedPreferenceHelper().getDetectedCity(), true)) {
                    Location location = searchAddressActivity.currentLocation;
                    Double dValueOf2 = Double.valueOf((location == null || (lat = location.getLat()) == null) ? 0.0d : lat.doubleValue());
                    Location location2 = searchAddressActivity.currentLocation;
                    SelectedLocation selectedLocation = new SelectedLocation("SOURCE_ADDRESS", formatted_address, dValueOf2, Double.valueOf((location2 == null || (lng = location2.getLng()) == null) ? 0.0d : lng.doubleValue()), 0, null, 32, null);
                    searchAddressActivity.selectedSource = selectedLocation;
                    PlaceMMI placeMMI = searchAddressActivity.userSourceLocation;
                    Double latitude = selectedLocation.getLatitude();
                    if (latitude == null) {
                        latitude = dValueOf;
                    }
                    placeMMI.setLatitude(latitude);
                    PlaceMMI placeMMI2 = searchAddressActivity.userSourceLocation;
                    SelectedLocation selectedLocation2 = searchAddressActivity.selectedSource;
                    if (selectedLocation2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                        selectedLocation2 = null;
                    }
                    Double longitude = selectedLocation2.getLongitude();
                    if (longitude != null) {
                        dValueOf = longitude;
                    }
                    placeMMI2.setLongitude(dValueOf);
                    PlaceMMI placeMMI3 = searchAddressActivity.userSourceLocation;
                    SelectedLocation selectedLocation3 = searchAddressActivity.selectedSource;
                    if (selectedLocation3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                        selectedLocation3 = null;
                    }
                    String selectedLocationType = selectedLocation3.getSelectedLocationType();
                    if (selectedLocationType == null) {
                        selectedLocationType = "";
                    }
                    placeMMI3.setAddressType(selectedLocationType);
                    PlaceMMI placeMMI4 = searchAddressActivity.userSourceLocation;
                    SelectedLocation selectedLocation4 = searchAddressActivity.selectedSource;
                    if (selectedLocation4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                        selectedLocation4 = null;
                    }
                    String locationName = selectedLocation4.getLocationName();
                    if (locationName == null) {
                        locationName = "";
                    }
                    placeMMI4.setFormattedAddress(locationName);
                    ActivitySearchAddressBinding activitySearchAddressBinding2 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activitySearchAddressBinding = activitySearchAddressBinding2;
                    }
                    AppCompatAutoCompleteTextView appCompatAutoCompleteTextView = activitySearchAddressBinding.layoutInputs.etSource;
                    if (formatted_address == null) {
                        formatted_address = "";
                    }
                    appCompatAutoCompleteTextView.setText(formatted_address);
                    searchAddressActivity.isSourceSelected = true;
                    searchAddressActivity.requestFocusOnViews();
                } else {
                    ActivitySearchAddressBinding activitySearchAddressBinding3 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activitySearchAddressBinding = activitySearchAddressBinding3;
                    }
                    LayoutProgressBasicBinding containerProgressBar = activitySearchAddressBinding.containerProgressBar;
                    Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                    searchAddressActivity.hideProgress(containerProgressBar);
                }
            } else {
                GeoCodingApiResponse geoCodingApiResponse2 = (GeoCodingApiResponse) resource.getData();
                if (geoCodingApiResponse2 == null || (string = geoCodingApiResponse2.getMessage()) == null) {
                    string = searchAddressActivity.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                }
                HelperUtilKt.showToast(searchAddressActivity, string);
            }
        } else if (i == 2) {
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                searchAddressActivity.clearLoggedOutUserSession(true, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda30
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return SearchAddressActivity.reverseGeocodeLatLong$lambda$18$lambda$17(this.f$0, latLng);
                    }
                });
            } else {
                Object message = resource.getMessage();
                if (message == null) {
                    message = Integer.valueOf(R.string.str_something_went_wrong);
                }
                HelperUtilKt.showToast(searchAddressActivity, message);
            }
        } else if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    public static final Unit reverseGeocodeLatLong$lambda$18$lambda$17(SearchAddressActivity searchAddressActivity, LatLng latLng) {
        searchAddressActivity.reverseGeocodeLatLong(latLng);
        return Unit.INSTANCE;
    }

    public final void observeLocationLiveData() {
        getLocationLifecycleObserver().getLocationLiveData().observe(this, new SearchAddressActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda34
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchAddressActivity.observeLocationLiveData$lambda$19(this.f$0, (android.location.Location) obj);
            }
        }));
    }

    public static final Unit observeLocationLiveData$lambda$19(SearchAddressActivity searchAddressActivity, android.location.Location location) {
        searchAddressActivity.isLocationDetected = location != null;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:112:0x0262  */
    /* JADX WARN: Code duplicated, block: B:114:0x0266  */
    /* JADX WARN: Code duplicated, block: B:117:0x0279  */
    public final void doAfterIntent() {
        ActivitySearchAddressBinding activitySearchAddressBinding;
        ActivitySearchAddressBinding activitySearchAddressBinding2;
        String stringExtra;
        final SearchAddressActivity searchAddressActivity = this;
        boolean booleanExtra = false;
        if (searchAddressActivity.getIntent().getExtras() != null) {
            Bundle extras = searchAddressActivity.getIntent().getExtras();
            if (extras != null && extras.containsKey("is_direct_ride")) {
                booleanExtra = StringsKt__StringsJVMKt.equals(String.valueOf(extras.get("is_direct_ride")), "Yes", true);
            }
        } else {
            booleanExtra = searchAddressActivity.getIntent().getBooleanExtra("is_direct_ride", false);
        }
        searchAddressActivity.isDirectRide = booleanExtra;
        HelperUtilKt.logit("isDirectRide " + booleanExtra);
        String stringExtra2 = searchAddressActivity.getIntent().getStringExtra("SEARCH_SOURCE");
        ActivitySearchAddressBinding activitySearchAddressBinding3 = null;
        if (stringExtra2 != null) {
            switch (stringExtra2) {
                case "SEARCH_SOURCE_AIRPORT_RAIL":
                    ActivitySearchAddressBinding activitySearchAddressBinding4 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding4 = null;
                    }
                    activitySearchAddressBinding4.layoutToolBar.tvToolBarTitle.setText(searchAddressActivity.getString(R.string.str_airport_rail));
                    ActivitySearchAddressBinding activitySearchAddressBinding5 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding5 = null;
                    }
                    activitySearchAddressBinding5.layoutToolBar.tvSearchBtn.setText(searchAddressActivity.getString(R.string.search_by_route));
                    break;
                case "SEARCH_SOURCE_SELECT_SOURCE":
                    ActivitySearchAddressBinding activitySearchAddressBinding6 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding6 = null;
                    }
                    activitySearchAddressBinding6.layoutToolBar.tvToolBarTitle.setText(searchAddressActivity.getString(R.string.select_source));
                    ActivitySearchAddressBinding activitySearchAddressBinding7 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding7 = null;
                    }
                    activitySearchAddressBinding7.layoutToolBar.tvSearchBtn.setVisibility(8);
                    break;
                case "SEARCH_SOURCE_BUS":
                    ActivitySearchAddressBinding activitySearchAddressBinding8 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding8 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding8 = null;
                    }
                    activitySearchAddressBinding8.layoutToolBar.tvToolBarTitle.setText(searchAddressActivity.getString(R.string.bus_service));
                    ActivitySearchAddressBinding activitySearchAddressBinding9 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding9 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding9 = null;
                    }
                    activitySearchAddressBinding9.layoutToolBar.tvSearchBtn.setText(searchAddressActivity.getString(R.string.search_by_route));
                    ActivitySearchAddressBinding activitySearchAddressBinding10 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding10 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding10 = null;
                    }
                    activitySearchAddressBinding10.layoutToolBar.tvSearchBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda0
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            SearchAddressActivity.doAfterIntent$lambda$20(this.f$0, view);
                        }
                    });
                    break;
                case "SEARCH_SOURCE_HOME":
                    ActivitySearchAddressBinding activitySearchAddressBinding11 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding11 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding11 = null;
                    }
                    activitySearchAddressBinding11.layoutToolBar.tvToolBarTitle.setText(searchAddressActivity.getString(R.string.choose_a_destination));
                    ActivitySearchAddressBinding activitySearchAddressBinding12 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding12 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding12 = null;
                    }
                    activitySearchAddressBinding12.layoutToolBar.tvSearchBtn.setVisibility(8);
                    break;
                case "SEARCH_SOURCE_METRO":
                    ActivitySearchAddressBinding activitySearchAddressBinding13 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding13 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding13 = null;
                    }
                    activitySearchAddressBinding13.layoutToolBar.tvToolBarTitle.setText(searchAddressActivity.getString(R.string.metro_service));
                    ActivitySearchAddressBinding activitySearchAddressBinding14 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding14 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding14 = null;
                    }
                    activitySearchAddressBinding14.layoutToolBar.tvSearchBtn.setText(searchAddressActivity.getString(R.string.search_by_line));
                    ActivitySearchAddressBinding activitySearchAddressBinding15 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding15 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding15 = null;
                    }
                    activitySearchAddressBinding15.layoutToolBar.tvSearchBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda1
                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            SearchAddressActivity.doAfterIntent$lambda$21(this.f$0, view);
                        }
                    });
                    break;
                case "SEARCH_SAVE_LOCATION":
                    ActivitySearchAddressBinding activitySearchAddressBinding16 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding16 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding16 = null;
                    }
                    activitySearchAddressBinding16.layoutToolBar.tvToolBarTitle.setText(searchAddressActivity.getString(R.string.add_location));
                    ActivitySearchAddressBinding activitySearchAddressBinding17 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding17 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding17 = null;
                    }
                    activitySearchAddressBinding17.layoutInputs.groupSourceInputs.setVisibility(8);
                    ActivitySearchAddressBinding activitySearchAddressBinding18 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding18 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding18 = null;
                    }
                    activitySearchAddressBinding18.layoutInputs.cbFavSourceContainer.setVisibility(8);
                    ActivitySearchAddressBinding activitySearchAddressBinding19 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding19 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding19 = null;
                    }
                    activitySearchAddressBinding19.layoutInputs.bottomDividerStatusView.setVisibility(4);
                    ActivitySearchAddressBinding activitySearchAddressBinding20 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding20 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding20 = null;
                    }
                    activitySearchAddressBinding20.layoutInputs.ivClearSrc.setVisibility(4);
                    ActivitySearchAddressBinding activitySearchAddressBinding21 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding21 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding21 = null;
                    }
                    activitySearchAddressBinding21.layoutInputs.ivSourceMarker.setVisibility(4);
                    ActivitySearchAddressBinding activitySearchAddressBinding22 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding22 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding22 = null;
                    }
                    activitySearchAddressBinding22.layoutInputs.etDestination.requestFocus();
                    ActivitySearchAddressBinding activitySearchAddressBinding23 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding23 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding23 = null;
                    }
                    activitySearchAddressBinding23.layoutInputs.etDestination.setHint(searchAddressActivity.getString(R.string.enter_location));
                    ActivitySearchAddressBinding activitySearchAddressBinding24 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding24 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding24 = null;
                    }
                    activitySearchAddressBinding24.layoutToolBar.tvSearchBtn.setVisibility(8);
                    break;
                case "SEARCH_SOURCE_SELECT_DESTINATION":
                    ActivitySearchAddressBinding activitySearchAddressBinding25 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding25 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding25 = null;
                    }
                    activitySearchAddressBinding25.layoutToolBar.tvToolBarTitle.setText(searchAddressActivity.getString(R.string.choose_a_destination));
                    ActivitySearchAddressBinding activitySearchAddressBinding26 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding26 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding26 = null;
                    }
                    activitySearchAddressBinding26.layoutToolBar.tvSearchBtn.setVisibility(8);
                    break;
                default:
                    activitySearchAddressBinding = searchAddressActivity.binding;
                    if (activitySearchAddressBinding == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding = null;
                    }
                    activitySearchAddressBinding.layoutToolBar.tvToolBarTitle.setText(searchAddressActivity.getString(R.string.choose_a_destination));
                    activitySearchAddressBinding2 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding2 = null;
                    }
                    activitySearchAddressBinding2.layoutToolBar.tvSearchBtn.setVisibility(8);
                    break;
            }
        } else {
            activitySearchAddressBinding = searchAddressActivity.binding;
            if (activitySearchAddressBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding = null;
            }
            activitySearchAddressBinding.layoutToolBar.tvToolBarTitle.setText(searchAddressActivity.getString(R.string.choose_a_destination));
            activitySearchAddressBinding2 = searchAddressActivity.binding;
            if (activitySearchAddressBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding2 = null;
            }
            activitySearchAddressBinding2.layoutToolBar.tvSearchBtn.setVisibility(8);
        }
        String stringExtra3 = "";
        if (searchAddressActivity.getIntent().hasExtra("SEARCH_SOURCE_SELECT_SOURCE")) {
            ActivitySearchAddressBinding activitySearchAddressBinding27 = searchAddressActivity.binding;
            if (activitySearchAddressBinding27 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding27 = null;
            }
            activitySearchAddressBinding27.layoutInputs.etSource.requestFocus();
            String stringExtra4 = searchAddressActivity.getIntent().getStringExtra("SEARCH_SOURCE_SELECT_SOURCE");
            if (stringExtra4 == null) {
                stringExtra4 = "";
            }
            String stringExtra5 = searchAddressActivity.getIntent().getStringExtra("ACTION_RECEIVE_ADDRESS_KEY_LAT_FROM");
            double d = stringExtra5 != null ? Double.parseDouble(stringExtra5) : 0.0d;
            String stringExtra6 = searchAddressActivity.getIntent().getStringExtra("ACTION_RECEIVE_ADDRESS_KEY_LNG_FROM");
            searchAddressActivity.setInputAddressesAndNavigateNext(stringExtra4, d, stringExtra6 != null ? Double.parseDouble(stringExtra6) : 0.0d);
            if (searchAddressActivity.getIntent().hasExtra("FAV_ROUTE_ID")) {
                ActivitySearchAddressBinding activitySearchAddressBinding28 = searchAddressActivity.binding;
                if (activitySearchAddressBinding28 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding28 = null;
                }
                activitySearchAddressBinding28.layoutInputs.cbFavSource.setTag(searchAddressActivity.getIntent().getStringExtra("FAV_ROUTE_ID"));
                ActivitySearchAddressBinding activitySearchAddressBinding29 = searchAddressActivity.binding;
                if (activitySearchAddressBinding29 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding29 = null;
                }
                activitySearchAddressBinding29.layoutInputs.cbFavSource.setChecked(true);
            }
            ActivitySearchAddressBinding activitySearchAddressBinding30 = searchAddressActivity.binding;
            if (activitySearchAddressBinding30 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding30 = null;
            }
            activitySearchAddressBinding30.layoutInputs.etSource.requestFocus();
            searchAddressActivity.getIntent().removeExtra("SEARCH_SOURCE_SELECT_SOURCE");
        }
        if (searchAddressActivity.getIntent().hasExtra("SEARCH_SOURCE_SELECT_DESTINATION")) {
            ActivitySearchAddressBinding activitySearchAddressBinding31 = searchAddressActivity.binding;
            if (activitySearchAddressBinding31 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding31 = null;
            }
            activitySearchAddressBinding31.layoutInputs.etDestination.requestFocus();
            String stringExtra7 = searchAddressActivity.getIntent().getStringExtra("ACTION_RECEIVE_ADDRESS_KEY_LAT_TO");
            final double d2 = stringExtra7 != null ? Double.parseDouble(stringExtra7) : 0.0d;
            String stringExtra8 = searchAddressActivity.getIntent().getStringExtra("ACTION_RECEIVE_ADDRESS_KEY_LNG_TO");
            double d3 = stringExtra8 != null ? Double.parseDouble(stringExtra8) : 0.0d;
            String stringExtra9 = searchAddressActivity.getIntent().getStringExtra("SEARCH_SOURCE_SELECT_DESTINATION");
            final String str = stringExtra9 == null ? "" : stringExtra9;
            ActivitySearchAddressBinding activitySearchAddressBinding32 = searchAddressActivity.binding;
            if (activitySearchAddressBinding32 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding32 = null;
            }
            final double d4 = d3;
            searchAddressActivity = this;
            activitySearchAddressBinding32.layoutInputs.etDestination.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda2
                @Override // java.lang.Runnable
                public final void run() {
                    SearchAddressActivity.doAfterIntent$lambda$22(this.f$0, str, d2, d4);
                }
            }, 250L);
        }
        if (searchAddressActivity.getIntent().hasExtra("SOURCE_ADDRESS") || Intrinsics.areEqual(searchAddressActivity.getIntent().getStringExtra("SEARCH_SOURCE"), "SEARCH_SOURCE_HOME")) {
            HelperUtilKt.logit("Data from intent " + searchAddressActivity.getIntent().getExtras());
            if (ContextCompat.checkSelfPermission(searchAddressActivity, "android.permission.ACCESS_FINE_LOCATION") == 0 || ContextCompat.checkSelfPermission(searchAddressActivity, "android.permission.ACCESS_COARSE_LOCATION") == 0) {
                searchAddressActivity.checkInternetAndFetchData();
            } else {
                searchAddressActivity.requestLocationPermission();
            }
        }
        if (searchAddressActivity.getIntent().hasExtra("SHARED_SOURCE") && searchAddressActivity.getIntent().hasExtra("SHARED_DESTINATION")) {
            ActivitySearchAddressBinding activitySearchAddressBinding33 = searchAddressActivity.binding;
            if (activitySearchAddressBinding33 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding33 = null;
            }
            activitySearchAddressBinding33.layoutToolBar.tvToolBarTitle.setText(searchAddressActivity.getString(R.string.choose_a_destination));
            ActivitySearchAddressBinding activitySearchAddressBinding34 = searchAddressActivity.binding;
            if (activitySearchAddressBinding34 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding34 = null;
            }
            activitySearchAddressBinding34.layoutToolBar.tvSearchBtn.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding35 = searchAddressActivity.binding;
            if (activitySearchAddressBinding35 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding35 = null;
            }
            AppCompatAutoCompleteTextView appCompatAutoCompleteTextView = activitySearchAddressBinding35.layoutInputs.etSource;
            if (searchAddressActivity.getIntent().getStringExtra("SHARED_SOURCE") != null) {
                searchAddressActivity.isSourceSelected = true;
                stringExtra = searchAddressActivity.getIntent().getStringExtra("SHARED_SOURCE");
            } else {
                stringExtra = "";
            }
            appCompatAutoCompleteTextView.setText(stringExtra);
            ActivitySearchAddressBinding activitySearchAddressBinding36 = searchAddressActivity.binding;
            if (activitySearchAddressBinding36 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding36 = null;
            }
            AppCompatAutoCompleteTextView appCompatAutoCompleteTextView2 = activitySearchAddressBinding36.layoutInputs.etDestination;
            if (searchAddressActivity.getIntent().getStringExtra("SHARED_DESTINATION") != null) {
                searchAddressActivity.isDestSelected = true;
                stringExtra3 = searchAddressActivity.getIntent().getStringExtra("SHARED_DESTINATION");
            }
            appCompatAutoCompleteTextView2.setText(stringExtra3);
        }
        if (Intrinsics.areEqual(searchAddressActivity.getIntent().getAction(), "121")) {
            ActivitySearchAddressBinding activitySearchAddressBinding37 = searchAddressActivity.binding;
            if (activitySearchAddressBinding37 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding37 = null;
            }
            activitySearchAddressBinding37.layoutToolBar.tvToolBarTitle.setText(searchAddressActivity.getString(R.string.choose_a_destination));
            ActivitySearchAddressBinding activitySearchAddressBinding38 = searchAddressActivity.binding;
            if (activitySearchAddressBinding38 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding3 = activitySearchAddressBinding38;
            }
            activitySearchAddressBinding3.layoutToolBar.tvSearchBtn.setVisibility(8);
        }
    }

    public static final void doAfterIntent$lambda$20(SearchAddressActivity searchAddressActivity, View view) {
        HelperUtilKt.logit("userSourceLocation: " + searchAddressActivity.userSourceLocation);
        searchAddressActivity.startActivity(new Intent(searchAddressActivity, (Class<?>) BookTicketActivity.class));
    }

    public static final void doAfterIntent$lambda$21(SearchAddressActivity searchAddressActivity, View view) {
        searchAddressActivity.startActivity(new Intent(searchAddressActivity, (Class<?>) SearchMetroByLineActivity.class));
    }

    public static final void doAfterIntent$lambda$22(SearchAddressActivity searchAddressActivity, String str, double d, double d2) {
        searchAddressActivity.setInputAddressesAndNavigateNext(str, d, d2);
        ActivitySearchAddressBinding activitySearchAddressBinding = searchAddressActivity.binding;
        ActivitySearchAddressBinding activitySearchAddressBinding2 = null;
        if (activitySearchAddressBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding = null;
        }
        activitySearchAddressBinding.layoutInputs.etDestination.clearFocus();
        ActivitySearchAddressBinding activitySearchAddressBinding3 = searchAddressActivity.binding;
        if (activitySearchAddressBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding3 = null;
        }
        activitySearchAddressBinding3.layoutInputs.etSource.requestFocus();
        if (searchAddressActivity.getIntent().hasExtra("FAV_ROUTE_ID2")) {
            ActivitySearchAddressBinding activitySearchAddressBinding4 = searchAddressActivity.binding;
            if (activitySearchAddressBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding4 = null;
            }
            activitySearchAddressBinding4.layoutInputs.cbFavDestination.setTag(searchAddressActivity.getIntent().getStringExtra("FAV_ROUTE_ID2"));
            ActivitySearchAddressBinding activitySearchAddressBinding5 = searchAddressActivity.binding;
            if (activitySearchAddressBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding2 = activitySearchAddressBinding5;
            }
            activitySearchAddressBinding2.layoutInputs.cbFavDestination.setChecked(true);
        }
        searchAddressActivity.getIntent().removeExtra("SEARCH_SOURCE_SELECT_DESTINATION");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void checkFavourite(String str, boolean z) {
        List<FavouriteAddressRequest> response;
        Object next;
        String address;
        HelperUtilKt.logit("Checking fav - " + str);
        Resource resource = (Resource) getFavViewModel().getLiveDataLocation().getValue();
        if (resource != null) {
            FavAddressResponse favAddressResponse = (FavAddressResponse) resource.getData();
            ActivitySearchAddressBinding activitySearchAddressBinding = null;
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
                        ActivitySearchAddressBinding activitySearchAddressBinding2 = this.binding;
                        if (activitySearchAddressBinding2 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchAddressBinding2 = null;
                        }
                        activitySearchAddressBinding2.layoutInputs.cbFavSource.setTag(favouriteAddressRequest2.get_id());
                        ActivitySearchAddressBinding activitySearchAddressBinding3 = this.binding;
                        if (activitySearchAddressBinding3 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchAddressBinding3 = null;
                        }
                        AppCompatCheckBox appCompatCheckBox = activitySearchAddressBinding3.layoutInputs.cbFavSource;
                        ActivitySearchAddressBinding activitySearchAddressBinding4 = this.binding;
                        if (activitySearchAddressBinding4 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            activitySearchAddressBinding = activitySearchAddressBinding4;
                        }
                        Editable text = activitySearchAddressBinding.layoutInputs.etSource.getText();
                        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
                        appCompatCheckBox.setChecked(text.length() > 0);
                        return;
                    }
                    ActivitySearchAddressBinding activitySearchAddressBinding5 = this.binding;
                    if (activitySearchAddressBinding5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding5 = null;
                    }
                    activitySearchAddressBinding5.layoutInputs.cbFavDestination.setTag(favouriteAddressRequest2.get_id());
                    ActivitySearchAddressBinding activitySearchAddressBinding6 = this.binding;
                    if (activitySearchAddressBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding6 = null;
                    }
                    AppCompatCheckBox appCompatCheckBox2 = activitySearchAddressBinding6.layoutInputs.cbFavDestination;
                    ActivitySearchAddressBinding activitySearchAddressBinding7 = this.binding;
                    if (activitySearchAddressBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activitySearchAddressBinding = activitySearchAddressBinding7;
                    }
                    Editable text2 = activitySearchAddressBinding.layoutInputs.etDestination.getText();
                    Intrinsics.checkNotNullExpressionValue(text2, "getText(...)");
                    appCompatCheckBox2.setChecked(text2.length() > 0);
                    return;
                }
            }
            ActivitySearchAddressBinding activitySearchAddressBinding8 = this.binding;
            if (activitySearchAddressBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding8 = null;
            }
            HelperUtilKt.logit(activitySearchAddressBinding8.layoutInputs.etSource.getText());
            if (z) {
                ActivitySearchAddressBinding activitySearchAddressBinding9 = this.binding;
                if (activitySearchAddressBinding9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding9 = null;
                }
                activitySearchAddressBinding9.layoutInputs.cbFavSource.setTag(null);
                ActivitySearchAddressBinding activitySearchAddressBinding10 = this.binding;
                if (activitySearchAddressBinding10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activitySearchAddressBinding = activitySearchAddressBinding10;
                }
                activitySearchAddressBinding.layoutInputs.cbFavSource.setChecked(false);
                return;
            }
            ActivitySearchAddressBinding activitySearchAddressBinding11 = this.binding;
            if (activitySearchAddressBinding11 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding11 = null;
            }
            activitySearchAddressBinding11.layoutInputs.cbFavDestination.setTag(null);
            ActivitySearchAddressBinding activitySearchAddressBinding12 = this.binding;
            if (activitySearchAddressBinding12 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding = activitySearchAddressBinding12;
            }
            activitySearchAddressBinding.layoutInputs.cbFavDestination.setChecked(false);
        }
    }

    public final void clearETDestination() {
        ActivitySearchAddressBinding activitySearchAddressBinding = this.binding;
        ActivitySearchAddressBinding activitySearchAddressBinding2 = null;
        if (activitySearchAddressBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding = null;
        }
        activitySearchAddressBinding.layoutInputs.etDestination.getText().clear();
        ActivitySearchAddressBinding activitySearchAddressBinding3 = this.binding;
        if (activitySearchAddressBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding3 = null;
        }
        activitySearchAddressBinding3.layoutInputs.cbFavDestination.setTag(null);
        ActivitySearchAddressBinding activitySearchAddressBinding4 = this.binding;
        if (activitySearchAddressBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding4 = null;
        }
        activitySearchAddressBinding4.layoutInputs.cbFavDestination.setChecked(false);
        this.isAddressSelected = false;
        this.isDestSelected = false;
        ActivitySearchAddressBinding activitySearchAddressBinding5 = this.binding;
        if (activitySearchAddressBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySearchAddressBinding2 = activitySearchAddressBinding5;
        }
        activitySearchAddressBinding2.layoutInputs.etDestination.requestFocus();
    }

    private final void requestLocationPermission() {
        if (!isGPSEnabled()) {
            BaseActivity.showGPSEnablePopup$default(this, null, 1, null);
            return;
        }
        if (hasPermissions(this.locationPermission)) {
            checkInternetAndFetchData();
            return;
        }
        ActivityResultLauncher<String[]> multiplePermissionActivityResultLauncher = getMultiplePermissionActivityResultLauncher();
        if (multiplePermissionActivityResultLauncher != null) {
            multiplePermissionActivityResultLauncher.launch(this.locationPermission);
        }
    }

    public final void getRecentSearchedPlaces() {
        Flowable flowableObserveOn = getSearchBusMetroDao().getAllRecentSearch().subscribeOn(Schedulers.computation()).observeOn(AndroidSchedulers.mainThread());
        Intrinsics.checkNotNullExpressionValue(flowableObserveOn, "observeOn(...)");
        AdapterRecentAndNearby adapterRecentAndNearby = this.adapterRecentSearches;
        if (adapterRecentAndNearby == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearches");
            adapterRecentAndNearby = null;
        }
        this.disposables.add(HelperUtilKt.safeSubscribe(flowableObserveOn, new AnonymousClass1(adapterRecentAndNearby)));
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$getRecentSearchedPlaces$1, reason: invalid class name */
    /* JADX INFO: compiled from: SearchAddressActivity.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<List<NearByBusStationModel>, Unit> {
        public AnonymousClass1(Object obj) {
            super(1, obj, AdapterRecentAndNearby.class, "submitList", "submitList(Ljava/util/List;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((List) obj);
            return Unit.INSTANCE;
        }

        public final void invoke(List list) {
            ((AdapterRecentAndNearby) this.receiver).submitList(list);
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$insertInRecentSearches$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SearchAddressActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$insertInRecentSearches$1", f = "SearchAddressActivity.kt", l = {}, m = "invokeSuspend")
    public static final class C04861 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ NearByBusStationModel $recentAndNearbyItem;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04861(NearByBusStationModel nearByBusStationModel, Continuation continuation) {
            super(2, continuation);
            this.$recentAndNearbyItem = nearByBusStationModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return SearchAddressActivity.this.new C04861(this.$recentAndNearbyItem, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04861) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            SearchAddressActivity.this.getSearchBusMetroDao().updateOrInsertInRecentSearches(new RecentSearchRoomModel(this.$recentAndNearbyItem.getStationName(), this.$recentAndNearbyItem.getLatitude(), this.$recentAndNearbyItem.getLongitude(), this.$recentAndNearbyItem.getPlaceId(), 0, 16, null));
            return Unit.INSTANCE;
        }
    }

    public final void insertInRecentSearches(NearByBusStationModel nearByBusStationModel) {
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), Dispatchers.getDefault(), null, new C04861(nearByBusStationModel, null), 2, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$insertInNearbyRailway$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SearchAddressActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$insertInNearbyRailway$1", f = "SearchAddressActivity.kt", l = {}, m = "invokeSuspend")
    public static final class C04851 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ NearByBusStationModel $nearByBusStationModel;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04851(NearByBusStationModel nearByBusStationModel, Continuation continuation) {
            super(2, continuation);
            this.$nearByBusStationModel = nearByBusStationModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return SearchAddressActivity.this.new C04851(this.$nearByBusStationModel, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04851) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            SearchAddressActivity.this.getSearchBusMetroDao().updateOrInsertInNearbyBuses(new NearByBusesRoomModel(this.$nearByBusStationModel.getStationId(), this.$nearByBusStationModel.getStationName(), this.$nearByBusStationModel.getLatitude(), this.$nearByBusStationModel.getLongitude(), 0, 16, null));
            return Unit.INSTANCE;
        }
    }

    public final void insertInNearbyRailway(NearByBusStationModel nearByBusStationModel) {
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), Dispatchers.getDefault(), null, new C04851(nearByBusStationModel, null), 2, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$insertInNearbyBuses$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SearchAddressActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$insertInNearbyBuses$1", f = "SearchAddressActivity.kt", l = {}, m = "invokeSuspend")
    public static final class C04841 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ NearByBusStationModel $nearByBusStationModel;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04841(NearByBusStationModel nearByBusStationModel, Continuation continuation) {
            super(2, continuation);
            this.$nearByBusStationModel = nearByBusStationModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return SearchAddressActivity.this.new C04841(this.$nearByBusStationModel, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04841) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            SearchAddressActivity.this.getSearchBusMetroDao().updateOrInsertInNearbyBuses(new NearByBusesRoomModel(this.$nearByBusStationModel.getStationId(), this.$nearByBusStationModel.getStationName(), this.$nearByBusStationModel.getLatitude(), this.$nearByBusStationModel.getLongitude(), 0, 16, null));
            return Unit.INSTANCE;
        }
    }

    public final void insertInNearbyBuses(NearByBusStationModel nearByBusStationModel) {
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), Dispatchers.getDefault(), null, new C04841(nearByBusStationModel, null), 2, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$insertInNearByMetro$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SearchAddressActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$insertInNearByMetro$1", f = "SearchAddressActivity.kt", l = {}, m = "invokeSuspend")
    public static final class C04831 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ NearByBusStationModel $nearByMetroStationModel;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04831(NearByBusStationModel nearByBusStationModel, Continuation continuation) {
            super(2, continuation);
            this.$nearByMetroStationModel = nearByBusStationModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return SearchAddressActivity.this.new C04831(this.$nearByMetroStationModel, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04831) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            SearchAddressActivity.this.getSearchBusMetroDao().updateOrInsertInNearbyMetros(new NearByMetrosRoomModel(this.$nearByMetroStationModel.getStationName(), this.$nearByMetroStationModel.getLatitude(), this.$nearByMetroStationModel.getLongitude()));
            return Unit.INSTANCE;
        }
    }

    public final void insertInNearByMetro(NearByBusStationModel nearByBusStationModel) {
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), Dispatchers.getDefault(), null, new C04831(nearByBusStationModel, null), 2, null);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onNewIntent(Intent intent) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        super.onNewIntent(intent);
        setIntent(intent);
        doAfterIntent();
    }

    public final void addClickListeners() {
        ActivitySearchAddressBinding activitySearchAddressBinding = this.binding;
        ActivitySearchAddressBinding activitySearchAddressBinding2 = null;
        if (activitySearchAddressBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding = null;
        }
        LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding = activitySearchAddressBinding.layoutInputs;
        layoutSourceDestinationInputsBinding.etSource.setFocusable(true);
        layoutSourceDestinationInputsBinding.etDestination.setFocusable(true);
        layoutSourceDestinationInputsBinding.etSource.requestFocus();
        Observable observableCreate = Observable.create(new ObservableOnSubscribe<String>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$addClickListeners$observableQuerySource$1
            @Override // io.reactivex.ObservableOnSubscribe
            public void subscribe(final ObservableEmitter emitter) {
                Intrinsics.checkNotNullParameter(emitter, "emitter");
                ActivitySearchAddressBinding activitySearchAddressBinding3 = this.this$0.binding;
                if (activitySearchAddressBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding3 = null;
                }
                AppCompatAutoCompleteTextView etSource = activitySearchAddressBinding3.layoutInputs.etSource;
                Intrinsics.checkNotNullExpressionValue(etSource, "etSource");
                final SearchAddressActivity searchAddressActivity = this.this$0;
                etSource.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$addClickListeners$observableQuerySource$1$subscribe$$inlined$doAfterTextChanged$1
                    @Override // android.text.TextWatcher
                    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    }

                    @Override // android.text.TextWatcher
                    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    }

                    @Override // android.text.TextWatcher
                    public void afterTextChanged(Editable editable) {
                        String strValueOf = String.valueOf(editable);
                        ActivitySearchAddressBinding activitySearchAddressBinding4 = null;
                        if (strValueOf.length() != 0 && strValueOf.length() >= 3) {
                            ActivitySearchAddressBinding activitySearchAddressBinding5 = searchAddressActivity.binding;
                            if (activitySearchAddressBinding5 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                            } else {
                                activitySearchAddressBinding4 = activitySearchAddressBinding5;
                            }
                            ConstraintLayout root = activitySearchAddressBinding4.getRoot();
                            final SearchAddressActivity searchAddressActivity2 = searchAddressActivity;
                            root.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$addClickListeners$observableQuerySource$1$subscribe$1$2
                                @Override // java.lang.Runnable
                                public final void run() {
                                    ActivitySearchAddressBinding activitySearchAddressBinding6 = searchAddressActivity2.binding;
                                    if (activitySearchAddressBinding6 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        activitySearchAddressBinding6 = null;
                                    }
                                    activitySearchAddressBinding6.layoutInputs.ivClearSrc.setVisibility(0);
                                }
                            });
                            if (emitter.isDisposed()) {
                                return;
                            }
                            emitter.onNext(strValueOf);
                            return;
                        }
                        ActivitySearchAddressBinding activitySearchAddressBinding6 = searchAddressActivity.binding;
                        if (activitySearchAddressBinding6 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            activitySearchAddressBinding4 = activitySearchAddressBinding6;
                        }
                        ConstraintLayout root2 = activitySearchAddressBinding4.getRoot();
                        final SearchAddressActivity searchAddressActivity3 = searchAddressActivity;
                        root2.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$addClickListeners$observableQuerySource$1$subscribe$1$1
                            @Override // java.lang.Runnable
                            public final void run() {
                                ActivitySearchAddressBinding activitySearchAddressBinding7 = searchAddressActivity3.binding;
                                if (activitySearchAddressBinding7 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activitySearchAddressBinding7 = null;
                                }
                                activitySearchAddressBinding7.layoutInputs.ivClearSrc.setVisibility(8);
                                searchAddressActivity3.resetSearchedPlacesList();
                            }
                        });
                    }
                });
            }
        });
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        observableCreate.debounce(1500L, timeUnit).subscribeOn(AndroidSchedulers.mainThread()).observeOn(AndroidSchedulers.mainThread()).subscribe(new AnonymousClass2());
        Observable.create(new ObservableOnSubscribe<String>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$addClickListeners$observableQueryDestination$1
            @Override // io.reactivex.ObservableOnSubscribe
            public void subscribe(final ObservableEmitter emitter) {
                Intrinsics.checkNotNullParameter(emitter, "emitter");
                ActivitySearchAddressBinding activitySearchAddressBinding3 = this.this$0.binding;
                if (activitySearchAddressBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding3 = null;
                }
                AppCompatAutoCompleteTextView etDestination = activitySearchAddressBinding3.layoutInputs.etDestination;
                Intrinsics.checkNotNullExpressionValue(etDestination, "etDestination");
                final SearchAddressActivity searchAddressActivity = this.this$0;
                etDestination.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$addClickListeners$observableQueryDestination$1$subscribe$$inlined$doAfterTextChanged$1
                    @Override // android.text.TextWatcher
                    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    }

                    @Override // android.text.TextWatcher
                    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                    }

                    @Override // android.text.TextWatcher
                    public void afterTextChanged(Editable editable) {
                        String strValueOf = String.valueOf(editable);
                        ActivitySearchAddressBinding activitySearchAddressBinding4 = null;
                        if (strValueOf.length() != 0 && strValueOf.length() >= 3) {
                            ActivitySearchAddressBinding activitySearchAddressBinding5 = searchAddressActivity.binding;
                            if (activitySearchAddressBinding5 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                            } else {
                                activitySearchAddressBinding4 = activitySearchAddressBinding5;
                            }
                            activitySearchAddressBinding4.layoutInputs.ivClearDest.setVisibility(0);
                            if (emitter.isDisposed()) {
                                return;
                            }
                            emitter.onNext(strValueOf);
                            return;
                        }
                        ActivitySearchAddressBinding activitySearchAddressBinding6 = searchAddressActivity.binding;
                        if (activitySearchAddressBinding6 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            activitySearchAddressBinding4 = activitySearchAddressBinding6;
                        }
                        activitySearchAddressBinding4.layoutInputs.ivClearDest.setVisibility(8);
                        searchAddressActivity.resetSearchedPlacesList();
                    }
                });
            }
        }).debounce(1500L, timeUnit).subscribeOn(AndroidSchedulers.mainThread()).observeOn(AndroidSchedulers.mainThread()).subscribe(new AnonymousClass3());
        ActivitySearchAddressBinding activitySearchAddressBinding3 = this.binding;
        if (activitySearchAddressBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding3 = null;
        }
        activitySearchAddressBinding3.tvLocateOnMap.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda22
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SearchAddressActivity.addClickListeners$lambda$28(this.f$0, view);
            }
        });
        ActivitySearchAddressBinding activitySearchAddressBinding4 = this.binding;
        if (activitySearchAddressBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding4 = null;
        }
        activitySearchAddressBinding4.layoutInputs.ivClearSrc.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda23
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SearchAddressActivity.addClickListeners$lambda$29(this.f$0, view);
            }
        });
        ActivitySearchAddressBinding activitySearchAddressBinding5 = this.binding;
        if (activitySearchAddressBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding5 = null;
        }
        activitySearchAddressBinding5.layoutInputs.ivClearDest.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda24
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.clearETDestination();
            }
        });
        ActivitySearchAddressBinding activitySearchAddressBinding6 = this.binding;
        if (activitySearchAddressBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding6 = null;
        }
        activitySearchAddressBinding6.layoutNoInternet.btnTryAgain.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda25
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.checkInternetAndFetchData();
            }
        });
        ActivitySearchAddressBinding activitySearchAddressBinding7 = this.binding;
        if (activitySearchAddressBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding7 = null;
        }
        activitySearchAddressBinding7.tvSavedPlaces.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda26
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SearchAddressActivity.addClickListeners$lambda$34(this.f$0, view);
            }
        });
        ActivitySearchAddressBinding activitySearchAddressBinding8 = this.binding;
        if (activitySearchAddressBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySearchAddressBinding2 = activitySearchAddressBinding8;
        }
        activitySearchAddressBinding2.layoutEnableLocationSearchAddress.btnEnableLocation.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda27
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SearchAddressActivity.addClickListeners$lambda$35(this.f$0, view);
            }
        });
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$addClickListeners$2, reason: invalid class name */
    /* JADX INFO: compiled from: SearchAddressActivity.kt */
    @Metadata
    public static final class AnonymousClass2 implements Observer<String> {
        @Override // io.reactivex.Observer
        public void onComplete() {
        }

        @Override // io.reactivex.Observer
        public void onError(Throwable e) {
            Intrinsics.checkNotNullParameter(e, "e");
        }

        public AnonymousClass2() {
        }

        @Override // io.reactivex.Observer
        public void onSubscribe(Disposable d) {
            Intrinsics.checkNotNullParameter(d, "d");
            SearchAddressActivity.this.disposables.add(d);
        }

        @Override // io.reactivex.Observer
        public void onNext(final String query) {
            Intrinsics.checkNotNullParameter(query, "query");
            ActivitySearchAddressBinding activitySearchAddressBinding = SearchAddressActivity.this.binding;
            ActivitySearchAddressBinding activitySearchAddressBinding2 = null;
            if (activitySearchAddressBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding = null;
            }
            Editable text = activitySearchAddressBinding.layoutInputs.etSource.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            if (text.length() > 0) {
                ActivitySearchAddressBinding activitySearchAddressBinding3 = SearchAddressActivity.this.binding;
                if (activitySearchAddressBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding3 = null;
                }
                if (activitySearchAddressBinding3.layoutInputs.etSource.hasFocus()) {
                    SearchAddressActivity.this.isAddressSelected = false;
                    if (ConnectivityManagerHelper.Companion.isNetworkAvailable(SearchAddressActivity.this)) {
                        SearchAddressActivity searchAddressActivity = SearchAddressActivity.this;
                        if (searchAddressActivity.hasPermissions(searchAddressActivity.locationPermission)) {
                            ActivitySearchAddressBinding activitySearchAddressBinding4 = SearchAddressActivity.this.binding;
                            if (activitySearchAddressBinding4 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activitySearchAddressBinding4 = null;
                            }
                            activitySearchAddressBinding4.layoutInputs.etDestination.clearFocus();
                            ActivitySearchAddressBinding activitySearchAddressBinding5 = SearchAddressActivity.this.binding;
                            if (activitySearchAddressBinding5 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                            } else {
                                activitySearchAddressBinding2 = activitySearchAddressBinding5;
                            }
                            activitySearchAddressBinding2.layoutInputs.etDestination.dismissDropDown();
                            Handler handler = new Handler(Looper.getMainLooper());
                            final SearchAddressActivity searchAddressActivity2 = SearchAddressActivity.this;
                            handler.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$addClickListeners$2$$ExternalSyntheticLambda0
                                @Override // java.lang.Runnable
                                public final void run() {
                                    SearchAddressActivity.AnonymousClass2.onNext$lambda$3(searchAddressActivity2, query);
                                }
                            });
                            return;
                        }
                    }
                    ActivitySearchAddressBinding activitySearchAddressBinding6 = SearchAddressActivity.this.binding;
                    if (activitySearchAddressBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding6 = null;
                    }
                    activitySearchAddressBinding6.containerRecentsAndNearby.setVisibility(8);
                    ActivitySearchAddressBinding activitySearchAddressBinding7 = SearchAddressActivity.this.binding;
                    if (activitySearchAddressBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activitySearchAddressBinding2 = activitySearchAddressBinding7;
                    }
                    activitySearchAddressBinding2.containerNoInternet.setVisibility(0);
                    SearchAddressActivity.this.getLoadViewModel().isLoadedAddress().setValue(Boolean.FALSE);
                    return;
                }
            }
            if (query.length() == 0 && Intrinsics.areEqual(SearchAddressActivity.this.getLoadViewModel().getAddressClicked().getValue(), Boolean.TRUE)) {
                SearchAddressActivity.this.resetSearchedPlacesList();
            }
        }

        public static final void onNext$lambda$3(final SearchAddressActivity searchAddressActivity, final String str) {
            final String cityName;
            if (searchAddressActivity.isAddressSelected) {
                searchAddressActivity.resetSearchedPlacesList();
            } else {
                CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(searchAddressActivity.getCityServiceableDao());
                if (selectedCityObject != null && (cityName = selectedCityObject.getCityName()) != null) {
                    searchAddressActivity.getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$addClickListeners$2$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return SearchAddressActivity.AnonymousClass2.onNext$lambda$3$lambda$2$lambda$1(searchAddressActivity, cityName, str, (List) obj);
                        }
                    });
                }
            }
            searchAddressActivity.getLoadViewModel().isLoadedAddress().setValue(Boolean.TRUE);
        }

        public static final Unit onNext$lambda$3$lambda$2$lambda$1(final SearchAddressActivity searchAddressActivity, String str, final String str2, List cityList) {
            Intrinsics.checkNotNullParameter(cityList, "cityList");
            searchAddressActivity.getGoogleMapApiViewModel().getPlacePredictions(str, str2, cityList).observe(searchAddressActivity, new SearchAddressActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$addClickListeners$2$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SearchAddressActivity.AnonymousClass2.onNext$lambda$3$lambda$2$lambda$1$lambda$0(searchAddressActivity, str2, (FindAutocompletePredictionsResponse) obj);
                }
            }));
            return Unit.INSTANCE;
        }

        public static final Unit onNext$lambda$3$lambda$2$lambda$1$lambda$0(SearchAddressActivity searchAddressActivity, String str, FindAutocompletePredictionsResponse findAutocompletePredictionsResponse) {
            Intrinsics.checkNotNull(findAutocompletePredictionsResponse);
            ActivitySearchAddressBinding activitySearchAddressBinding = searchAddressActivity.binding;
            if (activitySearchAddressBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding = null;
            }
            AppCompatAutoCompleteTextView etDestination = activitySearchAddressBinding.layoutInputs.etDestination;
            Intrinsics.checkNotNullExpressionValue(etDestination, "etDestination");
            searchAddressActivity.placesResponse(findAutocompletePredictionsResponse, etDestination);
            searchAddressActivity.searchBusStopsByName(str);
            searchAddressActivity.searchMetroStationsByName(str);
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$addClickListeners$3, reason: invalid class name */
    /* JADX INFO: compiled from: SearchAddressActivity.kt */
    @Metadata
    public static final class AnonymousClass3 implements Observer<String> {
        @Override // io.reactivex.Observer
        public void onComplete() {
        }

        @Override // io.reactivex.Observer
        public void onError(Throwable e) {
            Intrinsics.checkNotNullParameter(e, "e");
        }

        public AnonymousClass3() {
        }

        @Override // io.reactivex.Observer
        public void onSubscribe(Disposable d) {
            Intrinsics.checkNotNullParameter(d, "d");
            SearchAddressActivity.this.disposables.add(d);
        }

        @Override // io.reactivex.Observer
        public void onNext(final String query) {
            Intrinsics.checkNotNullParameter(query, "query");
            ActivitySearchAddressBinding activitySearchAddressBinding = SearchAddressActivity.this.binding;
            ActivitySearchAddressBinding activitySearchAddressBinding2 = null;
            if (activitySearchAddressBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding = null;
            }
            Editable text = activitySearchAddressBinding.layoutInputs.etDestination.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            if (text.length() > 0) {
                ActivitySearchAddressBinding activitySearchAddressBinding3 = SearchAddressActivity.this.binding;
                if (activitySearchAddressBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding3 = null;
                }
                if (activitySearchAddressBinding3.layoutInputs.etDestination.hasFocus()) {
                    MutableLiveData addressClicked = SearchAddressActivity.this.getLoadViewModel().getAddressClicked();
                    Boolean bool = Boolean.TRUE;
                    addressClicked.setValue(bool);
                    SearchAddressActivity.this.isAddressSelected = false;
                    if (ConnectivityManagerHelper.Companion.isNetworkAvailable(SearchAddressActivity.this)) {
                        SearchAddressActivity searchAddressActivity = SearchAddressActivity.this;
                        if (searchAddressActivity.hasPermissions(searchAddressActivity.locationPermission)) {
                            ActivitySearchAddressBinding activitySearchAddressBinding4 = SearchAddressActivity.this.binding;
                            if (activitySearchAddressBinding4 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activitySearchAddressBinding4 = null;
                            }
                            activitySearchAddressBinding4.layoutInputs.etSource.clearFocus();
                            ActivitySearchAddressBinding activitySearchAddressBinding5 = SearchAddressActivity.this.binding;
                            if (activitySearchAddressBinding5 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                            } else {
                                activitySearchAddressBinding2 = activitySearchAddressBinding5;
                            }
                            activitySearchAddressBinding2.layoutInputs.etSource.dismissDropDown();
                            Handler handler = new Handler(Looper.getMainLooper());
                            final SearchAddressActivity searchAddressActivity2 = SearchAddressActivity.this;
                            handler.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$addClickListeners$3$$ExternalSyntheticLambda0
                                @Override // java.lang.Runnable
                                public final void run() {
                                    SearchAddressActivity.AnonymousClass3.onNext$lambda$3(searchAddressActivity2, query);
                                }
                            });
                            SearchAddressActivity.this.getLoadViewModel().isLoadedAddress().setValue(bool);
                            return;
                        }
                    }
                    ActivitySearchAddressBinding activitySearchAddressBinding6 = SearchAddressActivity.this.binding;
                    if (activitySearchAddressBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding6 = null;
                    }
                    activitySearchAddressBinding6.containerRecentsAndNearby.setVisibility(8);
                    ActivitySearchAddressBinding activitySearchAddressBinding7 = SearchAddressActivity.this.binding;
                    if (activitySearchAddressBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activitySearchAddressBinding2 = activitySearchAddressBinding7;
                    }
                    activitySearchAddressBinding2.containerNoInternet.setVisibility(0);
                    SearchAddressActivity.this.getLoadViewModel().isLoadedAddress().setValue(Boolean.FALSE);
                    return;
                }
            }
            if (query.length() == 0 && Intrinsics.areEqual(SearchAddressActivity.this.getLoadViewModel().getAddressClicked().getValue(), Boolean.TRUE)) {
                SearchAddressActivity.this.resetSearchedPlacesList();
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onNext$lambda$3(final SearchAddressActivity searchAddressActivity, final String str) {
            final String cityName;
            if (searchAddressActivity.isAddressSelected) {
                searchAddressActivity.resetSearchedPlacesList();
                return;
            }
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(searchAddressActivity.getCityServiceableDao());
            if (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) {
                return;
            }
            searchAddressActivity.getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$addClickListeners$3$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SearchAddressActivity.AnonymousClass3.onNext$lambda$3$lambda$2$lambda$1(searchAddressActivity, cityName, str, (List) obj);
                }
            });
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit onNext$lambda$3$lambda$2$lambda$1(final SearchAddressActivity searchAddressActivity, String str, final String str2, List cityList) {
            Intrinsics.checkNotNullParameter(cityList, "cityList");
            searchAddressActivity.getGoogleMapApiViewModel().getPlacePredictions(str, str2, cityList).observe(searchAddressActivity, new SearchAddressActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$addClickListeners$3$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SearchAddressActivity.AnonymousClass3.onNext$lambda$3$lambda$2$lambda$1$lambda$0(searchAddressActivity, str2, (FindAutocompletePredictionsResponse) obj);
                }
            }));
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit onNext$lambda$3$lambda$2$lambda$1$lambda$0(SearchAddressActivity searchAddressActivity, String str, FindAutocompletePredictionsResponse findAutocompletePredictionsResponse) {
            Intrinsics.checkNotNull(findAutocompletePredictionsResponse);
            ActivitySearchAddressBinding activitySearchAddressBinding = searchAddressActivity.binding;
            if (activitySearchAddressBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding = null;
            }
            AppCompatAutoCompleteTextView etDestination = activitySearchAddressBinding.layoutInputs.etDestination;
            Intrinsics.checkNotNullExpressionValue(etDestination, "etDestination");
            searchAddressActivity.placesResponse(findAutocompletePredictionsResponse, etDestination);
            searchAddressActivity.searchBusStopsByName(str);
            searchAddressActivity.searchMetroStationsByName(str);
            return Unit.INSTANCE;
        }
    }

    public static final void addClickListeners$lambda$28(SearchAddressActivity searchAddressActivity, View view) {
        if (!searchAddressActivity.isGPSEnabled()) {
            searchAddressActivity.showGPSEnablePopup(searchAddressActivity.getString(R.string.location_popup_gps_not_enabled_custom_msg));
            return;
        }
        if (!searchAddressActivity.isLocationDetected) {
            if (!searchAddressActivity.hasPermissions(searchAddressActivity.locationPermission)) {
                String string = searchAddressActivity.getString(R.string.please_enable_location_permission);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                searchAddressActivity.showToastShort(string);
                return;
            } else {
                String string2 = searchAddressActivity.getString(R.string.an_error_occurred_while_accessing_location);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                searchAddressActivity.showToastShort(string2);
                return;
            }
        }
        ActivitySearchAddressBinding activitySearchAddressBinding = searchAddressActivity.binding;
        ActivityResultLauncher activityResultLauncher = null;
        if (activitySearchAddressBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding = null;
        }
        Editable text = activitySearchAddressBinding.layoutInputs.etSource.getText();
        Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
        if (text.length() == 0) {
            searchAddressActivity.isSourceAddress = true;
        } else {
            ActivitySearchAddressBinding activitySearchAddressBinding2 = searchAddressActivity.binding;
            if (activitySearchAddressBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding2 = null;
            }
            Editable text2 = activitySearchAddressBinding2.layoutInputs.etDestination.getText();
            Intrinsics.checkNotNullExpressionValue(text2, "getText(...)");
            if (text2.length() == 0) {
                searchAddressActivity.isSourceAddress = false;
            }
        }
        Intent intent = new Intent(searchAddressActivity, (Class<?>) CustomPlacePickerActivity.class);
        intent.putExtra("is_source", searchAddressActivity.isSourceAddress);
        searchAddressActivity.REQUEST_CODE = searchAddressActivity.MMI_REQ_CODE_LOCATE_ON_MAP;
        ActivityResultLauncher activityResultLauncher2 = searchAddressActivity.multipleActivityResultLauncher;
        if (activityResultLauncher2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("multipleActivityResultLauncher");
        } else {
            activityResultLauncher = activityResultLauncher2;
        }
        activityResultLauncher.launch(intent);
    }

    public static final void addClickListeners$lambda$29(SearchAddressActivity searchAddressActivity, View view) {
        ActivitySearchAddressBinding activitySearchAddressBinding = searchAddressActivity.binding;
        ActivitySearchAddressBinding activitySearchAddressBinding2 = null;
        if (activitySearchAddressBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding = null;
        }
        activitySearchAddressBinding.layoutInputs.etSource.getText().clear();
        searchAddressActivity.isSourceSelected = false;
        ActivitySearchAddressBinding activitySearchAddressBinding3 = searchAddressActivity.binding;
        if (activitySearchAddressBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding3 = null;
        }
        activitySearchAddressBinding3.layoutInputs.cbFavSource.setTag(null);
        ActivitySearchAddressBinding activitySearchAddressBinding4 = searchAddressActivity.binding;
        if (activitySearchAddressBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding4 = null;
        }
        activitySearchAddressBinding4.layoutInputs.cbFavSource.setChecked(false);
        ActivitySearchAddressBinding activitySearchAddressBinding5 = searchAddressActivity.binding;
        if (activitySearchAddressBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySearchAddressBinding2 = activitySearchAddressBinding5;
        }
        activitySearchAddressBinding2.layoutInputs.etSource.requestFocus();
    }

    public static final Unit addClickListeners$lambda$34$lambda$33$lambda$32(SearchAddressActivity searchAddressActivity, Intent quickStartActivity) {
        Intrinsics.checkNotNullParameter(quickStartActivity, "$this$quickStartActivity");
        quickStartActivity.putExtra("FAV_START_TYPE", FavoriteActivity.Companion.FavStartType.HOME);
        quickStartActivity.putExtra("is_direct_ride", searchAddressActivity.isDirectRide);
        return Unit.INSTANCE;
    }

    public static final void addClickListeners$lambda$35(SearchAddressActivity searchAddressActivity, View view) {
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent.setData(Uri.fromParts("package", searchAddressActivity.getPackageName(), null));
        ActivityResultLauncher<Intent> permissionResultSystemSettings = searchAddressActivity.getPermissionResultSystemSettings();
        if (permissionResultSystemSettings != null) {
            permissionResultSystemSettings.launch(intent);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void checkInternetAndFetchData() {
        ActivitySearchAddressBinding activitySearchAddressBinding = null;
        if (!hasPermissions(this.locationPermission)) {
            ActivitySearchAddressBinding activitySearchAddressBinding2 = this.binding;
            if (activitySearchAddressBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding2 = null;
            }
            activitySearchAddressBinding2.containerEnableLocation.setVisibility(0);
            ActivitySearchAddressBinding activitySearchAddressBinding3 = this.binding;
            if (activitySearchAddressBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding3 = null;
            }
            activitySearchAddressBinding3.containerRecentsAndNearby.setVisibility(8);
        } else if (ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
            ActivitySearchAddressBinding activitySearchAddressBinding4 = this.binding;
            if (activitySearchAddressBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding4 = null;
            }
            activitySearchAddressBinding4.containerRecentsAndNearby.setVisibility(0);
            ActivitySearchAddressBinding activitySearchAddressBinding5 = this.binding;
            if (activitySearchAddressBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding5 = null;
            }
            activitySearchAddressBinding5.containerNoInternet.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding6 = this.binding;
            if (activitySearchAddressBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding6 = null;
            }
            activitySearchAddressBinding6.containerEnableLocation.setVisibility(8);
            if (Intrinsics.areEqual(getLoadViewModel().isLoadedAddress().getValue(), Boolean.FALSE)) {
                getLoadViewModel().isLoadedAddress().setValue(Boolean.TRUE);
            }
        } else {
            ActivitySearchAddressBinding activitySearchAddressBinding7 = this.binding;
            if (activitySearchAddressBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding7 = null;
            }
            activitySearchAddressBinding7.containerRecentsAndNearby.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding8 = this.binding;
            if (activitySearchAddressBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding8 = null;
            }
            activitySearchAddressBinding8.containerNoInternet.setVisibility(0);
            ActivitySearchAddressBinding activitySearchAddressBinding9 = this.binding;
            if (activitySearchAddressBinding9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding9 = null;
            }
            activitySearchAddressBinding9.containerEnableLocation.setVisibility(8);
            MutableLiveData mutableLiveDataIsNearByBusDataLoaded = getLoadViewModel().isNearByBusDataLoaded();
            Boolean bool = Boolean.FALSE;
            mutableLiveDataIsNearByBusDataLoaded.setValue(bool);
            getLoadViewModel().isNearByMetroDataLoaded().setValue(bool);
            getLoadViewModel().isLoadedAddress().setValue(bool);
        }
        ActivitySearchAddressBinding activitySearchAddressBinding10 = this.binding;
        if (activitySearchAddressBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding10 = null;
        }
        activitySearchAddressBinding10.layoutInputs.cbFavDestinationContainer.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SearchAddressActivity.checkInternetAndFetchData$lambda$37(this.f$0, view);
            }
        });
        ActivitySearchAddressBinding activitySearchAddressBinding11 = this.binding;
        if (activitySearchAddressBinding11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding11 = null;
        }
        activitySearchAddressBinding11.layoutInputs.cbFavSourceContainer.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SearchAddressActivity.checkInternetAndFetchData$lambda$39(this.f$0, view);
            }
        });
        ActivitySearchAddressBinding activitySearchAddressBinding12 = this.binding;
        if (activitySearchAddressBinding12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding12 = null;
        }
        activitySearchAddressBinding12.layoutInputs.cbFavSource.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda6
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                SearchAddressActivity.checkInternetAndFetchData$lambda$40(this.f$0, compoundButton, z);
            }
        });
        ActivitySearchAddressBinding activitySearchAddressBinding13 = this.binding;
        if (activitySearchAddressBinding13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySearchAddressBinding = activitySearchAddressBinding13;
        }
        activitySearchAddressBinding.layoutInputs.cbFavDestination.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda7
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                SearchAddressActivity.checkInternetAndFetchData$lambda$41(this.f$0, compoundButton, z);
            }
        });
    }

    public static final void checkInternetAndFetchData$lambda$37(final SearchAddressActivity searchAddressActivity, View view) {
        ActivitySearchAddressBinding activitySearchAddressBinding = searchAddressActivity.binding;
        ActivitySearchAddressBinding activitySearchAddressBinding2 = null;
        if (activitySearchAddressBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding = null;
        }
        boolean zIsChecked = activitySearchAddressBinding.layoutInputs.cbFavDestination.isChecked();
        ActivitySearchAddressBinding activitySearchAddressBinding3 = searchAddressActivity.binding;
        if (activitySearchAddressBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding3 = null;
        }
        HelperUtilKt.logit("cbFavDestinationContainer clicked " + zIsChecked + " " + activitySearchAddressBinding3.layoutInputs.cbFavDestination.getTag() + " " + searchAddressActivity.clickedOn);
        if (searchAddressActivity.isDestSelected) {
            ActivitySearchAddressBinding activitySearchAddressBinding4 = searchAddressActivity.binding;
            if (activitySearchAddressBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding4 = null;
            }
            if (activitySearchAddressBinding4.layoutInputs.cbFavDestination.isChecked() && searchAddressActivity.clickedOn == -1) {
                ActivitySearchAddressBinding activitySearchAddressBinding5 = searchAddressActivity.binding;
                if (activitySearchAddressBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding5 = null;
                }
                if (activitySearchAddressBinding5.layoutInputs.cbFavDestination.getTag() != null) {
                    HelperUtilKt.showDeleteDialog$default(searchAddressActivity, null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda33
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return SearchAddressActivity.checkInternetAndFetchData$lambda$37$lambda$36(this.f$0);
                        }
                    }, 1, null);
                    return;
                }
            }
            ActivitySearchAddressBinding activitySearchAddressBinding6 = searchAddressActivity.binding;
            if (activitySearchAddressBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding6 = null;
            }
            AppCompatCheckBox appCompatCheckBox = activitySearchAddressBinding6.layoutInputs.cbFavDestination;
            ActivitySearchAddressBinding activitySearchAddressBinding7 = searchAddressActivity.binding;
            if (activitySearchAddressBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding7 = null;
            }
            appCompatCheckBox.setChecked(true ^ activitySearchAddressBinding7.layoutInputs.cbFavDestination.isChecked());
            ActivitySearchAddressBinding activitySearchAddressBinding8 = searchAddressActivity.binding;
            if (activitySearchAddressBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding2 = activitySearchAddressBinding8;
            }
            HelperUtilKt.logit("cbFavDestinationContainer clicked -- " + activitySearchAddressBinding2.layoutInputs.cbFavDestination.isChecked());
        }
    }

    public static final Unit checkInternetAndFetchData$lambda$37$lambda$36(SearchAddressActivity searchAddressActivity) {
        FavViewModel favViewModel = searchAddressActivity.getFavViewModel();
        ActivitySearchAddressBinding activitySearchAddressBinding = searchAddressActivity.binding;
        if (activitySearchAddressBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding = null;
        }
        favViewModel.removeFavAddress(activitySearchAddressBinding.layoutInputs.cbFavDestination.getTag().toString());
        return Unit.INSTANCE;
    }

    public static final void checkInternetAndFetchData$lambda$39(final SearchAddressActivity searchAddressActivity, View view) {
        ActivitySearchAddressBinding activitySearchAddressBinding = searchAddressActivity.binding;
        ActivitySearchAddressBinding activitySearchAddressBinding2 = null;
        if (activitySearchAddressBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding = null;
        }
        boolean zIsChecked = activitySearchAddressBinding.layoutInputs.cbFavSource.isChecked();
        ActivitySearchAddressBinding activitySearchAddressBinding3 = searchAddressActivity.binding;
        if (activitySearchAddressBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding3 = null;
        }
        HelperUtilKt.logit("cbFavSourceContainer clicked " + zIsChecked + " " + activitySearchAddressBinding3.layoutInputs.cbFavSource.getTag() + " " + searchAddressActivity.clickedOn);
        if (searchAddressActivity.isSourceSelected) {
            ActivitySearchAddressBinding activitySearchAddressBinding4 = searchAddressActivity.binding;
            if (activitySearchAddressBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding4 = null;
            }
            if (activitySearchAddressBinding4.layoutInputs.cbFavSource.isChecked() && searchAddressActivity.clickedOn == -1) {
                ActivitySearchAddressBinding activitySearchAddressBinding5 = searchAddressActivity.binding;
                if (activitySearchAddressBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding5 = null;
                }
                if (activitySearchAddressBinding5.layoutInputs.cbFavSource.getTag() != null) {
                    HelperUtilKt.showDeleteDialog$default(searchAddressActivity, null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda28
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return SearchAddressActivity.checkInternetAndFetchData$lambda$39$lambda$38(this.f$0);
                        }
                    }, 1, null);
                    return;
                }
            }
            ActivitySearchAddressBinding activitySearchAddressBinding6 = searchAddressActivity.binding;
            if (activitySearchAddressBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding6 = null;
            }
            AppCompatCheckBox appCompatCheckBox = activitySearchAddressBinding6.layoutInputs.cbFavSource;
            ActivitySearchAddressBinding activitySearchAddressBinding7 = searchAddressActivity.binding;
            if (activitySearchAddressBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding7 = null;
            }
            appCompatCheckBox.setChecked(true ^ activitySearchAddressBinding7.layoutInputs.cbFavSource.isChecked());
            ActivitySearchAddressBinding activitySearchAddressBinding8 = searchAddressActivity.binding;
            if (activitySearchAddressBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding2 = activitySearchAddressBinding8;
            }
            HelperUtilKt.logit("cbFavSource checked:-- " + activitySearchAddressBinding2.layoutInputs.cbFavSource.isChecked());
        }
    }

    public static final Unit checkInternetAndFetchData$lambda$39$lambda$38(SearchAddressActivity searchAddressActivity) {
        FavViewModel favViewModel = searchAddressActivity.getFavViewModel();
        ActivitySearchAddressBinding activitySearchAddressBinding = searchAddressActivity.binding;
        if (activitySearchAddressBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding = null;
        }
        favViewModel.removeFavAddress(activitySearchAddressBinding.layoutInputs.cbFavSource.getTag().toString());
        return Unit.INSTANCE;
    }

    public static final void checkInternetAndFetchData$lambda$40(SearchAddressActivity searchAddressActivity, CompoundButton compoundButton, boolean z) {
        boolean z2 = searchAddressActivity.checkFav;
        ActivitySearchAddressBinding activitySearchAddressBinding = searchAddressActivity.binding;
        ActivitySearchAddressBinding activitySearchAddressBinding2 = null;
        if (activitySearchAddressBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding = null;
        }
        HelperUtilKt.logit("cbFavSource checked: checkFav - " + z2 + " - Tag - " + activitySearchAddressBinding.layoutInputs.cbFavSource.getTag());
        if (searchAddressActivity.isSourceSelected) {
            if (searchAddressActivity.checkFav) {
                searchAddressActivity.checkFav = false;
                return;
            }
            ActivitySearchAddressBinding activitySearchAddressBinding3 = searchAddressActivity.binding;
            if (activitySearchAddressBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding3 = null;
            }
            Editable text = activitySearchAddressBinding3.layoutInputs.etSource.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            if (text.length() != 0) {
                ActivitySearchAddressBinding activitySearchAddressBinding4 = searchAddressActivity.binding;
                if (activitySearchAddressBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding4 = null;
                }
                if (activitySearchAddressBinding4.layoutInputs.cbFavSource.getTag() == null) {
                    HelperUtilKt.logit("cbFavSource checked: " + z + " " + searchAddressActivity.clickedOn);
                    if (z) {
                        ActivitySearchAddressBinding activitySearchAddressBinding5 = searchAddressActivity.binding;
                        if (activitySearchAddressBinding5 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchAddressBinding5 = null;
                        }
                        if (StringsKt__StringsKt.trim(HelperUtilKt.editToText(activitySearchAddressBinding5.layoutInputs.etSource)).toString().length() > 0 && searchAddressActivity.clickedOn == -1) {
                            SelectedLocation selectedLocation = searchAddressActivity.selectedSource;
                            if (selectedLocation != null) {
                                searchAddressActivity.REQUEST_CODE = 5;
                                if (selectedLocation == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                                    selectedLocation = null;
                                }
                                ActivityResultLauncher activityResultLauncher = searchAddressActivity.multipleActivityResultLauncher;
                                if (activityResultLauncher == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("multipleActivityResultLauncher");
                                    activityResultLauncher = null;
                                }
                                HelperUtilKt.startFavoriteWithLocationSaveData(searchAddressActivity, selectedLocation, activityResultLauncher);
                            }
                            searchAddressActivity.clickedOn = 1;
                            ActivitySearchAddressBinding activitySearchAddressBinding6 = searchAddressActivity.binding;
                            if (activitySearchAddressBinding6 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                            } else {
                                activitySearchAddressBinding2 = activitySearchAddressBinding6;
                            }
                            activitySearchAddressBinding2.layoutInputs.cbFavSource.setChecked(false);
                        }
                    } else {
                        searchAddressActivity.clickedOn = -1;
                    }
                    HelperUtilKt.logit("cbFavSource checked: " + z + " " + searchAddressActivity.clickedOn + " " + searchAddressActivity.checkFav);
                    return;
                }
            }
            ActivitySearchAddressBinding activitySearchAddressBinding7 = searchAddressActivity.binding;
            if (activitySearchAddressBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding7 = null;
            }
            AppCompatCheckBox appCompatCheckBox = activitySearchAddressBinding7.layoutInputs.cbFavSource;
            ActivitySearchAddressBinding activitySearchAddressBinding8 = searchAddressActivity.binding;
            if (activitySearchAddressBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding2 = activitySearchAddressBinding8;
            }
            appCompatCheckBox.setChecked(activitySearchAddressBinding2.layoutInputs.cbFavSource.getTag() != null);
        }
    }

    public static final void checkInternetAndFetchData$lambda$41(SearchAddressActivity searchAddressActivity, CompoundButton compoundButton, boolean z) {
        HelperUtilKt.logit("cbFavDestination checked: checkFav - " + searchAddressActivity.checkFav);
        if (searchAddressActivity.isDestSelected) {
            if (searchAddressActivity.checkFav) {
                searchAddressActivity.checkFav = false;
                return;
            }
            ActivitySearchAddressBinding activitySearchAddressBinding = searchAddressActivity.binding;
            ActivitySearchAddressBinding activitySearchAddressBinding2 = null;
            if (activitySearchAddressBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding = null;
            }
            Editable text = activitySearchAddressBinding.layoutInputs.etDestination.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            if (text.length() != 0) {
                ActivitySearchAddressBinding activitySearchAddressBinding3 = searchAddressActivity.binding;
                if (activitySearchAddressBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding3 = null;
                }
                if (activitySearchAddressBinding3.layoutInputs.cbFavDestination.getTag() == null) {
                    HelperUtilKt.logit("cbFavDestination checked: " + z + " " + searchAddressActivity.clickedOn);
                    if (z) {
                        ActivitySearchAddressBinding activitySearchAddressBinding4 = searchAddressActivity.binding;
                        if (activitySearchAddressBinding4 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchAddressBinding4 = null;
                        }
                        if (StringsKt__StringsKt.trim(HelperUtilKt.editToText(activitySearchAddressBinding4.layoutInputs.etDestination)).toString().length() > 0 && searchAddressActivity.clickedOn == -1) {
                            searchAddressActivity.clickedOn = 2;
                            SelectedLocation selectedLocation = searchAddressActivity.selectedDestination;
                            if (selectedLocation != null) {
                                searchAddressActivity.REQUEST_CODE = 5;
                                if (selectedLocation == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("selectedDestination");
                                    selectedLocation = null;
                                }
                                ActivityResultLauncher activityResultLauncher = searchAddressActivity.multipleActivityResultLauncher;
                                if (activityResultLauncher == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("multipleActivityResultLauncher");
                                    activityResultLauncher = null;
                                }
                                HelperUtilKt.startFavoriteWithLocationSaveData(searchAddressActivity, selectedLocation, activityResultLauncher);
                            }
                            ActivitySearchAddressBinding activitySearchAddressBinding5 = searchAddressActivity.binding;
                            if (activitySearchAddressBinding5 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                            } else {
                                activitySearchAddressBinding2 = activitySearchAddressBinding5;
                            }
                            activitySearchAddressBinding2.layoutInputs.cbFavDestination.setChecked(false);
                        }
                    } else {
                        searchAddressActivity.clickedOn = -1;
                    }
                    HelperUtilKt.logit("cbFavDestination checked: " + z + " " + searchAddressActivity.clickedOn);
                    return;
                }
            }
            HelperUtilKt.logit("cbFavDestination checked: tag is not null");
            ActivitySearchAddressBinding activitySearchAddressBinding6 = searchAddressActivity.binding;
            if (activitySearchAddressBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding6 = null;
            }
            AppCompatCheckBox appCompatCheckBox = activitySearchAddressBinding6.layoutInputs.cbFavDestination;
            ActivitySearchAddressBinding activitySearchAddressBinding7 = searchAddressActivity.binding;
            if (activitySearchAddressBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding2 = activitySearchAddressBinding7;
            }
            appCompatCheckBox.setChecked(activitySearchAddressBinding2.layoutInputs.cbFavDestination.getTag() != null);
        }
    }

    public final void placesResponse(FindAutocompletePredictionsResponse findAutocompletePredictionsResponse, AutoCompleteTextView autoCompleteTextView) {
        List<AutocompletePrediction> autocompletePredictions = findAutocompletePredictionsResponse.getAutocompletePredictions();
        if (autocompletePredictions.size() > 0) {
            Intrinsics.checkNotNull(autocompletePredictions);
            addPlacesSuggestionsData(autocompletePredictions, autoCompleteTextView);
        }
    }

    public final void addPlacesSuggestionsData(final List list, AutoCompleteTextView autoCompleteTextView) {
        if (isFinishing() || isDestroyed()) {
            return;
        }
        autoCompleteTextView.setThreshold(3);
        ActivitySearchAddressBinding activitySearchAddressBinding = this.binding;
        if (activitySearchAddressBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding = null;
        }
        activitySearchAddressBinding.layoutInputs.etSource.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda9
            @Override // java.lang.Runnable
            public final void run() {
                SearchAddressActivity.addPlacesSuggestionsData$lambda$43(this.f$0, list);
            }
        });
    }

    public static final void addPlacesSuggestionsData$lambda$43(SearchAddressActivity searchAddressActivity, List list) {
        ActivitySearchAddressBinding activitySearchAddressBinding = searchAddressActivity.binding;
        ActivitySearchAddressBinding activitySearchAddressBinding2 = null;
        if (activitySearchAddressBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding = null;
        }
        if (activitySearchAddressBinding.layoutInputs.etSource.hasFocus()) {
            ActivitySearchAddressBinding activitySearchAddressBinding3 = searchAddressActivity.binding;
            if (activitySearchAddressBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding3 = null;
            }
            activitySearchAddressBinding3.layoutInputs.etSource.showDropDown();
        } else {
            ActivitySearchAddressBinding activitySearchAddressBinding4 = searchAddressActivity.binding;
            if (activitySearchAddressBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding4 = null;
            }
            if (activitySearchAddressBinding4.layoutInputs.etDestination.hasFocus()) {
                ActivitySearchAddressBinding activitySearchAddressBinding5 = searchAddressActivity.binding;
                if (activitySearchAddressBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding5 = null;
                }
                activitySearchAddressBinding5.layoutInputs.etDestination.showDropDown();
            }
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AutocompletePrediction autocompletePrediction = (AutocompletePrediction) it.next();
            String string = autocompletePrediction.getFullText(null).toString();
            Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
            String placeId = autocompletePrediction.getPlaceId();
            if (placeId == null) {
                placeId = "";
            }
            arrayList.add(new NearByBusStationModel(0, string, 0.0d, 0.0d, 0.0d, "MMI_SEARCHES", null, placeId, null, 273, null));
        }
        AdapterRecentAndNearby adapterRecentAndNearby = searchAddressActivity.adapterRecentSearches;
        if (adapterRecentAndNearby == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearches");
            adapterRecentAndNearby = null;
        }
        adapterRecentAndNearby.submitList(arrayList);
        ActivitySearchAddressBinding activitySearchAddressBinding6 = searchAddressActivity.binding;
        if (activitySearchAddressBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding6 = null;
        }
        RecyclerView recyclerView = activitySearchAddressBinding6.rvRecentSearches;
        AdapterRecentAndNearby adapterRecentAndNearby2 = searchAddressActivity.adapterRecentSearches;
        if (adapterRecentAndNearby2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearches");
            adapterRecentAndNearby2 = null;
        }
        recyclerView.setAdapter(adapterRecentAndNearby2);
        ActivitySearchAddressBinding activitySearchAddressBinding7 = searchAddressActivity.binding;
        if (activitySearchAddressBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySearchAddressBinding2 = activitySearchAddressBinding7;
        }
        activitySearchAddressBinding2.tvRecentSearches.setVisibility(8);
    }

    public final void getNearbyBusStops() {
        if (this.isBusAvailable) {
            getAdapterViewModel().getNearByStationsBus(new NearByBusStationRequest(this.userSourceLocation.getLatitude(), this.userSourceLocation.getLongitude())).observe(this, new SearchAddressActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda15
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SearchAddressActivity.getNearbyBusStops$lambda$44(this.f$0, (Resource) obj);
                }
            }));
        }
    }

    public static final Unit getNearbyBusStops$lambda$44(SearchAddressActivity searchAddressActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivitySearchAddressBinding activitySearchAddressBinding = null;
        ActivitySearchAddressBinding activitySearchAddressBinding2 = null;
        ActivitySearchAddressBinding activitySearchAddressBinding3 = null;
        AdapterRecentAndNearby adapterRecentAndNearby = null;
        ActivitySearchAddressBinding activitySearchAddressBinding4 = null;
        if (i == 1) {
            searchAddressActivity.getLoadViewModel().isNearByBusDataLoaded().setValue(Boolean.TRUE);
            ActivitySearchAddressBinding activitySearchAddressBinding5 = searchAddressActivity.binding;
            if (activitySearchAddressBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding5 = null;
            }
            activitySearchAddressBinding5.containerProgressBarBuses.parentProgressBar.setVisibility(8);
            if (resource.getData() != null) {
                ActivitySearchAddressBinding activitySearchAddressBinding6 = searchAddressActivity.binding;
                if (activitySearchAddressBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding6 = null;
                }
                activitySearchAddressBinding6.rvBusesNearby.setVisibility(0);
                searchAddressActivity.nearbyBusStops.clear();
                List list = (List) ((AdapterResource) resource.getData()).getData();
                if (list != null) {
                    searchAddressActivity.nearbyBusStops.addAll(list);
                    Iterator it = searchAddressActivity.nearbyBusStops.iterator();
                    while (it.hasNext()) {
                        ((NearByBusStationModel) it.next()).setListItemType("NEARBY_BUSES");
                    }
                    ActivitySearchAddressBinding activitySearchAddressBinding7 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding7 = null;
                    }
                    RecyclerView recyclerView = activitySearchAddressBinding7.rvBusesNearby;
                    AdapterRecentAndNearby adapterRecentAndNearby2 = searchAddressActivity.adapterNearbyBuses;
                    if (adapterRecentAndNearby2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapterNearbyBuses");
                        adapterRecentAndNearby2 = null;
                    }
                    recyclerView.setAdapter(adapterRecentAndNearby2);
                    ActivitySearchAddressBinding activitySearchAddressBinding8 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding8 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding8 = null;
                    }
                    activitySearchAddressBinding8.containerNoDataBuses.parentNoData.setVisibility(8);
                    AdapterRecentAndNearby adapterRecentAndNearby3 = searchAddressActivity.adapterNearbyBuses;
                    if (adapterRecentAndNearby3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapterNearbyBuses");
                    } else {
                        adapterRecentAndNearby = adapterRecentAndNearby3;
                    }
                    adapterRecentAndNearby.submitList(searchAddressActivity.nearbyBusStops);
                } else {
                    ActivitySearchAddressBinding activitySearchAddressBinding9 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding9 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding9 = null;
                    }
                    activitySearchAddressBinding9.rvBusesNearby.setVisibility(8);
                    ActivitySearchAddressBinding activitySearchAddressBinding10 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding10 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding10 = null;
                    }
                    activitySearchAddressBinding10.containerNoDataBuses.parentNoData.setVisibility(0);
                    ActivitySearchAddressBinding activitySearchAddressBinding11 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding11 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activitySearchAddressBinding4 = activitySearchAddressBinding11;
                    }
                    activitySearchAddressBinding4.containerNoDataBuses.tvNoDataMsg.setText(searchAddressActivity.getString(R.string.couldn_t_find_bus_stops_nearby));
                }
            } else {
                ActivitySearchAddressBinding activitySearchAddressBinding12 = searchAddressActivity.binding;
                if (activitySearchAddressBinding12 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding12 = null;
                }
                activitySearchAddressBinding12.rvBusesNearby.setVisibility(8);
                ActivitySearchAddressBinding activitySearchAddressBinding13 = searchAddressActivity.binding;
                if (activitySearchAddressBinding13 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding13 = null;
                }
                activitySearchAddressBinding13.containerNoDataBuses.parentNoData.setVisibility(0);
                ActivitySearchAddressBinding activitySearchAddressBinding14 = searchAddressActivity.binding;
                if (activitySearchAddressBinding14 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activitySearchAddressBinding = activitySearchAddressBinding14;
                }
                activitySearchAddressBinding.containerNoDataBuses.tvNoDataMsg.setText(searchAddressActivity.getString(R.string.couldn_t_find_bus_stops_nearby));
            }
        } else if (i == 2) {
            searchAddressActivity.getLoadViewModel().isNearByBusDataLoaded().setValue(Boolean.valueOf(ConnectivityManagerHelper.Companion.isNetworkAvailable(searchAddressActivity)));
            ActivitySearchAddressBinding activitySearchAddressBinding15 = searchAddressActivity.binding;
            if (activitySearchAddressBinding15 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding15 = null;
            }
            activitySearchAddressBinding15.containerProgressBarBuses.parentProgressBar.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding16 = searchAddressActivity.binding;
            if (activitySearchAddressBinding16 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding16 = null;
            }
            activitySearchAddressBinding16.rvBusesNearby.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding17 = searchAddressActivity.binding;
            if (activitySearchAddressBinding17 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding17 = null;
            }
            activitySearchAddressBinding17.containerNoDataBuses.parentNoData.setVisibility(0);
            ActivitySearchAddressBinding activitySearchAddressBinding18 = searchAddressActivity.binding;
            if (activitySearchAddressBinding18 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding3 = activitySearchAddressBinding18;
            }
            activitySearchAddressBinding3.containerNoDataBuses.tvNoDataMsg.setText(searchAddressActivity.getString(R.string.couldn_t_find_bus_stops_nearby));
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                searchAddressActivity.clearLoggedOutUserSession(true, new SearchAddressActivity$getNearbyBusStops$1$1(searchAddressActivity));
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivitySearchAddressBinding activitySearchAddressBinding19 = searchAddressActivity.binding;
            if (activitySearchAddressBinding19 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding19 = null;
            }
            activitySearchAddressBinding19.containerProgressBarBuses.parentProgressBar.setVisibility(0);
            ActivitySearchAddressBinding activitySearchAddressBinding20 = searchAddressActivity.binding;
            if (activitySearchAddressBinding20 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding20 = null;
            }
            activitySearchAddressBinding20.rvBusesNearby.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding21 = searchAddressActivity.binding;
            if (activitySearchAddressBinding21 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding2 = activitySearchAddressBinding21;
            }
            activitySearchAddressBinding2.containerNoDataBuses.parentNoData.setVisibility(8);
        }
        return Unit.INSTANCE;
    }

    public final void getNearbyRailwayStop() {
        if (this.isLocalAvailable) {
            getAdapterViewModel().getNearByStationsRailway(new NearByBusStationRequest(this.userSourceLocation.getLatitude(), this.userSourceLocation.getLongitude())).observe(this, new SearchAddressActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda13
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SearchAddressActivity.getNearbyRailwayStop$lambda$45(this.f$0, (Resource) obj);
                }
            }));
        }
    }

    public static final Unit getNearbyRailwayStop$lambda$45(SearchAddressActivity searchAddressActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivitySearchAddressBinding activitySearchAddressBinding = null;
        ActivitySearchAddressBinding activitySearchAddressBinding2 = null;
        ActivitySearchAddressBinding activitySearchAddressBinding3 = null;
        AdapterRecentAndNearby adapterRecentAndNearby = null;
        ActivitySearchAddressBinding activitySearchAddressBinding4 = null;
        if (i == 1) {
            searchAddressActivity.getLoadViewModel().isNearByBusDataLoaded().setValue(Boolean.TRUE);
            ActivitySearchAddressBinding activitySearchAddressBinding5 = searchAddressActivity.binding;
            if (activitySearchAddressBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding5 = null;
            }
            activitySearchAddressBinding5.containerProgressBarRailway.parentProgressBar.setVisibility(8);
            if (resource.getData() != null) {
                ActivitySearchAddressBinding activitySearchAddressBinding6 = searchAddressActivity.binding;
                if (activitySearchAddressBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding6 = null;
                }
                activitySearchAddressBinding6.rvRailwayNearby.setVisibility(0);
                searchAddressActivity.nearbyRailwayStops.clear();
                List list = (List) ((AdapterResource) resource.getData()).getData();
                if (list != null) {
                    searchAddressActivity.nearbyRailwayStops.addAll(list);
                    Iterator it = searchAddressActivity.nearbyRailwayStops.iterator();
                    while (it.hasNext()) {
                        ((NearByBusStationModel) it.next()).setListItemType("NEARBY_BUSES");
                    }
                    ActivitySearchAddressBinding activitySearchAddressBinding7 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding7 = null;
                    }
                    RecyclerView recyclerView = activitySearchAddressBinding7.rvRailwayNearby;
                    AdapterRecentAndNearby adapterRecentAndNearby2 = searchAddressActivity.adapterNearbyRailway;
                    if (adapterRecentAndNearby2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapterNearbyRailway");
                        adapterRecentAndNearby2 = null;
                    }
                    recyclerView.setAdapter(adapterRecentAndNearby2);
                    ActivitySearchAddressBinding activitySearchAddressBinding8 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding8 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding8 = null;
                    }
                    activitySearchAddressBinding8.containerNoDataRailway.parentNoData.setVisibility(8);
                    AdapterRecentAndNearby adapterRecentAndNearby3 = searchAddressActivity.adapterNearbyRailway;
                    if (adapterRecentAndNearby3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapterNearbyRailway");
                    } else {
                        adapterRecentAndNearby = adapterRecentAndNearby3;
                    }
                    adapterRecentAndNearby.submitList(searchAddressActivity.nearbyRailwayStops);
                } else {
                    ActivitySearchAddressBinding activitySearchAddressBinding9 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding9 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding9 = null;
                    }
                    activitySearchAddressBinding9.rvRailwayNearby.setVisibility(8);
                    ActivitySearchAddressBinding activitySearchAddressBinding10 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding10 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding10 = null;
                    }
                    activitySearchAddressBinding10.containerNoDataRailway.parentNoData.setVisibility(0);
                    ActivitySearchAddressBinding activitySearchAddressBinding11 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding11 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activitySearchAddressBinding4 = activitySearchAddressBinding11;
                    }
                    activitySearchAddressBinding4.containerNoDataRailway.tvNoDataMsg.setText(searchAddressActivity.getString(R.string.couldn_t_find_bus_stops_nearby));
                }
            } else {
                ActivitySearchAddressBinding activitySearchAddressBinding12 = searchAddressActivity.binding;
                if (activitySearchAddressBinding12 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding12 = null;
                }
                activitySearchAddressBinding12.rvRailwayNearby.setVisibility(8);
                ActivitySearchAddressBinding activitySearchAddressBinding13 = searchAddressActivity.binding;
                if (activitySearchAddressBinding13 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding13 = null;
                }
                activitySearchAddressBinding13.containerNoDataRailway.parentNoData.setVisibility(0);
                ActivitySearchAddressBinding activitySearchAddressBinding14 = searchAddressActivity.binding;
                if (activitySearchAddressBinding14 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activitySearchAddressBinding = activitySearchAddressBinding14;
                }
                activitySearchAddressBinding.containerNoDataRailway.tvNoDataMsg.setText(searchAddressActivity.getString(R.string.couldn_t_find_bus_stops_nearby));
            }
        } else if (i == 2) {
            searchAddressActivity.getLoadViewModel().isNearByBusDataLoaded().setValue(Boolean.valueOf(ConnectivityManagerHelper.Companion.isNetworkAvailable(searchAddressActivity)));
            ActivitySearchAddressBinding activitySearchAddressBinding15 = searchAddressActivity.binding;
            if (activitySearchAddressBinding15 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding15 = null;
            }
            activitySearchAddressBinding15.containerProgressBarRailway.parentProgressBar.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding16 = searchAddressActivity.binding;
            if (activitySearchAddressBinding16 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding16 = null;
            }
            activitySearchAddressBinding16.rvRailwayNearby.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding17 = searchAddressActivity.binding;
            if (activitySearchAddressBinding17 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding17 = null;
            }
            activitySearchAddressBinding17.containerNoDataRailway.parentNoData.setVisibility(0);
            ActivitySearchAddressBinding activitySearchAddressBinding18 = searchAddressActivity.binding;
            if (activitySearchAddressBinding18 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding3 = activitySearchAddressBinding18;
            }
            activitySearchAddressBinding3.containerNoDataRailway.tvNoDataMsg.setText(searchAddressActivity.getString(R.string.couldn_t_find_bus_stops_nearby));
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                searchAddressActivity.clearLoggedOutUserSession(true, new SearchAddressActivity$getNearbyRailwayStop$1$1(searchAddressActivity));
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivitySearchAddressBinding activitySearchAddressBinding19 = searchAddressActivity.binding;
            if (activitySearchAddressBinding19 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding19 = null;
            }
            activitySearchAddressBinding19.containerProgressBarRailway.parentProgressBar.setVisibility(0);
            ActivitySearchAddressBinding activitySearchAddressBinding20 = searchAddressActivity.binding;
            if (activitySearchAddressBinding20 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding20 = null;
            }
            activitySearchAddressBinding20.rvRailwayNearby.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding21 = searchAddressActivity.binding;
            if (activitySearchAddressBinding21 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding2 = activitySearchAddressBinding21;
            }
            activitySearchAddressBinding2.containerNoDataRailway.parentNoData.setVisibility(8);
        }
        return Unit.INSTANCE;
    }

    public final void onRetry() {
        getNearbyBusStops();
        getNearbyMetroStops();
        getNearbyRailwayStop();
    }

    public final void getNearbyMetroStops() {
        if (this.isMetroAvailable) {
            getAdapterViewModel().getNearByStationsMetro(new NearByBusStationRequest(this.userSourceLocation.getLatitude(), this.userSourceLocation.getLongitude())).observe(this, new SearchAddressActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SearchAddressActivity.getNearbyMetroStops$lambda$46(this.f$0, (Resource) obj);
                }
            }));
        }
    }

    public static final Unit getNearbyMetroStops$lambda$46(SearchAddressActivity searchAddressActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivitySearchAddressBinding activitySearchAddressBinding = null;
        ActivitySearchAddressBinding activitySearchAddressBinding2 = null;
        AdapterRecentAndNearby adapterRecentAndNearby = null;
        ActivitySearchAddressBinding activitySearchAddressBinding3 = null;
        if (i == 1) {
            ActivitySearchAddressBinding activitySearchAddressBinding4 = searchAddressActivity.binding;
            if (activitySearchAddressBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding4 = null;
            }
            activitySearchAddressBinding4.containerProgressBarMetro.parentProgressBar.setVisibility(8);
            if (resource.getData() != null) {
                ActivitySearchAddressBinding activitySearchAddressBinding5 = searchAddressActivity.binding;
                if (activitySearchAddressBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding5 = null;
                }
                activitySearchAddressBinding5.rvMetrosNearby.setVisibility(0);
                searchAddressActivity.nearbyMetroStops.clear();
                List list = (List) ((AdapterResource) resource.getData()).getData();
                if (list != null) {
                    searchAddressActivity.nearbyMetroStops.addAll(list);
                    Iterator it = searchAddressActivity.nearbyMetroStops.iterator();
                    while (it.hasNext()) {
                        ((NearByBusStationModel) it.next()).setListItemType("NEARBY_METRO");
                    }
                    ActivitySearchAddressBinding activitySearchAddressBinding6 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding6 = null;
                    }
                    RecyclerView recyclerView = activitySearchAddressBinding6.rvMetrosNearby;
                    AdapterRecentAndNearby adapterRecentAndNearby2 = searchAddressActivity.adapterNearbyMetros;
                    if (adapterRecentAndNearby2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapterNearbyMetros");
                        adapterRecentAndNearby2 = null;
                    }
                    recyclerView.setAdapter(adapterRecentAndNearby2);
                    ActivitySearchAddressBinding activitySearchAddressBinding7 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding7 = null;
                    }
                    activitySearchAddressBinding7.containerNoDataMetro.parentNoData.setVisibility(8);
                    AdapterRecentAndNearby adapterRecentAndNearby3 = searchAddressActivity.adapterNearbyMetros;
                    if (adapterRecentAndNearby3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapterNearbyMetros");
                    } else {
                        adapterRecentAndNearby = adapterRecentAndNearby3;
                    }
                    adapterRecentAndNearby.submitList(searchAddressActivity.nearbyMetroStops);
                } else {
                    ActivitySearchAddressBinding activitySearchAddressBinding8 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding8 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding8 = null;
                    }
                    activitySearchAddressBinding8.rvMetrosNearby.setVisibility(8);
                    ActivitySearchAddressBinding activitySearchAddressBinding9 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding9 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding9 = null;
                    }
                    activitySearchAddressBinding9.containerNoDataMetro.parentNoData.setVisibility(0);
                    ActivitySearchAddressBinding activitySearchAddressBinding10 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding10 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activitySearchAddressBinding3 = activitySearchAddressBinding10;
                    }
                    activitySearchAddressBinding3.containerNoDataMetro.tvNoDataMsg.setText(searchAddressActivity.getString(R.string.couldn_t_find_metro_stations_nearby));
                }
            } else {
                ActivitySearchAddressBinding activitySearchAddressBinding11 = searchAddressActivity.binding;
                if (activitySearchAddressBinding11 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding11 = null;
                }
                activitySearchAddressBinding11.rvMetrosNearby.setVisibility(8);
                ActivitySearchAddressBinding activitySearchAddressBinding12 = searchAddressActivity.binding;
                if (activitySearchAddressBinding12 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding12 = null;
                }
                activitySearchAddressBinding12.containerNoDataMetro.parentNoData.setVisibility(0);
                ActivitySearchAddressBinding activitySearchAddressBinding13 = searchAddressActivity.binding;
                if (activitySearchAddressBinding13 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activitySearchAddressBinding = activitySearchAddressBinding13;
                }
                activitySearchAddressBinding.containerNoDataMetro.tvNoDataMsg.setText(searchAddressActivity.getString(R.string.couldn_t_find_metro_stations_nearby));
            }
            searchAddressActivity.getLoadViewModel().isNearByMetroDataLoaded().setValue(Boolean.TRUE);
        } else if (i == 2) {
            searchAddressActivity.getLoadViewModel().isNearByMetroDataLoaded().setValue(Boolean.valueOf(ConnectivityManagerHelper.Companion.isNetworkAvailable(searchAddressActivity)));
            ActivitySearchAddressBinding activitySearchAddressBinding14 = searchAddressActivity.binding;
            if (activitySearchAddressBinding14 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding14 = null;
            }
            activitySearchAddressBinding14.containerProgressBarMetro.parentProgressBar.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding15 = searchAddressActivity.binding;
            if (activitySearchAddressBinding15 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding15 = null;
            }
            activitySearchAddressBinding15.rvMetrosNearby.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding16 = searchAddressActivity.binding;
            if (activitySearchAddressBinding16 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding16 = null;
            }
            activitySearchAddressBinding16.containerNoDataMetro.parentNoData.setVisibility(0);
            ActivitySearchAddressBinding activitySearchAddressBinding17 = searchAddressActivity.binding;
            if (activitySearchAddressBinding17 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding17 = null;
            }
            activitySearchAddressBinding17.containerNoDataMetro.tvNoDataMsg.setText(searchAddressActivity.getString(R.string.couldn_t_find_metro_stations_nearby));
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(searchAddressActivity, true, null, 2, null);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivitySearchAddressBinding activitySearchAddressBinding18 = searchAddressActivity.binding;
            if (activitySearchAddressBinding18 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding18 = null;
            }
            activitySearchAddressBinding18.containerProgressBarMetro.parentProgressBar.setVisibility(0);
            ActivitySearchAddressBinding activitySearchAddressBinding19 = searchAddressActivity.binding;
            if (activitySearchAddressBinding19 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding19 = null;
            }
            activitySearchAddressBinding19.rvMetrosNearby.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding20 = searchAddressActivity.binding;
            if (activitySearchAddressBinding20 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding2 = activitySearchAddressBinding20;
            }
            activitySearchAddressBinding2.containerNoDataMetro.parentNoData.setVisibility(8);
        }
        return Unit.INSTANCE;
    }

    public final Channel selectPlace(NearByBusStationModel nearByBusStationModel) {
        resetSearchedPlacesList();
        Channel channelChannel$default = ChannelKt.Channel$default(0, null, null, 7, null);
        if (nearByBusStationModel.getLatitude() > 0.0d && nearByBusStationModel.getLongitude() > 0.0d) {
            setInputAddressesAndNavigateNext(nearByBusStationModel.getStationName(), nearByBusStationModel.getLatitude(), nearByBusStationModel.getLongitude());
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), Dispatchers.getDefault(), null, new C04871(channelChannel$default, nearByBusStationModel, null), 2, null);
            return channelChannel$default;
        }
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C04882(AppUtils.Companion.getLatLongFromAddressAsync(this, nearByBusStationModel.getStationName(), LifecycleOwnerKt.getLifecycleScope(this)), this, nearByBusStationModel, channelChannel$default, null), 3, null);
        return channelChannel$default;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$selectPlace$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SearchAddressActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$selectPlace$1", f = "SearchAddressActivity.kt", l = {1578}, m = "invokeSuspend")
    public static final class C04871 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Channel<NearByBusStationModel> $channel;
        final /* synthetic */ NearByBusStationModel $recentAndNearbyItem;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04871(Channel channel, NearByBusStationModel nearByBusStationModel, Continuation continuation) {
            super(2, continuation);
            this.$channel = channel;
            this.$recentAndNearbyItem = nearByBusStationModel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C04871(this.$channel, this.$recentAndNearbyItem, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04871) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Channel<NearByBusStationModel> channel = this.$channel;
                NearByBusStationModel nearByBusStationModel = this.$recentAndNearbyItem;
                this.label = 1;
                if (channel.send(nearByBusStationModel, this) == coroutine_suspended) {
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
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$selectPlace$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SearchAddressActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$selectPlace$2", f = "SearchAddressActivity.kt", l = {1587}, m = "invokeSuspend")
    public static final class C04882 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Channel<NearByBusStationModel> $channel;
        final /* synthetic */ Deferred<LatLng> $jobAsync;
        final /* synthetic */ NearByBusStationModel $recentAndNearbyItem;
        int label;
        final /* synthetic */ SearchAddressActivity this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04882(Deferred deferred, SearchAddressActivity searchAddressActivity, NearByBusStationModel nearByBusStationModel, Channel channel, Continuation continuation) {
            super(2, continuation);
            this.$jobAsync = deferred;
            this.this$0 = searchAddressActivity;
            this.$recentAndNearbyItem = nearByBusStationModel;
            this.$channel = channel;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C04882(this.$jobAsync, this.this$0, this.$recentAndNearbyItem, this.$channel, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04882) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                Deferred<LatLng> deferred = this.$jobAsync;
                this.label = 1;
                obj = deferred.await(this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            LatLng latLng = (LatLng) obj;
            if (latLng != null) {
                BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this.this$0), Dispatchers.getDefault(), null, new AnonymousClass1(this.$channel, this.$recentAndNearbyItem, null), 2, null);
                this.this$0.setInputAddressesAndNavigateNext(this.$recentAndNearbyItem.getStationName(), latLng.latitude, latLng.longitude);
                HelperUtilKt.logit("latitude " + latLng.latitude + " longitude " + latLng.longitude);
            } else if (!TextUtils.isEmpty(this.$recentAndNearbyItem.getPlaceId())) {
                this.this$0.getPlace(this.$recentAndNearbyItem, this.$channel);
            } else {
                this.this$0.setInputAddressesAndNavigateNext(this.$recentAndNearbyItem.getStationName(), this.$recentAndNearbyItem.getLatitude(), this.$recentAndNearbyItem.getLongitude());
                BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this.this$0), Dispatchers.getDefault(), null, new C01352(this.$channel, this.$recentAndNearbyItem, null), 2, null);
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$selectPlace$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: SearchAddressActivity.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$selectPlace$2$1", f = "SearchAddressActivity.kt", l = {1590}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ Channel<NearByBusStationModel> $channel;
            final /* synthetic */ NearByBusStationModel $recentAndNearbyItem;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(Channel channel, NearByBusStationModel nearByBusStationModel, Continuation continuation) {
                super(2, continuation);
                this.$channel = channel;
                this.$recentAndNearbyItem = nearByBusStationModel;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new AnonymousClass1(this.$channel, this.$recentAndNearbyItem, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
                return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    Channel<NearByBusStationModel> channel = this.$channel;
                    NearByBusStationModel nearByBusStationModel = this.$recentAndNearbyItem;
                    this.label = 1;
                    if (channel.send(nearByBusStationModel, this) == coroutine_suspended) {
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
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$selectPlace$2$2, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: SearchAddressActivity.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$selectPlace$2$2", f = "SearchAddressActivity.kt", l = {1607}, m = "invokeSuspend")
        public static final class C01352 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ Channel<NearByBusStationModel> $channel;
            final /* synthetic */ NearByBusStationModel $recentAndNearbyItem;
            int label;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01352(Channel channel, NearByBusStationModel nearByBusStationModel, Continuation continuation) {
                super(2, continuation);
                this.$channel = channel;
                this.$recentAndNearbyItem = nearByBusStationModel;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C01352(this.$channel, this.$recentAndNearbyItem, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
                return ((C01352) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                int i = this.label;
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    Channel<NearByBusStationModel> channel = this.$channel;
                    NearByBusStationModel nearByBusStationModel = this.$recentAndNearbyItem;
                    this.label = 1;
                    if (channel.send(nearByBusStationModel, this) == coroutine_suspended) {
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
        }
    }

    public final void getPlace(final NearByBusStationModel nearByBusStationModel, final Channel channel) {
        getGoogleMapApiViewModel().getLatLongFromPlaceId(nearByBusStationModel.getPlaceId()).observe(this, new SearchAddressActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchAddressActivity.getPlace$lambda$48(this.f$0, nearByBusStationModel, channel, (Resource) obj);
            }
        }));
    }

    public static final Unit getPlace$lambda$48(final SearchAddressActivity searchAddressActivity, final NearByBusStationModel nearByBusStationModel, final Channel channel, Resource resource) {
        String string;
        Double lng;
        Double lat;
        Double lng2;
        Double lat2;
        Geometry geometry;
        List<Result> results;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            GeoCodingApiResponse geoCodingApiResponse = (GeoCodingApiResponse) resource.getData();
            if (geoCodingApiResponse != null ? Intrinsics.areEqual(geoCodingApiResponse.getStatus(), Boolean.TRUE) : false) {
                GeoCodeResponse response = ((GeoCodingApiResponse) resource.getData()).getResponse();
                Result result = (response == null || (results = response.getResults()) == null) ? null : results.get(0);
                Location location = (result == null || (geometry = result.getGeometry()) == null) ? null : geometry.getLocation();
                BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(searchAddressActivity), Dispatchers.getDefault(), null, new SearchAddressActivity$getPlace$1$1(channel, nearByBusStationModel, null), 2, null);
                String stationName = nearByBusStationModel.getStationName();
                if (stationName == null) {
                    stationName = "";
                }
                String str = stationName;
                double dDoubleValue = 0.0d;
                searchAddressActivity.setInputAddressesAndNavigateNext(str, (location == null || (lat2 = location.getLat()) == null) ? 0.0d : lat2.doubleValue(), (location == null || (lng2 = location.getLng()) == null) ? 0.0d : lng2.doubleValue());
                double dDoubleValue2 = (location == null || (lat = location.getLat()) == null) ? 0.0d : lat.doubleValue();
                if (location != null && (lng = location.getLng()) != null) {
                    dDoubleValue = lng.doubleValue();
                }
                HelperUtilKt.logit("latitude " + dDoubleValue2 + " longitude " + dDoubleValue);
            } else {
                GeoCodingApiResponse geoCodingApiResponse2 = (GeoCodingApiResponse) resource.getData();
                if (geoCodingApiResponse2 == null || (string = geoCodingApiResponse2.getMessage()) == null) {
                    string = searchAddressActivity.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                }
                searchAddressActivity.showToastShort(string);
            }
        } else if (i == 2) {
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                searchAddressActivity.clearLoggedOutUserSession(true, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda32
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return SearchAddressActivity.getPlace$lambda$48$lambda$47(this.f$0, nearByBusStationModel, channel);
                    }
                });
            } else {
                Object message = resource.getMessage();
                if (message == null) {
                    message = Integer.valueOf(R.string.str_something_went_wrong);
                }
                HelperUtilKt.showToast(searchAddressActivity, message);
            }
        } else if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    public static final Unit getPlace$lambda$48$lambda$47(SearchAddressActivity searchAddressActivity, NearByBusStationModel nearByBusStationModel, Channel channel) {
        searchAddressActivity.getPlace(nearByBusStationModel, channel);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:125:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:127:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:130:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:133:0x0328  */
    /* JADX WARN: Code duplicated, block: B:134:0x032a  */
    /* JADX WARN: Code duplicated, block: B:136:0x032d  */
    /* JADX WARN: Code duplicated, block: B:139:0x034e  */
    /* JADX WARN: Code duplicated, block: B:142:0x036a  */
    /* JADX WARN: Code duplicated, block: B:145:0x0386  */
    /* JADX WARN: Code duplicated, block: B:146:0x038a  */
    public final void setInputAddressesAndNavigateNext(String str, double d, double d2) {
        ActivitySearchAddressBinding activitySearchAddressBinding;
        ActivitySearchAddressBinding activitySearchAddressBinding2;
        SelectedLocation selectedLocation;
        boolean z;
        ActivitySearchAddressBinding activitySearchAddressBinding3;
        ActivitySearchAddressBinding activitySearchAddressBinding4;
        ActivitySearchAddressBinding activitySearchAddressBinding5;
        HelperUtilKt.logit("SearchActivity action=" + getIntent().getAction());
        getFavViewModel().getFavAddress();
        ActivitySearchAddressBinding activitySearchAddressBinding6 = this.binding;
        ActivitySearchAddressBinding activitySearchAddressBinding7 = null;
        if (activitySearchAddressBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding6 = null;
        }
        if (activitySearchAddressBinding6.layoutInputs.etSource.hasFocus()) {
            ActivitySearchAddressBinding activitySearchAddressBinding8 = this.binding;
            if (activitySearchAddressBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding8 = null;
            }
            AppCompatAutoCompleteTextView etSource = activitySearchAddressBinding8.layoutInputs.etSource;
            Intrinsics.checkNotNullExpressionValue(etSource, "etSource");
            HelperUtilKt.updateText(etSource, str);
            this.isSourceSelected = true;
            ActivitySearchAddressBinding activitySearchAddressBinding9 = this.binding;
            if (activitySearchAddressBinding9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding9 = null;
            }
            Editable text = activitySearchAddressBinding9.layoutInputs.etSource.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            if (text.length() > 0) {
                ActivitySearchAddressBinding activitySearchAddressBinding10 = this.binding;
                if (activitySearchAddressBinding10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding10 = null;
                }
                if (!activitySearchAddressBinding10.layoutInputs.cbFavSource.isChecked()) {
                    ActivitySearchAddressBinding activitySearchAddressBinding11 = this.binding;
                    if (activitySearchAddressBinding11 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding11 = null;
                    }
                    checkFavourite(activitySearchAddressBinding11.layoutInputs.etSource.getText().toString(), true);
                }
            }
            this.selectedSource = new SelectedLocation("SOURCE", str, Double.valueOf(d), Double.valueOf(d2), 0, null, 32, null);
            HelperUtilKt.logit("source");
            requestFocusOnViews();
            resetSearchedPlacesList();
        } else {
            ActivitySearchAddressBinding activitySearchAddressBinding12 = this.binding;
            if (activitySearchAddressBinding12 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding12 = null;
            }
            if (activitySearchAddressBinding12.layoutInputs.etDestination.hasFocus()) {
                ActivitySearchAddressBinding activitySearchAddressBinding13 = this.binding;
                if (activitySearchAddressBinding13 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding13 = null;
                }
                AppCompatAutoCompleteTextView etDestination = activitySearchAddressBinding13.layoutInputs.etDestination;
                Intrinsics.checkNotNullExpressionValue(etDestination, "etDestination");
                HelperUtilKt.updateText(etDestination, str);
                this.isDestSelected = true;
                ActivitySearchAddressBinding activitySearchAddressBinding14 = this.binding;
                if (activitySearchAddressBinding14 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding14 = null;
                }
                Editable text2 = activitySearchAddressBinding14.layoutInputs.etDestination.getText();
                Intrinsics.checkNotNullExpressionValue(text2, "getText(...)");
                if (text2.length() > 0) {
                    ActivitySearchAddressBinding activitySearchAddressBinding15 = this.binding;
                    if (activitySearchAddressBinding15 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding15 = null;
                    }
                    if (!activitySearchAddressBinding15.layoutInputs.cbFavDestination.isChecked()) {
                        ActivitySearchAddressBinding activitySearchAddressBinding16 = this.binding;
                        if (activitySearchAddressBinding16 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchAddressBinding16 = null;
                        }
                        checkFavourite(activitySearchAddressBinding16.layoutInputs.etDestination.getText().toString(), false);
                    }
                }
                this.selectedDestination = new SelectedLocation("DESTINATION", str, Double.valueOf(d), Double.valueOf(d2), 0, null, 32, null);
                HelperUtilKt.logit("destination");
                requestFocusOnViews();
                resetSearchedPlacesList();
            } else {
                ActivitySearchAddressBinding activitySearchAddressBinding17 = this.binding;
                if (activitySearchAddressBinding17 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding17 = null;
                }
                Editable text3 = activitySearchAddressBinding17.layoutInputs.etSource.getText();
                Intrinsics.checkNotNullExpressionValue(text3, "getText(...)");
                if (text3.length() == 0) {
                    HelperUtilKt.logit("etSource");
                    ActivitySearchAddressBinding activitySearchAddressBinding18 = this.binding;
                    if (activitySearchAddressBinding18 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding18 = null;
                    }
                    AppCompatAutoCompleteTextView etSource2 = activitySearchAddressBinding18.layoutInputs.etSource;
                    Intrinsics.checkNotNullExpressionValue(etSource2, "etSource");
                    HelperUtilKt.updateText(etSource2, str);
                    this.isSourceSelected = true;
                    ActivitySearchAddressBinding activitySearchAddressBinding19 = this.binding;
                    if (activitySearchAddressBinding19 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding19 = null;
                    }
                    Editable text4 = activitySearchAddressBinding19.layoutInputs.etSource.getText();
                    Intrinsics.checkNotNullExpressionValue(text4, "getText(...)");
                    if (text4.length() > 0) {
                        ActivitySearchAddressBinding activitySearchAddressBinding20 = this.binding;
                        if (activitySearchAddressBinding20 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchAddressBinding20 = null;
                        }
                        if (!activitySearchAddressBinding20.layoutInputs.cbFavSource.isChecked()) {
                            ActivitySearchAddressBinding activitySearchAddressBinding21 = this.binding;
                            if (activitySearchAddressBinding21 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activitySearchAddressBinding21 = null;
                            }
                            checkFavourite(activitySearchAddressBinding21.layoutInputs.etSource.getText().toString(), true);
                        }
                    }
                    this.selectedSource = new SelectedLocation("SOURCE", str, Double.valueOf(d), Double.valueOf(d2), 0, null, 32, null);
                    requestFocusOnViews();
                    resetSearchedPlacesList();
                } else {
                    ActivitySearchAddressBinding activitySearchAddressBinding22 = this.binding;
                    if (activitySearchAddressBinding22 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding22 = null;
                    }
                    Editable text5 = activitySearchAddressBinding22.layoutInputs.etDestination.getText();
                    Intrinsics.checkNotNullExpressionValue(text5, "getText(...)");
                    if (text5.length() == 0) {
                        ActivitySearchAddressBinding activitySearchAddressBinding23 = this.binding;
                        if (activitySearchAddressBinding23 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchAddressBinding23 = null;
                        }
                        AppCompatAutoCompleteTextView etDestination2 = activitySearchAddressBinding23.layoutInputs.etDestination;
                        Intrinsics.checkNotNullExpressionValue(etDestination2, "etDestination");
                        HelperUtilKt.updateText(etDestination2, str);
                        this.isDestSelected = true;
                        ActivitySearchAddressBinding activitySearchAddressBinding24 = this.binding;
                        if (activitySearchAddressBinding24 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchAddressBinding24 = null;
                        }
                        Editable text6 = activitySearchAddressBinding24.layoutInputs.etDestination.getText();
                        Intrinsics.checkNotNullExpressionValue(text6, "getText(...)");
                        if (text6.length() > 0) {
                            ActivitySearchAddressBinding activitySearchAddressBinding25 = this.binding;
                            if (activitySearchAddressBinding25 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activitySearchAddressBinding25 = null;
                            }
                            if (!activitySearchAddressBinding25.layoutInputs.cbFavDestination.isChecked()) {
                                ActivitySearchAddressBinding activitySearchAddressBinding26 = this.binding;
                                if (activitySearchAddressBinding26 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activitySearchAddressBinding26 = null;
                                }
                                checkFavourite(activitySearchAddressBinding26.layoutInputs.etDestination.getText().toString(), false);
                            }
                        }
                        HelperUtilKt.logit("etDestination");
                        this.selectedDestination = new SelectedLocation("DESTINATION", str, Double.valueOf(d), Double.valueOf(d2), 0, null, 32, null);
                        requestFocusOnViews();
                        resetSearchedPlacesList();
                    }
                }
            }
        }
        String action = getIntent().getAction();
        if (action == null) {
            activitySearchAddressBinding = this.binding;
            if (activitySearchAddressBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding = null;
            }
            Editable text7 = activitySearchAddressBinding.layoutInputs.etSource.getText();
            activitySearchAddressBinding2 = this.binding;
            if (activitySearchAddressBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding2 = null;
            }
            HelperUtilKt.logit("source=" + ((Object) text7) + ", destination=" + ((Object) activitySearchAddressBinding2.layoutInputs.etDestination.getText()));
            selectedLocation = this.selectedDestination;
            if (selectedLocation != null) {
                z = true;
            } else {
                z = false;
            }
            HelperUtilKt.logit("selectedSource=" + z + ", selectedDestination=" + (selectedLocation != null));
            activitySearchAddressBinding3 = this.binding;
            if (activitySearchAddressBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding3 = null;
            }
            HelperUtilKt.logit(Boolean.valueOf(!TextUtils.isEmpty(activitySearchAddressBinding3.layoutInputs.etSource.getText())));
            activitySearchAddressBinding4 = this.binding;
            if (activitySearchAddressBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding4 = null;
            }
            HelperUtilKt.logit(Boolean.valueOf(!TextUtils.isEmpty(activitySearchAddressBinding4.layoutInputs.etDestination.getText())));
            activitySearchAddressBinding5 = this.binding;
            if (activitySearchAddressBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding7 = activitySearchAddressBinding5;
            }
            activitySearchAddressBinding7.layoutInputs.etSource.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda8
                @Override // java.lang.Runnable
                public final void run() {
                    SearchAddressActivity.setInputAddressesAndNavigateNext$lambda$61(this.f$0);
                }
            }, 100L);
        } else {
            int iHashCode = action.hashCode();
            if (iHashCode != 416977050) {
                if (iHashCode == 605550159 && action.equals("ACTION_RECEIVE_ADDRESS")) {
                    ActivitySearchAddressBinding activitySearchAddressBinding27 = this.binding;
                    if (activitySearchAddressBinding27 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding27 = null;
                    }
                    Editable text8 = activitySearchAddressBinding27.layoutInputs.etDestination.getText();
                    Intrinsics.checkNotNullExpressionValue(text8, "getText(...)");
                    if (text8.length() > 0) {
                        ActivitySearchAddressBinding activitySearchAddressBinding28 = this.binding;
                        if (activitySearchAddressBinding28 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            activitySearchAddressBinding7 = activitySearchAddressBinding28;
                        }
                        Editable text9 = activitySearchAddressBinding7.layoutInputs.etSource.getText();
                        Intrinsics.checkNotNullExpressionValue(text9, "getText(...)");
                        if (text9.length() > 0) {
                            onBackPressed();
                        }
                    }
                } else {
                    activitySearchAddressBinding = this.binding;
                    if (activitySearchAddressBinding == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding = null;
                    }
                    Editable text10 = activitySearchAddressBinding.layoutInputs.etSource.getText();
                    activitySearchAddressBinding2 = this.binding;
                    if (activitySearchAddressBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding2 = null;
                    }
                    HelperUtilKt.logit("source=" + ((Object) text10) + ", destination=" + ((Object) activitySearchAddressBinding2.layoutInputs.etDestination.getText()));
                    selectedLocation = this.selectedDestination;
                    if (selectedLocation != null) {
                        z = true;
                    } else {
                        z = false;
                    }
                    if (selectedLocation != null) {
                    }
                    HelperUtilKt.logit("selectedSource=" + z + ", selectedDestination=" + (selectedLocation != null));
                    activitySearchAddressBinding3 = this.binding;
                    if (activitySearchAddressBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding3 = null;
                    }
                    HelperUtilKt.logit(Boolean.valueOf(!TextUtils.isEmpty(activitySearchAddressBinding3.layoutInputs.etSource.getText())));
                    activitySearchAddressBinding4 = this.binding;
                    if (activitySearchAddressBinding4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding4 = null;
                    }
                    HelperUtilKt.logit(Boolean.valueOf(!TextUtils.isEmpty(activitySearchAddressBinding4.layoutInputs.etDestination.getText())));
                    activitySearchAddressBinding5 = this.binding;
                    if (activitySearchAddressBinding5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activitySearchAddressBinding7 = activitySearchAddressBinding5;
                    }
                    activitySearchAddressBinding7.layoutInputs.etSource.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda8
                        @Override // java.lang.Runnable
                        public final void run() {
                            SearchAddressActivity.setInputAddressesAndNavigateNext$lambda$61(this.f$0);
                        }
                    }, 100L);
                }
            } else if (action.equals("ACTION_RECEIVE_LOCATION")) {
                ActivitySearchAddressBinding activitySearchAddressBinding29 = this.binding;
                if (activitySearchAddressBinding29 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activitySearchAddressBinding7 = activitySearchAddressBinding29;
                }
                Editable text11 = activitySearchAddressBinding7.layoutInputs.etDestination.getText();
                Intrinsics.checkNotNullExpressionValue(text11, "getText(...)");
                if (text11.length() > 0) {
                    onBackPressed();
                }
            } else {
                activitySearchAddressBinding = this.binding;
                if (activitySearchAddressBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding = null;
                }
                Editable text12 = activitySearchAddressBinding.layoutInputs.etSource.getText();
                activitySearchAddressBinding2 = this.binding;
                if (activitySearchAddressBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding2 = null;
                }
                HelperUtilKt.logit("source=" + ((Object) text12) + ", destination=" + ((Object) activitySearchAddressBinding2.layoutInputs.etDestination.getText()));
                selectedLocation = this.selectedDestination;
                if (selectedLocation != null) {
                    z = true;
                } else {
                    z = false;
                }
                if (selectedLocation != null) {
                }
                HelperUtilKt.logit("selectedSource=" + z + ", selectedDestination=" + (selectedLocation != null));
                activitySearchAddressBinding3 = this.binding;
                if (activitySearchAddressBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding3 = null;
                }
                HelperUtilKt.logit(Boolean.valueOf(!TextUtils.isEmpty(activitySearchAddressBinding3.layoutInputs.etSource.getText())));
                activitySearchAddressBinding4 = this.binding;
                if (activitySearchAddressBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding4 = null;
                }
                HelperUtilKt.logit(Boolean.valueOf(!TextUtils.isEmpty(activitySearchAddressBinding4.layoutInputs.etDestination.getText())));
                activitySearchAddressBinding5 = this.binding;
                if (activitySearchAddressBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activitySearchAddressBinding7 = activitySearchAddressBinding5;
                }
                activitySearchAddressBinding7.layoutInputs.etSource.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda8
                    @Override // java.lang.Runnable
                    public final void run() {
                        SearchAddressActivity.setInputAddressesAndNavigateNext$lambda$61(this.f$0);
                    }
                }, 100L);
            }
        }
        this.isAddressSelected = true;
        this.isResultsResetNeeded = true;
        resetSearchedPlacesList();
    }

    /* JADX WARN: Code duplicated, block: B:107:0x01da  */
    /* JADX WARN: Code duplicated, block: B:116:0x0204  */
    /* JADX WARN: Code duplicated, block: B:118:0x0213  */
    /* JADX WARN: Code duplicated, block: B:125:0x0229  */
    /* JADX WARN: Code duplicated, block: B:127:0x0241  */
    /* JADX WARN: Code duplicated, block: B:132:0x025c  */
    /* JADX WARN: Code duplicated, block: B:134:0x026b  */
    /* JADX WARN: Code duplicated, block: B:141:0x0281  */
    /* JADX WARN: Code duplicated, block: B:143:0x0299  */
    /* JADX WARN: Code duplicated, block: B:147:0x02ae  */
    /* JADX WARN: Code duplicated, block: B:150:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:227:0x0224 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x027c A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:125:0x0229, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:141:0x0281, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    public static final void setInputAddressesAndNavigateNext$lambda$61(final SearchAddressActivity searchAddressActivity) {
        SelectedLocation selectedLocation;
        Resource resource;
        FavAddressResponse favAddressResponse;
        List<FavouriteAddressRequest> response;
        Iterator<T> it;
        Object next;
        FavouriteAddressRequest favouriteAddressRequest;
        Iterator<T> it2;
        Object next2;
        FavouriteAddressRequest favouriteAddressRequest2;
        ActivitySearchAddressBinding activitySearchAddressBinding;
        ActivitySearchAddressBinding activitySearchAddressBinding2;
        ActivitySearchAddressBinding activitySearchAddressBinding3;
        String address;
        SelectedLocation selectedLocation2;
        ActivitySearchAddressBinding activitySearchAddressBinding4;
        String address2;
        SelectedLocation selectedLocation3;
        String json;
        String json2;
        FavouriteRouteResponse favouriteRouteResponse;
        List<FavouriteRouteResponse.FavRoute> response2;
        Object next3;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation2;
        ActivitySearchAddressBinding activitySearchAddressBinding5 = searchAddressActivity.binding;
        ActivityResultLauncher activityResultLauncher = null;
        if (activitySearchAddressBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchAddressBinding5 = null;
        }
        if (!TextUtils.isEmpty(activitySearchAddressBinding5.layoutInputs.etSource.getText())) {
            ActivitySearchAddressBinding activitySearchAddressBinding6 = searchAddressActivity.binding;
            if (activitySearchAddressBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding6 = null;
            }
            if (!TextUtils.isEmpty(activitySearchAddressBinding6.layoutInputs.etDestination.getText()) && searchAddressActivity.selectedDestination != null && (selectedLocation = searchAddressActivity.selectedSource) != null) {
                if (selectedLocation == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                    selectedLocation = null;
                }
                Double latitude = selectedLocation.getLatitude();
                if ((latitude != null ? latitude.doubleValue() : 0.0d) > 0.0d) {
                    SelectedLocation selectedLocation4 = searchAddressActivity.selectedSource;
                    if (selectedLocation4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                        selectedLocation4 = null;
                    }
                    Double longitude = selectedLocation4.getLongitude();
                    if ((longitude != null ? longitude.doubleValue() : 0.0d) > 0.0d) {
                        SelectedLocation selectedLocation5 = searchAddressActivity.selectedDestination;
                        if (selectedLocation5 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("selectedDestination");
                            selectedLocation5 = null;
                        }
                        Double latitude2 = selectedLocation5.getLatitude();
                        if ((latitude2 != null ? latitude2.doubleValue() : 0.0d) > 0.0d) {
                            SelectedLocation selectedLocation6 = searchAddressActivity.selectedSource;
                            if (selectedLocation6 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                                selectedLocation6 = null;
                            }
                            Double longitude2 = selectedLocation6.getLongitude();
                            if ((longitude2 != null ? longitude2.doubleValue() : 0.0d) > 0.0d) {
                                ActivitySearchAddressBinding activitySearchAddressBinding7 = searchAddressActivity.binding;
                                if (activitySearchAddressBinding7 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activitySearchAddressBinding7 = null;
                                }
                                String string = activitySearchAddressBinding7.layoutInputs.etSource.getText().toString();
                                ActivitySearchAddressBinding activitySearchAddressBinding8 = searchAddressActivity.binding;
                                if (activitySearchAddressBinding8 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activitySearchAddressBinding8 = null;
                                }
                                if (StringsKt__StringsJVMKt.equals(string, activitySearchAddressBinding8.layoutInputs.etDestination.getText().toString(), true)) {
                                    String string2 = searchAddressActivity.getString(R.string.error_msg_same_source_destination);
                                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                                    HelperUtilKt.showSnackBarShort(searchAddressActivity, string2);
                                    return;
                                }
                                HelperUtilKt.logit(Boolean.valueOf(searchAddressActivity.isDirectRide));
                                SelectedLocation selectedLocation7 = searchAddressActivity.selectedSource;
                                if (selectedLocation7 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                                    selectedLocation7 = null;
                                }
                                SelectedLocation selectedLocation8 = searchAddressActivity.selectedDestination;
                                if (selectedLocation8 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("selectedDestination");
                                    selectedLocation8 = null;
                                }
                                HelperUtilKt.logit("setInputAddressesAndNavigateNext: source" + selectedLocation7 + " , des=" + selectedLocation8);
                                final Intent intent = new Intent(searchAddressActivity, (Class<?>) (searchAddressActivity.isDirectRide ? RouteSuggestionsActivity.class : RouteMapActivity.class));
                                Resource resource2 = (Resource) searchAddressActivity.getFavViewModel().getLiveDataRoute().getValue();
                                if (resource2 == null || (favouriteRouteResponse = (FavouriteRouteResponse) resource2.getData()) == null || (response2 = favouriteRouteResponse.getResponse()) == null) {
                                    resource = (Resource) searchAddressActivity.getFavViewModel().getLiveDataLocation().getValue();
                                    if (resource != null && (favAddressResponse = (FavAddressResponse) resource.getData()) != null && (response = favAddressResponse.getResponse()) != null) {
                                        List<FavouriteAddressRequest> list = response;
                                        it = list.iterator();
                                        do {
                                            if (it.hasNext()) {
                                                next = null;
                                                break;
                                            }
                                            next = it.next();
                                            address2 = ((FavouriteAddressRequest) next).getAddress();
                                            selectedLocation3 = searchAddressActivity.selectedSource;
                                            if (selectedLocation3 == null) {
                                                Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                                                selectedLocation3 = null;
                                            }
                                        } while (!Intrinsics.areEqual(address2, selectedLocation3.getLocationName()));
                                        favouriteAddressRequest = (FavouriteAddressRequest) next;
                                        if (favouriteAddressRequest != null) {
                                            HelperUtilKt.logit("Fav source: " + favouriteAddressRequest);
                                            activitySearchAddressBinding4 = searchAddressActivity.binding;
                                            if (activitySearchAddressBinding4 == null) {
                                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                                activitySearchAddressBinding4 = null;
                                            }
                                            activitySearchAddressBinding4.layoutInputs.cbFavSource.setTag(favouriteAddressRequest.get_id());
                                        }
                                        it2 = list.iterator();
                                        do {
                                            if (it2.hasNext()) {
                                                next2 = null;
                                                break;
                                            }
                                            next2 = it2.next();
                                            address = ((FavouriteAddressRequest) next2).getAddress();
                                            selectedLocation2 = searchAddressActivity.selectedDestination;
                                            if (selectedLocation2 == null) {
                                                Intrinsics.throwUninitializedPropertyAccessException("selectedDestination");
                                                selectedLocation2 = null;
                                            }
                                        } while (!Intrinsics.areEqual(address, selectedLocation2.getLocationName()));
                                        favouriteAddressRequest2 = (FavouriteAddressRequest) next2;
                                        if (favouriteAddressRequest2 != null) {
                                            HelperUtilKt.logit("Fav destination: " + favouriteAddressRequest2);
                                            activitySearchAddressBinding3 = searchAddressActivity.binding;
                                            if (activitySearchAddressBinding3 == null) {
                                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                                activitySearchAddressBinding3 = null;
                                            }
                                            activitySearchAddressBinding3.layoutInputs.cbFavDestination.setTag(favouriteAddressRequest2.get_id());
                                        }
                                        activitySearchAddressBinding = searchAddressActivity.binding;
                                        if (activitySearchAddressBinding == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            activitySearchAddressBinding = null;
                                        }
                                        Object tag = activitySearchAddressBinding.layoutInputs.cbFavSource.getTag();
                                        activitySearchAddressBinding2 = searchAddressActivity.binding;
                                        if (activitySearchAddressBinding2 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                                            activitySearchAddressBinding2 = null;
                                        }
                                        HelperUtilKt.logit("Fav " + tag + " " + activitySearchAddressBinding2.layoutInputs.cbFavDestination.getTag());
                                    }
                                } else {
                                    Iterator<T> it3 = response2.iterator();
                                    while (true) {
                                        if (!it3.hasNext()) {
                                            next3 = null;
                                            break;
                                        }
                                        next3 = it3.next();
                                        FavouriteRouteResponse.FavRoute favRoute = (FavouriteRouteResponse.FavRoute) next3;
                                        List<FavouriteRouteResponse.FavRoute.RouteLocation> route = favRoute.getRoute();
                                        String address3 = (route == null || (routeLocation2 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.firstOrNull((List) route)) == null) ? null : routeLocation2.getAddress();
                                        SelectedLocation selectedLocation9 = searchAddressActivity.selectedSource;
                                        if (selectedLocation9 == null) {
                                            Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                                            selectedLocation9 = null;
                                        }
                                        if (Intrinsics.areEqual(address3, selectedLocation9.getLocationName())) {
                                            List<FavouriteRouteResponse.FavRoute.RouteLocation> route2 = favRoute.getRoute();
                                            String address4 = (route2 == null || (routeLocation = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.lastOrNull(route2)) == null) ? null : routeLocation.getAddress();
                                            SelectedLocation selectedLocation10 = searchAddressActivity.selectedDestination;
                                            if (selectedLocation10 == null) {
                                                Intrinsics.throwUninitializedPropertyAccessException("selectedDestination");
                                                selectedLocation10 = null;
                                            }
                                            if (Intrinsics.areEqual(address4, selectedLocation10.getLocationName())) {
                                                break;
                                            }
                                        }
                                    }
                                    FavouriteRouteResponse.FavRoute favRoute2 = (FavouriteRouteResponse.FavRoute) next3;
                                    if (favRoute2 != null) {
                                        HelperUtilKt.logit("Fav route " + favRoute2.get_id());
                                        intent.putExtra("FAV_ROUTE_BOTH", true);
                                        intent.putExtra("FAV_ROUTE_ID", favRoute2.get_id());
                                    } else {
                                        resource = (Resource) searchAddressActivity.getFavViewModel().getLiveDataLocation().getValue();
                                        if (resource != null) {
                                            List<FavouriteAddressRequest> list2 = response;
                                            it = list2.iterator();
                                            do {
                                                if (it.hasNext()) {
                                                    next = null;
                                                    break;
                                                }
                                                next = it.next();
                                                address2 = ((FavouriteAddressRequest) next).getAddress();
                                                selectedLocation3 = searchAddressActivity.selectedSource;
                                                if (selectedLocation3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                                                    selectedLocation3 = null;
                                                }
                                            } while (!Intrinsics.areEqual(address2, selectedLocation3.getLocationName()));
                                            favouriteAddressRequest = (FavouriteAddressRequest) next;
                                            if (favouriteAddressRequest != null) {
                                                HelperUtilKt.logit("Fav source: " + favouriteAddressRequest);
                                                activitySearchAddressBinding4 = searchAddressActivity.binding;
                                                if (activitySearchAddressBinding4 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                                    activitySearchAddressBinding4 = null;
                                                }
                                                activitySearchAddressBinding4.layoutInputs.cbFavSource.setTag(favouriteAddressRequest.get_id());
                                            }
                                            it2 = list2.iterator();
                                            do {
                                                if (it2.hasNext()) {
                                                    next2 = null;
                                                    break;
                                                }
                                                next2 = it2.next();
                                                address = ((FavouriteAddressRequest) next2).getAddress();
                                                selectedLocation2 = searchAddressActivity.selectedDestination;
                                                if (selectedLocation2 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("selectedDestination");
                                                    selectedLocation2 = null;
                                                }
                                            } while (!Intrinsics.areEqual(address, selectedLocation2.getLocationName()));
                                            favouriteAddressRequest2 = (FavouriteAddressRequest) next2;
                                            if (favouriteAddressRequest2 != null) {
                                                HelperUtilKt.logit("Fav destination: " + favouriteAddressRequest2);
                                                activitySearchAddressBinding3 = searchAddressActivity.binding;
                                                if (activitySearchAddressBinding3 == null) {
                                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                                    activitySearchAddressBinding3 = null;
                                                }
                                                activitySearchAddressBinding3.layoutInputs.cbFavDestination.setTag(favouriteAddressRequest2.get_id());
                                            }
                                            activitySearchAddressBinding = searchAddressActivity.binding;
                                            if (activitySearchAddressBinding == null) {
                                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                                activitySearchAddressBinding = null;
                                            }
                                            Object tag2 = activitySearchAddressBinding.layoutInputs.cbFavSource.getTag();
                                            activitySearchAddressBinding2 = searchAddressActivity.binding;
                                            if (activitySearchAddressBinding2 == null) {
                                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                                activitySearchAddressBinding2 = null;
                                            }
                                            HelperUtilKt.logit("Fav " + tag2 + " " + activitySearchAddressBinding2.layoutInputs.cbFavDestination.getTag());
                                        }
                                    }
                                }
                                intent.putExtra("is_direct_ride", searchAddressActivity.isDirectRide);
                                intent.putExtra("IS_BUS_SEARCH", searchAddressActivity.getIntent().getBooleanExtra("IS_BUS_SEARCH", false));
                                intent.putExtra("IS_METRO_SEARCH", searchAddressActivity.getIntent().getBooleanExtra("IS_METRO_SEARCH", false));
                                SelectedLocation selectedLocation11 = searchAddressActivity.selectedSource;
                                if (selectedLocation11 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                                    selectedLocation11 = null;
                                }
                                TypeToken<SelectedLocation> typeToken = new TypeToken<SelectedLocation>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$setInputAddressesAndNavigateNext$lambda$61$lambda$60$$inlined$returnJsonString$1
                                };
                                synchronized (HelperUtilKt.getGson()) {
                                    json = HelperUtilKt.getGson().toJson(selectedLocation11, typeToken.getType());
                                }
                                Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
                                intent.putExtra("SELECTED_SOURCE_KEY", json);
                                CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(searchAddressActivity.getCityServiceableDao());
                                final String cityName = selectedCityObject != null ? selectedCityObject.getCityName() : null;
                                AppUtils.Companion companion = AppUtils.Companion;
                                SelectedLocation selectedLocation12 = searchAddressActivity.selectedSource;
                                if (selectedLocation12 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("selectedSource");
                                    selectedLocation12 = null;
                                }
                                companion.getCityFromLatLng(searchAddressActivity, selectedLocation12.toLatLong(), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda31
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return SearchAddressActivity.setInputAddressesAndNavigateNext$lambda$61$lambda$60$lambda$59$lambda$58(this.f$0, cityName, intent, (String) obj);
                                    }
                                });
                                SelectedLocation selectedLocation13 = searchAddressActivity.selectedDestination;
                                if (selectedLocation13 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("selectedDestination");
                                    selectedLocation13 = null;
                                }
                                TypeToken<SelectedLocation> typeToken2 = new TypeToken<SelectedLocation>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$setInputAddressesAndNavigateNext$lambda$61$lambda$60$$inlined$returnJsonString$2
                                };
                                synchronized (HelperUtilKt.getGson()) {
                                    json2 = HelperUtilKt.getGson().toJson(selectedLocation13, typeToken2.getType());
                                }
                                Intrinsics.checkNotNullExpressionValue(json2, "synchronized(...)");
                                intent.putExtra("SELECTED_DESTINATION_KEY", json2);
                                ActivitySearchAddressBinding activitySearchAddressBinding9 = searchAddressActivity.binding;
                                if (activitySearchAddressBinding9 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activitySearchAddressBinding9 = null;
                                }
                                Object tag3 = activitySearchAddressBinding9.layoutInputs.cbFavSource.getTag();
                                ActivitySearchAddressBinding activitySearchAddressBinding10 = searchAddressActivity.binding;
                                if (activitySearchAddressBinding10 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activitySearchAddressBinding10 = null;
                                }
                                HelperUtilKt.logit("setInputAddressesAndNavigateNext: source" + tag3 + ", des=" + activitySearchAddressBinding10.layoutInputs.cbFavDestination.getTag());
                                ActivitySearchAddressBinding activitySearchAddressBinding11 = searchAddressActivity.binding;
                                if (activitySearchAddressBinding11 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activitySearchAddressBinding11 = null;
                                }
                                if (activitySearchAddressBinding11.layoutInputs.cbFavSource.getTag() != null) {
                                    ActivitySearchAddressBinding activitySearchAddressBinding12 = searchAddressActivity.binding;
                                    if (activitySearchAddressBinding12 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        activitySearchAddressBinding12 = null;
                                    }
                                    intent.putExtra("FAV_ROUTE_ID", activitySearchAddressBinding12.layoutInputs.cbFavSource.getTag().toString());
                                }
                                ActivitySearchAddressBinding activitySearchAddressBinding13 = searchAddressActivity.binding;
                                if (activitySearchAddressBinding13 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activitySearchAddressBinding13 = null;
                                }
                                if (activitySearchAddressBinding13.layoutInputs.cbFavDestination.getTag() != null) {
                                    ActivitySearchAddressBinding activitySearchAddressBinding14 = searchAddressActivity.binding;
                                    if (activitySearchAddressBinding14 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                                        activitySearchAddressBinding14 = null;
                                    }
                                    intent.putExtra("FAV_ROUTE_ID2", activitySearchAddressBinding14.layoutInputs.cbFavDestination.getTag().toString());
                                }
                                searchAddressActivity.REQUEST_CODE = 111;
                                ActivitySearchAddressBinding activitySearchAddressBinding15 = searchAddressActivity.binding;
                                if (activitySearchAddressBinding15 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activitySearchAddressBinding15 = null;
                                }
                                activitySearchAddressBinding15.layoutInputs.etDestination.setText("");
                                ActivitySearchAddressBinding activitySearchAddressBinding16 = searchAddressActivity.binding;
                                if (activitySearchAddressBinding16 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activitySearchAddressBinding16 = null;
                                }
                                activitySearchAddressBinding16.layoutInputs.etDestination.requestFocus();
                                ActivityResultLauncher activityResultLauncher2 = searchAddressActivity.multipleActivityResultLauncher;
                                if (activityResultLauncher2 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("multipleActivityResultLauncher");
                                } else {
                                    activityResultLauncher = activityResultLauncher2;
                                }
                                activityResultLauncher.launch(intent);
                                return;
                            }
                        }
                    }
                }
            }
        }
        searchAddressActivity.resetSearchedPlacesList();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit setInputAddressesAndNavigateNext$lambda$61$lambda$60$lambda$59$lambda$58(SearchAddressActivity searchAddressActivity, final String str, final Intent intent, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = "";
        final Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        objectRef2.element = it;
        AppUtils.Companion companion = AppUtils.Companion;
        SelectedLocation selectedLocation = searchAddressActivity.selectedDestination;
        if (selectedLocation == null) {
            Intrinsics.throwUninitializedPropertyAccessException("selectedDestination");
            selectedLocation = null;
        }
        companion.getCityFromLatLng(searchAddressActivity, selectedLocation.toLatLong(), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda37
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchAddressActivity.setInputAddressesAndNavigateNext$lambda$61$lambda$60$lambda$59$lambda$58$lambda$57(objectRef, str, objectRef2, intent, (String) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit setInputAddressesAndNavigateNext$lambda$61$lambda$60$lambda$59$lambda$58$lambda$57(Ref.ObjectRef objectRef, String str, Ref.ObjectRef objectRef2, Intent intent, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        objectRef.element = it;
        if (Intrinsics.areEqual(str, it) || !StringsKt__StringsJVMKt.equals((String) objectRef.element, (String) objectRef2.element, true)) {
            return Unit.INSTANCE;
        }
        intent.putExtra("PRE_CONF_CITY", (String) objectRef.element);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
        if (!z) {
            ActivitySearchAddressBinding activitySearchAddressBinding = this.binding;
            ActivitySearchAddressBinding activitySearchAddressBinding2 = null;
            if (activitySearchAddressBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding = null;
            }
            activitySearchAddressBinding.containerEnableLocation.setVisibility(0);
            ActivitySearchAddressBinding activitySearchAddressBinding3 = this.binding;
            if (activitySearchAddressBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding2 = activitySearchAddressBinding3;
            }
            activitySearchAddressBinding2.containerRecentsAndNearby.setVisibility(8);
            return;
        }
        checkInternetAndFetchData();
    }

    public final void searchBusStopsByName(String str) {
        getAdapterViewModel().searchBusStopsByName(str).observe(this, new SearchAddressActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchAddressActivity.searchBusStopsByName$lambda$62(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit searchBusStopsByName$lambda$62(SearchAddressActivity searchAddressActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivitySearchAddressBinding activitySearchAddressBinding = null;
        ActivitySearchAddressBinding activitySearchAddressBinding2 = null;
        AdapterRecentAndNearby adapterRecentAndNearby = null;
        ActivitySearchAddressBinding activitySearchAddressBinding3 = null;
        if (i == 1) {
            ActivitySearchAddressBinding activitySearchAddressBinding4 = searchAddressActivity.binding;
            if (activitySearchAddressBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding4 = null;
            }
            activitySearchAddressBinding4.containerProgressBarBuses.parentProgressBar.setVisibility(8);
            if (resource.getData() != null) {
                ArrayList arrayList = new ArrayList();
                List<SearchBusResponseItem> list = (List) ((AdapterResource) resource.getData()).getData();
                if (list != null) {
                    ActivitySearchAddressBinding activitySearchAddressBinding5 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding5 = null;
                    }
                    activitySearchAddressBinding5.rvBusesNearby.setVisibility(0);
                    if (list.size() > 3) {
                        for (SearchBusResponseItem searchBusResponseItem : list.subList(0, 4)) {
                            String name = searchBusResponseItem.getName();
                            String str = name == null ? "" : name;
                            Double latitude = searchBusResponseItem.getLatitude();
                            double dDoubleValue = latitude != null ? latitude.doubleValue() : 0.0d;
                            Double longitude = searchBusResponseItem.getLongitude();
                            double dDoubleValue2 = longitude != null ? longitude.doubleValue() : 0.0d;
                            Integer id = searchBusResponseItem.getId();
                            arrayList.add(new NearByBusStationModel(id != null ? id.intValue() : 0, str, dDoubleValue, dDoubleValue2, 0.0d, "NEARBY_BUSES", null, "", null, 272, null));
                        }
                    } else {
                        for (SearchBusResponseItem searchBusResponseItem2 : list) {
                            String name2 = searchBusResponseItem2.getName();
                            String str2 = name2 == null ? "" : name2;
                            Double latitude2 = searchBusResponseItem2.getLatitude();
                            double dDoubleValue3 = latitude2 != null ? latitude2.doubleValue() : 0.0d;
                            Double longitude2 = searchBusResponseItem2.getLongitude();
                            double dDoubleValue4 = longitude2 != null ? longitude2.doubleValue() : 0.0d;
                            Integer id2 = searchBusResponseItem2.getId();
                            arrayList.add(new NearByBusStationModel(id2 != null ? id2.intValue() : 0, str2, dDoubleValue3, dDoubleValue4, 0.0d, "NEARBY_BUSES", null, "", null, 272, null));
                        }
                    }
                    ActivitySearchAddressBinding activitySearchAddressBinding6 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding6 = null;
                    }
                    activitySearchAddressBinding6.rvBusesNearby.setVisibility(0);
                    ActivitySearchAddressBinding activitySearchAddressBinding7 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding7 = null;
                    }
                    activitySearchAddressBinding7.containerNoDataBuses.parentNoData.setVisibility(8);
                    ActivitySearchAddressBinding activitySearchAddressBinding8 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding8 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding8 = null;
                    }
                    RecyclerView recyclerView = activitySearchAddressBinding8.rvBusesNearby;
                    AdapterRecentAndNearby adapterRecentAndNearby2 = searchAddressActivity.adapterNearbyBuses;
                    if (adapterRecentAndNearby2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapterNearbyBuses");
                        adapterRecentAndNearby2 = null;
                    }
                    recyclerView.setAdapter(adapterRecentAndNearby2);
                    AdapterRecentAndNearby adapterRecentAndNearby3 = searchAddressActivity.adapterNearbyBuses;
                    if (adapterRecentAndNearby3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapterNearbyBuses");
                    } else {
                        adapterRecentAndNearby = adapterRecentAndNearby3;
                    }
                    adapterRecentAndNearby.submitList(arrayList);
                } else {
                    ActivitySearchAddressBinding activitySearchAddressBinding9 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding9 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding9 = null;
                    }
                    activitySearchAddressBinding9.rvBusesNearby.setVisibility(8);
                    ActivitySearchAddressBinding activitySearchAddressBinding10 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding10 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activitySearchAddressBinding3 = activitySearchAddressBinding10;
                    }
                    activitySearchAddressBinding3.containerNoDataBuses.parentNoData.setVisibility(0);
                }
            } else {
                ActivitySearchAddressBinding activitySearchAddressBinding11 = searchAddressActivity.binding;
                if (activitySearchAddressBinding11 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding11 = null;
                }
                activitySearchAddressBinding11.rvBusesNearby.setVisibility(8);
                ActivitySearchAddressBinding activitySearchAddressBinding12 = searchAddressActivity.binding;
                if (activitySearchAddressBinding12 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activitySearchAddressBinding = activitySearchAddressBinding12;
                }
                activitySearchAddressBinding.containerNoDataBuses.parentNoData.setVisibility(0);
            }
        } else if (i != 2) {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivitySearchAddressBinding activitySearchAddressBinding13 = searchAddressActivity.binding;
            if (activitySearchAddressBinding13 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding13 = null;
            }
            activitySearchAddressBinding13.containerProgressBarBuses.parentProgressBar.setVisibility(0);
            ActivitySearchAddressBinding activitySearchAddressBinding14 = searchAddressActivity.binding;
            if (activitySearchAddressBinding14 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding14 = null;
            }
            activitySearchAddressBinding14.rvBusesNearby.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding15 = searchAddressActivity.binding;
            if (activitySearchAddressBinding15 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding2 = activitySearchAddressBinding15;
            }
            activitySearchAddressBinding2.containerNoDataBuses.parentNoData.setVisibility(8);
        } else {
            ActivitySearchAddressBinding activitySearchAddressBinding16 = searchAddressActivity.binding;
            if (activitySearchAddressBinding16 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding16 = null;
            }
            activitySearchAddressBinding16.containerProgressBarBuses.parentProgressBar.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding17 = searchAddressActivity.binding;
            if (activitySearchAddressBinding17 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding17 = null;
            }
            activitySearchAddressBinding17.rvBusesNearby.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding18 = searchAddressActivity.binding;
            if (activitySearchAddressBinding18 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding18 = null;
            }
            activitySearchAddressBinding18.containerNoDataBuses.parentNoData.setVisibility(0);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(searchAddressActivity, true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    public final void searchMetroStationsByName(String str) {
        getAdapterViewModel().searchMetroStationByName(str).observe(this, new SearchAddressActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchAddressActivity.searchMetroStationsByName$lambda$63(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit searchMetroStationsByName$lambda$63(SearchAddressActivity searchAddressActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivitySearchAddressBinding activitySearchAddressBinding = null;
        ActivitySearchAddressBinding activitySearchAddressBinding2 = null;
        AdapterRecentAndNearby adapterRecentAndNearby = null;
        ActivitySearchAddressBinding activitySearchAddressBinding3 = null;
        if (i == 1) {
            ActivitySearchAddressBinding activitySearchAddressBinding4 = searchAddressActivity.binding;
            if (activitySearchAddressBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding4 = null;
            }
            activitySearchAddressBinding4.containerProgressBarMetro.parentProgressBar.setVisibility(8);
            if (resource.getData() != null) {
                ArrayList arrayList = new ArrayList();
                List<SearchBusResponseItem> list = (List) ((AdapterResource) resource.getData()).getData();
                if (list != null) {
                    ActivitySearchAddressBinding activitySearchAddressBinding5 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding5 = null;
                    }
                    activitySearchAddressBinding5.rvMetrosNearby.setVisibility(0);
                    if (list.size() > 2) {
                        for (SearchBusResponseItem searchBusResponseItem : list.subList(0, 2)) {
                            String name = searchBusResponseItem.getName();
                            String str = name == null ? "" : name;
                            Double latitude = searchBusResponseItem.getLatitude();
                            double dDoubleValue = latitude != null ? latitude.doubleValue() : 0.0d;
                            Double longitude = searchBusResponseItem.getLongitude();
                            arrayList.add(new NearByBusStationModel(0, str, dDoubleValue, longitude != null ? longitude.doubleValue() : 0.0d, 0.0d, "NEARBY_METRO", null, "", null, 273, null));
                        }
                    } else {
                        for (SearchBusResponseItem searchBusResponseItem2 : list) {
                            String name2 = searchBusResponseItem2.getName();
                            String str2 = name2 == null ? "" : name2;
                            Double latitude2 = searchBusResponseItem2.getLatitude();
                            double dDoubleValue2 = latitude2 != null ? latitude2.doubleValue() : 0.0d;
                            Double longitude2 = searchBusResponseItem2.getLongitude();
                            arrayList.add(new NearByBusStationModel(0, str2, dDoubleValue2, longitude2 != null ? longitude2.doubleValue() : 0.0d, 0.0d, "NEARBY_METRO", null, "", null, 273, null));
                        }
                    }
                    ActivitySearchAddressBinding activitySearchAddressBinding6 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding6 = null;
                    }
                    activitySearchAddressBinding6.rvMetrosNearby.setVisibility(0);
                    ActivitySearchAddressBinding activitySearchAddressBinding7 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding7 = null;
                    }
                    activitySearchAddressBinding7.containerNoDataMetro.parentNoData.setVisibility(8);
                    ActivitySearchAddressBinding activitySearchAddressBinding8 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding8 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding8 = null;
                    }
                    RecyclerView recyclerView = activitySearchAddressBinding8.rvMetrosNearby;
                    AdapterRecentAndNearby adapterRecentAndNearby2 = searchAddressActivity.adapterNearbyMetros;
                    if (adapterRecentAndNearby2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapterNearbyMetros");
                        adapterRecentAndNearby2 = null;
                    }
                    recyclerView.setAdapter(adapterRecentAndNearby2);
                    AdapterRecentAndNearby adapterRecentAndNearby3 = searchAddressActivity.adapterNearbyMetros;
                    if (adapterRecentAndNearby3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapterNearbyMetros");
                    } else {
                        adapterRecentAndNearby = adapterRecentAndNearby3;
                    }
                    adapterRecentAndNearby.submitList(arrayList);
                } else {
                    ActivitySearchAddressBinding activitySearchAddressBinding9 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding9 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchAddressBinding9 = null;
                    }
                    activitySearchAddressBinding9.rvMetrosNearby.setVisibility(8);
                    ActivitySearchAddressBinding activitySearchAddressBinding10 = searchAddressActivity.binding;
                    if (activitySearchAddressBinding10 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activitySearchAddressBinding3 = activitySearchAddressBinding10;
                    }
                    activitySearchAddressBinding3.containerNoDataMetro.parentNoData.setVisibility(0);
                }
            } else {
                ActivitySearchAddressBinding activitySearchAddressBinding11 = searchAddressActivity.binding;
                if (activitySearchAddressBinding11 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchAddressBinding11 = null;
                }
                activitySearchAddressBinding11.rvMetrosNearby.setVisibility(8);
                ActivitySearchAddressBinding activitySearchAddressBinding12 = searchAddressActivity.binding;
                if (activitySearchAddressBinding12 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activitySearchAddressBinding = activitySearchAddressBinding12;
                }
                activitySearchAddressBinding.containerNoDataMetro.parentNoData.setVisibility(0);
            }
        } else if (i != 2) {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivitySearchAddressBinding activitySearchAddressBinding13 = searchAddressActivity.binding;
            if (activitySearchAddressBinding13 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding13 = null;
            }
            activitySearchAddressBinding13.containerProgressBarMetro.parentProgressBar.setVisibility(0);
            ActivitySearchAddressBinding activitySearchAddressBinding14 = searchAddressActivity.binding;
            if (activitySearchAddressBinding14 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding14 = null;
            }
            activitySearchAddressBinding14.rvMetrosNearby.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding15 = searchAddressActivity.binding;
            if (activitySearchAddressBinding15 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding2 = activitySearchAddressBinding15;
            }
            activitySearchAddressBinding2.containerNoDataMetro.parentNoData.setVisibility(8);
        } else {
            ActivitySearchAddressBinding activitySearchAddressBinding16 = searchAddressActivity.binding;
            if (activitySearchAddressBinding16 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding16 = null;
            }
            activitySearchAddressBinding16.containerProgressBarMetro.parentProgressBar.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding17 = searchAddressActivity.binding;
            if (activitySearchAddressBinding17 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding17 = null;
            }
            activitySearchAddressBinding17.rvMetrosNearby.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding18 = searchAddressActivity.binding;
            if (activitySearchAddressBinding18 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding18 = null;
            }
            activitySearchAddressBinding18.containerNoDataMetro.parentNoData.setVisibility(0);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(searchAddressActivity, true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    public final void resetSearchedPlacesList() {
        try {
            getRecentSearchedPlaces();
            ActivitySearchAddressBinding activitySearchAddressBinding = this.binding;
            AdapterRecentAndNearby adapterRecentAndNearby = null;
            if (activitySearchAddressBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding = null;
            }
            RecyclerView recyclerView = activitySearchAddressBinding.rvRecentSearches;
            AdapterRecentAndNearby adapterRecentAndNearby2 = this.adapterRecentSearches;
            if (adapterRecentAndNearby2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterRecentSearches");
                adapterRecentAndNearby2 = null;
            }
            recyclerView.setAdapter(adapterRecentAndNearby2);
            ActivitySearchAddressBinding activitySearchAddressBinding2 = this.binding;
            if (activitySearchAddressBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding2 = null;
            }
            activitySearchAddressBinding2.tvRecentSearches.setVisibility(0);
            ActivitySearchAddressBinding activitySearchAddressBinding3 = this.binding;
            if (activitySearchAddressBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding3 = null;
            }
            RecyclerView recyclerView2 = activitySearchAddressBinding3.rvBusesNearby;
            AdapterRecentAndNearby adapterRecentAndNearby3 = this.adapterNearbyBuses;
            if (adapterRecentAndNearby3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterNearbyBuses");
                adapterRecentAndNearby3 = null;
            }
            recyclerView2.setAdapter(adapterRecentAndNearby3);
            ActivitySearchAddressBinding activitySearchAddressBinding4 = this.binding;
            if (activitySearchAddressBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding4 = null;
            }
            activitySearchAddressBinding4.containerNoDataBuses.parentNoData.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding5 = this.binding;
            if (activitySearchAddressBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding5 = null;
            }
            activitySearchAddressBinding5.rvBusesNearby.setVisibility(0);
            AdapterRecentAndNearby adapterRecentAndNearby4 = this.adapterNearbyBuses;
            if (adapterRecentAndNearby4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterNearbyBuses");
                adapterRecentAndNearby4 = null;
            }
            adapterRecentAndNearby4.submitList(this.nearbyBusStops);
            ActivitySearchAddressBinding activitySearchAddressBinding6 = this.binding;
            if (activitySearchAddressBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding6 = null;
            }
            RecyclerView recyclerView3 = activitySearchAddressBinding6.rvMetrosNearby;
            AdapterRecentAndNearby adapterRecentAndNearby5 = this.adapterNearbyMetros;
            if (adapterRecentAndNearby5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterNearbyMetros");
                adapterRecentAndNearby5 = null;
            }
            recyclerView3.setAdapter(adapterRecentAndNearby5);
            ActivitySearchAddressBinding activitySearchAddressBinding7 = this.binding;
            if (activitySearchAddressBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding7 = null;
            }
            activitySearchAddressBinding7.containerNoDataMetro.parentNoData.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding8 = this.binding;
            if (activitySearchAddressBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding8 = null;
            }
            activitySearchAddressBinding8.rvMetrosNearby.setVisibility(0);
            AdapterRecentAndNearby adapterRecentAndNearby6 = this.adapterNearbyMetros;
            if (adapterRecentAndNearby6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterNearbyMetros");
            } else {
                adapterRecentAndNearby = adapterRecentAndNearby6;
            }
            adapterRecentAndNearby.submitList(this.nearbyMetroStops);
        } catch (Exception unused) {
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
        String simpleName = SearchAddressActivity.class.getSimpleName();
        Intrinsics.checkNotNullExpressionValue(simpleName, "getSimpleName(...)");
        HelperUtilKt.captureFirebaseScreenView(this, simpleName);
        if (isGPSEnabled()) {
            onPermissionAction(true);
        } else {
            BaseActivity.showGPSEnablePopup$default(this, null, 1, null);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        T value = getLoadViewModel().isNearByBusDataLoaded().getValue();
        Boolean bool = Boolean.FALSE;
        ActivitySearchAddressBinding activitySearchAddressBinding = null;
        if (Intrinsics.areEqual(value, bool)) {
            ActivitySearchAddressBinding activitySearchAddressBinding2 = this.binding;
            if (activitySearchAddressBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding2 = null;
            }
            activitySearchAddressBinding2.containerRecentsAndNearby.setVisibility(0);
            ActivitySearchAddressBinding activitySearchAddressBinding3 = this.binding;
            if (activitySearchAddressBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding3 = null;
            }
            activitySearchAddressBinding3.containerNoInternet.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding4 = this.binding;
            if (activitySearchAddressBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding4 = null;
            }
            activitySearchAddressBinding4.containerEnableLocation.setVisibility(8);
            getNearbyBusStops();
        }
        if (Intrinsics.areEqual(getLoadViewModel().isNearByMetroDataLoaded().getValue(), bool)) {
            ActivitySearchAddressBinding activitySearchAddressBinding5 = this.binding;
            if (activitySearchAddressBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding5 = null;
            }
            activitySearchAddressBinding5.containerRecentsAndNearby.setVisibility(0);
            ActivitySearchAddressBinding activitySearchAddressBinding6 = this.binding;
            if (activitySearchAddressBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding6 = null;
            }
            activitySearchAddressBinding6.containerNoInternet.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding7 = this.binding;
            if (activitySearchAddressBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding7 = null;
            }
            activitySearchAddressBinding7.containerEnableLocation.setVisibility(8);
            getNearbyMetroStops();
        }
        if (Intrinsics.areEqual(getLoadViewModel().isNearByRailwayDataLoaded().getValue(), bool)) {
            ActivitySearchAddressBinding activitySearchAddressBinding8 = this.binding;
            if (activitySearchAddressBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding8 = null;
            }
            activitySearchAddressBinding8.containerRecentsAndNearby.setVisibility(0);
            ActivitySearchAddressBinding activitySearchAddressBinding9 = this.binding;
            if (activitySearchAddressBinding9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchAddressBinding9 = null;
            }
            activitySearchAddressBinding9.containerNoInternet.setVisibility(8);
            ActivitySearchAddressBinding activitySearchAddressBinding10 = this.binding;
            if (activitySearchAddressBinding10 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchAddressBinding = activitySearchAddressBinding10;
            }
            activitySearchAddressBinding.containerEnableLocation.setVisibility(8);
            getNearbyRailwayStop();
        }
        if (Intrinsics.areEqual(getLoadViewModel().isLoadedAddress().getValue(), bool)) {
            checkInternetAndFetchData();
        }
    }

    public static final void addClickListeners$lambda$34(final SearchAddressActivity searchAddressActivity, View view) {
        if (searchAddressActivity.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            HelperUtilKt.quickStartActivity$default(searchAddressActivity, FavoriteActivity.class, false, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity$$ExternalSyntheticLambda39
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SearchAddressActivity.addClickListeners$lambda$34$lambda$33$lambda$32(this.f$0, (Intent) obj);
                }
            }, 6, null);
        } else {
            HelperUtilKt.startLoginActivity(searchAddressActivity, null, true, "NA", false, null, false);
        }
    }
}
