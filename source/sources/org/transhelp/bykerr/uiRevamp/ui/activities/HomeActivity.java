package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.location.Address;
import android.location.Location;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.UnderlineSpan;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.app.ActionBarDrawerToggle;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.ContextCompat;
import androidx.core.content.res.ResourcesCompat;
import androidx.drawerlayout.widget.DrawerLayout;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import androidx.navigation.ActivityKt;
import androidx.navigation.NavController;
import androidx.navigation.NavDestination;
import androidx.navigation.ui.NavigationUI;
import androidx.work.Constraints;
import androidx.work.NetworkType;
import androidx.work.OneTimeWorkRequest;
import androidx.work.Operation;
import androidx.work.WorkManager;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.RequestManager;
import com.bumptech.glide.load.engine.DiskCacheStrategy;
import com.bumptech.glide.request.RequestOptions;
import com.google.android.exoplayer2.ExoPlayer;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.libraries.places.api.model.PlaceTypes;
import com.google.android.material.bottomnavigation.BottomNavigationMenuView;
import com.google.android.material.bottomnavigation.BottomNavigationView;
import com.google.android.material.navigation.NavigationBarView;
import com.google.android.material.navigation.NavigationView;
import com.google.android.play.core.review.ReviewManager;
import com.google.android.play.core.review.ReviewManagerFactory;
import com.google.gson.reflect.TypeToken;
import com.neovisionaries.ws.client.WebSocket;
import com.webengage.sdk.android.Channel;
import com.webengage.sdk.android.User;
import com.webengage.sdk.android.WebEngage;
import com.webengage.sdk.android.utils.Gender;
import dagger.Lazy;
import dagger.hilt.android.AndroidEntryPoint;
import io.branch.referral.util.BRANCH_STANDARD_EVENT;
import io.branch.referral.util.BranchEvent;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import javax.inject.Inject;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.jvm.internal.StringCompanionObject;
import kotlin.reflect.KProperty;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.json.JSONException;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityHomeBinding;
import org.transhelp.bykerr.databinding.LayoutLocationSpinnerViewBinding;
import org.transhelp.bykerr.databinding.SideNavHeaderBinding;
import org.transhelp.bykerr.uiRevamp.TummocApplication;
import org.transhelp.bykerr.uiRevamp.api.caching.ApiCachingDisk;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.compose.BaseComposeActivity;
import org.transhelp.bykerr.uiRevamp.compose.screens.Screens;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.CitiesLiveTrackingEnabled;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.CustomSocketListener;
import org.transhelp.bykerr.uiRevamp.helpers.CustomSocketListenerImpl;
import org.transhelp.bykerr.uiRevamp.helpers.CustomTypefaceSpan;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.ExoTouchView;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.helpers.SocketModel;
import org.transhelp.bykerr.uiRevamp.helpers._DSLsKt;
import org.transhelp.bykerr.uiRevamp.helpers.inappupdater.ForceUpdateProvider;
import org.transhelp.bykerr.uiRevamp.helpers.inappupdater.InAppUpdateManagerT;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.AutoLocationListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.BottomNavUpdateListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.BroadcastReceiverCallback;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.CityDetectedListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.CityListResponse;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.CorporateData;
import org.transhelp.bykerr.uiRevamp.models.InAppUpdateResponse;
import org.transhelp.bykerr.uiRevamp.models.LoginModel;
import org.transhelp.bykerr.uiRevamp.models.LoginResponse;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.TokenRequest;
import org.transhelp.bykerr.uiRevamp.models.Update;
import org.transhelp.bykerr.uiRevamp.models.businessProfile.SwitchProfileApiResponse;
import org.transhelp.bykerr.uiRevamp.models.businessProfile.SwitchProfileRequest;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.ClientData;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;
import org.transhelp.bykerr.uiRevamp.models.request.GuestRequest;
import org.transhelp.bykerr.uiRevamp.models.ride.CancelResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.CancelRideObjectResponse;
import org.transhelp.bykerr.uiRevamp.models.story.PromotionStoryRes;
import org.transhelp.bykerr.uiRevamp.models.tracking.TrackResponseAllBus;
import org.transhelp.bykerr.uiRevamp.models.trips.addTrip.response.AddTripResp;
import org.transhelp.bykerr.uiRevamp.models.trips.addTrip.response.Response;
import org.transhelp.bykerr.uiRevamp.models.weather.WeatherApiResponse;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.fragments.AccountSwitchBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.DriverRealocationBookingStatusBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.worker.SyncPassesWorker;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.PromotionStoryViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel;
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
/* JADX INFO: compiled from: HomeActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class HomeActivity extends Hilt_HomeActivity implements AutoLocationListener, BottomNavUpdateListener, LoadDataListener, CityDetectedListener, BroadcastReceiverCallback, RideBottomSheetCallback {
    public Response activeTripresponse;
    public ActivityResultLauncher activityResultLauncher;

    @Inject
    public Lazy<ApiCachingDisk> apiCacherLazy;
    public ActivityHomeBinding binding;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;

    @Inject
    public CitiesLiveTrackingEnabled citiesLiveTrackingEnabled;
    public Dialog dialog;
    public SideNavHeaderBinding headerBinding;
    public InAppUpdateManagerT inAppUpdateManager;
    public InAppUpdateResponse inAppUpdateRes;
    public boolean isLiveTrackingEnabled;
    public boolean isProfileLoaded;
    public boolean isWeatherDataSet;
    public boolean isWorkerThreadLoaded;
    public Job mJobResponse;
    public WebSocket mSocket;
    public final kotlin.Lazy mainUserViewModel$delegate;
    public NavController navController;
    public ExoTouchView playerView;
    public final kotlin.Lazy profileViewModel$delegate;
    public final kotlin.Lazy promotionViewModel$delegate;
    public ReviewManager reviewManager;
    public final kotlin.Lazy rideViewModel$delegate;
    public ActionBarDrawerToggle toggle;
    public final kotlin.Lazy weatherViewModel$delegate;
    public static final /* synthetic */ KProperty[] $$delegatedProperties = {Reflection.property1(new PropertyReference1Impl(HomeActivity.class, "mSocketListener", "getMSocketListener()Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;", 0))};

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public Bundle bundle = new Bundle();
    public final int APP_UPDATE_REQUEST = 101;
    public final MutableLiveData isDrawerClose = new MutableLiveData(Boolean.FALSE);
    public final HomeActivity$profileUpdateBroadcastReceiver$1 profileUpdateBroadcastReceiver = new HomeActivity$profileUpdateBroadcastReceiver$1(this);
    public final HomeActivity$installUpdateReceiver$1 installUpdateReceiver = new BroadcastReceiver() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$installUpdateReceiver$1
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            InAppUpdateManagerT inAppUpdateManagerT = null;
            HelperUtilKt.logit(String.valueOf(intent != null ? intent.getAction() : null));
            if (Intrinsics.areEqual(intent != null ? intent.getAction() : null, "APP_UPDATE_INSTALL")) {
                HelperUtilKt.logit("Complete install");
                if (this.this$0.inAppUpdateManager != null) {
                    HelperUtilKt.logit("update manager is initialized");
                    InAppUpdateManagerT inAppUpdateManagerT2 = this.this$0.inAppUpdateManager;
                    if (inAppUpdateManagerT2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("inAppUpdateManager");
                    } else {
                        inAppUpdateManagerT = inAppUpdateManagerT2;
                    }
                    inAppUpdateManagerT.completeUpdate();
                    return;
                }
                HelperUtilKt.logit("update manager is not initialized");
                return;
            }
            HelperUtilKt.logit("update intent - " + (intent != null ? intent.getAction() : null));
        }
    };
    public final HomeActivity$refreshUserLoggedBroadcastReceiver$1 refreshUserLoggedBroadcastReceiver = new BroadcastReceiver() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$refreshUserLoggedBroadcastReceiver$1
        @Override // android.content.BroadcastReceiver
        public void onReceive(Context context, Intent intent) {
            HelperUtilKt.logit(context + " " + intent);
            if (Intrinsics.areEqual(intent != null ? intent.getAction() : null, "refresh_user_logged_in")) {
                if (intent.hasExtra("BUNDLE_KEY_EXTRA_USER_LOGGED_IN_EMAIL")) {
                    HelperUtilKt.logit(intent.getStringExtra("BUNDLE_KEY_EXTRA_USER_LOGGED_IN_EMAIL"));
                    this.this$0.bundle.putString("BUNDLE_KEY_EXTRA_USER_LOGGED_IN_EMAIL", intent.getStringExtra("BUNDLE_KEY_EXTRA_USER_LOGGED_IN_EMAIL"));
                }
                this.this$0.getMainUserViewModel().refreshUserLoggedIn();
                if (ConnectivityManagerHelper.Companion.isNetworkAvailable(this.this$0) && this.this$0.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
                    this.this$0.getProfileViewModel().getProfile();
                }
            }
        }
    };
    public final CoroutineExceptionHandler mCoroutineExceptionHandler = new HomeActivity$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
    public final MutableLiveData mResponseAllBusObserver = HelperUtilKt.getLiveData(Reflection.getOrCreateKotlinClass(TrackResponseAllBus.class));
    public final kotlin.Lazy channelNo$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda10
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return HomeActivity.channelNo_delegate$lambda$56(this.f$0);
        }
    });
    public final CustomSocketListenerImpl mSocketListener$delegate = new CustomSocketListenerImpl(null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda11
        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            return HomeActivity.mSocketListener_delegate$lambda$59(this.f$0, (WebSocket) obj);
        }
    }, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda12
        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            return HomeActivity.mSocketListener_delegate$lambda$60(this.f$0, (String) obj);
        }
    }, 1, null);

    /* JADX INFO: compiled from: HomeActivity.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;
        public static final /* synthetic */ int[] $EnumSwitchMapping$2;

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
            int[] iArr2 = new int[AppConstants.RIDE_TYPE.values().length];
            try {
                iArr2[AppConstants.RIDE_TYPE.RAPIDO.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[AppConstants.RIDE_TYPE.QUICK_RIDE.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[AppConstants.RIDE_TYPE.NAMMA_YATRI.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            $EnumSwitchMapping$1 = iArr2;
            int[] iArr3 = new int[AppConstants.SocialMediaType.values().length];
            try {
                iArr3[AppConstants.SocialMediaType.FACEBOOK.ordinal()] = 1;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr3[AppConstants.SocialMediaType.TWITTER.ordinal()] = 2;
            } catch (NoSuchFieldError unused8) {
            }
            try {
                iArr3[AppConstants.SocialMediaType.INSTAGRAM.ordinal()] = 3;
            } catch (NoSuchFieldError unused9) {
            }
            try {
                iArr3[AppConstants.SocialMediaType.LINKEDIN.ordinal()] = 4;
            } catch (NoSuchFieldError unused10) {
            }
            $EnumSwitchMapping$2 = iArr3;
        }
    }

    public static final boolean onCreate$lambda$26(MenuItem it) {
        Intrinsics.checkNotNullParameter(it, "it");
        return true;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void showSheet(@NotNull String routeList, @NotNull String paymentMode) {
        Intrinsics.checkNotNullParameter(routeList, "routeList");
        Intrinsics.checkNotNullParameter(paymentMode, "paymentMode");
    }

    public void onLoggedIn() {
        BroadcastReceiverCallback.CC.$default$onLoggedIn(this);
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void startRazorPay(int i, @Nullable CreateOrderResponse.Response response, @Nullable HashMap<String, Object> map, @Nullable Boolean bool) {
        RideBottomSheetCallback.CC.$default$startRazorPay(this, i, response, map, bool);
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$refreshUserLoggedBroadcastReceiver$1] */
    /* JADX WARN: Type inference failed for: r0v9, types: [org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$installUpdateReceiver$1] */
    public HomeActivity() {
        final Function0 function0 = null;
        this.rideViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(RideViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$special$$inlined$viewModels$default$3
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
        this.mainUserViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$special$$inlined$viewModels$default$5
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$special$$inlined$viewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$special$$inlined$viewModels$default$6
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
        this.profileViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(ProfileViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$special$$inlined$viewModels$default$8
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$special$$inlined$viewModels$default$7
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$special$$inlined$viewModels$default$9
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
        this.promotionViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(PromotionStoryViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$special$$inlined$viewModels$default$11
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$special$$inlined$viewModels$default$10
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$special$$inlined$viewModels$default$12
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
        this.weatherViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(WeatherViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$special$$inlined$viewModels$default$14
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$special$$inlined$viewModels$default$13
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$special$$inlined$viewModels$default$15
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

    @Nullable
    public final ExoTouchView getPlayerView() {
        return this.playerView;
    }

    public final void setPlayerView(@Nullable ExoTouchView exoTouchView) {
        this.playerView = exoTouchView;
    }

    private final RideViewModel getRideViewModel() {
        return (RideViewModel) this.rideViewModel$delegate.getValue();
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

    @NotNull
    public final MainUserViewModel getMainUserViewModel() {
        return (MainUserViewModel) this.mainUserViewModel$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final ProfileViewModel getProfileViewModel() {
        return (ProfileViewModel) this.profileViewModel$delegate.getValue();
    }

    public final PromotionStoryViewModel getPromotionViewModel() {
        return (PromotionStoryViewModel) this.promotionViewModel$delegate.getValue();
    }

    public final WeatherViewModel getWeatherViewModel() {
        return (WeatherViewModel) this.weatherViewModel$delegate.getValue();
    }

    @NotNull
    public final ActivityHomeBinding getBinding() {
        ActivityHomeBinding activityHomeBinding = this.binding;
        if (activityHomeBinding != null) {
            return activityHomeBinding;
        }
        Intrinsics.throwUninitializedPropertyAccessException("binding");
        return null;
    }

    public final void setBinding(@NotNull ActivityHomeBinding activityHomeBinding) {
        Intrinsics.checkNotNullParameter(activityHomeBinding, "<set-?>");
        this.binding = activityHomeBinding;
    }

    @NotNull
    public final MutableLiveData<Boolean> isDrawerClose() {
        return this.isDrawerClose;
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.HOME_PAGE.getPageName());
    }

    private final DriverRealocationBookingStatusBottomSheetFragment getDriverRelocationBookingSheetInsatance() {
        Fragment fragmentFindFragmentByTag = getSupportFragmentManager().findFragmentByTag(DriverRealocationBookingStatusBottomSheetFragment.class.getSimpleName());
        if (!(fragmentFindFragmentByTag instanceof DriverRealocationBookingStatusBottomSheetFragment)) {
            fragmentFindFragmentByTag = null;
        }
        return (DriverRealocationBookingStatusBottomSheetFragment) fragmentFindFragmentByTag;
    }

    public final void showBookingStatusBottomSheet(String str, String str2) {
        if (getDriverRelocationBookingSheetInsatance() != null) {
            return;
        }
        DriverRealocationBookingStatusBottomSheetFragment.Companion companion = DriverRealocationBookingStatusBottomSheetFragment.Companion;
        String pageName = PageName.HOME_PAGE.getPageName();
        if (str2 == null) {
            str2 = "";
        }
        DriverRealocationBookingStatusBottomSheetFragment driverRealocationBookingStatusBottomSheetFragmentNewInstance = companion.newInstance(pageName, str, str2, this);
        driverRealocationBookingStatusBottomSheetFragmentNewInstance.setCancelable(false);
        driverRealocationBookingStatusBottomSheetFragmentNewInstance.show(getSupportFragmentManager(), DriverRealocationBookingStatusBottomSheetFragment.class.getSimpleName());
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void update(@NotNull List<Route> items, boolean z) {
        Intrinsics.checkNotNullParameter(items, "items");
        navigateToTripDetailPage();
    }

    public final void navigateToTripDetailPage() {
        Response response = this.activeTripresponse;
        if (response != null) {
            if (ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
                setChangedCityName(true);
                Bundle bundle = new Bundle();
                String tripNo = response.getTripNo();
                if (tripNo == null) {
                    tripNo = "";
                }
                bundle.putString("trip_no", tripNo);
                CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
                if (selectedCityObject != null) {
                    HelperUtilKt.setTempCity(getCityServiceableDao(), selectedCityObject);
                }
                String city = response.getCity();
                modifyStateAndCityName(city != null ? city : "");
                Intent intent = new Intent(this, (Class<?>) (response.isDirectRide() ? DirectRideRouteDetailsActivity.class : RouteDetailsActivity.class));
                intent.putExtras(bundle);
                intent.putExtra("TRIP_SEARCH_TYPE", true);
                startActivity(intent);
                return;
            }
            HelperUtilKt.showToast(this, getString(R.string.internet_error_msg));
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void cancel(@Nullable Ticket ticket, @NotNull String selectedReason, boolean z, @Nullable String str) {
        Intrinsics.checkNotNullParameter(selectedReason, "selectedReason");
        cancelRide(ticket, selectedReason, z, str);
    }

    public final void cancelRide(final Ticket ticket, final String str, final boolean z, String str2) {
        ClientData client_data;
        String client_name;
        AppConstants.RIDE_TYPE privateRideClientName = (ticket == null || (client_data = ticket.getClient_data()) == null || (client_name = client_data.getClient_name()) == null) ? null : HelperUtilKt.getPrivateRideClientName(client_name);
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
            final HashMap<String, Object> cleverTapHashMapObject = getCleverTapHashMapObject(privateRideClientName);
            if (privateRideClientName != null) {
                getRideViewModel().cancelRide(ticket, privateRideClientName, str).observe(this, new HomeActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return HomeActivity.cancelRide$lambda$5$lambda$4(cleverTapHashMapObject, str, ticket, this, z, (Resource) obj);
                    }
                }));
                return;
            }
            return;
        }
        String string = getString(R.string.internet_error_msg);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        showToastShort(string);
    }

    public static final Unit cancelRide$lambda$5$lambda$4(HashMap map, String str, Ticket ticket, HomeActivity homeActivity, boolean z, Resource resource) {
        String message;
        DriverRealocationBookingStatusBottomSheetFragment driverRelocationBookingSheetInsatance;
        CancelResponse response;
        CancelResponse response2;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            String code = null;
            if (i == 2) {
                map.put("booking_cancellation_reason", str);
                String ticket_no = ticket.getTicket_no();
                if (ticket_no == null) {
                    ticket_no = "";
                }
                map.put("ticket_number", ticket_no);
                String source = ticket.getSource();
                if (source == null) {
                    source = "NA";
                }
                map.put("source", source);
                String destination = ticket.getDestination();
                map.put("destination", destination != null ? destination : "NA");
                map.put("product_category", "Direct Ride");
                CancelRideObjectResponse cancelRideObjectResponse = (CancelRideObjectResponse) resource.getData();
                if (cancelRideObjectResponse != null ? Intrinsics.areEqual(cancelRideObjectResponse.getStatus(), Boolean.TRUE) : false) {
                    map.put("cancelled_ride_api_response", "Yes");
                } else {
                    map.put("cancelled_ride_api_response", "No");
                }
                HelperUtilKt.recordWebEngageEvent$default(homeActivity, z ? "Private Ride - Pre booking Cancelled" : "Private Ride - Post Booking Cancelled", map, 0L, 4, null);
                CancelRideObjectResponse cancelRideObjectResponse2 = (CancelRideObjectResponse) resource.getData();
                if (((cancelRideObjectResponse2 == null || (response2 = cancelRideObjectResponse2.getResponse()) == null) ? null : response2.getCode()) == null) {
                    CancelRideObjectResponse cancelRideObjectResponse3 = (CancelRideObjectResponse) resource.getData();
                    message = cancelRideObjectResponse3 != null ? cancelRideObjectResponse3.getMessage() : null;
                } else {
                    message = ((CancelRideObjectResponse) resource.getData()).getResponse().getMessage();
                }
                HelperUtilKt.showToast(homeActivity, message);
                CancelRideObjectResponse cancelRideObjectResponse4 = (CancelRideObjectResponse) resource.getData();
                if (cancelRideObjectResponse4 != null && (response = cancelRideObjectResponse4.getResponse()) != null) {
                    code = response.getCode();
                }
                if (code != null && (driverRelocationBookingSheetInsatance = homeActivity.getDriverRelocationBookingSheetInsatance()) != null) {
                    driverRelocationBookingSheetInsatance.dismiss();
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(homeActivity, true, null, 2, null);
                } else {
                    HelperUtilKt.showToast(homeActivity, homeActivity.getString(R.string.str_something_went_wrong));
                }
            }
        }
        return Unit.INSTANCE;
    }

    @NotNull
    public final HashMap<String, Object> getCleverTapHashMapObject(@Nullable AppConstants.RIDE_TYPE ride_type) {
        String str;
        HashMap<String, Object> map = new HashMap<>();
        if (ride_type == null) {
            str = "NA";
        } else {
            int i = WhenMappings.$EnumSwitchMapping$1[ride_type.ordinal()];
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
        }
        map.put("vendor_name", str);
        map.put("product_category", "Direct Ride");
        map.put("booking_category", "NA");
        map.put("trips_and_tickets_booking_status", "NA");
        return map;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        tryDismissDialog();
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.removeObserver(customBroadcastReceiverObserver);
        try {
            ExoTouchView exoTouchView = this.playerView;
            if (exoTouchView != null) {
                exoTouchView.release();
            }
            this.playerView = null;
            getLifecycle().removeObserver(getLocationLifecycleObserver());
            LocalBroadcastManager localBroadcastManager = LocalBroadcastManager.getInstance(this);
            localBroadcastManager.unregisterReceiver(this.profileUpdateBroadcastReceiver);
            localBroadcastManager.unregisterReceiver(this.refreshUserLoggedBroadcastReceiver);
            localBroadcastManager.unregisterReceiver(this.installUpdateReceiver);
            forceCloseSocket();
        } catch (Exception e) {
            e.printStackTrace();
            HelperUtilKt.logit(Unit.INSTANCE);
        }
        super.onDestroy();
    }

    public final void forceCloseSocket() {
        WebSocket webSocket = this.mSocket;
        if (webSocket != null) {
            webSocket.disconnect();
            webSocket.removeListener(getMSocketListener());
            this.mSocket = null;
        }
    }

    public final void forceStartSocket() {
        HelperUtilKt.logit("Re-attempting socket conn");
        WebSocket webSocket = this.mSocket;
        if (webSocket == null || !webSocket.isOpen()) {
            forceCloseSocket();
            setupSocket();
        }
    }

    public final void tryDismissDialog() {
        try {
            if (isFinishing()) {
                return;
            }
            Dialog dialog = this.dialog;
            if (dialog != null && dialog.isShowing()) {
                dialog.dismiss();
            }
            this.dialog = null;
        } catch (Exception e) {
            e.printStackTrace();
            HelperUtilKt.logit(Unit.INSTANCE);
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onNewIntent(Intent intent) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        super.onNewIntent(intent);
        HelperUtilKt.logit("onNewIntent " + intent);
    }

    public final boolean isLiveTrackingEnabled() {
        return this.isLiveTrackingEnabled;
    }

    public final void setLiveTrackingEnabled(boolean z) {
        this.isLiveTrackingEnabled = z;
    }

    @NotNull
    public final Lazy<ApiCachingDisk> getApiCacherLazy() {
        Lazy<ApiCachingDisk> lazy = this.apiCacherLazy;
        if (lazy != null) {
            return lazy;
        }
        Intrinsics.throwUninitializedPropertyAccessException("apiCacherLazy");
        return null;
    }

    public final void setApiCacherLazy(@NotNull Lazy<ApiCachingDisk> lazy) {
        Intrinsics.checkNotNullParameter(lazy, "<set-?>");
        this.apiCacherLazy = lazy;
    }

    public final ApiCachingDisk getApiCacher() {
        Object obj = getApiCacherLazy().get();
        Intrinsics.checkNotNullExpressionValue(obj, "get(...)");
        return (ApiCachingDisk) obj;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        String cityName;
        String cityName2;
        ActivityResultLauncher<String[]> multiplePermissionActivityResultLauncher;
        Set<String> setKeySet;
        super.onCreate(bundle);
        Bundle extras = getIntent().getExtras();
        if (extras != null && (setKeySet = extras.keySet()) != null) {
            Set<String> set = setKeySet;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(set, 10));
            for (String str : set) {
                Bundle extras2 = getIntent().getExtras();
                HelperUtilKt.logit("K=" + str + ", V=" + (extras2 != null ? extras2.get(str) : null));
                arrayList.add(Unit.INSTANCE);
            }
        }
        Bundle extras3 = getIntent().getExtras();
        if (extras3 == null) {
            extras3 = new Bundle();
        }
        this.bundle = extras3;
        ActivityHomeBinding activityHomeBindingInflate = ActivityHomeBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityHomeBindingInflate, "inflate(...)");
        setBinding(activityHomeBindingInflate);
        getLifecycle().addObserver(getLocationLifecycleObserver());
        setContentView(getBinding().getRoot());
        setPageName(PageName.HOME_PAGE);
        this.broadcastReceiverObserver = new CustomBroadcastReceiverObserver(this);
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.addObserver(customBroadcastReceiverObserver);
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver2 = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver2 = null;
        }
        customBroadcastReceiverObserver2.getMutableNotificationData().observe(this, new HomeActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeActivity.onCreate$lambda$13(this.f$0, (HashMap) obj);
            }
        }));
        if (Build.VERSION.SDK_INT >= 33 && !hasPermissions(new String[]{"android.permission.POST_NOTIFICATIONS"}) && (multiplePermissionActivityResultLauncher = getMultiplePermissionActivityResultLauncher()) != null) {
            multiplePermissionActivityResultLauncher.launch(new String[]{"android.permission.POST_NOTIFICATIONS"});
        }
        checkUpdate();
        this.navController = ActivityKt.findNavController(this, R.id.nav_fragment);
        updateFontStyleBottomNavigation();
        this.toggle = new ActionBarDrawerToggle(this, getBinding().drawerLayout, R.string.open, R.string.close);
        BottomNavigationView bottomNavigationView = getBinding().bottomNavigationView;
        Intrinsics.checkNotNullExpressionValue(bottomNavigationView, "bottomNavigationView");
        NavController navController = this.navController;
        if (navController == null) {
            Intrinsics.throwUninitializedPropertyAccessException("navController");
            navController = null;
        }
        NavigationUI.setupWithNavController(bottomNavigationView, navController);
        getBinding().bottomNavigationView.setItemIconTintList(null);
        DrawerLayout drawerLayout = getBinding().drawerLayout;
        ActionBarDrawerToggle actionBarDrawerToggle = this.toggle;
        if (actionBarDrawerToggle == null) {
            Intrinsics.throwUninitializedPropertyAccessException("toggle");
            actionBarDrawerToggle = null;
        }
        drawerLayout.addDrawerListener(actionBarDrawerToggle);
        ActionBarDrawerToggle actionBarDrawerToggle2 = this.toggle;
        if (actionBarDrawerToggle2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("toggle");
            actionBarDrawerToggle2 = null;
        }
        actionBarDrawerToggle2.syncState();
        SideNavHeaderBinding sideNavHeaderBindingBind = SideNavHeaderBinding.bind(getBinding().drawerNavigationView.getHeaderView(0));
        Intrinsics.checkNotNullExpressionValue(sideNavHeaderBindingBind, "bind(...)");
        this.headerBinding = sideNavHeaderBindingBind;
        getMainUserViewModel().setUserLoggedIn(getIEncryptedPreferenceHelper().isUserLoggedIn());
        ProfileObj profileObj = getIEncryptedPreferenceHelper().getProfileObj();
        if (profileObj != null) {
            HelperUtilKt.logit("Value " + profileObj);
            getProfileViewModel().getProfileLiveData().setValue(profileObj);
            if (!HelperUtilKt.isTrue(getIEncryptedPreferenceHelper().isUserDataSync())) {
                ProfileResponse response = profileObj.getResponse();
                if (response != null) {
                    updateCleverTapUserProfile(response);
                }
                getIEncryptedPreferenceHelper().setUserDataSync(Boolean.TRUE);
            }
        }
        LocalBroadcastManager localBroadcastManager = LocalBroadcastManager.getInstance(this);
        localBroadcastManager.registerReceiver(this.profileUpdateBroadcastReceiver, new IntentFilter("profile_update"));
        localBroadcastManager.registerReceiver(this.refreshUserLoggedBroadcastReceiver, new IntentFilter("refresh_user_logged_in"));
        localBroadcastManager.sendBroadcast(new Intent("profile_update"));
        getMainUserViewModel().isUserLoggedIn().observe(this, new HomeActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda21
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeActivity.onCreate$lambda$17(this.f$0, (Boolean) obj);
            }
        }));
        bindSideNavigationHeaderData();
        getBinding().imgGo.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda22
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.navigateToTripDetailPage();
            }
        });
        SideNavHeaderBinding sideNavHeaderBinding = this.headerBinding;
        if (sideNavHeaderBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
            sideNavHeaderBinding = null;
        }
        sideNavHeaderBinding.clBusGroup.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda23
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.showAccountSwitchBottomSheet();
            }
        });
        observeProfileSwitchResponse();
        SideNavHeaderBinding sideNavHeaderBinding2 = this.headerBinding;
        if (sideNavHeaderBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
            sideNavHeaderBinding2 = null;
        }
        sideNavHeaderBinding2.profileIcon.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda24
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeActivity.onCreate$lambda$22(this.f$0, view);
            }
        });
        SideNavHeaderBinding sideNavHeaderBinding3 = this.headerBinding;
        if (sideNavHeaderBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
            sideNavHeaderBinding3 = null;
        }
        sideNavHeaderBinding3.nameTv.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda25
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeActivity.onCreate$lambda$23(this.f$0, view);
            }
        });
        SideNavHeaderBinding sideNavHeaderBinding4 = this.headerBinding;
        if (sideNavHeaderBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
            sideNavHeaderBinding4 = null;
        }
        sideNavHeaderBinding4.phoneTv.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda26
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeActivity.onCreate$lambda$24(this.f$0, view);
            }
        });
        SideNavHeaderBinding sideNavHeaderBinding5 = this.headerBinding;
        if (sideNavHeaderBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
            sideNavHeaderBinding5 = null;
        }
        sideNavHeaderBinding5.materialCardView9.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda27
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeActivity.onCreate$lambda$25(this.f$0, view);
            }
        });
        getBinding().drawerNavigationView.setNavigationItemSelectedListener(new NavigationView.OnNavigationItemSelectedListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda28
            @Override // com.google.android.material.navigation.NavigationView.OnNavigationItemSelectedListener
            public final boolean onNavigationItemSelected(MenuItem menuItem) {
                return HomeActivity.onCreate$lambda$26(menuItem);
            }
        });
        getBinding().ivToggleDrawer.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda29
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeActivity.onCreate$lambda$27(this.f$0, view);
            }
        });
        getBinding().drawerNavigationView.getHeaderView(0).setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda14
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeActivity.onCreate$lambda$28(this.f$0, view);
            }
        });
        NavController navController2 = this.navController;
        if (navController2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("navController");
            navController2 = null;
        }
        navController2.addOnDestinationChangedListener(new NavController.OnDestinationChangedListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda15
            @Override // androidx.navigation.NavController.OnDestinationChangedListener
            public final void onDestinationChanged(NavController navController3, NavDestination navDestination, Bundle bundle2) {
                HomeActivity.onCreate$lambda$29(this.f$0, navController3, navDestination, bundle2);
            }
        });
        getBinding().bottomNavigationView.setOnItemSelectedListener(new NavigationBarView.OnItemSelectedListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda16
            @Override // com.google.android.material.navigation.NavigationBarView.OnItemSelectedListener
            public final boolean onNavigationItemSelected(MenuItem menuItem) {
                return HomeActivity.onCreate$lambda$30(this.f$0, menuItem);
            }
        });
        getBinding().bottomNavigationView.setOnItemReselectedListener(new NavigationBarView.OnItemReselectedListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda17
            @Override // com.google.android.material.navigation.NavigationBarView.OnItemReselectedListener
            public final void onNavigationItemReselected(MenuItem menuItem) {
                Intrinsics.checkNotNullParameter(menuItem, "it");
            }
        });
        setClickListeners(this.bundle);
        final CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        getBinding().layoutLocationSelection.tvSelectedCity.setText(selectedCityObject != null ? selectedCityObject.getCityName() : null);
        if (selectedCityObject != null) {
            SpannableString spannableString = new SpannableString(selectedCityObject.getCityName());
            spannableString.setSpan(new UnderlineSpan(), 0, spannableString.length(), 0);
            getBinding().layoutLocationSelection.tvSelectedCity.setText(spannableString);
            Boolean boolIsBusLiveTrackingEnabled = selectedCityObject.isBusLiveTrackingEnabled();
            this.isLiveTrackingEnabled = boolIsBusLiveTrackingEnabled != null ? boolIsBusLiveTrackingEnabled.booleanValue() : false;
        } else {
            getBinding().layoutLocationSelection.tvSelectedCity.setText(getString(R.string.switch_city));
        }
        ConnectivityManagerHelper.Companion companion = ConnectivityManagerHelper.Companion;
        if (companion.isNetworkAvailable(this)) {
            if (!getIEncryptedPreferenceHelper().isUserLoggedIn() && getIEncryptedPreferenceHelper().getUserToken().length() > 0) {
                Companion.addGuest(this, getMainUserViewModel()).observe(this, new HomeActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda18
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return HomeActivity.onCreate$lambda$36(this.f$0, selectedCityObject, (Resource) obj);
                    }
                }));
            } else {
                HelperUtilKt.logit("customer Adbanner called");
                MainUserViewModel mainUserViewModel = getMainUserViewModel();
                if (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) {
                    cityName = "";
                }
                mainUserViewModel.getAdsBanner(cityName);
                getCitiesList();
            }
            CityModel selectedCityObject2 = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
            if (selectedCityObject2 != null && (cityName2 = selectedCityObject2.getCityName()) != null) {
                getWeatherData(cityName2);
            }
        } else {
            getLoadViewModel().isWeatherLoaded().setValue(Boolean.FALSE);
        }
        if (!TextUtils.isEmpty(getIEncryptedPreferenceHelper().getFCMToken()) && !TextUtils.isEmpty(getIEncryptedPreferenceHelper().getUserToken()) && companion.isNetworkAvailable(this)) {
            sendFCMTokenToServer();
        }
        this.reviewManager = ReviewManagerFactory.create(this);
        checkAppReview();
        setSideNavBottomView();
        getBinding().drawerLayout.addDrawerListener(new DrawerLayout.DrawerListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity.onCreate.20
            @Override // androidx.drawerlayout.widget.DrawerLayout.DrawerListener
            public void onDrawerOpened(View drawerView) {
                Intrinsics.checkNotNullParameter(drawerView, "drawerView");
            }

            @Override // androidx.drawerlayout.widget.DrawerLayout.DrawerListener
            public void onDrawerSlide(View drawerView, float f) {
                Intrinsics.checkNotNullParameter(drawerView, "drawerView");
            }

            @Override // androidx.drawerlayout.widget.DrawerLayout.DrawerListener
            public void onDrawerStateChanged(int i) {
            }

            @Override // androidx.drawerlayout.widget.DrawerLayout.DrawerListener
            public void onDrawerClosed(View drawerView) {
                Intrinsics.checkNotNullParameter(drawerView, "drawerView");
                HomeActivity.this.isDrawerClose().setValue(Boolean.TRUE);
            }
        });
        this.activityResultLauncher = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeActivity.onCreate$lambda$39(this.f$0, (ActivityResult) obj);
            }
        }));
        getPromotionViewModel().isAvailableStory().observe(this, new HomeActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda20
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeActivity.onCreate$lambda$40(this.f$0, (Boolean) obj);
            }
        }));
        View root = getBinding().getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        if (!root.isLaidOut() || root.isLayoutRequested()) {
            root.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$onCreate$$inlined$doOnLayout$1
                @Override // android.view.View.OnLayoutChangeListener
                public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                    view.removeOnLayoutChangeListener(this);
                    this.this$0.getApiCacher().clearAllCache();
                }
            });
        } else {
            getApiCacher().clearAllCache();
        }
    }

    public static final Unit onCreate$lambda$13(HomeActivity homeActivity, HashMap map) {
        Object obj = map.get("trip_no");
        Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlin.String");
        String str = (String) obj;
        Object obj2 = map.get("is_direct_ride");
        Intrinsics.checkNotNull(obj2, "null cannot be cast to non-null type kotlin.Boolean");
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        Object obj3 = map.get("event_type");
        Intrinsics.checkNotNull(obj3, "null cannot be cast to non-null type kotlin.String");
        String str2 = (String) obj3;
        DriverRealocationBookingStatusBottomSheetFragment driverRelocationBookingSheetInsatance = homeActivity.getDriverRelocationBookingSheetInsatance();
        if (driverRelocationBookingSheetInsatance != null && !StringsKt__StringsJVMKt.equals(str2, "booking", true)) {
            driverRelocationBookingSheetInsatance.dismiss();
            Bundle bundle = new Bundle();
            bundle.putString("trip_no", str);
            bundle.putBoolean("navigate_to_home", true);
            Intent intent = new Intent(homeActivity, (Class<?>) (zBooleanValue ? DirectRideRouteDetailsActivity.class : RouteDetailsActivity.class));
            intent.putExtras(bundle);
            homeActivity.startActivity(intent);
        }
        if (StringsKt__StringsJVMKt.equals(str2, "ride_completed", true)) {
            homeActivity.getLatestActiveTrip();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:45:0x00bd  */
    public static final Unit onCreate$lambda$17(HomeActivity homeActivity, Boolean bool) {
        boolean z;
        List<Route> routes;
        Route route;
        List<Route> routes2;
        Route route2;
        SideNavHeaderBinding sideNavHeaderBinding = homeActivity.headerBinding;
        String client = null;
        if (sideNavHeaderBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
            sideNavHeaderBinding = null;
        }
        ConstraintLayout layoutHeaderLoggedIn = sideNavHeaderBinding.layoutHeaderLoggedIn;
        Intrinsics.checkNotNullExpressionValue(layoutHeaderLoggedIn, "layoutHeaderLoggedIn");
        Intrinsics.checkNotNull(bool);
        layoutHeaderLoggedIn.setVisibility(bool.booleanValue() ? 0 : 8);
        SideNavHeaderBinding sideNavHeaderBinding2 = homeActivity.headerBinding;
        if (sideNavHeaderBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
            sideNavHeaderBinding2 = null;
        }
        ConstraintLayout layoutHeaderNonLoggedIn = sideNavHeaderBinding2.layoutHeaderNonLoggedIn;
        Intrinsics.checkNotNullExpressionValue(layoutHeaderNonLoggedIn, "layoutHeaderNonLoggedIn");
        layoutHeaderNonLoggedIn.setVisibility(!bool.booleanValue() ? 0 : 8);
        Menu menu = homeActivity.getBinding().drawerNavigationView.getMenu();
        Intrinsics.checkNotNullExpressionValue(menu, "getMenu(...)");
        menu.findItem(R.id.drawer_menu_account_setting).setVisible(bool.booleanValue());
        ConstraintLayout clActiveTrips = homeActivity.getBinding().clActiveTrips;
        Intrinsics.checkNotNullExpressionValue(clActiveTrips, "clActiveTrips");
        if (homeActivity.activeTripresponse == null || !bool.booleanValue()) {
            z = false;
        } else {
            Response response = homeActivity.activeTripresponse;
            if (response != null ? response.isBooking() : false) {
                Response response2 = homeActivity.activeTripresponse;
                if (Intrinsics.areEqual((response2 == null || (routes2 = response2.getRoutes()) == null || (route2 = (Route) CollectionsKt___CollectionsKt.first((List) routes2)) == null) ? null : route2.getClient(), "onedelhi")) {
                    z = false;
                } else {
                    Response response3 = homeActivity.activeTripresponse;
                    if (response3 != null && (routes = response3.getRoutes()) != null && (route = (Route) CollectionsKt___CollectionsKt.first((List) routes)) != null) {
                        client = route.getClient();
                    }
                    if (Intrinsics.areEqual(client, "redbus")) {
                        z = false;
                    } else {
                        z = true;
                    }
                }
            } else {
                z = false;
            }
        }
        clActiveTrips.setVisibility(z ? 0 : 8);
        if (bool.booleanValue()) {
            homeActivity.getLatestActiveTrip();
        }
        homeActivity.updateProfileItem(bool.booleanValue());
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$22(final HomeActivity homeActivity, View view) {
        if (Intrinsics.areEqual(homeActivity.getPromotionViewModel().isAvailableStory().getValue(), Boolean.TRUE)) {
            HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Story - Clicked", null, 1000L, 2, null);
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda37
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return HomeActivity.onCreate$lambda$22$lambda$21(this.f$0);
                }
            };
            if (HelperUtilKt.isUserOnline(homeActivity)) {
                homeActivity.startActivity(new Intent(homeActivity, (Class<?>) PromotionStoryActivity.class));
                return;
            } else {
                function0.invoke();
                return;
            }
        }
        openProfileActivity$default(homeActivity, homeActivity.bundle, false, false, 6, null);
    }

    public static final Unit onCreate$lambda$22$lambda$21(HomeActivity homeActivity) {
        HelperUtilKt.showNoInternetDialog(homeActivity);
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$23(HomeActivity homeActivity, View view) {
        openProfileActivity$default(homeActivity, homeActivity.bundle, false, false, 6, null);
    }

    public static final void onCreate$lambda$24(HomeActivity homeActivity, View view) {
        openProfileActivity$default(homeActivity, homeActivity.bundle, false, false, 6, null);
    }

    public static final void onCreate$lambda$25(HomeActivity homeActivity, View view) {
        HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Side Menu - Profile Clicked", null, 0L, 6, null);
        openProfileActivity$default(homeActivity, homeActivity.bundle, false, false, 6, null);
    }

    public static final void onCreate$lambda$27(HomeActivity homeActivity, View view) {
        homeActivity.getBinding().drawerLayout.openDrawer(8388611);
    }

    public static final void onCreate$lambda$28(HomeActivity homeActivity, View view) {
        if (homeActivity.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            return;
        }
        HelperUtilKt.startLoginActivity$default(homeActivity, null, false, null, false, null, false, 63, null);
    }

    public static final void onCreate$lambda$29(HomeActivity homeActivity, NavController navController, NavDestination destination, Bundle bundle) {
        Intrinsics.checkNotNullParameter(navController, "<unused var>");
        Intrinsics.checkNotNullParameter(destination, "destination");
        ConstraintLayout containerLocationSelection = homeActivity.getBinding().layoutLocationSelection.containerLocationSelection;
        Intrinsics.checkNotNullExpressionValue(containerLocationSelection, "containerLocationSelection");
        containerLocationSelection.setVisibility(destination.getId() == R.id.action_home ? 0 : 8);
    }

    public static final boolean onCreate$lambda$30(HomeActivity homeActivity, MenuItem menuItem) {
        Intrinsics.checkNotNullParameter(menuItem, "menuItem");
        int itemId = menuItem.getItemId();
        if (itemId == R.id.action_bookings) {
            homeActivity.openBMTCPassesActivity(false);
            return false;
        }
        if (itemId == R.id.action_wallet) {
            homeActivity.openTummocMoneyActivity();
            return false;
        }
        if (itemId == R.id.profile_switch) {
            homeActivity.showAccountSwitchBottomSheet();
            return false;
        }
        homeActivity.getBinding().layoutLocationSelection.containerLocationSelection.setVisibility(4);
        return true;
    }

    public static final Unit onCreate$lambda$36(HomeActivity homeActivity, CityModel cityModel, Resource resource) {
        String cityName;
        String str;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i == 2) {
                LoginModel loginModel = (LoginModel) resource.getData();
                if (loginModel != null && Intrinsics.areEqual(loginModel.getStatus(), Boolean.TRUE)) {
                    homeActivity.getIEncryptedPreferenceHelper().setIsCustomer(false);
                    homeActivity.getIEncryptedPreferenceHelper().setUserLoggedIn(false);
                    HelperUtilKt.logit("guest Adbanner called");
                    MainUserViewModel mainUserViewModel = homeActivity.getMainUserViewModel();
                    if (cityModel == null || (cityName = cityModel.getCityName()) == null) {
                        cityName = "";
                    }
                    mainUserViewModel.getAdsBanner(cityName);
                    homeActivity.getCitiesList();
                    String token = loginModel.getToken();
                    if (token != null) {
                        homeActivity.getIEncryptedPreferenceHelper().setUserToken(token);
                    }
                    LoginResponse response = loginModel.getResponse();
                    if (response != null && (str = response.get_id()) != null) {
                        homeActivity.getIEncryptedPreferenceHelper().setCustomerID(str);
                    }
                    if (homeActivity.getIntent().getStringExtra("SHARED_URL") != null) {
                        Intent intent = new Intent(homeActivity, (Class<?>) RouteSuggestionsActivity.class);
                        String stringExtra = homeActivity.getIntent().getStringExtra("SHARED_URL");
                        intent.setData(stringExtra != null ? Uri.parse(stringExtra) : null);
                        intent.setFlags(268468224);
                        homeActivity.startActivity(intent);
                        homeActivity.finish();
                    }
                }
            } else if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$39(HomeActivity homeActivity, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (it.getResultCode() == -1) {
            Intent data = it.getData();
            ProfileResponse profileResponse = data != null ? (ProfileResponse) data.getParcelableExtra("BUNDLE_KEY_PROFILE_VALUE") : null;
            HelperUtilKt.logit(String.valueOf(profileResponse));
            SideNavHeaderBinding sideNavHeaderBinding = homeActivity.headerBinding;
            if (sideNavHeaderBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
                sideNavHeaderBinding = null;
            }
            sideNavHeaderBinding.setData(profileResponse);
            homeActivity.getProfileViewModel().getProfileLiveData().setValue(profileResponse != null ? new ProfileObj(profileResponse, Boolean.TRUE, null, null, null, null, null, null, 252, null) : null);
            if (profileResponse != null) {
                homeActivity.updateCleverTapUserProfile(profileResponse);
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$40(HomeActivity homeActivity, Boolean bool) {
        SideNavHeaderBinding sideNavHeaderBinding = null;
        if (bool.booleanValue()) {
            SideNavHeaderBinding sideNavHeaderBinding2 = homeActivity.headerBinding;
            if (sideNavHeaderBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
            } else {
                sideNavHeaderBinding = sideNavHeaderBinding2;
            }
            sideNavHeaderBinding.vStory.setVisibility(0);
        } else {
            SideNavHeaderBinding sideNavHeaderBinding3 = homeActivity.headerBinding;
            if (sideNavHeaderBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
            } else {
                sideNavHeaderBinding = sideNavHeaderBinding3;
            }
            sideNavHeaderBinding.vStory.setVisibility(4);
        }
        return Unit.INSTANCE;
    }

    public final void observeProfileSwitchResponse() {
        getMainUserViewModel().getSwitchProfileApiResponse().observe(this, new HomeActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda32
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeActivity.observeProfileSwitchResponse$lambda$43(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit observeProfileSwitchResponse$lambda$43(HomeActivity homeActivity, Resource resource) {
        String message;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i == 2) {
                SwitchProfileApiResponse switchProfileApiResponse = (SwitchProfileApiResponse) resource.getData();
                if (HelperUtilKt.isTrue(switchProfileApiResponse != null ? switchProfileApiResponse.getStatus() : null)) {
                    IEncryptedPreferenceHelper iEncryptedPreferenceHelper = homeActivity.getIEncryptedPreferenceHelper();
                    SwitchProfileApiResponse switchProfileApiResponse2 = (SwitchProfileApiResponse) resource.getData();
                    String token = switchProfileApiResponse2 != null ? switchProfileApiResponse2.getToken() : null;
                    if (token == null) {
                        token = "";
                    }
                    iEncryptedPreferenceHelper.setUserToken(token);
                    homeActivity.getUserProfile();
                }
                if (switchProfileApiResponse != null && (message = switchProfileApiResponse.getMessage()) != null) {
                    HelperUtilKt.showToast(homeActivity, message);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(homeActivity, true, null, 2, null);
                } else {
                    HelperUtilKt.showToast(homeActivity, homeActivity.getResources().getString(R.string.str_something_went_wrong));
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final void updateFontStyleBottomNavigation() {
        Menu menu = getBinding().bottomNavigationView.getMenu();
        Intrinsics.checkNotNullExpressionValue(menu, "getMenu(...)");
        Typeface font = ResourcesCompat.getFont(this, R.font.mazzard_m_medium);
        int size = menu.size();
        for (int i = 0; i < size; i++) {
            MenuItem item = menu.getItem(i);
            String strValueOf = String.valueOf(item.getTitle());
            SpannableString spannableString = new SpannableString(strValueOf);
            spannableString.setSpan(new CustomTypefaceSpan(font), 0, strValueOf.length(), 18);
            item.setTitle(spannableString);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void showAccountSwitchBottomSheet() {
        getIEncryptedPreferenceHelper().setAccountSwitchSheetVisible(false);
        getBinding().drawerLayout.closeDrawer(8388611);
        if (HelperUtilKt.isTrue((Boolean) getMainUserViewModel().isUserLoggedIn().getValue())) {
            ProfileObj profileObj = getIEncryptedPreferenceHelper().getProfileObj();
            if (profileObj != null) {
                AccountSwitchBottomSheetFragment accountSwitchBottomSheetFragmentNewInstance = AccountSwitchBottomSheetFragment.Companion.newInstance(profileObj.getResponse(), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda42
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return HomeActivity.showAccountSwitchBottomSheet$lambda$47$lambda$45(this.f$0, (String) obj);
                    }
                });
                if (getSupportFragmentManager().findFragmentByTag("AccountSwitchBottomSheetFragment") == null) {
                    accountSwitchBottomSheetFragmentNewInstance.show(getSupportFragmentManager(), "AccountSwitchBottomSheetFragment");
                    return;
                }
                return;
            }
            return;
        }
        HelperUtilKt.startLoginActivity$default(this, null, false, null, false, null, false, 63, null);
    }

    public static final Unit showAccountSwitchBottomSheet$lambda$47$lambda$45(HomeActivity homeActivity, String str) {
        if (str == null) {
            openProfileActivity$default(homeActivity, homeActivity.bundle, false, true, 2, null);
        } else {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            homeActivity.getMainUserViewModel().switchProfile(new SwitchProfileRequest(lowerCase));
        }
        return Unit.INSTANCE;
    }

    public final void getCitiesList() {
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda30
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeActivity.getCitiesList$lambda$50(objectRef, this, (List) obj);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit getCitiesList$lambda$50(final Ref.ObjectRef objectRef, final HomeActivity homeActivity, List it) {
        Intrinsics.checkNotNullParameter(it, "it");
        objectRef.element = it;
        homeActivity.getVmMain().getCityList().observe(homeActivity, new HomeActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda45
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeActivity.getCitiesList$lambda$50$lambda$49(this.f$0, objectRef, (Resource) obj);
            }
        }));
        return Unit.INSTANCE;
    }

    public static final Unit getCitiesList$lambda$50$lambda$49(HomeActivity homeActivity, Ref.ObjectRef objectRef, Resource resource) {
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
                        homeActivity.getVmMain().setCitiesInRoomDb(response, (List) objectRef.element);
                    }
                }
            } else if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
        }
        return Unit.INSTANCE;
    }

    public final void updateProfileItem(boolean z) {
        ProfileObj profileObj = getIEncryptedPreferenceHelper().getProfileObj();
        MenuItem menuItemFindItem = getBinding().bottomNavigationView.getMenu().findItem(R.id.profile_switch);
        try {
            View childAt = getBinding().bottomNavigationView.getChildAt(0);
            Intrinsics.checkNotNull(childAt, "null cannot be cast to non-null type com.google.android.material.bottomnavigation.BottomNavigationMenuView");
            View childAt2 = ((BottomNavigationMenuView) childAt).getChildAt(3);
            View viewInflate = getLayoutInflater().inflate(R.layout.new_badge, (ViewGroup) null);
            Intrinsics.checkNotNull(viewInflate, "null cannot be cast to non-null type android.widget.TextView");
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2);
            layoutParams.gravity = 1;
            Intrinsics.checkNotNull(childAt2, "null cannot be cast to non-null type android.view.ViewGroup");
            ((ViewGroup) childAt2).addView((TextView) viewInflate, layoutParams);
        } catch (Exception e) {
            e.printStackTrace();
            HelperUtilKt.logit(Unit.INSTANCE);
        }
        if (!z) {
            menuItemFindItem.setTitle(getResources().getString(R.string.str_profile));
            menuItemFindItem.setIcon(ContextCompat.getDrawable(this, R.drawable.profile_new));
        } else if (profileObj != null) {
            ProfileResponse response = profileObj.getResponse();
            if (HelperUtilKt.isEqualExt(response != null ? response.getCurrent_profile() : null, "Personal")) {
                menuItemFindItem.setTitle(getResources().getString(R.string.personal));
                menuItemFindItem.setIcon(ResourcesCompat.getDrawable(getResources(), R.drawable.personal_profile_new, null));
            } else {
                menuItemFindItem.setTitle(getResources().getString(R.string.business));
                menuItemFindItem.setIcon(ResourcesCompat.getDrawable(getResources(), R.drawable.business_profile_new, null));
            }
        }
        SpannableString spannableString = new SpannableString(menuItemFindItem.getTitle());
        spannableString.setSpan(new ForegroundColorSpan(ContextCompat.getColor(this, R.color.darkBlue)), 0, spannableString.length(), 18);
        spannableString.setSpan(new CustomTypefaceSpan(ResourcesCompat.getFont(this, R.font.mazzard_m_medium)), 0, spannableString.length(), 18);
        menuItemFindItem.setTitle(spannableString);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onRequestPermissionsResult(int i, @NotNull String[] permissions, @NotNull int[] grantResults) {
        Intrinsics.checkNotNullParameter(permissions, "permissions");
        Intrinsics.checkNotNullParameter(grantResults, "grantResults");
        super.onRequestPermissionsResult(i, permissions, grantResults);
    }

    public void onNotificationRecived(@Nullable Intent intent) {
        String stringExtra;
        if (intent == null || (stringExtra = intent.getStringExtra("event_type")) == null) {
            stringExtra = "";
        }
        if (StringsKt__StringsJVMKt.equals(stringExtra, "ride_completed", true)) {
            getLatestActiveTrip();
        }
    }

    public final void modifyStateAndCityName(final String str) {
        final String str2 = str == null ? "" : str;
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = "";
        getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeActivity.modifyStateAndCityName$lambda$53(str, objectRef, this, str2, (List) obj);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit modifyStateAndCityName$lambda$53(String str, Ref.ObjectRef objectRef, HomeActivity homeActivity, String str2, List cityData) {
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
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(homeActivity.getCityServiceableDao());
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
        CityServiceableDao cityServiceableDao = homeActivity.getCityServiceableDao();
        String str3 = (String) objectRef.element;
        double dDoubleValue = 0.0d;
        double dDoubleValue2 = (selectedCityObject == null || (latitude = selectedCityObject.getLatitude()) == null) ? 0.0d : latitude.doubleValue();
        if (selectedCityObject != null && (longitude = selectedCityObject.getLongitude()) != null) {
            dDoubleValue = longitude.doubleValue();
        }
        Boolean boolIsBusPassBookingVisible = cityModel2 != null ? cityModel2.isBusPassBookingVisible() : null;
        Boolean boolIsAllInOneTicketVisible = cityModel2 != null ? cityModel2.isAllInOneTicketVisible() : null;
        Boolean boolIsBusLiveTrackingEnabled = (cityModel2 == null || !StringsKt__StringsJVMKt.equals(cityModel2.getCityName(), str2, true)) ? Boolean.FALSE : cityModel2.isBusLiveTrackingEnabled();
        Boolean boolIsBusPinkTicketBookingVisible = cityModel2 != null ? cityModel2.isBusPinkTicketBookingVisible() : null;
        Boolean boolIsBusTicketBookingVisible = cityModel2 != null ? cityModel2.isBusTicketBookingVisible() : null;
        Boolean boolIsBusPinkTicketExceededAllowPaidPurchase = cityModel2 != null ? cityModel2.isBusPinkTicketExceededAllowPaidPurchase() : null;
        HelperUtilKt.setCurrentSelectedCity(cityServiceableDao, new CityModel(str2, str3, Double.valueOf(dDoubleValue2), Double.valueOf(dDoubleValue), Boolean.TRUE, Boolean.FALSE, boolIsBusPassBookingVisible, boolIsBusTicketBookingVisible, cityModel2 != null ? cityModel2.isMetroTicketBookingVisible() : null, boolIsAllInOneTicketVisible, null, null, null, null, null, null, boolIsBusLiveTrackingEnabled, null, cityModel2 != null ? cityModel2.isDirectRideAvailable() : null, boolIsBusPinkTicketBookingVisible, boolIsBusPinkTicketExceededAllowPaidPurchase, null, null, null, null, null, null, 0, 266533888, null));
        return Unit.INSTANCE;
    }

    public final void getLatestActiveTrip() {
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
            getLoadViewModel().isActiveTripLoaded().setValue(Boolean.TRUE);
            DriverRealocationBookingStatusBottomSheetFragment driverRelocationBookingSheetInsatance = getDriverRelocationBookingSheetInsatance();
            if (driverRelocationBookingSheetInsatance != null) {
                driverRelocationBookingSheetInsatance.dismiss();
            }
            getMainUserViewModel().getActiveBookedTrip().observe(this, new HomeActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return HomeActivity.getLatestActiveTrip$lambda$54(this.f$0, (Resource) obj);
                }
            }));
        }
    }

    public static final Unit getLatestActiveTrip$lambda$54(HomeActivity homeActivity, Resource resource) {
        List<Route> routes;
        Route route;
        Object arrayList;
        String json;
        List<Route> routes2;
        Route route2;
        List<Route> routes3;
        Route route3;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            ConstraintLayout clActiveTrips = homeActivity.getBinding().clActiveTrips;
            Intrinsics.checkNotNullExpressionValue(clActiveTrips, "clActiveTrips");
            clActiveTrips.setVisibility(8);
        } else if (i == 2) {
            AddTripResp addTripResp = (AddTripResp) resource.getData();
            if (addTripResp != null ? Intrinsics.areEqual(addTripResp.getStatus(), Boolean.TRUE) : false) {
                Response response = ((AddTripResp) resource.getData()).getResponse();
                homeActivity.activeTripresponse = response;
                String client = null;
                if (!Intrinsics.areEqual((response == null || (routes3 = response.getRoutes()) == null || (route3 = (Route) CollectionsKt___CollectionsKt.first((List) routes3)) == null) ? null : route3.getClient(), "onedelhi")) {
                    Response response2 = homeActivity.activeTripresponse;
                    if (!Intrinsics.areEqual((response2 == null || (routes2 = response2.getRoutes()) == null || (route2 = (Route) CollectionsKt___CollectionsKt.first((List) routes2)) == null) ? null : route2.getClient(), "redbus")) {
                        Response response3 = ((AddTripResp) resource.getData()).getResponse();
                        if (Intrinsics.areEqual(response3 != null ? response3.getStatus() : null, "Initiated")) {
                            List<Route> routes4 = ((AddTripResp) resource.getData()).getResponse().getRoutes();
                            if (routes4 == null || (arrayList = CollectionsKt___CollectionsKt.toMutableList((Collection) routes4)) == null) {
                                arrayList = new ArrayList();
                            }
                            TypeToken<List<Route>> typeToken = new TypeToken<List<Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$getLatestActiveTrip$lambda$54$$inlined$returnJsonString$1
                            };
                            synchronized (HelperUtilKt.getGson()) {
                                json = HelperUtilKt.getGson().toJson(arrayList, typeToken.getType());
                            }
                            Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
                            Response response4 = homeActivity.activeTripresponse;
                            homeActivity.showBookingStatusBottomSheet(json, response4 != null ? response4.getTripNo() : null);
                        } else {
                            AppCompatTextView appCompatTextView = homeActivity.getBinding().tvStopNameSrc;
                            Response response5 = homeActivity.activeTripresponse;
                            appCompatTextView.setText(response5 != null ? response5.getSourceAddress() : null);
                            AppCompatTextView appCompatTextView2 = homeActivity.getBinding().tvStopNameDes;
                            Response response6 = homeActivity.activeTripresponse;
                            appCompatTextView2.setText(response6 != null ? response6.getDestinationAddress() : null);
                            ConstraintLayout clActiveTrips2 = homeActivity.getBinding().clActiveTrips;
                            Intrinsics.checkNotNullExpressionValue(clActiveTrips2, "clActiveTrips");
                            Response response7 = homeActivity.activeTripresponse;
                            if (response7 != null && (routes = response7.getRoutes()) != null && (route = (Route) CollectionsKt___CollectionsKt.first((List) routes)) != null) {
                                client = route.getClient();
                            }
                            clActiveTrips2.setVisibility(Intrinsics.areEqual(client, "redbus") ? 8 : 0);
                        }
                    }
                }
                ConstraintLayout clActiveTrips3 = homeActivity.getBinding().clActiveTrips;
                Intrinsics.checkNotNullExpressionValue(clActiveTrips3, "clActiveTrips");
                clActiveTrips3.setVisibility(8);
                return Unit.INSTANCE;
            }
            ConstraintLayout clActiveTrips4 = homeActivity.getBinding().clActiveTrips;
            Intrinsics.checkNotNullExpressionValue(clActiveTrips4, "clActiveTrips");
            clActiveTrips4.setVisibility(8);
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ConstraintLayout clActiveTrips5 = homeActivity.getBinding().clActiveTrips;
            Intrinsics.checkNotNullExpressionValue(clActiveTrips5, "clActiveTrips");
            clActiveTrips5.setVisibility(8);
        }
        return Unit.INSTANCE;
    }

    @NotNull
    public final MutableLiveData<TrackResponseAllBus> getMResponseAllBusObserver() {
        return this.mResponseAllBusObserver;
    }

    public final String getChannelNo() {
        return (String) this.channelNo$delegate.getValue();
    }

    public static final String channelNo_delegate$lambda$56(HomeActivity homeActivity) {
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(homeActivity.getCityServiceableDao());
        if (HelperUtilKt.isEqualExt(selectedCityObject != null ? selectedCityObject.getCityName() : null, "Goa")) {
            return "1023";
        }
        if (HelperUtilKt.isEqualExt(selectedCityObject != null ? selectedCityObject.getCityName() : null, "Delhi")) {
            return "1006";
        }
        return "";
    }

    public final CustomSocketListener getMSocketListener() {
        return this.mSocketListener$delegate.getValue(this, $$delegatedProperties[0]);
    }

    public static final Unit mSocketListener_delegate$lambda$59(final HomeActivity homeActivity, final WebSocket it) {
        Intrinsics.checkNotNullParameter(it, "it");
        _DSLsKt.buildSocketModel(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda43
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeActivity.mSocketListener_delegate$lambda$59$lambda$58(this.f$0, it, (SocketModel) obj);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit mSocketListener_delegate$lambda$59$lambda$58(HomeActivity homeActivity, WebSocket webSocket, SocketModel buildSocketModel) throws JSONException {
        Intrinsics.checkNotNullParameter(buildSocketModel, "$this$buildSocketModel");
        buildSocketModel.is(buildSocketModel.getChannel(), homeActivity.getChannelNo());
        buildSocketModel.is(buildSocketModel.getCommand(), "initiate-for-map");
        Location location = (Location) homeActivity.getLocationLifecycleObserver().getLocationLiveData().getValue();
        if (location != null) {
            buildSocketModel.is(buildSocketModel.getLatLng(), new SocketModel.LatLong(location.getLatitude(), location.getLongitude()));
        }
        buildSocketModel.send(webSocket, homeActivity.getIEncryptedPreferenceHelper(), homeActivity.getIEncryptedPreferenceHelper().getUserToken());
        return Unit.INSTANCE;
    }

    public static final Unit mSocketListener_delegate$lambda$60(HomeActivity homeActivity, String str) {
        HelperUtilKt.logit("message " + str);
        Job job = homeActivity.mJobResponse;
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, null, 1, null);
        }
        homeActivity.mJobResponse = BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(homeActivity), Dispatchers.getIO().plus(homeActivity.mCoroutineExceptionHandler).plus(SupervisorKt.SupervisorJob$default(null, 1, null)), null, new HomeActivity$mSocketListener$3$1(str, homeActivity, null), 2, null);
        return Unit.INSTANCE;
    }

    public final void setupSocket() {
        HelperUtilKt.logit("Gawd " + HelperUtilKt.getSelectedCityObject(getCityServiceableDao()));
        if (getCitiesLiveTrackingEnabled().isLiveTrackingEnabled() && this.isLiveTrackingEnabled) {
            WebSocket webSocket = HelperUtilKt.setupLiveTrackSocket(this);
            webSocket.addListener(getMSocketListener());
            webSocket.connectAsynchronously();
            this.mSocket = webSocket;
        }
    }

    public final void checkAppReview() {
        long launchesUntilPrompt = getIEncryptedPreferenceHelper().getLaunchesUntilPrompt() + 1;
        getIEncryptedPreferenceHelper().setLaunchesUntilPrompt(launchesUntilPrompt);
        long daysUntilPrompt = getIEncryptedPreferenceHelper().getDaysUntilPrompt();
        if (daysUntilPrompt == 0) {
            getIEncryptedPreferenceHelper().setDaysUntilPrompt(System.currentTimeMillis());
        }
        if (launchesUntilPrompt < 10 || System.currentTimeMillis() < daysUntilPrompt + ((long) 864000000)) {
            return;
        }
        HelperUtilKt.showRateApp(this, this.reviewManager);
    }

    public final void navigateToProfile(boolean z) {
        openProfileActivity$default(this, this.bundle, false, z, 2, null);
    }

    public final void setSideNavBottomView() {
        try {
            PackageInfo packageInfo = getPackageManager().getPackageInfo(getPackageName(), 0);
            Intrinsics.checkNotNullExpressionValue(packageInfo, "getPackageInfo(...)");
            String str = packageInfo.versionName;
            getBinding().tvAppVersion.setText("v" + str);
        } catch (PackageManager.NameNotFoundException e) {
            e.printStackTrace();
            HelperUtilKt.logit(Unit.INSTANCE);
        }
        getBinding().ivFacebook.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda33
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeActivity.setSideNavBottomView$lambda$62(this.f$0, view);
            }
        });
        getBinding().ivTwitter.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda34
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeActivity.setSideNavBottomView$lambda$63(this.f$0, view);
            }
        });
        getBinding().ivLinkedIn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda35
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeActivity.setSideNavBottomView$lambda$64(this.f$0, view);
            }
        });
        getBinding().ivInstagram.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda36
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeActivity.setSideNavBottomView$lambda$65(this.f$0, view);
            }
        });
    }

    public static final void setSideNavBottomView$lambda$62(HomeActivity homeActivity, View view) {
        homeActivity.navigateToSocialMedia(AppConstants.SocialMediaType.FACEBOOK, "Facebook page clicked");
    }

    public static final void setSideNavBottomView$lambda$63(HomeActivity homeActivity, View view) {
        homeActivity.navigateToSocialMedia(AppConstants.SocialMediaType.TWITTER, "Twitter page clicked");
    }

    public static final void setSideNavBottomView$lambda$64(HomeActivity homeActivity, View view) {
        homeActivity.navigateToSocialMedia(AppConstants.SocialMediaType.LINKEDIN, "LinkedIn page clicked");
    }

    public static final void setSideNavBottomView$lambda$65(HomeActivity homeActivity, View view) {
        homeActivity.navigateToSocialMedia(AppConstants.SocialMediaType.INSTAGRAM, "Instagram page clicked");
    }

    public final void navigateToSocialMedia(AppConstants.SocialMediaType socialMediaType, String str) {
        String value;
        HelperUtilKt.recordWebEngageEvent$default(this, str, null, 0L, 6, null);
        int i = WhenMappings.$EnumSwitchMapping$2[socialMediaType.ordinal()];
        if (i == 1) {
            value = AppConstants.SocialMediaType.FACEBOOK.getValue();
        } else if (i == 2) {
            value = AppConstants.SocialMediaType.TWITTER.getValue();
        } else if (i == 3) {
            value = AppConstants.SocialMediaType.INSTAGRAM.getValue();
        } else {
            if (i != 4) {
                throw new NoWhenBranchMatchedException();
            }
            value = AppConstants.SocialMediaType.LINKEDIN.getValue();
        }
        try {
            Intent intent = new Intent("android.intent.action.VIEW");
            intent.setData(Uri.parse(value));
            startActivity(intent);
        } catch (Exception unused) {
            String string = getString(R.string.error_unable_to_open_link);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            HelperUtilKt.showSnackBarShort(this, string);
        }
    }

    public final void sendFCMTokenToServer() {
        getMainUserViewModel().sendFCMTokenToServer(new TokenRequest(getIEncryptedPreferenceHelper().getFCMToken()));
    }

    /* JADX INFO: compiled from: HomeActivity.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final LiveData addGuest(Context context, MainUserViewModel mainUserViewModel) {
            Intrinsics.checkNotNullParameter(context, "<this>");
            Intrinsics.checkNotNullParameter(mainUserViewModel, "mainUserViewModel");
            return mainUserViewModel.addGuest(new GuestRequest(HelperUtilKt.getDeviceId(context)));
        }
    }

    public final void setClickListeners(final Bundle bundle) {
        this.toggle = new ActionBarDrawerToggle(this, getBinding().drawerLayout, R.string.open, R.string.close);
        DrawerLayout drawerLayout = getBinding().drawerLayout;
        ActionBarDrawerToggle actionBarDrawerToggle = this.toggle;
        ActionBarDrawerToggle actionBarDrawerToggle2 = null;
        if (actionBarDrawerToggle == null) {
            Intrinsics.throwUninitializedPropertyAccessException("toggle");
            actionBarDrawerToggle = null;
        }
        drawerLayout.addDrawerListener(actionBarDrawerToggle);
        ActionBarDrawerToggle actionBarDrawerToggle3 = this.toggle;
        if (actionBarDrawerToggle3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("toggle");
        } else {
            actionBarDrawerToggle2 = actionBarDrawerToggle3;
        }
        actionBarDrawerToggle2.syncState();
        getBinding().drawerNavigationView.getHeaderView(0).setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda38
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeActivity.setClickListeners$lambda$66(this.f$0, view);
            }
        });
        getBinding().drawerNavigationView.setNavigationItemSelectedListener(new NavigationView.OnNavigationItemSelectedListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda39
            @Override // com.google.android.material.navigation.NavigationView.OnNavigationItemSelectedListener
            public final boolean onNavigationItemSelected(MenuItem menuItem) {
                return HomeActivity.setClickListeners$lambda$67(this.f$0, bundle, menuItem);
            }
        });
        getBinding().ivToggleDrawer.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda40
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeActivity.setClickListeners$lambda$68(this.f$0, view);
            }
        });
        getBinding().layoutLocationSelection.containerLocationSelection.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda41
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.openLocationSelectionActivity();
            }
        });
    }

    public static final void setClickListeners$lambda$66(HomeActivity homeActivity, View view) {
        if (homeActivity.getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            return;
        }
        HelperUtilKt.startLoginActivity$default(homeActivity, null, false, null, false, null, false, 63, null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static final boolean setClickListeners$lambda$67(HomeActivity homeActivity, Bundle bundle, MenuItem it) {
        Intrinsics.checkNotNullParameter(it, "it");
        switch (it.getItemId()) {
            case R.id.drawer_menu_account_setting /* 2131362727 */:
                HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Side Menu - Support Clicked", null, 0L, 6, null);
                homeActivity.openAccountSettingActivity();
                return true;
            case R.id.drawer_menu_bmtc_passes_tickets /* 2131362728 */:
                HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Side Menu - BMTC Passes Clicked", null, 0L, 6, null);
                homeActivity.openBMTCPassesActivity(true);
                return true;
            case R.id.drawer_menu_digest /* 2131362729 */:
                HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Side Menu - Tummoc Blog Clicked", null, 0L, 6, null);
                String string = homeActivity.getString(R.string.url_tummoc_digest);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                homeActivity.openWebView(string, it.getTitle());
                return true;
            case R.id.drawer_menu_dmrc_faqs /* 2131362730 */:
                HelperUtilKt.recordWebEngageEvent$default(homeActivity, "DMRC Faq - Clicked", null, 0L, 6, null);
                String string2 = homeActivity.getString(R.string.url_dmrc_faq);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                homeActivity.openWebView(string2, it.getTitle());
                return true;
            case R.id.drawer_menu_dtc_faqs /* 2131362731 */:
                HelperUtilKt.recordWebEngageEvent$default(homeActivity, "DTC Support - Clicked", null, 0L, 6, null);
                String string3 = homeActivity.getString(R.string.url_dtc_faq);
                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                homeActivity.openWebView(string3, it.getTitle());
                return true;
            case R.id.drawer_menu_emergency_contacts /* 2131362732 */:
            case R.id.drawer_menu_feedback /* 2131362734 */:
            case R.id.drawer_menu_notifications /* 2131362739 */:
            case R.id.drawer_menu_support /* 2131362742 */:
            default:
                return true;
            case R.id.drawer_menu_faqs /* 2131362733 */:
                HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Side Menu - FAQs Clicked", null, 0L, 6, null);
                String string4 = homeActivity.getString(R.string.url_faq);
                Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                homeActivity.openWebView(string4, it.getTitle());
                return true;
            case R.id.drawer_menu_help /* 2131362735 */:
                HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Side Menu - Support Clicked", null, 0L, 6, null);
                homeActivity.openSupportActivity();
                return true;
            case R.id.drawer_menu_help_and_support /* 2131362736 */:
                homeActivity.openHelpAndSupportActivity();
                return true;
            case R.id.drawer_menu_language /* 2131362737 */:
                HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Side Menu - Change Language Clicked", null, 0L, 6, null);
                homeActivity.openSetLanguageActivity();
                return true;
            case R.id.drawer_menu_manage_address /* 2131362738 */:
                HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Side Menu - Saved Places Clicked", null, 0L, 6, null);
                homeActivity.openMyFavoriteActivity();
                return true;
            case R.id.drawer_menu_privacy_policy /* 2131362740 */:
                HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Side Menu - Privacy Policy Clicked", null, 0L, 6, null);
                String string5 = homeActivity.getString(R.string.url_priv_policy);
                Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
                homeActivity.openWebView(string5, it.getTitle());
                return true;
            case R.id.drawer_menu_referral /* 2131362741 */:
                HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Side Menu - Referral Clicked", null, 0L, 6, null);
                homeActivity.openReferralActivity(bundle);
                return true;
            case R.id.drawer_menu_switch_city /* 2131362743 */:
                HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Side Menu - Switch City Clicked", null, 0L, 6, null);
                homeActivity.openLocationSelectionActivity();
                return true;
            case R.id.drawer_menu_terms_of_usage /* 2131362744 */:
                HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Side Menu - Terms of Usage Clicked", null, 0L, 6, null);
                String string6 = homeActivity.getString(R.string.url_terms_cond);
                Intrinsics.checkNotNullExpressionValue(string6, "getString(...)");
                homeActivity.openWebView(string6, it.getTitle());
                return true;
            case R.id.drawer_menu_tummoc_money /* 2131362745 */:
                HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Side Menu - Tummoc Money Clicked", null, 0L, 6, null);
                homeActivity.openTummocMoneyActivity();
                return true;
        }
    }

    public static final void setClickListeners$lambda$68(HomeActivity homeActivity, View view) {
        homeActivity.getBinding().drawerLayout.openDrawer(8388611);
        HelperUtilKt.recordWebEngageEvent$default(homeActivity, "Homepage - Side Menu Clicked", null, 0L, 6, null);
    }

    public final void openAccountSettingActivity() {
        BaseComposeActivity.Companion.start(this, Screens.AccountSettingScreen.INSTANCE, null);
    }

    public final void openSetLanguageActivity() {
        startActivity(new Intent(this, (Class<?>) SetLanguageActivity.class));
    }

    public final void openSupportActivity() {
        startActivity(new Intent(this, (Class<?>) ContactSupportActivity.class));
    }

    public final void openHelpAndSupportActivity() {
        startActivity(new Intent(this, (Class<?>) HelpSupportActivity.class));
    }

    public final void openBMTCPassesActivity(boolean z) {
        if (!getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            HelperUtilKt.startLoginActivity$default(this, new Bundle(), false, PageName.HOME_PAGE.getPageName(), false, BMTCPassesTicketsActivity.class, true, 10, null);
        } else {
            HelperUtilKt.quickStartActivity$default(this, BMTCPassesTicketsActivity.class, z, PageName.HOME_PAGE.getPageName(), null, 8, null);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void openLocationSelectionActivity() {
        HelperUtilKt.recordWebEngageEvent$default(this, "Homepage - City Selection Clicked", null, 0L, 6, null);
        Intent intent = new Intent(this, (Class<?>) LocationSelectionActivity.class);
        intent.putExtra("SELECT_CITY_CALLER_KEY", "SELECT_CITY_CALLER_VALUE_HOME");
        startActivity(intent);
    }

    public final void openTummocMoneyActivity() {
        if (!getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            HelperUtilKt.startLoginActivity$default(this, null, false, null, false, null, false, 63, null);
        } else {
            BaseComposeActivity.Companion.start(this, Screens.TummocMoneyScreen.INSTANCE, null);
        }
    }

    public final void openWebView(String str, CharSequence charSequence) {
        Intent intent = new Intent(this, (Class<?>) WebViewActivity.class);
        intent.putExtra(ImagesContract.URL, str);
        intent.putExtra("title", charSequence);
        startActivity(intent);
    }

    public final void openMyFavoriteActivity() {
        if (getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            HelperUtilKt.quickStartActivity$default(this, FavoriteActivity.class, false, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return HomeActivity.openMyFavoriteActivity$lambda$72((Intent) obj);
                }
            }, 6, null);
        } else {
            HelperUtilKt.startLoginActivity$default(this, new Bundle(), false, null, false, FavoriteActivity.class, true, 14, null);
        }
    }

    public static final Unit openMyFavoriteActivity$lambda$72(Intent quickStartActivity) {
        Intrinsics.checkNotNullParameter(quickStartActivity, "$this$quickStartActivity");
        quickStartActivity.putExtra("FAV_START_TYPE", FavoriteActivity.Companion.FavStartType.HOME);
        return Unit.INSTANCE;
    }

    public final void openReferralActivity(final Bundle bundle) {
        if (getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            HelperUtilKt.quickStartActivity$default(this, ReferralActivity.class, false, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda48
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return HomeActivity.openReferralActivity$lambda$73(bundle, (Intent) obj);
                }
            }, 6, null);
        } else {
            HelperUtilKt.startLoginActivity$default(this, bundle, false, null, false, ReferralActivity.class, true, 14, null);
        }
    }

    public static final Unit openReferralActivity$lambda$73(Bundle bundle, Intent quickStartActivity) {
        Intrinsics.checkNotNullParameter(quickStartActivity, "$this$quickStartActivity");
        quickStartActivity.putExtras(bundle);
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void openProfileActivity$default(HomeActivity homeActivity, Bundle bundle, boolean z, boolean z2, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        homeActivity.openProfileActivity(bundle, z, z2);
    }

    public static final Unit openProfileActivity$lambda$75(HomeActivity homeActivity) {
        HelperUtilKt.showNoInternetDialog(homeActivity);
        return Unit.INSTANCE;
    }

    public final void openProfileActivity(Bundle bundle, boolean z, boolean z2) {
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return HomeActivity.openProfileActivity$lambda$75(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(this)) {
            navigateToProfile(bundle, z, z2);
        } else {
            function0.invoke();
        }
    }

    public final void navigateToProfile(Bundle bundle, boolean z, boolean z2) {
        ActivityResultLauncher activityResultLauncher = this.activityResultLauncher;
        if (activityResultLauncher == null) {
            Intrinsics.throwUninitializedPropertyAccessException("activityResultLauncher");
            activityResultLauncher = null;
        }
        Intent intent = new Intent(this, (Class<?>) BaseComposeActivity.class);
        intent.putExtra("ScreenName", Screens.ProfileScreen.INSTANCE);
        bundle.putBoolean("is_linking", z2);
        intent.putExtras(bundle);
        activityResultLauncher.launch(intent);
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(@NotNull MenuItem item) {
        Intrinsics.checkNotNullParameter(item, "item");
        ActionBarDrawerToggle actionBarDrawerToggle = this.toggle;
        if (actionBarDrawerToggle == null) {
            Intrinsics.throwUninitializedPropertyAccessException("toggle");
            actionBarDrawerToggle = null;
        }
        if (actionBarDrawerToggle.onOptionsItemSelected(item)) {
            return true;
        }
        return super.onOptionsItemSelected(item);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        ExoPlayer mExoPlayer;
        super.onStop();
        ExoTouchView exoTouchView = this.playerView;
        if (exoTouchView != null && (mExoPlayer = exoTouchView.getMExoPlayer()) != null) {
            mExoPlayer.pause();
        }
        if (getBinding().drawerLayout.isDrawerOpen(8388611)) {
            getBinding().drawerLayout.closeDrawer(8388611);
        }
    }

    public void onCityDetected(@NotNull String cityName) {
        Intrinsics.checkNotNullParameter(cityName, "cityName");
        getMainUserViewModel().getAdsBanner(cityName);
        getBinding().layoutLocationSelection.tvSelectedCity.setText(cityName);
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return HomeActivity.onCityDetected$lambda$78(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(this)) {
            getWeatherData(cityName);
        } else {
            function0.invoke();
        }
        if (this.isLiveTrackingEnabled) {
            return;
        }
        forceCloseSocket();
    }

    public static final Unit onCityDetected$lambda$78(HomeActivity homeActivity) {
        homeActivity.getLoadViewModel().isWeatherLoaded().setValue(Boolean.FALSE);
        return Unit.INSTANCE;
    }

    public final void getWeatherData(String str) {
        if (this.isWeatherDataSet) {
            return;
        }
        getWeatherViewModel().getWeather(str).observe(this, new HomeActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeActivity.getWeatherData$lambda$83$lambda$82(this.f$0, (Resource) obj);
            }
        }));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:65:0x0195  */
    /* JADX WARN: Code duplicated, block: B:78:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:80:0x01db  */
    public static final Unit getWeatherData$lambda$83$lambda$82(HomeActivity homeActivity, Resource resource) {
        WeatherApiResponse.Response.Data data;
        List<WeatherApiResponse.Response.Data.Weather> weather;
        WeatherApiResponse.Response.Data.Weather weather2;
        WeatherApiResponse.Response.Data data2;
        WeatherApiResponse.Response.Data.Main main;
        Double temp;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                homeActivity.getLoadViewModel().isWeatherLoaded().setValue(Boolean.FALSE);
                LayoutLocationSpinnerViewBinding layoutLocationSpinnerViewBinding = homeActivity.getBinding().layoutLocationSelection;
                AppCompatImageView ivWeather = layoutLocationSpinnerViewBinding.ivWeather;
                Intrinsics.checkNotNullExpressionValue(ivWeather, "ivWeather");
                HelperUtilKt.hide(ivWeather);
                AppCompatImageView ivLocationMarker = layoutLocationSpinnerViewBinding.ivLocationMarker;
                Intrinsics.checkNotNullExpressionValue(ivLocationMarker, "ivLocationMarker");
                HelperUtilKt.hide(ivLocationMarker);
                AppCompatTextView tvTemperature = layoutLocationSpinnerViewBinding.tvTemperature;
                Intrinsics.checkNotNullExpressionValue(tvTemperature, "tvTemperature");
                HelperUtilKt.hide(tvTemperature);
            } else if (resource.getData() != null) {
                Boolean status = ((WeatherApiResponse) resource.getData()).getStatus();
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.areEqual(status, bool)) {
                    LayoutLocationSpinnerViewBinding layoutLocationSpinnerViewBinding2 = homeActivity.getBinding().layoutLocationSelection;
                    AppCompatImageView ivWeather2 = layoutLocationSpinnerViewBinding2.ivWeather;
                    Intrinsics.checkNotNullExpressionValue(ivWeather2, "ivWeather");
                    HelperUtilKt.show(ivWeather2);
                    AppCompatImageView ivLocationMarker2 = layoutLocationSpinnerViewBinding2.ivLocationMarker;
                    Intrinsics.checkNotNullExpressionValue(ivLocationMarker2, "ivLocationMarker");
                    HelperUtilKt.show(ivLocationMarker2);
                    AppCompatTextView tvTemperature2 = layoutLocationSpinnerViewBinding2.tvTemperature;
                    Intrinsics.checkNotNullExpressionValue(tvTemperature2, "tvTemperature");
                    HelperUtilKt.show(tvTemperature2);
                    homeActivity.isWeatherDataSet = true;
                    StringCompanionObject stringCompanionObject = StringCompanionObject.INSTANCE;
                    WeatherApiResponse.Response response = ((WeatherApiResponse) resource.getData()).getResponse();
                    String description = null;
                    String str = String.format("%.1f", Arrays.copyOf(new Object[]{(response == null || (data2 = response.getData()) == null || (main = data2.getMain()) == null || (temp = main.getTemp()) == null) ? null : Double.valueOf(temp.doubleValue() - 273.15d)}, 1));
                    Intrinsics.checkNotNullExpressionValue(str, "format(...)");
                    homeActivity.getBinding().layoutLocationSelection.tvTemperature.setText(str + " ℃");
                    homeActivity.getBinding().layoutLocationSelection.tvTemperature.setVisibility(0);
                    homeActivity.getBinding().layoutLocationSelection.ivWeather.setVisibility(0);
                    WeatherApiResponse.Response response2 = ((WeatherApiResponse) resource.getData()).getResponse();
                    if (response2 != null && (data = response2.getData()) != null && (weather = data.getWeather()) != null && (weather2 = weather.get(0)) != null) {
                        description = weather2.getDescription();
                    }
                    if (description != null) {
                        switch (description) {
                            case "thunderstorm":
                                homeActivity.setWeatherIcon(R.drawable.ic_weather_thunder_storm);
                                break;
                            case "clear sky":
                                homeActivity.setWeatherIcon(R.drawable.ic_weather_clear_sky);
                                break;
                            case "broken clouds":
                                homeActivity.setWeatherIcon(R.drawable.ic_weather_broken_clouds);
                                break;
                            case "haze":
                            case "mist":
                                homeActivity.setWeatherIcon(R.drawable.ic_weather_mist);
                                break;
                            case "rain":
                                homeActivity.setWeatherIcon(R.drawable.ic_weather_rain);
                                break;
                            case "snow":
                                homeActivity.setWeatherIcon(R.drawable.ic_weather_snow);
                                break;
                            case "scattered clouds":
                                homeActivity.setWeatherIcon(R.drawable.ic_weather_scattered_clouds);
                                break;
                            case "shower rain":
                                homeActivity.setWeatherIcon(R.drawable.ic_weather_shower_rain);
                                break;
                            case "few clouds":
                                homeActivity.setWeatherIcon(R.drawable.ic_weather_few_clouds);
                                break;
                            default:
                                homeActivity.setWeatherIcon(R.drawable.ic_weather_scattered_clouds);
                                break;
                        }
                    } else {
                        homeActivity.setWeatherIcon(R.drawable.ic_weather_scattered_clouds);
                    }
                    homeActivity.getLoadViewModel().isWeatherLoaded().setValue(bool);
                } else {
                    LayoutLocationSpinnerViewBinding layoutLocationSpinnerViewBinding3 = homeActivity.getBinding().layoutLocationSelection;
                    AppCompatImageView ivWeather3 = layoutLocationSpinnerViewBinding3.ivWeather;
                    Intrinsics.checkNotNullExpressionValue(ivWeather3, "ivWeather");
                    HelperUtilKt.hide(ivWeather3);
                    AppCompatImageView ivLocationMarker3 = layoutLocationSpinnerViewBinding3.ivLocationMarker;
                    Intrinsics.checkNotNullExpressionValue(ivLocationMarker3, "ivLocationMarker");
                    HelperUtilKt.hide(ivLocationMarker3);
                    AppCompatTextView tvTemperature3 = layoutLocationSpinnerViewBinding3.tvTemperature;
                    Intrinsics.checkNotNullExpressionValue(tvTemperature3, "tvTemperature");
                    HelperUtilKt.hide(tvTemperature3);
                }
            } else {
                LayoutLocationSpinnerViewBinding layoutLocationSpinnerViewBinding4 = homeActivity.getBinding().layoutLocationSelection;
                AppCompatImageView ivWeather4 = layoutLocationSpinnerViewBinding4.ivWeather;
                Intrinsics.checkNotNullExpressionValue(ivWeather4, "ivWeather");
                HelperUtilKt.hide(ivWeather4);
                AppCompatImageView ivLocationMarker4 = layoutLocationSpinnerViewBinding4.ivLocationMarker;
                Intrinsics.checkNotNullExpressionValue(ivLocationMarker4, "ivLocationMarker");
                HelperUtilKt.hide(ivLocationMarker4);
                AppCompatTextView tvTemperature4 = layoutLocationSpinnerViewBinding4.tvTemperature;
                Intrinsics.checkNotNullExpressionValue(tvTemperature4, "tvTemperature");
                HelperUtilKt.hide(tvTemperature4);
            }
        }
        return Unit.INSTANCE;
    }

    public final void setWeatherIcon(int i) {
        getBinding().layoutLocationSelection.ivWeather.setImageDrawable(ResourcesCompat.getDrawable(getResources(), i, null));
    }

    public final void updateCleverTapUserProfile(ProfileResponse profileResponse) {
        User user = WebEngage.get().user();
        HashMap map = new HashMap();
        Long mobile = profileResponse.getMobile();
        if (mobile != null) {
            long jLongValue = mobile.longValue();
            user.setPhoneNumber("+91" + jLongValue);
            user.login("+91" + jLongValue);
        }
        user.setFirstName(profileResponse.getFirst_name());
        user.setLastName(profileResponse.getLast_name());
        String email = profileResponse.getEmail();
        if (email != null) {
            user.setEmail(email);
        }
        if (profileResponse.getGender() != null) {
            String gender = profileResponse.getGender();
            if (StringsKt__StringsJVMKt.equals(gender, getString(R.string.male), true)) {
                user.setGender(Gender.MALE);
            } else if (StringsKt__StringsJVMKt.equals(gender, getString(R.string.female), true)) {
                user.setGender(Gender.FEMALE);
            } else {
                user.setGender(Gender.OTHER);
            }
        }
        if (!TextUtils.isEmpty(profileResponse.getDob())) {
            user.setBirthDate(DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, profileResponse.getDob(), DateTimePatterns.ISO, DateTimePatterns.yyyy_MM_DD, true, false, 16, null));
        }
        user.setOptIn(Channel.PUSH, true);
        user.setOptIn(Channel.SMS, true);
        user.setOptIn(Channel.EMAIL, true);
        user.setOptIn(Channel.WHATSAPP, true);
        map.put("device_id", HelperUtilKt.getDeviceId(this));
        map.put("date_time", new Date());
        String currentLanguage = getIEncryptedPreferenceHelper().getCurrentLanguage();
        if (currentLanguage == null) {
            currentLanguage = "English";
        }
        map.put("language", currentLanguage);
        map.put("type", "Registered");
        LatLng detectedLatLng = getIEncryptedPreferenceHelper().getDetectedLatLng();
        double d = detectedLatLng != null ? detectedLatLng.latitude : 0.0d;
        LatLng detectedLatLng2 = getIEncryptedPreferenceHelper().getDetectedLatLng();
        double d2 = detectedLatLng2 != null ? detectedLatLng2.longitude : 0.0d;
        if (d <= 0.0d || d2 <= 0.0d) {
            return;
        }
        map.put("latitude", Double.valueOf(d));
        map.put("longitude", Double.valueOf(d2));
        user.setLocation(d, d2);
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new AnonymousClass4(AppUtils.Companion.getAddressFromLatLongAsync(d, d2, LifecycleOwnerKt.getLifecycleScope(this)), map, user, null), 3, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$updateCleverTapUserProfile$4, reason: invalid class name */
    /* JADX INFO: compiled from: HomeActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$updateCleverTapUserProfile$4", f = "HomeActivity.kt", l = {1601}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Deferred<List<Address>> $asyncJobAddress;
        final /* synthetic */ User $user;
        final /* synthetic */ HashMap<String, Object> $userData;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(Deferred deferred, HashMap map, User user, Continuation continuation) {
            super(2, continuation);
            this.$asyncJobAddress = deferred;
            this.$userData = map;
            this.$user = user;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass4(this.$asyncJobAddress, this.$userData, this.$user, continuation);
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
                Deferred<List<Address>> deferred = this.$asyncJobAddress;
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
            List list = (List) obj;
            if (list != null) {
                HashMap<String, Object> map = this.$userData;
                User user = this.$user;
                AppUtils.Companion companion = AppUtils.Companion;
                map.put(PlaceTypes.ADDRESS, companion.getAddressFromLatLong(list));
                map.put(PlaceTypes.POSTAL_CODE, companion.getPostalCodeFromLatLong(list));
                user.setAttributes(map);
            }
            return Unit.INSTANCE;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivitySync(this);
        if (getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
            if ((selectedCityObject != null ? Intrinsics.areEqual(selectedCityObject.isBusPassBookingVisible(), Boolean.TRUE) : false) && !this.isWorkerThreadLoaded) {
                this.isWorkerThreadLoaded = true;
                try {
                    Operation operationEnqueue = WorkManager.getInstance(this).enqueue((OneTimeWorkRequest) ((OneTimeWorkRequest.Builder) new OneTimeWorkRequest.Builder(SyncPassesWorker.class).setConstraints(new Constraints.Builder().setRequiredNetworkType(NetworkType.CONNECTED).build())).build());
                    Intrinsics.checkNotNullExpressionValue(operationEnqueue, "enqueue(...)");
                    operationEnqueue.getState().observe(this, new HomeActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda5
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return HomeActivity.onResume$lambda$87((Operation.State) obj);
                        }
                    }));
                } catch (Exception e) {
                    e.printStackTrace();
                    HelperUtilKt.logit(Unit.INSTANCE);
                }
            }
        }
        String simpleName = HomeActivity.class.getSimpleName();
        Intrinsics.checkNotNullExpressionValue(simpleName, "getSimpleName(...)");
        HelperUtilKt.captureFirebaseScreenView(this, simpleName);
        getMainUserViewModel().refreshUserLoggedIn();
        bindSideNavigationHeaderData();
        getUserProfile();
        setBengaluruBMTCNavMenus();
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
            getLoadViewModel().isStoryLoaded().setValue(Boolean.TRUE);
            getStory();
        } else {
            getLoadViewModel().isStoryLoaded().setValue(Boolean.FALSE);
        }
    }

    public static final Unit onResume$lambda$87(Operation.State state) {
        HelperUtilKt.logit("Worker state: " + state);
        return Unit.INSTANCE;
    }

    public final void getStory() {
        String cityName;
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        if (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) {
            return;
        }
        getPromotionViewModel().getStory(cityName).observe(this, new HomeActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return HomeActivity.getStory$lambda$89$lambda$88(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getStory$lambda$89$lambda$88(HomeActivity homeActivity, Resource resource) {
        List<org.transhelp.bykerr.uiRevamp.models.story.Response> response;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            SideNavHeaderBinding sideNavHeaderBinding = null;
            if (i != 2) {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                SideNavHeaderBinding sideNavHeaderBinding2 = homeActivity.headerBinding;
                if (sideNavHeaderBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
                } else {
                    sideNavHeaderBinding = sideNavHeaderBinding2;
                }
                sideNavHeaderBinding.vStory.setVisibility(4);
            } else if (resource.getData() != null && (response = ((PromotionStoryRes) resource.getData()).getResponse()) != null && !response.isEmpty()) {
                SideNavHeaderBinding sideNavHeaderBinding3 = homeActivity.headerBinding;
                if (sideNavHeaderBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
                } else {
                    sideNavHeaderBinding = sideNavHeaderBinding3;
                }
                sideNavHeaderBinding.vStory.setVisibility(0);
                homeActivity.getPromotionViewModel().isAvailableStory().setValue(Boolean.TRUE);
            } else {
                homeActivity.getPromotionViewModel().isAvailableStory().setValue(Boolean.FALSE);
                SideNavHeaderBinding sideNavHeaderBinding4 = homeActivity.headerBinding;
                if (sideNavHeaderBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
                } else {
                    sideNavHeaderBinding = sideNavHeaderBinding4;
                }
                sideNavHeaderBinding.vStory.setVisibility(4);
            }
        }
        return Unit.INSTANCE;
    }

    public final void openFeatureActivity() {
        startActivity(new Intent(this, (Class<?>) FeaturesActivity.class));
    }

    public final void observeProfileData(Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(this, true, null, 2, null);
                    return;
                } else {
                    getProfileViewModel().getProfile().observe(this, new HomeActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda9
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return HomeActivity.observeProfileData$lambda$90(this.f$0, (Resource) obj);
                        }
                    }));
                    return;
                }
            }
            if (resource.getData() != null) {
                ProfileResponse response = ((ProfileObj) resource.getData()).getResponse();
                if (!TextUtils.isEmpty(response != null ? response.getUser_token() : null)) {
                    getIEncryptedPreferenceHelper().setProfile((ProfileObj) resource.getData());
                    return;
                } else {
                    BaseActivity.clearLoggedOutUserSession$default(this, true, null, 2, null);
                    return;
                }
            }
            String string = getString(R.string.str_something_went_wrong);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            showToastShort(string);
        }
    }

    public static final Unit observeProfileData$lambda$90(HomeActivity homeActivity, Resource resource) {
        Intrinsics.checkNotNull(resource);
        homeActivity.observeProfileData(resource);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.BottomNavUpdateListener
    public void onCitySelected(@NotNull String cityName) {
        Intrinsics.checkNotNullParameter(cityName, "cityName");
        setBengaluruBMTCNavMenus();
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        CityModel selectedCityObject;
        String cityName;
        T value = getLoadViewModel().isStoryLoaded().getValue();
        Boolean bool = Boolean.FALSE;
        if (Intrinsics.areEqual(value, bool) && ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
            getLoadViewModel().isStoryLoaded().setValue(Boolean.TRUE);
            getLatestActiveTrip();
            getStory();
        }
        if (!Intrinsics.areEqual(getLoadViewModel().isWeatherLoaded().getValue(), bool) || (selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao())) == null || (cityName = selectedCityObject.getCityName()) == null) {
            return;
        }
        getWeatherData(cityName);
    }

    private final void getUserProfile() {
        if (getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            getProfileViewModel().getProfile().observe(this, new HomeActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda44
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return HomeActivity.getUserProfile$lambda$95(this.f$0, (Resource) obj);
                }
            }));
            return;
        }
        SideNavHeaderBinding sideNavHeaderBinding = this.headerBinding;
        if (sideNavHeaderBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
            sideNavHeaderBinding = null;
        }
        sideNavHeaderBinding.setData(null);
    }

    public static final Unit getUserProfile$lambda$95(HomeActivity homeActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            SideNavHeaderBinding sideNavHeaderBinding = null;
            if (i == 2) {
                homeActivity.isProfileLoaded = true;
                if (((ProfileObj) resource.getData()) == null) {
                    return Unit.INSTANCE;
                }
                ProfileResponse response = ((ProfileObj) resource.getData()).getResponse();
                if (!TextUtils.isEmpty(response != null ? response.getUser_token() : null)) {
                    SideNavHeaderBinding sideNavHeaderBinding2 = homeActivity.headerBinding;
                    if (sideNavHeaderBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
                        sideNavHeaderBinding2 = null;
                    }
                    sideNavHeaderBinding2.setData(((ProfileObj) resource.getData()).getResponse());
                    homeActivity.bundle.putParcelable("BUNDLE_KEY_PROFILE_RESPONSE", ((ProfileObj) resource.getData()).getResponse());
                    ProfileResponse response2 = ((ProfileObj) resource.getData()).getResponse();
                    if (response2 != null ? Intrinsics.areEqual(response2.getStatus(), Boolean.TRUE) : false) {
                        homeActivity.getIEncryptedPreferenceHelper().setFirstTimerUser(false);
                    }
                    homeActivity.getIEncryptedPreferenceHelper().setProfile((ProfileObj) resource.getData());
                    Boolean boolIsAccountSwitchSheetVisible = homeActivity.getIEncryptedPreferenceHelper().isAccountSwitchSheetVisible();
                    if (boolIsAccountSwitchSheetVisible != null && boolIsAccountSwitchSheetVisible.booleanValue()) {
                        homeActivity.showAccountSwitchBottomSheet();
                    }
                    SideNavHeaderBinding sideNavHeaderBinding3 = homeActivity.headerBinding;
                    if (sideNavHeaderBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
                        sideNavHeaderBinding3 = null;
                    }
                    Drawable drawable = sideNavHeaderBinding3.profileIcon.getDrawable();
                    homeActivity.updateProfileItem(true);
                    CorporateData corporate = ((ProfileObj) resource.getData()).getCorporate();
                    if (HelperUtilKt.isTrue(corporate != null ? Boolean.valueOf(corporate.is_verified()) : null) && HelperUtilKt.isBusinessProfile(homeActivity.getIEncryptedPreferenceHelper())) {
                        RequestManager requestManagerWith = Glide.with((FragmentActivity) homeActivity);
                        CorporateData corporate2 = ((ProfileObj) resource.getData()).getCorporate();
                        ((RequestBuilder) ((RequestBuilder) requestManagerWith.load(corporate2 != null ? corporate2.getLogo() : null).thumbnail(0.1f).error(R.drawable.default_logo)).placeholder(drawable)).into(homeActivity.getBinding().ivCorporateLogo);
                        CardView corporateCard = homeActivity.getBinding().corporateCard;
                        Intrinsics.checkNotNullExpressionValue(corporateCard, "corporateCard");
                        HelperUtilKt.show(corporateCard);
                    } else {
                        CardView corporateCard2 = homeActivity.getBinding().corporateCard;
                        Intrinsics.checkNotNullExpressionValue(corporateCard2, "corporateCard");
                        HelperUtilKt.hide(corporateCard2);
                    }
                    SideNavHeaderBinding sideNavHeaderBinding4 = homeActivity.headerBinding;
                    if (sideNavHeaderBinding4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
                        sideNavHeaderBinding4 = null;
                    }
                    Drawable drawable2 = sideNavHeaderBinding4.profileIcon.getDrawable();
                    Intrinsics.checkNotNull(drawable2, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable");
                    Bitmap bitmap = ((BitmapDrawable) drawable2).getBitmap();
                    if (AppUtils.Companion.isBuildTypeStaging()) {
                        RequestManager requestManagerWith2 = Glide.with((FragmentActivity) homeActivity);
                        String userMediaStageBaseURL = TummocApplication.Companion.getUserMediaStageBaseURL();
                        String customerType = homeActivity.getIEncryptedPreferenceHelper().getCustomerType();
                        ProfileResponse response3 = ((ProfileObj) resource.getData()).getResponse();
                        RequestBuilder requestBuilder = (RequestBuilder) ((RequestBuilder) requestManagerWith2.load(userMediaStageBaseURL + customerType + "/" + (response3 != null ? response3.getImage() : null)).thumbnail(0.1f).error(R.drawable.ic_avatar)).placeholder(drawable);
                        if (bitmap.isRecycled()) {
                            RequestOptions.skipMemoryCacheOf(true);
                            RequestOptions.diskCacheStrategyOf(DiskCacheStrategy.NONE);
                        }
                        SideNavHeaderBinding sideNavHeaderBinding5 = homeActivity.headerBinding;
                        if (sideNavHeaderBinding5 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
                        } else {
                            sideNavHeaderBinding = sideNavHeaderBinding5;
                        }
                        requestBuilder.into(sideNavHeaderBinding.profileIcon);
                    } else {
                        RequestManager requestManagerWith3 = Glide.with((FragmentActivity) homeActivity);
                        String userMediaProdBaseURL = TummocApplication.Companion.getUserMediaProdBaseURL();
                        String customerType2 = homeActivity.getIEncryptedPreferenceHelper().getCustomerType();
                        ProfileResponse response4 = ((ProfileObj) resource.getData()).getResponse();
                        RequestBuilder requestBuilder2 = (RequestBuilder) ((RequestBuilder) requestManagerWith3.load(userMediaProdBaseURL + customerType2 + "/" + (response4 != null ? response4.getImage() : null)).thumbnail(0.1f).error(R.drawable.ic_avatar)).placeholder(drawable);
                        if (bitmap.isRecycled()) {
                            RequestOptions.skipMemoryCacheOf(true);
                            RequestOptions.diskCacheStrategyOf(DiskCacheStrategy.NONE);
                        }
                        SideNavHeaderBinding sideNavHeaderBinding6 = homeActivity.headerBinding;
                        if (sideNavHeaderBinding6 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
                        } else {
                            sideNavHeaderBinding = sideNavHeaderBinding6;
                        }
                        requestBuilder2.into(sideNavHeaderBinding.profileIcon);
                    }
                    ProfileResponse response5 = ((ProfileObj) resource.getData()).getResponse();
                    if ((response5 != null ? Intrinsics.areEqual(response5.getStatus(), Boolean.FALSE) : false) && homeActivity.getIEncryptedPreferenceHelper().isFirstTimerUser() && !homeActivity.getIntent().hasExtra("BUNDLE_KEY_RETURN_TO_STARTED_ACTIVITY")) {
                        new BranchEvent(BRANCH_STANDARD_EVENT.COMPLETE_REGISTRATION).setDescription("User created an account").addCustomDataProperty("mobile", String.valueOf(((ProfileObj) resource.getData()).getResponse().getMobile())).logEvent(homeActivity);
                        homeActivity.bundle.putBoolean("BUNDLE_KEY_NEEDS_POPUP", true);
                        openProfileActivity$default(homeActivity, homeActivity.bundle, true, false, 4, null);
                    }
                } else {
                    BaseActivity.clearLoggedOutUserSession$default(homeActivity, true, null, 2, null);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(homeActivity, true, null, 2, null);
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final void bindSideNavigationHeaderData() {
        Object objFromJson;
        String profile = getIEncryptedPreferenceHelper().getProfile();
        if (TextUtils.isEmpty(profile)) {
            return;
        }
        TypeToken<ProfileObj> typeToken = new TypeToken<ProfileObj>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$bindSideNavigationHeaderData$$inlined$returnObjectFromJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(profile, typeToken.getType());
        }
        ProfileObj profileObj = (ProfileObj) objFromJson;
        SideNavHeaderBinding sideNavHeaderBinding = this.headerBinding;
        if (sideNavHeaderBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("headerBinding");
            sideNavHeaderBinding = null;
        }
        sideNavHeaderBinding.setData(profileObj != null ? profileObj.getResponse() : null);
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.CityDetectedListener
    public void onCityDetectedForNewFeature(@NotNull String cityName) {
        Intrinsics.checkNotNullParameter(cityName, "cityName");
        setBengaluruBMTCNavMenus();
    }

    public final void setBengaluruBMTCNavMenus() {
        if (this.binding != null) {
            MenuItem menuItemFindItem = getBinding().drawerNavigationView.getMenu().findItem(R.id.drawer_menu_dtc_faqs);
            if (menuItemFindItem != null) {
                menuItemFindItem.setVisible(false);
            }
            MenuItem menuItemFindItem2 = getBinding().drawerNavigationView.getMenu().findItem(R.id.drawer_menu_faqs);
            if (menuItemFindItem2 != null) {
                menuItemFindItem2.setVisible(false);
            }
            MenuItem menuItemFindItem3 = getBinding().drawerNavigationView.getMenu().findItem(R.id.drawer_menu_dmrc_faqs);
            if (menuItemFindItem3 != null) {
                menuItemFindItem3.setVisible(false);
            }
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
            if (StringsKt__StringsJVMKt.equals(selectedCityObject != null ? selectedCityObject.getCityName() : null, "Bengaluru", true)) {
                MenuItem menuItemFindItem4 = getBinding().drawerNavigationView.getMenu().findItem(R.id.drawer_menu_bmtc_passes_tickets);
                if (menuItemFindItem4 != null) {
                    menuItemFindItem4.setVisible(true);
                    getBinding().ivDotWalk.setVisibility(0);
                }
                MenuItem menuItemFindItem5 = getBinding().bottomNavigationView.getMenu().findItem(R.id.action_bookings);
                if (menuItemFindItem5 != null) {
                    menuItemFindItem5.setVisible(true);
                    return;
                }
                return;
            }
            CityModel selectedCityObject2 = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
            if (StringsKt__StringsJVMKt.equals(selectedCityObject2 != null ? selectedCityObject2.getCityName() : null, "Delhi", true)) {
                MenuItem menuItemFindItem6 = getBinding().drawerNavigationView.getMenu().findItem(R.id.drawer_menu_bmtc_passes_tickets);
                if (menuItemFindItem6 != null) {
                    menuItemFindItem6.setVisible(false);
                    getBinding().ivDotWalk.setVisibility(8);
                }
                MenuItem menuItemFindItem7 = getBinding().bottomNavigationView.getMenu().findItem(R.id.action_tickets);
                if (menuItemFindItem7 != null) {
                    menuItemFindItem7.setVisible(true);
                    return;
                }
                return;
            }
            MenuItem menuItemFindItem8 = getBinding().drawerNavigationView.getMenu().findItem(R.id.drawer_menu_bmtc_passes_tickets);
            if (menuItemFindItem8 != null) {
                menuItemFindItem8.setVisible(false);
                getBinding().ivDotWalk.setVisibility(8);
            }
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        HelperUtilKt.logit("inAppUpdateManager - onAct: " + i + " - " + i2 + " - " + intent + " - " + (intent != null ? intent.getExtras() : null));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void checkUpdate() {
        Object objFromJson;
        InAppUpdateResponse inAppUpdateResponse;
        Update update;
        Integer versionCode;
        Update update2;
        Integer updatePriority;
        List<Update> updates;
        Update update3;
        Object objFromJson2;
        if (StringsKt__StringsJVMKt.equals(getIEncryptedPreferenceHelper().getBuildEnv(), "BUILD_ENV_PROD", true)) {
            String string = getRemoteConfig().getString("rc_app_updates");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            TypeToken<InAppUpdateResponse> typeToken = new TypeToken<InAppUpdateResponse>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$checkUpdate$$inlined$getStringExt$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson2 = HelperUtilKt.getGson().fromJson(string, typeToken.getType());
            }
            inAppUpdateResponse = (InAppUpdateResponse) objFromJson2;
        } else {
            String string2 = getRemoteConfig().getString("rc_app_updates_test");
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            TypeToken<InAppUpdateResponse> typeToken2 = new TypeToken<InAppUpdateResponse>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$checkUpdate$$inlined$getStringExt$2
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(string2, typeToken2.getType());
            }
            inAppUpdateResponse = (InAppUpdateResponse) objFromJson;
        }
        this.inAppUpdateRes = inAppUpdateResponse;
        ForceUpdateProvider forceUpdateProvider = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        HelperUtilKt.logit("checking update in home: " + ((inAppUpdateResponse == null || (updates = inAppUpdateResponse.getUpdates()) == null || (update3 = updates.get(0)) == null) ? null : update3.getUpdatePriority()));
        InAppUpdateResponse inAppUpdateResponse2 = this.inAppUpdateRes;
        if (inAppUpdateResponse2 == null) {
            HelperUtilKt.logit("No update");
            return;
        }
        List<Update> updates2 = inAppUpdateResponse2.getUpdates();
        int iIntValue = -1;
        HelperUtilKt.logit(String.valueOf((updates2 == null || (update2 = updates2.get(0)) == null || (updatePriority = update2.getUpdatePriority()) == null) ? -1 : updatePriority.intValue()));
        List<Update> updates3 = inAppUpdateResponse2.getUpdates();
        if (updates3 != null && (update = (Update) CollectionsKt___CollectionsKt.first((List) updates3)) != null && (versionCode = update.getVersionCode()) != null) {
            iIntValue = versionCode.intValue();
        }
        if (iIntValue > 239) {
            int i = 2;
            if (Build.VERSION.SDK_INT >= 33) {
                InAppUpdateManagerT inAppUpdateManagerT = new InAppUpdateManagerT(this, objArr2 == true ? 1 : 0, i, objArr == true ? 1 : 0);
                this.inAppUpdateManager = inAppUpdateManagerT;
                inAppUpdateManagerT.checkIfUpdateIsAvailableOnPlayStore().observe(this, new HomeActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda31
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return HomeActivity.checkUpdate$lambda$97$lambda$96(this.f$0, (Boolean) obj);
                    }
                }));
            } else {
                ContextCompat.registerReceiver(this, this.installUpdateReceiver, new IntentFilter("APP_UPDATE_INSTALL"), 4);
                HelperUtilKt.logit("Minor update available");
                InAppUpdateManagerT inAppUpdateManagerT2 = new InAppUpdateManagerT(this, forceUpdateProvider, i, objArr3 == true ? 1 : 0);
                this.inAppUpdateManager = inAppUpdateManagerT2;
                InAppUpdateManagerT.startUpdate$default(inAppUpdateManagerT2, 0, 1, null);
            }
        }
    }

    public static final Unit checkUpdate$lambda$97$lambda$96(HomeActivity homeActivity, Boolean bool) {
        if (Intrinsics.areEqual(bool, Boolean.TRUE)) {
            homeActivity.showUpdateDialog();
        } else {
            HelperUtilKt.logit("No update");
        }
        return Unit.INSTANCE;
    }

    public final void showUpdateDialog() {
        ConstraintLayout updateLayout = getBinding().updateLayout;
        Intrinsics.checkNotNullExpressionValue(updateLayout, "updateLayout");
        HelperUtilKt.show(updateLayout);
        getBinding().ivClose.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda46
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeActivity.showUpdateDialog$lambda$99(this.f$0, view);
            }
        });
        getBinding().btnUpdate.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.HomeActivity$$ExternalSyntheticLambda47
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                HomeActivity.showUpdateDialog$lambda$100(this.f$0, view);
            }
        });
    }

    public static final void showUpdateDialog$lambda$99(HomeActivity homeActivity, View view) {
        ConstraintLayout updateLayout = homeActivity.getBinding().updateLayout;
        Intrinsics.checkNotNullExpressionValue(updateLayout, "updateLayout");
        HelperUtilKt.hide(updateLayout);
    }

    public static final void showUpdateDialog$lambda$100(HomeActivity homeActivity, View view) {
        HelperUtilKt.logit("market://details?id=" + homeActivity.getPackageName());
        try {
            homeActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + homeActivity.getPackageName())));
        } catch (ActivityNotFoundException unused) {
            homeActivity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=" + homeActivity.getPackageName())));
        }
        ConstraintLayout updateLayout = homeActivity.getBinding().updateLayout;
        Intrinsics.checkNotNullExpressionValue(updateLayout, "updateLayout");
        HelperUtilKt.hide(updateLayout);
    }
}
