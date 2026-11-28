package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.View;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.app.ActivityCompat;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.SimpleItemAnimator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityLocationSelectionBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.SelectCityListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.GpsDialogLifecycleObserver;
import org.transhelp.bykerr.uiRevamp.models.CityListResponse;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.LoginModel;
import org.transhelp.bykerr.uiRevamp.models.LoginResponse;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterSelectCity;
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
/* JADX INFO: compiled from: LocationSelectionActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class LocationSelectionActivity extends BaseActivity implements SelectCityListener, LoadDataListener {
    public RecyclerView.AdapterDataObserver adapterDataObserver;
    public AdapterSelectCity adapterSelectCity;
    public ActivityLocationSelectionBinding binding;
    public String cityName;
    public boolean isFirstViewVisible;
    public final String[] locationPermission;
    public final Lazy mainUserViewModel$delegate;
    public ActivityResultLauncher permissionResultSystemSetting;
    public CityModel selectedCity;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: LocationSelectionActivity.kt */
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

    public LocationSelectionActivity() {
        final Function0 function0 = null;
        GpsDialogLifecycleObserver.Companion.invoke$default(GpsDialogLifecycleObserver.Companion, this, null, 2, null);
        this.locationPermission = new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"};
        this.mainUserViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LocationSelectionActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LocationSelectionActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LocationSelectionActivity$special$$inlined$viewModels$default$3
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

    @NotNull
    public final MainUserViewModel getMainUserViewModel() {
        return (MainUserViewModel) this.mainUserViewModel$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void getCitiesList() {
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LocationSelectionActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LocationSelectionActivity.getCitiesList$lambda$2(objectRef, this, (List) obj);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit getCitiesList$lambda$2(final Ref.ObjectRef objectRef, final LocationSelectionActivity locationSelectionActivity, List it) {
        Intrinsics.checkNotNullParameter(it, "it");
        objectRef.element = it;
        locationSelectionActivity.getVmMain().getCityList().observe(locationSelectionActivity, new LocationSelectionActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LocationSelectionActivity$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LocationSelectionActivity.getCitiesList$lambda$2$lambda$1(this.f$0, objectRef, (Resource) obj);
            }
        }));
        return Unit.INSTANCE;
    }

    public static final Unit getCitiesList$lambda$2$lambda$1(LocationSelectionActivity locationSelectionActivity, Ref.ObjectRef objectRef, Resource resource) {
        List<CityModel> response;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        boolean z = true;
        if (i != 1) {
            if (i == 2) {
                CityListResponse cityListResponse = (CityListResponse) resource.getData();
                if (cityListResponse != null ? Intrinsics.areEqual(cityListResponse.getStatus(), Boolean.TRUE) : false) {
                    List<CityModel> response2 = ((CityListResponse) resource.getData()).getResponse();
                    if (response2 != null && !response2.isEmpty()) {
                        z = false;
                    }
                    if (!z && (response = ((CityListResponse) resource.getData()).getResponse()) != null) {
                        locationSelectionActivity.getVmMain().setCitiesInRoomDb(response, (List) objectRef.element);
                    }
                }
            } else if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
        }
        return Unit.INSTANCE;
    }

    public final void addGuestToken() {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LocationSelectionActivity$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LocationSelectionActivity.addGuestToken$lambda$4(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(this)) {
            HomeActivity.Companion.addGuest(this, getMainUserViewModel()).observe(this, new LocationSelectionActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LocationSelectionActivity$addGuestToken$1$1

                /* JADX INFO: compiled from: LocationSelectionActivity.kt */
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

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((Resource) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(Resource resource) {
                    String cityName;
                    String str;
                    int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw new NoWhenBranchMatchedException();
                            }
                            return;
                        }
                        Object data = resource.getData();
                        LocationSelectionActivity locationSelectionActivity = this.this$0;
                        LoginModel loginModel = (LoginModel) data;
                        if (loginModel == null || !Intrinsics.areEqual(loginModel.getStatus(), Boolean.TRUE)) {
                            return;
                        }
                        locationSelectionActivity.getCitiesList();
                        locationSelectionActivity.getIEncryptedPreferenceHelper().setIsCustomer(false);
                        locationSelectionActivity.getIEncryptedPreferenceHelper().setUserLoggedIn(false);
                        HelperUtilKt.logit("guest Adbanner called");
                        MainUserViewModel mainUserViewModel = locationSelectionActivity.getMainUserViewModel();
                        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(locationSelectionActivity.getCityServiceableDao());
                        if (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) {
                            cityName = "";
                        }
                        mainUserViewModel.getAdsBanner(cityName);
                        String token = loginModel.getToken();
                        if (token != null) {
                            locationSelectionActivity.getIEncryptedPreferenceHelper().setUserToken(token);
                        }
                        LoginResponse response = loginModel.getResponse();
                        if (response == null || (str = response.get_id()) == null) {
                            return;
                        }
                        locationSelectionActivity.getIEncryptedPreferenceHelper().setCustomerID(str);
                    }
                }
            }));
        } else {
            function0.invoke();
        }
    }

    public static final Unit addGuestToken$lambda$4(LocationSelectionActivity locationSelectionActivity) {
        HelperUtilKt.showNoInternetDialog(locationSelectionActivity);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivityLocationSelectionBinding activityLocationSelectionBindingInflate = ActivityLocationSelectionBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityLocationSelectionBindingInflate, "inflate(...)");
        this.binding = activityLocationSelectionBindingInflate;
        ActivityLocationSelectionBinding activityLocationSelectionBinding = null;
        if (activityLocationSelectionBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityLocationSelectionBindingInflate = null;
        }
        setContentView(activityLocationSelectionBindingInflate.getRoot());
        initSystemSettingsListener();
        if (!getIEncryptedPreferenceHelper().isUserLoggedIn() && getIEncryptedPreferenceHelper().getUserToken().length() == 0) {
            addGuestToken();
        }
        ActivityLocationSelectionBinding activityLocationSelectionBinding2 = this.binding;
        if (activityLocationSelectionBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityLocationSelectionBinding2 = null;
        }
        activityLocationSelectionBinding2.layoutBtnContinue.btnActionWidthMatchParent.setText(getString(R.string.str_continue));
        ActivityLocationSelectionBinding activityLocationSelectionBinding3 = this.binding;
        if (activityLocationSelectionBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityLocationSelectionBinding3 = null;
        }
        activityLocationSelectionBinding3.layoutBtnAllowPermission.btnActionWidthWrapContent.setText(getString(R.string.allow));
        ActivityLocationSelectionBinding activityLocationSelectionBinding4 = this.binding;
        if (activityLocationSelectionBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityLocationSelectionBinding4 = null;
        }
        activityLocationSelectionBinding4.tvSkip.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LocationSelectionActivity$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LocationSelectionActivity.onCreate$lambda$5(this.f$0, view);
            }
        });
        this.cityName = getIntent().getStringExtra("SELECTED_CITY_NAME");
        ActivityLocationSelectionBinding activityLocationSelectionBinding5 = this.binding;
        if (activityLocationSelectionBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityLocationSelectionBinding5 = null;
        }
        activityLocationSelectionBinding5.searchCity.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LocationSelectionActivity$$ExternalSyntheticLambda1
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view, boolean z) {
                LocationSelectionActivity.onCreate$lambda$6(this.f$0, view, z);
            }
        });
        ActivityLocationSelectionBinding activityLocationSelectionBinding6 = this.binding;
        if (activityLocationSelectionBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityLocationSelectionBinding6 = null;
        }
        activityLocationSelectionBinding6.searchCity.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LocationSelectionActivity.onCreate.3
            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
            }

            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
                if (LocationSelectionActivity.this.adapterSelectCity != null) {
                    AdapterSelectCity adapterSelectCity = LocationSelectionActivity.this.adapterSelectCity;
                    if (adapterSelectCity == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapterSelectCity");
                        adapterSelectCity = null;
                    }
                    adapterSelectCity.getFilter().filter(charSequence != null ? StringsKt__StringsKt.trim(charSequence) : null);
                }
            }
        });
        ActivityLocationSelectionBinding activityLocationSelectionBinding7 = this.binding;
        if (activityLocationSelectionBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityLocationSelectionBinding7 = null;
        }
        activityLocationSelectionBinding7.layoutBtnAllowPermission.btnActionWidthWrapContent.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LocationSelectionActivity$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LocationSelectionActivity.onCreate$lambda$7(this.f$0, view);
            }
        });
        ActivityLocationSelectionBinding activityLocationSelectionBinding8 = this.binding;
        if (activityLocationSelectionBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityLocationSelectionBinding8 = null;
        }
        activityLocationSelectionBinding8.layoutBtnContinue.btnActionWidthMatchParent.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LocationSelectionActivity$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LocationSelectionActivity.onCreate$lambda$10(this.f$0, view);
            }
        });
        ActivityLocationSelectionBinding activityLocationSelectionBinding9 = this.binding;
        if (activityLocationSelectionBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityLocationSelectionBinding = activityLocationSelectionBinding9;
        }
        activityLocationSelectionBinding.ivBack.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LocationSelectionActivity$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
        checkNetworkAndFetchData();
    }

    public static final void onCreate$lambda$5(LocationSelectionActivity locationSelectionActivity, View view) {
        ActivityLocationSelectionBinding activityLocationSelectionBinding = locationSelectionActivity.binding;
        ActivityLocationSelectionBinding activityLocationSelectionBinding2 = null;
        if (activityLocationSelectionBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityLocationSelectionBinding = null;
        }
        activityLocationSelectionBinding.layoutLocationAccess.setVisibility(8);
        ActivityLocationSelectionBinding activityLocationSelectionBinding3 = locationSelectionActivity.binding;
        if (activityLocationSelectionBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityLocationSelectionBinding2 = activityLocationSelectionBinding3;
        }
        activityLocationSelectionBinding2.layoutCitySelection.setVisibility(0);
    }

    public static final void onCreate$lambda$6(LocationSelectionActivity locationSelectionActivity, View view, boolean z) {
        if (z) {
            HelperUtilKt.recordWebEngageEvent$default(locationSelectionActivity, "City - Search Clicked", null, 0L, 6, null);
        }
    }

    public static final void onCreate$lambda$7(LocationSelectionActivity locationSelectionActivity, View view) {
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        intent.setData(Uri.fromParts("package", locationSelectionActivity.getPackageName(), null));
        ActivityResultLauncher activityResultLauncher = locationSelectionActivity.permissionResultSystemSetting;
        if (activityResultLauncher != null) {
            activityResultLauncher.launch(intent);
        }
    }

    public static final void onCreate$lambda$10(LocationSelectionActivity locationSelectionActivity, View view) {
        if (locationSelectionActivity.selectedCity != null) {
            CityModel cityModel = null;
            if (!StringsKt__StringsJVMKt.equals(locationSelectionActivity.getIntent().getStringExtra("SELECT_CITY_CALLER_KEY"), "SELECT_CITY_CALLER_VALUE_SUPPORT", true)) {
                HelperUtilKt.recordWebEngageEvent$default(locationSelectionActivity, "City - Continue Clicked", null, 0L, 6, null);
                HashMap map = new HashMap();
                CityModel cityModel2 = locationSelectionActivity.selectedCity;
                if (cityModel2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("selectedCity");
                    cityModel2 = null;
                }
                String cityName = cityModel2.getCityName();
                if (cityName == null) {
                    cityName = "";
                }
                map.put("City Name", cityName);
                CityServiceableDao cityServiceableDao = locationSelectionActivity.getCityServiceableDao();
                CityModel cityModel3 = locationSelectionActivity.selectedCity;
                if (cityModel3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("selectedCity");
                    cityModel3 = null;
                }
                HelperUtilKt.setCurrentSelectedCity(cityServiceableDao, cityModel3);
            }
            if (locationSelectionActivity.getIntent().getStringExtra("SHARED_URL") != null) {
                Companion.launchRouteScreen(locationSelectionActivity, locationSelectionActivity.getIEncryptedPreferenceHelper());
                return;
            }
            if (StringsKt__StringsJVMKt.equals(locationSelectionActivity.getIntent().getStringExtra("SELECT_CITY_CALLER_KEY"), "SELECT_CITY_CALLER_VALUE_SUPPORT", true)) {
                Intent intent = new Intent();
                CityModel cityModel4 = locationSelectionActivity.selectedCity;
                if (cityModel4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("selectedCity");
                } else {
                    cityModel = cityModel4;
                }
                intent.putExtra("SUPPORT_SELECTED_CITY", cityModel.getCityName());
                Unit unit = Unit.INSTANCE;
                locationSelectionActivity.setResult(-1, intent);
                locationSelectionActivity.finish();
                return;
            }
            Companion.launchHomeScreen(locationSelectionActivity);
            return;
        }
        if (HelperUtilKt.getSelectedCityObject(locationSelectionActivity.getCityServiceableDao()) == null) {
            String string = locationSelectionActivity.getString(R.string.pls_select_a_city);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            locationSelectionActivity.showToastShort(string);
        } else {
            if (locationSelectionActivity.getIntent().getStringExtra("SHARED_URL") != null) {
                Companion.launchRouteScreen(locationSelectionActivity, locationSelectionActivity.getIEncryptedPreferenceHelper());
                return;
            }
            if (StringsKt__StringsJVMKt.equals(locationSelectionActivity.getIntent().getStringExtra("SELECT_CITY_CALLER_KEY"), "SELECT_CITY_CALLER_VALUE_SUPPORT", true)) {
                Intent intent2 = new Intent();
                intent2.putExtra("SUPPORT_SELECTED_CITY", locationSelectionActivity.cityName);
                Unit unit2 = Unit.INSTANCE;
                locationSelectionActivity.setResult(-1, intent2);
                locationSelectionActivity.finish();
                return;
            }
            Companion.launchHomeScreen(locationSelectionActivity);
        }
    }

    public static /* synthetic */ void showNoData$default(LocationSelectionActivity locationSelectionActivity, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        locationSelectionActivity.showNoData(z);
    }

    public final void showNoData(boolean z) {
        ActivityLocationSelectionBinding activityLocationSelectionBinding = this.binding;
        if (activityLocationSelectionBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityLocationSelectionBinding = null;
        }
        activityLocationSelectionBinding.tvNoData.setVisibility(z ? 0 : 8);
    }

    public final void checkNetworkAndFetchData() {
        ActivityLocationSelectionBinding activityLocationSelectionBinding = null;
        if (HelperUtilKt.isUserOnline(this)) {
            ActivityLocationSelectionBinding activityLocationSelectionBinding2 = this.binding;
            if (activityLocationSelectionBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityLocationSelectionBinding2 = null;
            }
            RecyclerView rvCityList = activityLocationSelectionBinding2.rvCityList;
            Intrinsics.checkNotNullExpressionValue(rvCityList, "rvCityList");
            HelperUtilKt.show(rvCityList);
            ActivityLocationSelectionBinding activityLocationSelectionBinding3 = this.binding;
            if (activityLocationSelectionBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityLocationSelectionBinding3 = null;
            }
            AppCompatEditText searchCity = activityLocationSelectionBinding3.searchCity;
            Intrinsics.checkNotNullExpressionValue(searchCity, "searchCity");
            HelperUtilKt.show(searchCity);
            ActivityLocationSelectionBinding activityLocationSelectionBinding4 = this.binding;
            if (activityLocationSelectionBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityLocationSelectionBinding4 = null;
            }
            View root = activityLocationSelectionBinding4.layoutBtnContinue.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.show(root);
            ActivityLocationSelectionBinding activityLocationSelectionBinding5 = this.binding;
            if (activityLocationSelectionBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityLocationSelectionBinding = activityLocationSelectionBinding5;
            }
            View root2 = activityLocationSelectionBinding.commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            HelperUtilKt.hide(root2);
            setCityList();
            return;
        }
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        ActivityLocationSelectionBinding activityLocationSelectionBinding6 = this.binding;
        if (activityLocationSelectionBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityLocationSelectionBinding6 = null;
        }
        RecyclerView rvCityList2 = activityLocationSelectionBinding6.rvCityList;
        Intrinsics.checkNotNullExpressionValue(rvCityList2, "rvCityList");
        HelperUtilKt.hide(rvCityList2);
        ActivityLocationSelectionBinding activityLocationSelectionBinding7 = this.binding;
        if (activityLocationSelectionBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityLocationSelectionBinding7 = null;
        }
        AppCompatEditText searchCity2 = activityLocationSelectionBinding7.searchCity;
        Intrinsics.checkNotNullExpressionValue(searchCity2, "searchCity");
        HelperUtilKt.hide(searchCity2);
        ActivityLocationSelectionBinding activityLocationSelectionBinding8 = this.binding;
        if (activityLocationSelectionBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityLocationSelectionBinding8 = null;
        }
        View root3 = activityLocationSelectionBinding8.layoutBtnContinue.getRoot();
        Intrinsics.checkNotNullExpressionValue(root3, "getRoot(...)");
        HelperUtilKt.hide(root3);
        ActivityLocationSelectionBinding activityLocationSelectionBinding9 = this.binding;
        if (activityLocationSelectionBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityLocationSelectionBinding = activityLocationSelectionBinding9;
        }
        View root4 = activityLocationSelectionBinding.commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root4, "getRoot(...)");
        HelperUtilKt.show(root4);
    }

    private final void setCityList() {
        getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LocationSelectionActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LocationSelectionActivity.setCityList$lambda$14(this.f$0, (List) obj);
            }
        });
    }

    public static final Unit setCityList$lambda$14(final LocationSelectionActivity locationSelectionActivity, List cityModelList) {
        Object next;
        Intrinsics.checkNotNullParameter(cityModelList, "cityModelList");
        ActivityLocationSelectionBinding activityLocationSelectionBinding = locationSelectionActivity.binding;
        AdapterSelectCity adapterSelectCity = null;
        if (activityLocationSelectionBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityLocationSelectionBinding = null;
        }
        activityLocationSelectionBinding.layoutBtnContinue.btnActionWidthMatchParent.setEnabled(!cityModelList.isEmpty());
        String cityName = locationSelectionActivity.cityName;
        if (cityName == null) {
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(locationSelectionActivity.getCityServiceableDao());
            cityName = selectedCityObject != null ? selectedCityObject.getCityName() : null;
        }
        Iterator it = cityModelList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!StringsKt__StringsJVMKt.equals$default(((CityModel) next).getCityName(), cityName, false, 2, null));
        CityModel cityModel = (CityModel) next;
        if (cityModel != null) {
            cityModel.setSelected(Boolean.TRUE);
        }
        locationSelectionActivity.getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
        locationSelectionActivity.adapterSelectCity = new AdapterSelectCity(cityModelList, locationSelectionActivity, locationSelectionActivity.getIEncryptedPreferenceHelper());
        ActivityLocationSelectionBinding activityLocationSelectionBinding2 = locationSelectionActivity.binding;
        if (activityLocationSelectionBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityLocationSelectionBinding2 = null;
        }
        activityLocationSelectionBinding2.rvCityList.setLayoutManager(new LinearLayoutManager(locationSelectionActivity));
        ActivityLocationSelectionBinding activityLocationSelectionBinding3 = locationSelectionActivity.binding;
        if (activityLocationSelectionBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityLocationSelectionBinding3 = null;
        }
        RecyclerView recyclerView = activityLocationSelectionBinding3.rvCityList;
        AdapterSelectCity adapterSelectCity2 = locationSelectionActivity.adapterSelectCity;
        if (adapterSelectCity2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterSelectCity");
            adapterSelectCity2 = null;
        }
        recyclerView.setAdapter(adapterSelectCity2);
        ActivityLocationSelectionBinding activityLocationSelectionBinding4 = locationSelectionActivity.binding;
        if (activityLocationSelectionBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityLocationSelectionBinding4 = null;
        }
        RecyclerView.ItemAnimator itemAnimator = activityLocationSelectionBinding4.rvCityList.getItemAnimator();
        Intrinsics.checkNotNull(itemAnimator, "null cannot be cast to non-null type androidx.recyclerview.widget.SimpleItemAnimator");
        ((SimpleItemAnimator) itemAnimator).setSupportsChangeAnimations(false);
        locationSelectionActivity.adapterDataObserver = new RecyclerView.AdapterDataObserver() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LocationSelectionActivity$setCityList$1$3
            @Override // androidx.recyclerview.widget.RecyclerView.AdapterDataObserver
            public void onChanged() {
                super.onChanged();
                AdapterSelectCity adapterSelectCity3 = this.this$0.adapterSelectCity;
                AdapterSelectCity adapterSelectCity4 = null;
                if (adapterSelectCity3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterSelectCity");
                    adapterSelectCity3 = null;
                }
                HelperUtilKt.logit(Integer.valueOf(adapterSelectCity3.getItemCount()));
                LocationSelectionActivity locationSelectionActivity2 = this.this$0;
                AdapterSelectCity adapterSelectCity5 = locationSelectionActivity2.adapterSelectCity;
                if (adapterSelectCity5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterSelectCity");
                } else {
                    adapterSelectCity4 = adapterSelectCity5;
                }
                locationSelectionActivity2.showNoData(adapterSelectCity4.getItemCount() < 1);
            }
        };
        AdapterSelectCity adapterSelectCity3 = locationSelectionActivity.adapterSelectCity;
        if (adapterSelectCity3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterSelectCity");
        } else {
            adapterSelectCity = adapterSelectCity3;
        }
        RecyclerView.AdapterDataObserver adapterDataObserver = locationSelectionActivity.adapterDataObserver;
        Intrinsics.checkNotNull(adapterDataObserver, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.AdapterDataObserver");
        adapterSelectCity.registerAdapterDataObserver(adapterDataObserver);
        return Unit.INSTANCE;
    }

    public final void requestLocationPermission() {
        ActivityLocationSelectionBinding activityLocationSelectionBinding = null;
        if (!isGPSEnabled()) {
            BaseActivity.showGPSEnablePopup$default(this, null, 1, null);
            return;
        }
        if (hasPermissions(this.locationPermission)) {
            HelperUtilKt.goToHomeScreen(this);
            return;
        }
        if (ActivityCompat.shouldShowRequestPermissionRationale(this, "android.permission.ACCESS_FINE_LOCATION") && ActivityCompat.shouldShowRequestPermissionRationale(this, "android.permission.ACCESS_COARSE_LOCATION")) {
            if (!this.isFirstViewVisible) {
                ActivityLocationSelectionBinding activityLocationSelectionBinding2 = this.binding;
                if (activityLocationSelectionBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityLocationSelectionBinding = activityLocationSelectionBinding2;
                }
                activityLocationSelectionBinding.layoutLocationAccess.setVisibility(0);
                this.isFirstViewVisible = true;
                return;
            }
            ActivityLocationSelectionBinding activityLocationSelectionBinding3 = this.binding;
            if (activityLocationSelectionBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityLocationSelectionBinding = activityLocationSelectionBinding3;
            }
            activityLocationSelectionBinding.layoutLocationAccess.setVisibility(8);
            return;
        }
        ActivityResultLauncher<String[]> multiplePermissionActivityResultLauncher = getMultiplePermissionActivityResultLauncher();
        if (multiplePermissionActivityResultLauncher != null) {
            multiplePermissionActivityResultLauncher.launch(this.locationPermission);
        }
    }

    public final void initSystemSettingsListener() {
        this.permissionResultSystemSetting = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LocationSelectionActivity$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LocationSelectionActivity.initSystemSettingsListener$lambda$15(this.f$0, (ActivityResult) obj);
            }
        }));
    }

    public static final Unit initSystemSettingsListener$lambda$15(LocationSelectionActivity locationSelectionActivity, ActivityResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        if (!locationSelectionActivity.hasPermissions(locationSelectionActivity.locationPermission)) {
            locationSelectionActivity.onPermissionAction(false);
        } else {
            locationSelectionActivity.onPermissionAction(true);
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
        if (z) {
            HelperUtilKt.goToHomeScreen(this);
            return;
        }
        ActivityLocationSelectionBinding activityLocationSelectionBinding = this.binding;
        if (activityLocationSelectionBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityLocationSelectionBinding = null;
        }
        activityLocationSelectionBinding.layoutLocationAccess.setVisibility(0);
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.SelectCityListener
    public void onCitySelected(@Nullable CityModel cityModel) {
        if (cityModel != null) {
            String cityName = cityModel.getCityName();
            String stateName = cityModel.getStateName();
            Double latitude = cityModel.getLatitude();
            Double longitude = cityModel.getLongitude();
            Boolean boolIsBusPassBookingVisible = cityModel.isBusPassBookingVisible();
            Boolean boolIsAllInOneTicketVisible = cityModel.isAllInOneTicketVisible();
            Boolean boolIsDirectRideAvailable = cityModel.isDirectRideAvailable();
            Boolean boolIsBusTicketBookingVisible = cityModel.isBusTicketBookingVisible();
            Boolean boolIsBusLiveTrackingEnabled = cityModel.isBusLiveTrackingEnabled();
            boolean zBooleanValue = boolIsBusLiveTrackingEnabled != null ? boolIsBusLiveTrackingEnabled.booleanValue() : false;
            Boolean boolIsMetroTicketBookingVisible = cityModel.isMetroTicketBookingVisible();
            Boolean bool = Boolean.TRUE;
            this.selectedCity = new CityModel(cityName, stateName, latitude, longitude, bool, bool, boolIsBusPassBookingVisible, boolIsBusTicketBookingVisible, boolIsMetroTicketBookingVisible, boolIsAllInOneTicketVisible, null, null, null, null, null, null, Boolean.valueOf(zBooleanValue), null, boolIsDirectRideAvailable, null, null, null, null, null, null, null, null, 0, 268106752, null);
            HelperUtilKt.recordWebEngageEvent$default(this, "City - City Selected", null, 0L, 6, null);
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.LOCATION_SELECTION_PAGE.getPageName());
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
        String simpleName = LocationSelectionActivity.class.getSimpleName();
        Intrinsics.checkNotNullExpressionValue(simpleName, "getSimpleName(...)");
        HelperUtilKt.captureFirebaseScreenView(this, simpleName);
        ActivityLocationSelectionBinding activityLocationSelectionBinding = null;
        if (isGPSEnabled()) {
            if (getIntent().hasExtra("SELECT_CITY_CALLER_KEY")) {
                if (StringsKt__StringsJVMKt.equals(getIntent().getStringExtra("SELECT_CITY_CALLER_KEY"), "SELECT_CITY_CALLER_VALUE_INTRO", true)) {
                    if (!hasPermissions(this.locationPermission)) {
                        requestLocationPermission();
                        return;
                    } else {
                        HelperUtilKt.goToHomeScreen(this);
                        return;
                    }
                }
                if (StringsKt__StringsJVMKt.equals(getIntent().getStringExtra("SELECT_CITY_CALLER_KEY"), "SELECT_CITY_CALLER_VALUE_HOME", true) || StringsKt__StringsJVMKt.equals(getIntent().getStringExtra("SELECT_CITY_CALLER_KEY"), "SELECT_CITY_CALLER_VALUE_SUPPORT", true)) {
                    ActivityLocationSelectionBinding activityLocationSelectionBinding2 = this.binding;
                    if (activityLocationSelectionBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityLocationSelectionBinding2 = null;
                    }
                    activityLocationSelectionBinding2.layoutCitySelection.setVisibility(0);
                    ActivityLocationSelectionBinding activityLocationSelectionBinding3 = this.binding;
                    if (activityLocationSelectionBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityLocationSelectionBinding3 = null;
                    }
                    activityLocationSelectionBinding3.ivBird2.setVisibility(8);
                    ActivityLocationSelectionBinding activityLocationSelectionBinding4 = this.binding;
                    if (activityLocationSelectionBinding4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityLocationSelectionBinding4 = null;
                    }
                    activityLocationSelectionBinding4.tvSelectCity.setVisibility(8);
                    ActivityLocationSelectionBinding activityLocationSelectionBinding5 = this.binding;
                    if (activityLocationSelectionBinding5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityLocationSelectionBinding5 = null;
                    }
                    activityLocationSelectionBinding5.ivBack.setVisibility(0);
                    ActivityLocationSelectionBinding activityLocationSelectionBinding6 = this.binding;
                    if (activityLocationSelectionBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityLocationSelectionBinding = activityLocationSelectionBinding6;
                    }
                    activityLocationSelectionBinding.tvTitle.setVisibility(0);
                    return;
                }
                if (StringsKt__StringsJVMKt.equals(getIntent().getStringExtra("SELECT_CITY_CALLER_KEY"), "SELECT_CITY_CALLER_VALUE_HOME_UNSERVICEABLE_CITY", true)) {
                    ActivityLocationSelectionBinding activityLocationSelectionBinding7 = this.binding;
                    if (activityLocationSelectionBinding7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityLocationSelectionBinding7 = null;
                    }
                    activityLocationSelectionBinding7.layoutCitySelection.setVisibility(0);
                    ActivityLocationSelectionBinding activityLocationSelectionBinding8 = this.binding;
                    if (activityLocationSelectionBinding8 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityLocationSelectionBinding8 = null;
                    }
                    activityLocationSelectionBinding8.ivBird2.setVisibility(0);
                    ActivityLocationSelectionBinding activityLocationSelectionBinding9 = this.binding;
                    if (activityLocationSelectionBinding9 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityLocationSelectionBinding9 = null;
                    }
                    activityLocationSelectionBinding9.tvSelectCity.setVisibility(0);
                    ActivityLocationSelectionBinding activityLocationSelectionBinding10 = this.binding;
                    if (activityLocationSelectionBinding10 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityLocationSelectionBinding10 = null;
                    }
                    activityLocationSelectionBinding10.ivBack.setVisibility(0);
                    ActivityLocationSelectionBinding activityLocationSelectionBinding11 = this.binding;
                    if (activityLocationSelectionBinding11 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityLocationSelectionBinding11 = null;
                    }
                    activityLocationSelectionBinding11.tvTitle.setVisibility(0);
                    getIntent().getStringExtra("SELECT_CITY_EXTRA_DATA_KEY");
                    ActivityLocationSelectionBinding activityLocationSelectionBinding12 = this.binding;
                    if (activityLocationSelectionBinding12 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityLocationSelectionBinding = activityLocationSelectionBinding12;
                    }
                    activityLocationSelectionBinding.tvSelectCity.setText(getString(R.string.label_out_of_service_area));
                    return;
                }
                return;
            }
            return;
        }
        BaseActivity.showGPSEnablePopup$default(this, null, 1, null);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        RecyclerView.AdapterDataObserver adapterDataObserver;
        super.onDestroy();
        AdapterSelectCity adapterSelectCity = this.adapterSelectCity;
        if (adapterSelectCity == null || (adapterDataObserver = this.adapterDataObserver) == null) {
            return;
        }
        if (adapterSelectCity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterSelectCity");
            adapterSelectCity = null;
        }
        adapterSelectCity.unregisterAdapterDataObserver(adapterDataObserver);
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        if (Intrinsics.areEqual(getLoadViewModel().isLoaded().getValue(), Boolean.FALSE)) {
            checkNetworkAndFetchData();
        }
    }

    /* JADX INFO: compiled from: LocationSelectionActivity.kt */
    @Metadata
    @SourceDebugExtension
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final void launchRouteScreen(Activity activity, IEncryptedPreferenceHelper iPreferenceHelper) {
            Intrinsics.checkNotNullParameter(activity, "<this>");
            Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
            if (iPreferenceHelper.getCustomerID().length() == 0) {
                Intent intent = new Intent(activity, (Class<?>) HomeActivity.class);
                intent.setFlags(268468224);
                intent.putExtra("SHARED_URL", activity.getIntent().getStringExtra("SHARED_URL"));
                activity.startActivity(intent);
                activity.finish();
                return;
            }
            Intent intent2 = new Intent(activity, (Class<?>) RouteSuggestionsActivity.class);
            String stringExtra = activity.getIntent().getStringExtra("SHARED_URL");
            intent2.setData(stringExtra != null ? Uri.parse(stringExtra) : null);
            intent2.setFlags(268468224);
            activity.startActivity(intent2);
            activity.finish();
        }

        public final void launchHomeScreen(Activity activity) {
            Intent intent = new Intent(activity, (Class<?>) HomeActivity.class);
            intent.setFlags(268468224);
            activity.startActivity(intent);
            activity.finish();
        }
    }
}
