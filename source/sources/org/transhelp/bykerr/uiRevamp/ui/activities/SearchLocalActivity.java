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
import android.text.TextWatcher;
import android.view.MenuItem;
import android.view.View;
import android.widget.CompoundButton;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.AppCompatAutoCompleteTextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.Toolbar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.Group;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.google.android.libraries.places.api.Places;
import com.google.android.libraries.places.api.model.PlaceTypes;
import com.google.android.libraries.places.api.net.PlacesClient;
import com.google.android.material.tabs.TabLayout;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import io.reactivex.Observable;
import io.reactivex.ObservableEmitter;
import io.reactivex.ObservableOnSubscribe;
import io.reactivex.Observer;
import io.reactivex.android.schedulers.AndroidSchedulers;
import io.reactivex.disposables.CompositeDisposable;
import io.reactivex.disposables.Disposable;
import io.reactivex.schedulers.Schedulers;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import javax.inject.Inject;
import javax.inject.Named;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivitySearchLocalBinding;
import org.transhelp.bykerr.databinding.ItemRailLineBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.databinding.LayoutSourceDestinationInputsBinding;
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.GpsDialogLifecycleObserver;
import org.transhelp.bykerr.uiRevamp.models.Bound;
import org.transhelp.bykerr.uiRevamp.models.BusStop;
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
import org.transhelp.bykerr.uiRevamp.models.TransitMode;
import org.transhelp.bykerr.uiRevamp.models.local.LocalSearchItem;
import org.transhelp.bykerr.uiRevamp.models.local.RailLineMasterDataItem;
import org.transhelp.bykerr.uiRevamp.models.local.RailLineMasterStation;
import org.transhelp.bykerr.uiRevamp.models.room.NearByBusesRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.NearByLocalLocationRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.NearByLocalRoomModel;
import org.transhelp.bykerr.uiRevamp.models.room.NearByMetrosRoomModel;
import org.transhelp.bykerr.uiRevamp.models.searchBus.SearchBusResponseItem;
import org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao;
import org.transhelp.bykerr.uiRevamp.ui.adapters.SearchLocalAdapter;
import org.transhelp.bykerr.uiRevamp.ui.adapters.SearchLocalStationAdapter;
import org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.GoogleMapApiViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.SearchLocalViewModel;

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
/* JADX INFO: compiled from: SearchLocalActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class SearchLocalActivity extends Hilt_SearchLocalActivity implements View.OnClickListener, LoadDataListener {
    public static final int $stable = 8;
    public final int MMI_REQ_CODE_LOCATE_ON_MAP;
    public int REQUEST_CODE;
    public int activityRootViewHeight;
    public SearchLocalAdapter adapter;
    public ActivitySearchLocalBinding binding;
    public int clickedOn;
    public Location currentLocation;
    public final CompositeDisposable disposable;
    public final Lazy favViewModel$delegate;
    public final Lazy googleMapApiViewModel$delegate;
    public int heightTillLineTabLayout;

    @Inject
    public CoroutineContext ioContext;
    public boolean isAirportRailIdSearch;
    public boolean isBusIdSearch;
    public boolean isDestSelected;
    public boolean isFromLocalLineEnabled;
    public boolean isLocationDetected;
    public boolean isMetroIdSearch;
    public boolean isRailIdSearch;
    public boolean isReverseGeocodingCalled;
    public boolean isSourceSelected;
    public int isTabSelectedPos;
    public final SearchLocalActivity$locationObserver$1 locationObserver;
    public final String[] locationPermission;
    public boolean mCityEnabledForSearch;
    public ActivityResultLauncher multipleActivityResultLauncher;
    public PlacesClient placesClient;
    public SearchLocalStationAdapter railLinesAdapter;

    @Inject
    public SearchBusMetroDao searchBusMetroDao;
    public final Lazy searchViewModel$delegate;
    public PlaceMMI userSourceLocation;

    /* JADX INFO: compiled from: SearchLocalActivity.kt */
    @Metadata
    public interface OnRvItemClickListener {
        void onItemClick(LocalSearchItem localSearchItem);
    }

    /* JADX INFO: compiled from: SearchLocalActivity.kt */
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

    @Named
    public static /* synthetic */ void getIoContext$annotations() {
    }

    public final void showLineResults() {
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$locationObserver$1] */
    public SearchLocalActivity() {
        final Function0 function0 = null;
        GpsDialogLifecycleObserver.Companion.invoke$default(GpsDialogLifecycleObserver.Companion, this, null, 2, null);
        this.googleMapApiViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(GoogleMapApiViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$special$$inlined$viewModels$default$3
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
        this.REQUEST_CODE = -1;
        this.locationPermission = new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"};
        this.MMI_REQ_CODE_LOCATE_ON_MAP = 101;
        this.searchViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(SearchLocalViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$special$$inlined$viewModels$default$5
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$special$$inlined$viewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$special$$inlined$viewModels$default$6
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
        this.favViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(FavViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$special$$inlined$viewModels$default$8
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$special$$inlined$viewModels$default$7
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$special$$inlined$viewModels$default$9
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
        this.disposable = new CompositeDisposable();
        this.clickedOn = -1;
        this.userSourceLocation = new PlaceMMI(null, null, null, null, 15, null);
        final Handler handler = new Handler(Looper.getMainLooper());
        this.locationObserver = new ContentObserver(handler) { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$locationObserver$1
            @Override // android.database.ContentObserver
            public void onChange(boolean z) {
                super.onChange(z);
                if (this.this$0.isPopupShowing() && this.this$0.isGPSEnabled()) {
                    this.this$0.disableGPSPopup();
                }
            }
        };
        this.isTabSelectedPos = -1;
        this.multipleActivityResultLauncher = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchLocalActivity.multipleActivityResultLauncher$lambda$71(this.f$0, (ActivityResult) obj);
            }
        }));
    }

    private final GoogleMapApiViewModel getGoogleMapApiViewModel() {
        return (GoogleMapApiViewModel) this.googleMapApiViewModel$delegate.getValue();
    }

    @NotNull
    public final CoroutineContext getIoContext() {
        CoroutineContext coroutineContext = this.ioContext;
        if (coroutineContext != null) {
            return coroutineContext;
        }
        Intrinsics.throwUninitializedPropertyAccessException("ioContext");
        return null;
    }

    public final void setIoContext(@NotNull CoroutineContext coroutineContext) {
        Intrinsics.checkNotNullParameter(coroutineContext, "<set-?>");
        this.ioContext = coroutineContext;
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

    public final SearchLocalViewModel getSearchViewModel() {
        return (SearchLocalViewModel) this.searchViewModel$delegate.getValue();
    }

    private final FavViewModel getFavViewModel() {
        return (FavViewModel) this.favViewModel$delegate.getValue();
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onNewIntent(Intent intent) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        super.onNewIntent(intent);
        HelperUtilKt.logit("onNewIntent " + intent.getExtras() + ", " + getIntent().getExtras());
        setIntent(intent);
        doAfterIntent();
    }

    public final int getActivityRootViewHeight() {
        return this.activityRootViewHeight;
    }

    public final void setActivityRootViewHeight(int i) {
        this.activityRootViewHeight = i;
    }

    public final int getHeightTillLineTabLayout() {
        return this.heightTillLineTabLayout;
    }

    public final void setHeightTillLineTabLayout(int i) {
        this.heightTillLineTabLayout = i;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getLifecycle().addObserver(getLocationLifecycleObserver());
        ContentResolver contentResolver = getContentResolver();
        if (contentResolver != null) {
            contentResolver.registerContentObserver(Settings.Secure.getUriFor("location_mode"), true, this.locationObserver);
        }
        ActivitySearchLocalBinding activitySearchLocalBindingInflate = ActivitySearchLocalBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activitySearchLocalBindingInflate, "inflate(...)");
        this.binding = activitySearchLocalBindingInflate;
        ActivitySearchLocalBinding activitySearchLocalBinding = null;
        if (activitySearchLocalBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBindingInflate = null;
        }
        setContentView(activitySearchLocalBindingInflate.getRoot());
        ActivitySearchLocalBinding activitySearchLocalBinding2 = this.binding;
        if (activitySearchLocalBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding2 = null;
        }
        activitySearchLocalBinding2.getRoot().post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                SearchLocalActivity.onCreate$lambda$1(this.f$0);
            }
        });
        ActivitySearchLocalBinding activitySearchLocalBinding3 = this.binding;
        if (activitySearchLocalBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySearchLocalBinding = activitySearchLocalBinding3;
        }
        init(activitySearchLocalBinding);
        PlacesClient placesClientCreateClient = Places.createClient(this);
        Intrinsics.checkNotNullExpressionValue(placesClientCreateClient, "createClient(...)");
        this.placesClient = placesClientCreateClient;
        getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchLocalActivity.onCreate$lambda$3(this.f$0, (List) obj);
            }
        });
        observeLocationLiveData();
        doAfterIntent();
        getUserAddress();
        addObservers();
        initViews();
    }

    public static final void onCreate$lambda$1(SearchLocalActivity searchLocalActivity) {
        ActivitySearchLocalBinding activitySearchLocalBinding = searchLocalActivity.binding;
        if (activitySearchLocalBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding = null;
        }
        searchLocalActivity.activityRootViewHeight = activitySearchLocalBinding.getRoot().getHeight();
    }

    public static final Unit onCreate$lambda$3(SearchLocalActivity searchLocalActivity, List cityModels) {
        Object obj;
        Boolean boolIsLocalAvailable;
        Intrinsics.checkNotNullParameter(cityModels, "cityModels");
        Iterator it = cityModels.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            String cityName = ((CityModel) next).getCityName();
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(searchLocalActivity.getCityServiceableDao());
            if (StringsKt__StringsJVMKt.equals(cityName, selectedCityObject != null ? selectedCityObject.getCityName() : null, true)) {
                obj = next;
                break;
            }
        }
        CityModel cityModel = (CityModel) obj;
        searchLocalActivity.mCityEnabledForSearch = (cityModel == null || (boolIsLocalAvailable = cityModel.isLocalAvailable()) == null) ? false : boolIsLocalAvailable.booleanValue();
        searchLocalActivity.fetchRailMasterLine();
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
        if (!z) {
            ActivitySearchLocalBinding activitySearchLocalBinding = this.binding;
            ActivitySearchLocalBinding activitySearchLocalBinding2 = null;
            if (activitySearchLocalBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding = null;
            }
            activitySearchLocalBinding.containerEnableLocation.setVisibility(0);
            ActivitySearchLocalBinding activitySearchLocalBinding3 = this.binding;
            if (activitySearchLocalBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchLocalBinding2 = activitySearchLocalBinding3;
            }
            activitySearchLocalBinding2.containerRecentsAndNearby.setVisibility(8);
            return;
        }
        checkInternetAndFetchData();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        this.disposable.dispose();
        getSearchViewModel().setSelectedSource(null);
        getSearchViewModel().setSelectedDestination(null);
        ContentResolver contentResolver = getContentResolver();
        if (contentResolver != null) {
            contentResolver.unregisterContentObserver(this.locationObserver);
        }
        try {
            getLifecycle().removeObserver(getLocationLifecycleObserver());
        } catch (Exception unused) {
        }
        super.onDestroy();
    }

    @Override // android.view.View.OnClickListener
    public void onClick(@Nullable View view) {
        HelperUtilKt.logit("Onc " + view);
        ActivitySearchLocalBinding activitySearchLocalBinding = this.binding;
        if (activitySearchLocalBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding = null;
        }
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        int id = activitySearchLocalBinding.tvSavedPlaces.getId();
        if (numValueOf != null && numValueOf.intValue() == id) {
            if (getIEncryptedPreferenceHelper().isUserLoggedIn()) {
                HelperUtilKt.quickStartActivity$default(this, FavoriteActivity.class, false, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda13
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return SearchLocalActivity.onClick$lambda$6$lambda$5(this.f$0, (Intent) obj);
                    }
                }, 6, null);
                return;
            } else {
                HelperUtilKt.startLoginActivity$default(this, null, false, null, false, FavoriteActivity.class, false, 47, null);
                return;
            }
        }
        int id2 = activitySearchLocalBinding.layoutInputs.ivClearSrc.getId();
        if (numValueOf != null && numValueOf.intValue() == id2) {
            activitySearchLocalBinding.layoutInputs.etSource.setText((CharSequence) null);
            activitySearchLocalBinding.layoutInputs.cbFavSource.setTag(null);
            activitySearchLocalBinding.layoutInputs.cbFavSource.setChecked(false);
            getSearchViewModel().setSelectedSource(null);
            this.isSourceSelected = false;
            return;
        }
        int id3 = activitySearchLocalBinding.layoutInputs.ivClearDest.getId();
        if (numValueOf != null && numValueOf.intValue() == id3) {
            activitySearchLocalBinding.layoutInputs.cbFavDestination.setTag(null);
            activitySearchLocalBinding.layoutInputs.etDestination.setText((CharSequence) null);
            activitySearchLocalBinding.layoutInputs.cbFavDestination.setChecked(false);
            getSearchViewModel().setSelectedDestination(null);
            this.isDestSelected = false;
        }
    }

    public static final Unit onClick$lambda$6$lambda$5(SearchLocalActivity searchLocalActivity, Intent quickStartActivity) {
        Intrinsics.checkNotNullParameter(quickStartActivity, "$this$quickStartActivity");
        quickStartActivity.putExtra("FAV_START_TYPE", FavoriteActivity.Companion.FavStartType.OTHER);
        quickStartActivity.putExtra("IS_BUS_SEARCH", searchLocalActivity.isBusIdSearch);
        quickStartActivity.putExtra("IS_METRO_SEARCH", searchLocalActivity.isMetroIdSearch);
        quickStartActivity.putExtra("IS_AIRPORT_RAIL_SEARCH", searchLocalActivity.isAirportRailIdSearch);
        quickStartActivity.putExtra("IS_LOCAL_SEARCH", searchLocalActivity.isRailIdSearch);
        return Unit.INSTANCE;
    }

    public final void setClickListener(View view) {
        if (view != null) {
            view.setOnClickListener(this);
        }
    }

    private final void addObservers() {
        final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
        getSearchViewModel().getCurrentQuery().observe(this, new SearchLocalActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda25
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchLocalActivity.addObservers$lambda$8(this.f$0, booleanRef, (CharSequence) obj);
            }
        }));
        getSearchViewModel().getCurrentMode().observe(this, new SearchLocalActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda26
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchLocalActivity.addObservers$lambda$11(this.f$0, (Integer) obj);
            }
        }));
        getSearchViewModel().getSearchResultsRail().observe(this, new SearchLocalActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda27
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchLocalActivity.addObservers$lambda$12(this.f$0, (Resource) obj);
            }
        }));
        getSearchViewModel().getSearchResultsMetroBus().observe(this, new SearchLocalActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda28
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchLocalActivity.addObservers$lambda$15(this.f$0, (Resource) obj);
            }
        }));
        getSearchViewModel().getSearchResults().observe(this, new SearchLocalActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda29
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchLocalActivity.addObservers$lambda$16(this.f$0, (List) obj);
            }
        }));
        getSearchViewModel().getRailLines().observe(this, new SearchLocalActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda30
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchLocalActivity.addObservers$lambda$22(this.f$0, (AdapterResource) obj);
            }
        }));
        fetchRailMasterLine();
    }

    public static final Unit addObservers$lambda$8(final SearchLocalActivity searchLocalActivity, Ref.BooleanRef booleanRef, final CharSequence charSequence) {
        if (HelperUtilKt.isUserOnline(searchLocalActivity)) {
            if (charSequence != null && Intrinsics.areEqual(searchLocalActivity.getSearchViewModel().getShowQuery().getValue(), Boolean.FALSE)) {
                searchLocalActivity.getSearchViewModel().getShowQuery().postValue(Boolean.TRUE);
            }
            if (charSequence != null && searchLocalActivity.hasPermissions(searchLocalActivity.locationPermission)) {
                searchLocalActivity.getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda44
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return SearchLocalActivity.addObservers$lambda$8$lambda$7(this.f$0, charSequence, (List) obj);
                    }
                });
            }
        } else if (!booleanRef.element) {
            booleanRef.element = true;
            HelperUtilKt.showToast(searchLocalActivity, searchLocalActivity.getString(R.string.oops_no_internet_connection));
        }
        return Unit.INSTANCE;
    }

    public static final Unit addObservers$lambda$8$lambda$7(SearchLocalActivity searchLocalActivity, CharSequence charSequence, List cityModels) {
        Intrinsics.checkNotNullParameter(cityModels, "cityModels");
        if (searchLocalActivity.isAirportRailIdSearch) {
            if (searchLocalActivity.mCityEnabledForSearch) {
                searchLocalActivity.getSearchViewModel().searchRequest(charSequence, ImagesContract.LOCAL, cityModels);
            } else {
                searchLocalActivity.getSearchViewModel().searchRequest(charSequence, PlaceTypes.AIRPORT, cityModels);
            }
        } else {
            SearchLocalViewModel.searchRequest$default(searchLocalActivity.getSearchViewModel(), charSequence, null, cityModels, 2, null);
        }
        return Unit.INSTANCE;
    }

    public static final Unit addObservers$lambda$11(SearchLocalActivity searchLocalActivity, Integer num) {
        searchLocalActivity.isFromLocalLineEnabled = searchLocalActivity.isRailIdSearch && num != null && num.intValue() == 0 && searchLocalActivity.mCityEnabledForSearch;
        int i = R.string.station_to_station;
        ActivitySearchLocalBinding activitySearchLocalBinding = null;
        if (num == null || num.intValue() != 1) {
            ActivitySearchLocalBinding activitySearchLocalBinding2 = searchLocalActivity.binding;
            if (activitySearchLocalBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding2 = null;
            }
            TabLayout.Tab tabAt = activitySearchLocalBinding2.tabBarLayout.getTabAt(0);
            if (tabAt != null) {
                if (num != null && num.intValue() == 3) {
                    tabAt.select();
                    i = R.string.metro_to_metro;
                } else if (num != null && num.intValue() == 2) {
                    tabAt.select();
                    i = R.string.bus_to_bus;
                } else {
                    tabAt.select();
                }
                tabAt.setText(searchLocalActivity.getString(i));
            }
            ActivitySearchLocalBinding activitySearchLocalBinding3 = searchLocalActivity.binding;
            if (activitySearchLocalBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchLocalBinding = activitySearchLocalBinding3;
            }
            TabLayout.Tab tabAt2 = activitySearchLocalBinding.railLinesContainer.getTabAt(0);
            if (tabAt2 != null) {
                tabAt2.select();
            }
        } else {
            ActivitySearchLocalBinding activitySearchLocalBinding4 = searchLocalActivity.binding;
            if (activitySearchLocalBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchLocalBinding = activitySearchLocalBinding4;
            }
            TabLayout.Tab tabAt3 = activitySearchLocalBinding.tabBarLayout.getTabAt(0);
            if (tabAt3 != null) {
                if (searchLocalActivity.isMetroIdSearch) {
                    i = R.string.metro_to_metro;
                } else if (searchLocalActivity.isBusIdSearch) {
                    i = R.string.bus_to_bus;
                }
                tabAt3.setText(searchLocalActivity.getString(i));
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit addObservers$lambda$12(SearchLocalActivity searchLocalActivity, Resource resource) {
        CharSequence charSequence;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        SearchLocalAdapter searchLocalAdapter = null;
        if (i == 1) {
            SearchLocalAdapter searchLocalAdapter2 = searchLocalActivity.adapter;
            if (searchLocalAdapter2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
            } else {
                searchLocalAdapter = searchLocalAdapter2;
            }
            searchLocalAdapter.submitList(CollectionsKt__CollectionsKt.emptyList());
        } else if (i != 2) {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(searchLocalActivity, true, null, 2, null);
            } else {
                HelperUtilKt.showToast(searchLocalActivity, searchLocalActivity.getString(R.string.str_something_went_wrong));
            }
        } else if (resource.getData() != null && (charSequence = (CharSequence) searchLocalActivity.getSearchViewModel().getCurrentQuery().getValue()) != null && charSequence.length() != 0) {
            SearchLocalAdapter searchLocalAdapter3 = searchLocalActivity.adapter;
            if (searchLocalAdapter3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
            } else {
                searchLocalAdapter = searchLocalAdapter3;
            }
            searchLocalAdapter.submitList((List) ((AdapterResource) resource.getData()).getData());
        }
        return Unit.INSTANCE;
    }

    public static final Unit addObservers$lambda$15(SearchLocalActivity searchLocalActivity, Resource resource) {
        CharSequence charSequence;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        SearchLocalAdapter searchLocalAdapter = null;
        if (i == 1) {
            SearchLocalAdapter searchLocalAdapter2 = searchLocalActivity.adapter;
            if (searchLocalAdapter2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
            } else {
                searchLocalAdapter = searchLocalAdapter2;
            }
            searchLocalAdapter.submitList(CollectionsKt__CollectionsKt.emptyList());
        } else if (i == 2) {
            if (resource.getData() != null && (charSequence = (CharSequence) searchLocalActivity.getSearchViewModel().getCurrentQuery().getValue()) != null && charSequence.length() != 0) {
                List listEmptyList = (List) ((AdapterResource) resource.getData()).getData();
                if (listEmptyList == null) {
                    listEmptyList = CollectionsKt__CollectionsKt.emptyList();
                }
                List<SearchBusResponseItem> list = listEmptyList;
                ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                for (SearchBusResponseItem searchBusResponseItem : list) {
                    arrayList.add(new LocalSearchItem(null, searchBusResponseItem.getName(), searchBusResponseItem.getLongitude(), searchBusResponseItem.getLatitude(), null, null, searchBusResponseItem.getId(), null, 177, null));
                }
                SearchLocalAdapter searchLocalAdapter3 = searchLocalActivity.adapter;
                if (searchLocalAdapter3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapter");
                } else {
                    searchLocalAdapter = searchLocalAdapter3;
                }
                searchLocalAdapter.submitList(arrayList);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(searchLocalActivity, true, null, 2, null);
            } else {
                HelperUtilKt.showToast(searchLocalActivity, searchLocalActivity.getString(R.string.str_something_went_wrong));
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit addObservers$lambda$16(SearchLocalActivity searchLocalActivity, List list) {
        CharSequence charSequence = (CharSequence) searchLocalActivity.getSearchViewModel().getCurrentQuery().getValue();
        if (charSequence != null && charSequence.length() != 0) {
            SearchLocalAdapter searchLocalAdapter = searchLocalActivity.adapter;
            if (searchLocalAdapter == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapter");
                searchLocalAdapter = null;
            }
            searchLocalAdapter.submitList(list);
        } else {
            searchLocalActivity.setupDaoOutput();
        }
        return Unit.INSTANCE;
    }

    public static final void addObservers$lambda$22$lambda$21$lambda$20(SearchLocalActivity searchLocalActivity) {
        ActivitySearchLocalBinding activitySearchLocalBinding = searchLocalActivity.binding;
        if (activitySearchLocalBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding = null;
        }
        TabLayout.Tab tabAt = activitySearchLocalBinding.railLinesContainer.getTabAt(0);
        if (tabAt != null) {
            tabAt.select();
        }
    }

    public final void fetchRailMasterLine() {
        boolean z = this.isRailIdSearch && this.mCityEnabledForSearch;
        this.isFromLocalLineEnabled = z;
        if (z) {
            getSearchViewModel().getRailMasterLines();
        }
    }

    public final void init(ActivitySearchLocalBinding activitySearchLocalBinding) {
        activitySearchLocalBinding.setLifecycleOwner(this);
        activitySearchLocalBinding.setViewModel(getSearchViewModel());
        BaseActivity.Companion companion = BaseActivity.Companion;
        Toolbar toolbar = activitySearchLocalBinding.layoutToolBar.toolbar;
        Intrinsics.checkNotNullExpressionValue(toolbar, "toolbar");
        BaseActivity.Companion.setupToolBar$default(companion, this, toolbar, 0, 4, null);
        LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding = activitySearchLocalBinding.layoutInputs;
        layoutSourceDestinationInputsBinding.ivSwapInputs.setVisibility(8);
        layoutSourceDestinationInputsBinding.etSource.requestFocus();
        initListener(activitySearchLocalBinding);
        initAdapter(activitySearchLocalBinding);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final String getSearchType() {
        Integer num = (Integer) getSearchViewModel().getCurrentMode().getValue();
        if (num != null && num.intValue() == 0) {
            return "Stop-to-Stop";
        }
        if (num != null && num.intValue() == 2) {
            return "Stop-to-Stop";
        }
        if (num != null && num.intValue() == 3) {
            return "Stop-to-Stop";
        }
        if (num != null && num.intValue() == 1) {
            return "By Location";
        }
        if (this.isBusIdSearch) {
            return "By Bus";
        }
        if (this.isMetroIdSearch || this.isRailIdSearch || this.isAirportRailIdSearch) {
            return "By Line";
        }
        return "NA";
    }

    public final String getTransitMode() {
        if (this.isBusIdSearch) {
            return TransitMode.BUS.getMode();
        }
        if (this.isMetroIdSearch) {
            return TransitMode.METRO.getMode();
        }
        if (this.isRailIdSearch) {
            return TransitMode.LOCAL.getMode();
        }
        if (this.isAirportRailIdSearch) {
            return TransitMode.AIRPORT_RAIL.getMode();
        }
        return "NA";
    }

    public final void initListener(final ActivitySearchLocalBinding activitySearchLocalBinding) {
        setViewClickListeners(activitySearchLocalBinding);
        ActivitySearchLocalBinding activitySearchLocalBinding2 = this.binding;
        ActivitySearchLocalBinding activitySearchLocalBinding3 = null;
        if (activitySearchLocalBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding2 = null;
        }
        activitySearchLocalBinding2.commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.checkInternetAndFetchData();
            }
        });
        activitySearchLocalBinding.tvRecentSearchesToggler.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda16
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SearchLocalActivity.initListener$lambda$26(this.f$0, view);
            }
        });
        activitySearchLocalBinding.layoutEnableLocationSearchAddress.btnEnableLocation.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda17
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SearchLocalActivity.initListener$lambda$27(this.f$0, view);
            }
        });
        TabLayout tabBarLayout = activitySearchLocalBinding.tabBarLayout;
        Intrinsics.checkNotNullExpressionValue(tabBarLayout, "tabBarLayout");
        HelperUtilKt.addOnTabSelectedListener$default(tabBarLayout, null, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchLocalActivity.initListener$lambda$28(this.f$0, activitySearchLocalBinding, (TabLayout.Tab) obj);
            }
        }, 3, null);
        ActivitySearchLocalBinding activitySearchLocalBinding4 = this.binding;
        if (activitySearchLocalBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding4 = null;
        }
        activitySearchLocalBinding4.tabBarLayout.removeAllTabs();
        ActivitySearchLocalBinding activitySearchLocalBinding5 = this.binding;
        if (activitySearchLocalBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding5 = null;
        }
        TabLayout tabLayout = activitySearchLocalBinding5.tabBarLayout;
        ActivitySearchLocalBinding activitySearchLocalBinding6 = this.binding;
        if (activitySearchLocalBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding6 = null;
        }
        tabLayout.addTab(activitySearchLocalBinding6.tabBarLayout.newTab().setText(""), false);
        ActivitySearchLocalBinding activitySearchLocalBinding7 = this.binding;
        if (activitySearchLocalBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding7 = null;
        }
        TabLayout tabLayout2 = activitySearchLocalBinding7.tabBarLayout;
        ActivitySearchLocalBinding activitySearchLocalBinding8 = this.binding;
        if (activitySearchLocalBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySearchLocalBinding3 = activitySearchLocalBinding8;
        }
        tabLayout2.addTab(activitySearchLocalBinding3.tabBarLayout.newTab().setText(R.string.search_by_location), false);
        setupDaoOutput();
        Observable observableCreate = Observable.create(new ObservableOnSubscribe() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda19
            @Override // io.reactivex.ObservableOnSubscribe
            public final void subscribe(ObservableEmitter observableEmitter) {
                SearchLocalActivity.initListener$lambda$30(activitySearchLocalBinding, observableEmitter);
            }
        });
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        Observable observableObserveOn = observableCreate.debounce(1500L, timeUnit).subscribeOn(AndroidSchedulers.mainThread()).observeOn(Schedulers.computation());
        Observable observableObserveOn2 = Observable.create(new ObservableOnSubscribe() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda20
            @Override // io.reactivex.ObservableOnSubscribe
            public final void subscribe(ObservableEmitter observableEmitter) {
                SearchLocalActivity.initListener$lambda$32(activitySearchLocalBinding, observableEmitter);
            }
        }).debounce(1500L, timeUnit).subscribeOn(AndroidSchedulers.mainThread()).observeOn(Schedulers.computation());
        observableObserveOn.subscribe(new Observer<String>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity.initListener.5
            @Override // io.reactivex.Observer
            public void onComplete() {
            }

            @Override // io.reactivex.Observer
            public void onError(Throwable e) {
                Intrinsics.checkNotNullParameter(e, "e");
            }

            @Override // io.reactivex.Observer
            public void onSubscribe(Disposable d) {
                Intrinsics.checkNotNullParameter(d, "d");
                SearchLocalActivity.this.disposable.add(d);
            }

            @Override // io.reactivex.Observer
            public void onNext(String query) {
                Intrinsics.checkNotNullParameter(query, "query");
                if (query.length() == 0) {
                    SearchLocalActivity.this.getSearchViewModel().setSelectedDestination(null);
                } else {
                    SearchLocalActivity.this.showSearchResults();
                }
                if (SearchLocalActivity.this.getSearchViewModel().getSearchEnabled()) {
                    MutableLiveData currentQuery = SearchLocalActivity.this.getSearchViewModel().getCurrentQuery();
                    if (query.length() == 0) {
                        query = null;
                    }
                    currentQuery.postValue(query);
                    return;
                }
                SearchLocalActivity.this.getSearchViewModel().setSearchEnabled(true);
            }
        });
        observableObserveOn2.subscribe(new Observer<String>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity.initListener.6
            @Override // io.reactivex.Observer
            public void onComplete() {
            }

            @Override // io.reactivex.Observer
            public void onError(Throwable e) {
                Intrinsics.checkNotNullParameter(e, "e");
            }

            @Override // io.reactivex.Observer
            public void onSubscribe(Disposable d) {
                Intrinsics.checkNotNullParameter(d, "d");
                SearchLocalActivity.this.disposable.add(d);
            }

            @Override // io.reactivex.Observer
            public void onNext(String query) {
                Intrinsics.checkNotNullParameter(query, "query");
                if (query.length() == 0) {
                    SearchLocalActivity.this.getSearchViewModel().setSelectedSource(null);
                } else {
                    SearchLocalActivity.this.showSearchResults();
                }
                if (SearchLocalActivity.this.getSearchViewModel().getSearchEnabled()) {
                    MutableLiveData currentQuery = SearchLocalActivity.this.getSearchViewModel().getCurrentQuery();
                    if (query.length() == 0) {
                        query = null;
                    }
                    currentQuery.postValue(query);
                    return;
                }
                SearchLocalActivity.this.getSearchViewModel().setSearchEnabled(true);
            }
        });
        activitySearchLocalBinding.tvLocateOnMap.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda21
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SearchLocalActivity.initListener$lambda$33(this.f$0, view);
            }
        });
        TabLayout railLinesContainer = activitySearchLocalBinding.railLinesContainer;
        Intrinsics.checkNotNullExpressionValue(railLinesContainer, "railLinesContainer");
        HelperUtilKt.addOnTabSelectedListener$default(railLinesContainer, null, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchLocalActivity.initListener$lambda$37(this.f$0, activitySearchLocalBinding, (TabLayout.Tab) obj);
            }
        }, 3, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void initListener$lambda$26(SearchLocalActivity searchLocalActivity, View view) {
        Boolean bool = (Boolean) searchLocalActivity.getSearchViewModel().getShowQuery().getValue();
        if (bool != null) {
            searchLocalActivity.getSearchViewModel().getShowQuery().postValue(Boolean.valueOf(!bool.booleanValue()));
        }
    }

    public static final void initListener$lambda$27(SearchLocalActivity searchLocalActivity, View view) {
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent.setData(Uri.fromParts("package", searchLocalActivity.getPackageName(), null));
        searchLocalActivity.getPermissionResultSystemSettings().launch(intent);
    }

    public static final Unit initListener$lambda$28(SearchLocalActivity searchLocalActivity, ActivitySearchLocalBinding activitySearchLocalBinding, TabLayout.Tab it) {
        int i;
        int iValueOf = 0;
        Intrinsics.checkNotNullParameter(it, "it");
        if (it.getPosition() == 1) {
            searchLocalActivity.getSearchViewModel().getCurrentMode().setValue(1);
            String formattedAddress = searchLocalActivity.userSourceLocation.getFormattedAddress();
            ActivitySearchLocalBinding activitySearchLocalBinding2 = null;
            if (formattedAddress == null || formattedAddress.length() <= 0) {
                ActivitySearchLocalBinding activitySearchLocalBinding3 = searchLocalActivity.binding;
                if (activitySearchLocalBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activitySearchLocalBinding2 = activitySearchLocalBinding3;
                }
                activitySearchLocalBinding2.layoutInputs.etSource.setText("");
                searchLocalActivity.isSourceSelected = false;
                activitySearchLocalBinding.layoutInputs.etSource.requestFocus();
                activitySearchLocalBinding.layoutInputs.etDestination.setText("");
            } else {
                ActivitySearchLocalBinding activitySearchLocalBinding4 = searchLocalActivity.binding;
                if (activitySearchLocalBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activitySearchLocalBinding2 = activitySearchLocalBinding4;
                }
                activitySearchLocalBinding2.layoutInputs.etSource.setText(searchLocalActivity.userSourceLocation.getFormattedAddress());
                searchLocalActivity.isSourceSelected = true;
                activitySearchLocalBinding.layoutInputs.etDestination.requestFocus();
                activitySearchLocalBinding.layoutInputs.etDestination.setText("");
                searchLocalActivity.getSearchViewModel().setSelectedSource(new SelectedLocation(searchLocalActivity.userSourceLocation.getAddressType(), searchLocalActivity.userSourceLocation.getFormattedAddress(), searchLocalActivity.userSourceLocation.getLatitude(), searchLocalActivity.userSourceLocation.getLongitude(), 0, null, 32, null));
            }
            searchLocalActivity.setupDaoOutput();
        } else {
            MutableLiveData currentMode = searchLocalActivity.getSearchViewModel().getCurrentMode();
            if (!searchLocalActivity.isMetroIdSearch) {
                i = searchLocalActivity.isBusIdSearch ? 2 : 3;
                currentMode.setValue(iValueOf);
                activitySearchLocalBinding.layoutInputs.ivClearSrc.performClick();
                activitySearchLocalBinding.layoutInputs.ivClearDest.performClick();
                activitySearchLocalBinding.layoutInputs.etSource.requestFocus();
                searchLocalActivity.setupDaoOutput();
            }
            iValueOf = Integer.valueOf(i);
            currentMode.setValue(iValueOf);
            activitySearchLocalBinding.layoutInputs.ivClearSrc.performClick();
            activitySearchLocalBinding.layoutInputs.ivClearDest.performClick();
            activitySearchLocalBinding.layoutInputs.etSource.requestFocus();
            searchLocalActivity.setupDaoOutput();
        }
        searchLocalActivity.captureCleverTapEvents("Transit - Page Viewed");
        return Unit.INSTANCE;
    }

    public static final void initListener$lambda$30(final ActivitySearchLocalBinding activitySearchLocalBinding, final ObservableEmitter emitter) {
        Intrinsics.checkNotNullParameter(emitter, "emitter");
        AppCompatAutoCompleteTextView etDestination = activitySearchLocalBinding.layoutInputs.etDestination;
        Intrinsics.checkNotNullExpressionValue(etDestination, "etDestination");
        etDestination.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$initListener$lambda$30$$inlined$doAfterTextChanged$1
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                String strValueOf = String.valueOf(editable);
                if (strValueOf.length() == 0) {
                    activitySearchLocalBinding.layoutInputs.ivClearDest.setVisibility(8);
                } else {
                    activitySearchLocalBinding.layoutInputs.ivClearDest.setVisibility(0);
                }
                if (emitter.isDisposed()) {
                    return;
                }
                emitter.onNext(strValueOf);
            }
        });
    }

    public static final void initListener$lambda$32(final ActivitySearchLocalBinding activitySearchLocalBinding, final ObservableEmitter emitter) {
        Intrinsics.checkNotNullParameter(emitter, "emitter");
        AppCompatAutoCompleteTextView etSource = activitySearchLocalBinding.layoutInputs.etSource;
        Intrinsics.checkNotNullExpressionValue(etSource, "etSource");
        etSource.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$initListener$lambda$32$$inlined$doAfterTextChanged$1
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                String strValueOf = String.valueOf(editable);
                if (strValueOf.length() == 0) {
                    activitySearchLocalBinding.layoutInputs.ivClearSrc.setVisibility(8);
                } else {
                    activitySearchLocalBinding.layoutInputs.ivClearSrc.setVisibility(0);
                }
                if (emitter.isDisposed()) {
                    return;
                }
                emitter.onNext(strValueOf);
            }
        });
    }

    public static final void initListener$lambda$33(SearchLocalActivity searchLocalActivity, View view) {
        if (searchLocalActivity.isGPSEnabled()) {
            if (searchLocalActivity.hasPermissions(searchLocalActivity.locationPermission)) {
                searchLocalActivity.REQUEST_CODE = searchLocalActivity.MMI_REQ_CODE_LOCATE_ON_MAP;
                searchLocalActivity.multipleActivityResultLauncher.launch(new Intent(view.getContext(), (Class<?>) CustomPlacePickerActivity.class));
                return;
            } else {
                String string = searchLocalActivity.getString(R.string.please_enable_location_permission);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                searchLocalActivity.showToastShort(string);
                return;
            }
        }
        BaseActivity.showGPSEnablePopup$default(searchLocalActivity, null, 1, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit initListener$lambda$37(final SearchLocalActivity searchLocalActivity, final ActivitySearchLocalBinding activitySearchLocalBinding, TabLayout.Tab it) {
        List list;
        RailLineMasterDataItem railLineMasterDataItem;
        Intrinsics.checkNotNullParameter(it, "it");
        if (!searchLocalActivity.isFromLocalLineEnabled || searchLocalActivity.getSearchViewModel().getRailLines().getValue() == 0) {
            return Unit.INSTANCE;
        }
        ActivitySearchLocalBinding activitySearchLocalBinding2 = searchLocalActivity.binding;
        SearchLocalStationAdapter searchLocalStationAdapter = null;
        if (activitySearchLocalBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding2 = null;
        }
        activitySearchLocalBinding2.railLinesContainer.setSelectedTabIndicatorColor(HelperUtilKt.getColorExt(searchLocalActivity, R.color.green));
        searchLocalActivity.isTabSelectedPos = it.getPosition();
        searchLocalActivity.showLineResults();
        AdapterResource adapterResource = (AdapterResource) searchLocalActivity.getSearchViewModel().getRailLines().getValue();
        if (adapterResource != null && (list = (List) adapterResource.getData()) != null && (railLineMasterDataItem = (RailLineMasterDataItem) CollectionsKt___CollectionsKt.getOrNull(list, it.getPosition())) != null) {
            SearchLocalStationAdapter searchLocalStationAdapter2 = searchLocalActivity.railLinesAdapter;
            if (searchLocalStationAdapter2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("railLinesAdapter");
            } else {
                searchLocalStationAdapter = searchLocalStationAdapter2;
            }
            List<RailLineMasterStation> stations = railLineMasterDataItem.getStations();
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(stations, 10));
            for (RailLineMasterStation railLineMasterStation : stations) {
                Integer stationId = railLineMasterStation.getStationId();
                int iIntValue = stationId != null ? stationId.intValue() : 0;
                String stationName = railLineMasterStation.getStationName();
                if (stationName == null) {
                    stationName = "";
                }
                arrayList.add(new BusStop(iIntValue, null, stationName, null, railLineMasterStation.getStationLat(), railLineMasterStation.getStationLong(), null, null, null, null, null, null, null, null, null, null, null, null, 262090, null));
            }
            searchLocalStationAdapter.submitList(arrayList, new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda45
                @Override // java.lang.Runnable
                public final void run() {
                    SearchLocalActivity.initListener$lambda$37$lambda$36$lambda$35(this.f$0, activitySearchLocalBinding);
                }
            });
        }
        return Unit.INSTANCE;
    }

    public static final void initListener$lambda$37$lambda$36$lambda$35(SearchLocalActivity searchLocalActivity, ActivitySearchLocalBinding activitySearchLocalBinding) {
        AppUtils.Companion.hideKeyboard(searchLocalActivity);
        activitySearchLocalBinding.rvLines.scrollToPosition(0);
    }

    public final int isTabSelectedPos() {
        return this.isTabSelectedPos;
    }

    public final void setTabSelectedPos(int i) {
        this.isTabSelectedPos = i;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x0184  */
    /* JADX WARN: Code duplicated, block: B:46:0x0188  */
    /* JADX WARN: Code duplicated, block: B:49:0x0196  */
    /* JADX WARN: Code duplicated, block: B:51:0x019a  */
    /* JADX WARN: Code duplicated, block: B:52:0x019e  */
    /* JADX WARN: Code duplicated, block: B:55:0x01a9  */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01ad, code lost:
    
        if (r0.length() != 0) goto L59;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void setupDaoOutput() {
        /*
            Method dump skipped, instruction units count: 443
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity.setupDaoOutput():void");
    }

    public static final Unit setupDaoOutput$lambda$39(SearchLocalActivity searchLocalActivity, List list) {
        Intrinsics.checkNotNull(list);
        List<NearByBusStationModel> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        for (NearByBusStationModel nearByBusStationModel : list2) {
            arrayList.add(new LocalSearchItem(null, nearByBusStationModel.getStationName(), Double.valueOf(nearByBusStationModel.getLongitude()), Double.valueOf(nearByBusStationModel.getLatitude()), null, null, null, null, 241, null));
        }
        SearchLocalAdapter searchLocalAdapter = searchLocalActivity.adapter;
        if (searchLocalAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapter");
            searchLocalAdapter = null;
        }
        searchLocalAdapter.submitList(arrayList);
        return Unit.INSTANCE;
    }

    public static final Unit setupDaoOutput$lambda$44(SearchLocalActivity searchLocalActivity, List list) {
        Intrinsics.checkNotNull(list);
        HashSet hashSet = new HashSet();
        ArrayList<NearByBusStationModel> arrayList = new ArrayList();
        for (Object obj : list) {
            if (hashSet.add(((NearByBusStationModel) obj).getStationName())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        for (NearByBusStationModel nearByBusStationModel : arrayList) {
            int stationId = nearByBusStationModel.getStationId();
            arrayList2.add(new LocalSearchItem(null, nearByBusStationModel.getStationName(), Double.valueOf(nearByBusStationModel.getLongitude()), Double.valueOf(nearByBusStationModel.getLatitude()), null, null, Integer.valueOf(stationId), null, 177, null));
        }
        SearchLocalAdapter searchLocalAdapter = searchLocalActivity.adapter;
        if (searchLocalAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapter");
            searchLocalAdapter = null;
        }
        searchLocalAdapter.submitList(arrayList2);
        return Unit.INSTANCE;
    }

    public static final Unit setupDaoOutput$lambda$49(SearchLocalActivity searchLocalActivity, List list) {
        Intrinsics.checkNotNull(list);
        HashSet hashSet = new HashSet();
        ArrayList<NearByBusStationModel> arrayList = new ArrayList();
        for (Object obj : list) {
            if (hashSet.add(((NearByBusStationModel) obj).getStationName())) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        for (NearByBusStationModel nearByBusStationModel : arrayList) {
            int stationId = nearByBusStationModel.getStationId();
            arrayList2.add(new LocalSearchItem(null, nearByBusStationModel.getStationName(), Double.valueOf(nearByBusStationModel.getLongitude()), Double.valueOf(nearByBusStationModel.getLatitude()), null, null, Integer.valueOf(stationId), null, 177, null));
        }
        SearchLocalAdapter searchLocalAdapter = searchLocalActivity.adapter;
        if (searchLocalAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapter");
            searchLocalAdapter = null;
        }
        searchLocalAdapter.submitList(arrayList2);
        return Unit.INSTANCE;
    }

    public static final Unit setupDaoOutput$lambda$53(SearchLocalActivity searchLocalActivity, List list) {
        Intrinsics.checkNotNull(list);
        List<NearByBusStationModel> list2 = list;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        for (NearByBusStationModel nearByBusStationModel : list2) {
            int stationId = nearByBusStationModel.getStationId();
            arrayList.add(new LocalSearchItem(null, nearByBusStationModel.getStationName(), Double.valueOf(nearByBusStationModel.getLongitude()), Double.valueOf(nearByBusStationModel.getLatitude()), null, null, Integer.valueOf(stationId), null, 177, null));
        }
        SearchLocalAdapter searchLocalAdapter = searchLocalActivity.adapter;
        if (searchLocalAdapter == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapter");
            searchLocalAdapter = null;
        }
        searchLocalAdapter.submitList(arrayList);
        return Unit.INSTANCE;
    }

    public final void setViewClickListeners(ActivitySearchLocalBinding activitySearchLocalBinding) {
        AppCompatTextView tvSavedPlaces = activitySearchLocalBinding.tvSavedPlaces;
        Intrinsics.checkNotNullExpressionValue(tvSavedPlaces, "tvSavedPlaces");
        AppCompatImageView ivClearSrc = activitySearchLocalBinding.layoutInputs.ivClearSrc;
        Intrinsics.checkNotNullExpressionValue(ivClearSrc, "ivClearSrc");
        AppCompatImageView ivClearDest = activitySearchLocalBinding.layoutInputs.ivClearDest;
        Intrinsics.checkNotNullExpressionValue(ivClearDest, "ivClearDest");
        Iterator it = CollectionsKt__CollectionsKt.listOf((Object[]) new View[]{tvSavedPlaces, ivClearSrc, ivClearDest}).iterator();
        while (it.hasNext()) {
            setClickListener((View) it.next());
        }
    }

    public final void showSearchResults() {
        if (this.isFromLocalLineEnabled) {
            HelperUtilKt.logit("Tab " + this.isTabSelectedPos);
        }
    }

    public final void initAdapter(final ActivitySearchLocalBinding activitySearchLocalBinding) {
        SearchLocalAdapter searchLocalAdapter = new SearchLocalAdapter(new OnRvItemClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity.initAdapter.1
            @Override // org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity.OnRvItemClickListener
            public void onItemClick(LocalSearchItem item) {
                String json;
                Intrinsics.checkNotNullParameter(item, "item");
                TypeToken<LocalSearchItem> typeToken = new TypeToken<LocalSearchItem>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$initAdapter$1$onItemClick$$inlined$returnJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    json = HelperUtilKt.getGson().toJson(item, typeToken.getType());
                }
                Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
                HelperUtilKt.logit("Item " + json);
                SearchLocalActivity.this.setTabSelectedPos(-3);
                if (!Intrinsics.areEqual(item.getLatitude(), 0.0d) && !Intrinsics.areEqual(item.getLongitude(), 0.0d)) {
                    SearchLocalAdapter searchLocalAdapter2 = SearchLocalActivity.this.adapter;
                    if (searchLocalAdapter2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapter");
                        searchLocalAdapter2 = null;
                    }
                    if (searchLocalAdapter2.getCurrentList().indexOf(item) != -1) {
                        SearchLocalActivity searchLocalActivity = SearchLocalActivity.this;
                        searchLocalActivity.setTextOnTv(activitySearchLocalBinding, LocalSearchItem.copy$default(item, null, null, null, null, null, null, null, Boolean.valueOf(searchLocalActivity.isFromLocalLineEnabled), 127, null));
                        return;
                    }
                    return;
                }
                BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(SearchLocalActivity.this), null, null, new SearchLocalActivity$initAdapter$1$onItemClick$1(AppUtils.Companion.getLatLongFromAddressAsync(SearchLocalActivity.this, item.getName(), LifecycleOwnerKt.getLifecycleScope(SearchLocalActivity.this)), SearchLocalActivity.this, item, activitySearchLocalBinding, null), 3, null);
            }
        });
        this.adapter = searchLocalAdapter;
        activitySearchLocalBinding.rvRecentSearches.setAdapter(searchLocalAdapter);
        SearchLocalStationAdapter searchLocalStationAdapter = new SearchLocalStationAdapter(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda39
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchLocalActivity.initAdapter$lambda$56(this.f$0, activitySearchLocalBinding, (BusStop) obj);
            }
        });
        this.railLinesAdapter = searchLocalStationAdapter;
        activitySearchLocalBinding.rvLines.setAdapter(searchLocalStationAdapter);
    }

    public static final Unit initAdapter$lambda$56(SearchLocalActivity searchLocalActivity, ActivitySearchLocalBinding activitySearchLocalBinding, BusStop it) {
        Intrinsics.checkNotNullParameter(it, "it");
        String stopName = it.getStopName();
        if (stopName == null) {
            stopName = "";
        }
        String str = stopName;
        int stopId = it.getStopId();
        Double stopLat = it.getStopLat();
        double dDoubleValue = stopLat != null ? stopLat.doubleValue() : 0.0d;
        Double stopLong = it.getStopLong();
        searchLocalActivity.setTextOnTv(activitySearchLocalBinding, new LocalSearchItem(null, str, Double.valueOf(stopLong != null ? stopLong.doubleValue() : 0.0d), Double.valueOf(dDoubleValue), null, null, Integer.valueOf(stopId), Boolean.TRUE, 49, null));
        HelperUtilKt.logit("Item " + it);
        return Unit.INSTANCE;
    }

    public final void getPlace(final LocalSearchItem localSearchItem) {
        GoogleMapApiViewModel googleMapApiViewModel = getGoogleMapApiViewModel();
        String placeId = localSearchItem.getPlaceId();
        if (placeId == null) {
            placeId = "";
        }
        googleMapApiViewModel.getLatLongFromPlaceId(placeId).observe(this, new SearchLocalActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchLocalActivity.getPlace$lambda$58(this.f$0, localSearchItem, (Resource) obj);
            }
        }));
    }

    public static final Unit getPlace$lambda$58(final SearchLocalActivity searchLocalActivity, final LocalSearchItem localSearchItem, Resource resource) {
        String string;
        Double lng;
        Double lat;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        boolean z = true;
        if (i != 1) {
            if (i == 2) {
                GeoCodingApiResponse geoCodingApiResponse = (GeoCodingApiResponse) resource.getData();
                if ((geoCodingApiResponse != null ? Intrinsics.areEqual(geoCodingApiResponse.getStatus(), Boolean.TRUE) : false) && ((GeoCodingApiResponse) resource.getData()).getResponse() != null) {
                    List<Result> results = ((GeoCodingApiResponse) resource.getData()).getResponse().getResults();
                    if (results != null && !results.isEmpty()) {
                        z = false;
                    }
                    if (z) {
                        String message = ((GeoCodingApiResponse) resource.getData()).getMessage();
                        if (message == null) {
                            message = searchLocalActivity.getString(R.string.str_something_went_wrong);
                            Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                        }
                        HelperUtilKt.showToast(searchLocalActivity, message);
                        return Unit.INSTANCE;
                    }
                    Geometry geometry = ((GeoCodingApiResponse) resource.getData()).getResponse().getResults().get(0).getGeometry();
                    ActivitySearchLocalBinding activitySearchLocalBinding = null;
                    Location location = geometry != null ? geometry.getLocation() : null;
                    SearchLocalAdapter searchLocalAdapter = searchLocalActivity.adapter;
                    if (searchLocalAdapter == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapter");
                        searchLocalAdapter = null;
                    }
                    if (searchLocalAdapter.getCurrentList().indexOf(localSearchItem) != -1) {
                        String placeId = localSearchItem.getPlaceId();
                        double dDoubleValue = 0.0d;
                        double dDoubleValue2 = (location == null || (lat = location.getLat()) == null) ? 0.0d : lat.doubleValue();
                        if (location != null && (lng = location.getLng()) != null) {
                            dDoubleValue = lng.doubleValue();
                        }
                        LocalSearchItem localSearchItemCopy$default = LocalSearchItem.copy$default(localSearchItem, null, null, Double.valueOf(dDoubleValue), Double.valueOf(dDoubleValue2), null, placeId, null, null, 211, null);
                        ActivitySearchLocalBinding activitySearchLocalBinding2 = searchLocalActivity.binding;
                        if (activitySearchLocalBinding2 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            activitySearchLocalBinding = activitySearchLocalBinding2;
                        }
                        searchLocalActivity.setTextOnTv(activitySearchLocalBinding, localSearchItemCopy$default);
                    }
                } else {
                    GeoCodingApiResponse geoCodingApiResponse2 = (GeoCodingApiResponse) resource.getData();
                    if (geoCodingApiResponse2 == null || (string = geoCodingApiResponse2.getMessage()) == null) {
                        string = searchLocalActivity.getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    }
                    HelperUtilKt.showToast(searchLocalActivity, string);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    searchLocalActivity.clearLoggedOutUserSession(true, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda14
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return SearchLocalActivity.getPlace$lambda$58$lambda$57(this.f$0, localSearchItem);
                        }
                    });
                } else {
                    Object message2 = resource.getMessage();
                    if (message2 == null) {
                        message2 = Integer.valueOf(R.string.str_something_went_wrong);
                    }
                    HelperUtilKt.showToast(searchLocalActivity, message2);
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit getPlace$lambda$58$lambda$57(SearchLocalActivity searchLocalActivity, LocalSearchItem localSearchItem) {
        searchLocalActivity.getPlace(localSearchItem);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$setTextOnTv$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SearchLocalActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$setTextOnTv$1", f = "SearchLocalActivity.kt", l = {855, 874, 890, 907}, m = "invokeSuspend")
    public static final class C04891 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ LocalSearchItem $item;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04891(LocalSearchItem localSearchItem, Continuation continuation) {
            super(2, continuation);
            this.$item = localSearchItem;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return SearchLocalActivity.this.new C04891(this.$item, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04891) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:18:0x0071, code lost:
        
            if (kotlinx.coroutines.flow.FlowKt.collectLatest(r9, r2, r8) == r0) goto L40;
         */
        /* JADX WARN: Code restructure failed: missing block: B:25:0x00ae, code lost:
        
            if (kotlinx.coroutines.flow.FlowKt.collectLatest(r9, r2, r8) == r0) goto L40;
         */
        /* JADX WARN: Code restructure failed: missing block: B:32:0x00eb, code lost:
        
            if (kotlinx.coroutines.flow.FlowKt.collectLatest(r9, r2, r8) == r0) goto L40;
         */
        /* JADX WARN: Code restructure failed: missing block: B:39:0x0127, code lost:
        
            if (kotlinx.coroutines.flow.FlowKt.collectLatest(r9, r3, r8) == r0) goto L40;
         */
        /* JADX WARN: Code restructure failed: missing block: B:40:0x0129, code lost:
        
            return r0;
         */
        /* JADX WARN: Multi-variable type inference failed */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r9) {
            /*
                Method dump skipped, instruction units count: 301
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity.C04891.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$setTextOnTv$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: SearchLocalActivity.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$setTextOnTv$1$1", f = "SearchLocalActivity.kt", l = {}, m = "invokeSuspend")
        @SourceDebugExtension
        public static final class C01361 extends SuspendLambda implements Function2<List<? extends NearByBusStationModel>, Continuation<? super Unit>, Object> {
            final /* synthetic */ LocalSearchItem $item;
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ SearchLocalActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01361(LocalSearchItem localSearchItem, SearchLocalActivity searchLocalActivity, Continuation continuation) {
                super(2, continuation);
                this.$item = localSearchItem;
                this.this$0 = searchLocalActivity;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                C01361 c01361 = new C01361(this.$item, this.this$0, continuation);
                c01361.L$0 = obj;
                return c01361;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(List list, Continuation continuation) {
                return ((C01361) create(list, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Code duplicated, block: B:17:0x004c  */
            /* JADX WARN: Code duplicated, block: B:19:0x0052  */
            /* JADX WARN: Code duplicated, block: B:22:0x005c  */
            /* JADX WARN: Code duplicated, block: B:25:0x0069  */
            /* JADX WARN: Code duplicated, block: B:26:0x006e  */
            /* JADX WARN: Code duplicated, block: B:29:0x0077  */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                Integer id;
                int iIntValue;
                String name;
                Double latitude;
                double dDoubleValue;
                List list = (List) this.L$0;
                IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                Intrinsics.checkNotNull(list);
                List list2 = list;
                LocalSearchItem localSearchItem = this.$item;
                if ((list2 instanceof Collection) && list2.isEmpty()) {
                    id = this.$item.getId();
                    if (id != null) {
                        iIntValue = id.intValue();
                    } else {
                        iIntValue = 0;
                    }
                    int i = iIntValue;
                    name = this.$item.getName();
                    if (name == null) {
                        name = "";
                    }
                    String str = name;
                    latitude = this.$item.getLatitude();
                    if (latitude != null) {
                        dDoubleValue = latitude.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    Double longitude = this.$item.getLongitude();
                    this.this$0.getSearchBusMetroDao().updateOrInsertInNearbyLocal(new NearByLocalRoomModel(i, str, dDoubleValue, longitude != null ? longitude.doubleValue() : 0.0d, 0, 16, null));
                } else {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.areEqual(((NearByBusStationModel) it.next()).getStationName(), localSearchItem.getName())) {
                        }
                    }
                    id = this.$item.getId();
                    if (id != null) {
                        iIntValue = id.intValue();
                    } else {
                        iIntValue = 0;
                    }
                    int i2 = iIntValue;
                    name = this.$item.getName();
                    if (name == null) {
                        name = "";
                    }
                    String str2 = name;
                    latitude = this.$item.getLatitude();
                    if (latitude != null) {
                        dDoubleValue = latitude.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    Double longitude2 = this.$item.getLongitude();
                    this.this$0.getSearchBusMetroDao().updateOrInsertInNearbyLocal(new NearByLocalRoomModel(i2, str2, dDoubleValue, longitude2 != null ? longitude2.doubleValue() : 0.0d, 0, 16, null));
                }
                this.this$0.setupDaoOutput();
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$setTextOnTv$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: SearchLocalActivity.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$setTextOnTv$1$2", f = "SearchLocalActivity.kt", l = {}, m = "invokeSuspend")
        @SourceDebugExtension
        public static final class AnonymousClass2 extends SuspendLambda implements Function2<List<? extends NearByBusStationModel>, Continuation<? super Unit>, Object> {
            final /* synthetic */ LocalSearchItem $item;
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ SearchLocalActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(LocalSearchItem localSearchItem, SearchLocalActivity searchLocalActivity, Continuation continuation) {
                super(2, continuation);
                this.$item = localSearchItem;
                this.this$0 = searchLocalActivity;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(this.$item, this.this$0, continuation);
                anonymousClass2.L$0 = obj;
                return anonymousClass2;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(List list, Continuation continuation) {
                return ((AnonymousClass2) create(list, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Code duplicated, block: B:17:0x004c  */
            /* JADX WARN: Code duplicated, block: B:20:0x0059  */
            /* JADX WARN: Code duplicated, block: B:21:0x005e  */
            /* JADX WARN: Code duplicated, block: B:24:0x0067  */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                String name;
                Double latitude;
                double dDoubleValue;
                List list = (List) this.L$0;
                IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                Intrinsics.checkNotNull(list);
                List list2 = list;
                LocalSearchItem localSearchItem = this.$item;
                if ((list2 instanceof Collection) && list2.isEmpty()) {
                    name = this.$item.getName();
                    if (name == null) {
                        name = "";
                    }
                    String str = name;
                    latitude = this.$item.getLatitude();
                    if (latitude != null) {
                        dDoubleValue = latitude.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    Double longitude = this.$item.getLongitude();
                    this.this$0.getSearchBusMetroDao().updateOrInsertInNearbyLocalLocation(new NearByLocalLocationRoomModel(str, dDoubleValue, longitude != null ? longitude.doubleValue() : 0.0d, 0, 8, null));
                } else {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.areEqual(((NearByBusStationModel) it.next()).getStationName(), localSearchItem.getName())) {
                        }
                    }
                    name = this.$item.getName();
                    if (name == null) {
                        name = "";
                    }
                    String str2 = name;
                    latitude = this.$item.getLatitude();
                    if (latitude != null) {
                        dDoubleValue = latitude.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    Double longitude2 = this.$item.getLongitude();
                    this.this$0.getSearchBusMetroDao().updateOrInsertInNearbyLocalLocation(new NearByLocalLocationRoomModel(str2, dDoubleValue, longitude2 != null ? longitude2.doubleValue() : 0.0d, 0, 8, null));
                }
                this.this$0.setupDaoOutput();
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$setTextOnTv$1$3, reason: invalid class name */
        /* JADX INFO: compiled from: SearchLocalActivity.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$setTextOnTv$1$3", f = "SearchLocalActivity.kt", l = {}, m = "invokeSuspend")
        @SourceDebugExtension
        public static final class AnonymousClass3 extends SuspendLambda implements Function2<List<? extends NearByBusStationModel>, Continuation<? super Unit>, Object> {
            final /* synthetic */ LocalSearchItem $item;
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ SearchLocalActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass3(LocalSearchItem localSearchItem, SearchLocalActivity searchLocalActivity, Continuation continuation) {
                super(2, continuation);
                this.$item = localSearchItem;
                this.this$0 = searchLocalActivity;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.$item, this.this$0, continuation);
                anonymousClass3.L$0 = obj;
                return anonymousClass3;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(List list, Continuation continuation) {
                return ((AnonymousClass3) create(list, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Code duplicated, block: B:17:0x004c  */
            /* JADX WARN: Code duplicated, block: B:19:0x0052  */
            /* JADX WARN: Code duplicated, block: B:22:0x005c  */
            /* JADX WARN: Code duplicated, block: B:25:0x0069  */
            /* JADX WARN: Code duplicated, block: B:26:0x006e  */
            /* JADX WARN: Code duplicated, block: B:29:0x0077  */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                Integer id;
                int iIntValue;
                String name;
                Double latitude;
                double dDoubleValue;
                List list = (List) this.L$0;
                IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                Intrinsics.checkNotNull(list);
                List list2 = list;
                LocalSearchItem localSearchItem = this.$item;
                if ((list2 instanceof Collection) && list2.isEmpty()) {
                    id = this.$item.getId();
                    if (id != null) {
                        iIntValue = id.intValue();
                    } else {
                        iIntValue = 0;
                    }
                    int i = iIntValue;
                    name = this.$item.getName();
                    if (name == null) {
                        name = "";
                    }
                    String str = name;
                    latitude = this.$item.getLatitude();
                    if (latitude != null) {
                        dDoubleValue = latitude.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    Double longitude = this.$item.getLongitude();
                    this.this$0.getSearchBusMetroDao().updateOrInsertInNearbyBuses(new NearByBusesRoomModel(i, str, dDoubleValue, longitude != null ? longitude.doubleValue() : 0.0d, 0, 16, null));
                } else {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.areEqual(((NearByBusStationModel) it.next()).getStationName(), localSearchItem.getName())) {
                        }
                    }
                    id = this.$item.getId();
                    if (id != null) {
                        iIntValue = id.intValue();
                    } else {
                        iIntValue = 0;
                    }
                    int i2 = iIntValue;
                    name = this.$item.getName();
                    if (name == null) {
                        name = "";
                    }
                    String str2 = name;
                    latitude = this.$item.getLatitude();
                    if (latitude != null) {
                        dDoubleValue = latitude.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    Double longitude2 = this.$item.getLongitude();
                    this.this$0.getSearchBusMetroDao().updateOrInsertInNearbyBuses(new NearByBusesRoomModel(i2, str2, dDoubleValue, longitude2 != null ? longitude2.doubleValue() : 0.0d, 0, 16, null));
                }
                this.this$0.setupDaoOutput();
                return Unit.INSTANCE;
            }
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$setTextOnTv$1$4, reason: invalid class name */
        /* JADX INFO: compiled from: SearchLocalActivity.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$setTextOnTv$1$4", f = "SearchLocalActivity.kt", l = {}, m = "invokeSuspend")
        @SourceDebugExtension
        public static final class AnonymousClass4 extends SuspendLambda implements Function2<List<? extends NearByBusStationModel>, Continuation<? super Unit>, Object> {
            final /* synthetic */ LocalSearchItem $item;
            /* synthetic */ Object L$0;
            int label;
            final /* synthetic */ SearchLocalActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass4(LocalSearchItem localSearchItem, SearchLocalActivity searchLocalActivity, Continuation continuation) {
                super(2, continuation);
                this.$item = localSearchItem;
                this.this$0 = searchLocalActivity;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                AnonymousClass4 anonymousClass4 = new AnonymousClass4(this.$item, this.this$0, continuation);
                anonymousClass4.L$0 = obj;
                return anonymousClass4;
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(List list, Continuation continuation) {
                return ((AnonymousClass4) create(list, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            /* JADX WARN: Code duplicated, block: B:17:0x004c  */
            /* JADX WARN: Code duplicated, block: B:19:0x0052  */
            /* JADX WARN: Code duplicated, block: B:22:0x005c  */
            /* JADX WARN: Code duplicated, block: B:25:0x0069  */
            /* JADX WARN: Code duplicated, block: B:26:0x006e  */
            /* JADX WARN: Code duplicated, block: B:29:0x0077  */
            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                Integer id;
                int iIntValue;
                String name;
                Double latitude;
                double dDoubleValue;
                List list = (List) this.L$0;
                IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                Intrinsics.checkNotNull(list);
                List list2 = list;
                LocalSearchItem localSearchItem = this.$item;
                if ((list2 instanceof Collection) && list2.isEmpty()) {
                    id = this.$item.getId();
                    if (id != null) {
                        iIntValue = id.intValue();
                    } else {
                        iIntValue = 0;
                    }
                    int i = iIntValue;
                    name = this.$item.getName();
                    if (name == null) {
                        name = "";
                    }
                    String str = name;
                    latitude = this.$item.getLatitude();
                    if (latitude != null) {
                        dDoubleValue = latitude.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    Double longitude = this.$item.getLongitude();
                    this.this$0.getSearchBusMetroDao().updateOrInsertInNearbyMetros(new NearByMetrosRoomModel(i, str, dDoubleValue, longitude != null ? longitude.doubleValue() : 0.0d, 0, 16, null));
                } else {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        if (Intrinsics.areEqual(((NearByBusStationModel) it.next()).getStationName(), localSearchItem.getName())) {
                        }
                    }
                    id = this.$item.getId();
                    if (id != null) {
                        iIntValue = id.intValue();
                    } else {
                        iIntValue = 0;
                    }
                    int i2 = iIntValue;
                    name = this.$item.getName();
                    if (name == null) {
                        name = "";
                    }
                    String str2 = name;
                    latitude = this.$item.getLatitude();
                    if (latitude != null) {
                        dDoubleValue = latitude.doubleValue();
                    } else {
                        dDoubleValue = 0.0d;
                    }
                    Double longitude2 = this.$item.getLongitude();
                    this.this$0.getSearchBusMetroDao().updateOrInsertInNearbyMetros(new NearByMetrosRoomModel(i2, str2, dDoubleValue, longitude2 != null ? longitude2.doubleValue() : 0.0d, 0, 16, null));
                }
                this.this$0.setupDaoOutput();
                return Unit.INSTANCE;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x027b  */
    /* JADX WARN: Code duplicated, block: B:112:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:118:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:120:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:125:0x02f3  */
    /* JADX WARN: Code duplicated, block: B:131:0x030e  */
    /* JADX WARN: Code duplicated, block: B:133:0x0326  */
    /* JADX WARN: Code duplicated, block: B:137:0x033b  */
    /* JADX WARN: Code duplicated, block: B:140:0x034d  */
    /* JADX WARN: Code duplicated, block: B:189:0x02bb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x0309 A[SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:118:0x02c0, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:131:0x030e, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    public final void setTextOnTv(ActivitySearchLocalBinding activitySearchLocalBinding, LocalSearchItem localSearchItem) {
        SelectedLocation selectedDestination;
        Resource resource;
        FavAddressResponse favAddressResponse;
        List<FavouriteAddressRequest> response;
        Iterator<T> it;
        Object next;
        FavouriteAddressRequest favouriteAddressRequest;
        Iterator<T> it2;
        Object next2;
        FavouriteAddressRequest favouriteAddressRequest2;
        ActivitySearchLocalBinding activitySearchLocalBinding2;
        ActivitySearchLocalBinding activitySearchLocalBinding3;
        ActivitySearchLocalBinding activitySearchLocalBinding4;
        ActivitySearchLocalBinding activitySearchLocalBinding5;
        String json;
        String json2;
        FavouriteRouteResponse favouriteRouteResponse;
        List<FavouriteRouteResponse.FavRoute> response2;
        Object next3;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation2;
        ActivitySearchLocalBinding activitySearchLocalBinding6 = null;
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), getIoContext(), null, new C04891(localSearchItem, null), 2, null);
        getSearchViewModel().setSearchEnabled(false);
        getSearchViewModel().getCurrentQuery().postValue(null);
        if (activitySearchLocalBinding.layoutInputs.etSource.hasFocus()) {
            HelperUtilKt.logit("Source setting text");
            activitySearchLocalBinding.layoutInputs.etSource.setText(localSearchItem.getName());
            this.isSourceSelected = true;
            activitySearchLocalBinding.layoutInputs.etDestination.requestFocus();
            activitySearchLocalBinding.layoutInputs.etDestination.setText((CharSequence) null);
            this.isDestSelected = false;
            getSearchViewModel().setSelectedSource(new SelectedLocation(null, localSearchItem.getName(), localSearchItem.getLatitude(), localSearchItem.getLongitude(), localSearchItem.getId(), localSearchItem.isFromLocalSearch(), 1, null));
        } else if (activitySearchLocalBinding.layoutInputs.etDestination.hasFocus()) {
            String name = localSearchItem.getName();
            SelectedLocation selectedSource = getSearchViewModel().getSelectedSource();
            if (!Intrinsics.areEqual(name, selectedSource != null ? selectedSource.getLocationName() : null)) {
                activitySearchLocalBinding.layoutInputs.etDestination.setText(localSearchItem.getName());
                this.isDestSelected = true;
                activitySearchLocalBinding.layoutInputs.etSource.requestFocus();
                getSearchViewModel().setSelectedDestination(new SelectedLocation(null, localSearchItem.getName(), localSearchItem.getLatitude(), localSearchItem.getLongitude(), localSearchItem.getId(), localSearchItem.isFromLocalSearch(), 1, null));
            }
        }
        String action = getIntent().getAction();
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode != 416977050) {
                if (iHashCode == 605550159 && action.equals("ACTION_RECEIVE_ADDRESS")) {
                    ActivitySearchLocalBinding activitySearchLocalBinding7 = this.binding;
                    if (activitySearchLocalBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchLocalBinding7 = null;
                    }
                    Editable text = activitySearchLocalBinding7.layoutInputs.etDestination.getText();
                    Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
                    if (text.length() > 0) {
                        ActivitySearchLocalBinding activitySearchLocalBinding8 = this.binding;
                        if (activitySearchLocalBinding8 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding8 = null;
                        }
                        Editable text2 = activitySearchLocalBinding8.layoutInputs.etSource.getText();
                        Intrinsics.checkNotNullExpressionValue(text2, "getText(...)");
                        if (text2.length() > 0) {
                            onBackPressed();
                            return;
                        }
                    }
                }
            } else if (action.equals("ACTION_RECEIVE_LOCATION")) {
                ActivitySearchLocalBinding activitySearchLocalBinding9 = this.binding;
                if (activitySearchLocalBinding9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding9 = null;
                }
                Editable text3 = activitySearchLocalBinding9.layoutInputs.etDestination.getText();
                Intrinsics.checkNotNullExpressionValue(text3, "getText(...)");
                if (text3.length() > 0) {
                    onBackPressed();
                    return;
                }
            }
        }
        SelectedLocation selectedSource2 = getSearchViewModel().getSelectedSource();
        if (selectedSource2 == null || (selectedDestination = getSearchViewModel().getSelectedDestination()) == null || Intrinsics.areEqual(selectedDestination.getLocationName(), selectedSource2.getLocationName())) {
            return;
        }
        String locationName = selectedSource2.getLocationName();
        if (locationName == null || locationName.length() != 0) {
            String locationName2 = selectedDestination.getLocationName();
            if (locationName2 == null || locationName2.length() != 0) {
                String locationName3 = selectedSource2.getLocationName();
                String string = locationName3 != null ? StringsKt__StringsKt.trim(locationName3).toString() : null;
                String locationName4 = selectedDestination.getLocationName();
                if (HelperUtilKt.isEqualExt(string, locationName4 != null ? StringsKt__StringsKt.trim(locationName4).toString() : null)) {
                    String string2 = getString(R.string.error_msg_same_source_destination);
                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                    HelperUtilKt.showSnackBarShort(this, string2);
                    return;
                }
                Intent intent = new Intent(this, (Class<?>) RouteSuggestionsActivity.class);
                Resource resource2 = (Resource) getFavViewModel().getLiveDataRoute().getValue();
                if (resource2 == null || (favouriteRouteResponse = (FavouriteRouteResponse) resource2.getData()) == null || (response2 = favouriteRouteResponse.getResponse()) == null) {
                    resource = (Resource) getFavViewModel().getLiveDataLocation().getValue();
                    if (resource != null && (favAddressResponse = (FavAddressResponse) resource.getData()) != null && (response = favAddressResponse.getResponse()) != null) {
                        List<FavouriteAddressRequest> list = response;
                        it = list.iterator();
                        do {
                            if (it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!Intrinsics.areEqual(((FavouriteAddressRequest) next).getAddress(), selectedSource2.getLocationName()));
                        favouriteAddressRequest = (FavouriteAddressRequest) next;
                        if (favouriteAddressRequest != null) {
                            HelperUtilKt.logit("Fav source: " + favouriteAddressRequest);
                            activitySearchLocalBinding5 = this.binding;
                            if (activitySearchLocalBinding5 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activitySearchLocalBinding5 = null;
                            }
                            activitySearchLocalBinding5.layoutInputs.cbFavSource.setTag(favouriteAddressRequest.get_id());
                        }
                        it2 = list.iterator();
                        do {
                            if (it2.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it2.next();
                        } while (!Intrinsics.areEqual(((FavouriteAddressRequest) next2).getAddress(), selectedDestination.getLocationName()));
                        favouriteAddressRequest2 = (FavouriteAddressRequest) next2;
                        if (favouriteAddressRequest2 != null) {
                            HelperUtilKt.logit("Fav destination: " + favouriteAddressRequest2);
                            activitySearchLocalBinding4 = this.binding;
                            if (activitySearchLocalBinding4 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activitySearchLocalBinding4 = null;
                            }
                            activitySearchLocalBinding4.layoutInputs.cbFavDestination.setTag(favouriteAddressRequest2.get_id());
                        }
                        activitySearchLocalBinding2 = this.binding;
                        if (activitySearchLocalBinding2 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding2 = null;
                        }
                        Object tag = activitySearchLocalBinding2.layoutInputs.cbFavSource.getTag();
                        activitySearchLocalBinding3 = this.binding;
                        if (activitySearchLocalBinding3 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding3 = null;
                        }
                        HelperUtilKt.logit("Fav " + tag + " " + activitySearchLocalBinding3.layoutInputs.cbFavDestination.getTag());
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
                        if (Intrinsics.areEqual((route == null || (routeLocation2 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.firstOrNull((List) route)) == null) ? null : routeLocation2.getAddress(), selectedSource2.getLocationName())) {
                            List<FavouriteRouteResponse.FavRoute.RouteLocation> route2 = favRoute.getRoute();
                            if (Intrinsics.areEqual((route2 == null || (routeLocation = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.lastOrNull(route2)) == null) ? null : routeLocation.getAddress(), selectedDestination.getLocationName())) {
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
                        resource = (Resource) getFavViewModel().getLiveDataLocation().getValue();
                        if (resource != null) {
                            List<FavouriteAddressRequest> list2 = response;
                            it = list2.iterator();
                            do {
                                if (it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                            } while (!Intrinsics.areEqual(((FavouriteAddressRequest) next).getAddress(), selectedSource2.getLocationName()));
                            favouriteAddressRequest = (FavouriteAddressRequest) next;
                            if (favouriteAddressRequest != null) {
                                HelperUtilKt.logit("Fav source: " + favouriteAddressRequest);
                                activitySearchLocalBinding5 = this.binding;
                                if (activitySearchLocalBinding5 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activitySearchLocalBinding5 = null;
                                }
                                activitySearchLocalBinding5.layoutInputs.cbFavSource.setTag(favouriteAddressRequest.get_id());
                            }
                            it2 = list2.iterator();
                            do {
                                if (it2.hasNext()) {
                                    next2 = null;
                                    break;
                                }
                                next2 = it2.next();
                            } while (!Intrinsics.areEqual(((FavouriteAddressRequest) next2).getAddress(), selectedDestination.getLocationName()));
                            favouriteAddressRequest2 = (FavouriteAddressRequest) next2;
                            if (favouriteAddressRequest2 != null) {
                                HelperUtilKt.logit("Fav destination: " + favouriteAddressRequest2);
                                activitySearchLocalBinding4 = this.binding;
                                if (activitySearchLocalBinding4 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activitySearchLocalBinding4 = null;
                                }
                                activitySearchLocalBinding4.layoutInputs.cbFavDestination.setTag(favouriteAddressRequest2.get_id());
                            }
                            activitySearchLocalBinding2 = this.binding;
                            if (activitySearchLocalBinding2 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activitySearchLocalBinding2 = null;
                            }
                            Object tag2 = activitySearchLocalBinding2.layoutInputs.cbFavSource.getTag();
                            activitySearchLocalBinding3 = this.binding;
                            if (activitySearchLocalBinding3 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activitySearchLocalBinding3 = null;
                            }
                            HelperUtilKt.logit("Fav " + tag2 + " " + activitySearchLocalBinding3.layoutInputs.cbFavDestination.getTag());
                        }
                    }
                }
                TypeToken<SelectedLocation> typeToken = new TypeToken<SelectedLocation>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$setTextOnTv$lambda$69$lambda$68$lambda$67$$inlined$returnJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    json = HelperUtilKt.getGson().toJson(selectedSource2, typeToken.getType());
                }
                Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
                intent.putExtra("SELECTED_SOURCE_KEY", json);
                TypeToken<SelectedLocation> typeToken2 = new TypeToken<SelectedLocation>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$setTextOnTv$lambda$69$lambda$68$lambda$67$$inlined$returnJsonString$2
                };
                synchronized (HelperUtilKt.getGson()) {
                    json2 = HelperUtilKt.getGson().toJson(selectedDestination, typeToken2.getType());
                }
                Intrinsics.checkNotNullExpressionValue(json2, "synchronized(...)");
                intent.putExtra("SELECTED_DESTINATION_KEY", json2);
                intent.putExtra("IS_METRO_SEARCH", this.isMetroIdSearch);
                intent.putExtra("IS_BUS_SEARCH", this.isBusIdSearch);
                intent.putExtra("IS_AIRPORT_RAIL_SEARCH", this.isAirportRailIdSearch);
                intent.putExtra("IS_LOCAL_SEARCH", this.isRailIdSearch);
                intent.putExtra("SEARCH_TYPE", (Serializable) getSearchViewModel().getCurrentMode().getValue());
                ActivitySearchLocalBinding activitySearchLocalBinding10 = this.binding;
                if (activitySearchLocalBinding10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding10 = null;
                }
                if (activitySearchLocalBinding10.layoutInputs.cbFavSource.getTag() != null) {
                    ActivitySearchLocalBinding activitySearchLocalBinding11 = this.binding;
                    if (activitySearchLocalBinding11 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activitySearchLocalBinding11 = null;
                    }
                    intent.putExtra("FAV_ROUTE_ID", activitySearchLocalBinding11.layoutInputs.cbFavSource.getTag().toString());
                }
                ActivitySearchLocalBinding activitySearchLocalBinding12 = this.binding;
                if (activitySearchLocalBinding12 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding12 = null;
                }
                if (activitySearchLocalBinding12.layoutInputs.cbFavDestination.getTag() != null) {
                    ActivitySearchLocalBinding activitySearchLocalBinding13 = this.binding;
                    if (activitySearchLocalBinding13 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activitySearchLocalBinding6 = activitySearchLocalBinding13;
                    }
                    intent.putExtra("FAV_ROUTE_ID2", activitySearchLocalBinding6.layoutInputs.cbFavDestination.getTag().toString());
                }
                this.REQUEST_CODE = 111;
                this.multipleActivityResultLauncher.launch(intent);
                activitySearchLocalBinding.layoutInputs.ivClearDest.performClick();
            }
        }
    }

    @NotNull
    public final ActivityResultLauncher<Intent> getMultipleActivityResultLauncher() {
        return this.multipleActivityResultLauncher;
    }

    public final void setMultipleActivityResultLauncher(@NotNull ActivityResultLauncher<Intent> activityResultLauncher) {
        Intrinsics.checkNotNullParameter(activityResultLauncher, "<set-?>");
        this.multipleActivityResultLauncher = activityResultLauncher;
    }

    public static final Unit multipleActivityResultLauncher$lambda$71(SearchLocalActivity searchLocalActivity, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (it.getResultCode() == -1) {
            Intent data = it.getData();
            int i = searchLocalActivity.REQUEST_CODE;
            ActivitySearchLocalBinding activitySearchLocalBinding = null;
            if (i == searchLocalActivity.MMI_REQ_CODE_LOCATE_ON_MAP) {
                String stringExtra = data != null ? data.getStringExtra("SOURCE_ADDRESS") : null;
                Double dValueOf = data != null ? Double.valueOf(data.getDoubleExtra("LATITUDE", 0.0d)) : null;
                Double dValueOf2 = data != null ? Double.valueOf(data.getDoubleExtra("LONGITUDE", 0.0d)) : null;
                Intrinsics.checkNotNull(stringExtra);
                Intrinsics.checkNotNull(dValueOf);
                dValueOf.doubleValue();
                Intrinsics.checkNotNull(dValueOf2);
                dValueOf2.doubleValue();
                LocalSearchItem localSearchItem = new LocalSearchItem(null, stringExtra, dValueOf2, dValueOf, null, null, null, null, 241, null);
                ActivitySearchLocalBinding activitySearchLocalBinding2 = searchLocalActivity.binding;
                if (activitySearchLocalBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activitySearchLocalBinding = activitySearchLocalBinding2;
                }
                searchLocalActivity.setTextOnTv(activitySearchLocalBinding, localSearchItem);
            } else if (i == 5) {
                if (data != null && data.getBooleanExtra("ANY_ITEM", false)) {
                    int i2 = searchLocalActivity.clickedOn;
                    if (i2 == 1) {
                        ActivitySearchLocalBinding activitySearchLocalBinding3 = searchLocalActivity.binding;
                        if (activitySearchLocalBinding3 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding3 = null;
                        }
                        activitySearchLocalBinding3.layoutInputs.cbFavSource.setTag(data.getStringExtra("FAV_ROUTE_ID"));
                        data.removeExtra("FAV_ROUTE_ID");
                        ActivitySearchLocalBinding activitySearchLocalBinding4 = searchLocalActivity.binding;
                        if (activitySearchLocalBinding4 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            activitySearchLocalBinding = activitySearchLocalBinding4;
                        }
                        activitySearchLocalBinding.layoutInputs.cbFavSource.setChecked(true);
                    } else if (i2 == 2) {
                        ActivitySearchLocalBinding activitySearchLocalBinding5 = searchLocalActivity.binding;
                        if (activitySearchLocalBinding5 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding5 = null;
                        }
                        activitySearchLocalBinding5.layoutInputs.cbFavDestination.setTag(data.getStringExtra("FAV_ROUTE_ID"));
                        data.removeExtra("FAV_ROUTE_ID");
                        ActivitySearchLocalBinding activitySearchLocalBinding6 = searchLocalActivity.binding;
                        if (activitySearchLocalBinding6 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            activitySearchLocalBinding = activitySearchLocalBinding6;
                        }
                        activitySearchLocalBinding.layoutInputs.cbFavDestination.setChecked(true);
                    }
                }
            } else if (i == 111) {
                HelperUtilKt.logit("111 " + (data != null ? Boolean.valueOf(data.hasExtra("FAV_ROUTE_ID")) : null) + " " + (data != null ? Boolean.valueOf(data.hasExtra("FAV_ROUTE_ID2")) : null));
                ActivitySearchLocalBinding activitySearchLocalBinding7 = searchLocalActivity.binding;
                if (activitySearchLocalBinding7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding7 = null;
                }
                Object tag = activitySearchLocalBinding7.layoutInputs.cbFavSource.getTag();
                ActivitySearchLocalBinding activitySearchLocalBinding8 = searchLocalActivity.binding;
                if (activitySearchLocalBinding8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding8 = null;
                }
                HelperUtilKt.logit(" " + tag + " " + activitySearchLocalBinding8.layoutInputs.cbFavDestination.getTag());
                if (data != null) {
                    if (data.hasExtra("FAV_ROUTE_ID")) {
                        if (Intrinsics.areEqual(data.getStringExtra("FAV_ROUTE_ID"), "null")) {
                            ActivitySearchLocalBinding activitySearchLocalBinding9 = searchLocalActivity.binding;
                            if (activitySearchLocalBinding9 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activitySearchLocalBinding9 = null;
                            }
                            HelperUtilKt.logit("removing tag " + activitySearchLocalBinding9.layoutInputs.cbFavSource.getTag());
                            ActivitySearchLocalBinding activitySearchLocalBinding10 = searchLocalActivity.binding;
                            if (activitySearchLocalBinding10 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activitySearchLocalBinding10 = null;
                            }
                            activitySearchLocalBinding10.layoutInputs.cbFavSource.setTag(null);
                            ActivitySearchLocalBinding activitySearchLocalBinding11 = searchLocalActivity.binding;
                            if (activitySearchLocalBinding11 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activitySearchLocalBinding11 = null;
                            }
                            activitySearchLocalBinding11.layoutInputs.cbFavSource.setChecked(false);
                            data.removeExtra("FAV_ROUTE_ID");
                        } else {
                            ActivitySearchLocalBinding activitySearchLocalBinding12 = searchLocalActivity.binding;
                            if (activitySearchLocalBinding12 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activitySearchLocalBinding12 = null;
                            }
                            activitySearchLocalBinding12.layoutInputs.cbFavSource.setTag(data.getStringExtra("FAV_ROUTE_ID"));
                            searchLocalActivity.getIntent().putExtra("FAV_ROUTE_ID", data.getStringExtra("FAV_ROUTE_ID"));
                            ActivitySearchLocalBinding activitySearchLocalBinding13 = searchLocalActivity.binding;
                            if (activitySearchLocalBinding13 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activitySearchLocalBinding13 = null;
                            }
                            activitySearchLocalBinding13.layoutInputs.cbFavSource.setChecked(true);
                        }
                    }
                    data.removeExtra("FAV_ROUTE_ID2");
                }
                ActivitySearchLocalBinding activitySearchLocalBinding14 = searchLocalActivity.binding;
                if (activitySearchLocalBinding14 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding14 = null;
                }
                activitySearchLocalBinding14.layoutInputs.cbFavDestination.setTag(null);
                ActivitySearchLocalBinding activitySearchLocalBinding15 = searchLocalActivity.binding;
                if (activitySearchLocalBinding15 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activitySearchLocalBinding = activitySearchLocalBinding15;
                }
                activitySearchLocalBinding.layoutInputs.cbFavDestination.setChecked(false);
                searchLocalActivity.clickedOn = -1;
            }
        }
        searchLocalActivity.REQUEST_CODE = -1;
        return Unit.INSTANCE;
    }

    public final void captureCleverTapEvents(String str) {
        HashMap map = new HashMap();
        map.put("transit_mode", getTransitMode());
        map.put("search_type", getSearchType());
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(this, str, map, 0L, 4, null);
    }

    /* JADX WARN: Code duplicated, block: B:54:0x0157  */
    /* JADX WARN: Code duplicated, block: B:56:0x015b  */
    /* JADX WARN: Code duplicated, block: B:58:0x015f  */
    /* JADX WARN: Code duplicated, block: B:61:0x0175  */
    /* JADX WARN: Code duplicated, block: B:64:0x0188  */
    /* JADX WARN: Code duplicated, block: B:66:0x019a  */
    /* JADX WARN: Code duplicated, block: B:68:0x019e  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:73:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:76:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:78:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:80:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:82:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:85:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:88:0x0210  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    private final void doAfterIntent() {
        ActivitySearchLocalBinding activitySearchLocalBinding;
        ActivitySearchLocalBinding activitySearchLocalBinding2;
        ActivitySearchLocalBinding activitySearchLocalBinding3;
        ActivitySearchLocalBinding activitySearchLocalBinding4;
        ActivitySearchLocalBinding activitySearchLocalBinding5;
        ActivitySearchLocalBinding activitySearchLocalBinding6;
        ActivitySearchLocalBinding activitySearchLocalBinding7;
        ActivitySearchLocalBinding activitySearchLocalBinding8;
        ActivitySearchLocalBinding activitySearchLocalBinding9;
        int iValueOf = 0;
        String stringExtra = getIntent().getStringExtra("SEARCH_SOURCE");
        if (!Intrinsics.areEqual(stringExtra, "SEARCH_SOURCE_SELECT_DESTINATION") || !Intrinsics.areEqual(stringExtra, "SEARCH_SOURCE_SELECT_SOURCE")) {
            this.isBusIdSearch = getIntent().getBooleanExtra("IS_BUS_SEARCH", false);
            this.isMetroIdSearch = getIntent().getBooleanExtra("IS_METRO_SEARCH", false);
            this.isRailIdSearch = getIntent().getBooleanExtra("IS_LOCAL_SEARCH", false);
            this.isAirportRailIdSearch = getIntent().getBooleanExtra("IS_AIRPORT_RAIL_SEARCH", false);
        }
        HelperUtilKt.logit("doAfterIntent " + getIntent().getExtras() + ", " + getSearchViewModel().getCurrentMode().getValue());
        MutableLiveData currentMode = getSearchViewModel().getCurrentMode();
        ActivitySearchLocalBinding activitySearchLocalBinding10 = null;
        if (getIntent().getBooleanExtra("SEARCH_LOCATION_FROM_FAV", false)) {
            iValueOf = 1;
        } else if (this.isMetroIdSearch) {
            iValueOf = 3;
        } else if (this.isBusIdSearch) {
            iValueOf = 2;
        } else if (!this.isRailIdSearch && !this.isAirportRailIdSearch) {
            ActivitySearchLocalBinding activitySearchLocalBinding11 = this.binding;
            if (activitySearchLocalBinding11 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding11 = null;
            }
            iValueOf = Integer.valueOf(activitySearchLocalBinding11.tabBarLayout.getSelectedTabPosition() == 0 ? 0 : 1);
        }
        currentMode.setValue(iValueOf);
        ActivitySearchLocalBinding activitySearchLocalBinding12 = this.binding;
        if (activitySearchLocalBinding12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding12 = null;
        }
        Group groupSourceInputs = activitySearchLocalBinding12.layoutInputs.groupSourceInputs;
        Intrinsics.checkNotNullExpressionValue(groupSourceInputs, "groupSourceInputs");
        groupSourceInputs.setVisibility(0);
        ActivitySearchLocalBinding activitySearchLocalBinding13 = this.binding;
        if (activitySearchLocalBinding13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding13 = null;
        }
        activitySearchLocalBinding13.layoutInputs.cbFavSourceContainer.setVisibility(0);
        if (this.isAirportRailIdSearch) {
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
            if (StringsKt__StringsJVMKt.equals(selectedCityObject != null ? selectedCityObject.getCityName() : null, "Bengaluru", true)) {
                ActivitySearchLocalBinding activitySearchLocalBinding14 = this.binding;
                if (activitySearchLocalBinding14 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding14 = null;
                }
                activitySearchLocalBinding14.layoutToolBar.tvToolBarTitle.setText(getString(R.string.str_airport_rail));
                ActivitySearchLocalBinding activitySearchLocalBinding15 = this.binding;
                if (activitySearchLocalBinding15 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding15 = null;
                }
                activitySearchLocalBinding15.layoutToolBar.tvSearchBtn.setText(getString(R.string.search_by_line));
                ActivitySearchLocalBinding activitySearchLocalBinding16 = this.binding;
                if (activitySearchLocalBinding16 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding16 = null;
                }
                activitySearchLocalBinding16.layoutToolBar.tvSearchBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda31
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        SearchLocalActivity.doAfterIntent$lambda$73(this.f$0, view);
                    }
                });
            } else if (this.isRailIdSearch) {
                activitySearchLocalBinding7 = this.binding;
                if (activitySearchLocalBinding7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding7 = null;
                }
                activitySearchLocalBinding7.layoutToolBar.tvToolBarTitle.setText(getString(R.string.local_service));
                activitySearchLocalBinding8 = this.binding;
                if (activitySearchLocalBinding8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding8 = null;
                }
                activitySearchLocalBinding8.layoutToolBar.tvSearchBtn.setText(getString(R.string.search_by_line));
                activitySearchLocalBinding9 = this.binding;
                if (activitySearchLocalBinding9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding9 = null;
                }
                activitySearchLocalBinding9.layoutToolBar.tvSearchBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda32
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        SearchLocalActivity.doAfterIntent$lambda$74(this.f$0, view);
                    }
                });
            } else if (this.isMetroIdSearch) {
                activitySearchLocalBinding4 = this.binding;
                if (activitySearchLocalBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding4 = null;
                }
                activitySearchLocalBinding4.layoutToolBar.tvToolBarTitle.setText(getString(R.string.metro_service));
                activitySearchLocalBinding5 = this.binding;
                if (activitySearchLocalBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding5 = null;
                }
                activitySearchLocalBinding5.layoutToolBar.tvSearchBtn.setText(getString(R.string.search_by_line));
                activitySearchLocalBinding6 = this.binding;
                if (activitySearchLocalBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding6 = null;
                }
                activitySearchLocalBinding6.layoutToolBar.tvSearchBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda33
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        SearchLocalActivity.doAfterIntent$lambda$75(this.f$0, view);
                    }
                });
            } else if (this.isBusIdSearch) {
                activitySearchLocalBinding = this.binding;
                if (activitySearchLocalBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding = null;
                }
                activitySearchLocalBinding.layoutToolBar.tvToolBarTitle.setText(getString(R.string.bus_service));
                activitySearchLocalBinding2 = this.binding;
                if (activitySearchLocalBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding2 = null;
                }
                activitySearchLocalBinding2.layoutToolBar.tvSearchBtn.setText(getString(R.string.search_by_route));
                activitySearchLocalBinding3 = this.binding;
                if (activitySearchLocalBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding3 = null;
                }
                activitySearchLocalBinding3.layoutToolBar.tvSearchBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda34
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        SearchLocalActivity.doAfterIntent$lambda$76(this.f$0, view);
                    }
                });
            }
        } else if (this.isRailIdSearch) {
            activitySearchLocalBinding7 = this.binding;
            if (activitySearchLocalBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding7 = null;
            }
            activitySearchLocalBinding7.layoutToolBar.tvToolBarTitle.setText(getString(R.string.local_service));
            activitySearchLocalBinding8 = this.binding;
            if (activitySearchLocalBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding8 = null;
            }
            activitySearchLocalBinding8.layoutToolBar.tvSearchBtn.setText(getString(R.string.search_by_line));
            activitySearchLocalBinding9 = this.binding;
            if (activitySearchLocalBinding9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding9 = null;
            }
            activitySearchLocalBinding9.layoutToolBar.tvSearchBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda32
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SearchLocalActivity.doAfterIntent$lambda$74(this.f$0, view);
                }
            });
        } else if (this.isMetroIdSearch) {
            activitySearchLocalBinding4 = this.binding;
            if (activitySearchLocalBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding4 = null;
            }
            activitySearchLocalBinding4.layoutToolBar.tvToolBarTitle.setText(getString(R.string.metro_service));
            activitySearchLocalBinding5 = this.binding;
            if (activitySearchLocalBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding5 = null;
            }
            activitySearchLocalBinding5.layoutToolBar.tvSearchBtn.setText(getString(R.string.search_by_line));
            activitySearchLocalBinding6 = this.binding;
            if (activitySearchLocalBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding6 = null;
            }
            activitySearchLocalBinding6.layoutToolBar.tvSearchBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda33
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SearchLocalActivity.doAfterIntent$lambda$75(this.f$0, view);
                }
            });
        } else if (this.isBusIdSearch) {
            activitySearchLocalBinding = this.binding;
            if (activitySearchLocalBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding = null;
            }
            activitySearchLocalBinding.layoutToolBar.tvToolBarTitle.setText(getString(R.string.bus_service));
            activitySearchLocalBinding2 = this.binding;
            if (activitySearchLocalBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding2 = null;
            }
            activitySearchLocalBinding2.layoutToolBar.tvSearchBtn.setText(getString(R.string.search_by_route));
            activitySearchLocalBinding3 = this.binding;
            if (activitySearchLocalBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding3 = null;
            }
            activitySearchLocalBinding3.layoutToolBar.tvSearchBtn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda34
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    SearchLocalActivity.doAfterIntent$lambda$76(this.f$0, view);
                }
            });
        }
        if (stringExtra != null) {
            switch (stringExtra.hashCode()) {
                case -1959060685:
                    if (stringExtra.equals("SEARCH_SOURCE_AIRPORT_RAIL")) {
                        ActivitySearchLocalBinding activitySearchLocalBinding17 = this.binding;
                        if (activitySearchLocalBinding17 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding17 = null;
                        }
                        activitySearchLocalBinding17.layoutToolBar.tvToolBarTitle.setText(getString(R.string.str_airport_rail));
                        ActivitySearchLocalBinding activitySearchLocalBinding18 = this.binding;
                        if (activitySearchLocalBinding18 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding18 = null;
                        }
                        activitySearchLocalBinding18.layoutToolBar.tvSearchBtn.setText(getString(R.string.search_by_line));
                    }
                    break;
                case -1813341743:
                    if (stringExtra.equals("SEARCH_SOURCE_SELECT_SOURCE")) {
                        ActivitySearchLocalBinding activitySearchLocalBinding19 = this.binding;
                        if (activitySearchLocalBinding19 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding19 = null;
                        }
                        activitySearchLocalBinding19.layoutToolBar.tvToolBarTitle.setText(getString(R.string.select_source));
                        ActivitySearchLocalBinding activitySearchLocalBinding20 = this.binding;
                        if (activitySearchLocalBinding20 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding20 = null;
                        }
                        activitySearchLocalBinding20.layoutToolBar.tvSearchBtn.setVisibility(8);
                        ActivitySearchLocalBinding activitySearchLocalBinding21 = this.binding;
                        if (activitySearchLocalBinding21 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding21 = null;
                        }
                        TabLayout tabBarLayout = activitySearchLocalBinding21.tabBarLayout;
                        Intrinsics.checkNotNullExpressionValue(tabBarLayout, "tabBarLayout");
                        tabBarLayout.setVisibility(8);
                    }
                    break;
                case 848923104:
                    if (stringExtra.equals("SEARCH_SAVE_LOCATION")) {
                        ActivitySearchLocalBinding activitySearchLocalBinding22 = this.binding;
                        if (activitySearchLocalBinding22 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding22 = null;
                        }
                        activitySearchLocalBinding22.layoutToolBar.tvToolBarTitle.setText(getString(R.string.add_location));
                        ActivitySearchLocalBinding activitySearchLocalBinding23 = this.binding;
                        if (activitySearchLocalBinding23 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding23 = null;
                        }
                        activitySearchLocalBinding23.layoutInputs.groupSourceInputs.setVisibility(8);
                        ActivitySearchLocalBinding activitySearchLocalBinding24 = this.binding;
                        if (activitySearchLocalBinding24 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding24 = null;
                        }
                        activitySearchLocalBinding24.layoutInputs.cbFavSourceContainer.setVisibility(8);
                        ActivitySearchLocalBinding activitySearchLocalBinding25 = this.binding;
                        if (activitySearchLocalBinding25 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding25 = null;
                        }
                        activitySearchLocalBinding25.layoutInputs.ivClearSrc.setVisibility(8);
                        ActivitySearchLocalBinding activitySearchLocalBinding26 = this.binding;
                        if (activitySearchLocalBinding26 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding26 = null;
                        }
                        activitySearchLocalBinding26.layoutInputs.ivSourceMarker.setVisibility(4);
                        ActivitySearchLocalBinding activitySearchLocalBinding27 = this.binding;
                        if (activitySearchLocalBinding27 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding27 = null;
                        }
                        activitySearchLocalBinding27.layoutInputs.etDestination.requestFocus();
                        ActivitySearchLocalBinding activitySearchLocalBinding28 = this.binding;
                        if (activitySearchLocalBinding28 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding28 = null;
                        }
                        activitySearchLocalBinding28.layoutInputs.etDestination.setHint(getString(R.string.enter_location));
                        ActivitySearchLocalBinding activitySearchLocalBinding29 = this.binding;
                        if (activitySearchLocalBinding29 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding29 = null;
                        }
                        activitySearchLocalBinding29.layoutToolBar.tvSearchBtn.setVisibility(8);
                    }
                    break;
                case 2078456824:
                    if (stringExtra.equals("SEARCH_SOURCE_SELECT_DESTINATION")) {
                        ActivitySearchLocalBinding activitySearchLocalBinding30 = this.binding;
                        if (activitySearchLocalBinding30 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding30 = null;
                        }
                        activitySearchLocalBinding30.layoutToolBar.tvToolBarTitle.setText(getString(R.string.choose_a_destination));
                        ActivitySearchLocalBinding activitySearchLocalBinding31 = this.binding;
                        if (activitySearchLocalBinding31 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding31 = null;
                        }
                        activitySearchLocalBinding31.layoutToolBar.tvSearchBtn.setVisibility(8);
                        ActivitySearchLocalBinding activitySearchLocalBinding32 = this.binding;
                        if (activitySearchLocalBinding32 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding32 = null;
                        }
                        TabLayout tabBarLayout2 = activitySearchLocalBinding32.tabBarLayout;
                        Intrinsics.checkNotNullExpressionValue(tabBarLayout2, "tabBarLayout");
                        tabBarLayout2.setVisibility(8);
                    }
                    break;
            }
        }
        if (getIntent().hasExtra("SEARCH_SOURCE_SELECT_SOURCE")) {
            String stringExtra2 = getIntent().getStringExtra("SEARCH_SOURCE_SELECT_SOURCE");
            SelectedLocation selectedDestination = getSearchViewModel().getSelectedDestination();
            if (Intrinsics.areEqual(stringExtra2, selectedDestination != null ? selectedDestination.getLocationName() : null)) {
                return;
            }
            ActivitySearchLocalBinding activitySearchLocalBinding33 = this.binding;
            if (activitySearchLocalBinding33 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding33 = null;
            }
            activitySearchLocalBinding33.layoutInputs.etSource.requestFocus();
            if (getIntent().hasExtra("FAV_ROUTE_ID")) {
                ActivitySearchLocalBinding activitySearchLocalBinding34 = this.binding;
                if (activitySearchLocalBinding34 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding34 = null;
                }
                activitySearchLocalBinding34.layoutInputs.cbFavSource.setTag(getIntent().getStringExtra("FAV_ROUTE_ID"));
                ActivitySearchLocalBinding activitySearchLocalBinding35 = this.binding;
                if (activitySearchLocalBinding35 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding35 = null;
                }
                activitySearchLocalBinding35.layoutInputs.cbFavSource.setChecked(true);
            }
            ActivitySearchLocalBinding activitySearchLocalBinding36 = this.binding;
            if (activitySearchLocalBinding36 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding36 = null;
            }
            String stringExtra3 = getIntent().getStringExtra("SEARCH_SOURCE_SELECT_SOURCE");
            if (stringExtra3 == null) {
                stringExtra3 = "";
            }
            String str = stringExtra3;
            String stringExtra4 = getIntent().getStringExtra("ACTION_RECEIVE_ADDRESS_KEY_LAT_FROM");
            double d = stringExtra4 != null ? Double.parseDouble(stringExtra4) : 0.0d;
            String stringExtra5 = getIntent().getStringExtra("ACTION_RECEIVE_ADDRESS_KEY_LNG_FROM");
            setTextOnTv(activitySearchLocalBinding36, new LocalSearchItem(null, str, Double.valueOf(stringExtra5 != null ? Double.parseDouble(stringExtra5) : 0.0d), Double.valueOf(d), null, null, null, null, 241, null));
            ActivitySearchLocalBinding activitySearchLocalBinding37 = this.binding;
            if (activitySearchLocalBinding37 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding37 = null;
            }
            activitySearchLocalBinding37.layoutInputs.etSource.clearFocus();
            ActivitySearchLocalBinding activitySearchLocalBinding38 = this.binding;
            if (activitySearchLocalBinding38 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchLocalBinding10 = activitySearchLocalBinding38;
            }
            activitySearchLocalBinding10.layoutInputs.etDestination.requestFocus();
            getIntent().removeExtra("SEARCH_SOURCE_SELECT_SOURCE");
        } else if (getIntent().hasExtra("SEARCH_SOURCE_SELECT_DESTINATION")) {
            ActivitySearchLocalBinding activitySearchLocalBinding39 = this.binding;
            if (activitySearchLocalBinding39 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding39 = null;
            }
            activitySearchLocalBinding39.layoutInputs.etSource.clearFocus();
            ActivitySearchLocalBinding activitySearchLocalBinding40 = this.binding;
            if (activitySearchLocalBinding40 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding40 = null;
            }
            activitySearchLocalBinding40.layoutInputs.etDestination.requestFocus();
            ActivitySearchLocalBinding activitySearchLocalBinding41 = this.binding;
            if (activitySearchLocalBinding41 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchLocalBinding10 = activitySearchLocalBinding41;
            }
            activitySearchLocalBinding10.layoutInputs.etDestination.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda35
                @Override // java.lang.Runnable
                public final void run() {
                    SearchLocalActivity.doAfterIntent$lambda$77(this.f$0);
                }
            }, 250L);
        }
        if (getIntent().hasExtra("SOURCE_ADDRESS") || Intrinsics.areEqual(getIntent().getStringExtra("SEARCH_SOURCE"), "SEARCH_SOURCE_HOME")) {
            HelperUtilKt.logit("data from intent " + getIntent().getExtras());
            if (hasPermissions(this.locationPermission)) {
                checkInternetAndFetchData();
            } else {
                requestLocationPermission();
            }
        }
        getFavViewModel().getFavAddress();
        getFavViewModel().getFavouriteRoute();
    }

    public static final void doAfterIntent$lambda$73(SearchLocalActivity searchLocalActivity, View view) {
        searchLocalActivity.captureCleverTapEvents("Transit - Search Type Selected");
        searchLocalActivity.startActivity(new Intent(searchLocalActivity, (Class<?>) ViewAirportRailActivity.class));
    }

    public static final void doAfterIntent$lambda$74(SearchLocalActivity searchLocalActivity, View view) {
        searchLocalActivity.captureCleverTapEvents("Transit - Search Type Selected");
        searchLocalActivity.startActivity(new Intent(searchLocalActivity, (Class<?>) ViewLocalsActivity.class));
    }

    public static final void doAfterIntent$lambda$75(SearchLocalActivity searchLocalActivity, View view) {
        searchLocalActivity.captureCleverTapEvents("Transit - Search Type Selected");
        searchLocalActivity.startActivity(new Intent(searchLocalActivity, (Class<?>) SearchMetroByLineActivity.class));
    }

    public static final void doAfterIntent$lambda$76(SearchLocalActivity searchLocalActivity, View view) {
        if (searchLocalActivity.hasPermissions(searchLocalActivity.locationPermission)) {
            searchLocalActivity.captureCleverTapEvents("Transit - Search Type Selected");
            searchLocalActivity.startActivity(new Intent(searchLocalActivity, (Class<?>) BookTicketActivity.class));
        } else {
            String string = searchLocalActivity.getString(R.string.please_enable_location_permission);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            searchLocalActivity.showToastShort(string);
        }
    }

    public static final void doAfterIntent$lambda$77(SearchLocalActivity searchLocalActivity) {
        String stringExtra = searchLocalActivity.getIntent().getStringExtra("SEARCH_SOURCE_SELECT_DESTINATION");
        SelectedLocation selectedSource = searchLocalActivity.getSearchViewModel().getSelectedSource();
        ActivitySearchLocalBinding activitySearchLocalBinding = null;
        if (Intrinsics.areEqual(stringExtra, selectedSource != null ? selectedSource.getLocationName() : null)) {
            return;
        }
        ActivitySearchLocalBinding activitySearchLocalBinding2 = searchLocalActivity.binding;
        if (activitySearchLocalBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding2 = null;
        }
        activitySearchLocalBinding2.layoutInputs.etDestination.requestFocus();
        if (searchLocalActivity.getIntent().hasExtra("FAV_ROUTE_ID2")) {
            ActivitySearchLocalBinding activitySearchLocalBinding3 = searchLocalActivity.binding;
            if (activitySearchLocalBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding3 = null;
            }
            activitySearchLocalBinding3.layoutInputs.cbFavDestination.setTag(searchLocalActivity.getIntent().getStringExtra("FAV_ROUTE_ID2"));
            ActivitySearchLocalBinding activitySearchLocalBinding4 = searchLocalActivity.binding;
            if (activitySearchLocalBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding4 = null;
            }
            Editable text = activitySearchLocalBinding4.layoutInputs.etSource.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            if (text.length() > 0) {
                ActivitySearchLocalBinding activitySearchLocalBinding5 = searchLocalActivity.binding;
                if (activitySearchLocalBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding5 = null;
                }
                activitySearchLocalBinding5.layoutInputs.cbFavDestination.setChecked(true);
            }
        }
        ActivitySearchLocalBinding activitySearchLocalBinding6 = searchLocalActivity.binding;
        if (activitySearchLocalBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding6 = null;
        }
        String stringExtra2 = searchLocalActivity.getIntent().getStringExtra("SEARCH_SOURCE_SELECT_DESTINATION");
        if (stringExtra2 == null) {
            stringExtra2 = "";
        }
        String str = stringExtra2;
        String stringExtra3 = searchLocalActivity.getIntent().getStringExtra("ACTION_RECEIVE_ADDRESS_KEY_LAT_TO");
        double d = stringExtra3 != null ? Double.parseDouble(stringExtra3) : 0.0d;
        String stringExtra4 = searchLocalActivity.getIntent().getStringExtra("ACTION_RECEIVE_ADDRESS_KEY_LNG_TO");
        searchLocalActivity.setTextOnTv(activitySearchLocalBinding6, new LocalSearchItem(null, str, Double.valueOf(stringExtra4 != null ? Double.parseDouble(stringExtra4) : 0.0d), Double.valueOf(d), null, null, null, null, 241, null));
        ActivitySearchLocalBinding activitySearchLocalBinding7 = searchLocalActivity.binding;
        if (activitySearchLocalBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding7 = null;
        }
        activitySearchLocalBinding7.layoutInputs.etDestination.clearFocus();
        ActivitySearchLocalBinding activitySearchLocalBinding8 = searchLocalActivity.binding;
        if (activitySearchLocalBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySearchLocalBinding = activitySearchLocalBinding8;
        }
        activitySearchLocalBinding.layoutInputs.etSource.requestFocus();
        searchLocalActivity.getIntent().removeExtra("SEARCH_SOURCE_SELECT_DESTINATION");
    }

    public static final Unit addObservers$lambda$22(final SearchLocalActivity searchLocalActivity, AdapterResource adapterResource) {
        if (adapterResource != null && adapterResource.getStatus() && adapterResource.getError() == null) {
            List listEmptyList = (List) adapterResource.getData();
            ActivitySearchLocalBinding activitySearchLocalBinding = searchLocalActivity.binding;
            ActivitySearchLocalBinding activitySearchLocalBinding2 = null;
            if (activitySearchLocalBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding = null;
            }
            activitySearchLocalBinding.railLinesContainer.removeAllTabs();
            if (listEmptyList == null) {
                listEmptyList = CollectionsKt__CollectionsKt.emptyList();
            }
            List<RailLineMasterDataItem> list = listEmptyList;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            for (RailLineMasterDataItem railLineMasterDataItem : list) {
                ActivitySearchLocalBinding activitySearchLocalBinding3 = searchLocalActivity.binding;
                if (activitySearchLocalBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding3 = null;
                }
                TabLayout tabLayout = activitySearchLocalBinding3.railLinesContainer;
                ActivitySearchLocalBinding activitySearchLocalBinding4 = searchLocalActivity.binding;
                if (activitySearchLocalBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding4 = null;
                }
                TabLayout.Tab tabNewTab = activitySearchLocalBinding4.railLinesContainer.newTab();
                ItemRailLineBinding itemRailLineBindingInflate = ItemRailLineBinding.inflate(searchLocalActivity.getLayoutInflater());
                itemRailLineBindingInflate.setName(railLineMasterDataItem.getLineName());
                tabNewTab.setCustomView(itemRailLineBindingInflate.getRoot());
                tabNewTab.setTabLabelVisibility(0);
                tabLayout.addTab(tabNewTab, false);
                arrayList.add(Unit.INSTANCE);
            }
            if (searchLocalActivity.isFromLocalLineEnabled) {
                ActivitySearchLocalBinding activitySearchLocalBinding5 = searchLocalActivity.binding;
                if (activitySearchLocalBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activitySearchLocalBinding2 = activitySearchLocalBinding5;
                }
                activitySearchLocalBinding2.railLinesContainer.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda43
                    @Override // java.lang.Runnable
                    public final void run() {
                        SearchLocalActivity.addObservers$lambda$22$lambda$21$lambda$20(this.f$0);
                    }
                });
            }
        }
        return Unit.INSTANCE;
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

    private final void initViews() {
        ActivitySearchLocalBinding activitySearchLocalBinding = null;
        if (HelperUtilKt.isUserOnline(this)) {
            ActivitySearchLocalBinding activitySearchLocalBinding2 = this.binding;
            if (activitySearchLocalBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding2 = null;
            }
            View root = activitySearchLocalBinding2.commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            ActivitySearchLocalBinding activitySearchLocalBinding3 = this.binding;
            if (activitySearchLocalBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchLocalBinding = activitySearchLocalBinding3;
            }
            NestedScrollView ncvMain = activitySearchLocalBinding.ncvMain;
            Intrinsics.checkNotNullExpressionValue(ncvMain, "ncvMain");
            HelperUtilKt.show(ncvMain);
            return;
        }
        ActivitySearchLocalBinding activitySearchLocalBinding4 = this.binding;
        if (activitySearchLocalBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding4 = null;
        }
        View root2 = activitySearchLocalBinding4.commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
        ActivitySearchLocalBinding activitySearchLocalBinding5 = this.binding;
        if (activitySearchLocalBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySearchLocalBinding = activitySearchLocalBinding5;
        }
        NestedScrollView ncvMain2 = activitySearchLocalBinding.ncvMain;
        Intrinsics.checkNotNullExpressionValue(ncvMain2, "ncvMain");
        HelperUtilKt.hide(ncvMain2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void checkInternetAndFetchData() {
        ActivitySearchLocalBinding activitySearchLocalBinding = null;
        if (!hasPermissions(this.locationPermission)) {
            ActivitySearchLocalBinding activitySearchLocalBinding2 = this.binding;
            if (activitySearchLocalBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding2 = null;
            }
            activitySearchLocalBinding2.containerEnableLocation.setVisibility(0);
            ActivitySearchLocalBinding activitySearchLocalBinding3 = this.binding;
            if (activitySearchLocalBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding3 = null;
            }
            activitySearchLocalBinding3.containerRecentsAndNearby.setVisibility(8);
        }
        ActivitySearchLocalBinding activitySearchLocalBinding4 = this.binding;
        if (activitySearchLocalBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding4 = null;
        }
        activitySearchLocalBinding4.layoutInputs.cbFavDestinationContainer.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SearchLocalActivity.checkInternetAndFetchData$lambda$79(this.f$0, view);
            }
        });
        ActivitySearchLocalBinding activitySearchLocalBinding5 = this.binding;
        if (activitySearchLocalBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding5 = null;
        }
        activitySearchLocalBinding5.layoutInputs.cbFavSourceContainer.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                SearchLocalActivity.checkInternetAndFetchData$lambda$81(this.f$0, view);
            }
        });
        ActivitySearchLocalBinding activitySearchLocalBinding6 = this.binding;
        if (activitySearchLocalBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding6 = null;
        }
        activitySearchLocalBinding6.layoutInputs.cbFavSource.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda7
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                SearchLocalActivity.checkInternetAndFetchData$lambda$82(this.f$0, compoundButton, z);
            }
        });
        ActivitySearchLocalBinding activitySearchLocalBinding7 = this.binding;
        if (activitySearchLocalBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activitySearchLocalBinding = activitySearchLocalBinding7;
        }
        activitySearchLocalBinding.layoutInputs.cbFavDestination.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda8
            @Override // android.widget.CompoundButton.OnCheckedChangeListener
            public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                SearchLocalActivity.checkInternetAndFetchData$lambda$83(this.f$0, compoundButton, z);
            }
        });
        getFavViewModel().getFavAddress();
        getFavViewModel().getFavouriteRoute();
    }

    public static final void checkInternetAndFetchData$lambda$79(final SearchLocalActivity searchLocalActivity, View view) {
        ActivitySearchLocalBinding activitySearchLocalBinding = searchLocalActivity.binding;
        ActivitySearchLocalBinding activitySearchLocalBinding2 = null;
        if (activitySearchLocalBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding = null;
        }
        boolean zIsChecked = activitySearchLocalBinding.layoutInputs.cbFavDestination.isChecked();
        ActivitySearchLocalBinding activitySearchLocalBinding3 = searchLocalActivity.binding;
        if (activitySearchLocalBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding3 = null;
        }
        HelperUtilKt.logit("cbFavDestinationContainer clicked " + zIsChecked + " " + activitySearchLocalBinding3.layoutInputs.cbFavDestination.getTag() + " " + searchLocalActivity.clickedOn);
        if (searchLocalActivity.isDestSelected) {
            ActivitySearchLocalBinding activitySearchLocalBinding4 = searchLocalActivity.binding;
            if (activitySearchLocalBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding4 = null;
            }
            if (activitySearchLocalBinding4.layoutInputs.cbFavDestination.isChecked() && searchLocalActivity.clickedOn == -1) {
                ActivitySearchLocalBinding activitySearchLocalBinding5 = searchLocalActivity.binding;
                if (activitySearchLocalBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding5 = null;
                }
                if (activitySearchLocalBinding5.layoutInputs.cbFavDestination.getTag() != null) {
                    HelperUtilKt.showDeleteDialog$default(searchLocalActivity, null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda38
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return SearchLocalActivity.checkInternetAndFetchData$lambda$79$lambda$78(this.f$0);
                        }
                    }, 1, null);
                    return;
                }
            }
            ActivitySearchLocalBinding activitySearchLocalBinding6 = searchLocalActivity.binding;
            if (activitySearchLocalBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding6 = null;
            }
            AppCompatCheckBox appCompatCheckBox = activitySearchLocalBinding6.layoutInputs.cbFavDestination;
            ActivitySearchLocalBinding activitySearchLocalBinding7 = searchLocalActivity.binding;
            if (activitySearchLocalBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchLocalBinding2 = activitySearchLocalBinding7;
            }
            appCompatCheckBox.setChecked(!activitySearchLocalBinding2.layoutInputs.cbFavDestination.isChecked());
        }
    }

    public static final Unit checkInternetAndFetchData$lambda$79$lambda$78(SearchLocalActivity searchLocalActivity) {
        FavViewModel favViewModel = searchLocalActivity.getFavViewModel();
        ActivitySearchLocalBinding activitySearchLocalBinding = searchLocalActivity.binding;
        if (activitySearchLocalBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding = null;
        }
        favViewModel.removeFavAddress(activitySearchLocalBinding.layoutInputs.cbFavDestination.getTag().toString());
        return Unit.INSTANCE;
    }

    public static final void checkInternetAndFetchData$lambda$81(final SearchLocalActivity searchLocalActivity, View view) {
        ActivitySearchLocalBinding activitySearchLocalBinding = searchLocalActivity.binding;
        ActivitySearchLocalBinding activitySearchLocalBinding2 = null;
        if (activitySearchLocalBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding = null;
        }
        boolean zIsChecked = activitySearchLocalBinding.layoutInputs.cbFavSource.isChecked();
        ActivitySearchLocalBinding activitySearchLocalBinding3 = searchLocalActivity.binding;
        if (activitySearchLocalBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding3 = null;
        }
        HelperUtilKt.logit("cbFavSourceContainer clicked " + zIsChecked + " " + activitySearchLocalBinding3.layoutInputs.cbFavSource.getTag() + " " + searchLocalActivity.clickedOn);
        if (searchLocalActivity.isSourceSelected) {
            ActivitySearchLocalBinding activitySearchLocalBinding4 = searchLocalActivity.binding;
            if (activitySearchLocalBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding4 = null;
            }
            if (activitySearchLocalBinding4.layoutInputs.cbFavSource.isChecked() && searchLocalActivity.clickedOn == -1) {
                ActivitySearchLocalBinding activitySearchLocalBinding5 = searchLocalActivity.binding;
                if (activitySearchLocalBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding5 = null;
                }
                if (activitySearchLocalBinding5.layoutInputs.cbFavSource.getTag() != null) {
                    HelperUtilKt.showDeleteDialog$default(searchLocalActivity, null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda36
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return SearchLocalActivity.checkInternetAndFetchData$lambda$81$lambda$80(this.f$0);
                        }
                    }, 1, null);
                    return;
                }
            }
            ActivitySearchLocalBinding activitySearchLocalBinding6 = searchLocalActivity.binding;
            if (activitySearchLocalBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding6 = null;
            }
            AppCompatCheckBox appCompatCheckBox = activitySearchLocalBinding6.layoutInputs.cbFavSource;
            ActivitySearchLocalBinding activitySearchLocalBinding7 = searchLocalActivity.binding;
            if (activitySearchLocalBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchLocalBinding2 = activitySearchLocalBinding7;
            }
            appCompatCheckBox.setChecked(!activitySearchLocalBinding2.layoutInputs.cbFavSource.isChecked());
        }
    }

    public static final Unit checkInternetAndFetchData$lambda$81$lambda$80(SearchLocalActivity searchLocalActivity) {
        FavViewModel favViewModel = searchLocalActivity.getFavViewModel();
        ActivitySearchLocalBinding activitySearchLocalBinding = searchLocalActivity.binding;
        if (activitySearchLocalBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activitySearchLocalBinding = null;
        }
        favViewModel.removeFavAddress(activitySearchLocalBinding.layoutInputs.cbFavSource.getTag().toString());
        return Unit.INSTANCE;
    }

    public static final void checkInternetAndFetchData$lambda$82(SearchLocalActivity searchLocalActivity, CompoundButton compoundButton, boolean z) {
        HelperUtilKt.logit("cbFavSource checked: " + z + " " + searchLocalActivity.clickedOn);
        if (searchLocalActivity.isSourceSelected) {
            ActivitySearchLocalBinding activitySearchLocalBinding = searchLocalActivity.binding;
            ActivitySearchLocalBinding activitySearchLocalBinding2 = null;
            if (activitySearchLocalBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding = null;
            }
            Editable text = activitySearchLocalBinding.layoutInputs.etSource.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            if (text.length() != 0) {
                ActivitySearchLocalBinding activitySearchLocalBinding3 = searchLocalActivity.binding;
                if (activitySearchLocalBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding3 = null;
                }
                if (activitySearchLocalBinding3.layoutInputs.cbFavSource.getTag() == null) {
                    if (z) {
                        ActivitySearchLocalBinding activitySearchLocalBinding4 = searchLocalActivity.binding;
                        if (activitySearchLocalBinding4 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding4 = null;
                        }
                        if (StringsKt__StringsKt.trim(HelperUtilKt.editToText(activitySearchLocalBinding4.layoutInputs.etSource)).toString().length() > 0 && searchLocalActivity.clickedOn == -1) {
                            searchLocalActivity.REQUEST_CODE = 5;
                            HelperUtilKt.startFavoriteWithLocationSaveData(searchLocalActivity, searchLocalActivity.getSearchViewModel().getSelectedSource(), searchLocalActivity.multipleActivityResultLauncher);
                            searchLocalActivity.clickedOn = 1;
                            ActivitySearchLocalBinding activitySearchLocalBinding5 = searchLocalActivity.binding;
                            if (activitySearchLocalBinding5 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                            } else {
                                activitySearchLocalBinding2 = activitySearchLocalBinding5;
                            }
                            activitySearchLocalBinding2.layoutInputs.cbFavSource.setChecked(false);
                        }
                    } else {
                        searchLocalActivity.clickedOn = -1;
                    }
                    HelperUtilKt.logit("cbFavSource checked: " + z + " " + searchLocalActivity.clickedOn);
                    return;
                }
            }
            ActivitySearchLocalBinding activitySearchLocalBinding6 = searchLocalActivity.binding;
            if (activitySearchLocalBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding6 = null;
            }
            AppCompatCheckBox appCompatCheckBox = activitySearchLocalBinding6.layoutInputs.cbFavSource;
            ActivitySearchLocalBinding activitySearchLocalBinding7 = searchLocalActivity.binding;
            if (activitySearchLocalBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchLocalBinding2 = activitySearchLocalBinding7;
            }
            appCompatCheckBox.setChecked(activitySearchLocalBinding2.layoutInputs.cbFavSource.getTag() != null);
        }
    }

    public static final void checkInternetAndFetchData$lambda$83(SearchLocalActivity searchLocalActivity, CompoundButton compoundButton, boolean z) {
        HelperUtilKt.logit("cbFavDestination checked: " + z + " " + searchLocalActivity.clickedOn);
        if (searchLocalActivity.isDestSelected) {
            ActivitySearchLocalBinding activitySearchLocalBinding = searchLocalActivity.binding;
            ActivitySearchLocalBinding activitySearchLocalBinding2 = null;
            if (activitySearchLocalBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding = null;
            }
            Editable text = activitySearchLocalBinding.layoutInputs.etDestination.getText();
            Intrinsics.checkNotNullExpressionValue(text, "getText(...)");
            if (text.length() != 0) {
                ActivitySearchLocalBinding activitySearchLocalBinding3 = searchLocalActivity.binding;
                if (activitySearchLocalBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activitySearchLocalBinding3 = null;
                }
                if (activitySearchLocalBinding3.layoutInputs.cbFavDestination.getTag() == null) {
                    if (z) {
                        ActivitySearchLocalBinding activitySearchLocalBinding4 = searchLocalActivity.binding;
                        if (activitySearchLocalBinding4 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activitySearchLocalBinding4 = null;
                        }
                        if (StringsKt__StringsKt.trim(HelperUtilKt.editToText(activitySearchLocalBinding4.layoutInputs.etDestination)).toString().length() > 0 && searchLocalActivity.clickedOn == -1) {
                            searchLocalActivity.REQUEST_CODE = 5;
                            searchLocalActivity.clickedOn = 2;
                            HelperUtilKt.startFavoriteWithLocationSaveData(searchLocalActivity, searchLocalActivity.getSearchViewModel().getSelectedDestination(), searchLocalActivity.multipleActivityResultLauncher);
                            ActivitySearchLocalBinding activitySearchLocalBinding5 = searchLocalActivity.binding;
                            if (activitySearchLocalBinding5 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                            } else {
                                activitySearchLocalBinding2 = activitySearchLocalBinding5;
                            }
                            activitySearchLocalBinding2.layoutInputs.cbFavDestination.setChecked(false);
                        }
                    } else {
                        searchLocalActivity.clickedOn = -1;
                    }
                    HelperUtilKt.logit("cbFavDestination checked: " + z + " " + searchLocalActivity.clickedOn);
                    return;
                }
            }
            ActivitySearchLocalBinding activitySearchLocalBinding6 = searchLocalActivity.binding;
            if (activitySearchLocalBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding6 = null;
            }
            AppCompatCheckBox appCompatCheckBox = activitySearchLocalBinding6.layoutInputs.cbFavDestination;
            ActivitySearchLocalBinding activitySearchLocalBinding7 = searchLocalActivity.binding;
            if (activitySearchLocalBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchLocalBinding2 = activitySearchLocalBinding7;
            }
            appCompatCheckBox.setChecked(activitySearchLocalBinding2.layoutInputs.cbFavDestination.getTag() != null);
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        if (Intrinsics.areEqual(getIntent().getAction(), "ACTION_RECEIVE_ADDRESS") || Intrinsics.areEqual(getIntent().getAction(), "ACTION_RECEIVE_LOCATION")) {
            Bundle bundle = new Bundle();
            SelectedLocation selectedDestination = getSearchViewModel().getSelectedDestination();
            if (selectedDestination != null) {
                bundle.putString("ACTION_RECEIVE_ADDRESS_KEY_TO", selectedDestination.getLocationName());
                Double latitude = selectedDestination.getLatitude();
                bundle.putDouble("ACTION_RECEIVE_ADDRESS_KEY_LAT_TO", latitude != null ? latitude.doubleValue() : 0.0d);
                Double longitude = selectedDestination.getLongitude();
                bundle.putDouble("ACTION_RECEIVE_ADDRESS_KEY_LNG_TO", longitude != null ? longitude.doubleValue() : 0.0d);
                HelperUtilKt.logit(" selectedDestination: " + selectedDestination);
            }
            SelectedLocation selectedSource = getSearchViewModel().getSelectedSource();
            if (selectedSource != null) {
                HelperUtilKt.logit(selectedSource);
                bundle.putString("ACTION_RECEIVE_ADDRESS_KEY_FROM", selectedSource.getLocationName());
                Double latitude2 = selectedSource.getLatitude();
                bundle.putDouble("ACTION_RECEIVE_ADDRESS_KEY_LAT_FROM", latitude2 != null ? latitude2.doubleValue() : 0.0d);
                Double longitude2 = selectedSource.getLongitude();
                bundle.putDouble("ACTION_RECEIVE_ADDRESS_KEY_LNG_FROM", longitude2 != null ? longitude2.doubleValue() : 0.0d);
                HelperUtilKt.logit("selectedSource: " + selectedSource);
            }
            setResult(3, new Intent().putExtras(bundle));
        }
        View currentFocus = getCurrentFocus();
        if (currentFocus == null) {
            currentFocus = new View(this);
        }
        HelperUtilKt.hideKeyboard(currentFocus);
        if (getSupportFragmentManager().getFragments().size() > 0) {
            FragmentTransaction fragmentTransactionBeginTransaction = getSupportFragmentManager().beginTransaction();
            List<Fragment> fragments = getSupportFragmentManager().getFragments();
            Intrinsics.checkNotNullExpressionValue(fragments, "getFragments(...)");
            Iterator<T> it = fragments.iterator();
            while (it.hasNext()) {
                fragmentTransactionBeginTransaction.remove((Fragment) it.next());
            }
            fragmentTransactionBeginTransaction.commitAllowingStateLoss();
        }
        List<Fragment> fragments2 = getSupportFragmentManager().getFragments();
        Intrinsics.checkNotNullExpressionValue(fragments2, "getFragments(...)");
        if (!fragments2.isEmpty()) {
            getSupportFragmentManager().popBackStackImmediate((String) null, 1);
        }
        if (getSupportFragmentManager().getBackStackEntryCount() > 0) {
            FragmentManager.BackStackEntry backStackEntryAt = getSupportFragmentManager().getBackStackEntryAt(0);
            Intrinsics.checkNotNullExpressionValue(backStackEntryAt, "getBackStackEntryAt(...)");
            getSupportFragmentManager().popBackStack(backStackEntryAt.getId(), 1);
        }
        if (getSupportFragmentManager().getFragments().isEmpty()) {
            super.onBackPressed();
        }
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(@NotNull MenuItem item) {
        Intrinsics.checkNotNullParameter(item, "item");
        if (item.getItemId() == 16908332) {
            onBackPressed();
            return true;
        }
        return super.onOptionsItemSelected(item);
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        initViews();
        setupDaoOutput();
        fetchRailMasterLine();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
    }

    private final void observeLocationLiveData() {
        getLocationLifecycleObserver().getLocationLiveData().observe(this, new SearchLocalActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda37
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchLocalActivity.observeLocationLiveData$lambda$87(this.f$0, (android.location.Location) obj);
            }
        }));
    }

    public static final Unit observeLocationLiveData$lambda$87(SearchLocalActivity searchLocalActivity, android.location.Location location) {
        searchLocalActivity.isLocationDetected = location != null;
        return Unit.INSTANCE;
    }

    private final void getUserAddress() {
        if (isGPSEnabled()) {
            AppUtils.Companion companion = AppUtils.Companion;
            if (companion.getCurrentAddress() != null) {
                final SelectedLocation currentAddress = companion.getCurrentAddress();
                if (currentAddress != null) {
                    final Ref.ObjectRef objectRef = new Ref.ObjectRef();
                    objectRef.element = "";
                    getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda40
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return SearchLocalActivity.getUserAddress$lambda$89$lambda$88(currentAddress, objectRef, this, (List) obj);
                        }
                    });
                    return;
                }
                return;
            }
            getLocationLifecycleObserver().getLocationLiveData().observe(this, new SearchLocalActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda41
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return SearchLocalActivity.getUserAddress$lambda$92(this.f$0, (android.location.Location) obj);
                }
            }));
            return;
        }
        BaseActivity.showGPSEnablePopup$default(this, null, 1, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit getUserAddress$lambda$89$lambda$88(SelectedLocation selectedLocation, Ref.ObjectRef objectRef, SearchLocalActivity searchLocalActivity, List cityData) {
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
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(searchLocalActivity.getCityServiceableDao());
        ActivitySearchLocalBinding activitySearchLocalBinding = null;
        if (StringsKt__StringsJVMKt.equals(str, selectedCityObject != null ? selectedCityObject.getCityName() : null, true)) {
            searchLocalActivity.isSourceSelected = true;
            searchLocalActivity.getSearchViewModel().setSelectedSource(selectedLocation);
            PlaceMMI placeMMI = searchLocalActivity.userSourceLocation;
            Double latitude2 = selectedLocation.getLatitude();
            if (latitude2 == null) {
                latitude2 = dValueOf;
            }
            placeMMI.setLatitude(latitude2);
            PlaceMMI placeMMI2 = searchLocalActivity.userSourceLocation;
            Double longitude2 = selectedLocation.getLongitude();
            if (longitude2 != null) {
                dValueOf = longitude2;
            }
            placeMMI2.setLongitude(dValueOf);
            PlaceMMI placeMMI3 = searchLocalActivity.userSourceLocation;
            String locationName = selectedLocation.getLocationName();
            if (locationName == null) {
                locationName = "";
            }
            placeMMI3.setFormattedAddress(locationName);
            PlaceMMI placeMMI4 = searchLocalActivity.userSourceLocation;
            String selectedLocationType = selectedLocation.getSelectedLocationType();
            placeMMI4.setAddressType(selectedLocationType != null ? selectedLocationType : "");
            ActivitySearchLocalBinding activitySearchLocalBinding2 = searchLocalActivity.binding;
            if (activitySearchLocalBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding2 = null;
            }
            activitySearchLocalBinding2.layoutInputs.etSource.setText(selectedLocation.getLocationName());
            ActivitySearchLocalBinding activitySearchLocalBinding3 = searchLocalActivity.binding;
            if (activitySearchLocalBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activitySearchLocalBinding = activitySearchLocalBinding3;
            }
            TabLayout.Tab tabAt = activitySearchLocalBinding.tabBarLayout.getTabAt(1);
            if (tabAt != null) {
                tabAt.select();
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x001b  */
    public static final Unit getUserAddress$lambda$92(final SearchLocalActivity searchLocalActivity, final android.location.Location location) {
        Location location2;
        if (location != null && (location2 = searchLocalActivity.currentLocation) == null) {
            if ((location2 != null ? location2.getLat() : null) == null) {
                searchLocalActivity.currentLocation = new Location(Double.valueOf(location.getLatitude()), Double.valueOf(location.getLongitude()));
                searchLocalActivity.userSourceLocation.setLatitude(Double.valueOf(location.getLatitude()));
                searchLocalActivity.userSourceLocation.setLongitude(Double.valueOf(location.getLongitude()));
                searchLocalActivity.getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda42
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return SearchLocalActivity.getUserAddress$lambda$92$lambda$91$lambda$90(location, searchLocalActivity, (List) obj);
                    }
                });
            } else {
                Location location3 = searchLocalActivity.currentLocation;
                if ((location3 != null ? location3.getLng() : null) == null) {
                    searchLocalActivity.currentLocation = new Location(Double.valueOf(location.getLatitude()), Double.valueOf(location.getLongitude()));
                    searchLocalActivity.userSourceLocation.setLatitude(Double.valueOf(location.getLatitude()));
                    searchLocalActivity.userSourceLocation.setLongitude(Double.valueOf(location.getLongitude()));
                    searchLocalActivity.getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda42
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return SearchLocalActivity.getUserAddress$lambda$92$lambda$91$lambda$90(location, searchLocalActivity, (List) obj);
                        }
                    });
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit getUserAddress$lambda$92$lambda$91$lambda$90(android.location.Location location, SearchLocalActivity searchLocalActivity, List cityData) {
        double dDoubleValue;
        String str;
        String cityName;
        Double lng;
        Double lat;
        String cityName2;
        Double cityWestLng;
        Double cityWestLat;
        Double cityEastLng;
        Double cityEastLat;
        Intrinsics.checkNotNullParameter(cityData, "cityData");
        Iterator it = cityData.iterator();
        while (true) {
            dDoubleValue = 0.0d;
            str = "";
            if (it.hasNext()) {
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
                    cityName = cityModel.getCityName();
                    if (cityName != null) {
                        break;
                    }
                    break;
                }
            }
            cityName = "";
            break;
        }
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(searchLocalActivity.getCityServiceableDao());
        if (selectedCityObject != null && (cityName2 = selectedCityObject.getCityName()) != null) {
            str = cityName2;
        }
        if (StringsKt__StringsJVMKt.equals(cityName, str, true)) {
            ActivitySearchLocalBinding activitySearchLocalBinding = searchLocalActivity.binding;
            if (activitySearchLocalBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activitySearchLocalBinding = null;
            }
            LayoutProgressBasicBinding containerProgressBar = activitySearchLocalBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = searchLocalActivity.getString(R.string.progress_text_generic);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(searchLocalActivity, containerProgressBar, string, false, 4, null);
            AppUtils.Companion companion2 = AppUtils.Companion;
            Location location4 = searchLocalActivity.currentLocation;
            double dDoubleValue2 = (location4 == null || (lat = location4.getLat()) == null) ? 0.0d : lat.doubleValue();
            Location location5 = searchLocalActivity.currentLocation;
            if (location5 != null && (lng = location5.getLng()) != null) {
                dDoubleValue = lng.doubleValue();
            }
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(searchLocalActivity), Dispatchers.getIO(), null, new SearchLocalActivity$getUserAddress$2$1$1$1(companion2.getAddressFromLatLongAsync(dDoubleValue2, dDoubleValue, LifecycleOwnerKt.getLifecycleScope(searchLocalActivity)), searchLocalActivity, null), 2, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void reverseGeocodeLatLong(final LatLng latLng) {
        if (this.isReverseGeocodingCalled) {
            return;
        }
        getGoogleMapApiViewModel().getAddressFromLatLng(latLng.latitude + "," + latLng.longitude).observe(this, new SearchLocalActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchLocalActivity.reverseGeocodeLatLong$lambda$96(this.f$0, latLng, (Resource) obj);
            }
        }));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit reverseGeocodeLatLong$lambda$96$lambda$93(Ref.ObjectRef objectRef, List cityModel) {
        Intrinsics.checkNotNullParameter(cityModel, "cityModel");
        objectRef.element = cityModel;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [T, java.util.ArrayList] */
    public static final Unit reverseGeocodeLatLong$lambda$96(final SearchLocalActivity searchLocalActivity, final LatLng latLng, Resource resource) {
        String string;
        List listEmptyList;
        String long_name;
        List listEmptyList2;
        String long_name2;
        String selectedLocationType;
        Double lat;
        Double lng;
        Double lng2;
        Double lat2;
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
        if (i != 1) {
            if (i == 2) {
                GeoCodingApiResponse geoCodingApiResponse = (GeoCodingApiResponse) resource.getData();
                if (geoCodingApiResponse != null ? Intrinsics.areEqual(geoCodingApiResponse.getStatus(), Boolean.TRUE) : false) {
                    final Ref.ObjectRef objectRef = new Ref.ObjectRef();
                    objectRef.element = new ArrayList();
                    searchLocalActivity.getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda23
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return SearchLocalActivity.reverseGeocodeLatLong$lambda$96$lambda$93(objectRef, (List) obj);
                        }
                    });
                    GeoCodeResponse response = ((GeoCodingApiResponse) resource.getData()).getResponse();
                    if ((response == null || (results2 = response.getResults()) == null || !results2.isEmpty()) ? false : true) {
                        return Unit.INSTANCE;
                    }
                    GeoCodeResponse response2 = ((GeoCodingApiResponse) resource.getData()).getResponse();
                    ActivitySearchLocalBinding activitySearchLocalBinding = null;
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
                    if (StringsKt__StringsJVMKt.equals(long_name, searchLocalActivity.getIEncryptedPreferenceHelper().getDetectedCity(), true)) {
                        SearchLocalViewModel searchViewModel = searchLocalActivity.getSearchViewModel();
                        Location location = searchLocalActivity.currentLocation;
                        Double dValueOf2 = Double.valueOf((location == null || (lat2 = location.getLat()) == null) ? 0.0d : lat2.doubleValue());
                        Location location2 = searchLocalActivity.currentLocation;
                        searchViewModel.setSelectedSource(new SelectedLocation("SOURCE_ADDRESS", formatted_address, dValueOf2, Double.valueOf((location2 == null || (lng2 = location2.getLng()) == null) ? 0.0d : lng2.doubleValue()), 0, null, 32, null));
                        PlaceMMI placeMMI = searchLocalActivity.userSourceLocation;
                        SelectedLocation selectedSource = searchLocalActivity.getSearchViewModel().getSelectedSource();
                        if (selectedSource == null || (selectedLocationType = selectedSource.getSelectedLocationType()) == null) {
                            selectedLocationType = "";
                        }
                        placeMMI.setAddressType(selectedLocationType);
                        PlaceMMI placeMMI2 = searchLocalActivity.userSourceLocation;
                        Location location3 = searchLocalActivity.currentLocation;
                        if (location3 == null || (lat = location3.getLat()) == null) {
                            lat = dValueOf;
                        }
                        placeMMI2.setLatitude(lat);
                        PlaceMMI placeMMI3 = searchLocalActivity.userSourceLocation;
                        Location location4 = searchLocalActivity.currentLocation;
                        if (location4 != null && (lng = location4.getLng()) != null) {
                            dValueOf = lng;
                        }
                        placeMMI3.setLongitude(dValueOf);
                        searchLocalActivity.userSourceLocation.setFormattedAddress(formatted_address == null ? "" : formatted_address);
                        ActivitySearchLocalBinding activitySearchLocalBinding2 = searchLocalActivity.binding;
                        if (activitySearchLocalBinding2 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            activitySearchLocalBinding = activitySearchLocalBinding2;
                        }
                        AppCompatAutoCompleteTextView appCompatAutoCompleteTextView = activitySearchLocalBinding.layoutInputs.etSource;
                        if (formatted_address == null) {
                            formatted_address = "";
                        }
                        appCompatAutoCompleteTextView.setText(formatted_address);
                        searchLocalActivity.isSourceSelected = true;
                    } else {
                        ActivitySearchLocalBinding activitySearchLocalBinding3 = searchLocalActivity.binding;
                        if (activitySearchLocalBinding3 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            activitySearchLocalBinding = activitySearchLocalBinding3;
                        }
                        LayoutProgressBasicBinding containerProgressBar = activitySearchLocalBinding.containerProgressBar;
                        Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                        searchLocalActivity.hideProgress(containerProgressBar);
                    }
                } else {
                    GeoCodingApiResponse geoCodingApiResponse2 = (GeoCodingApiResponse) resource.getData();
                    if (geoCodingApiResponse2 == null || (string = geoCodingApiResponse2.getMessage()) == null) {
                        string = searchLocalActivity.getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    }
                    HelperUtilKt.showToast(searchLocalActivity, string);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    searchLocalActivity.clearLoggedOutUserSession(true, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity$$ExternalSyntheticLambda24
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return SearchLocalActivity.reverseGeocodeLatLong$lambda$96$lambda$95(this.f$0, latLng);
                        }
                    });
                } else {
                    Object message = resource.getMessage();
                    if (message == null) {
                        message = Integer.valueOf(R.string.str_something_went_wrong);
                    }
                    HelperUtilKt.showToast(searchLocalActivity, message);
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit reverseGeocodeLatLong$lambda$96$lambda$95(SearchLocalActivity searchLocalActivity, LatLng latLng) {
        searchLocalActivity.reverseGeocodeLatLong(latLng);
        return Unit.INSTANCE;
    }
}
