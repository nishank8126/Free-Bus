package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.animation.AnimatorSet;
import android.app.AlertDialog;
import android.app.Dialog;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.database.ContentObserver;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.location.Location;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.provider.Settings;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.browser.customtabs.CustomTabsIntent;
import androidx.cardview.widget.CardView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.view.ViewGroupKt;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.transition.TransitionManager;
import androidx.viewpager2.widget.ViewPager2;
import com.airbnb.lottie.LottieAnimationView;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.RequestManager;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.AdView;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.maps.model.LatLng;
import com.google.gson.reflect.TypeToken;
import com.tbuonomo.viewpagerdotsindicator.DotsIndicator;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Timer;
import java.util.TimerTask;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.concurrent.TimersKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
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
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentHomeBinding;
import org.transhelp.bykerr.databinding.HomeBottomViewTicketsBinding;
import org.transhelp.bykerr.databinding.PopUpPromotionBinding;
import org.transhelp.bykerr.databinding.WalletShortcutBinding;
import org.transhelp.bykerr.uiRevamp.TummocApplication;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ExoTouchView;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.helpers.ZoomInPageTransformer;
import org.transhelp.bykerr.uiRevamp.helpers.adsmob.LoadAd;
import org.transhelp.bykerr.uiRevamp.helpers.customanim.ChangeText;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.BottomNavUpdateListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.CityDetectedListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.CityServiceListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.models.Bound;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.CorporateData;
import org.transhelp.bykerr.uiRevamp.models.CurrentLocationRequest;
import org.transhelp.bykerr.uiRevamp.models.HomeOptionsModel;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.PlaceMMI;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.RedbusCashback;
import org.transhelp.bykerr.uiRevamp.models.RegisterAddress;
import org.transhelp.bykerr.uiRevamp.models.TransitMode;
import org.transhelp.bykerr.uiRevamp.models.banner.AdsBannerResponse;
import org.transhelp.bykerr.uiRevamp.models.cityServices.CityService;
import org.transhelp.bykerr.uiRevamp.models.cityServices.CityServices;
import org.transhelp.bykerr.uiRevamp.models.events.EventsResponse;
import org.transhelp.bykerr.uiRevamp.models.events.Response;
import org.transhelp.bykerr.uiRevamp.models.gamezop.CampaignResponse;
import org.transhelp.bykerr.uiRevamp.models.getPromotion.PromotionReq;
import org.transhelp.bykerr.uiRevamp.models.getPromotion.PromotionRes;
import org.transhelp.bykerr.uiRevamp.models.getPromotion.Query;
import org.transhelp.bykerr.uiRevamp.models.tracking.TrackResponseAllBus;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.activities.AddTummocMoneyActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.LocationSelectionActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.NearbyStopsAndLiveTrackActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.PlanMyTripActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.SearchAddressActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.SearchLocalActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.WebViewActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.carbonSaving.CarbonSavingDashboardActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.BookMetroTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterCityServices;
import org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog;
import org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.GoogleMapApiViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.WeatherViewModel;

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
/* JADX INFO: compiled from: HomeFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class HomeFragment extends Fragment implements LoadDataListener, CityServiceListener {
    public final long DEFAULT_INTERVAL_IN_MILLISECONDS = 30000;
    public HomeActivity activityContext;
    public boolean activityMinimized;
    public String adLoadErrorString;
    public AdView adView;
    public AdapterCityServices adapterCityServices;
    public AnimatorSet anmSet;
    public FragmentHomeBinding binding;
    public BottomNavUpdateListener bottomNavUpdateListener;
    public Response btsEventResponse;
    public boolean cameraAnimated;
    public CityDetectedListener cityDetectedListener;
    public String detectedCity;
    public PlaceMMI detectedUserLocation;
    public Dialog dialog;
    public Dialog dialogNoCity;
    public final Lazy favViewModel$delegate;
    public final ActivityResultLauncher gameZopLauncher;
    public String gamezopUrl;
    public final Lazy googleMapApiViewModel$delegate;
    public final MutableLiveData hasNoSource;
    public boolean hasNoSourceTriggered;
    public boolean initialBannerLayoutComplete;
    public boolean initialLayoutComplete;
    public Boolean isAddLoaded;
    public boolean isAllInOneTicketBooking;
    public Boolean isBannerLoaded;
    public boolean isCityMismatchPopupShown;
    public boolean isDirectRideAvailable;
    public final MutableLiveData isSourceLoadedSuccessfully;
    public AdView largeBannerAdView;
    public boolean loadedOnce;
    public final HomeFragment$locationObserver$1 locationObserver;
    public final String[] locationPermission;
    public Timer mBannerTimerTask;
    public final CoroutineExceptionHandler mCoroutineExceptionHandler;
    public boolean mFragmentVisible;
    public final SparseArray mNearByLiveMarkers;
    public ActivityResultLauncher mTummocMoneyLauncher;
    public final Lazy mainUserViewModel$delegate;
    public PlaceMMI manualUserLocation;
    public float mapZoom;
    public ActivityResultLauncher permissionResultLauncher;
    public final Lazy profileViewModel$delegate;
    public boolean shouldShowMetroTicketBooking;
    public boolean shouldShowPassBooking;
    public boolean shouldShowTicketBooking;
    public final Lazy weatherViewModel$delegate;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: HomeFragment.kt */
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

    public static final void getPromotionData$lambda$28$lambda$26(View view) {
    }

    private final void updateCleverTapUserProfile(ProfileResponse profileResponse) {
    }

    /* JADX WARN: Type inference failed for: r1v9, types: [org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$locationObserver$1] */
    public HomeFragment() {
        final Function0 function0 = null;
        this.profileViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(ProfileViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.favViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(FavViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$special$$inlined$activityViewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$special$$inlined$activityViewModels$default$5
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$special$$inlined$activityViewModels$default$6
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.weatherViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(WeatherViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$special$$inlined$activityViewModels$default$7
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$special$$inlined$activityViewModels$default$8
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$special$$inlined$activityViewModels$default$9
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.googleMapApiViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(GoogleMapApiViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$special$$inlined$activityViewModels$default$10
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$special$$inlined$activityViewModels$default$11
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$special$$inlined$activityViewModels$default$12
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.mainUserViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$special$$inlined$activityViewModels$default$13
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$special$$inlined$activityViewModels$default$14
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$special$$inlined$activityViewModels$default$15
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        Boolean bool = Boolean.FALSE;
        this.isSourceLoadedSuccessfully = new MutableLiveData(bool);
        this.hasNoSource = new MutableLiveData(bool);
        this.adLoadErrorString = "NA";
        this.mCoroutineExceptionHandler = new HomeFragment$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
        this.gamezopUrl = "";
        this.locationPermission = new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"};
        final Handler handler = new Handler(Looper.getMainLooper());
        this.locationObserver = new ContentObserver(handler) { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$locationObserver$1
            @Override // android.database.ContentObserver
            public void onChange(boolean z) {
                super.onChange(z);
                HomeActivity homeActivity = this.this$0.activityContext;
                if (homeActivity == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity = null;
                }
                HelperUtilKt.logit("Location changed " + homeActivity.isGPSEnabled());
                Context context = this.this$0.getContext();
                if (!(context instanceof HomeActivity)) {
                    context = null;
                }
                HomeActivity homeActivity2 = (HomeActivity) context;
                if (homeActivity2 == null) {
                    return;
                }
                if (!homeActivity2.isGPSEnabled()) {
                    BaseActivity.showGPSEnablePopup$default(homeActivity2, null, 1, null);
                }
                if (homeActivity2.isPopupShowing() && homeActivity2.isGPSEnabled()) {
                    homeActivity2.disableGPSPopup();
                }
            }
        };
        this.mNearByLiveMarkers = new SparseArray();
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new ActivityResultCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda34
            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) {
                HomeFragment.gameZopLauncher$lambda$2(this.f$0, (ActivityResult) obj);
            }
        });
        Intrinsics.checkNotNullExpressionValue(activityResultLauncherRegisterForActivityResult, "registerForActivityResult(...)");
        this.gameZopLauncher = activityResultLauncherRegisterForActivityResult;
        this.mapZoom = 13.0f;
    }

    private final ProfileViewModel getProfileViewModel() {
        return (ProfileViewModel) this.profileViewModel$delegate.getValue();
    }

    private final FavViewModel getFavViewModel() {
        return (FavViewModel) this.favViewModel$delegate.getValue();
    }

    private final MainUserViewModel getMainUserViewModel() {
        return (MainUserViewModel) this.mainUserViewModel$delegate.getValue();
    }

    public static final void gameZopLauncher$lambda$2(HomeFragment homeFragment, ActivityResult activityResult) {
        HomeActivity homeActivity = homeFragment.activityContext;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Homepage - GameZop Exit", null, 0L, 6, null);
    }

    /* JADX INFO: compiled from: HomeFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x006a  */
    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        FragmentHomeBinding fragmentHomeBindingInflate = FragmentHomeBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(fragmentHomeBindingInflate, "inflate(...)");
        this.binding = fragmentHomeBindingInflate;
        FragmentActivity activity = getActivity();
        Intrinsics.checkNotNull(activity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity");
        HomeActivity homeActivity = (HomeActivity) activity;
        this.activityContext = homeActivity;
        FragmentHomeBinding fragmentHomeBinding = null;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        this.cityDetectedListener = homeActivity;
        HomeActivity homeActivity2 = this.activityContext;
        if (homeActivity2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity2 = null;
        }
        this.bottomNavUpdateListener = homeActivity2;
        HomeActivity homeActivity3 = this.activityContext;
        if (homeActivity3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity3 = null;
        }
        Dialog dialog = new Dialog(homeActivity3);
        this.dialog = dialog;
        dialog.requestWindowFeature(1);
        moneyLauncherIntentSetup();
        super.onCreate(bundle);
        HomeActivity homeActivity4 = this.activityContext;
        if (homeActivity4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity4 = null;
        }
        if (homeActivity4.getCitiesLiveTrackingEnabled().isLiveTrackingEnabled()) {
            this.mapZoom = 15.0f;
        } else {
            HomeActivity homeActivity5 = this.activityContext;
            if (homeActivity5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity5 = null;
            }
            if (homeActivity5.isLiveTrackingEnabled()) {
                this.mapZoom = 15.0f;
            }
        }
        FragmentHomeBinding fragmentHomeBinding2 = this.binding;
        if (fragmentHomeBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding2 = null;
        }
        ConstraintLayout constraintLayout = fragmentHomeBinding2.layCarbonSaving;
        HomeActivity homeActivity6 = this.activityContext;
        if (homeActivity6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity6 = null;
        }
        constraintLayout.setBackground(HelperUtilKt.getAppCompactDrawable(homeActivity6, R.drawable.carbon_saving_bg_ring));
        FragmentHomeBinding fragmentHomeBinding3 = this.binding;
        if (fragmentHomeBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            fragmentHomeBinding = fragmentHomeBinding3;
        }
        ViewPager2 bannerViewPager = fragmentHomeBinding.bannerViewPager;
        Intrinsics.checkNotNullExpressionValue(bannerViewPager, "bannerViewPager");
        for (View view : ViewGroupKt.getChildren(bannerViewPager)) {
            if (view instanceof RecyclerView) {
                ((RecyclerView) view).setId(99999999);
                break;
            }
        }
        this.loadedOnce = false;
    }

    public final void moneyLauncherIntentSetup() {
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeFragment.moneyLauncherIntentSetup$lambda$3(this.f$0, (ActivityResult) obj);
            }
        }));
        Intrinsics.checkNotNullExpressionValue(activityResultLauncherRegisterForActivityResult, "registerForActivityResult(...)");
        this.mTummocMoneyLauncher = activityResultLauncherRegisterForActivityResult;
    }

    public static final Unit moneyLauncherIntentSetup$lambda$3(HomeFragment homeFragment, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (it.getResultCode() == -1) {
            homeFragment.getTummocMoney();
        }
        return Unit.INSTANCE;
    }

    public final void walletShortcut() {
        HomeActivity homeActivity = this.activityContext;
        FragmentHomeBinding fragmentHomeBinding = null;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        if (homeActivity.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            HomeActivity homeActivity2 = this.activityContext;
            if (homeActivity2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity2 = null;
            }
            if (HelperUtilKt.isUserOnline(homeActivity2)) {
                HomeActivity homeActivity3 = this.activityContext;
                if (homeActivity3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity3 = null;
                }
                homeActivity3.getLoadViewModel().isTummocMoneyLoaded().setValue(Boolean.TRUE);
                FragmentHomeBinding fragmentHomeBinding2 = this.binding;
                if (fragmentHomeBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    fragmentHomeBinding = fragmentHomeBinding2;
                }
                final WalletShortcutBinding walletShortcutBinding = fragmentHomeBinding.layoutWalletShortcut;
                walletShortcutBinding.btnDismiss.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda28
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        HomeFragment.walletShortcut$lambda$6$lambda$4(walletShortcutBinding, view);
                    }
                });
                walletShortcutBinding.btnAddMoney.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda29
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        HomeFragment.walletShortcut$lambda$6$lambda$5(this.f$0, view);
                    }
                });
                getTummocMoney();
                Intrinsics.checkNotNull(walletShortcutBinding);
                return;
            }
            HomeActivity homeActivity4 = this.activityContext;
            if (homeActivity4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity4 = null;
            }
            homeActivity4.getLoadViewModel().isTummocMoneyLoaded().setValue(Boolean.FALSE);
            FragmentHomeBinding fragmentHomeBinding3 = this.binding;
            if (fragmentHomeBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                fragmentHomeBinding = fragmentHomeBinding3;
            }
            fragmentHomeBinding.layoutWalletShortcut.walletShortcutLayout.setVisibility(8);
            return;
        }
        FragmentHomeBinding fragmentHomeBinding4 = this.binding;
        if (fragmentHomeBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding4 = null;
        }
        fragmentHomeBinding4.layoutWalletShortcut.walletShortcutLayout.setVisibility(8);
        FragmentHomeBinding fragmentHomeBinding5 = this.binding;
        if (fragmentHomeBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding5 = null;
        }
        ConstraintLayout layCarbonSaving = fragmentHomeBinding5.layCarbonSaving;
        Intrinsics.checkNotNullExpressionValue(layCarbonSaving, "layCarbonSaving");
        HelperUtilKt.show(layCarbonSaving);
        FragmentHomeBinding fragmentHomeBinding6 = this.binding;
        if (fragmentHomeBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            fragmentHomeBinding = fragmentHomeBinding6;
        }
        fragmentHomeBinding.tvCarbonSaved.setText(AppUtils.Companion.getSafeString(this, R.string.co_e_savings));
    }

    public static final void walletShortcut$lambda$6$lambda$4(WalletShortcutBinding walletShortcutBinding, View view) {
        walletShortcutBinding.walletShortcutLayout.setVisibility(8);
    }

    public static final void walletShortcut$lambda$6$lambda$5(HomeFragment homeFragment, View view) {
        HomeActivity homeActivity;
        HomeActivity homeActivity2 = homeFragment.activityContext;
        HomeActivity homeActivity3 = null;
        if (homeActivity2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity2 = null;
        }
        if (homeActivity2.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            HomeActivity homeActivity4 = homeFragment.activityContext;
            if (homeActivity4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity = null;
            } else {
                homeActivity = homeActivity4;
            }
            HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Homepage - Add Money Clicked", null, 0L, 6, null);
            ActivityResultLauncher activityResultLauncher = homeFragment.mTummocMoneyLauncher;
            if (activityResultLauncher == null) {
                Intrinsics.throwUninitializedPropertyAccessException("mTummocMoneyLauncher");
                activityResultLauncher = null;
            }
            HomeActivity homeActivity5 = homeFragment.activityContext;
            if (homeActivity5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            } else {
                homeActivity3 = homeActivity5;
            }
            activityResultLauncher.launch(new Intent(homeActivity3, (Class<?>) AddTummocMoneyActivity.class));
        }
    }

    public final void getEventsBanner() {
        HomeActivity homeActivity = this.activityContext;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(homeActivity.getCityServiceableDao());
        MainUserViewModel mainUserViewModel = getMainUserViewModel();
        String cityName = selectedCityObject != null ? selectedCityObject.getCityName() : null;
        if (cityName == null) {
            cityName = "";
        }
        mainUserViewModel.getEventsBanner(cityName).observe(this, new HomeFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda33
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeFragment.getEventsBanner$lambda$8(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getEventsBanner$lambda$8(HomeFragment homeFragment, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            FragmentHomeBinding fragmentHomeBinding = null;
            if (i == 2) {
                EventsResponse eventsResponse = (EventsResponse) resource.getData();
                if (HelperUtilKt.isTrue(eventsResponse != null ? eventsResponse.getStatus() : null)) {
                    EventsResponse eventsResponse2 = (EventsResponse) resource.getData();
                    if (eventsResponse2 != null) {
                        if (eventsResponse2.getResponse() != null) {
                            homeFragment.btsEventResponse = eventsResponse2.getResponse();
                            HomeActivity homeActivity = homeFragment.activityContext;
                            if (homeActivity == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                                homeActivity = null;
                            }
                            RequestManager requestManagerWith = Glide.with((FragmentActivity) homeActivity);
                            Response response = homeFragment.btsEventResponse;
                            RequestBuilder requestBuilderLoad = requestManagerWith.load(response != null ? response.getFile() : null);
                            FragmentHomeBinding fragmentHomeBinding2 = homeFragment.binding;
                            if (fragmentHomeBinding2 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                fragmentHomeBinding2 = null;
                            }
                            requestBuilderLoad.into(fragmentHomeBinding2.layoutBtsMetroTicketShortcut.bannerImage);
                            FragmentHomeBinding fragmentHomeBinding3 = homeFragment.binding;
                            if (fragmentHomeBinding3 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                            } else {
                                fragmentHomeBinding = fragmentHomeBinding3;
                            }
                            fragmentHomeBinding.layoutBtsMetroTicketShortcut.getRoot().setVisibility(0);
                        } else {
                            FragmentHomeBinding fragmentHomeBinding4 = homeFragment.binding;
                            if (fragmentHomeBinding4 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                            } else {
                                fragmentHomeBinding = fragmentHomeBinding4;
                            }
                            fragmentHomeBinding.layoutBtsMetroTicketShortcut.getRoot().setVisibility(8);
                        }
                    }
                } else {
                    FragmentHomeBinding fragmentHomeBinding5 = homeFragment.binding;
                    if (fragmentHomeBinding5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        fragmentHomeBinding = fragmentHomeBinding5;
                    }
                    fragmentHomeBinding.layoutBtsMetroTicketShortcut.getRoot().setVisibility(8);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                FragmentHomeBinding fragmentHomeBinding6 = homeFragment.binding;
                if (fragmentHomeBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    fragmentHomeBinding6 = null;
                }
                fragmentHomeBinding6.layoutBtsMetroTicketShortcut.getRoot().setVisibility(8);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    HomeActivity homeActivity2 = homeFragment.activityContext;
                    if (homeActivity2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                        homeActivity2 = null;
                    }
                    BaseActivity.clearLoggedOutUserSession$default(homeActivity2, true, null, 2, null);
                } else {
                    HelperUtilKt.showToast(homeFragment, homeFragment.getString(R.string.str_something_went_wrong));
                }
            }
        }
        return Unit.INSTANCE;
    }

    private final void getTummocMoney() {
        getProfileViewModel().getProfile().observe(this, new HomeFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda40
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeFragment.getTummocMoney$lambda$9(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getTummocMoney$lambda$9(HomeFragment homeFragment, Resource resource) {
        ProfileResponse response;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            FragmentHomeBinding fragmentHomeBinding = null;
            if (i == 2) {
                ProfileObj profileObj = (ProfileObj) resource.getData();
                if ((profileObj != null ? profileObj.getResponse() : null) != null) {
                    FragmentHomeBinding fragmentHomeBinding2 = homeFragment.binding;
                    if (fragmentHomeBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        fragmentHomeBinding2 = null;
                    }
                    fragmentHomeBinding2.layoutWalletShortcut.tvTummocMoneyAmount.setText(homeFragment.getString(R.string.str_rupee) + " " + ((ProfileObj) resource.getData()).getResponse().getTummoc_money());
                } else {
                    FragmentHomeBinding fragmentHomeBinding3 = homeFragment.binding;
                    if (fragmentHomeBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        fragmentHomeBinding3 = null;
                    }
                    fragmentHomeBinding3.layoutWalletShortcut.walletShortcutLayout.setVisibility(8);
                }
                FragmentHomeBinding fragmentHomeBinding4 = homeFragment.binding;
                if (fragmentHomeBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    fragmentHomeBinding4 = null;
                }
                CardView root = fragmentHomeBinding4.layoutCarbonSavingShortcut.getRoot();
                Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                HelperUtilKt.hide(root);
                ProfileObj profileObj2 = (ProfileObj) resource.getData();
                if (HelperUtilKt.isFalse((profileObj2 == null || (response = profileObj2.getResponse()) == null) ? null : response.is_business_profile_verified())) {
                    FragmentHomeBinding fragmentHomeBinding5 = homeFragment.binding;
                    if (fragmentHomeBinding5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        fragmentHomeBinding = fragmentHomeBinding5;
                    }
                    ConstraintLayout root2 = fragmentHomeBinding.layoutBusinessLinkShortcut.getRoot();
                    Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
                    HelperUtilKt.show(root2);
                } else {
                    FragmentHomeBinding fragmentHomeBinding6 = homeFragment.binding;
                    if (fragmentHomeBinding6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        fragmentHomeBinding = fragmentHomeBinding6;
                    }
                    ConstraintLayout root3 = fragmentHomeBinding.layoutBusinessLinkShortcut.getRoot();
                    Intrinsics.checkNotNullExpressionValue(root3, "getRoot(...)");
                    HelperUtilKt.hide(root3);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                FragmentHomeBinding fragmentHomeBinding7 = homeFragment.binding;
                if (fragmentHomeBinding7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    fragmentHomeBinding7 = null;
                }
                fragmentHomeBinding7.layoutWalletShortcut.walletShortcutLayout.setVisibility(8);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    HomeActivity homeActivity = homeFragment.activityContext;
                    if (homeActivity == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                        homeActivity = null;
                    }
                    BaseActivity.clearLoggedOutUserSession$default(homeActivity, true, null, 2, null);
                } else {
                    HelperUtilKt.showToast(homeFragment, homeFragment.getString(R.string.str_something_went_wrong));
                }
            }
        }
        return Unit.INSTANCE;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        HomeActivity homeActivity = this.activityContext;
        HomeActivity homeActivity2 = null;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        FragmentHomeBinding fragmentHomeBinding = this.binding;
        if (fragmentHomeBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding = null;
        }
        LinearLayout homeConfig = fragmentHomeBinding.homeConfig;
        Intrinsics.checkNotNullExpressionValue(homeConfig, "homeConfig");
        HelperUtilKt.checkForInfoAlerts(homeActivity, homeConfig, "home");
        RequestBuilder requestBuilderLoad = Glide.with(this).asGif().load(Integer.valueOf(R.raw.bus_route_search_hint));
        FragmentHomeBinding fragmentHomeBinding2 = this.binding;
        if (fragmentHomeBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding2 = null;
        }
        requestBuilderLoad.into(fragmentHomeBinding2.ivBusMarker);
        RequestBuilder requestBuilderLoad2 = Glide.with(this).load(Integer.valueOf(R.raw.outstation));
        FragmentHomeBinding fragmentHomeBinding3 = this.binding;
        if (fragmentHomeBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding3 = null;
        }
        requestBuilderLoad2.into(fragmentHomeBinding3.imgBusGif);
        HomeActivity homeActivity3 = this.activityContext;
        if (homeActivity3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity3 = null;
        }
        if (HelperUtilKt.isUserOnline(homeActivity3)) {
            setCityList();
            updateProfileName();
            LifecycleOwnerKt.getLifecycleScope(this).launchWhenCreated(new AnonymousClass1(null));
        } else {
            HomeActivity homeActivity4 = this.activityContext;
            if (homeActivity4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity4 = null;
            }
            homeActivity4.getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        }
        this.hasNoSource.observe(getViewLifecycleOwner(), new HomeFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeFragment.onViewCreated$lambda$10(this.f$0, (Boolean) obj);
            }
        }));
        getRedbusCashback(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeFragment.onViewCreated$lambda$12(this.f$0, (RedbusCashback) obj);
            }
        });
        HomeActivity homeActivity5 = this.activityContext;
        if (homeActivity5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity5 = null;
        }
        homeActivity5.getLocationLifecycleObserver().getLocationLiveData().observe(getViewLifecycleOwner(), new HomeFragment$sam$androidx_lifecycle_Observer$0(new AnonymousClass4(this)));
        final Ref.IntRef intRef = new Ref.IntRef();
        final Handler handler = new Handler(Looper.getMainLooper());
        handler.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment.onViewCreated.5
            @Override // java.lang.Runnable
            public void run() {
                FragmentHomeBinding fragmentHomeBinding4 = HomeFragment.this.binding;
                if (fragmentHomeBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    fragmentHomeBinding4 = null;
                }
                TransitionManager.beginDelayedTransition(fragmentHomeBinding4.layoutSearch, new ChangeText().setChangeBehavior(2));
                FragmentHomeBinding fragmentHomeBinding5 = HomeFragment.this.binding;
                if (fragmentHomeBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    fragmentHomeBinding5 = null;
                }
                fragmentHomeBinding5.tvSearchHere.setCharacterDelay(150L);
                HomeActivity homeActivity6 = HomeFragment.this.activityContext;
                if (homeActivity6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity6 = null;
                }
                String string = homeActivity6.getString(R.string.search_destination_here);
                HomeActivity homeActivity7 = HomeFragment.this.activityContext;
                if (homeActivity7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity7 = null;
                }
                String string2 = homeActivity7.getString(R.string.plan_your_trip);
                if (intRef.element != 0) {
                    string = string2;
                }
                FragmentHomeBinding fragmentHomeBinding6 = HomeFragment.this.binding;
                if (fragmentHomeBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    fragmentHomeBinding6 = null;
                }
                fragmentHomeBinding6.tvSearchHere.animateText(string);
                Ref.IntRef intRef2 = intRef;
                intRef2.element = intRef2.element == 0 ? 1 : 0;
                Integer numValueOf = string != null ? Integer.valueOf((string.length() + 2) * 200) : null;
                Handler handler2 = handler;
                if (numValueOf != null) {
                    handler2.postDelayed(this, numValueOf.intValue());
                }
            }
        }, 2000L);
        HomeActivity homeActivity6 = this.activityContext;
        if (homeActivity6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity6 = null;
        }
        homeActivity6.getMainUserViewModel().getAdsBannerLiveData().observe(getViewLifecycleOwner(), new HomeFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeFragment.onViewCreated$lambda$14(this.f$0, (Resource) obj);
            }
        }));
        this.hasNoSource.observe(getViewLifecycleOwner(), new HomeFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda25
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeFragment.onViewCreated$lambda$15(this.f$0, (Boolean) obj);
            }
        }));
        FragmentHomeBinding fragmentHomeBinding4 = this.binding;
        if (fragmentHomeBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding4 = null;
        }
        fragmentHomeBinding4.setUserName("");
        getMainUserViewModel().isUserLoggedIn().observe(getViewLifecycleOwner(), new HomeFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda26
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeFragment.onViewCreated$lambda$16(this.f$0, (Boolean) obj);
            }
        }));
        HomeActivity homeActivity7 = this.activityContext;
        if (homeActivity7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
        } else {
            homeActivity2 = homeActivity7;
        }
        homeActivity2.getMResponseAllBusObserver().observe(getViewLifecycleOwner(), new HomeFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda27
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeFragment.onViewCreated$lambda$17(this.f$0, (TrackResponseAllBus) obj);
            }
        }));
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$onViewCreated$1, reason: invalid class name */
    /* JADX INFO: compiled from: HomeFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$onViewCreated$1", f = "HomeFragment.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public AnonymousClass1(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return HomeFragment.this.new AnonymousClass1(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            HomeFragment homeFragment = HomeFragment.this;
            FragmentHomeBinding fragmentHomeBinding = homeFragment.binding;
            FragmentHomeBinding fragmentHomeBinding2 = null;
            if (fragmentHomeBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                fragmentHomeBinding = null;
            }
            FrameLayout adViewContainer = fragmentHomeBinding.adViewContainer;
            Intrinsics.checkNotNullExpressionValue(adViewContainer, "adViewContainer");
            homeFragment.setupAdMob(adViewContainer);
            HomeFragment homeFragment2 = HomeFragment.this;
            FragmentHomeBinding fragmentHomeBinding3 = homeFragment2.binding;
            if (fragmentHomeBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                fragmentHomeBinding2 = fragmentHomeBinding3;
            }
            FrameLayout bannerAdViewContainer = fragmentHomeBinding2.bannerAdViewContainer;
            Intrinsics.checkNotNullExpressionValue(bannerAdViewContainer, "bannerAdViewContainer");
            homeFragment2.setupLargerBannerAdMob(bannerAdViewContainer);
            return Unit.INSTANCE;
        }
    }

    public static final Unit onViewCreated$lambda$10(HomeFragment homeFragment, Boolean bool) {
        if (!homeFragment.hasNoSourceTriggered && homeFragment.requireActivity().getIntent().getData() != null && bool.booleanValue()) {
            homeFragment.hasNoSourceTriggered = true;
            homeFragment.showPopupDialogNonServiceableArea();
        }
        return Unit.INSTANCE;
    }

    public static final Unit onViewCreated$lambda$12(final HomeFragment homeFragment, final RedbusCashback redbusCashback) {
        homeFragment.isContextAttached(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda43
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return HomeFragment.onViewCreated$lambda$12$lambda$11(redbusCashback, homeFragment);
            }
        });
        return Unit.INSTANCE;
    }

    public static final Unit onViewCreated$lambda$12$lambda$11(RedbusCashback redbusCashback, HomeFragment homeFragment) {
        FragmentHomeBinding fragmentHomeBinding = null;
        if (redbusCashback != null) {
            String homepage_msg = redbusCashback.getHomepage_msg();
            if (homepage_msg != null && homepage_msg.length() != 0) {
                FragmentHomeBinding fragmentHomeBinding2 = homeFragment.binding;
                if (fragmentHomeBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    fragmentHomeBinding2 = null;
                }
                AppCompatTextView tvOutstationSubtitle = fragmentHomeBinding2.tvOutstationSubtitle;
                Intrinsics.checkNotNullExpressionValue(tvOutstationSubtitle, "tvOutstationSubtitle");
                String homepage_msg2 = redbusCashback.getHomepage_msg();
                tvOutstationSubtitle.setVisibility(homepage_msg2 == null || homepage_msg2.length() == 0 ? 8 : 0);
                FragmentHomeBinding fragmentHomeBinding3 = homeFragment.binding;
                if (fragmentHomeBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    fragmentHomeBinding = fragmentHomeBinding3;
                }
                AppCompatTextView appCompatTextView = fragmentHomeBinding.tvOutstationSubtitle;
                String homepage_msg3 = redbusCashback.getHomepage_msg();
                if (homepage_msg3 == null) {
                    homepage_msg3 = "";
                }
                appCompatTextView.setText(homepage_msg3);
            } else {
                FragmentHomeBinding fragmentHomeBinding4 = homeFragment.binding;
                if (fragmentHomeBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    fragmentHomeBinding = fragmentHomeBinding4;
                }
                AppCompatTextView tvOutstationSubtitle2 = fragmentHomeBinding.tvOutstationSubtitle;
                Intrinsics.checkNotNullExpressionValue(tvOutstationSubtitle2, "tvOutstationSubtitle");
                tvOutstationSubtitle2.setVisibility(8);
            }
        } else {
            FragmentHomeBinding fragmentHomeBinding5 = homeFragment.binding;
            if (fragmentHomeBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                fragmentHomeBinding = fragmentHomeBinding5;
            }
            AppCompatTextView tvOutstationSubtitle3 = fragmentHomeBinding.tvOutstationSubtitle;
            Intrinsics.checkNotNullExpressionValue(tvOutstationSubtitle3, "tvOutstationSubtitle");
            tvOutstationSubtitle3.setVisibility(8);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$onViewCreated$4, reason: invalid class name */
    /* JADX INFO: compiled from: HomeFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass4 extends FunctionReferenceImpl implements Function1<Location, Unit> {
        public AnonymousClass4(Object obj) {
            super(1, obj, HomeFragment.class, "taskAfterLocation", "taskAfterLocation(Landroid/location/Location;)V", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Location) obj);
            return Unit.INSTANCE;
        }

        public final void invoke(Location location) {
            ((HomeFragment) this.receiver).taskAfterLocation(location);
        }
    }

    public static final Unit onViewCreated$lambda$14(final HomeFragment homeFragment, Resource resource) {
        if (resource.getStatus() == Status.SUCCESS) {
            Boolean bool = Boolean.TRUE;
            homeFragment.isBannerLoaded = bool;
            final AdsBannerResponse adsBannerResponse = (AdsBannerResponse) resource.getData();
            FragmentHomeBinding fragmentHomeBinding = homeFragment.binding;
            HomeActivity homeActivity = null;
            if (fragmentHomeBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                fragmentHomeBinding = null;
            }
            DotsIndicator dotsIndicator = fragmentHomeBinding.dotsIndicator;
            Intrinsics.checkNotNullExpressionValue(dotsIndicator, "dotsIndicator");
            List<AdsBannerResponse.AdsBannerResponseObject> response = adsBannerResponse != null ? adsBannerResponse.getResponse() : null;
            dotsIndicator.setVisibility(response == null || response.isEmpty() ? 8 : 0);
            FragmentHomeBinding fragmentHomeBinding2 = homeFragment.binding;
            if (fragmentHomeBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                fragmentHomeBinding2 = null;
            }
            fragmentHomeBinding2.bannerViewPager.setTag(bool);
            if (adsBannerResponse != null && Intrinsics.areEqual(adsBannerResponse.getStatus(), bool)) {
                FragmentHomeBinding fragmentHomeBinding3 = homeFragment.binding;
                if (fragmentHomeBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    fragmentHomeBinding3 = null;
                }
                fragmentHomeBinding3.bannerViewPager.setPageTransformer(new ZoomInPageTransformer());
                final List<AdsBannerResponse.AdsBannerResponseObject> response2 = adsBannerResponse.getResponse();
                HomeActivity homeActivity2 = homeFragment.activityContext;
                if (homeActivity2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                } else {
                    homeActivity = homeActivity2;
                }
                HelperUtilKt.getBannerDeepLinkConfig(homeActivity, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda37
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return HomeFragment.onViewCreated$lambda$14$lambda$13(this.f$0, response2, adsBannerResponse, (List) obj);
                    }
                });
            } else {
                homeFragment.isBannerLoaded = Boolean.FALSE;
            }
            homeFragment.sendCleverTapEvents();
        } else if (resource.getStatus() == Status.ERROR) {
            homeFragment.isBannerLoaded = Boolean.FALSE;
            homeFragment.sendCleverTapEvents();
        }
        return Unit.INSTANCE;
    }

    public static final Unit onViewCreated$lambda$14$lambda$13(HomeFragment homeFragment, List list, AdsBannerResponse adsBannerResponse, List it) {
        Intrinsics.checkNotNullParameter(it, "it");
        FragmentHomeBinding fragmentHomeBinding = homeFragment.binding;
        FragmentHomeBinding fragmentHomeBinding2 = null;
        if (fragmentHomeBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding = null;
        }
        ViewPager2 viewPager2 = fragmentHomeBinding.bannerViewPager;
        if (list == null) {
            list = CollectionsKt__CollectionsKt.emptyList();
        }
        FragmentManager childFragmentManager = homeFragment.getChildFragmentManager();
        Intrinsics.checkNotNullExpressionValue(childFragmentManager, "getChildFragmentManager(...)");
        Lifecycle lifecycle = homeFragment.getLifecycle();
        Intrinsics.checkNotNullExpressionValue(lifecycle, "<get-lifecycle>(...)");
        viewPager2.setAdapter(new BannerViewPagerAdapter(list, it, childFragmentManager, lifecycle));
        FragmentHomeBinding fragmentHomeBinding3 = homeFragment.binding;
        if (fragmentHomeBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding3 = null;
        }
        DotsIndicator dotsIndicator = fragmentHomeBinding3.dotsIndicator;
        FragmentHomeBinding fragmentHomeBinding4 = homeFragment.binding;
        if (fragmentHomeBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            fragmentHomeBinding2 = fragmentHomeBinding4;
        }
        ViewPager2 bannerViewPager = fragmentHomeBinding2.bannerViewPager;
        Intrinsics.checkNotNullExpressionValue(bannerViewPager, "bannerViewPager");
        dotsIndicator.attachTo(bannerViewPager);
        homeFragment.startBannerScrollTask(adsBannerResponse);
        return Unit.INSTANCE;
    }

    public static final Unit onViewCreated$lambda$15(HomeFragment homeFragment, Boolean bool) {
        if (!homeFragment.hasNoSourceTriggered && homeFragment.requireActivity().getIntent().getData() != null && bool.booleanValue()) {
            homeFragment.hasNoSourceTriggered = true;
            homeFragment.showPopupDialogNonServiceableArea();
        }
        return Unit.INSTANCE;
    }

    public static final Unit onViewCreated$lambda$16(HomeFragment homeFragment, Boolean bool) {
        if (!bool.booleanValue()) {
            FragmentHomeBinding fragmentHomeBinding = homeFragment.binding;
            if (fragmentHomeBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                fragmentHomeBinding = null;
            }
            fragmentHomeBinding.setUserName("");
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit onViewCreated$lambda$17(HomeFragment homeFragment, TrackResponseAllBus trackResponseAllBus) {
        List<TrackResponseAllBus.Data> vehicle;
        if (!homeFragment.mFragmentVisible) {
            return Unit.INSTANCE;
        }
        FragmentHomeBinding fragmentHomeBinding = homeFragment.binding;
        if (fragmentHomeBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding = null;
        }
        fragmentHomeBinding.getRoot().setTag(Boolean.TRUE);
        List<TrackResponseAllBus.Data> data = trackResponseAllBus.getData();
        if (data == null || data.isEmpty()) {
            List<TrackResponseAllBus.Data> vehicle2 = trackResponseAllBus.getVehicle();
            if (vehicle2 == null || vehicle2.isEmpty()) {
                return Unit.INSTANCE;
            }
            vehicle = trackResponseAllBus.getVehicle();
        } else {
            vehicle = trackResponseAllBus.getData();
        }
        HomeActivity homeActivity = homeFragment.activityContext;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(homeFragment), Dispatchers.getDefault().plus(homeFragment.mCoroutineExceptionHandler), null, new HomeFragment$onViewCreated$9$1(vehicle, homeFragment, (Location) homeActivity.getLocationLifecycleObserver().getLocationLiveData().getValue(), null), 2, null);
        return Unit.INSTANCE;
    }

    public final HashMap getCommonWebengageHashMap() {
        HashMap map = new HashMap();
        map.put("banner_loaded", Intrinsics.areEqual(this.isBannerLoaded, Boolean.TRUE) ? "Yes" : "No");
        map.put("banner_page", PageName.HOME_PAGE.getPageName());
        return map;
    }

    public final void sendCleverTapEvents() {
        if (this.isAddLoaded == null || this.isBannerLoaded == null) {
            return;
        }
        HomeActivity homeActivity = this.activityContext;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Homepage - Section Visited", getCommonWebengageHashMap(), 0L, 4, null);
    }

    public final void setupAdMob(ViewGroup viewGroup) {
        FragmentActivity activity = getActivity();
        if (activity != null) {
            new LoadAd().loadBannerAd(viewGroup, activity, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda35
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return HomeFragment.setupAdMob$lambda$20$lambda$19(this.f$0, (AdView) obj);
                }
            });
        }
    }

    public static final Unit setupAdMob$lambda$20$lambda$19(final HomeFragment homeFragment, AdView adView) {
        if (adView != null) {
            homeFragment.adView = adView;
            AdView adView2 = null;
            if (!homeFragment.initialLayoutComplete) {
                homeFragment.initialLayoutComplete = true;
                AdRequest adRequestBuild = new AdRequest.Builder().build();
                Intrinsics.checkNotNullExpressionValue(adRequestBuild, "build(...)");
                try {
                    AdView adView3 = homeFragment.adView;
                    if (adView3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adView");
                        adView3 = null;
                    }
                    adView3.loadAd(adRequestBuild);
                } catch (Exception e) {
                    String message = e.getMessage();
                    if (message == null) {
                        message = AppUtils.Companion.getSafeString(homeFragment, R.string.str_something_went_wrong);
                    }
                    homeFragment.adLoadErrorString = message;
                }
            }
            AdView adView4 = homeFragment.adView;
            if (adView4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adView");
            } else {
                adView2 = adView4;
            }
            adView2.setAdListener(new AdListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$setupAdMob$1$1$1
                @Override // com.google.android.gms.ads.AdListener, com.google.android.gms.ads.internal.client.zza
                public void onAdClicked() {
                    super.onAdClicked();
                    HomeActivity homeActivity = this.this$0.activityContext;
                    if (homeActivity == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                        homeActivity = null;
                    }
                    HomeActivity homeActivity2 = homeActivity;
                    HashMap commonWebengageHashMap = this.this$0.getCommonWebengageHashMap();
                    commonWebengageHashMap.remove("banner_loaded");
                    commonWebengageHashMap.remove("banner_page");
                    Unit unit = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(homeActivity2, "Homepage - Ad Clicked", commonWebengageHashMap, 0L, 4, null);
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdClosed() {
                    super.onAdClosed();
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdFailedToLoad(LoadAdError loadAdError) {
                    Intrinsics.checkNotNullParameter(loadAdError, "loadAdError");
                    super.onAdFailedToLoad(loadAdError);
                    HomeFragment homeFragment2 = this.this$0;
                    String message2 = loadAdError.getMessage();
                    Intrinsics.checkNotNullExpressionValue(message2, "getMessage(...)");
                    homeFragment2.adLoadErrorString = message2;
                    this.this$0.isAddLoaded = Boolean.FALSE;
                    this.this$0.sendCleverTapEvents();
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdImpression() {
                    super.onAdImpression();
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdLoaded() {
                    super.onAdLoaded();
                    this.this$0.isAddLoaded = Boolean.TRUE;
                    this.this$0.sendCleverTapEvents();
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdOpened() {
                    super.onAdOpened();
                }
            });
        } else {
            homeFragment.adLoadErrorString = AppUtils.Companion.getSafeString(homeFragment, R.string.str_something_went_wrong);
            homeFragment.isAddLoaded = Boolean.FALSE;
            homeFragment.sendCleverTapEvents();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setupLargerBannerAdMob(ViewGroup viewGroup) {
        FragmentActivity activity = getActivity();
        if (activity != null) {
            new LoadAd().loadIzotoBannerAd(viewGroup, activity, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda36
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return HomeFragment.setupLargerBannerAdMob$lambda$23$lambda$22(this.f$0, (AdView) obj);
                }
            });
        }
    }

    public static final Unit setupLargerBannerAdMob$lambda$23$lambda$22(final HomeFragment homeFragment, AdView adView) {
        HomeActivity homeActivity;
        AdView adView2 = null;
        if (adView != null) {
            homeFragment.largeBannerAdView = adView;
            if (!homeFragment.initialBannerLayoutComplete) {
                homeFragment.initialBannerLayoutComplete = true;
                AdRequest adRequestBuild = new AdRequest.Builder().build();
                Intrinsics.checkNotNullExpressionValue(adRequestBuild, "build(...)");
                try {
                    AdView adView3 = homeFragment.largeBannerAdView;
                    if (adView3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("largeBannerAdView");
                        adView3 = null;
                    }
                    adView3.loadAd(adRequestBuild);
                } catch (Exception e) {
                    HelperUtilKt.logit(e.getMessage());
                }
            }
            AdView adView4 = homeFragment.largeBannerAdView;
            if (adView4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("largeBannerAdView");
            } else {
                adView2 = adView4;
            }
            adView2.setAdListener(new AdListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$setupLargerBannerAdMob$1$1$1
                @Override // com.google.android.gms.ads.AdListener, com.google.android.gms.ads.internal.client.zza
                public void onAdClicked() {
                    super.onAdClicked();
                    HomeActivity homeActivity2 = this.this$0.activityContext;
                    if (homeActivity2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                        homeActivity2 = null;
                    }
                    HelperUtilKt.recordWebEngageEvent$default(homeActivity2, "Homepage - Banner Ad Clicked", null, 0L, 6, null);
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdClosed() {
                    super.onAdClosed();
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdFailedToLoad(LoadAdError loadAdError) {
                    Intrinsics.checkNotNullParameter(loadAdError, "loadAdError");
                    super.onAdFailedToLoad(loadAdError);
                    HomeActivity homeActivity2 = this.this$0.activityContext;
                    if (homeActivity2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                        homeActivity2 = null;
                    }
                    HomeActivity homeActivity3 = homeActivity2;
                    HashMap map = new HashMap();
                    map.put("google_ads_banner_loaded", "No");
                    Unit unit = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(homeActivity3, "Homepage - Banner Ad Displayed", map, 0L, 4, null);
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdImpression() {
                    super.onAdImpression();
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdLoaded() {
                    super.onAdLoaded();
                    HomeActivity homeActivity2 = this.this$0.activityContext;
                    if (homeActivity2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                        homeActivity2 = null;
                    }
                    HomeActivity homeActivity3 = homeActivity2;
                    HashMap map = new HashMap();
                    map.put("google_ads_banner_loaded", "Yes");
                    Unit unit = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(homeActivity3, "Homepage - Banner Ad Displayed", map, 0L, 4, null);
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdOpened() {
                    super.onAdOpened();
                }
            });
        } else {
            HomeActivity homeActivity2 = homeFragment.activityContext;
            if (homeActivity2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity = null;
            } else {
                homeActivity = homeActivity2;
            }
            HashMap map = new HashMap();
            map.put("google_ads_banner_loaded", "No");
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Homepage - Banner Ad Displayed", map, 0L, 4, null);
        }
        return Unit.INSTANCE;
    }

    public final void startBannerScrollTask(AdsBannerResponse adsBannerResponse) {
        List<AdsBannerResponse.AdsBannerResponseObject> response = adsBannerResponse.getResponse();
        final int size = response != null ? response.size() : 0;
        if (size > 0) {
            Timer timer = this.mBannerTimerTask;
            if (timer != null) {
                timer.cancel();
            }
            Timer timer2 = TimersKt.timer(null, false);
            timer2.schedule(new TimerTask() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$startBannerScrollTask$$inlined$timer$default$1
                @Override // java.util.TimerTask, java.lang.Runnable
                public void run() {
                    FragmentActivity activity = this.this$0.getActivity();
                    if (activity != null) {
                        final HomeFragment homeFragment = this.this$0;
                        final int i = size;
                        activity.runOnUiThread(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$startBannerScrollTask$1$1
                            @Override // java.lang.Runnable
                            public final void run() {
                                FragmentHomeBinding fragmentHomeBinding = homeFragment.binding;
                                FragmentHomeBinding fragmentHomeBinding2 = null;
                                if (fragmentHomeBinding == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    fragmentHomeBinding = null;
                                }
                                int currentItem = (fragmentHomeBinding.bannerViewPager.getCurrentItem() + 1) % i;
                                HelperUtilKt.logit("startBannerScrollTask " + currentItem);
                                FragmentHomeBinding fragmentHomeBinding3 = homeFragment.binding;
                                if (fragmentHomeBinding3 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                } else {
                                    fragmentHomeBinding2 = fragmentHomeBinding3;
                                }
                                fragmentHomeBinding2.bannerViewPager.setCurrentItem(currentItem, true);
                            }
                        });
                    }
                }
            }, 0L, 5000L);
            this.mBannerTimerTask = timer2;
        }
    }

    public final void getPromotionData(String str) {
        if (str == null || getView() == null) {
            return;
        }
        String language = TummocApplication.Companion.getLocaleManager().getLanguage();
        Intrinsics.checkNotNullExpressionValue(language, "getLanguage(...)");
        getMainUserViewModel().getPromotion(new PromotionReq(new Query(str, language))).observe(getViewLifecycleOwner(), new HomeFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda45
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeFragment.getPromotionData$lambda$28(this.f$0, (Resource) obj);
            }
        }));
    }

    /* JADX WARN: Code duplicated, block: B:28:0x007f  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:43:0x00f2  */
    /* JADX WARN: Code duplicated, block: B:46:0x0112  */
    /* JADX WARN: Code duplicated, block: B:50:0x012a  */
    /* JADX WARN: Code duplicated, block: B:51:0x012e  */
    /* JADX WARN: Code duplicated, block: B:55:0x014a  */
    /* JADX WARN: Code duplicated, block: B:57:0x0150  */
    /* JADX WARN: Code duplicated, block: B:59:0x0163  */
    /* JADX WARN: Code duplicated, block: B:62:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:65:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:66:0x01da  */
    /* JADX WARN: Code duplicated, block: B:70:0x01f6  */
    /* JADX WARN: Instruction removed from duplicated block: B:28:0x007f, please report this as an issue */
    public static final Unit getPromotionData$lambda$28(HomeFragment homeFragment, Resource resource) {
        HomeActivity homeActivity;
        InsetDrawable insetDrawable;
        Window window;
        HomeActivity homeActivity2;
        HomeActivity homeActivity3;
        HomeActivity homeActivity4;
        HomeActivity homeActivity5;
        HomeActivity homeActivity6;
        String file;
        HomeActivity homeActivity7;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i == 2) {
                PromotionRes promotionRes = (PromotionRes) resource.getData();
                HomeActivity homeActivity8 = null;
                if ((promotionRes != null ? promotionRes.getResponse() : null) != null && !((PromotionRes) resource.getData()).getResponse().isEmpty()) {
                    String str = ((PromotionRes) resource.getData()).getResponse().get(0).get_id();
                    HomeActivity homeActivity9 = homeFragment.activityContext;
                    if (homeActivity9 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                        homeActivity9 = null;
                    }
                    if (Intrinsics.areEqual(str, homeActivity9.getIEncryptedPreferenceHelper().getPromotionId())) {
                        HomeActivity homeActivity10 = homeFragment.activityContext;
                        if (homeActivity10 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                            homeActivity10 = null;
                        }
                        if (homeActivity10.getIEncryptedPreferenceHelper().getPromotionId() == null) {
                            homeFragment.getMainUserViewModel().setPromotionShown(true);
                            if (Intrinsics.areEqual(((PromotionRes) resource.getData()).getResponse().get(0).getFile_type(), "video")) {
                                homeActivity3 = homeFragment.activityContext;
                                if (homeActivity3 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                                    homeActivity3 = null;
                                }
                                if (homeActivity3.getPlayerView() == null) {
                                    homeActivity5 = homeFragment.activityContext;
                                    if (homeActivity5 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                                        homeActivity5 = null;
                                    }
                                    homeActivity6 = homeFragment.activityContext;
                                    if (homeActivity6 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                                        homeActivity6 = null;
                                    }
                                    ExoTouchView.Builder builder = new ExoTouchView.Builder(homeActivity6);
                                    builder.setPlayWhenReadyPlayer(true);
                                    builder.setMarginBottom(homeFragment.getResources().getDimensionPixelSize(R.dimen.bottom_nav_height));
                                    builder.setResizeModePlayer(4);
                                    file = ((PromotionRes) resource.getData()).getResponse().get(0).getFile();
                                    if (file == null) {
                                        file = "";
                                    }
                                    builder.setUrl(file);
                                    builder.setRepeatModePlayer(2);
                                    builder.setCorners(HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(8))));
                                    homeActivity7 = homeFragment.activityContext;
                                    if (homeActivity7 == null) {
                                        Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                                        homeActivity7 = null;
                                    }
                                    builder.setTarget(homeActivity7.getBinding().videoHolder);
                                    homeActivity5.setPlayerView(builder.build());
                                }
                                homeActivity4 = homeFragment.activityContext;
                                if (homeActivity4 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                                } else {
                                    homeActivity8 = homeActivity4;
                                }
                                IEncryptedPreferenceHelper iEncryptedPreferenceHelper = homeActivity8.getIEncryptedPreferenceHelper();
                                String str2 = ((PromotionRes) resource.getData()).getResponse().get(0).get_id();
                                iEncryptedPreferenceHelper.setPromotionId(str2 != null ? str2 : "");
                            } else {
                                PopUpPromotionBinding popUpPromotionBindingInflate = PopUpPromotionBinding.inflate(homeFragment.getLayoutInflater());
                                Intrinsics.checkNotNullExpressionValue(popUpPromotionBindingInflate, "inflate(...)");
                                homeActivity = homeFragment.activityContext;
                                if (homeActivity == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                                    homeActivity = null;
                                }
                                final AlertDialog alertDialogCreate = new AlertDialog.Builder(homeActivity).setCancelable(true).setView(popUpPromotionBindingInflate.getRoot()).create();
                                ((RequestBuilder) Glide.with(homeFragment).load(((PromotionRes) resource.getData()).getResponse().get(0).getFile()).centerCrop()).into(popUpPromotionBindingInflate.ivPromotion);
                                insetDrawable = new InsetDrawable((Drawable) new ColorDrawable(0), 20);
                                window = alertDialogCreate.getWindow();
                                if (window != null) {
                                    window.setBackgroundDrawable(insetDrawable);
                                }
                                popUpPromotionBindingInflate.tvDismiss.setVisibility(0);
                                popUpPromotionBindingInflate.ivPromotion.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda46
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view) {
                                        HomeFragment.getPromotionData$lambda$28$lambda$26(view);
                                    }
                                });
                                popUpPromotionBindingInflate.tvDismiss.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda47
                                    @Override // android.view.View.OnClickListener
                                    public final void onClick(View view) {
                                        alertDialogCreate.dismiss();
                                    }
                                });
                                alertDialogCreate.show();
                                homeActivity2 = homeFragment.activityContext;
                                if (homeActivity2 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                                } else {
                                    homeActivity8 = homeActivity2;
                                }
                                IEncryptedPreferenceHelper iEncryptedPreferenceHelper2 = homeActivity8.getIEncryptedPreferenceHelper();
                                String str3 = ((PromotionRes) resource.getData()).getResponse().get(0).get_id();
                                iEncryptedPreferenceHelper2.setPromotionId(str3 != null ? str3 : "");
                            }
                        }
                    } else {
                        homeFragment.getMainUserViewModel().setPromotionShown(true);
                        if (Intrinsics.areEqual(((PromotionRes) resource.getData()).getResponse().get(0).getFile_type(), "video")) {
                            homeActivity3 = homeFragment.activityContext;
                            if (homeActivity3 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                                homeActivity3 = null;
                            }
                            if (homeActivity3.getPlayerView() == null) {
                                homeActivity5 = homeFragment.activityContext;
                                if (homeActivity5 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                                    homeActivity5 = null;
                                }
                                homeActivity6 = homeFragment.activityContext;
                                if (homeActivity6 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                                    homeActivity6 = null;
                                }
                                ExoTouchView.Builder builder2 = new ExoTouchView.Builder(homeActivity6);
                                builder2.setPlayWhenReadyPlayer(true);
                                builder2.setMarginBottom(homeFragment.getResources().getDimensionPixelSize(R.dimen.bottom_nav_height));
                                builder2.setResizeModePlayer(4);
                                file = ((PromotionRes) resource.getData()).getResponse().get(0).getFile();
                                if (file == null) {
                                    file = "";
                                }
                                builder2.setUrl(file);
                                builder2.setRepeatModePlayer(2);
                                builder2.setCorners(HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(8))));
                                homeActivity7 = homeFragment.activityContext;
                                if (homeActivity7 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                                    homeActivity7 = null;
                                }
                                builder2.setTarget(homeActivity7.getBinding().videoHolder);
                                homeActivity5.setPlayerView(builder2.build());
                            }
                            homeActivity4 = homeFragment.activityContext;
                            if (homeActivity4 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                            } else {
                                homeActivity8 = homeActivity4;
                            }
                            IEncryptedPreferenceHelper iEncryptedPreferenceHelper3 = homeActivity8.getIEncryptedPreferenceHelper();
                            String str4 = ((PromotionRes) resource.getData()).getResponse().get(0).get_id();
                            iEncryptedPreferenceHelper3.setPromotionId(str4 != null ? str4 : "");
                        } else {
                            PopUpPromotionBinding popUpPromotionBindingInflate2 = PopUpPromotionBinding.inflate(homeFragment.getLayoutInflater());
                            Intrinsics.checkNotNullExpressionValue(popUpPromotionBindingInflate2, "inflate(...)");
                            homeActivity = homeFragment.activityContext;
                            if (homeActivity == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                                homeActivity = null;
                            }
                            final AlertDialog alertDialogCreate2 = new AlertDialog.Builder(homeActivity).setCancelable(true).setView(popUpPromotionBindingInflate2.getRoot()).create();
                            ((RequestBuilder) Glide.with(homeFragment).load(((PromotionRes) resource.getData()).getResponse().get(0).getFile()).centerCrop()).into(popUpPromotionBindingInflate2.ivPromotion);
                            insetDrawable = new InsetDrawable((Drawable) new ColorDrawable(0), 20);
                            window = alertDialogCreate2.getWindow();
                            if (window != null) {
                                window.setBackgroundDrawable(insetDrawable);
                            }
                            popUpPromotionBindingInflate2.tvDismiss.setVisibility(0);
                            popUpPromotionBindingInflate2.ivPromotion.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda46
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    HomeFragment.getPromotionData$lambda$28$lambda$26(view);
                                }
                            });
                            popUpPromotionBindingInflate2.tvDismiss.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda47
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    alertDialogCreate2.dismiss();
                                }
                            });
                            alertDialogCreate2.show();
                            homeActivity2 = homeFragment.activityContext;
                            if (homeActivity2 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                            } else {
                                homeActivity8 = homeActivity2;
                            }
                            IEncryptedPreferenceHelper iEncryptedPreferenceHelper4 = homeActivity8.getIEncryptedPreferenceHelper();
                            String str5 = ((PromotionRes) resource.getData()).getResponse().get(0).get_id();
                            iEncryptedPreferenceHelper4.setPromotionId(str5 != null ? str5 : "");
                        }
                    }
                }
            } else if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
        }
        return Unit.INSTANCE;
    }

    public final void updateProfileName() {
        getProfileViewModel().getProfileLiveData().observe(getViewLifecycleOwner(), new HomeFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeFragment.updateProfileName$lambda$32(this.f$0, (ProfileObj) obj);
            }
        }));
    }

    /* JADX WARN: Code duplicated, block: B:67:0x011a  */
    /* JADX WARN: Code duplicated, block: B:69:0x011e  */
    /* JADX WARN: Code duplicated, block: B:72:0x012e  */
    /* JADX WARN: Code duplicated, block: B:73:0x0132  */
    public static final Unit updateProfileName$lambda$32(HomeFragment homeFragment, ProfileObj profileObj) {
        FragmentHomeBinding fragmentHomeBinding;
        FragmentHomeBinding fragmentHomeBinding2;
        Double carbon_save;
        HelperUtilKt.logit(profileObj);
        ProfileResponse response = profileObj.getResponse();
        FragmentHomeBinding fragmentHomeBinding3 = null;
        if (response != null ? Intrinsics.areEqual(response.getStatus(), Boolean.TRUE) : false) {
            FragmentHomeBinding fragmentHomeBinding4 = homeFragment.binding;
            if (fragmentHomeBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                fragmentHomeBinding4 = null;
            }
            String first_name = profileObj.getResponse().getFirst_name();
            if (first_name == null) {
                first_name = "";
            }
            fragmentHomeBinding4.setUserName(first_name);
        }
        HomeActivity homeActivity = homeFragment.activityContext;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        homeActivity.getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
        ProfileResponse response2 = profileObj.getResponse();
        if (response2 != null) {
            homeFragment.updateCleverTapUserProfile(response2);
        }
        FragmentHomeBinding fragmentHomeBinding5 = homeFragment.binding;
        if (fragmentHomeBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding5 = null;
        }
        ConstraintLayout layCarbonSaving = fragmentHomeBinding5.layCarbonSaving;
        Intrinsics.checkNotNullExpressionValue(layCarbonSaving, "layCarbonSaving");
        HelperUtilKt.show(layCarbonSaving);
        ProfileResponse response3 = profileObj.getResponse();
        if (response3 != null && (carbon_save = response3.getCarbon_save()) != null) {
            double dDoubleValue = carbon_save.doubleValue();
            FragmentHomeBinding fragmentHomeBinding6 = homeFragment.binding;
            if (fragmentHomeBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                fragmentHomeBinding6 = null;
            }
            AppCompatTextView appCompatTextView = fragmentHomeBinding6.tvCarbonSaved;
            Double dValueOf = Double.valueOf(dDoubleValue);
            HomeActivity homeActivity2 = homeFragment.activityContext;
            if (homeActivity2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity2 = null;
            }
            appCompatTextView.setText(HelperUtilKt.convertCarbonUnits(dValueOf, homeActivity2));
        } else {
            FragmentHomeBinding fragmentHomeBinding7 = homeFragment.binding;
            if (fragmentHomeBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                fragmentHomeBinding7 = null;
            }
            AppCompatTextView appCompatTextView2 = fragmentHomeBinding7.tvCarbonSaved;
            Double dValueOf2 = Double.valueOf(0.0d);
            HomeActivity homeActivity3 = homeFragment.activityContext;
            if (homeActivity3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity3 = null;
            }
            appCompatTextView2.setText(HelperUtilKt.convertCarbonUnits(dValueOf2, homeActivity3));
        }
        FragmentHomeBinding fragmentHomeBinding8 = homeFragment.binding;
        if (fragmentHomeBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding8 = null;
        }
        ConstraintLayout constraintLayout = fragmentHomeBinding8.layCarbonSaving;
        HomeActivity homeActivity4 = homeFragment.activityContext;
        if (homeActivity4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity4 = null;
        }
        constraintLayout.setBackground(HelperUtilKt.getAppCompactDrawable(homeActivity4, R.drawable.bg_carbon_saving_num));
        CorporateData corporate = profileObj.getCorporate();
        if (HelperUtilKt.isTrue(corporate != null ? Boolean.valueOf(corporate.is_verified()) : null)) {
            HomeActivity homeActivity5 = homeFragment.activityContext;
            if (homeActivity5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity5 = null;
            }
            if (HelperUtilKt.isBusinessProfile(homeActivity5.getIEncryptedPreferenceHelper())) {
                FragmentHomeBinding fragmentHomeBinding9 = homeFragment.binding;
                if (fragmentHomeBinding9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    fragmentHomeBinding9 = null;
                }
                FrameLayout adViewContainer = fragmentHomeBinding9.adViewContainer;
                Intrinsics.checkNotNullExpressionValue(adViewContainer, "adViewContainer");
                HelperUtilKt.hide(adViewContainer);
                FragmentHomeBinding fragmentHomeBinding10 = homeFragment.binding;
                if (fragmentHomeBinding10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    fragmentHomeBinding3 = fragmentHomeBinding10;
                }
                FrameLayout bannerAdViewContainer = fragmentHomeBinding3.bannerAdViewContainer;
                Intrinsics.checkNotNullExpressionValue(bannerAdViewContainer, "bannerAdViewContainer");
                HelperUtilKt.hide(bannerAdViewContainer);
            } else {
                fragmentHomeBinding = homeFragment.binding;
                if (fragmentHomeBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    fragmentHomeBinding = null;
                }
                FrameLayout adViewContainer2 = fragmentHomeBinding.adViewContainer;
                Intrinsics.checkNotNullExpressionValue(adViewContainer2, "adViewContainer");
                HelperUtilKt.show(adViewContainer2);
                fragmentHomeBinding2 = homeFragment.binding;
                if (fragmentHomeBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    fragmentHomeBinding3 = fragmentHomeBinding2;
                }
                FrameLayout bannerAdViewContainer2 = fragmentHomeBinding3.bannerAdViewContainer;
                Intrinsics.checkNotNullExpressionValue(bannerAdViewContainer2, "bannerAdViewContainer");
                HelperUtilKt.show(bannerAdViewContainer2);
            }
        } else {
            fragmentHomeBinding = homeFragment.binding;
            if (fragmentHomeBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                fragmentHomeBinding = null;
            }
            FrameLayout adViewContainer3 = fragmentHomeBinding.adViewContainer;
            Intrinsics.checkNotNullExpressionValue(adViewContainer3, "adViewContainer");
            HelperUtilKt.show(adViewContainer3);
            fragmentHomeBinding2 = homeFragment.binding;
            if (fragmentHomeBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                fragmentHomeBinding3 = fragmentHomeBinding2;
            }
            FrameLayout bannerAdViewContainer3 = fragmentHomeBinding3.bannerAdViewContainer;
            Intrinsics.checkNotNullExpressionValue(bannerAdViewContainer3, "bannerAdViewContainer");
            HelperUtilKt.show(bannerAdViewContainer3);
        }
        return Unit.INSTANCE;
    }

    private final void setCityList() {
        HomeActivity homeActivity = this.activityContext;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        homeActivity.getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeFragment.setCityList$lambda$34(this.f$0, (List) obj);
            }
        });
    }

    public static final Unit setCityList$lambda$34(final HomeFragment homeFragment, final List cityModelList) {
        Intrinsics.checkNotNullParameter(cityModelList, "cityModelList");
        homeFragment.isContextAttached(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda39
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return HomeFragment.setCityList$lambda$34$lambda$33(cityModelList, homeFragment);
            }
        });
        return Unit.INSTANCE;
    }

    public static final Unit setCityList$lambda$34$lambda$33(List list, HomeFragment homeFragment) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CityModel cityModel = (CityModel) it.next();
            HomeActivity homeActivity = homeFragment.activityContext;
            HomeActivity homeActivity2 = null;
            if (homeActivity == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity = null;
            }
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(homeActivity.getCityServiceableDao());
            if (StringsKt__StringsJVMKt.equals(selectedCityObject != null ? selectedCityObject.getCityName() : null, cityModel.getCityName(), true)) {
                HomeActivity homeActivity3 = homeFragment.activityContext;
                if (homeActivity3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity3 = null;
                }
                HelperUtilKt.logit("Gawd " + homeActivity3.isLiveTrackingEnabled());
                HomeActivity homeActivity4 = homeFragment.activityContext;
                if (homeActivity4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                } else {
                    homeActivity2 = homeActivity4;
                }
                Boolean boolIsBusLiveTrackingEnabled = cityModel.isBusLiveTrackingEnabled();
                homeActivity2.setLiveTrackingEnabled(boolIsBusLiveTrackingEnabled != null ? boolIsBusLiveTrackingEnabled.booleanValue() : false);
                Boolean boolIsBusPassBookingVisible = cityModel.isBusPassBookingVisible();
                homeFragment.shouldShowPassBooking = boolIsBusPassBookingVisible != null ? boolIsBusPassBookingVisible.booleanValue() : false;
                Boolean boolIsBusTicketBookingVisible = cityModel.isBusTicketBookingVisible();
                homeFragment.shouldShowTicketBooking = boolIsBusTicketBookingVisible != null ? boolIsBusTicketBookingVisible.booleanValue() : false;
                Boolean boolIsMetroTicketBookingVisible = cityModel.isMetroTicketBookingVisible();
                homeFragment.shouldShowMetroTicketBooking = boolIsMetroTicketBookingVisible != null ? boolIsMetroTicketBookingVisible.booleanValue() : false;
                Boolean boolIsAllInOneTicketVisible = cityModel.isAllInOneTicketVisible();
                homeFragment.isAllInOneTicketBooking = boolIsAllInOneTicketVisible != null ? boolIsAllInOneTicketVisible.booleanValue() : false;
                Boolean boolIsDirectRideAvailable = cityModel.isDirectRideAvailable();
                homeFragment.isDirectRideAvailable = boolIsDirectRideAvailable != null ? boolIsDirectRideAvailable.booleanValue() : false;
            }
        }
        return Unit.INSTANCE;
    }

    public final void showPopupDialogNonServiceableArea() {
        HomeActivity homeActivity = this.activityContext;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        CommonAlertDialog.getAlertDialog$default(homeActivity.getCommonAlertDialog(), null, AppUtils.Companion.getSafeString(this, R.string.location_popup_out_of_service_areas), null, null, false, Integer.valueOf(R.drawable.ic_chiyaa_city_selection), null, 0, false, null, null, 2013, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        Object objFromJson;
        ProfileResponse response;
        ProfileResponse response2;
        AdsBannerResponse adsBannerResponse;
        super.onStart();
        if (this.activityMinimized) {
            sendCleverTapEvents();
        }
        boolean zAreEqual = false;
        this.activityMinimized = false;
        FragmentHomeBinding fragmentHomeBinding = this.binding;
        Double carbon_save = null;
        if (fragmentHomeBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding = null;
        }
        AppUtils.Companion companion = AppUtils.Companion;
        HomeActivity homeActivity = this.activityContext;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        fragmentHomeBinding.setGreet(companion.getGreeting(homeActivity));
        getFavViewModel().getFavouriteRoute();
        FragmentActivity activity = getActivity();
        Intrinsics.checkNotNull(activity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity");
        if (((BaseActivity) activity).isChangedCityName()) {
            FragmentActivity activity2 = getActivity();
            Intrinsics.checkNotNull(activity2, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity");
            CityModel tempCityObject = HelperUtilKt.getTempCityObject(((BaseActivity) activity2).getCityServiceableDao());
            if (tempCityObject != null) {
                FragmentActivity activity3 = getActivity();
                Intrinsics.checkNotNull(activity3, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity");
                HelperUtilKt.setCurrentSelectedCity(((BaseActivity) activity3).getCityServiceableDao(), tempCityObject);
            }
            FragmentActivity activity4 = getActivity();
            Intrinsics.checkNotNull(activity4, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity");
            ((BaseActivity) activity4).setChangedCityName(false);
        }
        Resource resource = (Resource) getMainUserViewModel().getAdsBannerLiveData().getValue();
        if (resource != null && resource.getStatus() == Status.SUCCESS && (adsBannerResponse = (AdsBannerResponse) resource.getData()) != null && Intrinsics.areEqual(adsBannerResponse.getStatus(), Boolean.TRUE)) {
            startBannerScrollTask(adsBannerResponse);
        }
        HomeActivity homeActivity2 = this.activityContext;
        if (homeActivity2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity2 = null;
        }
        if (HelperUtilKt.isUserOnline(homeActivity2)) {
            return;
        }
        HomeActivity homeActivity3 = this.activityContext;
        if (homeActivity3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity3 = null;
        }
        String profile = homeActivity3.getIEncryptedPreferenceHelper().getProfile();
        if (TextUtils.isEmpty(profile)) {
            return;
        }
        TypeToken<ProfileObj> typeToken = new TypeToken<ProfileObj>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$onStart$$inlined$returnObjectFromJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(profile, typeToken.getType());
        }
        ProfileObj profileObj = (ProfileObj) objFromJson;
        if (profileObj != null && (response2 = profileObj.getResponse()) != null) {
            zAreEqual = Intrinsics.areEqual(response2.getStatus(), Boolean.TRUE);
        }
        if (zAreEqual) {
            FragmentHomeBinding fragmentHomeBinding2 = this.binding;
            if (fragmentHomeBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                fragmentHomeBinding2 = null;
            }
            String first_name = profileObj.getResponse().getFirst_name();
            if (first_name == null) {
                first_name = "";
            }
            fragmentHomeBinding2.setUserName(first_name);
        }
        FragmentHomeBinding fragmentHomeBinding3 = this.binding;
        if (fragmentHomeBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding3 = null;
        }
        AppCompatTextView appCompatTextView = fragmentHomeBinding3.tvCarbonSaved;
        StringBuilder sb = new StringBuilder();
        if (profileObj != null && (response = profileObj.getResponse()) != null) {
            carbon_save = response.getCarbon_save();
        }
        sb.append(String.valueOf(carbon_save));
        sb.append(" ");
        sb.append(getString(R.string.g));
        appCompatTextView.setText(sb.toString());
    }

    public final void checkCityIsSelectedOrNot() {
        HomeActivity homeActivity = this.activityContext;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        if (HelperUtilKt.getSelectedCityObject(homeActivity.getCityServiceableDao()) == null) {
            showNoCityFoundDialog();
        }
    }

    public final void showNoCityFoundDialog() {
        Dialog dialog = this.dialogNoCity;
        if (dialog == null || !dialog.isShowing()) {
            HomeActivity homeActivity = this.activityContext;
            if (homeActivity == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity = null;
            }
            this.dialogNoCity = homeActivity.getCommonAlertDialog().noCityFoundDialog(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return HomeFragment.showNoCityFoundDialog$lambda$38(this.f$0);
                }
            }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return HomeFragment.showNoCityFoundDialog$lambda$40(this.f$0);
                }
            });
        }
    }

    public static final Unit showNoCityFoundDialog$lambda$38(HomeFragment homeFragment) {
        HomeActivity homeActivity = homeFragment.activityContext;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        ActivityResultLauncher<String[]> multiplePermissionActivityResultLauncher = homeActivity.getMultiplePermissionActivityResultLauncher();
        if (multiplePermissionActivityResultLauncher != null) {
            multiplePermissionActivityResultLauncher.launch(homeFragment.locationPermission);
        }
        return Unit.INSTANCE;
    }

    public static final Unit showNoCityFoundDialog$lambda$40(HomeFragment homeFragment) {
        HomeActivity homeActivity = homeFragment.activityContext;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        Intent intent = new Intent(homeActivity, (Class<?>) LocationSelectionActivity.class);
        intent.putExtra("SELECT_CITY_CALLER_KEY", "SELECT_CITY_CALLER_VALUE_HOME");
        intent.putExtra("SEARCH_SOURCE", "SEARCH_SOURCE_HOME");
        homeFragment.startActivity(intent);
        return Unit.INSTANCE;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        FragmentHomeBinding fragmentHomeBinding = this.binding;
        FragmentHomeBinding fragmentHomeBinding2 = null;
        if (fragmentHomeBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding = null;
        }
        fragmentHomeBinding.layoutBottomViewServices.rvCityServices.setLayoutManager(new LinearLayoutManager(getContext(), 0, false));
        this.adapterCityServices = new AdapterCityServices(this);
        FragmentHomeBinding fragmentHomeBinding3 = this.binding;
        if (fragmentHomeBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding3 = null;
        }
        RecyclerView recyclerView = fragmentHomeBinding3.layoutBottomViewServices.rvCityServices;
        AdapterCityServices adapterCityServices = this.adapterCityServices;
        if (adapterCityServices == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterCityServices");
            adapterCityServices = null;
        }
        recyclerView.setAdapter(adapterCityServices);
        checkCityIsSelectedOrNot();
        setButtonProperties();
        setCityServices$default(this, null, null, 2, null);
        setClickListeners();
        ContentResolver contentResolver = requireContext().getContentResolver();
        if (contentResolver != null) {
            contentResolver.registerContentObserver(Settings.Secure.getUriFor("location_mode"), true, this.locationObserver);
        }
        HomeActivity homeActivity = this.activityContext;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        if (HelperUtilKt.isUserOnline(homeActivity)) {
            observeLiveData();
        } else {
            HomeActivity homeActivity2 = this.activityContext;
            if (homeActivity2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity2 = null;
            }
            homeActivity2.getLoadViewModel().isTummocMoneyLoaded().setValue(Boolean.FALSE);
        }
        FragmentHomeBinding fragmentHomeBinding4 = this.binding;
        if (fragmentHomeBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            fragmentHomeBinding2 = fragmentHomeBinding4;
        }
        View root = fragmentHomeBinding2.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        return root;
    }

    public final void handleGamezopButtonClick() {
        HomeActivity homeActivity;
        HomeActivity homeActivity2 = this.activityContext;
        HomeActivity homeActivity3 = null;
        if (homeActivity2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity2 = null;
        }
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda44
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return HomeFragment.handleGamezopButtonClick$lambda$42(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(homeActivity2)) {
            HomeActivity homeActivity4 = this.activityContext;
            if (homeActivity4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity = null;
            } else {
                homeActivity = homeActivity4;
            }
            HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Homepage - GameZop Clicked", null, 0L, 6, null);
            try {
                Intent intent = new Intent("android.intent.action.VIEW", Uri.parse(this.gamezopUrl));
                HomeActivity homeActivity5 = this.activityContext;
                if (homeActivity5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity5 = null;
                }
                if (!HelperUtilKt.isCustomTabAvailable(homeActivity5, intent)) {
                    HomeActivity homeActivity6 = this.activityContext;
                    if (homeActivity6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    } else {
                        homeActivity3 = homeActivity6;
                    }
                    Intent intent2 = new Intent(homeActivity3, (Class<?>) WebViewActivity.class);
                    intent2.putExtra(ImagesContract.URL, this.gamezopUrl);
                    startActivity(intent2);
                    return;
                }
                CustomTabsIntent customTabsIntentBuild = new CustomTabsIntent.Builder().build();
                Intrinsics.checkNotNullExpressionValue(customTabsIntentBuild, "build(...)");
                customTabsIntentBuild.intent.setData(Uri.parse(this.gamezopUrl));
                ActivityResultLauncher activityResultLauncher = this.gameZopLauncher;
                Intent intent3 = customTabsIntentBuild.intent;
                Intrinsics.checkNotNullExpressionValue(intent3, "intent");
                activityResultLauncher.launch(intent3);
                return;
            } catch (Exception e) {
                e.printStackTrace();
                HelperUtilKt.logit(Unit.INSTANCE);
                return;
            }
        }
        function0.invoke();
    }

    public static final Unit handleGamezopButtonClick$lambda$42(HomeFragment homeFragment) {
        HomeActivity homeActivity = homeFragment.activityContext;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        HelperUtilKt.showNoInternetDialog(homeActivity);
        return Unit.INSTANCE;
    }

    public final void observeLiveData() {
        getMainUserViewModel().getCampaigns().observe(getViewLifecycleOwner(), new HomeFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeFragment.observeLiveData$lambda$44(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit observeLiveData$lambda$44(HomeFragment homeFragment, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            FragmentHomeBinding fragmentHomeBinding = null;
            if (i == 2) {
                CampaignResponse campaignResponse = (CampaignResponse) resource.getData();
                if (campaignResponse != null ? Intrinsics.areEqual(campaignResponse.getStatus(), Boolean.TRUE) : false) {
                    FragmentHomeBinding fragmentHomeBinding2 = homeFragment.binding;
                    if (fragmentHomeBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        fragmentHomeBinding2 = null;
                    }
                    FrameLayout flGameZop = fragmentHomeBinding2.flGameZop;
                    Intrinsics.checkNotNullExpressionValue(flGameZop, "flGameZop");
                    HelperUtilKt.show(flGameZop);
                    homeFragment.gamezopUrl = String.valueOf(((CampaignResponse) resource.getData()).getResponse().getUrl());
                    FragmentHomeBinding fragmentHomeBinding3 = homeFragment.binding;
                    if (fragmentHomeBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        fragmentHomeBinding = fragmentHomeBinding3;
                    }
                    LottieAnimationView lottieAnimationView = fragmentHomeBinding.openGamezopButton;
                    lottieAnimationView.playAnimation();
                    lottieAnimationView.setRepeatCount(0);
                } else {
                    FragmentHomeBinding fragmentHomeBinding4 = homeFragment.binding;
                    if (fragmentHomeBinding4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        fragmentHomeBinding = fragmentHomeBinding4;
                    }
                    FrameLayout flGameZop2 = fragmentHomeBinding.flGameZop;
                    Intrinsics.checkNotNullExpressionValue(flGameZop2, "flGameZop");
                    HelperUtilKt.hide(flGameZop2);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                FragmentHomeBinding fragmentHomeBinding5 = homeFragment.binding;
                if (fragmentHomeBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    fragmentHomeBinding5 = null;
                }
                FrameLayout flGameZop3 = fragmentHomeBinding5.flGameZop;
                Intrinsics.checkNotNullExpressionValue(flGameZop3, "flGameZop");
                HelperUtilKt.hide(flGameZop3);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    HomeActivity homeActivity = homeFragment.activityContext;
                    if (homeActivity == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                        homeActivity = null;
                    }
                    BaseActivity.clearLoggedOutUserSession$default(homeActivity, true, null, 2, null);
                } else {
                    String message = resource.getMessage();
                    if (message == null) {
                        message = homeFragment.getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                    }
                    HelperUtilKt.showToast(homeFragment, message);
                }
            }
        }
        return Unit.INSTANCE;
    }

    private final void setClickListeners() {
        AppUtils.Companion companion = AppUtils.Companion;
        HomeActivity homeActivity = this.activityContext;
        FragmentHomeBinding fragmentHomeBinding = null;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        FragmentHomeBinding fragmentHomeBinding2 = this.binding;
        if (fragmentHomeBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding2 = null;
        }
        LinearLayout layoutSearch = fragmentHomeBinding2.layoutSearch;
        Intrinsics.checkNotNullExpressionValue(layoutSearch, "layoutSearch");
        companion.setOnAnimationClickListener(homeActivity, layoutSearch, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return HomeFragment.setClickListeners$lambda$46(this.f$0);
            }
        });
        FragmentHomeBinding fragmentHomeBinding3 = this.binding;
        if (fragmentHomeBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding3 = null;
        }
        fragmentHomeBinding3.layoutCarbonSavingShortcut.ivClose.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeFragment.setClickListeners$lambda$47(this.f$0, view);
            }
        });
        FragmentHomeBinding fragmentHomeBinding4 = this.binding;
        if (fragmentHomeBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding4 = null;
        }
        fragmentHomeBinding4.layoutBusinessLinkShortcut.ivClose.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda13
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeFragment.setClickListeners$lambda$48(this.f$0, view);
            }
        });
        FragmentHomeBinding fragmentHomeBinding5 = this.binding;
        if (fragmentHomeBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding5 = null;
        }
        fragmentHomeBinding5.layoutBtsMetroTicketShortcut.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda14
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeFragment.setClickListeners$lambda$50(this.f$0, view);
            }
        });
        FragmentHomeBinding fragmentHomeBinding6 = this.binding;
        if (fragmentHomeBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding6 = null;
        }
        fragmentHomeBinding6.invisibleClickArea.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.handleGamezopButtonClick();
            }
        });
        FragmentHomeBinding fragmentHomeBinding7 = this.binding;
        if (fragmentHomeBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding7 = null;
        }
        fragmentHomeBinding7.interCityCv.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda16
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeFragment.setClickListeners$lambda$52(this.f$0, view);
            }
        });
        FragmentHomeBinding fragmentHomeBinding8 = this.binding;
        if (fragmentHomeBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding8 = null;
        }
        fragmentHomeBinding8.layoutBottomSurpriseFeature.btnVote.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda17
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeFragment.setClickListeners$lambda$53(this.f$0, view);
            }
        });
        HomeActivity homeActivity2 = this.activityContext;
        if (homeActivity2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity2 = null;
        }
        FragmentHomeBinding fragmentHomeBinding9 = this.binding;
        if (fragmentHomeBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding9 = null;
        }
        AppCompatImageView ivFavourites = fragmentHomeBinding9.ivFavourites;
        Intrinsics.checkNotNullExpressionValue(ivFavourites, "ivFavourites");
        companion.setOnAnimationClickListener(homeActivity2, ivFavourites, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return HomeFragment.setClickListeners$lambda$54(this.f$0);
            }
        });
        FragmentHomeBinding fragmentHomeBinding10 = this.binding;
        if (fragmentHomeBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding10 = null;
        }
        fragmentHomeBinding10.layoutNavNearby.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda19
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.navigateToViewRouteOnMap();
            }
        });
        FragmentHomeBinding fragmentHomeBinding11 = this.binding;
        if (fragmentHomeBinding11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding11 = null;
        }
        fragmentHomeBinding11.layoutBottomViewTickets.containerBusPass.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda20
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeFragment.setClickListeners$lambda$56(this.f$0, view);
            }
        });
        FragmentHomeBinding fragmentHomeBinding12 = this.binding;
        if (fragmentHomeBinding12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding12 = null;
        }
        fragmentHomeBinding12.layoutBottomViewTickets.containerBusTicket.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeFragment.setClickListeners$lambda$58(this.f$0, view);
            }
        });
        FragmentHomeBinding fragmentHomeBinding13 = this.binding;
        if (fragmentHomeBinding13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding13 = null;
        }
        fragmentHomeBinding13.layoutBottomViewTickets.containerMetroTicket.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeFragment.setClickListeners$lambda$60(this.f$0, view);
            }
        });
        FragmentHomeBinding fragmentHomeBinding14 = this.binding;
        if (fragmentHomeBinding14 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding14 = null;
        }
        fragmentHomeBinding14.layoutBottomViewTickets.containerAllInOneTicket.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeFragment.setClickListeners$lambda$62(this.f$0, view);
            }
        });
        FragmentHomeBinding fragmentHomeBinding15 = this.binding;
        if (fragmentHomeBinding15 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding15 = null;
        }
        fragmentHomeBinding15.layoutCarbonSavingShortcut.tvCheckNow.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeFragment.setClickListeners$lambda$63(this.f$0, view);
            }
        });
        FragmentHomeBinding fragmentHomeBinding16 = this.binding;
        if (fragmentHomeBinding16 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding16 = null;
        }
        fragmentHomeBinding16.layoutBusinessLinkShortcut.cardLinkNow.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeFragment.setClickListeners$lambda$64(this.f$0, view);
            }
        });
        FragmentHomeBinding fragmentHomeBinding17 = this.binding;
        if (fragmentHomeBinding17 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            fragmentHomeBinding = fragmentHomeBinding17;
        }
        fragmentHomeBinding.layCarbonSaving.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeFragment.setClickListeners$lambda$65(this.f$0, view);
            }
        });
    }

    public static final Unit setClickListeners$lambda$46(HomeFragment homeFragment) {
        HomeActivity homeActivity = homeFragment.activityContext;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        HomeActivity homeActivity2 = homeActivity;
        HashMap commonWebengageHashMap = homeFragment.getCommonWebengageHashMap();
        commonWebengageHashMap.remove("banner_loaded");
        commonWebengageHashMap.remove("banner_page");
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(homeActivity2, "Homepage - Search Destination Clicked", commonWebengageHashMap, 0L, 4, null);
        navigateToAddressSearch$default(homeFragment, "SEARCH_SOURCE_TRIP_PLAN", false, false, 6, null);
        return Unit.INSTANCE;
    }

    public static final void setClickListeners$lambda$47(HomeFragment homeFragment, View view) {
        FragmentHomeBinding fragmentHomeBinding = homeFragment.binding;
        if (fragmentHomeBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding = null;
        }
        CardView root = fragmentHomeBinding.layoutCarbonSavingShortcut.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.hide(root);
    }

    public static final void setClickListeners$lambda$48(HomeFragment homeFragment, View view) {
        FragmentHomeBinding fragmentHomeBinding = homeFragment.binding;
        if (fragmentHomeBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding = null;
        }
        ConstraintLayout root = fragmentHomeBinding.layoutBusinessLinkShortcut.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.hide(root);
    }

    public static final void setClickListeners$lambda$50(HomeFragment homeFragment, View view) {
        HomeActivity homeActivity;
        String country_code;
        HomeActivity homeActivity2 = homeFragment.activityContext;
        if (homeActivity2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity2 = null;
        }
        if (homeActivity2.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            Response response = homeFragment.btsEventResponse;
            if (response != null) {
                HomeActivity homeActivity3 = homeFragment.activityContext;
                if (homeActivity3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity3 = null;
                }
                ProfileObj profileObj = homeActivity3.getIEncryptedPreferenceHelper().getProfileObj();
                ProfileResponse response2 = profileObj != null ? profileObj.getResponse() : null;
                HomeActivity homeActivity4 = homeFragment.activityContext;
                if (homeActivity4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity4 = null;
                }
                Intent intent = new Intent(homeActivity4, (Class<?>) WebViewActivity.class);
                String link = response.getLink();
                Long mobile = response2 != null ? response2.getMobile() : null;
                if (response2 == null || (country_code = response2.getCountry_code()) == null) {
                    country_code = "+91";
                }
                intent.putExtra(ImagesContract.URL, link + "?mobile_number=" + mobile + "&mobile_country_code=" + country_code + "&platform=android");
                intent.putExtra("isSupport", true);
                homeFragment.startActivity(intent);
                return;
            }
            return;
        }
        HomeActivity homeActivity5 = homeFragment.activityContext;
        if (homeActivity5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        } else {
            homeActivity = homeActivity5;
        }
        HelperUtilKt.startLoginActivity$default(homeActivity, null, false, null, false, null, false, 63, null);
    }

    public static final void setClickListeners$lambda$52(HomeFragment homeFragment, View view) {
        HashMap map = new HashMap();
        map.put("transit_mode", TransitMode.OUTSTATION.getMode());
        navigateToAddressSearch$default(homeFragment, "SEARCH_SOURCE_TRIP_PLAN", false, true, 2, null);
        HomeActivity homeActivity = homeFragment.activityContext;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Homepage - Transit Mode Clicked", map, 0L, 4, null);
    }

    public static final void setClickListeners$lambda$53(HomeFragment homeFragment, View view) {
        HomeActivity homeActivity = homeFragment.activityContext;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        homeActivity.openFeatureActivity();
    }

    public static final Unit setClickListeners$lambda$54(HomeFragment homeFragment) {
        HomeActivity homeActivity;
        HomeActivity homeActivity2 = homeFragment.activityContext;
        HomeActivity homeActivity3 = null;
        if (homeActivity2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        } else {
            homeActivity = homeActivity2;
        }
        HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Homepage - Favourite Button Clicked", null, 0L, 6, null);
        HomeActivity homeActivity4 = homeFragment.activityContext;
        if (homeActivity4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
        } else {
            homeActivity3 = homeActivity4;
        }
        homeActivity3.openMyFavoriteActivity();
        return Unit.INSTANCE;
    }

    public static final void setClickListeners$lambda$56(HomeFragment homeFragment, View view) {
        String str;
        String cityName;
        HomeActivity homeActivity;
        String cityName2;
        HashMap map = new HashMap();
        if (homeFragment.shouldShowPassBooking) {
            HomeActivity homeActivity2 = homeFragment.activityContext;
            HomeActivity homeActivity3 = null;
            if (homeActivity2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity2 = null;
            }
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(homeActivity2.getCityServiceableDao());
            if (selectedCityObject != null && (cityName2 = selectedCityObject.getCityName()) != null && cityName2.equals("Bengaluru")) {
                str = "BMTC Pass";
            } else {
                HomeActivity homeActivity4 = homeFragment.activityContext;
                if (homeActivity4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity4 = null;
                }
                CityModel selectedCityObject2 = HelperUtilKt.getSelectedCityObject(homeActivity4.getCityServiceableDao());
                if (selectedCityObject2 == null || (cityName = selectedCityObject2.getCityName()) == null || !StringsKt__StringsJVMKt.equals(cityName, "Delhi", true)) {
                    str = "NA";
                } else {
                    str = "DTC Pass";
                }
            }
            map.put("product_category", str);
            HomeActivity homeActivity5 = homeFragment.activityContext;
            if (homeActivity5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity = null;
            } else {
                homeActivity = homeActivity5;
            }
            HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Homepage - Passes Clicked", map, 0L, 4, null);
            AppUtils.Companion companion = AppUtils.Companion;
            HomeActivity homeActivity6 = homeFragment.activityContext;
            if (homeActivity6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            } else {
                homeActivity3 = homeActivity6;
            }
            homeFragment.startActivity(companion.getIntentAllPassesListActivity(homeActivity3, PageName.HOME_PAGE.getPageName()));
        }
    }

    public static final void setClickListeners$lambda$58(HomeFragment homeFragment, View view) {
        HomeActivity homeActivity;
        HomeActivity homeActivity2;
        HomeActivity homeActivity3 = homeFragment.activityContext;
        HomeActivity homeActivity4 = null;
        if (homeActivity3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        } else {
            homeActivity = homeActivity3;
        }
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(homeActivity.getCityServiceableDao());
        if (HelperUtilKt.isTrue(selectedCityObject != null ? selectedCityObject.isBusTicketBookingVisible() : null)) {
            HashMap map = new HashMap();
            map.put("product_category", HelperUtilKt.getProductCategory$default(homeActivity, true, false, null, 6, null));
            HomeActivity homeActivity5 = homeFragment.activityContext;
            if (homeActivity5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity2 = null;
            } else {
                homeActivity2 = homeActivity5;
            }
            HelperUtilKt.recordWebEngageEvent$default(homeActivity2, "Homepage - Tickets Clicked", map, 0L, 4, null);
            BookBusTicketActivity.Companion companion = BookBusTicketActivity.Companion;
            HomeActivity homeActivity6 = homeFragment.activityContext;
            if (homeActivity6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            } else {
                homeActivity4 = homeActivity6;
            }
            companion.start(homeActivity4);
        }
    }

    public static final void setClickListeners$lambda$60(HomeFragment homeFragment, View view) {
        HomeActivity homeActivity;
        HomeActivity homeActivity2;
        HomeActivity homeActivity3 = homeFragment.activityContext;
        if (homeActivity3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity3 = null;
        }
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(homeActivity3.getCityServiceableDao());
        if (HelperUtilKt.isTrue(selectedCityObject != null ? selectedCityObject.isMetroTicketBookingVisible() : null)) {
            HashMap map = new HashMap();
            map.put("product_category", "Metro Ticket");
            HomeActivity homeActivity4 = homeFragment.activityContext;
            if (homeActivity4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity = null;
            } else {
                homeActivity = homeActivity4;
            }
            HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Homepage - Tickets Clicked", map, 0L, 4, null);
            BookMetroTicketActivity.Companion companion = BookMetroTicketActivity.Companion;
            HomeActivity homeActivity5 = homeFragment.activityContext;
            if (homeActivity5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity2 = null;
            } else {
                homeActivity2 = homeActivity5;
            }
            BookMetroTicketActivity.Companion.start$default(companion, homeActivity2, PageName.HOME_PAGE.getPageName(), false, null, 8, null);
        }
    }

    public static final void setClickListeners$lambda$62(HomeFragment homeFragment, View view) {
        HomeFragment homeFragment2;
        HomeActivity homeActivity;
        HomeActivity homeActivity2 = homeFragment.activityContext;
        if (homeActivity2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity2 = null;
        }
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(homeActivity2.getCityServiceableDao());
        if (selectedCityObject != null ? Intrinsics.areEqual(selectedCityObject.isAllInOneTicketVisible(), Boolean.TRUE) : false) {
            homeFragment2 = homeFragment;
            navigateToAddressSearch$default(homeFragment2, "ALL_IN_ONE_TRIP_PLAN", true, false, 4, null);
        } else {
            homeFragment2 = homeFragment;
        }
        HomeActivity homeActivity3 = homeFragment2.activityContext;
        if (homeActivity3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        } else {
            homeActivity = homeActivity3;
        }
        HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Homepage - All-in-One Clicked", null, 0L, 6, null);
    }

    public static final void setClickListeners$lambda$63(HomeFragment homeFragment, View view) {
        HomeActivity homeActivity;
        HomeActivity homeActivity2 = homeFragment.activityContext;
        HomeActivity homeActivity3 = null;
        if (homeActivity2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity2 = null;
        }
        if (homeActivity2.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            CarbonSavingDashboardActivity.Companion companion = CarbonSavingDashboardActivity.Companion;
            HomeActivity homeActivity4 = homeFragment.activityContext;
            if (homeActivity4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            } else {
                homeActivity3 = homeActivity4;
            }
            companion.start(homeActivity3);
            return;
        }
        HomeActivity homeActivity5 = homeFragment.activityContext;
        if (homeActivity5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        } else {
            homeActivity = homeActivity5;
        }
        HelperUtilKt.startLoginActivity$default(homeActivity, null, false, null, false, null, false, 63, null);
    }

    public static final void setClickListeners$lambda$64(HomeFragment homeFragment, View view) {
        HomeActivity homeActivity;
        HomeActivity homeActivity2 = homeFragment.activityContext;
        HomeActivity homeActivity3 = null;
        if (homeActivity2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity2 = null;
        }
        if (homeActivity2.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            HomeActivity homeActivity4 = homeFragment.activityContext;
            if (homeActivity4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            } else {
                homeActivity3 = homeActivity4;
            }
            homeActivity3.navigateToProfile(true);
            return;
        }
        HomeActivity homeActivity5 = homeFragment.activityContext;
        if (homeActivity5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        } else {
            homeActivity = homeActivity5;
        }
        HelperUtilKt.startLoginActivity$default(homeActivity, null, false, null, false, null, false, 63, null);
    }

    public static final void setClickListeners$lambda$65(HomeFragment homeFragment, View view) {
        HomeActivity homeActivity;
        HomeActivity homeActivity2;
        HomeActivity homeActivity3 = homeFragment.activityContext;
        HomeActivity homeActivity4 = null;
        if (homeActivity3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity3 = null;
        }
        if (homeActivity3.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            HomeActivity homeActivity5 = homeFragment.activityContext;
            if (homeActivity5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity2 = null;
            } else {
                homeActivity2 = homeActivity5;
            }
            HelperUtilKt.recordWebEngageEvent$default(homeActivity2, "Homepage - Carbon Savings Clicked", null, 0L, 6, null);
            CarbonSavingDashboardActivity.Companion companion = CarbonSavingDashboardActivity.Companion;
            HomeActivity homeActivity6 = homeFragment.activityContext;
            if (homeActivity6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            } else {
                homeActivity4 = homeActivity6;
            }
            companion.start(homeActivity4);
            return;
        }
        HomeActivity homeActivity7 = homeFragment.activityContext;
        if (homeActivity7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        } else {
            homeActivity = homeActivity7;
        }
        HelperUtilKt.startLoginActivity$default(homeActivity, null, false, null, false, null, false, 63, null);
    }

    public static /* synthetic */ void navigateToAddressSearch$default(HomeFragment homeFragment, String str, boolean z, boolean z2, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        homeFragment.navigateToAddressSearch(str, z, z2);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x003c  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void navigateToAddressSearch(String str, boolean z, boolean z2) {
        Class cls;
        String json;
        String json2;
        Double dValueOf = Double.valueOf(0.0d);
        if (z) {
            cls = PlanMyTripActivity.class;
        } else {
            int iHashCode = str.hashCode();
            if (iHashCode != -111568466) {
                if (iHashCode != 289283692) {
                    if (iHashCode == 1586847126 && str.equals("SEARCH_SOURCE_TRIP_PLAN")) {
                        cls = PlanMyTripActivity.class;
                    }
                } else if (str.equals("SEARCH_SOURCE_HOME")) {
                    cls = SearchAddressActivity.class;
                }
                cls = SearchLocalActivity.class;
            } else if (str.equals("ALL_IN_ONE_TRIP_PLAN")) {
                cls = PlanMyTripActivity.class;
            } else {
                cls = SearchLocalActivity.class;
            }
        }
        HomeActivity homeActivity = this.activityContext;
        String json3 = null;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        Intent intent = new Intent(homeActivity.getApplicationContext(), (Class<?>) cls);
        switch (str.hashCode()) {
            case -1959060685:
                if (str.equals("SEARCH_SOURCE_AIRPORT_RAIL")) {
                    intent.putExtra("SEARCH_SOURCE", "SEARCH_SOURCE_AIRPORT_RAIL");
                    intent.putExtra("IS_AIRPORT_RAIL_SEARCH", true);
                }
                break;
            case -821957837:
                if (str.equals("SEARCH_SOURCE_BUS")) {
                    intent.putExtra("SEARCH_SOURCE", "SEARCH_SOURCE_BUS");
                    intent.putExtra("IS_BUS_SEARCH", true);
                }
                break;
            case -111568466:
                if (str.equals("ALL_IN_ONE_TRIP_PLAN")) {
                    intent.putExtra(PlanMyTripActivity.IS_WITHIN, true);
                    intent.putExtra("ALL_IN_ONE_TRIP_PLAN", true);
                }
                break;
            case 289283692:
                if (str.equals("SEARCH_SOURCE_HOME")) {
                    intent.putExtra("SEARCH_SOURCE", "SEARCH_SOURCE_HOME");
                    intent.putExtra("is_direct_ride", z);
                }
                break;
            case 381544286:
                if (str.equals("SEARCH_SOURCE_LOCAL")) {
                    intent.putExtra("SEARCH_SOURCE", "SEARCH_SOURCE_LOCAL");
                    intent.putExtra("IS_LOCAL_SEARCH", true);
                }
                break;
            case 382186764:
                if (str.equals("SEARCH_SOURCE_METRO")) {
                    intent.putExtra("SEARCH_SOURCE", "SEARCH_SOURCE_METRO");
                    intent.putExtra("IS_METRO_SEARCH", true);
                }
                break;
            case 1586847126:
                if (str.equals("SEARCH_SOURCE_TRIP_PLAN")) {
                    if (z) {
                        intent.putExtra(PlanMyTripActivity.IS_WITHIN, true);
                    }
                    if (z2) {
                        intent.putExtra(PlanMyTripActivity.IS_OUTSTATION, true);
                    }
                    intent.putExtra("is_direct_ride", z);
                }
                break;
        }
        PlaceMMI placeMMI = this.detectedUserLocation;
        if (placeMMI != null && this.manualUserLocation == null) {
            if (placeMMI != null) {
                TypeToken<PlaceMMI> typeToken = new TypeToken<PlaceMMI>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$navigateToAddressSearch$$inlined$returnJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    json2 = HelperUtilKt.getGson().toJson(placeMMI, typeToken.getType());
                }
                Intrinsics.checkNotNullExpressionValue(json2, "synchronized(...)");
            } else {
                json2 = null;
            }
            intent.putExtra("SOURCE_ADDRESS", json2);
        }
        if (this.detectedUserLocation == null) {
            HomeActivity homeActivity2 = this.activityContext;
            if (homeActivity2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity2 = null;
            }
            if (HelperUtilKt.getSelectedCityObject(homeActivity2.getCityServiceableDao()) != null) {
                PlaceMMI placeMMI2 = new PlaceMMI("", dValueOf, dValueOf, "SOURCE");
                this.manualUserLocation = placeMMI2;
                TypeToken<PlaceMMI> typeToken2 = new TypeToken<PlaceMMI>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$navigateToAddressSearch$$inlined$returnJsonString$2
                };
                synchronized (HelperUtilKt.getGson()) {
                    json = HelperUtilKt.getGson().toJson(placeMMI2, typeToken2.getType());
                }
                Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
                intent.putExtra("SOURCE_ADDRESS", json);
            }
        }
        if (this.detectedUserLocation != null && this.detectedCity != null) {
            HomeActivity homeActivity3 = this.activityContext;
            if (homeActivity3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity3 = null;
            }
            if (HelperUtilKt.getSelectedCityObject(homeActivity3.getCityServiceableDao()) != null) {
                String str2 = this.detectedCity;
                HomeActivity homeActivity4 = this.activityContext;
                if (homeActivity4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity4 = null;
                }
                CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(homeActivity4.getCityServiceableDao());
                if (StringsKt__StringsJVMKt.equals(str2, selectedCityObject != null ? selectedCityObject.getCityName() : null, true)) {
                    PlaceMMI placeMMI3 = this.detectedUserLocation;
                    if (placeMMI3 != null) {
                        TypeToken<PlaceMMI> typeToken3 = new TypeToken<PlaceMMI>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$navigateToAddressSearch$$inlined$returnJsonString$3
                        };
                        synchronized (HelperUtilKt.getGson()) {
                            json3 = HelperUtilKt.getGson().toJson(placeMMI3, typeToken3.getType());
                        }
                        Intrinsics.checkNotNullExpressionValue(json3, "synchronized(...)");
                    }
                    intent.putExtra("SOURCE_ADDRESS", json3);
                }
            }
        }
        startActivity(intent);
    }

    public final void showPopupDialog(String str, final String str2) {
        HomeActivity homeActivity = null;
        if (Intrinsics.areEqual(str, "POPUP_TYPE_ENABLE_LOCATION")) {
            HomeActivity homeActivity2 = this.activityContext;
            if (homeActivity2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            } else {
                homeActivity = homeActivity2;
            }
            CommonAlertDialog commonAlertDialog = homeActivity.getCommonAlertDialog();
            AppUtils.Companion companion = AppUtils.Companion;
            CommonAlertDialog.getAlertDialog$default(commonAlertDialog, companion.getSafeString(this, R.string.please_enable_location_for_map_view), null, companion.getSafeString(this, R.string.allow), companion.getSafeString(this, R.string.no), false, Integer.valueOf(R.drawable.ic_chiyaa_city_selection), null, 0, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda52
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return HomeFragment.showPopupDialog$lambda$68(this.f$0);
                }
            }, null, 1234, null);
            return;
        }
        if (Intrinsics.areEqual(str, "POPUP_TYPE_CITY_MISMATCH")) {
            HomeActivity homeActivity3 = this.activityContext;
            if (homeActivity3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity3 = null;
            }
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(homeActivity3.getCityServiceableDao());
            final String cityName = selectedCityObject != null ? selectedCityObject.getCityName() : null;
            if (this.isCityMismatchPopupShown) {
                return;
            }
            HomeActivity homeActivity4 = this.activityContext;
            if (homeActivity4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity4 = null;
            }
            CommonAlertDialog commonAlertDialog2 = homeActivity4.getCommonAlertDialog();
            HomeActivity homeActivity5 = this.activityContext;
            if (homeActivity5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            } else {
                homeActivity = homeActivity5;
            }
            String string = homeActivity.getString(R.string.looks_like_you_are_in_switch_to, str2, cityName);
            AppUtils.Companion companion2 = AppUtils.Companion;
            CommonAlertDialog.getAlertDialog$default(commonAlertDialog2, string, null, companion2.getSafeString(this, R.string.yes), companion2.getSafeString(this, R.string.no), false, Integer.valueOf(R.drawable.city_location), null, 0, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda53
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return HomeFragment.showPopupDialog$lambda$69(cityName, str2, this);
                }
            }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda54
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return HomeFragment.showPopupDialog$lambda$72(cityName, str2, this);
                }
            }, 210, null);
            if (cityName != null) {
                Locale locale = Locale.ROOT;
                String lowerCase = cityName.toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                String lowerCase2 = str2.toLowerCase(locale);
                Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
                if (Intrinsics.areEqual(lowerCase, lowerCase2)) {
                    return;
                }
                this.isCityMismatchPopupShown = true;
            }
        }
    }

    public static final Unit showPopupDialog$lambda$68(HomeFragment homeFragment) {
        Intent intent = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
        HomeActivity homeActivity = homeFragment.activityContext;
        Dialog dialog = null;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        intent.setData(Uri.fromParts("package", homeActivity.getPackageName(), null));
        ActivityResultLauncher activityResultLauncher = homeFragment.permissionResultLauncher;
        if (activityResultLauncher != null) {
            activityResultLauncher.launch(intent);
        }
        Dialog dialog2 = homeFragment.dialog;
        if (dialog2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
        } else {
            dialog = dialog2;
        }
        dialog.dismiss();
        return Unit.INSTANCE;
    }

    public static final Unit showPopupDialog$lambda$69(String str, String str2, HomeFragment homeFragment) {
        if (str != null) {
            Locale locale = Locale.ROOT;
            String lowerCase = str.toLowerCase(locale);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            String lowerCase2 = str2.toLowerCase(locale);
            Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
            if (!Intrinsics.areEqual(lowerCase, lowerCase2)) {
                HomeActivity homeActivity = null;
                setCityServices$default(homeFragment, str, null, 2, null);
                HomeActivity homeActivity2 = homeFragment.activityContext;
                if (homeActivity2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity2 = null;
                }
                homeActivity2.onCityDetected(str);
                HomeActivity homeActivity3 = homeFragment.activityContext;
                if (homeActivity3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                } else {
                    homeActivity = homeActivity3;
                }
                HelperUtilKt.addShortcutsAtRuntime(homeActivity);
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit showPopupDialog$lambda$72(String str, final String str2, final HomeFragment homeFragment) {
        if (str != null) {
            Locale locale = Locale.ROOT;
            String lowerCase = str.toLowerCase(locale);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            String lowerCase2 = str2.toLowerCase(locale);
            Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
            if (!Intrinsics.areEqual(lowerCase, lowerCase2)) {
                HomeActivity homeActivity = homeFragment.activityContext;
                if (homeActivity == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity = null;
                }
                homeActivity.getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda57
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return HomeFragment.showPopupDialog$lambda$72$lambda$71(this.f$0, str2, (List) obj);
                    }
                });
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit showPopupDialog$lambda$72$lambda$71(final HomeFragment homeFragment, final String str, final List cityModel) {
        Intrinsics.checkNotNullParameter(cityModel, "cityModel");
        homeFragment.isContextAttached(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda58
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return HomeFragment.showPopupDialog$lambda$72$lambda$71$lambda$70(cityModel, str, homeFragment);
            }
        });
        return Unit.INSTANCE;
    }

    public static final Unit showPopupDialog$lambda$72$lambda$71$lambda$70(List list, String str, HomeFragment homeFragment) {
        Double dValueOf = Double.valueOf(0.0d);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CityModel cityModel = (CityModel) it.next();
            HelperUtilKt.logit(cityModel);
            if (StringsKt__StringsJVMKt.equals(str, cityModel.getCityName(), true)) {
                Boolean boolIsBusPassBookingVisible = cityModel.isBusPassBookingVisible();
                Boolean boolIsBusTicketBookingVisible = cityModel.isBusTicketBookingVisible();
                Boolean boolIsBusLiveTrackingEnabled = cityModel.isBusLiveTrackingEnabled();
                Boolean boolIsBusPinkTicketBookingVisible = cityModel.isBusPinkTicketBookingVisible();
                Boolean boolIsMetroTicketBookingVisible = cityModel.isMetroTicketBookingVisible();
                Boolean boolIsAllInOneTicketVisible = cityModel.isAllInOneTicketVisible();
                Boolean boolIsDirectRideAvailable = cityModel.isDirectRideAvailable();
                Boolean bool = Boolean.FALSE;
                CityModel cityModel2 = new CityModel(str, "", dValueOf, dValueOf, bool, bool, boolIsBusPassBookingVisible, boolIsBusTicketBookingVisible, boolIsMetroTicketBookingVisible, boolIsAllInOneTicketVisible, null, null, null, null, null, null, boolIsBusLiveTrackingEnabled, null, boolIsDirectRideAvailable, boolIsBusPinkTicketBookingVisible, null, null, null, null, null, null, null, 0, 267582464, null);
                HomeActivity homeActivity = homeFragment.activityContext;
                HomeActivity homeActivity2 = null;
                if (homeActivity == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity = null;
                }
                HelperUtilKt.setCurrentSelectedCity(homeActivity.getCityServiceableDao(), cityModel2);
                homeFragment.setCityServices(str, cityModel2);
                HomeActivity homeActivity3 = homeFragment.activityContext;
                if (homeActivity3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity3 = null;
                }
                homeActivity3.onCityDetected(str);
                HomeActivity homeActivity4 = homeFragment.activityContext;
                if (homeActivity4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                } else {
                    homeActivity2 = homeActivity4;
                }
                HelperUtilKt.addShortcutsAtRuntime(homeActivity2);
                break;
            }
        }
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void showPopupDialogNonServiceableCity$default(HomeFragment homeFragment, String str, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        homeFragment.showPopupDialogNonServiceableCity(str, z);
    }

    public final void showPopupDialogNonServiceableCity(String str, final boolean z) {
        String string;
        String string2;
        HomeActivity homeActivity = this.activityContext;
        HomeActivity homeActivity2 = null;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        if (HelperUtilKt.getSelectedCityObject(homeActivity.getCityServiceableDao()) != null) {
            return;
        }
        if (TextUtils.isEmpty(str) || str == null || Intrinsics.areEqual(str, "null")) {
            if (z) {
                string = getString(R.string.str_something_went_wrong);
                string2 = getString(R.string.okay);
            } else {
                string = getString(R.string.location_popup_out_of_service_area);
                string2 = getString(R.string.select_city_manually);
            }
        } else if (z) {
            string = getString(R.string.str_something_went_wrong);
            string2 = getString(R.string.okay);
        } else {
            string = AppUtils.Companion.getSafeString(this, R.string.location_popup_out_of_service, str);
            string2 = getString(R.string.select_city_manually);
        }
        String str2 = string;
        String str3 = string2;
        HomeActivity homeActivity3 = this.activityContext;
        if (homeActivity3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity3 = null;
        }
        Dialog alertDialog$default = CommonAlertDialog.getAlertDialog$default(homeActivity3.getCommonAlertDialog(), str2, null, str3, null, false, Integer.valueOf(R.drawable.city_location), null, 1, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda50
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return HomeFragment.showPopupDialogNonServiceableCity$lambda$74(z, this);
            }
        }, null, 1114, null);
        if (alertDialog$default == null) {
            HomeActivity homeActivity4 = this.activityContext;
            if (homeActivity4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            } else {
                homeActivity2 = homeActivity4;
            }
            alertDialog$default = new Dialog(homeActivity2);
        }
        this.dialog = alertDialog$default;
    }

    public static final Unit showPopupDialogNonServiceableCity$lambda$74(boolean z, HomeFragment homeFragment) {
        Dialog dialog = null;
        if (z) {
            Dialog dialog2 = homeFragment.dialog;
            if (dialog2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
            } else {
                dialog = dialog2;
            }
            dialog.dismiss();
        } else {
            HomeActivity homeActivity = homeFragment.activityContext;
            if (homeActivity == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity = null;
            }
            Intent intent = new Intent(homeActivity, (Class<?>) LocationSelectionActivity.class);
            intent.putExtra("SELECT_CITY_CALLER_KEY", "SELECT_CITY_CALLER_VALUE_HOME");
            intent.putExtra("SEARCH_SOURCE", "SEARCH_SOURCE_HOME");
            homeFragment.startActivity(intent);
            Dialog dialog3 = homeFragment.dialog;
            if (dialog3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
            } else {
                dialog = dialog3;
            }
            dialog.dismiss();
        }
        return Unit.INSTANCE;
    }

    public final void setButtonProperties() {
        FragmentHomeBinding fragmentHomeBinding = this.binding;
        if (fragmentHomeBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding = null;
        }
        AppCompatButton appCompatButton = fragmentHomeBinding.layoutBottomViewExploreNearby.layoutBtnExploreNearby.btnActionWidthWrapContent;
        AppUtils.Companion companion = AppUtils.Companion;
        appCompatButton.setText(companion.getSafeString(this, R.string.explore_now));
        FragmentHomeBinding fragmentHomeBinding2 = this.binding;
        if (fragmentHomeBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding2 = null;
        }
        AppCompatButton appCompatButton2 = fragmentHomeBinding2.layoutBottomViewExploreNearby.layoutBtnExploreNearby.btnActionWidthWrapContent;
        Context contextRequireContext = requireContext();
        Intrinsics.checkNotNullExpressionValue(contextRequireContext, "requireContext(...)");
        int iConvertDPToPixel = companion.convertDPToPixel(contextRequireContext, R.dimen.dp_16);
        Context contextRequireContext2 = requireContext();
        Intrinsics.checkNotNullExpressionValue(contextRequireContext2, "requireContext(...)");
        int iConvertDPToPixel2 = companion.convertDPToPixel(contextRequireContext2, R.dimen.dp_8);
        Context contextRequireContext3 = requireContext();
        Intrinsics.checkNotNullExpressionValue(contextRequireContext3, "requireContext(...)");
        int iConvertDPToPixel3 = companion.convertDPToPixel(contextRequireContext3, R.dimen.dp_16);
        Context contextRequireContext4 = requireContext();
        Intrinsics.checkNotNullExpressionValue(contextRequireContext4, "requireContext(...)");
        appCompatButton2.setPadding(iConvertDPToPixel, iConvertDPToPixel2, iConvertDPToPixel3, companion.convertDPToPixel(contextRequireContext4, R.dimen.dp_8));
        FragmentHomeBinding fragmentHomeBinding3 = this.binding;
        if (fragmentHomeBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding3 = null;
        }
        fragmentHomeBinding3.layoutBottomViewExploreNearby.layoutBtnExploreNearby.btnActionWidthWrapContent.setTextSize(2, 14.0f);
        FragmentHomeBinding fragmentHomeBinding4 = this.binding;
        if (fragmentHomeBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding4 = null;
        }
        fragmentHomeBinding4.layoutBottomViewVoteNow.layoutBtnVoteNow.btnActionWidthWrapContent.setText(companion.getSafeString(this, R.string.vote_now));
        FragmentHomeBinding fragmentHomeBinding5 = this.binding;
        if (fragmentHomeBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding5 = null;
        }
        AppCompatButton appCompatButton3 = fragmentHomeBinding5.layoutBottomViewVoteNow.layoutBtnVoteNow.btnActionWidthWrapContent;
        Context contextRequireContext5 = requireContext();
        Intrinsics.checkNotNullExpressionValue(contextRequireContext5, "requireContext(...)");
        int iConvertDPToPixel4 = companion.convertDPToPixel(contextRequireContext5, R.dimen.dp_16);
        Context contextRequireContext6 = requireContext();
        Intrinsics.checkNotNullExpressionValue(contextRequireContext6, "requireContext(...)");
        int iConvertDPToPixel5 = companion.convertDPToPixel(contextRequireContext6, R.dimen.dp_8);
        Context contextRequireContext7 = requireContext();
        Intrinsics.checkNotNullExpressionValue(contextRequireContext7, "requireContext(...)");
        int iConvertDPToPixel6 = companion.convertDPToPixel(contextRequireContext7, R.dimen.dp_16);
        Context contextRequireContext8 = requireContext();
        Intrinsics.checkNotNullExpressionValue(contextRequireContext8, "requireContext(...)");
        appCompatButton3.setPadding(iConvertDPToPixel4, iConvertDPToPixel5, iConvertDPToPixel6, companion.convertDPToPixel(contextRequireContext8, R.dimen.dp_8));
        FragmentHomeBinding fragmentHomeBinding6 = this.binding;
        if (fragmentHomeBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding6 = null;
        }
        fragmentHomeBinding6.layoutBottomViewVoteNow.layoutBtnVoteNow.btnActionWidthWrapContent.setTextSize(2, 16.0f);
        FragmentHomeBinding fragmentHomeBinding7 = this.binding;
        if (fragmentHomeBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding7 = null;
        }
        fragmentHomeBinding7.layoutBottomViewVoteNow.layoutBtnVoteNow.btnActionWidthWrapContent.setBackgroundTintList(ColorStateList.valueOf(ResourcesCompat.getColor(getResources(), R.color.green, null)));
    }

    public static /* synthetic */ void setCityServices$default(HomeFragment homeFragment, String str, CityModel cityModel, int i, Object obj) {
        if ((i & 2) != 0) {
            cityModel = null;
        }
        homeFragment.setCityServices(str, cityModel);
    }

    public final void setCityServices(final String str, CityModel cityModel) {
        HomeActivity homeActivity = null;
        if (cityModel == null) {
            HomeActivity homeActivity2 = this.activityContext;
            if (homeActivity2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity2 = null;
            }
            cityModel = HelperUtilKt.getSelectedCityObject(homeActivity2.getCityServiceableDao());
        }
        if (!getMainUserViewModel().isPromotionShown()) {
            getPromotionData(cityModel != null ? cityModel.getCityName() : null);
        }
        HomeActivity homeActivity3 = this.activityContext;
        if (homeActivity3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity3 = null;
        }
        HelperUtilKt.addShortcutsAtRuntime(homeActivity3);
        final ArrayList arrayList = new ArrayList();
        FragmentHomeBinding fragmentHomeBinding = this.binding;
        if (fragmentHomeBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding = null;
        }
        RecyclerView recyclerView = fragmentHomeBinding.layoutBottomViewServices.rvCityServices;
        AdapterCityServices adapterCityServices = this.adapterCityServices;
        if (adapterCityServices == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterCityServices");
            adapterCityServices = null;
        }
        recyclerView.setAdapter(adapterCityServices);
        if (cityModel != null) {
            final String cityName = cityModel.getCityName();
            if (cityName != null) {
                BottomNavUpdateListener bottomNavUpdateListener = this.bottomNavUpdateListener;
                if (bottomNavUpdateListener == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("bottomNavUpdateListener");
                    bottomNavUpdateListener = null;
                }
                bottomNavUpdateListener.onCitySelected(cityName);
                CityDetectedListener cityDetectedListener = this.cityDetectedListener;
                if (cityDetectedListener == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("cityDetectedListener");
                    cityDetectedListener = null;
                }
                cityDetectedListener.onCityDetectedForNewFeature(cityName);
            }
            HomeActivity homeActivity4 = this.activityContext;
            if (homeActivity4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            } else {
                homeActivity = homeActivity4;
            }
            homeActivity.getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda31
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return HomeFragment.setCityServices$lambda$76(this.f$0, arrayList, cityName, (List) obj);
                }
            });
            return;
        }
        if (str != null) {
            BottomNavUpdateListener bottomNavUpdateListener2 = this.bottomNavUpdateListener;
            if (bottomNavUpdateListener2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("bottomNavUpdateListener");
                bottomNavUpdateListener2 = null;
            }
            bottomNavUpdateListener2.onCitySelected(str);
            CityDetectedListener cityDetectedListener2 = this.cityDetectedListener;
            if (cityDetectedListener2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("cityDetectedListener");
                cityDetectedListener2 = null;
            }
            cityDetectedListener2.onCityDetectedForNewFeature(str);
        }
        HomeActivity homeActivity5 = this.activityContext;
        if (homeActivity5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
        } else {
            homeActivity = homeActivity5;
        }
        homeActivity.getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda32
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeFragment.setCityServices$lambda$78(this.f$0, arrayList, str, (List) obj);
            }
        });
    }

    public static final Unit setCityServices$lambda$76(final HomeFragment homeFragment, final List list, final String str, final List cityModel) {
        Intrinsics.checkNotNullParameter(cityModel, "cityModel");
        homeFragment.isContextAttached(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda42
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return HomeFragment.setCityServices$lambda$76$lambda$75(cityModel, str, list, homeFragment);
            }
        });
        AdapterCityServices adapterCityServices = homeFragment.adapterCityServices;
        if (adapterCityServices == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterCityServices");
            adapterCityServices = null;
        }
        adapterCityServices.submitList(list);
        return Unit.INSTANCE;
    }

    public static final Unit setCityServices$lambda$76$lambda$75(List list, String str, List list2, HomeFragment homeFragment) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CityModel cityModel = (CityModel) it.next();
            HelperUtilKt.logit(cityModel);
            if (StringsKt__StringsJVMKt.equals(str, cityModel.getCityName(), true)) {
                Boolean boolIsBusAvailable = cityModel.isBusAvailable();
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.areEqual(boolIsBusAvailable, bool)) {
                    CityServices cityServices = CityServices.BUS;
                    list2.add(new CityService(cityServices.getServiceName(), cityServices.getDrawableRes(), cityServices.getColorRes(), false, 8, null));
                }
                if (Intrinsics.areEqual(cityModel.isMetroAvailable(), bool)) {
                    CityServices cityServices2 = CityServices.METRO;
                    list2.add(new CityService(cityServices2.getServiceName(), cityServices2.getDrawableRes(), cityServices2.getColorRes(), false, 8, null));
                }
                if (Intrinsics.areEqual(cityModel.isDirectRideAvailable(), bool)) {
                    CityServices cityServices3 = CityServices.DIRECT;
                    list2.add(new CityService(cityServices3.getServiceName(), cityServices3.getDrawableRes(), cityServices3.getColorRes(), false, 8, null));
                }
                if (Intrinsics.areEqual(cityModel.isLocalAvailable(), bool)) {
                    CityServices cityServices4 = CityServices.LOCAL;
                    list2.add(new CityService(cityServices4.getServiceName(), cityServices4.getDrawableRes(), cityServices4.getColorRes(), false, 8, null));
                }
                if (Intrinsics.areEqual(cityModel.isAirportRailAvailable(), bool)) {
                    CityServices cityServices5 = CityServices.AIRPORT_RAIL;
                    list2.add(new CityService(cityServices5.getServiceName(), cityServices5.getDrawableRes(), cityServices5.getColorRes(), false, 8, null));
                }
                HomeActivity homeActivity = homeFragment.activityContext;
                FragmentHomeBinding fragmentHomeBinding = null;
                if (homeActivity == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity = null;
                }
                HelperUtilKt.logit("Gawd " + homeActivity.isLiveTrackingEnabled() + ", " + cityModel.isBusLiveTrackingEnabled());
                HomeActivity homeActivity2 = homeFragment.activityContext;
                if (homeActivity2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity2 = null;
                }
                Boolean boolIsBusLiveTrackingEnabled = cityModel.isBusLiveTrackingEnabled();
                homeActivity2.setLiveTrackingEnabled(boolIsBusLiveTrackingEnabled != null ? boolIsBusLiveTrackingEnabled.booleanValue() : false);
                FragmentHomeBinding fragmentHomeBinding2 = homeFragment.binding;
                if (fragmentHomeBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    fragmentHomeBinding = fragmentHomeBinding2;
                }
                HomeBottomViewTicketsBinding layoutBottomViewTickets = fragmentHomeBinding.layoutBottomViewTickets;
                Intrinsics.checkNotNullExpressionValue(layoutBottomViewTickets, "layoutBottomViewTickets");
                if (StringsKt__StringsJVMKt.equals(cityModel.getCityName(), "Bengaluru", true)) {
                    layoutBottomViewTickets.tvTicketsPageLabel.setText(homeFragment.getString(R.string.passes_and_tickets));
                    layoutBottomViewTickets.tvBusPass.setText(homeFragment.getString(R.string.bmtc_pass));
                    layoutBottomViewTickets.tvBusTicket.setText(homeFragment.getString(R.string.bmtc_tickets));
                    HelperUtilKt.logit("cityData.isBusTicketBookingVisible = " + cityModel.isBusTicketBookingVisible());
                    Boolean boolIsBusPassBookingVisible = cityModel.isBusPassBookingVisible();
                    homeFragment.shouldShowPassBooking = boolIsBusPassBookingVisible != null ? boolIsBusPassBookingVisible.booleanValue() : false;
                    Boolean boolIsBusTicketBookingVisible = cityModel.isBusTicketBookingVisible();
                    homeFragment.shouldShowTicketBooking = boolIsBusTicketBookingVisible != null ? boolIsBusTicketBookingVisible.booleanValue() : false;
                    Boolean boolIsMetroTicketBookingVisible = cityModel.isMetroTicketBookingVisible();
                    homeFragment.shouldShowMetroTicketBooking = boolIsMetroTicketBookingVisible != null ? boolIsMetroTicketBookingVisible.booleanValue() : false;
                    Boolean boolIsAllInOneTicketVisible = cityModel.isAllInOneTicketVisible();
                    homeFragment.isAllInOneTicketBooking = boolIsAllInOneTicketVisible != null ? boolIsAllInOneTicketVisible.booleanValue() : false;
                    Boolean boolIsDirectRideAvailable = cityModel.isDirectRideAvailable();
                    homeFragment.isDirectRideAvailable = boolIsDirectRideAvailable != null ? boolIsDirectRideAvailable.booleanValue() : false;
                    homeFragment.setUpTicketPassButtons(new HomeOptionsModel(cityModel.isBusPassBookingVisible(), cityModel.isBusTicketBookingVisible(), cityModel.isMetroTicketBookingVisible(), cityModel.isAllInOneTicketVisible()), cityModel);
                    break;
                }
                if (StringsKt__StringsJVMKt.equals(cityModel.getCityName(), "Delhi", true)) {
                    layoutBottomViewTickets.tvTicketsPageLabel.setText(homeFragment.getString(R.string.passes_and_tickets));
                    layoutBottomViewTickets.tvBusPass.setText(homeFragment.getString(R.string.dtc_pass));
                    layoutBottomViewTickets.tvBusTicket.setText(homeFragment.getString(R.string.dtc_tickets));
                    Boolean boolIsBusPassBookingVisible2 = cityModel.isBusPassBookingVisible();
                    homeFragment.shouldShowPassBooking = boolIsBusPassBookingVisible2 != null ? boolIsBusPassBookingVisible2.booleanValue() : false;
                    Boolean boolIsBusTicketBookingVisible2 = cityModel.isBusTicketBookingVisible();
                    homeFragment.shouldShowTicketBooking = boolIsBusTicketBookingVisible2 != null ? boolIsBusTicketBookingVisible2.booleanValue() : false;
                    Boolean boolIsMetroTicketBookingVisible2 = cityModel.isMetroTicketBookingVisible();
                    homeFragment.shouldShowMetroTicketBooking = boolIsMetroTicketBookingVisible2 != null ? boolIsMetroTicketBookingVisible2.booleanValue() : false;
                    Boolean boolIsAllInOneTicketVisible2 = cityModel.isAllInOneTicketVisible();
                    homeFragment.isAllInOneTicketBooking = boolIsAllInOneTicketVisible2 != null ? boolIsAllInOneTicketVisible2.booleanValue() : false;
                    Boolean boolIsDirectRideAvailable2 = cityModel.isDirectRideAvailable();
                    homeFragment.isDirectRideAvailable = boolIsDirectRideAvailable2 != null ? boolIsDirectRideAvailable2.booleanValue() : false;
                    HelperUtilKt.logit("cityData.isBusPinkTicketBookingVisible " + cityModel.isBusPinkTicketBookingVisible());
                    homeFragment.setUpTicketPassButtons(new HomeOptionsModel(cityModel.isBusPassBookingVisible(), cityModel.isBusTicketBookingVisible(), cityModel.isMetroTicketBookingVisible(), cityModel.isAllInOneTicketVisible()), cityModel);
                    break;
                }
                if (StringsKt__StringsJVMKt.equals(cityModel.getCityName(), "Goa", true)) {
                    layoutBottomViewTickets.tvTicketsPageLabel.setText(homeFragment.getString(R.string.passes_and_tickets));
                    layoutBottomViewTickets.tvBusPass.setText(homeFragment.getString(R.string.panaji_bus_passes));
                    layoutBottomViewTickets.tvBusTicket.setText(homeFragment.getString(R.string.panaji_bus));
                    Boolean boolIsBusPassBookingVisible3 = cityModel.isBusPassBookingVisible();
                    homeFragment.shouldShowPassBooking = boolIsBusPassBookingVisible3 != null ? boolIsBusPassBookingVisible3.booleanValue() : false;
                    Boolean boolIsBusTicketBookingVisible3 = cityModel.isBusTicketBookingVisible();
                    homeFragment.shouldShowTicketBooking = boolIsBusTicketBookingVisible3 != null ? boolIsBusTicketBookingVisible3.booleanValue() : false;
                    Boolean boolIsMetroTicketBookingVisible3 = cityModel.isMetroTicketBookingVisible();
                    homeFragment.shouldShowMetroTicketBooking = boolIsMetroTicketBookingVisible3 != null ? boolIsMetroTicketBookingVisible3.booleanValue() : false;
                    HelperUtilKt.logit("cityData.isBusPinkTicketBookingVisible " + cityModel.isBusPinkTicketBookingVisible());
                    homeFragment.setUpTicketPassButtons(new HomeOptionsModel(cityModel.isBusPassBookingVisible(), cityModel.isBusTicketBookingVisible(), cityModel.isMetroTicketBookingVisible(), cityModel.isAllInOneTicketVisible()), cityModel);
                    break;
                }
                if (StringsKt__StringsJVMKt.equals(cityModel.getCityName(), "Bhubaneswar", true)) {
                    layoutBottomViewTickets.tvTicketsPageLabel.setText(homeFragment.getString(R.string.passes_and_tickets));
                    layoutBottomViewTickets.tvBusPass.setText(homeFragment.getString(R.string.crut_pass));
                    layoutBottomViewTickets.tvBusTicket.setText(homeFragment.getString(R.string.crut_tickets));
                    Boolean boolIsBusPassBookingVisible4 = cityModel.isBusPassBookingVisible();
                    homeFragment.shouldShowPassBooking = boolIsBusPassBookingVisible4 != null ? boolIsBusPassBookingVisible4.booleanValue() : false;
                    Boolean boolIsBusTicketBookingVisible4 = cityModel.isBusTicketBookingVisible();
                    homeFragment.shouldShowTicketBooking = boolIsBusTicketBookingVisible4 != null ? boolIsBusTicketBookingVisible4.booleanValue() : false;
                    Boolean boolIsMetroTicketBookingVisible4 = cityModel.isMetroTicketBookingVisible();
                    homeFragment.shouldShowMetroTicketBooking = boolIsMetroTicketBookingVisible4 != null ? boolIsMetroTicketBookingVisible4.booleanValue() : false;
                    HelperUtilKt.logit("cityData.isBusPinkTicketBookingVisible " + cityModel.isBusPinkTicketBookingVisible());
                    homeFragment.setUpTicketPassButtons(new HomeOptionsModel(cityModel.isBusPassBookingVisible(), cityModel.isBusTicketBookingVisible(), cityModel.isMetroTicketBookingVisible(), cityModel.isAllInOneTicketVisible()), cityModel);
                    break;
                }
                homeFragment.setUpTicketPassButtons(new HomeOptionsModel(cityModel.isBusPassBookingVisible(), cityModel.isBusTicketBookingVisible(), cityModel.isMetroTicketBookingVisible(), cityModel.isAllInOneTicketVisible()), cityModel);
                break;
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit setCityServices$lambda$78(final HomeFragment homeFragment, final List list, final String str, final List cityModel) {
        Intrinsics.checkNotNullParameter(cityModel, "cityModel");
        homeFragment.isContextAttached(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda41
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return HomeFragment.setCityServices$lambda$78$lambda$77(cityModel, str, list, homeFragment);
            }
        });
        AdapterCityServices adapterCityServices = homeFragment.adapterCityServices;
        if (adapterCityServices == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterCityServices");
            adapterCityServices = null;
        }
        adapterCityServices.submitList(list);
        return Unit.INSTANCE;
    }

    public static final Unit setCityServices$lambda$78$lambda$77(List list, String str, List list2, HomeFragment homeFragment) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CityModel cityModel = (CityModel) it.next();
            if (StringsKt__StringsJVMKt.equals(str, cityModel.getCityName(), true)) {
                Boolean boolIsBusAvailable = cityModel.isBusAvailable();
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.areEqual(boolIsBusAvailable, bool)) {
                    CityServices cityServices = CityServices.BUS;
                    list2.add(new CityService(cityServices.getServiceName(), cityServices.getDrawableRes(), cityServices.getColorRes(), false, 8, null));
                }
                if (Intrinsics.areEqual(cityModel.isMetroAvailable(), bool)) {
                    CityServices cityServices2 = CityServices.METRO;
                    list2.add(new CityService(cityServices2.getServiceName(), cityServices2.getDrawableRes(), cityServices2.getColorRes(), false, 8, null));
                }
                if (Intrinsics.areEqual(cityModel.isLocalAvailable(), bool)) {
                    CityServices cityServices3 = CityServices.LOCAL;
                    list2.add(new CityService(cityServices3.getServiceName(), cityServices3.getDrawableRes(), cityServices3.getColorRes(), false, 8, null));
                }
                if (Intrinsics.areEqual(cityModel.isAirportRailAvailable(), bool)) {
                    CityServices cityServices4 = CityServices.AIRPORT_RAIL;
                    list2.add(new CityService(cityServices4.getServiceName(), cityServices4.getDrawableRes(), cityServices4.getColorRes(), false, 8, null));
                }
                FragmentHomeBinding fragmentHomeBinding = homeFragment.binding;
                if (fragmentHomeBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    fragmentHomeBinding = null;
                }
                HomeBottomViewTicketsBinding layoutBottomViewTickets = fragmentHomeBinding.layoutBottomViewTickets;
                Intrinsics.checkNotNullExpressionValue(layoutBottomViewTickets, "layoutBottomViewTickets");
                if (StringsKt__StringsJVMKt.equals(cityModel.getCityName(), "Bengaluru", true)) {
                    layoutBottomViewTickets.tvTicketsPageLabel.setText(homeFragment.getString(R.string.passes_and_tickets));
                    layoutBottomViewTickets.tvBusPass.setText(homeFragment.getString(R.string.bmtc_pass));
                    layoutBottomViewTickets.tvBusTicket.setText(homeFragment.getString(R.string.bmtc_tickets));
                    HelperUtilKt.logit("cityData.isBusTicketBookingVisible = " + cityModel.isBusTicketBookingVisible());
                    Boolean boolIsBusPassBookingVisible = cityModel.isBusPassBookingVisible();
                    homeFragment.shouldShowPassBooking = boolIsBusPassBookingVisible != null ? boolIsBusPassBookingVisible.booleanValue() : false;
                    Boolean boolIsBusTicketBookingVisible = cityModel.isBusTicketBookingVisible();
                    homeFragment.shouldShowTicketBooking = boolIsBusTicketBookingVisible != null ? boolIsBusTicketBookingVisible.booleanValue() : false;
                    Boolean boolIsMetroTicketBookingVisible = cityModel.isMetroTicketBookingVisible();
                    homeFragment.shouldShowMetroTicketBooking = boolIsMetroTicketBookingVisible != null ? boolIsMetroTicketBookingVisible.booleanValue() : false;
                    Boolean boolIsAllInOneTicketVisible = cityModel.isAllInOneTicketVisible();
                    homeFragment.isAllInOneTicketBooking = boolIsAllInOneTicketVisible != null ? boolIsAllInOneTicketVisible.booleanValue() : false;
                    Boolean boolIsDirectRideAvailable = cityModel.isDirectRideAvailable();
                    homeFragment.isDirectRideAvailable = boolIsDirectRideAvailable != null ? boolIsDirectRideAvailable.booleanValue() : false;
                    homeFragment.setUpTicketPassButtons(new HomeOptionsModel(cityModel.isBusPassBookingVisible(), cityModel.isBusTicketBookingVisible(), cityModel.isMetroTicketBookingVisible(), cityModel.isAllInOneTicketVisible()), cityModel);
                    break;
                }
                if (StringsKt__StringsJVMKt.equals(cityModel.getCityName(), "Delhi", true)) {
                    layoutBottomViewTickets.tvTicketsPageLabel.setText(homeFragment.getString(R.string.passes_and_tickets));
                    layoutBottomViewTickets.tvBusPass.setText(homeFragment.getString(R.string.dtc_pass));
                    layoutBottomViewTickets.tvBusTicket.setText(homeFragment.getString(R.string.dtc_tickets));
                    Boolean boolIsBusPassBookingVisible2 = cityModel.isBusPassBookingVisible();
                    homeFragment.shouldShowPassBooking = boolIsBusPassBookingVisible2 != null ? boolIsBusPassBookingVisible2.booleanValue() : false;
                    Boolean boolIsBusTicketBookingVisible2 = cityModel.isBusTicketBookingVisible();
                    homeFragment.shouldShowTicketBooking = boolIsBusTicketBookingVisible2 != null ? boolIsBusTicketBookingVisible2.booleanValue() : false;
                    Boolean boolIsMetroTicketBookingVisible2 = cityModel.isMetroTicketBookingVisible();
                    homeFragment.shouldShowMetroTicketBooking = boolIsMetroTicketBookingVisible2 != null ? boolIsMetroTicketBookingVisible2.booleanValue() : false;
                    Boolean boolIsAllInOneTicketVisible2 = cityModel.isAllInOneTicketVisible();
                    homeFragment.isAllInOneTicketBooking = boolIsAllInOneTicketVisible2 != null ? boolIsAllInOneTicketVisible2.booleanValue() : false;
                    Boolean boolIsDirectRideAvailable2 = cityModel.isDirectRideAvailable();
                    homeFragment.isDirectRideAvailable = boolIsDirectRideAvailable2 != null ? boolIsDirectRideAvailable2.booleanValue() : false;
                    HelperUtilKt.logit("cityData.isBusPinkTicketBookingVisible " + cityModel.isBusPinkTicketBookingVisible());
                    homeFragment.setUpTicketPassButtons(new HomeOptionsModel(cityModel.isBusPassBookingVisible(), cityModel.isBusTicketBookingVisible(), cityModel.isMetroTicketBookingVisible(), cityModel.isAllInOneTicketVisible()), cityModel);
                    break;
                }
                Boolean bool2 = Boolean.FALSE;
                homeFragment.setUpTicketPassButtons(new HomeOptionsModel(bool2, bool2, bool2, bool2), cityModel);
                break;
            }
        }
        return Unit.INSTANCE;
    }

    public final void setUpTicketPassButtons(HomeOptionsModel homeOptionsModel, CityModel cityModel) {
        FragmentHomeBinding fragmentHomeBinding = this.binding;
        HomeActivity homeActivity = null;
        if (fragmentHomeBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            fragmentHomeBinding = null;
        }
        HomeBottomViewTicketsBinding layoutBottomViewTickets = fragmentHomeBinding.layoutBottomViewTickets;
        Intrinsics.checkNotNullExpressionValue(layoutBottomViewTickets, "layoutBottomViewTickets");
        ConstraintLayout root = layoutBottomViewTickets.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(!homeOptionsModel.disableAll() ? 0 : 8);
        ConstraintLayout containerBusPass = layoutBottomViewTickets.containerBusPass;
        Intrinsics.checkNotNullExpressionValue(containerBusPass, "containerBusPass");
        Boolean boolIsBusPassBookingVisible = homeOptionsModel.isBusPassBookingVisible();
        Boolean bool = Boolean.TRUE;
        containerBusPass.setVisibility(Intrinsics.areEqual(boolIsBusPassBookingVisible, bool) ? 0 : 8);
        ConstraintLayout containerBusTicket = layoutBottomViewTickets.containerBusTicket;
        Intrinsics.checkNotNullExpressionValue(containerBusTicket, "containerBusTicket");
        containerBusTicket.setVisibility(Intrinsics.areEqual(homeOptionsModel.isBusTicketBookingVisible(), bool) ? 0 : 8);
        ConstraintLayout containerMetroTicket = layoutBottomViewTickets.containerMetroTicket;
        Intrinsics.checkNotNullExpressionValue(containerMetroTicket, "containerMetroTicket");
        containerMetroTicket.setVisibility(Intrinsics.areEqual(homeOptionsModel.isMetroTicketBookingVisible(), bool) ? 0 : 8);
        ConstraintLayout containerAllInOneTicket = layoutBottomViewTickets.containerAllInOneTicket;
        Intrinsics.checkNotNullExpressionValue(containerAllInOneTicket, "containerAllInOneTicket");
        containerAllInOneTicket.setVisibility(Intrinsics.areEqual(homeOptionsModel.isAllInOneTicketBookingVisible(), bool) ? 0 : 8);
        boolean zEquals = StringsKt__StringsJVMKt.equals(cityModel.getCityName(), "Delhi", true);
        if (StringsKt__StringsJVMKt.equals(cityModel.getCityName(), "Delhi", true)) {
            AppCompatTextView tvBusPassNewLabel = layoutBottomViewTickets.tvBusPassNewLabel;
            Intrinsics.checkNotNullExpressionValue(tvBusPassNewLabel, "tvBusPassNewLabel");
            tvBusPassNewLabel.setVisibility(8);
            AppCompatTextView tvBusTicketNewLabel = layoutBottomViewTickets.tvBusTicketNewLabel;
            Intrinsics.checkNotNullExpressionValue(tvBusTicketNewLabel, "tvBusTicketNewLabel");
            tvBusTicketNewLabel.setVisibility(8);
            AppCompatTextView tvMetroNewLabel = layoutBottomViewTickets.tvMetroNewLabel;
            Intrinsics.checkNotNullExpressionValue(tvMetroNewLabel, "tvMetroNewLabel");
            tvMetroNewLabel.setVisibility(8);
            AppCompatTextView tvAllInOneTicketNewLabel = layoutBottomViewTickets.tvAllInOneTicketNewLabel;
            Intrinsics.checkNotNullExpressionValue(tvAllInOneTicketNewLabel, "tvAllInOneTicketNewLabel");
            tvAllInOneTicketNewLabel.setVisibility(zEquals ? 0 : 8);
            AppCompatTextView appCompatTextView = layoutBottomViewTickets.tvBusPassNewLabel;
            HomeActivity homeActivity2 = this.activityContext;
            if (homeActivity2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity2 = null;
            }
            appCompatTextView.setText(homeActivity2.getString(R.string.str_new));
            AppCompatTextView appCompatTextView2 = layoutBottomViewTickets.tvMetroNewLabel;
            HomeActivity homeActivity3 = this.activityContext;
            if (homeActivity3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity3 = null;
            }
            appCompatTextView2.setText(homeActivity3.getString(R.string.str_new));
            AppCompatTextView appCompatTextView3 = layoutBottomViewTickets.tvAllInOneTicketNewLabel;
            HomeActivity homeActivity4 = this.activityContext;
            if (homeActivity4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            } else {
                homeActivity = homeActivity4;
            }
            appCompatTextView3.setText(homeActivity.getString(R.string.str_new));
        } else if (StringsKt__StringsJVMKt.equals(cityModel.getCityName(), "Bengaluru", true)) {
            AppCompatTextView tvBusPassNewLabel2 = layoutBottomViewTickets.tvBusPassNewLabel;
            Intrinsics.checkNotNullExpressionValue(tvBusPassNewLabel2, "tvBusPassNewLabel");
            tvBusPassNewLabel2.setVisibility(8);
            AppCompatTextView tvBusTicketNewLabel2 = layoutBottomViewTickets.tvBusTicketNewLabel;
            Intrinsics.checkNotNullExpressionValue(tvBusTicketNewLabel2, "tvBusTicketNewLabel");
            tvBusTicketNewLabel2.setVisibility(8);
            AppCompatTextView tvMetroNewLabel2 = layoutBottomViewTickets.tvMetroNewLabel;
            Intrinsics.checkNotNullExpressionValue(tvMetroNewLabel2, "tvMetroNewLabel");
            tvMetroNewLabel2.setVisibility(8);
            AppCompatTextView tvAllInOneTicketNewLabel2 = layoutBottomViewTickets.tvAllInOneTicketNewLabel;
            Intrinsics.checkNotNullExpressionValue(tvAllInOneTicketNewLabel2, "tvAllInOneTicketNewLabel");
            tvAllInOneTicketNewLabel2.setVisibility(8);
            AppCompatTextView appCompatTextView4 = layoutBottomViewTickets.tvBusPassNewLabel;
            HomeActivity homeActivity5 = this.activityContext;
            if (homeActivity5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity5 = null;
            }
            appCompatTextView4.setText(homeActivity5.getString(R.string.coming_soon));
            AppCompatTextView appCompatTextView5 = layoutBottomViewTickets.tvBusTicketNewLabel;
            HomeActivity homeActivity6 = this.activityContext;
            if (homeActivity6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity6 = null;
            }
            appCompatTextView5.setText(homeActivity6.getString(R.string.str_new));
            AppCompatTextView appCompatTextView6 = layoutBottomViewTickets.tvMetroNewLabel;
            HomeActivity homeActivity7 = this.activityContext;
            if (homeActivity7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            } else {
                homeActivity = homeActivity7;
            }
            appCompatTextView6.setText(homeActivity.getString(R.string.coming_soon));
        }
        AppCompatTextView tvBusPassNewLabel3 = layoutBottomViewTickets.tvBusPassNewLabel;
        Intrinsics.checkNotNullExpressionValue(tvBusPassNewLabel3, "tvBusPassNewLabel");
        changeLabelColor(tvBusPassNewLabel3);
        AppCompatTextView tvBusTicketNewLabel3 = layoutBottomViewTickets.tvBusTicketNewLabel;
        Intrinsics.checkNotNullExpressionValue(tvBusTicketNewLabel3, "tvBusTicketNewLabel");
        changeLabelColor(tvBusTicketNewLabel3);
        AppCompatTextView tvMetroNewLabel3 = layoutBottomViewTickets.tvMetroNewLabel;
        Intrinsics.checkNotNullExpressionValue(tvMetroNewLabel3, "tvMetroNewLabel");
        changeLabelColor(tvMetroNewLabel3);
        AppCompatTextView tvAllInOneTicketNewLabel3 = layoutBottomViewTickets.tvAllInOneTicketNewLabel;
        Intrinsics.checkNotNullExpressionValue(tvAllInOneTicketNewLabel3, "tvAllInOneTicketNewLabel");
        changeLabelColor(tvAllInOneTicketNewLabel3);
    }

    public final void changeLabelColor(AppCompatTextView appCompatTextView) {
        HomeActivity homeActivity = this.activityContext;
        HomeActivity homeActivity2 = null;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        String string = appCompatTextView.getText().toString();
        HomeActivity homeActivity3 = this.activityContext;
        if (homeActivity3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
        } else {
            homeActivity2 = homeActivity3;
        }
        appCompatTextView.setBackgroundTintList(HelperUtilKt.getColorStateListExt(homeActivity, StringsKt__StringsJVMKt.equals(string, homeActivity2.getString(R.string.str_new), false) ? R.color.color_orange : R.color.dark_green));
    }

    public final void taskAfterLocation(final Location location) {
        Dialog dialog;
        Dialog dialog2 = this.dialogNoCity;
        if (dialog2 != null && dialog2.isShowing() && (dialog = this.dialogNoCity) != null) {
            dialog.dismiss();
        }
        if (!this.cameraAnimated) {
            this.cameraAnimated = true;
        } else if (!this.activityMinimized) {
            this.activityMinimized = true;
        }
        HomeActivity homeActivity = this.activityContext;
        HomeActivity homeActivity2 = null;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        if (HelperUtilKt.isUserOnline(homeActivity)) {
            if (!this.activityMinimized) {
                this.activityMinimized = true;
            }
            HomeActivity homeActivity3 = this.activityContext;
            if (homeActivity3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity3 = null;
            }
            if (homeActivity3.isLiveTrackingEnabled()) {
                FragmentHomeBinding fragmentHomeBinding = this.binding;
                if (fragmentHomeBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    fragmentHomeBinding = null;
                }
                if (fragmentHomeBinding.getRoot().getTag() == null) {
                    HomeActivity homeActivity4 = this.activityContext;
                    if (homeActivity4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                        homeActivity4 = null;
                    }
                    homeActivity4.forceStartSocket();
                }
            }
            if (location != null) {
                HomeActivity homeActivity5 = this.activityContext;
                if (homeActivity5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                } else {
                    homeActivity2 = homeActivity5;
                }
                homeActivity2.getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda30
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return HomeFragment.taskAfterLocation$lambda$80(this.f$0, location, (List) obj);
                    }
                });
                return;
            }
            return;
        }
        AnimatorSet animatorSet = this.anmSet;
        if (animatorSet != null) {
            if (animatorSet != null) {
                animatorSet.cancel();
            }
            this.anmSet = null;
        }
    }

    public static final Unit taskAfterLocation$lambda$80(final HomeFragment homeFragment, final Location location, final List cityData) {
        Intrinsics.checkNotNullParameter(cityData, "cityData");
        homeFragment.isContextAttached(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda38
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return HomeFragment.taskAfterLocation$lambda$80$lambda$79(cityData, homeFragment, location);
            }
        });
        return Unit.INSTANCE;
    }

    public static final Unit taskAfterLocation$lambda$80$lambda$79(List list, HomeFragment homeFragment, Location location) {
        String str;
        String str2;
        Double cityWestLng;
        Double cityWestLat;
        Double cityEastLng;
        Double cityEastLat;
        if (list.isEmpty()) {
            homeFragment.showPopupDialogNonServiceableCity("", true);
            return Unit.INSTANCE;
        }
        Dialog dialog = homeFragment.dialog;
        if (dialog == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            dialog = null;
        }
        if (dialog.isShowing()) {
            HomeActivity homeActivity = homeFragment.activityContext;
            if (homeActivity == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity = null;
            }
            if (!homeActivity.isFinishing()) {
                Dialog dialog2 = homeFragment.dialog;
                if (dialog2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("dialog");
                    dialog2 = null;
                }
                dialog2.dismiss();
            }
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                str = "";
                str2 = str;
                break;
            }
            CityModel cityModel = (CityModel) it.next();
            AppUtils.Companion companion = AppUtils.Companion;
            org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Location location2 = new org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Location(Double.valueOf(location.getLatitude()), Double.valueOf(location.getLongitude()));
            Bound bound = cityModel.getBound();
            double dDoubleValue = 0.0d;
            Double dValueOf = Double.valueOf((bound == null || (cityEastLat = bound.getCityEastLat()) == null) ? 0.0d : cityEastLat.doubleValue());
            Bound bound2 = cityModel.getBound();
            org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Location location3 = new org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Location(dValueOf, Double.valueOf((bound2 == null || (cityEastLng = bound2.getCityEastLng()) == null) ? 0.0d : cityEastLng.doubleValue()));
            Bound bound3 = cityModel.getBound();
            Double dValueOf2 = Double.valueOf((bound3 == null || (cityWestLat = bound3.getCityWestLat()) == null) ? 0.0d : cityWestLat.doubleValue());
            Bound bound4 = cityModel.getBound();
            if (bound4 != null && (cityWestLng = bound4.getCityWestLng()) != null) {
                dDoubleValue = cityWestLng.doubleValue();
            }
            if (companion.isInBound(location2, location3, new org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Location(dValueOf2, Double.valueOf(dDoubleValue)))) {
                String cityName = cityModel.getCityName();
                if (cityName == null) {
                    cityName = "";
                }
                HomeActivity homeActivity2 = homeFragment.activityContext;
                if (homeActivity2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity2 = null;
                }
                Boolean boolIsBusLiveTrackingEnabled = cityModel.isBusLiveTrackingEnabled();
                homeActivity2.setLiveTrackingEnabled(boolIsBusLiveTrackingEnabled != null ? boolIsBusLiveTrackingEnabled.booleanValue() : false);
                String stateName = cityModel.getStateName();
                str = cityName;
                str2 = stateName != null ? stateName : "";
                break;
            }
        }
        if (str.length() <= 0) {
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(homeFragment), Dispatchers.getIO(), null, new HomeFragment$taskAfterLocation$1$1$1(AppUtils.Companion.getAddressFromLatLongAsync(location.getLatitude(), location.getLongitude(), LifecycleOwnerKt.getLifecycleScope(homeFragment)), homeFragment, null), 2, null);
        } else {
            homeFragment.detectedCity = str;
            homeFragment.onCityDetectedActions("", str, str2, new LatLng(location.getLatitude(), location.getLongitude()), false);
        }
        return Unit.INSTANCE;
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        super.onResume();
        FragmentActivity fragmentActivityRequireActivity = requireActivity();
        Intrinsics.checkNotNull(fragmentActivityRequireActivity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity");
        ((HomeActivity) fragmentActivityRequireActivity).setActivity(this);
        HomeActivity homeActivity = this.activityContext;
        HomeActivity homeActivity2 = null;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        if (!homeActivity.isGPSEnabled()) {
            HomeActivity homeActivity3 = this.activityContext;
            if (homeActivity3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity3 = null;
            }
            BaseActivity.showGPSEnablePopup$default(homeActivity3, null, 1, null);
        }
        HomeActivity homeActivity4 = this.activityContext;
        if (homeActivity4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity4 = null;
        }
        if (HelperUtilKt.isUserOnline(homeActivity4)) {
            HomeActivity homeActivity5 = this.activityContext;
            if (homeActivity5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity5 = null;
            }
            homeActivity5.getLoadViewModel().isFavLoaded().setValue(Boolean.TRUE);
            getFavViewModel().getFavouriteRoute();
        } else {
            HomeActivity homeActivity6 = this.activityContext;
            if (homeActivity6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity6 = null;
            }
            homeActivity6.getLoadViewModel().isFavLoaded().setValue(Boolean.FALSE);
        }
        this.mFragmentVisible = true;
        HomeActivity homeActivity7 = this.activityContext;
        if (homeActivity7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity7 = null;
        }
        if (homeActivity7.isLiveTrackingEnabled() && this.mNearByLiveMarkers.size() < 10) {
            HomeActivity homeActivity8 = this.activityContext;
            if (homeActivity8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity8 = null;
            }
            if (homeActivity8.getLocationLifecycleObserver().getLocationLiveData().getValue() != 0) {
                HomeActivity homeActivity9 = this.activityContext;
                if (homeActivity9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                } else {
                    homeActivity2 = homeActivity9;
                }
                homeActivity2.forceStartSocket();
            }
        }
        walletShortcut();
        getEventsBanner();
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        super.onPause();
        Dialog dialog = this.dialog;
        HomeActivity homeActivity = null;
        if (dialog == null) {
            Intrinsics.throwUninitializedPropertyAccessException("dialog");
            dialog = null;
        }
        if (dialog.isShowing()) {
            Dialog dialog2 = this.dialog;
            if (dialog2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("dialog");
                dialog2 = null;
            }
            dialog2.dismiss();
        }
        HomeActivity homeActivity2 = this.activityContext;
        if (homeActivity2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
        } else {
            homeActivity = homeActivity2;
        }
        homeActivity.forceCloseSocket();
        this.mFragmentVisible = false;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        AdView adView = this.adView;
        if (adView != null) {
            if (adView == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adView");
                adView = null;
            }
            adView.pause();
        }
        this.initialLayoutComplete = false;
        super.onStop();
        this.activityMinimized = true;
        Timer timer = this.mBannerTimerTask;
        if (timer != null) {
            timer.cancel();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        ContentResolver contentResolver;
        HomeActivity homeActivity = this.activityContext;
        HomeActivity homeActivity2 = null;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        homeActivity.getLocationLifecycleObserver().getLocationLiveData().removeObservers(getViewLifecycleOwner());
        HomeActivity homeActivity3 = this.activityContext;
        if (homeActivity3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
        } else {
            homeActivity2 = homeActivity3;
        }
        homeActivity2.getMResponseAllBusObserver().removeObservers(getViewLifecycleOwner());
        Context context = getContext();
        if (context != null && (contentResolver = context.getContentResolver()) != null) {
            contentResolver.unregisterContentObserver(this.locationObserver);
        }
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        AdView adView = this.adView;
        if (adView != null) {
            if (adView == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adView");
                adView = null;
            }
            adView.destroy();
        }
        this.loadedOnce = false;
        super.onDestroy();
    }

    @Override // androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle outState) {
        Intrinsics.checkNotNullParameter(outState, "outState");
        super.onSaveInstanceState(outState);
    }

    public final void onCityDetectedActions(String str, final String str2, String str3, LatLng latLng, boolean z) {
        updateCustomerCurrentLocation(latLng, str, str2, str3);
        HomeActivity homeActivity = this.activityContext;
        HomeActivity homeActivity2 = null;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(homeActivity.getCityServiceableDao());
        if (selectedCityObject != null ? Intrinsics.areEqual(selectedCityObject.isManualSelection(), Boolean.TRUE) : false) {
            if (!HelperUtilKt.isEqualExt(this.detectedCity, selectedCityObject.getCityName())) {
                showPopupDialog("POPUP_TYPE_CITY_MISMATCH", str2);
                this.detectedUserLocation = null;
            } else {
                HomeActivity homeActivity3 = this.activityContext;
                if (homeActivity3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                } else {
                    homeActivity2 = homeActivity3;
                }
                homeActivity2.getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda48
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return HomeFragment.onCityDetectedActions$lambda$83(this.f$0, str2, (List) obj);
                    }
                });
                this.detectedUserLocation = new PlaceMMI(str, Double.valueOf(latLng.latitude), Double.valueOf(latLng.longitude), "SOURCE_ADDRESS");
            }
        } else {
            HomeActivity homeActivity4 = this.activityContext;
            if (homeActivity4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity4 = null;
            }
            homeActivity4.getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda49
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return HomeFragment.onCityDetectedActions$lambda$85(this.f$0, str2, (List) obj);
                }
            });
            this.detectedUserLocation = new PlaceMMI(str, Double.valueOf(latLng.latitude), Double.valueOf(latLng.longitude), AppConstants.INSTANCE.getADDRESS_TYPE_SOURCE());
            HomeActivity homeActivity5 = this.activityContext;
            if (homeActivity5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            } else {
                homeActivity2 = homeActivity5;
            }
            homeActivity2.onCityDetected(str2);
        }
        this.isSourceLoadedSuccessfully.setValue(Boolean.TRUE);
    }

    public static final Unit onCityDetectedActions$lambda$83(final HomeFragment homeFragment, final String str, final List cityModel) {
        Intrinsics.checkNotNullParameter(cityModel, "cityModel");
        homeFragment.isContextAttached(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda55
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return HomeFragment.onCityDetectedActions$lambda$83$lambda$82(cityModel, str, homeFragment);
            }
        });
        return Unit.INSTANCE;
    }

    public static final Unit onCityDetectedActions$lambda$83$lambda$82(List list, String str, HomeFragment homeFragment) {
        Double dValueOf = Double.valueOf(0.0d);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CityModel cityModel = (CityModel) it.next();
            HelperUtilKt.logit(cityModel);
            if (StringsKt__StringsJVMKt.equals(str, cityModel.getCityName(), true)) {
                Boolean boolIsBusPassBookingVisible = cityModel.isBusPassBookingVisible();
                Boolean boolIsBusTicketBookingVisible = cityModel.isBusTicketBookingVisible();
                Boolean boolIsBusLiveTrackingEnabled = cityModel.isBusLiveTrackingEnabled();
                Boolean boolIsBusPinkTicketBookingVisible = cityModel.isBusPinkTicketBookingVisible();
                Boolean boolIsMetroTicketBookingVisible = cityModel.isMetroTicketBookingVisible();
                Boolean boolIsAllInOneTicketVisible = cityModel.isAllInOneTicketVisible();
                Boolean boolIsDirectRideAvailable = cityModel.isDirectRideAvailable();
                Boolean bool = Boolean.FALSE;
                CityModel cityModel2 = new CityModel(str, "", dValueOf, dValueOf, bool, bool, boolIsBusPassBookingVisible, boolIsBusTicketBookingVisible, boolIsMetroTicketBookingVisible, boolIsAllInOneTicketVisible, null, null, null, null, null, null, boolIsBusLiveTrackingEnabled, null, boolIsDirectRideAvailable, boolIsBusPinkTicketBookingVisible, null, null, null, null, null, null, null, 0, 267582464, null);
                HomeActivity homeActivity = homeFragment.activityContext;
                HomeActivity homeActivity2 = null;
                if (homeActivity == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity = null;
                }
                HelperUtilKt.setCurrentSelectedCity(homeActivity.getCityServiceableDao(), cityModel2);
                homeFragment.setCityServices(str, cityModel2);
                HomeActivity homeActivity3 = homeFragment.activityContext;
                if (homeActivity3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity3 = null;
                }
                homeActivity3.onCityDetected(str);
                HomeActivity homeActivity4 = homeFragment.activityContext;
                if (homeActivity4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                } else {
                    homeActivity2 = homeActivity4;
                }
                HelperUtilKt.addShortcutsAtRuntime(homeActivity2);
                break;
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit onCityDetectedActions$lambda$85(final HomeFragment homeFragment, final String str, final List cityModel) {
        Intrinsics.checkNotNullParameter(cityModel, "cityModel");
        homeFragment.isContextAttached(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda56
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return HomeFragment.onCityDetectedActions$lambda$85$lambda$84(cityModel, str, homeFragment);
            }
        });
        return Unit.INSTANCE;
    }

    public static final Unit onCityDetectedActions$lambda$85$lambda$84(List list, String str, HomeFragment homeFragment) {
        Double dValueOf = Double.valueOf(0.0d);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            CityModel cityModel = (CityModel) it.next();
            HelperUtilKt.logit(cityModel);
            if (StringsKt__StringsJVMKt.equals(str, cityModel.getCityName(), true)) {
                Boolean boolIsBusPassBookingVisible = cityModel.isBusPassBookingVisible();
                Boolean boolIsBusTicketBookingVisible = cityModel.isBusTicketBookingVisible();
                Boolean boolIsBusLiveTrackingEnabled = cityModel.isBusLiveTrackingEnabled();
                Boolean boolIsBusPinkTicketBookingVisible = cityModel.isBusPinkTicketBookingVisible();
                Boolean boolIsMetroTicketBookingVisible = cityModel.isMetroTicketBookingVisible();
                Boolean boolIsAllInOneTicketVisible = cityModel.isAllInOneTicketVisible();
                Boolean boolIsDirectRideAvailable = cityModel.isDirectRideAvailable();
                Boolean bool = Boolean.FALSE;
                CityModel cityModel2 = new CityModel(str, "", dValueOf, dValueOf, bool, bool, boolIsBusPassBookingVisible, boolIsBusTicketBookingVisible, boolIsMetroTicketBookingVisible, boolIsAllInOneTicketVisible, null, null, null, null, null, null, boolIsBusLiveTrackingEnabled, null, boolIsDirectRideAvailable, boolIsBusPinkTicketBookingVisible, null, null, null, null, null, null, null, 0, 267582464, null);
                HomeActivity homeActivity = homeFragment.activityContext;
                HomeActivity homeActivity2 = null;
                if (homeActivity == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity = null;
                }
                HelperUtilKt.setCurrentSelectedCity(homeActivity.getCityServiceableDao(), cityModel2);
                homeFragment.setCityServices(str, cityModel2);
                HomeActivity homeActivity3 = homeFragment.activityContext;
                if (homeActivity3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                } else {
                    homeActivity2 = homeActivity3;
                }
                HelperUtilKt.addShortcutsAtRuntime(homeActivity2);
                break;
            }
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.CityServiceListener
    public void onCityServiceClicked(CityService cityService) {
        Intrinsics.checkNotNullParameter(cityService, "cityService");
        HashMap map = new HashMap();
        if (StringsKt__StringsJVMKt.equals(cityService.getServiceName(), "bus", true)) {
            navigateToAddressSearch$default(this, "SEARCH_SOURCE_BUS", false, false, 6, null);
            map.put("transit_mode", TransitMode.BUS.getMode());
        } else if (StringsKt__StringsJVMKt.equals(cityService.getServiceName(), "Direct Ride", true)) {
            navigateToAddressSearch$default(this, "SEARCH_SOURCE_TRIP_PLAN", true, false, 4, null);
            map.put("transit_mode", TransitMode.DIRECT.getMode());
        } else if (StringsKt__StringsJVMKt.equals(cityService.getServiceName(), "metro", true)) {
            navigateToAddressSearch$default(this, "SEARCH_SOURCE_METRO", false, false, 6, null);
            map.put("transit_mode", TransitMode.METRO.getMode());
        } else if (StringsKt__StringsJVMKt.equals(cityService.getServiceName(), ImagesContract.LOCAL, true)) {
            navigateToAddressSearch$default(this, "SEARCH_SOURCE_LOCAL", false, false, 6, null);
            map.put("transit_mode", TransitMode.LOCAL.getMode());
        } else if (StringsKt__StringsJVMKt.equals(cityService.getServiceName(), "Airport Rail", true)) {
            navigateToAddressSearch$default(this, "SEARCH_SOURCE_AIRPORT_RAIL", false, false, 6, null);
            map.put("transit_mode", TransitMode.AIRPORT_RAIL.getMode());
        } else if (StringsKt__StringsJVMKt.equals(cityService.getServiceName(), "Feature", true)) {
            HomeActivity homeActivity = this.activityContext;
            if (homeActivity == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity = null;
            }
            homeActivity.openFeatureActivity();
        }
        HomeActivity homeActivity2 = this.activityContext;
        if (homeActivity2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity2 = null;
        }
        HelperUtilKt.recordWebEngageEvent$default(homeActivity2, "Homepage - Transit Mode Clicked", map, 0L, 4, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        HomeActivity homeActivity = this.activityContext;
        HomeActivity homeActivity2 = null;
        if (homeActivity == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity = null;
        }
        T value = homeActivity.getLoadViewModel().isFavLoaded().getValue();
        Boolean bool = Boolean.FALSE;
        if (Intrinsics.areEqual(value, bool)) {
            HomeActivity homeActivity3 = this.activityContext;
            if (homeActivity3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity3 = null;
            }
            if (HelperUtilKt.isUserOnline(homeActivity3)) {
                HomeActivity homeActivity4 = this.activityContext;
                if (homeActivity4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity4 = null;
                }
                homeActivity4.getLoadViewModel().isFavLoaded().setValue(Boolean.TRUE);
                getFavViewModel().getFavouriteRoute();
            } else {
                HomeActivity homeActivity5 = this.activityContext;
                if (homeActivity5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity5 = null;
                }
                homeActivity5.getLoadViewModel().isFavLoaded().setValue(bool);
            }
        }
        HomeActivity homeActivity6 = this.activityContext;
        if (homeActivity6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity6 = null;
        }
        if (Intrinsics.areEqual(homeActivity6.getLoadViewModel().isLoaded().getValue(), bool)) {
            try {
                updateProfileName();
            } catch (Exception unused) {
            }
        }
        HomeActivity homeActivity7 = this.activityContext;
        if (homeActivity7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity7 = null;
        }
        T value2 = homeActivity7.getLoadViewModel().isWeatherLoaded().getValue();
        Boolean bool2 = Boolean.FALSE;
        if (Intrinsics.areEqual(value2, bool2)) {
            HomeActivity homeActivity8 = this.activityContext;
            if (homeActivity8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity8 = null;
            }
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(homeActivity8.getCityServiceableDao());
            if (selectedCityObject != null && selectedCityObject.getCityName() != null) {
                setCityList();
                HomeActivity homeActivity9 = this.activityContext;
                if (homeActivity9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity9 = null;
                }
                Location location = (Location) homeActivity9.getLocationLifecycleObserver().getLocationLiveData().getValue();
                if (location != null) {
                    taskAfterLocation(location);
                }
            }
        }
        HomeActivity homeActivity10 = this.activityContext;
        if (homeActivity10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
        } else {
            homeActivity2 = homeActivity10;
        }
        if (Intrinsics.areEqual(homeActivity2.getLoadViewModel().isTummocMoneyLoaded().getValue(), bool2)) {
            walletShortcut();
            observeLiveData();
        }
    }

    public final void navigateToViewRouteOnMap() {
        HomeActivity homeActivity;
        HomeActivity homeActivity2 = this.activityContext;
        HomeActivity homeActivity3 = null;
        if (homeActivity2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
            homeActivity2 = null;
        }
        if (homeActivity2.hasPermissions(this.locationPermission)) {
            HomeActivity homeActivity4 = this.activityContext;
            if (homeActivity4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity4 = null;
            }
            Intent intent = new Intent(homeActivity4, (Class<?>) NearbyStopsAndLiveTrackActivity.class);
            HomeActivity homeActivity5 = this.activityContext;
            if (homeActivity5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity5 = null;
            }
            if (homeActivity5.isLiveTrackingEnabled()) {
                HomeActivity homeActivity6 = this.activityContext;
                if (homeActivity6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity6 = null;
                }
                if (!homeActivity6.isGPSEnabled()) {
                    HomeActivity homeActivity7 = this.activityContext;
                    if (homeActivity7 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                        homeActivity7 = null;
                    }
                    BaseActivity.showGPSEnablePopup$default(homeActivity7, null, 1, null);
                    return;
                }
                HomeActivity homeActivity8 = this.activityContext;
                if (homeActivity8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                    homeActivity8 = null;
                }
                intent.putExtra("BUNDLE_KEY_CURRENT_LOCATION", (Parcelable) homeActivity8.getLocationLifecycleObserver().getLocationLiveData().getValue());
            }
            startActivity(intent);
            HomeActivity homeActivity9 = this.activityContext;
            if (homeActivity9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity = null;
            } else {
                homeActivity = homeActivity9;
            }
            HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Homepage - Map Clicked", null, 0L, 6, null);
            return;
        }
        HomeActivity homeActivity10 = this.activityContext;
        if (homeActivity10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityContext");
        } else {
            homeActivity3 = homeActivity10;
        }
        ActivityResultLauncher<String[]> multiplePermissionActivityResultLauncher = homeActivity3.getMultiplePermissionActivityResultLauncher();
        if (multiplePermissionActivityResultLauncher != null) {
            multiplePermissionActivityResultLauncher.launch(this.locationPermission);
        }
    }

    public final void isContextAttached(Function0 function0) {
        if (!isAdded() || getActivity() == null) {
            return;
        }
        FragmentActivity activity = getActivity();
        if (!(activity instanceof HomeActivity)) {
            activity = null;
        }
        if (((HomeActivity) activity) != null) {
            FragmentActivity activity2 = getActivity();
            Intrinsics.checkNotNull(activity2, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity");
            this.activityContext = (HomeActivity) activity2;
            function0.invoke();
        }
    }

    public final void updateCustomerCurrentLocation(LatLng latLng, String str, String str2, String str3) {
        try {
            HomeActivity homeActivity = this.activityContext;
            if (homeActivity == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity = null;
            }
            getMainUserViewModel().updateCustomerCurrentLocation(new CurrentLocationRequest(homeActivity.getIEncryptedPreferenceHelper().getCustomerID(), new RegisterAddress(String.valueOf(latLng.latitude), String.valueOf(latLng.longitude), str, str2, str3))).observe(this, new HomeFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$$ExternalSyntheticLambda51
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return HomeFragment.updateCustomerCurrentLocation$lambda$87((Resource) obj);
                }
            }));
        } catch (Exception unused) {
        }
    }

    public static final Unit updateCustomerCurrentLocation$lambda$87(Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1 || i == 2 || i == 3) {
            return Unit.INSTANCE;
        }
        throw new NoWhenBranchMatchedException();
    }

    public final void getRedbusCashback(Function1 function1) {
        Object objFromJson;
        try {
            HomeActivity homeActivity = this.activityContext;
            if (homeActivity == null) {
                Intrinsics.throwUninitializedPropertyAccessException("activityContext");
                homeActivity = null;
            }
            String string = homeActivity.getRemoteConfig().getString("rc_redbus_cashback");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            TypeToken<RedbusCashback> typeToken = new TypeToken<RedbusCashback>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.HomeFragment$getRedbusCashback$$inlined$getStringExt$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
            }
            function1.invoke((RedbusCashback) objFromJson);
        } catch (Exception e) {
            HelperUtilKt.logit(e.toString());
        }
    }
}
