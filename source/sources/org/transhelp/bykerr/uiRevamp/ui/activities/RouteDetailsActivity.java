package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AnticipateInterpolator;
import android.view.animation.LinearInterpolator;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.cardview.widget.CardView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.content.ContextCompat;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.CameraUpdateFactory;
import com.google.android.gms.maps.GoogleMap;
import com.google.android.gms.maps.MapView;
import com.google.android.gms.maps.OnMapReadyCallback;
import com.google.android.gms.maps.UiSettings;
import com.google.android.gms.maps.model.BitmapDescriptor;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.maps.model.LatLngBounds;
import com.google.android.gms.maps.model.MapStyleOptions;
import com.google.android.gms.maps.model.Marker;
import com.google.android.gms.maps.model.Polyline;
import com.google.android.gms.maps.model.PolylineOptions;
import com.google.android.libraries.places.api.model.PlaceTypes;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.bottomsheet.BottomSheetDialog;
import com.google.android.material.progressindicator.CircularProgressIndicator;
import com.google.android.material.tabs.TabLayout;
import com.google.android.play.core.review.ReviewManager;
import com.google.android.play.core.review.ReviewManagerFactory;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import com.neovisionaries.ws.client.WebSocket;
import com.razorpay.PaymentData;
import com.razorpay.PaymentResultWithDataListener;
import dagger.hilt.android.AndroidEntryPoint;
import easypay.appinvoke.manager.Constants;
import io.branch.indexing.BranchUniversalObject;
import io.branch.referral.Branch;
import io.branch.referral.BranchError;
import io.branch.referral.util.LinkProperties;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Set;
import javax.inject.Inject;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.reflect.KProperty;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.json.JSONException;
import org.json.JSONObject;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityRouteDetailsBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.databinding.SessionSocketTimeoutDialogBinding;
import org.transhelp.bykerr.databinding.ViewStopsBottomSheetDialogBinding;
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.api.other.BookingStatus;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.CitiesLiveTrackingEnabled;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.CustomSocketListener;
import org.transhelp.bykerr.uiRevamp.helpers.CustomSocketListenerImpl;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.helpers.SocketModel;
import org.transhelp.bykerr.uiRevamp.helpers._DSLsKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.BusStop;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.MetroStationScheduleData;
import org.transhelp.bykerr.uiRevamp.models.NearByBusStationScheduleData;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.BusRouteDetails;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.ClientData;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.MetroRouteDetails;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.MetroRouteDetailsItem;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsItem;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Trails;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.TrailsItem;
import org.transhelp.bykerr.uiRevamp.models.local.RailScheduleByStation;
import org.transhelp.bykerr.uiRevamp.models.local.StationsItem;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.CancelResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.CancelRideObjectResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.DriverCallApiResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.DriverCallRequest;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;
import org.transhelp.bykerr.uiRevamp.models.tracking.BusStopTrack;
import org.transhelp.bykerr.uiRevamp.models.tracking.BusStopTracking;
import org.transhelp.bykerr.uiRevamp.models.tracking.BusTrackerResponse;
import org.transhelp.bykerr.uiRevamp.models.tracking.TrackPacket;
import org.transhelp.bykerr.uiRevamp.models.tracking.Vehicle;
import org.transhelp.bykerr.uiRevamp.models.trips.addTrip.request.AddTripReq;
import org.transhelp.bykerr.uiRevamp.models.trips.addTrip.response.AddTripResp;
import org.transhelp.bykerr.uiRevamp.models.trips.addTrip.response.Response;
import org.transhelp.bykerr.uiRevamp.models.trips.tripDetail.GetTripDetailReq;
import org.transhelp.bykerr.uiRevamp.razorpay.CommonRazorPayModel;
import org.transhelp.bykerr.uiRevamp.razorpay.RazorPayPaymentPage;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BusTicketDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.MetroTicketDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.DialogViewStopsAdapter;
import org.transhelp.bykerr.uiRevamp.ui.adapters.NewAdapterRouteDetail;
import org.transhelp.bykerr.uiRevamp.ui.adapters.TrackingBusStopsAdapter;
import org.transhelp.bykerr.uiRevamp.ui.fragments.AddBusTicketBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.AddMetroTicketBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.AddRideBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.AlternativeBusesDialogFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.CancelRideBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.CheckoutBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.DriverRealocationBookingStatusBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.RailLineViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel;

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
/* JADX INFO: compiled from: RouteDetailsActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class RouteDetailsActivity extends Hilt_RouteDetailsActivity implements OnMapReadyCallback, LoadDataListener, RideBottomSheetCallback, PaymentResultWithDataListener {
    public static final /* synthetic */ KProperty[] $$delegatedProperties = {Reflection.property1(new PropertyReference1Impl(RouteDetailsActivity.class, "mSocketListener", "getMSocketListener()Lorg/transhelp/bykerr/uiRevamp/helpers/CustomSocketListener;", 0))};
    public static final int $stable = 8;
    public NewAdapterRouteDetail adapterRouteDetailsNew;
    public boolean appReviewShow;
    public ActivityRouteDetailsBinding binding;
    public final Lazy bookTicketViewModel$delegate;
    public int bookedItemCount;
    public BottomSheetBehavior bottomSheetBehavior;
    public String branchTummocAppURL;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;

    @Inject
    public CitiesLiveTrackingEnabled citiesLiveTrackingEnabled;
    public Context context;
    public int deviceHeight;
    public int deviceWidth;
    public String direction;
    public FirebaseAnalytics firebaseAnalytics;
    public GoogleMap googleMap;
    public boolean hasRapidoAvailability;
    public boolean isActivityRecreated;
    public boolean isAddTripAutoLogout;
    public boolean isBackPressed;
    public boolean isBusTicket;
    public boolean isClickedForBooking;
    public boolean isNavigateToLogin;
    public boolean isPolylineDraw;
    public boolean isShowingTracking;
    public ObjectAnimator ivRefreshAnimator;
    public Job mJobResponse;
    public WebSocket mSocket;
    public HashMap metroCleverTapEventProperty;
    public final Lazy metroTicketViewModel$delegate;
    public boolean navigateToHome;
    public ValueAnimator polylineAnimator;
    public final Lazy railLineViewModel$delegate;
    public ReviewManager reviewManager;
    public final Lazy rideViewModel$delegate;
    public RouteSuggestionsItem routeItem;
    public float scaleValue;
    public String screenSource;
    public String selectedTime;
    public String tripCity;
    public String tripId;
    public String tripNo;
    public String tripState;
    public int updateContainerHeight;
    public int updateContainerWidth;
    public final Lazy userViewModel$delegate;
    public int razorpayItemPosition = -1;
    public final String TAG = "RouteDetailsActivity";
    public float mapZoomLevel = 12.0f;
    public String status = "NA";
    public String sourceTitle = "";
    public String destinationTitle = "";
    public ConcurrentHashMap markerHashMap = new ConcurrentHashMap();
    public String bookingCategory = "NA";
    public final Lazy ada2$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda4
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return RouteDetailsActivity.ada2_delegate$lambda$0();
        }
    });
    public final Lazy dp56$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda5
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return Integer.valueOf(RouteDetailsActivity.dp56_delegate$lambda$1(this.f$0));
        }
    });
    public final HashMap vehicleWithRoute = new HashMap();
    public final Lazy onlyBitmapDraw$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda6
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return RouteDetailsActivity.onlyBitmapDraw_delegate$lambda$28(this.f$0);
        }
    });
    public final MutableLiveData mResponseAllBusObserver = HelperUtilKt.getLiveData(Reflection.getOrCreateKotlinClass(BusTrackerResponse.class));
    public final MutableLiveData mTrackPacketObserver = HelperUtilKt.getLiveData(Reflection.getOrCreateKotlinClass(TrackPacket.class));
    public final CoroutineExceptionHandler mCoroutineExceptionHandler = new RouteDetailsActivity$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
    public final Lazy errorResponse$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda7
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return RouteDetailsActivity.errorResponse_delegate$lambda$84(this.f$0);
        }
    });
    public String routeId = "";
    public final Lazy channelNo$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda8
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return RouteDetailsActivity.channelNo_delegate$lambda$85(this.f$0);
        }
    });
    public final CustomSocketListenerImpl mSocketListener$delegate = new CustomSocketListenerImpl(null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda9
        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            return RouteDetailsActivity.mSocketListener_delegate$lambda$87(this.f$0, (WebSocket) obj);
        }
    }, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda10
        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            return RouteDetailsActivity.mSocketListener_delegate$lambda$89(this.f$0, (String) obj);
        }
    }, 1, null);
    public int mSelectedPosition = -1;
    public final ActivityResultLauncher launcher = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda11
        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            return RouteDetailsActivity.launcher$lambda$121(this.f$0, (ActivityResult) obj);
        }
    }));

    /* JADX INFO: compiled from: RouteDetailsActivity.kt */
    @Metadata
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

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
        }
    }

    public RouteDetailsActivity() {
        final Function0 function0 = null;
        this.userViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$special$$inlined$viewModels$default$3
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
        this.railLineViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(RailLineViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$special$$inlined$viewModels$default$5
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$special$$inlined$viewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$special$$inlined$viewModels$default$6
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
        this.bookTicketViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(BookTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$special$$inlined$viewModels$default$8
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$special$$inlined$viewModels$default$7
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$special$$inlined$viewModels$default$9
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
        this.rideViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(RideViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$special$$inlined$viewModels$default$11
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$special$$inlined$viewModels$default$10
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$special$$inlined$viewModels$default$12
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
        this.metroTicketViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(DelhiMetroTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$special$$inlined$viewModels$default$14
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$special$$inlined$viewModels$default$13
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$special$$inlined$viewModels$default$15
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
    public final String getDirection() {
        return this.direction;
    }

    public final void setDirection(@Nullable String str) {
        this.direction = str;
    }

    public final MainUserViewModel getUserViewModel() {
        return (MainUserViewModel) this.userViewModel$delegate.getValue();
    }

    private final RailLineViewModel getRailLineViewModel() {
        return (RailLineViewModel) this.railLineViewModel$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final BookTicketViewModel getBookTicketViewModel() {
        return (BookTicketViewModel) this.bookTicketViewModel$delegate.getValue();
    }

    @NotNull
    public final Context getContext() {
        Context context = this.context;
        if (context != null) {
            return context;
        }
        Intrinsics.throwUninitializedPropertyAccessException("context");
        return null;
    }

    public final void setContext(@NotNull Context context) {
        Intrinsics.checkNotNullParameter(context, "<set-?>");
        this.context = context;
    }

    private final RideViewModel getRideViewModel() {
        return (RideViewModel) this.rideViewModel$delegate.getValue();
    }

    @NotNull
    public final DelhiMetroTicketViewModel getMetroTicketViewModel() {
        return (DelhiMetroTicketViewModel) this.metroTicketViewModel$delegate.getValue();
    }

    @NotNull
    public final TrackingBusStopsAdapter getAda2() {
        return (TrackingBusStopsAdapter) this.ada2$delegate.getValue();
    }

    public static final TrackingBusStopsAdapter ada2_delegate$lambda$0() {
        return new TrackingBusStopsAdapter();
    }

    public final int getDp56() {
        return ((Number) this.dp56$delegate.getValue()).intValue();
    }

    public static final int dp56_delegate$lambda$1(RouteDetailsActivity routeDetailsActivity) {
        return routeDetailsActivity.getResources().getDimensionPixelSize(R.dimen.dp_56);
    }

    public final void callDriverDirectly(String str, final View view, AppConstants.RIDE_TYPE ride_type) {
        if (ride_type != null) {
            getRideViewModel().callDriverDirectly(new DriverCallRequest(str), ride_type).observe(this, new RouteDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda27
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RouteDetailsActivity.callDriverDirectly$lambda$3$lambda$2(view, this, (Resource) obj);
                }
            }));
        }
    }

    public static final Unit callDriverDirectly$lambda$3$lambda$2(View view, RouteDetailsActivity routeDetailsActivity, Resource resource) {
        String callTo;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            view.setEnabled(false);
        } else if (i == 2) {
            view.setEnabled(true);
            DriverCallApiResponse driverCallApiResponse = (DriverCallApiResponse) resource.getData();
            if (driverCallApiResponse != null ? Intrinsics.areEqual(driverCallApiResponse.getStatus(), Boolean.TRUE) : false) {
                DriverCallApiResponse.Response response = driverCallApiResponse.getResponse();
                if (response == null || (callTo = response.getCallTo()) == null) {
                    callTo = "";
                }
                String message = driverCallApiResponse.getMessage();
                HelperUtilKt.showCallConfirmDialog(routeDetailsActivity, callTo, message != null ? message : "");
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            view.setEnabled(true);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                routeDetailsActivity.isNavigateToLogin = true;
                BaseActivity.clearLoggedOutUserSession$default(routeDetailsActivity, true, null, 2, null);
            }
            HelperUtilKt.showToast(routeDetailsActivity, routeDetailsActivity.getString(R.string.str_something_went_wrong));
        }
        return Unit.INSTANCE;
    }

    public final void showDriverReallocation() {
        String json;
        BookingStatusBottomSheetFragment bookingStatusBookingSheetInsatance = getBookingStatusBookingSheetInsatance();
        DriverRealocationBookingStatusBottomSheetFragment driverRelocationBookingSheetInsatance = getDriverRelocationBookingSheetInsatance();
        if (bookingStatusBookingSheetInsatance == null) {
            NewAdapterRouteDetail newAdapterRouteDetail = this.adapterRouteDetailsNew;
            if (newAdapterRouteDetail == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
                newAdapterRouteDetail = null;
            }
            List<Route> currentList = newAdapterRouteDetail.getCurrentList();
            TypeToken<List<Route>> typeToken = new TypeToken<List<Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$showDriverReallocation$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                json = HelperUtilKt.getGson().toJson(currentList, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
            if (driverRelocationBookingSheetInsatance != null) {
                driverRelocationBookingSheetInsatance.dismissAllowingStateLoss();
            }
            showDriverRealocationBookingStatusBottomSheet(json);
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onNewIntent(Intent intent) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        super.onNewIntent(intent);
        String stringExtra = intent.getStringExtra("trip_no");
        if (intent.getBooleanExtra("is_direct_ride", false)) {
            return;
        }
        BookingStatusBottomSheetFragment bookingStatusBookingSheetInsatance = getBookingStatusBookingSheetInsatance();
        DriverRealocationBookingStatusBottomSheetFragment driverRelocationBookingSheetInsatance = getDriverRelocationBookingSheetInsatance();
        this.tripNo = stringExtra;
        if (driverRelocationBookingSheetInsatance != null) {
            driverRelocationBookingSheetInsatance.dismissAllowingStateLoss();
        }
        if (bookingStatusBookingSheetInsatance != null) {
            bookingStatusBookingSheetInsatance.dismissAllowingStateLoss();
        }
        getTripDetails(true);
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle outState) {
        Intrinsics.checkNotNullParameter(outState, "outState");
        super.onSaveInstanceState(outState);
        outState.putString("trip_no", this.tripNo);
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.ROUTE_DETAIL_BOOKING_PAGE.getPageName());
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        Boolean boolIsDirectRideAvailable;
        Boolean boolIsAllInOneTicketVisible;
        Double longitude;
        Double latitude;
        Object objFromJson;
        super.onCreate(bundle);
        if (getIntent().hasExtra("BUNDLE_KEY_DATA")) {
            getIntent().replaceExtras(getIntent().getBundleExtra("BUNDLE_KEY_DATA"));
        }
        overridePendingTransition(R.anim.slide_in_right, R.anim.slide_out_left);
        HelperUtilKt.recordWebEngageEvent$default(this, "All-in-One Route Detail - Page Visited", null, 0L, 6, null);
        String stringExtra = getIntent().getStringExtra("Status");
        if (stringExtra == null) {
            stringExtra = "NA";
        }
        this.status = stringExtra;
        String stringExtra2 = getIntent().getStringExtra("booking_category");
        if (stringExtra2 == null) {
            stringExtra2 = "NA";
        }
        this.bookingCategory = stringExtra2;
        this.reviewManager = ReviewManagerFactory.create(this);
        if (getIntent().hasExtra("BUNDLE_KEY_DIRECTION_TYPE")) {
            this.direction = getIntent().getStringExtra("BUNDLE_KEY_DIRECTION_TYPE");
        }
        FirebaseAnalytics firebaseAnalytics = FirebaseAnalytics.getInstance(this);
        Intrinsics.checkNotNullExpressionValue(firebaseAnalytics, "getInstance(...)");
        this.firebaseAnalytics = firebaseAnalytics;
        boolean z = true;
        ActivityRouteDetailsBinding activityRouteDetailsBinding = null;
        if (getIntent().getBooleanExtra("TRIP_SEARCH_TYPE", false) || getIntent().hasExtra("PRE_CONF_CITY")) {
            setChangedCityName(true);
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
            this.tripCity = selectedCityObject != null ? selectedCityObject.getCityName() : null;
            this.tripState = selectedCityObject != null ? selectedCityObject.getStateName() : null;
            CityServiceableDao cityServiceableDao = getCityServiceableDao();
            String str = this.tripCity;
            if (str == null) {
                str = "";
            }
            String str2 = str;
            String str3 = this.tripState;
            if (str3 == null) {
                str3 = "";
            }
            String str4 = str3;
            double dDoubleValue = 0.0d;
            double dDoubleValue2 = (selectedCityObject == null || (latitude = selectedCityObject.getLatitude()) == null) ? 0.0d : latitude.doubleValue();
            if (selectedCityObject != null && (longitude = selectedCityObject.getLongitude()) != null) {
                dDoubleValue = longitude.doubleValue();
            }
            HelperUtilKt.setCurrentSelectedCity(cityServiceableDao, new CityModel(str2, str4, Double.valueOf(dDoubleValue2), Double.valueOf(dDoubleValue), Boolean.TRUE, Boolean.FALSE, Boolean.valueOf(getCitiesLiveTrackingEnabled().isBusPassBookingVisible()), Boolean.valueOf(getCitiesLiveTrackingEnabled().isBusTicketingVisible()), Boolean.valueOf(getCitiesLiveTrackingEnabled().isMetroTicketingVisible()), Boolean.valueOf((selectedCityObject == null || (boolIsAllInOneTicketVisible = selectedCityObject.isAllInOneTicketVisible()) == null) ? false : boolIsAllInOneTicketVisible.booleanValue()), null, null, null, null, null, null, Boolean.valueOf(getCitiesLiveTrackingEnabled().isLiveTrackingEnabled()), null, Boolean.valueOf((selectedCityObject == null || (boolIsDirectRideAvailable = selectedCityObject.isDirectRideAvailable()) == null) ? false : boolIsDirectRideAvailable.booleanValue()), null, null, null, null, null, null, null, null, 0, 268106752, null));
        }
        ActivityRouteDetailsBinding activityRouteDetailsBindingInflate = ActivityRouteDetailsBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityRouteDetailsBindingInflate, "inflate(...)");
        this.binding = activityRouteDetailsBindingInflate;
        if (activityRouteDetailsBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBindingInflate = null;
        }
        setContentView(activityRouteDetailsBindingInflate.getRoot());
        setContext(this);
        if (bundle != null) {
            String string = bundle.getString("trip_no");
            this.tripNo = string;
            HelperUtilKt.logit("TripNo " + string);
            this.isActivityRecreated = true;
        }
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
        customBroadcastReceiverObserver2.getMutableNotificationData().observe(this, new RouteDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteDetailsActivity.onCreate$lambda$9(this.f$0, (HashMap) obj);
            }
        }));
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver3 = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver3 = null;
        }
        customBroadcastReceiverObserver3.getMutableLoginData().observe(this, new RouteDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteDetailsActivity.onCreate$lambda$10(this.f$0, (Boolean) obj);
            }
        }));
        ActivityRouteDetailsBinding activityRouteDetailsBinding2 = this.binding;
        if (activityRouteDetailsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding2 = null;
        }
        this.deviceHeight = activityRouteDetailsBinding2.getRoot().getHeight();
        ActivityRouteDetailsBinding activityRouteDetailsBinding3 = this.binding;
        if (activityRouteDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding3 = null;
        }
        this.deviceWidth = activityRouteDetailsBinding3.getRoot().getWidth();
        String stringExtra3 = getIntent().getStringExtra("BUNDLE_KEY_DEPART_TIME");
        if (stringExtra3 != null && stringExtra3.length() != 0) {
            z = false;
        }
        if (z) {
            stringExtra3 = null;
        }
        this.selectedTime = stringExtra3;
        generateBranchReferralURL();
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            ActivityRouteDetailsBinding activityRouteDetailsBinding4 = this.binding;
            if (activityRouteDetailsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding4 = null;
            }
            activityRouteDetailsBinding4.recyclerView.setAdapter(getAda2());
            try {
                if (!this.isActivityRecreated) {
                    this.tripNo = extras.getString("trip_no", "").toString();
                }
                String str5 = this.tripNo;
                if (str5 == null || str5.length() == 0) {
                    String strValueOf = String.valueOf(extras.getString("route_item_key"));
                    TypeToken<RouteSuggestionsItem> typeToken = new TypeToken<RouteSuggestionsItem>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$onCreate$$inlined$returnObjectFromJsonString$1
                    };
                    synchronized (HelperUtilKt.getGson()) {
                        objFromJson = HelperUtilKt.getGson().fromJson(strValueOf, typeToken.getType());
                    }
                    this.routeItem = (RouteSuggestionsItem) objFromJson;
                    this.sourceTitle = String.valueOf(extras.getString("route_item_source"));
                    this.destinationTitle = String.valueOf(extras.getString("route_item_destination"));
                    RouteSuggestionsItem routeSuggestionsItem = this.routeItem;
                    if (routeSuggestionsItem != null) {
                        routeSuggestionsItem.setCustomPropSrcTitle(this.sourceTitle);
                    }
                    RouteSuggestionsItem routeSuggestionsItem2 = this.routeItem;
                    if (routeSuggestionsItem2 != null) {
                        routeSuggestionsItem2.setCustomPropDestinationTitle(this.destinationTitle);
                    }
                    this.hasRapidoAvailability = extras.getBoolean("RAPIDO_AVAILABILITY", false);
                }
                if (!getIEncryptedPreferenceHelper().isUserLoggedIn()) {
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("route_item_key", String.valueOf(extras.getString("route_item_key")));
                    bundle2.putString("route_item_source", this.sourceTitle);
                    bundle2.putString("route_item_destination", this.destinationTitle);
                    bundle2.putBoolean("RAPIDO_AVAILABILITY", this.hasRapidoAvailability);
                    HelperUtilKt.startLoginActivity$default(this, bundle2, false, null, false, null, false, 62, null);
                }
                ActivityRouteDetailsBinding activityRouteDetailsBinding5 = this.binding;
                if (activityRouteDetailsBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteDetailsBinding = activityRouteDetailsBinding5;
                }
                activityRouteDetailsBinding.mapView.onCreate(bundle);
                initViews();
            } catch (Exception e) {
                e.printStackTrace();
                HelperUtilKt.logit(Unit.INSTANCE);
            }
        }
        this.mResponseAllBusObserver.observe(this, new RouteDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteDetailsActivity.onCreate$lambda$12(this.f$0, (BusTrackerResponse) obj);
            }
        }));
        this.mTrackPacketObserver.observe(this, new RouteDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteDetailsActivity.onCreate$lambda$15(this.f$0, (TrackPacket) obj);
            }
        }));
        hideKeyboardInActivity();
        setClickListeners();
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00d1 A[EDGE_INSN: B:41:0x00d1->B:42:0x00d2 BREAK  A[LOOP:1: B:26:0x0096->B:106:0x0096]] */
    public static final Unit onCreate$lambda$9(RouteDetailsActivity routeDetailsActivity, HashMap map) {
        int size;
        boolean z;
        BookingStatusBottomSheetFragment bookingStatusBookingSheetInsatance;
        List routes;
        List routes2;
        List routes3;
        Object obj = map.get("vendor_name");
        Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlin.String");
        String str = (String) obj;
        Object obj2 = map.get("trip_no");
        Intrinsics.checkNotNull(obj2, "null cannot be cast to non-null type kotlin.String");
        String str2 = (String) obj2;
        Object obj3 = map.get("is_direct_ride");
        Intrinsics.checkNotNull(obj3, "null cannot be cast to non-null type kotlin.Boolean");
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        Object obj4 = map.get("message");
        Intrinsics.checkNotNull(obj4, "null cannot be cast to non-null type kotlin.String");
        String str3 = (String) obj4;
        if (HelperUtilKt.isEqualExt(str2, routeDetailsActivity.tripNo) && !zBooleanValue) {
            routeDetailsActivity.bookedItemCount++;
            BookingStatusBottomSheetFragment bookingStatusBookingSheetInsatance2 = routeDetailsActivity.getBookingStatusBookingSheetInsatance();
            boolean z2 = false;
            if (bookingStatusBookingSheetInsatance2 == null || (routes3 = bookingStatusBookingSheetInsatance2.getRoutes()) == null) {
                size = 0;
            } else {
                ArrayList arrayList = new ArrayList();
                for (Object obj5 : routes3) {
                    if (((Route) obj5).getFareDetail() != null) {
                        arrayList.add(obj5);
                    }
                }
                size = arrayList.size();
            }
            if (bookingStatusBookingSheetInsatance2 != null && (routes2 = bookingStatusBookingSheetInsatance2.getRoutes()) != null) {
                List list = routes2;
                if ((list instanceof Collection) && list.isEmpty()) {
                    z = false;
                    break;
                }
                Iterator it = list.iterator();
                loop1: while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                    if (size == 1) {
                        EnumEntries entries = AppConstants.MetroClient.getEntries();
                        if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(entries) || !entries.isEmpty()) {
                            Iterator<E> it2 = entries.iterator();
                            while (it2.hasNext()) {
                                if (HelperUtilKt.isEqualExt(((AppConstants.MetroClient) it2.next()).getValue(), str)) {
                                    z = true;
                                    break loop1;
                                }
                            }
                        }
                    }
                }
            } else {
                z = false;
                break;
            }
            if (bookingStatusBookingSheetInsatance2 != null && (routes = bookingStatusBookingSheetInsatance2.getRoutes()) != null) {
                List<Route> list2 = routes;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    for (Route route : list2) {
                        if (size == 1 && HelperUtilKt.isEqualExt(str, "dtc")) {
                            z2 = true;
                            break;
                        }
                    }
                }
            }
            routeDetailsActivity.tripNo = str2;
            if (!HelperUtilKt.isEqualExt(str, "Rapido") && !HelperUtilKt.isEqualExt(str, "Quick Ride") && !HelperUtilKt.isEqualExt(str, "Namma Yatri") && ((size != 1 || !z) && ((size != 1 || !z2) && size != routeDetailsActivity.bookedItemCount))) {
                EnumEntries entries2 = AppConstants.MetroClient.getEntries();
                if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(entries2) || !entries2.isEmpty()) {
                    Iterator<E> it3 = entries2.iterator();
                    while (it3.hasNext()) {
                        if (HelperUtilKt.isEqualExt(((AppConstants.MetroClient) it3.next()).getValue(), str)) {
                            if (routeDetailsActivity.razorpayItemPosition <= -1 || str3.length() <= 0 || (bookingStatusBookingSheetInsatance = routeDetailsActivity.getBookingStatusBookingSheetInsatance()) == null) {
                                break;
                                break;
                                break;
                            }
                            bookingStatusBookingSheetInsatance.setMessage(routeDetailsActivity.razorpayItemPosition, str3, BookingStatus.BOOKED);
                            break;
                        }
                    }
                }
            } else {
                DriverRealocationBookingStatusBottomSheetFragment driverRelocationBookingSheetInsatance = routeDetailsActivity.getDriverRelocationBookingSheetInsatance();
                if (driverRelocationBookingSheetInsatance != null) {
                    driverRelocationBookingSheetInsatance.dismissAllowingStateLoss();
                }
                if (bookingStatusBookingSheetInsatance2 != null) {
                    bookingStatusBookingSheetInsatance2.dismissAllowingStateLoss();
                }
                routeDetailsActivity.getTripDetails(true);
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$10(RouteDetailsActivity routeDetailsActivity, Boolean bool) {
        if (routeDetailsActivity.isAddTripAutoLogout) {
            routeDetailsActivity.isAddTripAutoLogout = false;
            routeDetailsActivity.addTripData();
        } else {
            routeDetailsActivity.getTripDetails(true);
        }
        return Unit.INSTANCE;
    }

    public static final Unit onCreate$lambda$12(RouteDetailsActivity routeDetailsActivity, BusTrackerResponse busTrackerResponse) {
        if (busTrackerResponse == null) {
            return Unit.INSTANCE;
        }
        List<BusTrackerResponse.RouteData> data = busTrackerResponse.getData();
        if (data == null) {
            data = CollectionsKt__CollectionsKt.emptyList();
        }
        int size = data.size();
        List<Vehicle> vehicle = busTrackerResponse.getVehicle();
        if (vehicle == null) {
            vehicle = CollectionsKt__CollectionsKt.emptyList();
        }
        HelperUtilKt.logit("Wew " + size + ", " + vehicle.size());
        List<BusTrackerResponse.RouteData> data2 = busTrackerResponse.getData();
        if (data2 != null && !data2.isEmpty()) {
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(routeDetailsActivity), Dispatchers.getDefault().plus(routeDetailsActivity.mCoroutineExceptionHandler), null, new RouteDetailsActivity$onCreate$4$1(busTrackerResponse, routeDetailsActivity, null), 2, null);
            List<BusTrackerResponse.RouteTrail> trails = busTrackerResponse.getTrails();
            if (trails != null && !trails.isEmpty()) {
                routeDetailsActivity.clearMap();
                routeDetailsActivity.drawMapPolyLineForLiveTracking();
            }
            return Unit.INSTANCE;
        }
        routeDetailsActivity.goBackToNormalRouteDetail();
        HelperUtilKt.showToast(routeDetailsActivity, routeDetailsActivity.getString(R.string.error_msg_tracking_is_not_yet_available_for_this_route));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit onCreate$lambda$15(RouteDetailsActivity routeDetailsActivity, TrackPacket trackPacket) {
        HelperUtilKt.logit("Packet - " + trackPacket);
        if ((trackPacket != null ? trackPacket.getVehicle() : null) == null) {
            return Unit.INSTANCE;
        }
        Vehicle vehicle = trackPacket.getVehicle();
        BusTrackerResponse busTrackerResponse = (BusTrackerResponse) routeDetailsActivity.mResponseAllBusObserver.getValue();
        if (busTrackerResponse == null) {
            return Unit.INSTANCE;
        }
        BusTrackerResponse busTrackerResponse2 = (BusTrackerResponse) routeDetailsActivity.mResponseAllBusObserver.getValue();
        List<Vehicle> vehicle2 = busTrackerResponse2 != null ? busTrackerResponse2.getVehicle() : null;
        if (vehicle2 == null) {
            vehicle2 = CollectionsKt__CollectionsKt.emptyList();
        }
        List mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) vehicle2);
        Integer numValueOf = Integer.valueOf(mutableList.indexOf(vehicle));
        Integer num = numValueOf.intValue() != -1 ? numValueOf : null;
        if (num != null) {
            mutableList.set(num.intValue(), vehicle);
        } else {
            mutableList.add(vehicle);
        }
        MutableLiveData mutableLiveData = routeDetailsActivity.mResponseAllBusObserver;
        String error = trackPacket.getError();
        if (error == null) {
            error = busTrackerResponse.getError();
        }
        mutableLiveData.postValue(BusTrackerResponse.copy$default(busTrackerResponse, null, null, null, error, null, mutableList, null, 87, null));
        return Unit.INSTANCE;
    }

    public final void hideKeyboardInActivity() {
        getWindow().setSoftInputMode(2);
    }

    private final void initViews() {
        String str;
        ActivityRouteDetailsBinding activityRouteDetailsBinding = null;
        if (HelperUtilKt.isUserOnline(this)) {
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            ActivityRouteDetailsBinding activityRouteDetailsBinding2 = this.binding;
            if (activityRouteDetailsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding2 = null;
            }
            ConstraintLayout clMain = activityRouteDetailsBinding2.clMain;
            Intrinsics.checkNotNullExpressionValue(clMain, "clMain");
            HelperUtilKt.show(clMain);
            ActivityRouteDetailsBinding activityRouteDetailsBinding3 = this.binding;
            if (activityRouteDetailsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding3 = null;
            }
            CoordinatorLayout clBottomSheet = activityRouteDetailsBinding3.clBottomSheet;
            Intrinsics.checkNotNullExpressionValue(clBottomSheet, "clBottomSheet");
            HelperUtilKt.show(clBottomSheet);
            ActivityRouteDetailsBinding activityRouteDetailsBinding4 = this.binding;
            if (activityRouteDetailsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding4 = null;
            }
            View root = activityRouteDetailsBinding4.commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            if (this.routeItem == null && ((str = this.tripNo) == null || str.length() == 0)) {
                return;
            }
            ActivityRouteDetailsBinding activityRouteDetailsBinding5 = this.binding;
            if (activityRouteDetailsBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding5 = null;
            }
            activityRouteDetailsBinding5.mapView.getMapAsync(this);
            setupDetailsBottomSheetPersistent();
            if (getIEncryptedPreferenceHelper().isUserLoggedIn()) {
                String str2 = this.tripNo;
                if ((str2 == null || str2.length() == 0) && !this.isActivityRecreated) {
                    this.screenSource = "Route Details";
                    addTripData();
                } else {
                    this.screenSource = "Booked Ride Details";
                    getTripDetails(true);
                }
                ActivityRouteDetailsBinding activityRouteDetailsBinding6 = this.binding;
                if (activityRouteDetailsBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityRouteDetailsBinding = activityRouteDetailsBinding6;
                }
                ShimmerFrameLayout shimmerViewContainer = activityRouteDetailsBinding.bottomSheetRouteDetails.shimmerViewContainer;
                Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
                HelperUtilKt.showShimmerView(shimmerViewContainer);
                return;
            }
            this.isNavigateToLogin = true;
            BaseActivity.clearLoggedOutUserSession$default(this, true, null, 2, null);
            return;
        }
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        ActivityRouteDetailsBinding activityRouteDetailsBinding7 = this.binding;
        if (activityRouteDetailsBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding7 = null;
        }
        ConstraintLayout clMain2 = activityRouteDetailsBinding7.clMain;
        Intrinsics.checkNotNullExpressionValue(clMain2, "clMain");
        HelperUtilKt.hide(clMain2);
        ActivityRouteDetailsBinding activityRouteDetailsBinding8 = this.binding;
        if (activityRouteDetailsBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding8 = null;
        }
        CoordinatorLayout clBottomSheet2 = activityRouteDetailsBinding8.clBottomSheet;
        Intrinsics.checkNotNullExpressionValue(clBottomSheet2, "clBottomSheet");
        HelperUtilKt.hide(clBottomSheet2);
        ActivityRouteDetailsBinding activityRouteDetailsBinding9 = this.binding;
        if (activityRouteDetailsBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteDetailsBinding = activityRouteDetailsBinding9;
        }
        View root2 = activityRouteDetailsBinding.commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void drawMapPolyLineForLiveTracking() {
        List<BusTrackerResponse.RouteData> data;
        Integer num;
        Integer num2;
        BusTrackerResponse busTrackerResponse;
        Iterator it;
        int i;
        Integer num3 = 10;
        Integer num4 = 30;
        ArrayList arrayList = new ArrayList();
        BusTrackerResponse busTrackerResponse2 = (BusTrackerResponse) this.mResponseAllBusObserver.getValue();
        if (busTrackerResponse2 == null || (data = busTrackerResponse2.getData()) == null || data.isEmpty()) {
            return;
        }
        Iterator it2 = busTrackerResponse2.getData().iterator();
        int i2 = 0;
        while (it2.hasNext()) {
            Object next = it2.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            BusTrackerResponse.RouteData routeData = (BusTrackerResponse.RouteData) next;
            if (i2 == 0 || i2 == CollectionsKt__CollectionsKt.getLastIndex(busTrackerResponse2.getData())) {
                num = num3;
                num2 = num4;
                busTrackerResponse = busTrackerResponse2;
                it = it2;
                i = i3;
                arrayList.add(new LatLng(routeData.getLatitude(), routeData.getLongitude()));
                HelperUtilKt.logit("Added " + i2 + " stop - " + routeData);
            } else {
                List<BusTrackerResponse.RouteData> data2 = busTrackerResponse2.getData();
                if (data2 == null) {
                    data2 = CollectionsKt__CollectionsKt.emptyList();
                }
                int i4 = i2 - 1;
                double latitude = data2.get(i4).getLatitude();
                List<BusTrackerResponse.RouteData> data3 = busTrackerResponse2.getData();
                if (data3 == null) {
                    data3 = CollectionsKt__CollectionsKt.emptyList();
                }
                LatLng latLng = new LatLng(latitude, data3.get(i4).getLongitude());
                List<BusTrackerResponse.RouteTrail> trails = busTrackerResponse2.getTrails();
                if (trails == null) {
                    trails = CollectionsKt__CollectionsKt.emptyList();
                }
                int i5 = 0;
                for (Object obj : trails) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        CollectionsKt__CollectionsKt.throwIndexOverflow();
                    }
                    BusTrackerResponse.RouteTrail routeTrail = (BusTrackerResponse.RouteTrail) obj;
                    Integer num5 = num3;
                    Integer num6 = num4;
                    BusTrackerResponse busTrackerResponse3 = busTrackerResponse2;
                    Iterator it3 = it2;
                    LatLng latLng2 = new LatLng(routeTrail.getLatitude(), routeTrail.getLongitude());
                    BusTrackerResponse.RouteData routeData2 = routeData;
                    int i7 = i3;
                    if (HelperUtilKt.isInBound(latLng, new LatLng(routeData.getLatitude(), routeData2.getLongitude()), latLng2)) {
                        arrayList.add(latLng2);
                        HelperUtilKt.logit("Added inBetweenTrail - " + routeTrail);
                    }
                    List<BusTrackerResponse.RouteTrail> trails2 = busTrackerResponse3.getTrails();
                    if (trails2 == null) {
                        trails2 = CollectionsKt__CollectionsKt.emptyList();
                    }
                    if (CollectionsKt__CollectionsKt.getLastIndex(trails2) == i5) {
                        arrayList.add(new LatLng(routeData2.getLatitude(), routeData2.getLongitude()));
                        HelperUtilKt.logit("Added " + i2 + " main - " + new LatLng(routeData2.getLatitude(), routeData2.getLongitude()));
                    }
                    i3 = i7;
                    i5 = i6;
                    num3 = num5;
                    num4 = num6;
                    busTrackerResponse2 = busTrackerResponse3;
                    it2 = it3;
                    routeData = routeData2;
                }
                num = num3;
                num2 = num4;
                busTrackerResponse = busTrackerResponse2;
                it = it2;
                i = i3;
            }
            i2 = i;
            num3 = num;
            num4 = num2;
            busTrackerResponse2 = busTrackerResponse;
            it2 = it;
        }
        Integer num7 = num3;
        Integer num8 = num4;
        BusTrackerResponse busTrackerResponse4 = busTrackerResponse2;
        int size = busTrackerResponse4.getData().size();
        for (int i8 = 0; i8 < size; i8++) {
            BusTrackerResponse.RouteData routeData3 = busTrackerResponse4.getData().get(i8);
            GoogleMap googleMap = null;
            if (i8 == 0) {
                Bitmap bitmapResize = AppUtils.Companion.resize(HelperUtilKt.getBitmapDrawable(this, R.drawable.ic_source_new).getBitmap(), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(num8))), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(num8))));
                BitmapDescriptor bitmapDescriptorFromBitmap = bitmapResize != null ? BitmapDescriptorFactory.fromBitmap(bitmapResize) : null;
                GoogleMap googleMap2 = this.googleMap;
                if (googleMap2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                } else {
                    googleMap = googleMap2;
                }
                HelperUtilKt.addMarkerExt(googleMap, Double.valueOf(routeData3.getLatitude()), Double.valueOf(routeData3.getLongitude()), routeData3.getName(), bitmapDescriptorFromBitmap);
            } else if (CollectionsKt__CollectionsKt.getLastIndex(busTrackerResponse4.getData()) == i8) {
                Bitmap bitmapResize2 = AppUtils.Companion.resize(HelperUtilKt.getBitmapDrawable(this, R.drawable.ic_destination_new).getBitmap(), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(num8))), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(num8))));
                BitmapDescriptor bitmapDescriptorFromBitmap2 = bitmapResize2 != null ? BitmapDescriptorFactory.fromBitmap(bitmapResize2) : null;
                GoogleMap googleMap3 = this.googleMap;
                if (googleMap3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                } else {
                    googleMap = googleMap3;
                }
                HelperUtilKt.addMarkerExt(googleMap, Double.valueOf(routeData3.getLatitude()), Double.valueOf(routeData3.getLongitude()), routeData3.getName(), bitmapDescriptorFromBitmap2);
            } else {
                Bitmap bitmapResize3 = AppUtils.Companion.resize(HelperUtilKt.getBitmapDrawable(this, R.drawable.ic_trails).getBitmap(), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(num7))), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(num7))));
                BitmapDescriptor bitmapDescriptorFromBitmap3 = bitmapResize3 != null ? BitmapDescriptorFactory.fromBitmap(bitmapResize3) : null;
                GoogleMap googleMap4 = this.googleMap;
                if (googleMap4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                } else {
                    googleMap = googleMap4;
                }
                HelperUtilKt.addMarkerExt(googleMap, Double.valueOf(routeData3.getLatitude()), Double.valueOf(routeData3.getLongitude()), routeData3.getName(), bitmapDescriptorFromBitmap3);
            }
        }
        BusTrackerResponse.RouteData routeData4 = busTrackerResponse4.getData().get(0);
        BusTrackerResponse.RouteData routeData5 = busTrackerResponse4.getData().get(busTrackerResponse4.getData().size() - 1);
        new LatLng(routeData4.getLatitude(), routeData4.getLongitude());
        new LatLng(routeData5.getLatitude(), routeData5.getLongitude());
        drawPath(arrayList, "Walk");
        setMapZoom(arrayList);
    }

    public final LatLng interpolate(float f, LatLng latLng, LatLng latLng2) {
        double d = latLng2.latitude;
        double d2 = latLng.latitude;
        double d3 = f;
        double d4 = ((d - d2) * d3) + d2;
        double dSignum = latLng2.longitude - latLng.longitude;
        if (Math.abs(dSignum) > 180.0d) {
            dSignum -= Math.signum(dSignum) * ((double) 360);
        }
        return new LatLng(d4, (dSignum * d3) + latLng.longitude);
    }

    public final void addDataToAdapter(BusTrackerResponse busTrackerResponse) {
        List<Vehicle> vehicle = busTrackerResponse.getVehicle();
        HelperUtilKt.logit("Total og buses " + (vehicle == null ? CollectionsKt__CollectionsKt.emptyList() : vehicle).size());
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), Dispatchers.getDefault().plus(this.mCoroutineExceptionHandler), null, new AnonymousClass1(vehicle, this, busTrackerResponse, null), 2, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$addDataToAdapter$1, reason: invalid class name */
    /* JADX INFO: compiled from: RouteDetailsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$addDataToAdapter$1", f = "RouteDetailsActivity.kt", l = {763, 775, 799}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ BusTrackerResponse $response;
        final /* synthetic */ List<Vehicle> $vehicle;
        int I$0;
        int I$1;
        int I$2;
        int I$3;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        final /* synthetic */ RouteDetailsActivity this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(List list, RouteDetailsActivity routeDetailsActivity, BusTrackerResponse busTrackerResponse, Continuation continuation) {
            super(2, continuation);
            this.$vehicle = list;
            this.this$0 = routeDetailsActivity;
            this.$response = busTrackerResponse;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass1(this.$vehicle, this.this$0, this.$response, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:18:0x0064  */
        /* JADX WARN: Code duplicated, block: B:20:0x006c  */
        /* JADX WARN: Code duplicated, block: B:23:0x007e  */
        /* JADX WARN: Code duplicated, block: B:25:0x0084  */
        /* JADX WARN: Code duplicated, block: B:29:0x00a0  */
        /* JADX WARN: Code duplicated, block: B:31:0x00a8  */
        /* JADX WARN: Code duplicated, block: B:36:0x00de  */
        /* JADX WARN: Code duplicated, block: B:41:0x0103  */
        /* JADX WARN: Code duplicated, block: B:42:0x0105  */
        /* JADX WARN: Code duplicated, block: B:45:0x0110  */
        /* JADX WARN: Code duplicated, block: B:48:0x012f  */
        /* JADX WARN: Code duplicated, block: B:53:0x013b  */
        /* JADX WARN: Code duplicated, block: B:56:0x0194  */
        /* JADX WARN: Code duplicated, block: B:59:0x01c7  */
        /* JADX WARN: Code duplicated, block: B:81:0x00ab A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:83:0x00f5 A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:85:0x00d8 A[SYNTHETIC] */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x01c3 -> B:60:0x01c8). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x01c7 -> B:60:0x01c8). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:42:0x0105
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final java.lang.Object invokeSuspend(java.lang.Object r39) {
            /*
                Method dump skipped, instruction units count: 638
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$addDataToAdapter$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: RouteDetailsActivity.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$addDataToAdapter$1$2", f = "RouteDetailsActivity.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass2 extends SuspendLambda implements Function1<Continuation<? super Unit>, Object> {
            final /* synthetic */ BusTrackerResponse $response;
            int label;
            final /* synthetic */ RouteDetailsActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(RouteDetailsActivity routeDetailsActivity, BusTrackerResponse busTrackerResponse, Continuation continuation) {
                super(1, continuation);
                this.this$0 = routeDetailsActivity;
                this.$response = busTrackerResponse;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Continuation continuation) {
                return new AnonymousClass2(this.this$0, this.$response, continuation);
            }

            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Continuation continuation) {
                return ((AnonymousClass2) create(continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                RouteDetailsActivity routeDetailsActivity = this.this$0;
                String string = routeDetailsActivity.getString(R.string.placeholder_buses, Boxing.boxInt(routeDetailsActivity.vehicleWithRoute.values().size()));
                String string2 = this.this$0.getString(R.string.bullet);
                RouteDetailsActivity routeDetailsActivity2 = this.this$0;
                List<BusTrackerResponse.RouteData> data = this.$response.getData();
                if (data == null) {
                    data = CollectionsKt__CollectionsKt.emptyList();
                }
                String str = " " + string + " " + string2 + " " + routeDetailsActivity2.getString(R.string.placeholder_stops, Boxing.boxInt(data.size()));
                ActivityRouteDetailsBinding activityRouteDetailsBinding = this.this$0.binding;
                if (activityRouteDetailsBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteDetailsBinding = null;
                }
                activityRouteDetailsBinding.stopHeader.tvStopsCount.setText(str);
                this.this$0.hideProgressLiveTracking();
                return Unit.INSTANCE;
            }
        }
    }

    public static final void addOrAnimateBusMarker$lambda$25(RouteDetailsActivity routeDetailsActivity, LatLng latLng, LatLng latLng2, Vehicle vehicle, ValueAnimator animation) {
        Intrinsics.checkNotNullParameter(animation, "animation");
        try {
            float animatedFraction = animation.getAnimatedFraction();
            Intrinsics.checkNotNull(latLng);
            LatLng latLngInterpolate = routeDetailsActivity.interpolate(animatedFraction, latLng, latLng2);
            Marker marker = (Marker) routeDetailsActivity.markerHashMap.get(vehicle.getSerialNo());
            if (marker != null) {
                marker.setPosition(latLngInterpolate);
            }
        } catch (Exception e) {
            e.printStackTrace();
            HelperUtilKt.logit(Unit.INSTANCE);
        }
    }

    public final void addOrAnimateBusMarker(final Vehicle vehicle) {
        LatLng position;
        LatLng position2;
        GoogleMap googleMap = null;
        latLng = null;
        latLng = null;
        latLng = null;
        final LatLng latLng = null;
        if (this.markerHashMap.get(vehicle.getSerialNo()) != null) {
            Marker marker = (Marker) this.markerHashMap.get(vehicle.getSerialNo());
            if (marker != null && (position = marker.getPosition()) != null) {
                double d = position.latitude;
                Marker marker2 = (Marker) this.markerHashMap.get(vehicle.getSerialNo());
                if (marker2 != null && (position2 = marker2.getPosition()) != null) {
                    latLng = new LatLng(d, position2.longitude);
                }
            }
            final LatLng latLng2 = new LatLng(vehicle.getLatitude(), vehicle.getLongitude());
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(BitmapDescriptorFactory.HUE_RED, 1.0f);
            valueAnimatorOfFloat.setDuration(700L);
            valueAnimatorOfFloat.setInterpolator(new LinearInterpolator());
            valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda2
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                    RouteDetailsActivity.addOrAnimateBusMarker$lambda$25(this.f$0, latLng, latLng2, vehicle, valueAnimator);
                }
            });
            valueAnimatorOfFloat.start();
            return;
        }
        Bitmap bitmapResize = AppUtils.Companion.resize(getOnlyBitmapDraw(), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(25))), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(25))));
        BitmapDescriptor bitmapDescriptorFromBitmap = bitmapResize != null ? BitmapDescriptorFactory.fromBitmap(bitmapResize) : null;
        GoogleMap googleMap2 = this.googleMap;
        if (googleMap2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
        } else {
            googleMap = googleMap2;
        }
        Marker markerAddMarkerExt = HelperUtilKt.addMarkerExt(googleMap, Double.valueOf(vehicle.getLatitude()), Double.valueOf(vehicle.getLongitude()), vehicle.getRouteNumber(), bitmapDescriptorFromBitmap);
        if (markerAddMarkerExt != null) {
            this.markerHashMap.put(vehicle.getSerialNo(), markerAddMarkerExt);
        }
    }

    public final Bitmap getOnlyBitmapDraw() {
        return (Bitmap) this.onlyBitmapDraw$delegate.getValue();
    }

    public static final Bitmap onlyBitmapDraw_delegate$lambda$28(RouteDetailsActivity routeDetailsActivity) {
        return AppUtils.Companion.bitmapFromVector(routeDetailsActivity, R.drawable.ic_bus_image_circle);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$updateAdapter$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: RouteDetailsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$updateAdapter$2", f = "RouteDetailsActivity.kt", l = {}, m = "invokeSuspend")
    public static final class C04792 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ List<BusStopTracking> $it;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04792(List list, Continuation continuation) {
            super(2, continuation);
            this.$it = list;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return RouteDetailsActivity.this.new C04792(this.$it, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04792) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            RouteDetailsActivity.this.getAda2().submitList(this.$it);
            RouteDetailsActivity.this.hideProgressLiveTracking();
            return Unit.INSTANCE;
        }
    }

    public final Object updateAdapter(List list, Continuation continuation) {
        Object objWithContext = BuildersKt.withContext(Dispatchers.getMain(), new C04792(list, null), continuation);
        return objWithContext == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objWithContext : Unit.INSTANCE;
    }

    public final void hideProgressLiveTracking() {
        ActivityRouteDetailsBinding activityRouteDetailsBinding = this.binding;
        ActivityRouteDetailsBinding activityRouteDetailsBinding2 = null;
        if (activityRouteDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding = null;
        }
        CircularProgressIndicator circularProgressIndicator = activityRouteDetailsBinding.indicator;
        if (circularProgressIndicator.isIndeterminate()) {
            circularProgressIndicator.setIndeterminate(!circularProgressIndicator.isIndeterminate());
            Intrinsics.checkNotNull(circularProgressIndicator);
            circularProgressIndicator.setVisibility(circularProgressIndicator.isIndeterminate() ? 0 : 8);
            ActivityRouteDetailsBinding activityRouteDetailsBinding3 = this.binding;
            if (activityRouteDetailsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding3 = null;
            }
            View root = activityRouteDetailsBinding3.stopHeader.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            root.setVisibility(0);
            ActivityRouteDetailsBinding activityRouteDetailsBinding4 = this.binding;
            if (activityRouteDetailsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRouteDetailsBinding2 = activityRouteDetailsBinding4;
            }
            NestedScrollView nslTracking = activityRouteDetailsBinding2.nslTracking;
            Intrinsics.checkNotNullExpressionValue(nslTracking, "nslTracking");
            nslTracking.setVisibility(0);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        Boolean boolIsDirectRideAvailable;
        Boolean boolIsAllInOneTicketVisible;
        Double longitude;
        Double latitude;
        super.onResume();
        setActivity(this);
        boolean zBooleanValue = false;
        if (getIntent().getBooleanExtra("TRIP_SEARCH_TYPE", false) || getIntent().hasExtra("PRE_CONF_CITY")) {
            this.isClickedForBooking = false;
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
            boolean zBooleanValue2 = (selectedCityObject == null || (boolIsAllInOneTicketVisible = selectedCityObject.isAllInOneTicketVisible()) == null) ? false : boolIsAllInOneTicketVisible.booleanValue();
            boolean zIsBusPassBookingVisible = getCitiesLiveTrackingEnabled().isBusPassBookingVisible();
            boolean zIsLiveTrackingEnabled = getCitiesLiveTrackingEnabled().isLiveTrackingEnabled();
            if (selectedCityObject != null && (boolIsDirectRideAvailable = selectedCityObject.isDirectRideAvailable()) != null) {
                zBooleanValue = boolIsDirectRideAvailable.booleanValue();
            }
            HelperUtilKt.setCurrentSelectedCity(cityServiceableDao, new CityModel(str2, str4, Double.valueOf(dDoubleValue2), Double.valueOf(dDoubleValue), Boolean.TRUE, Boolean.FALSE, Boolean.valueOf(zIsBusPassBookingVisible), Boolean.valueOf(getCitiesLiveTrackingEnabled().isBusTicketingVisible()), Boolean.valueOf(getCitiesLiveTrackingEnabled().isMetroTicketingVisible()), Boolean.valueOf(zBooleanValue2), null, null, null, null, null, null, Boolean.valueOf(zIsLiveTrackingEnabled), null, Boolean.valueOf(zBooleanValue), null, null, null, null, null, null, null, null, 0, 268106752, null));
        }
        Bundle bundle = new Bundle();
        bundle.putString("screen_class", RouteDetailsActivity.class.getSimpleName());
        FirebaseAnalytics firebaseAnalytics = this.firebaseAnalytics;
        ActivityRouteDetailsBinding activityRouteDetailsBinding = null;
        if (firebaseAnalytics != null) {
            if (firebaseAnalytics == null) {
                Intrinsics.throwUninitializedPropertyAccessException("firebaseAnalytics");
                firebaseAnalytics = null;
            }
            firebaseAnalytics.logEvent("screen_view", bundle);
        }
        ActivityRouteDetailsBinding activityRouteDetailsBinding2 = this.binding;
        if (activityRouteDetailsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteDetailsBinding = activityRouteDetailsBinding2;
        }
        activityRouteDetailsBinding.mapView.onResume();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
        if (z) {
            if (isGPSEnabled()) {
                return;
            }
            showGPSEnablePopup(getString(R.string.location_popup_gps_not_enabled_custom_msg_live_tracking));
            return;
        }
        showGPSEnablePopup(getString(R.string.location_popup_gps_not_enabled_custom_msg_live_tracking));
    }

    public static /* synthetic */ void collapseOrHide$default(RouteDetailsActivity routeDetailsActivity, SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding, boolean z, Function0 function0, int i, Object obj) {
        if ((i & 2) != 0) {
            function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda26
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return Unit.INSTANCE;
                }
            };
        }
        routeDetailsActivity.collapseOrHide(sessionSocketTimeoutDialogBinding, z, function0);
    }

    public final void collapseOrHide(final SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding, boolean z, final Function0 function0) {
        int dp56;
        int dp57;
        int dp58;
        int dp59;
        if (Intrinsics.areEqual(sessionSocketTimeoutDialogBinding.getRoot().getTag(), Boolean.valueOf(z))) {
            return;
        }
        sessionSocketTimeoutDialogBinding.getRoot().setTag(Boolean.valueOf(z));
        float f = 1.0f;
        float f2 = 0.8f;
        if (z) {
            dp57 = getDp56();
            dp56 = this.updateContainerHeight;
            dp59 = getDp56();
            dp58 = this.updateContainerWidth;
        } else {
            dp56 = getDp56();
            dp57 = this.updateContainerHeight;
            dp58 = getDp56();
            dp59 = this.updateContainerWidth;
            f2 = 1.0f;
            f = 0.8f;
        }
        AnimatorSet animatorSet = new AnimatorSet();
        final ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f, f2);
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda40
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                RouteDetailsActivity.collapseOrHide$lambda$32$lambda$31(sessionSocketTimeoutDialogBinding, valueAnimator);
            }
        });
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(dp58, dp59);
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda41
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                RouteDetailsActivity.collapseOrHide$lambda$35$lambda$34(sessionSocketTimeoutDialogBinding, valueAnimatorOfFloat, valueAnimator);
            }
        });
        ValueAnimator valueAnimatorOfInt2 = ValueAnimator.ofInt(dp56, dp57);
        valueAnimatorOfInt2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda42
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                RouteDetailsActivity.collapseOrHide$lambda$38$lambda$37(sessionSocketTimeoutDialogBinding, valueAnimator);
            }
        });
        animatorSet.setDuration(400L);
        animatorSet.setInterpolator(new AnticipateInterpolator());
        animatorSet.playTogether(valueAnimatorOfInt, valueAnimatorOfInt2);
        animatorSet.addListener(new Animator.AnimatorListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$collapseOrHide$lambda$40$$inlined$doOnEnd$1
            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationRepeat(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationStart(Animator animator) {
            }

            @Override // android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                function0.invoke();
            }
        });
        animatorSet.start();
    }

    public static final void collapseOrHide$lambda$32$lambda$31(SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Object animatedValue = it.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Float");
        float fFloatValue = ((Float) animatedValue).floatValue();
        sessionSocketTimeoutDialogBinding.getRoot().setScaleX(fFloatValue);
        sessionSocketTimeoutDialogBinding.getRoot().setScaleY(fFloatValue);
        sessionSocketTimeoutDialogBinding.getRoot().requestLayout();
    }

    public static final void collapseOrHide$lambda$35$lambda$34(SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding, ValueAnimator valueAnimator, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Object animatedValue = it.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Int");
        int iIntValue = ((Integer) animatedValue).intValue();
        float animatedFraction = it.getAnimatedFraction();
        View root = sessionSocketTimeoutDialogBinding.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        ViewGroup.LayoutParams layoutParams = root.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.width = iIntValue;
        root.setLayoutParams(layoutParams);
        if (animatedFraction <= 0.6f || valueAnimator.isStarted()) {
            return;
        }
        valueAnimator.start();
    }

    public static final void collapseOrHide$lambda$38$lambda$37(SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding, ValueAnimator it) {
        Intrinsics.checkNotNullParameter(it, "it");
        Object animatedValue = it.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Int");
        int iIntValue = ((Integer) animatedValue).intValue();
        View root = sessionSocketTimeoutDialogBinding.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        ViewGroup.LayoutParams layoutParams = root.getLayoutParams();
        if (layoutParams == null) {
            throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
        }
        layoutParams.height = iIntValue;
        root.setLayoutParams(layoutParams);
    }

    @NotNull
    public final HashMap<String, Object> getCleverTapHashMapObject(@Nullable AppConstants.RIDE_TYPE ride_type) {
        String str;
        HashMap<String, Object> map = new HashMap<>();
        if (ride_type != null) {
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
        } else {
            str = "NA";
        }
        map.put("vendor_name", str);
        map.put("product_category", "Direct Ride");
        map.put("booking_category", this.bookingCategory);
        map.put("trips_and_tickets_booking_status", this.status);
        return map;
    }

    private final void setClickListeners() {
        setupSocketClickOnRouteItem();
        ActivityRouteDetailsBinding activityRouteDetailsBinding = this.binding;
        ActivityRouteDetailsBinding activityRouteDetailsBinding2 = null;
        if (activityRouteDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding = null;
        }
        activityRouteDetailsBinding.ivBackNav.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda30
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
        ActivityRouteDetailsBinding activityRouteDetailsBinding3 = this.binding;
        if (activityRouteDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteDetailsBinding2 = activityRouteDetailsBinding3;
        }
        activityRouteDetailsBinding2.cvCheckout.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda31
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RouteDetailsActivity.setClickListeners$lambda$46(this.f$0, view);
            }
        });
    }

    public static final void setClickListeners$lambda$46(final RouteDetailsActivity routeDetailsActivity, View view) {
        Double total_fare;
        int quantity = 0;
        routeDetailsActivity.bookedItemCount = 0;
        NewAdapterRouteDetail newAdapterRouteDetail = routeDetailsActivity.adapterRouteDetailsNew;
        if (newAdapterRouteDetail == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
            newAdapterRouteDetail = null;
        }
        List<Route> currentList = newAdapterRouteDetail.getCurrentList();
        Intrinsics.checkNotNullExpressionValue(currentList, "getCurrentList(...)");
        String str = "";
        String str2 = str;
        String str3 = str2;
        String str4 = str3;
        double dDoubleValue = 0.0d;
        double dDoubleValue2 = 0.0d;
        int i = 0;
        for (Object obj : currentList) {
            int i2 = i + 1;
            if (i < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            Route route = (Route) obj;
            if (route.getFareDetail() != null) {
                if (HelperUtilKt.isEqualExt(route.getMedium(), "walk")) {
                    FareDetail fareDetail = route.getFareDetail();
                    str = ((Object) str) + (fareDetail != null ? fareDetail.getVehicle_class() : null) + ",";
                    FareDetail fareDetail2 = route.getFareDetail();
                    str2 = ((Object) str2) + (fareDetail2 != null ? fareDetail2.getClient_name() : null) + ",";
                    str3 = ((Object) str3) + i2 + ",";
                    str4 = ((Object) str4) + "Direct Ride,";
                } else if (HelperUtilKt.isEqualExt(route.getMedium(), "metro")) {
                    quantity += route.getQuantity();
                    str4 = ((Object) str4) + HelperUtilKt.capitalize("metro") + ",";
                    Double carbon = route.getCarbon();
                    dDoubleValue2 += carbon != null ? carbon.doubleValue() : 0.0d;
                }
                FareDetail fareDetail3 = route.getFareDetail();
                dDoubleValue += (fareDetail3 == null || (total_fare = fareDetail3.getTotal_fare()) == null) ? 0.0d : total_fare.doubleValue();
            }
            i = i2;
        }
        String strRemoveCommaFromEnd = HelperUtilKt.removeCommaFromEnd(str);
        String strRemoveCommaFromEnd2 = HelperUtilKt.removeCommaFromEnd(str2);
        String strRemoveCommaFromEnd3 = HelperUtilKt.removeCommaFromEnd(str3);
        String strRemoveCommaFromEnd4 = HelperUtilKt.removeCommaFromEnd(str4);
        HashMap map = new HashMap();
        map.put("vendor_name", strRemoveCommaFromEnd2);
        map.put("vehicle_type", strRemoveCommaFromEnd);
        map.put("trip_category", "Single Ticketing");
        map.put("ticket_price", Double.valueOf(dDoubleValue));
        map.put("carbon_save", AppUtils.Companion.getCarbonConversion(dDoubleValue2));
        map.put("number_of_passenger", Integer.valueOf(quantity));
        map.put("private_ride_position", strRemoveCommaFromEnd3);
        map.put("all_in_one_ticket_mode", strRemoveCommaFromEnd4);
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(routeDetailsActivity, "All-in-One - Booking Initiated", map, 0L, 4, null);
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda39
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RouteDetailsActivity.setClickListeners$lambda$46$lambda$45(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(routeDetailsActivity)) {
            routeDetailsActivity.showCheckoutBottomSheet();
        } else {
            function0.invoke();
        }
    }

    public static final Unit setClickListeners$lambda$46$lambda$45(RouteDetailsActivity routeDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(routeDetailsActivity);
        return Unit.INSTANCE;
    }

    public final void showCheckoutBottomSheet() {
        String json;
        NewAdapterRouteDetail newAdapterRouteDetail = this.adapterRouteDetailsNew;
        if (newAdapterRouteDetail == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
            newAdapterRouteDetail = null;
        }
        List<Route> currentList = newAdapterRouteDetail.getCurrentList();
        TypeToken<List<Route>> typeToken = new TypeToken<List<Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$showCheckoutBottomSheet$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(currentList, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        CheckoutBottomSheetFragment checkoutBottomSheetFragmentNewInstance = CheckoutBottomSheetFragment.Companion.newInstance(json, PageName.ROUTE_DETAIL_BOOKING_PAGE.getPageName(), this);
        if (getSupportFragmentManager().findFragmentByTag("CheckoutBottomSheet") == null) {
            checkoutBottomSheetFragmentNewInstance.show(getSupportFragmentManager(), "CheckoutBottomSheet");
        }
    }

    public final void generateBranchReferralURL() {
        new BranchUniversalObject().generateShortUrl(this, new LinkProperties().setFeature("Refer User"), new Branch.BranchLinkCreateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda34
            @Override // io.branch.referral.Branch.BranchLinkCreateListener
            public final void onLinkCreate(String str, BranchError branchError) {
                RouteDetailsActivity.generateBranchReferralURL$lambda$48(this.f$0, str, branchError);
            }
        });
    }

    public static final void generateBranchReferralURL$lambda$48(RouteDetailsActivity routeDetailsActivity, String str, BranchError branchError) {
        if (branchError == null) {
            routeDetailsActivity.branchTummocAppURL = str;
        }
    }

    /* JADX WARN: Code duplicated, block: B:186:0x0357  */
    public final void drawMapPolyLine() {
        List listEmptyList;
        Route route;
        Double destinationLong;
        Double destinationLat;
        Double sourceLong;
        Double sourceLat;
        List<Route> newRoutes;
        List<Route> newRoutes2;
        List<Route> newRoutes3;
        List<Route> newRoutes4;
        Route route2;
        Bitmap bitmapResize;
        Double sourceLong2;
        Double sourceLat2;
        List<Route> newRoutes5;
        String customPropDestinationTitle;
        String customPropSrcTitle;
        List<Route> newRoutes6;
        Route route3;
        List<Route> newRoutes7;
        Route route4;
        List<Route> newRoutes8;
        List<Route> newRoutes9;
        Integer num = 10;
        Integer num2 = 40;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        RouteSuggestionsItem routeSuggestionsItem = this.routeItem;
        if (routeSuggestionsItem == null || (newRoutes9 = routeSuggestionsItem.getNewRoutes()) == null || (listEmptyList = CollectionsKt__CollectionsKt.getIndices(newRoutes9)) == null) {
            listEmptyList = CollectionsKt__CollectionsKt.emptyList();
        }
        Iterator it = listEmptyList.iterator();
        String str = "";
        String str2 = "";
        while (it.hasNext()) {
            int iIntValue = ((Number) it.next()).intValue();
            RouteSuggestionsItem routeSuggestionsItem2 = this.routeItem;
            Route route5 = (routeSuggestionsItem2 == null || (newRoutes8 = routeSuggestionsItem2.getNewRoutes()) == null) ? null : newRoutes8.get(iIntValue);
            RouteSuggestionsItem routeSuggestionsItem3 = this.routeItem;
            String medium = (routeSuggestionsItem3 == null || (newRoutes7 = routeSuggestionsItem3.getNewRoutes()) == null || (route4 = newRoutes7.get(iIntValue)) == null) ? null : route4.getMedium();
            if (HelperUtilKt.isEqualExt(medium, "metro")) {
                RouteSuggestionsItem routeSuggestionsItem4 = this.routeItem;
                if (routeSuggestionsItem4 == null || (newRoutes6 = routeSuggestionsItem4.getNewRoutes()) == null || (route3 = newRoutes6.get(iIntValue)) == null || (medium = route3.getRouteName()) == null) {
                    medium = str;
                }
                arrayList.add(medium);
            } else if (medium != null) {
                arrayList.add(medium);
            }
            if (iIntValue == 0) {
                if (route5 != null) {
                    RouteSuggestionsItem routeSuggestionsItem5 = this.routeItem;
                    if (routeSuggestionsItem5 == null || (customPropSrcTitle = routeSuggestionsItem5.getCustomPropSrcTitle()) == null) {
                        customPropSrcTitle = str;
                    }
                    route5.setSourceTitle(customPropSrcTitle);
                }
                AppUtils.Companion companion = AppUtils.Companion;
                Bitmap bitmapResize2 = companion.resize(HelperUtilKt.getBitmapDrawable(this, R.drawable.ic_source_new).getBitmap(), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(num2))), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(num2))));
                BitmapDescriptor bitmapDescriptorFromBitmap = bitmapResize2 != null ? BitmapDescriptorFactory.fromBitmap(bitmapResize2) : null;
                GoogleMap googleMap = this.googleMap;
                if (googleMap == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                    googleMap = null;
                }
                HelperUtilKt.addMarkerExt(googleMap, route5 != null ? route5.getSourceLat() : null, route5 != null ? route5.getSourceLong() : null, route5 != null ? route5.getSourceTitle() : null, bitmapDescriptorFromBitmap);
                RouteSuggestionsItem routeSuggestionsItem6 = this.routeItem;
                if (routeSuggestionsItem6 != null && (newRoutes5 = routeSuggestionsItem6.getNewRoutes()) != null && newRoutes5.size() == 1) {
                    if (route5 != null) {
                        RouteSuggestionsItem routeSuggestionsItem7 = this.routeItem;
                        if (routeSuggestionsItem7 == null || (customPropDestinationTitle = routeSuggestionsItem7.getCustomPropDestinationTitle()) == null) {
                            customPropDestinationTitle = str;
                        }
                        route5.setSourceTitle(customPropDestinationTitle);
                    }
                    Bitmap bitmapResize3 = companion.resize(HelperUtilKt.getBitmapDrawable(this, R.drawable.ic_destination_new).getBitmap(), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(num2))), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(num2))));
                    BitmapDescriptor bitmapDescriptorFromBitmap2 = bitmapResize3 != null ? BitmapDescriptorFactory.fromBitmap(bitmapResize3) : null;
                    GoogleMap googleMap2 = this.googleMap;
                    if (googleMap2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                        googleMap2 = null;
                    }
                    HelperUtilKt.addMarkerExt(googleMap2, route5 != null ? route5.getDestinationLat() : null, route5 != null ? route5.getDestinationLong() : null, route5 != null ? route5.getDestinationTitle() : null, bitmapDescriptorFromBitmap2);
                }
            } else {
                num = num;
                num2 = num2;
                if (route5 != null) {
                    setMediumMarker(route5);
                }
            }
            arrayList2.add(new LatLng((route5 == null || (sourceLat2 = route5.getSourceLat()) == null) ? 0.0d : sourceLat2.doubleValue(), (route5 == null || (sourceLong2 = route5.getSourceLong()) == null) ? 0.0d : sourceLong2.doubleValue()));
            RouteSuggestionsItem routeSuggestionsItem8 = this.routeItem;
            if (routeSuggestionsItem8 != null && (newRoutes4 = routeSuggestionsItem8.getNewRoutes()) != null && (route2 = newRoutes4.get(iIntValue)) != null) {
                ArrayList arrayList3 = new ArrayList();
                MetroRouteDetails metroRouteDetail = route2.getMetroRouteDetail();
                if (metroRouteDetail != null) {
                    Iterator<MetroRouteDetailsItem> it2 = metroRouteDetail.iterator();
                    while (it2.hasNext()) {
                        Trails trails = it2.next().getTrails();
                        if (trails != null) {
                            Iterator<TrailsItem> it3 = trails.iterator();
                            while (it3.hasNext()) {
                                arrayList3.add(it3.next());
                            }
                        }
                    }
                }
                Trails trails2 = route2.getTrails();
                if (trails2 != null) {
                    Iterator<TrailsItem> it4 = trails2.iterator();
                    while (it4.hasNext()) {
                        arrayList3.add(it4.next());
                    }
                }
                if (arrayList3.size() > 2) {
                    int size = arrayList3.size() - 1;
                    int i = 1;
                    while (i < size) {
                        if (i < arrayList3.size() - 1) {
                            Double latitude = ((TrailsItem) arrayList3.get(i)).getLatitude();
                            double dDoubleValue = latitude != null ? latitude.doubleValue() : 0.0d;
                            Double longitude = ((TrailsItem) arrayList3.get(i)).getLongitude();
                            arrayList2.add(new LatLng(dDoubleValue, longitude != null ? longitude.doubleValue() : 0.0d));
                            AppUtils.Companion companion2 = AppUtils.Companion;
                            Bitmap bitmapBitmapFromVector = companion2.bitmapFromVector(this, R.drawable.ic_trails);
                            BitmapDescriptor bitmapDescriptorFromBitmap3 = (bitmapBitmapFromVector == null || (bitmapResize = companion2.resize(bitmapBitmapFromVector, (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(num))), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(num))))) == null) ? null : BitmapDescriptorFactory.fromBitmap(bitmapResize);
                            GoogleMap googleMap3 = this.googleMap;
                            if (googleMap3 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                                googleMap3 = null;
                            }
                            HelperUtilKt.addMarkerExt(googleMap3, ((TrailsItem) arrayList3.get(i)).getLatitude(), ((TrailsItem) arrayList3.get(i)).getLongitude(), ((TrailsItem) arrayList3.get(i)).getName(), bitmapDescriptorFromBitmap3);
                        } else {
                            it = it;
                            str = str;
                        }
                        i++;
                        it = it;
                        str = str;
                    }
                }
            }
            Iterator it5 = it;
            String str3 = str;
            if (medium != null) {
                drawPath(CollectionsKt___CollectionsKt.distinct(arrayList2), medium);
            }
            if (iIntValue > 0) {
                str2 = str2 + (route5 != null ? route5.getSourceLat() : null) + "," + (route5 != null ? route5.getSourceLong() : null) + "|";
            }
            num = num;
            num2 = num2;
            it = it5;
            str = str3;
        }
        RouteSuggestionsItem routeSuggestionsItem9 = this.routeItem;
        Route route6 = (routeSuggestionsItem9 == null || (newRoutes3 = routeSuggestionsItem9.getNewRoutes()) == null) ? null : newRoutes3.get(0);
        RouteSuggestionsItem routeSuggestionsItem10 = this.routeItem;
        if (routeSuggestionsItem10 == null || (newRoutes = routeSuggestionsItem10.getNewRoutes()) == null) {
            route = null;
        } else {
            int size2 = newRoutes.size() - 1;
            RouteSuggestionsItem routeSuggestionsItem11 = this.routeItem;
            if (routeSuggestionsItem11 == null || (newRoutes2 = routeSuggestionsItem11.getNewRoutes()) == null) {
                route = null;
            } else {
                route = newRoutes2.get(size2);
            }
        }
        new LatLng((route6 == null || (sourceLat = route6.getSourceLat()) == null) ? 0.0d : sourceLat.doubleValue(), (route6 == null || (sourceLong = route6.getSourceLong()) == null) ? 0.0d : sourceLong.doubleValue());
        arrayList2.add(new LatLng((route == null || (destinationLat = route.getDestinationLat()) == null) ? 0.0d : destinationLat.doubleValue(), (route == null || (destinationLong = route.getDestinationLong()) == null) ? 0.0d : destinationLong.doubleValue()));
        drawPath(arrayList2, "Walk");
        setMapZoom(arrayList2);
    }

    public final void setMapZoom(final ArrayList arrayList) {
        ActivityRouteDetailsBinding activityRouteDetailsBinding = this.binding;
        GoogleMap googleMap = null;
        if (activityRouteDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding = null;
        }
        activityRouteDetailsBinding.mapView.post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda32
            @Override // java.lang.Runnable
            public final void run() {
                RouteDetailsActivity.setMapZoom$lambda$63(arrayList, this);
            }
        });
        GoogleMap googleMap2 = this.googleMap;
        if (googleMap2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
        } else {
            googleMap = googleMap2;
        }
        this.mapZoomLevel = googleMap.getCameraPosition().zoom;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0093  */
    public static final void setMapZoom$lambda$63(ArrayList arrayList, final RouteDetailsActivity routeDetailsActivity) {
        double dDoubleValue;
        List<Route> newRoutes;
        List<Route> newRoutes2;
        Route route;
        List<Route> newRoutes3;
        List<Route> newRoutes4;
        Route route2;
        List<Route> newRoutes5;
        Route route3;
        Double sourceLong;
        List<Route> newRoutes6;
        Route route4;
        Double sourceLat;
        final LatLngBounds.Builder builder = LatLngBounds.builder();
        Intrinsics.checkNotNullExpressionValue(builder, "builder(...)");
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            builder.include((LatLng) it.next());
        }
        RouteSuggestionsItem routeSuggestionsItem = routeDetailsActivity.routeItem;
        double dDoubleValue2 = 0.0d;
        double dDoubleValue3 = (routeSuggestionsItem == null || (newRoutes6 = routeSuggestionsItem.getNewRoutes()) == null || (route4 = newRoutes6.get(0)) == null || (sourceLat = route4.getSourceLat()) == null) ? 0.0d : sourceLat.doubleValue();
        RouteSuggestionsItem routeSuggestionsItem2 = routeDetailsActivity.routeItem;
        double dDoubleValue4 = (routeSuggestionsItem2 == null || (newRoutes5 = routeSuggestionsItem2.getNewRoutes()) == null || (route3 = newRoutes5.get(0)) == null || (sourceLong = route3.getSourceLong()) == null) ? 0.0d : sourceLong.doubleValue();
        RouteSuggestionsItem routeSuggestionsItem3 = routeDetailsActivity.routeItem;
        GoogleMap googleMap = null;
        if (routeSuggestionsItem3 == null || (newRoutes3 = routeSuggestionsItem3.getNewRoutes()) == null) {
            dDoubleValue = 0.0d;
        } else {
            int size = newRoutes3.size() - 1;
            RouteSuggestionsItem routeSuggestionsItem4 = routeDetailsActivity.routeItem;
            Double destinationLat = (routeSuggestionsItem4 == null || (newRoutes4 = routeSuggestionsItem4.getNewRoutes()) == null || (route2 = newRoutes4.get(size)) == null) ? null : route2.getDestinationLat();
            if (destinationLat != null) {
                dDoubleValue = destinationLat.doubleValue();
            } else {
                dDoubleValue = 0.0d;
            }
        }
        RouteSuggestionsItem routeSuggestionsItem5 = routeDetailsActivity.routeItem;
        if (routeSuggestionsItem5 != null && (newRoutes = routeSuggestionsItem5.getNewRoutes()) != null) {
            int size2 = newRoutes.size() - 1;
            RouteSuggestionsItem routeSuggestionsItem6 = routeDetailsActivity.routeItem;
            Double destinationLong = (routeSuggestionsItem6 == null || (newRoutes2 = routeSuggestionsItem6.getNewRoutes()) == null || (route = newRoutes2.get(size2)) == null) ? null : route.getDestinationLong();
            if (destinationLong != null) {
                dDoubleValue2 = destinationLong.doubleValue();
            }
        }
        final int zoomLevel = HelperUtilKt.getZoomLevel(BusStopTrack.getDistance(dDoubleValue3, dDoubleValue4, dDoubleValue, dDoubleValue2).doubleValue() * ((double) 1000));
        try {
            GoogleMap googleMap2 = routeDetailsActivity.googleMap;
            if (googleMap2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                googleMap2 = null;
            }
            LatLngBounds latLngBoundsBuild = builder.build();
            ActivityRouteDetailsBinding activityRouteDetailsBinding = routeDetailsActivity.binding;
            if (activityRouteDetailsBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding = null;
            }
            int width = activityRouteDetailsBinding.getRoot().getWidth();
            ActivityRouteDetailsBinding activityRouteDetailsBinding2 = routeDetailsActivity.binding;
            if (activityRouteDetailsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding2 = null;
            }
            googleMap2.moveCamera(CameraUpdateFactory.newLatLngBounds(latLngBoundsBuild, width, activityRouteDetailsBinding2.getRoot().getHeight(), zoomLevel));
        } catch (Exception unused) {
            GoogleMap googleMap3 = routeDetailsActivity.googleMap;
            if (googleMap3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            } else {
                googleMap = googleMap3;
            }
            googleMap.setOnMapLoadedCallback(new GoogleMap.OnMapLoadedCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda48
                @Override // com.google.android.gms.maps.GoogleMap.OnMapLoadedCallback
                public final void onMapLoaded() {
                    RouteDetailsActivity.setMapZoom$lambda$63$lambda$62(this.f$0, builder, zoomLevel);
                }
            });
        }
    }

    public static final void setMapZoom$lambda$63$lambda$62(RouteDetailsActivity routeDetailsActivity, LatLngBounds.Builder builder, int i) {
        GoogleMap googleMap = routeDetailsActivity.googleMap;
        ActivityRouteDetailsBinding activityRouteDetailsBinding = null;
        if (googleMap == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap = null;
        }
        LatLngBounds latLngBoundsBuild = builder.build();
        ActivityRouteDetailsBinding activityRouteDetailsBinding2 = routeDetailsActivity.binding;
        if (activityRouteDetailsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding2 = null;
        }
        int width = activityRouteDetailsBinding2.getRoot().getWidth();
        ActivityRouteDetailsBinding activityRouteDetailsBinding3 = routeDetailsActivity.binding;
        if (activityRouteDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteDetailsBinding = activityRouteDetailsBinding3;
        }
        googleMap.moveCamera(CameraUpdateFactory.newLatLngBounds(latLngBoundsBuild, width, activityRouteDetailsBinding.getRoot().getHeight(), i));
    }

    /* JADX WARN: Code duplicated, block: B:65:0x0198  */
    /* JADX WARN: Code duplicated, block: B:77:0x01c0  */
    public final void setMediumMarker(Route route) {
        String lowerCase;
        Double destinationLat;
        Double destinationLong;
        List<Route> newRoutes;
        List<Route> newRoutes2;
        Route route2;
        List<Route> newRoutes3;
        List<Route> newRoutes4;
        Route route3;
        String medium = route.getMedium();
        if (medium != null) {
            lowerCase = medium.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        } else {
            lowerCase = null;
        }
        if (lowerCase != null) {
            int iHashCode = lowerCase.hashCode();
            if (iHashCode != 97920) {
                if (iHashCode != 3641801) {
                    if (iHashCode == 103787801 && lowerCase.equals("metro")) {
                        Bitmap bitmapResize = AppUtils.Companion.resize(HelperUtilKt.getBitmapDrawable(this, R.drawable.ic_marker_metro_trip).getBitmap(), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(24))), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(24))));
                        BitmapDescriptor bitmapDescriptorFromBitmap = bitmapResize != null ? BitmapDescriptorFactory.fromBitmap(bitmapResize) : null;
                        GoogleMap googleMap = this.googleMap;
                        if (googleMap == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                            googleMap = null;
                        }
                        HelperUtilKt.addMarkerExt(googleMap, route.getSourceLat(), route.getSourceLong(), route.getSourceTitle(), bitmapDescriptorFromBitmap);
                    }
                } else if (lowerCase.equals("walk")) {
                    Bitmap bitmapResize2 = AppUtils.Companion.resize(HelperUtilKt.getBitmapDrawable(this, R.drawable.ic_marker_walk_trip).getBitmap(), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(24))), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(24))));
                    BitmapDescriptor bitmapDescriptorFromBitmap2 = bitmapResize2 != null ? BitmapDescriptorFactory.fromBitmap(bitmapResize2) : null;
                    GoogleMap googleMap2 = this.googleMap;
                    if (googleMap2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                        googleMap2 = null;
                    }
                    HelperUtilKt.addMarkerExt(googleMap2, route.getSourceLat(), route.getSourceLong(), route.getSourceTitle(), bitmapDescriptorFromBitmap2);
                }
            } else if (lowerCase.equals("bus")) {
                Bitmap bitmapResize3 = AppUtils.Companion.resize(HelperUtilKt.getBitmapDrawable(this, R.drawable.ic_marker_bus_trip).getBitmap(), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(24))), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(24))));
                BitmapDescriptor bitmapDescriptorFromBitmap3 = bitmapResize3 != null ? BitmapDescriptorFactory.fromBitmap(bitmapResize3) : null;
                GoogleMap googleMap3 = this.googleMap;
                if (googleMap3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                    googleMap3 = null;
                }
                HelperUtilKt.addMarkerExt(googleMap3, route.getSourceLat(), route.getSourceLong(), route.getSourceTitle(), bitmapDescriptorFromBitmap3);
            }
        }
        Bitmap bitmapResize4 = AppUtils.Companion.resize(HelperUtilKt.getBitmapDrawable(this, R.drawable.ic_destination_new).getBitmap(), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(40))), (int) HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(40))));
        BitmapDescriptor bitmapDescriptorFromBitmap4 = bitmapResize4 != null ? BitmapDescriptorFactory.fromBitmap(bitmapResize4) : null;
        GoogleMap googleMap4 = this.googleMap;
        if (googleMap4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap4 = null;
        }
        RouteSuggestionsItem routeSuggestionsItem = this.routeItem;
        if (routeSuggestionsItem == null || (newRoutes3 = routeSuggestionsItem.getNewRoutes()) == null) {
            destinationLat = null;
        } else {
            int size = newRoutes3.size() - 1;
            RouteSuggestionsItem routeSuggestionsItem2 = this.routeItem;
            if (routeSuggestionsItem2 == null || (newRoutes4 = routeSuggestionsItem2.getNewRoutes()) == null || (route3 = newRoutes4.get(size)) == null) {
                destinationLat = null;
            } else {
                destinationLat = route3.getDestinationLat();
            }
        }
        RouteSuggestionsItem routeSuggestionsItem3 = this.routeItem;
        if (routeSuggestionsItem3 == null || (newRoutes = routeSuggestionsItem3.getNewRoutes()) == null) {
            destinationLong = null;
        } else {
            int size2 = newRoutes.size() - 1;
            RouteSuggestionsItem routeSuggestionsItem4 = this.routeItem;
            if (routeSuggestionsItem4 == null || (newRoutes2 = routeSuggestionsItem4.getNewRoutes()) == null || (route2 = newRoutes2.get(size2)) == null) {
                destinationLong = null;
            } else {
                destinationLong = route2.getDestinationLong();
            }
        }
        RouteSuggestionsItem routeSuggestionsItem5 = this.routeItem;
        HelperUtilKt.addMarkerExt(googleMap4, destinationLat, destinationLong, routeSuggestionsItem5 != null ? routeSuggestionsItem5.getCustomPropDestinationTitle() : null, bitmapDescriptorFromBitmap4);
    }

    public final void drawPath(List list, String str) {
        GoogleMap googleMap = null;
        int color = ResourcesCompat.getColor(getResources(), R.color.colorGrey70, null);
        int color2 = ResourcesCompat.getColor(getResources(), R.color.colorPrimary, null);
        GoogleMap googleMap2 = this.googleMap;
        if (googleMap2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap2 = null;
        }
        googleMap2.clear();
        GoogleMap googleMap3 = this.googleMap;
        if (googleMap3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap3 = null;
        }
        final Polyline polylineAddPolyline = googleMap3.addPolyline(new PolylineOptions().addAll(list).color(color).width(8.0f));
        Intrinsics.checkNotNullExpressionValue(polylineAddPolyline, "addPolyline(...)");
        GoogleMap googleMap4 = this.googleMap;
        if (googleMap4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
        } else {
            googleMap = googleMap4;
        }
        final Polyline polylineAddPolyline2 = googleMap.addPolyline(new PolylineOptions().color(color2).width(8.0f));
        Intrinsics.checkNotNullExpressionValue(polylineAddPolyline2, "addPolyline(...)");
        stopPolylineAnimation();
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 100);
        this.polylineAnimator = valueAnimatorOfInt;
        if (valueAnimatorOfInt != null) {
            valueAnimatorOfInt.setDuration(2000L);
        }
        ValueAnimator valueAnimator = this.polylineAnimator;
        if (valueAnimator != null) {
            valueAnimator.setInterpolator(new LinearInterpolator());
        }
        ValueAnimator valueAnimator2 = this.polylineAnimator;
        if (valueAnimator2 != null) {
            valueAnimator2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda38
                @Override // android.animation.ValueAnimator.AnimatorUpdateListener
                public final void onAnimationUpdate(ValueAnimator valueAnimator3) {
                    RouteDetailsActivity.drawPath$lambda$70(polylineAddPolyline, polylineAddPolyline2, valueAnimator3);
                }
            });
        }
        ValueAnimator valueAnimator3 = this.polylineAnimator;
        if (valueAnimator3 != null) {
            valueAnimator3.addListener(new Animator.AnimatorListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity.drawPath.2
                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationCancel(Animator animation) {
                    Intrinsics.checkNotNullParameter(animation, "animation");
                }

                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationRepeat(Animator animation) {
                    Intrinsics.checkNotNullParameter(animation, "animation");
                }

                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationStart(Animator animation) {
                    Intrinsics.checkNotNullParameter(animation, "animation");
                }

                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationEnd(Animator animation) {
                    Intrinsics.checkNotNullParameter(animation, "animation");
                    List<LatLng> points = polylineAddPolyline.getPoints();
                    Intrinsics.checkNotNullExpressionValue(points, "getPoints(...)");
                    points.clear();
                    ValueAnimator valueAnimator4 = this.polylineAnimator;
                    if (valueAnimator4 != null) {
                        valueAnimator4.start();
                    }
                }
            });
        }
        ValueAnimator valueAnimator4 = this.polylineAnimator;
        if (valueAnimator4 != null) {
            valueAnimator4.start();
        }
    }

    public static final void drawPath$lambda$70(Polyline polyline, Polyline polyline2, ValueAnimator valueAnimator) {
        Intrinsics.checkNotNullParameter(valueAnimator, "valueAnimator");
        List<LatLng> points = polyline.getPoints();
        Intrinsics.checkNotNullExpressionValue(points, "getPoints(...)");
        Object animatedValue = valueAnimator.getAnimatedValue();
        Intrinsics.checkNotNull(animatedValue, "null cannot be cast to non-null type kotlin.Int");
        polyline2.setPoints(points.subList(0, (int) (points.size() * (((Integer) animatedValue).intValue() / 100.0f))));
    }

    public final void stopPolylineAnimation() {
        ValueAnimator valueAnimator = this.polylineAnimator;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.cancel();
            this.polylineAnimator = null;
        }
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        HelperUtilKt.logit("God " + this.isShowingTracking);
        if (this.isShowingTracking) {
            ActivityRouteDetailsBinding activityRouteDetailsBinding = this.binding;
            ActivityRouteDetailsBinding activityRouteDetailsBinding2 = null;
            if (activityRouteDetailsBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding = null;
            }
            activityRouteDetailsBinding.liveTrackLayout.setVisibility(8);
            ActivityRouteDetailsBinding activityRouteDetailsBinding3 = this.binding;
            if (activityRouteDetailsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding3 = null;
            }
            activityRouteDetailsBinding3.bottomSheetRouteDetails.container.setVisibility(0);
            ActivityRouteDetailsBinding activityRouteDetailsBinding4 = this.binding;
            if (activityRouteDetailsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding4 = null;
            }
            SessionSocketTimeoutDialogBinding socketBinding = activityRouteDetailsBinding4.socketBinding;
            Intrinsics.checkNotNullExpressionValue(socketBinding, "socketBinding");
            collapseOrHide$default(this, socketBinding, true, null, 2, null);
            disconnectSocket();
            this.isShowingTracking = false;
            ActivityRouteDetailsBinding activityRouteDetailsBinding5 = this.binding;
            if (activityRouteDetailsBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding5 = null;
            }
            activityRouteDetailsBinding5.clMain.setScaleX(this.scaleValue);
            ActivityRouteDetailsBinding activityRouteDetailsBinding6 = this.binding;
            if (activityRouteDetailsBinding6 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRouteDetailsBinding2 = activityRouteDetailsBinding6;
            }
            activityRouteDetailsBinding2.clMain.setScaleY(this.scaleValue);
            return;
        }
        if (this.navigateToHome) {
            Intent intent = new Intent(getContext(), (Class<?>) HomeActivity.class);
            intent.addFlags(67108864);
            startActivity(intent);
            finish();
        }
        this.isBackPressed = true;
        if (!this.appReviewShow) {
            checkAppReview();
        }
        setResult(-1, new Intent().putExtra("id", this.tripId));
        super.onBackPressed();
    }

    private final void showDriverRealocationBookingStatusBottomSheet(String str) {
        DriverRealocationBookingStatusBottomSheetFragment.Companion companion = DriverRealocationBookingStatusBottomSheetFragment.Companion;
        String str2 = this.screenSource;
        if (str2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("screenSource");
            str2 = null;
        }
        DriverRealocationBookingStatusBottomSheetFragment driverRealocationBookingStatusBottomSheetFragmentNewInstance = companion.newInstance(str2, str, this.tripNo, this);
        driverRealocationBookingStatusBottomSheetFragmentNewInstance.setCancelable(false);
        driverRealocationBookingStatusBottomSheetFragmentNewInstance.show(getSupportFragmentManager(), this.TAG);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showBookingStatusBottomSheet(String str, String str2) {
        if (str2.length() == 0) {
            HelperUtilKt.showToast(this, getString(R.string.please_select_payment_mode));
            return;
        }
        BookingStatusBottomSheetFragment.Companion companion = BookingStatusBottomSheetFragment.Companion;
        String str3 = this.screenSource;
        if (str3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("screenSource");
            str3 = null;
        }
        BookingStatusBottomSheetFragment bookingStatusBottomSheetFragmentNewInstance = companion.newInstance(str3, str, this, str2);
        bookingStatusBottomSheetFragmentNewInstance.setCancelable(false);
        bookingStatusBottomSheetFragmentNewInstance.show(getSupportFragmentManager(), this.TAG);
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

    public final void setupSocketClickOnRouteItem() {
        ActivityRouteDetailsBinding activityRouteDetailsBinding = this.binding;
        ActivityRouteDetailsBinding activityRouteDetailsBinding2 = null;
        if (activityRouteDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding = null;
        }
        activityRouteDetailsBinding.socketBinding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda44
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                RouteDetailsActivity.setupSocketClickOnRouteItem$lambda$75(this.f$0, view);
            }
        });
        ActivityRouteDetailsBinding activityRouteDetailsBinding3 = this.binding;
        if (activityRouteDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteDetailsBinding2 = activityRouteDetailsBinding3;
        }
        activityRouteDetailsBinding2.getRoot().post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda45
            @Override // java.lang.Runnable
            public final void run() {
                RouteDetailsActivity.setupSocketClickOnRouteItem$lambda$76(this.f$0);
            }
        });
    }

    public static final void setupSocketClickOnRouteItem$lambda$75(final RouteDetailsActivity routeDetailsActivity, View view) {
        ActivityRouteDetailsBinding activityRouteDetailsBinding = routeDetailsActivity.binding;
        ActivityRouteDetailsBinding activityRouteDetailsBinding2 = null;
        if (activityRouteDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding = null;
        }
        if (Intrinsics.areEqual(activityRouteDetailsBinding.getRoot().getTag(), Boolean.TRUE)) {
            ObjectAnimator objectAnimator = routeDetailsActivity.ivRefreshAnimator;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            ActivityRouteDetailsBinding activityRouteDetailsBinding3 = routeDetailsActivity.binding;
            if (activityRouteDetailsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding3 = null;
            }
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(activityRouteDetailsBinding3.socketBinding.ivRefresh, (Property<AppCompatImageView, Float>) View.ROTATION, BitmapDescriptorFactory.HUE_RED, 360.0f);
            objectAnimatorOfFloat.setDuration(1000L);
            objectAnimatorOfFloat.setRepeatMode(1);
            objectAnimatorOfFloat.setRepeatCount(-1);
            objectAnimatorOfFloat.setInterpolator(new AccelerateDecelerateInterpolator());
            objectAnimatorOfFloat.start();
            routeDetailsActivity.ivRefreshAnimator = objectAnimatorOfFloat;
            ActivityRouteDetailsBinding activityRouteDetailsBinding4 = routeDetailsActivity.binding;
            if (activityRouteDetailsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRouteDetailsBinding2 = activityRouteDetailsBinding4;
            }
            SessionSocketTimeoutDialogBinding socketBinding = activityRouteDetailsBinding2.socketBinding;
            Intrinsics.checkNotNullExpressionValue(socketBinding, "socketBinding");
            routeDetailsActivity.collapseOrHide(socketBinding, true, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda49
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return RouteDetailsActivity.setupSocketClickOnRouteItem$lambda$75$lambda$74(this.f$0);
                }
            });
        }
    }

    public static final Unit setupSocketClickOnRouteItem$lambda$75$lambda$74(final RouteDetailsActivity routeDetailsActivity) {
        ActivityRouteDetailsBinding activityRouteDetailsBinding = routeDetailsActivity.binding;
        if (activityRouteDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding = null;
        }
        View root = activityRouteDetailsBinding.socketBinding.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$setupSocketClickOnRouteItem$lambda$75$lambda$74$$inlined$postDelayed$1
            @Override // java.lang.Runnable
            public final void run() {
                this.this$0.setupSocket();
            }
        }, 2000L);
        return Unit.INSTANCE;
    }

    public static final void setupSocketClickOnRouteItem$lambda$76(RouteDetailsActivity routeDetailsActivity) {
        ActivityRouteDetailsBinding activityRouteDetailsBinding = routeDetailsActivity.binding;
        ActivityRouteDetailsBinding activityRouteDetailsBinding2 = null;
        if (activityRouteDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding = null;
        }
        routeDetailsActivity.updateContainerWidth = activityRouteDetailsBinding.socketBinding.getRoot().getWidth();
        ActivityRouteDetailsBinding activityRouteDetailsBinding3 = routeDetailsActivity.binding;
        if (activityRouteDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding3 = null;
        }
        routeDetailsActivity.updateContainerHeight = activityRouteDetailsBinding3.socketBinding.getRoot().getHeight();
        ActivityRouteDetailsBinding activityRouteDetailsBinding4 = routeDetailsActivity.binding;
        if (activityRouteDetailsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding4 = null;
        }
        CardView cardView = activityRouteDetailsBinding4.socketBinding.refreshCard;
        ActivityRouteDetailsBinding activityRouteDetailsBinding5 = routeDetailsActivity.binding;
        if (activityRouteDetailsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding5 = null;
        }
        cardView.setRadius(activityRouteDetailsBinding5.socketBinding.rootCard.getHeight() / 2.0f);
        ActivityRouteDetailsBinding activityRouteDetailsBinding6 = routeDetailsActivity.binding;
        if (activityRouteDetailsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding6 = null;
        }
        CardView cardView2 = activityRouteDetailsBinding6.socketBinding.rootCard;
        ActivityRouteDetailsBinding activityRouteDetailsBinding7 = routeDetailsActivity.binding;
        if (activityRouteDetailsBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding7 = null;
        }
        cardView2.setRadius(activityRouteDetailsBinding7.socketBinding.rootCard.getHeight() / 2.0f);
        ActivityRouteDetailsBinding activityRouteDetailsBinding8 = routeDetailsActivity.binding;
        if (activityRouteDetailsBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteDetailsBinding2 = activityRouteDetailsBinding8;
        }
        SessionSocketTimeoutDialogBinding socketBinding = activityRouteDetailsBinding2.socketBinding;
        Intrinsics.checkNotNullExpressionValue(socketBinding, "socketBinding");
        collapseOrHide$default(routeDetailsActivity, socketBinding, true, null, 2, null);
    }

    private final void getTripDetails(final boolean z) {
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
            String str = this.tripNo;
            if (str == null) {
                str = "";
            }
            getRideViewModel().getTripDetails(new GetTripDetailReq(str)).observe(this, new RouteDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RouteDetailsActivity.getTripDetails$lambda$81(this.f$0, z, (Resource) obj);
                }
            }));
            return;
        }
        String string = getString(R.string.internet_error_msg);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        showToastShort(string);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public static final Unit getTripDetails$lambda$81(RouteDetailsActivity routeDetailsActivity, boolean z, Resource resource) {
        Response response;
        ArrayList<Route> arrayList;
        String str;
        String sourceTitle;
        String customPropDestinationTitle;
        List<Route> newRoutes;
        Route route;
        ClientData client_data;
        ClientData client_data2;
        List<Route> newRoutes2;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityRouteDetailsBinding activityRouteDetailsBinding = null;
        List<Route> newRoutes3 = null;
        if (i == 1) {
            ActivityRouteDetailsBinding activityRouteDetailsBinding2 = routeDetailsActivity.binding;
            if (activityRouteDetailsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRouteDetailsBinding = activityRouteDetailsBinding2;
            }
            LayoutProgressBasicBinding containerProgressBar = activityRouteDetailsBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            BaseActivity.showProgress$default(routeDetailsActivity, containerProgressBar, "Loading data", false, 4, null);
        } else if (i == 2) {
            ActivityRouteDetailsBinding activityRouteDetailsBinding3 = routeDetailsActivity.binding;
            if (activityRouteDetailsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding3 = null;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityRouteDetailsBinding3.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            routeDetailsActivity.hideProgress(containerProgressBar2);
            AddTripResp addTripResp = (AddTripResp) resource.getData();
            if (addTripResp != null && (response = addTripResp.getResponse()) != null) {
                RouteSuggestionsItem routeSuggestionsItem = routeDetailsActivity.routeItem;
                if (routeSuggestionsItem == null) {
                    routeDetailsActivity.routeItem = new RouteSuggestionsItem("", response.getRoutes(), response.getTotalDistance(), response.getTotalDuration(), response.getTotalFare(), response.getTotalCombinedFare(), response.getSourceAddress(), response.getDestinationAddress(), 0L, "");
                    if (!routeDetailsActivity.isPolylineDraw) {
                        routeDetailsActivity.isPolylineDraw = true;
                        routeDetailsActivity.drawMapPolyLine();
                        RouteSuggestionsItem routeSuggestionsItem2 = routeDetailsActivity.routeItem;
                        if (routeSuggestionsItem2 == null || (newRoutes2 = routeSuggestionsItem2.getNewRoutes()) == null) {
                            arrayList = null;
                        } else {
                            arrayList = new ArrayList();
                            for (Object obj : newRoutes2) {
                                if (((Route) obj).getTicket() != null) {
                                    arrayList.add(obj);
                                }
                            }
                        }
                        String str2 = "";
                        if (arrayList == null) {
                            str = "";
                        } else {
                            str = "";
                            for (Route route2 : arrayList) {
                                Ticket ticket = route2.getTicket();
                                String str3 = ((Object) str2) + ((ticket == null || (client_data2 = ticket.getClient_data()) == null) ? null : client_data2.getVehicle_class()) + ",";
                                Ticket ticket2 = route2.getTicket();
                                str = ((Object) str) + ((ticket2 == null || (client_data = ticket2.getClient_data()) == null) ? null : client_data.getClient_name()) + ",";
                                str2 = str3;
                            }
                        }
                        String strRemoveCommaFromEnd = HelperUtilKt.removeCommaFromEnd(str2);
                        String strRemoveCommaFromEnd2 = HelperUtilKt.removeCommaFromEnd(str);
                        HashMap<String, Object> cleverTapHashMapObject = routeDetailsActivity.getCleverTapHashMapObject(null);
                        cleverTapHashMapObject.put("vendor_name", strRemoveCommaFromEnd2);
                        cleverTapHashMapObject.put("ticket_count", 1);
                        RouteSuggestionsItem routeSuggestionsItem3 = routeDetailsActivity.routeItem;
                        String str4 = "NA";
                        if (routeSuggestionsItem3 == null || (newRoutes = routeSuggestionsItem3.getNewRoutes()) == null || (route = (Route) CollectionsKt___CollectionsKt.first((List) newRoutes)) == null || (sourceTitle = route.getSourceTitle()) == null) {
                            sourceTitle = "NA";
                        }
                        cleverTapHashMapObject.put("source", sourceTitle);
                        RouteSuggestionsItem routeSuggestionsItem4 = routeDetailsActivity.routeItem;
                        if (routeSuggestionsItem4 != null && (customPropDestinationTitle = routeSuggestionsItem4.getCustomPropDestinationTitle()) != null) {
                            str4 = customPropDestinationTitle;
                        }
                        cleverTapHashMapObject.put("destination", str4);
                        cleverTapHashMapObject.put("trip_category", "Within City");
                        cleverTapHashMapObject.put("vehicle_type", strRemoveCommaFromEnd);
                        Unit unit = Unit.INSTANCE;
                        HelperUtilKt.recordWebEngageEvent$default(routeDetailsActivity, "Booking Trips and Tickets - Detail Page Viewed", cleverTapHashMapObject, 0L, 4, null);
                    }
                } else if (routeSuggestionsItem != null) {
                    List<Route> routes = response.getRoutes();
                    if (routes == null) {
                        RouteSuggestionsItem routeSuggestionsItem5 = routeDetailsActivity.routeItem;
                        if (routeSuggestionsItem5 != null) {
                            newRoutes3 = routeSuggestionsItem5.getNewRoutes();
                        }
                    } else {
                        newRoutes3 = routes;
                    }
                    routeSuggestionsItem.setNewRoutes(newRoutes3);
                }
                if (z) {
                    routeDetailsActivity.setData();
                }
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivityRouteDetailsBinding activityRouteDetailsBinding4 = routeDetailsActivity.binding;
            if (activityRouteDetailsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding4 = null;
            }
            ShimmerFrameLayout shimmerViewContainer = activityRouteDetailsBinding4.bottomSheetRouteDetails.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer);
            ActivityRouteDetailsBinding activityRouteDetailsBinding5 = routeDetailsActivity.binding;
            if (activityRouteDetailsBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding5 = null;
            }
            LayoutProgressBasicBinding containerProgressBar3 = activityRouteDetailsBinding5.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            routeDetailsActivity.hideProgress(containerProgressBar3);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                routeDetailsActivity.isNavigateToLogin = true;
                BaseActivity.clearLoggedOutUserSession$default(routeDetailsActivity, true, null, 2, null);
            } else {
                HelperUtilKt.showToast(routeDetailsActivity, routeDetailsActivity.getString(R.string.str_something_went_wrong));
            }
        }
        return Unit.INSTANCE;
    }

    public final void showAddRideBottomSheet(int i) {
        String json;
        NewAdapterRouteDetail newAdapterRouteDetail = this.adapterRouteDetailsNew;
        if (newAdapterRouteDetail == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
            newAdapterRouteDetail = null;
        }
        List<Route> currentList = newAdapterRouteDetail.getCurrentList();
        TypeToken<List<Route>> typeToken = new TypeToken<List<Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$showAddRideBottomSheet$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(currentList, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        AddRideBottomSheetFragment addRideBottomSheetFragmentNewInstance = AddRideBottomSheetFragment.Companion.newInstance(i, json, "Single Ticketing", this);
        if (getSupportFragmentManager().findFragmentByTag("AddRideBottomSheet") == null) {
            addRideBottomSheetFragmentNewInstance.show(getSupportFragmentManager(), "AddRideBottomSheet");
        }
    }

    public final String getErrorResponse() {
        return (String) this.errorResponse$delegate.getValue();
    }

    public static final String errorResponse_delegate$lambda$84(RouteDetailsActivity routeDetailsActivity) {
        return routeDetailsActivity.getString(R.string.socket_401);
    }

    @NotNull
    public final String getRouteId() {
        return this.routeId;
    }

    public final void setRouteId(@NotNull String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.routeId = str;
    }

    private final String getChannelNo() {
        return (String) this.channelNo$delegate.getValue();
    }

    public static final String channelNo_delegate$lambda$85(RouteDetailsActivity routeDetailsActivity) {
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(routeDetailsActivity.getCityServiceableDao());
        if (HelperUtilKt.isEqualExt(selectedCityObject != null ? selectedCityObject.getCityName() : null, "Goa")) {
            return "1023";
        }
        if (HelperUtilKt.isEqualExt(selectedCityObject != null ? selectedCityObject.getCityName() : null, "Delhi")) {
            return "1006";
        }
        return "";
    }

    private final CustomSocketListener getMSocketListener() {
        return this.mSocketListener$delegate.getValue(this, $$delegatedProperties[0]);
    }

    public static final Unit mSocketListener_delegate$lambda$87(final RouteDetailsActivity routeDetailsActivity, final WebSocket it) {
        Intrinsics.checkNotNullParameter(it, "it");
        _DSLsKt.buildSocketModel(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda33
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return RouteDetailsActivity.mSocketListener_delegate$lambda$87$lambda$86(this.f$0, it, (SocketModel) obj);
            }
        });
        return Unit.INSTANCE;
    }

    public static final Unit mSocketListener_delegate$lambda$87$lambda$86(RouteDetailsActivity routeDetailsActivity, WebSocket webSocket, SocketModel buildSocketModel) throws JSONException {
        Intrinsics.checkNotNullParameter(buildSocketModel, "$this$buildSocketModel");
        buildSocketModel.is(buildSocketModel.getChannel(), routeDetailsActivity.getChannelNo());
        buildSocketModel.is(buildSocketModel.getCommand(), "initiate");
        buildSocketModel.is(buildSocketModel.getRoute(), routeDetailsActivity.routeId);
        buildSocketModel.send(webSocket, routeDetailsActivity.getIEncryptedPreferenceHelper(), routeDetailsActivity.getIEncryptedPreferenceHelper().getUserToken());
        return Unit.INSTANCE;
    }

    public static final Unit mSocketListener_delegate$lambda$89(RouteDetailsActivity routeDetailsActivity, String str) {
        HelperUtilKt.logit("Message " + str);
        routeDetailsActivity.mJobResponse = BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(routeDetailsActivity), Dispatchers.getIO().plus(routeDetailsActivity.mCoroutineExceptionHandler).plus(SupervisorKt.SupervisorJob$default(null, 1, null)), null, new RouteDetailsActivity$mSocketListener$3$1(str, str != null ? new JSONObject(str) : null, routeDetailsActivity, null), 2, null);
        return Unit.INSTANCE;
    }

    public final void clearMap() {
        GoogleMap googleMap = this.googleMap;
        if (googleMap != null) {
            if (googleMap == null) {
                Intrinsics.throwUninitializedPropertyAccessException("googleMap");
                googleMap = null;
            }
            googleMap.clear();
        }
    }

    public final void goBackToNormalRouteDetail() {
        ActivityRouteDetailsBinding activityRouteDetailsBinding = this.binding;
        ActivityRouteDetailsBinding activityRouteDetailsBinding2 = null;
        if (activityRouteDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding = null;
        }
        activityRouteDetailsBinding.liveTrackLayout.setVisibility(8);
        ActivityRouteDetailsBinding activityRouteDetailsBinding3 = this.binding;
        if (activityRouteDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding3 = null;
        }
        activityRouteDetailsBinding3.bottomSheetRouteDetails.container.setVisibility(0);
        ActivityRouteDetailsBinding activityRouteDetailsBinding4 = this.binding;
        if (activityRouteDetailsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding4 = null;
        }
        activityRouteDetailsBinding4.cvCheckoutContainer.setVisibility(8);
        ActivityRouteDetailsBinding activityRouteDetailsBinding5 = this.binding;
        if (activityRouteDetailsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding5 = null;
        }
        activityRouteDetailsBinding5.clMain.setScaleX(this.scaleValue);
        ActivityRouteDetailsBinding activityRouteDetailsBinding6 = this.binding;
        if (activityRouteDetailsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteDetailsBinding2 = activityRouteDetailsBinding6;
        }
        activityRouteDetailsBinding2.clMain.setScaleY(this.scaleValue);
        disconnectSocket();
        this.isShowingTracking = !this.isShowingTracking;
        clearMap();
        drawMapPolyLine();
        HelperUtilKt.logit("wew " + this.mSelectedPosition);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setupSocket() {
        ActivityRouteDetailsBinding activityRouteDetailsBinding = this.binding;
        ActivityRouteDetailsBinding activityRouteDetailsBinding2 = null;
        if (activityRouteDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding = null;
        }
        CircularProgressIndicator circularProgressIndicator = activityRouteDetailsBinding.indicator;
        circularProgressIndicator.setIndeterminate(true);
        Intrinsics.checkNotNull(circularProgressIndicator);
        circularProgressIndicator.setVisibility(circularProgressIndicator.isIndeterminate() ? 0 : 8);
        ActivityRouteDetailsBinding activityRouteDetailsBinding3 = this.binding;
        if (activityRouteDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding3 = null;
        }
        View root = activityRouteDetailsBinding3.stopHeader.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(8);
        ActivityRouteDetailsBinding activityRouteDetailsBinding4 = this.binding;
        if (activityRouteDetailsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding4 = null;
        }
        NestedScrollView nslTracking = activityRouteDetailsBinding4.nslTracking;
        Intrinsics.checkNotNullExpressionValue(nslTracking, "nslTracking");
        nslTracking.setVisibility(8);
        if (!ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
            getLoadViewModel().isLoaded().postValue(Boolean.FALSE);
            return;
        }
        this.mResponseAllBusObserver.postValue(null);
        this.mTrackPacketObserver.postValue(null);
        disconnectSocket();
        WebSocket webSocket = HelperUtilKt.setupLiveTrackSocket(this);
        webSocket.addListener(getMSocketListener());
        webSocket.connectAsynchronously();
        this.mSocket = webSocket;
        ActivityRouteDetailsBinding activityRouteDetailsBinding5 = this.binding;
        if (activityRouteDetailsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteDetailsBinding2 = activityRouteDetailsBinding5;
        }
        activityRouteDetailsBinding2.getRoot().post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                RouteDetailsActivity.setupSocket$lambda$92(this.f$0);
            }
        });
    }

    public static final void setupSocket$lambda$92(RouteDetailsActivity routeDetailsActivity) {
        ActivityRouteDetailsBinding activityRouteDetailsBinding = routeDetailsActivity.binding;
        if (activityRouteDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding = null;
        }
        if (Intrinsics.areEqual(activityRouteDetailsBinding.getRoot().getTag(), Boolean.TRUE)) {
            ActivityRouteDetailsBinding activityRouteDetailsBinding2 = routeDetailsActivity.binding;
            if (activityRouteDetailsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding2 = null;
            }
            activityRouteDetailsBinding2.socketBinding.getRoot().animate().alpha(BitmapDescriptorFactory.HUE_RED).start();
            ObjectAnimator objectAnimator = routeDetailsActivity.ivRefreshAnimator;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            routeDetailsActivity.ivRefreshAnimator = null;
            ActivityRouteDetailsBinding activityRouteDetailsBinding3 = routeDetailsActivity.binding;
            if (activityRouteDetailsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding3 = null;
            }
            activityRouteDetailsBinding3.getRoot().setTag(null);
        }
    }

    public final void submitStopListData(List list, final RecyclerView recyclerView, final DialogViewStopsAdapter dialogViewStopsAdapter) {
        int iNextIndex;
        if (list == null) {
            list = CollectionsKt__CollectionsKt.emptyList();
        }
        if (list.isEmpty()) {
            return;
        }
        Iterator it = list.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            } else if (Intrinsics.areEqual(((BusStop) it.next()).getHighlight(), Boolean.TRUE)) {
                break;
            } else {
                i++;
            }
        }
        final Integer numValueOf = Integer.valueOf(i);
        if (numValueOf.intValue() == -1) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            ((BusStop) list.get(iIntValue)).setSource(Boolean.TRUE);
            ((BusStop) list.get(iIntValue)).setDestination(Boolean.FALSE);
        } else {
            numValueOf = null;
        }
        ListIterator listIterator = list.listIterator(list.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                iNextIndex = -1;
                break;
            } else if (Intrinsics.areEqual(((BusStop) listIterator.previous()).getHighlight(), Boolean.TRUE)) {
                iNextIndex = listIterator.nextIndex();
                break;
            }
        }
        Integer numValueOf2 = Integer.valueOf(iNextIndex);
        Integer num = numValueOf2.intValue() != -1 ? numValueOf2 : null;
        if (num != null) {
            int iIntValue2 = num.intValue();
            ((BusStop) list.get(iIntValue2)).setSource(Boolean.FALSE);
            ((BusStop) list.get(iIntValue2)).setDestination(Boolean.TRUE);
        }
        enableDisableStops(list);
        HelperUtilKt.logit("stops " + list);
        dialogViewStopsAdapter.submitList(list, new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda12
            @Override // java.lang.Runnable
            public final void run() {
                RouteDetailsActivity.submitStopListData$lambda$100(numValueOf, dialogViewStopsAdapter, recyclerView);
            }
        });
        AppUtils.Companion.setRecyclerViewAnimation(this, recyclerView, R.anim.layout_animation_right);
    }

    public static final void submitStopListData$lambda$100(Integer num, DialogViewStopsAdapter dialogViewStopsAdapter, RecyclerView recyclerView) {
        if (num != null) {
            recyclerView.scrollToPosition(num.intValue());
        }
        dialogViewStopsAdapter.startTimer();
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0219  */
    /* JADX WARN: Code duplicated, block: B:16:0x0043  */
    /* JADX WARN: Code duplicated, block: B:38:0x0090  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ee  */
    public final void showStopsBottomSheet(Route route, int i) {
        TrailsItem trailsItem;
        Integer id;
        int iIntValue;
        int i2;
        TrailsItem trailsItem2;
        Integer id2;
        int iIntValue2;
        int i3;
        List trails;
        String sourceTitle;
        String destinationTitle;
        String lowerCase;
        final BottomSheetDialog bottomSheetDialog;
        Integer routeId;
        final BottomSheetDialog bottomSheetDialog2;
        MetroRouteDetailsItem metroRouteDetailsItem;
        MetroRouteDetailsItem metroRouteDetailsItem2;
        MetroRouteDetailsItem metroRouteDetailsItem3;
        MetroRouteDetailsItem metroRouteDetailsItem4;
        MetroRouteDetailsItem metroRouteDetailsItem5;
        MetroRouteDetailsItem metroRouteDetailsItem6;
        Trails trails2;
        TrailsItem trailsItem3;
        Integer id3;
        MetroRouteDetailsItem metroRouteDetailsItem7;
        Trails trails3;
        TrailsItem trailsItem4;
        Integer id4;
        HelperUtilKt.recordWebEngageEvent$default(this, "View Stops Bottom sheet viewed", null, 1000L, 2, null);
        int iIntValue3 = 0;
        if (HelperUtilKt.isEqualExt(route.getMedium(), "metro")) {
            MetroRouteDetails metroRouteDetail = route.getMetroRouteDetail();
            if (metroRouteDetail == null || (metroRouteDetailsItem7 = metroRouteDetail.get(i)) == null || (trails3 = metroRouteDetailsItem7.getTrails()) == null || (trailsItem4 = (TrailsItem) CollectionsKt___CollectionsKt.firstOrNull((List) trails3)) == null || (id4 = trailsItem4.getId()) == null) {
                i2 = 0;
            } else {
                iIntValue = id4.intValue();
                i2 = iIntValue;
            }
        } else {
            Trails trails4 = route.getTrails();
            if (trails4 == null || (trailsItem = (TrailsItem) CollectionsKt___CollectionsKt.firstOrNull((List) trails4)) == null || (id = trailsItem.getId()) == null) {
                i2 = 0;
            } else {
                iIntValue = id.intValue();
                i2 = iIntValue;
            }
        }
        if (HelperUtilKt.isEqualExt(route.getMedium(), "metro")) {
            MetroRouteDetails metroRouteDetail2 = route.getMetroRouteDetail();
            if (metroRouteDetail2 == null || (metroRouteDetailsItem6 = metroRouteDetail2.get(i)) == null || (trails2 = metroRouteDetailsItem6.getTrails()) == null || (trailsItem3 = (TrailsItem) CollectionsKt___CollectionsKt.lastOrNull(trails2)) == null || (id3 = trailsItem3.getId()) == null) {
                i3 = 0;
            } else {
                iIntValue2 = id3.intValue();
                i3 = iIntValue2;
            }
        } else {
            Trails trails5 = route.getTrails();
            if (trails5 == null || (trailsItem2 = (TrailsItem) CollectionsKt___CollectionsKt.lastOrNull(trails5)) == null || (id2 = trailsItem2.getId()) == null) {
                i3 = 0;
            } else {
                iIntValue2 = id2.intValue();
                i3 = iIntValue2;
            }
        }
        final Ref.ObjectRef objectRef = new Ref.ObjectRef();
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        String routeName = null;
        String cityName = selectedCityObject != null ? selectedCityObject.getCityName() : null;
        final ViewStopsBottomSheetDialogBinding viewStopsBottomSheetDialogBindingInflate = ViewStopsBottomSheetDialogBinding.inflate(LayoutInflater.from(this));
        Intrinsics.checkNotNullExpressionValue(viewStopsBottomSheetDialogBindingInflate, "inflate(...)");
        if (HelperUtilKt.isEqualExt(route.getMedium(), "metro")) {
            MetroRouteDetails metroRouteDetail3 = route.getMetroRouteDetail();
            trails = (metroRouteDetail3 == null || (metroRouteDetailsItem5 = metroRouteDetail3.get(i)) == null) ? null : metroRouteDetailsItem5.getTrails();
            if (trails == null) {
                trails = CollectionsKt__CollectionsKt.emptyList();
            }
        } else {
            trails = route.getTrails();
            if (trails == null) {
                trails = CollectionsKt__CollectionsKt.emptyList();
            }
        }
        viewStopsBottomSheetDialogBindingInflate.stopHeader.tvStopsCount.setText(getString(R.string.placeholder_stops, Integer.valueOf(trails.size())));
        AppCompatTextView appCompatTextView = viewStopsBottomSheetDialogBindingInflate.stopHeader.tvTo;
        StringBuilder sb = new StringBuilder();
        sb.append(getString(R.string.towards));
        sb.append(" ");
        if (HelperUtilKt.isEqualExt(route.getMedium(), "metro")) {
            MetroRouteDetails metroRouteDetail4 = route.getMetroRouteDetail();
            sb.append((metroRouteDetail4 == null || (metroRouteDetailsItem4 = metroRouteDetail4.get(i)) == null) ? null : metroRouteDetailsItem4.getRouteTowards());
        } else {
            BusRouteDetails busRouteDetail = route.getBusRouteDetail();
            sb.append(busRouteDetail != null ? busRouteDetail.getRouteTowards() : null);
        }
        appCompatTextView.setText(sb.toString());
        AppCompatTextView appCompatTextView2 = viewStopsBottomSheetDialogBindingInflate.stopHeader.etSource;
        if (HelperUtilKt.isEqualExt(route.getMedium(), "metro")) {
            MetroRouteDetails metroRouteDetail5 = route.getMetroRouteDetail();
            sourceTitle = (metroRouteDetail5 == null || (metroRouteDetailsItem3 = metroRouteDetail5.get(i)) == null) ? null : metroRouteDetailsItem3.getSourceTitle();
        } else {
            sourceTitle = route.getSourceTitle();
        }
        appCompatTextView2.setText(sourceTitle);
        AppCompatTextView appCompatTextView3 = viewStopsBottomSheetDialogBindingInflate.stopHeader.etDestination;
        if (HelperUtilKt.isEqualExt(route.getMedium(), "metro")) {
            MetroRouteDetails metroRouteDetail6 = route.getMetroRouteDetail();
            destinationTitle = (metroRouteDetail6 == null || (metroRouteDetailsItem2 = metroRouteDetail6.get(i)) == null) ? null : metroRouteDetailsItem2.getDestinationTitle();
        } else {
            destinationTitle = route.getDestinationTitle();
        }
        appCompatTextView3.setText(destinationTitle);
        viewStopsBottomSheetDialogBindingInflate.stopHeader.tvRouteName.setSelected(true);
        final DialogViewStopsAdapter dialogViewStopsAdapter = new DialogViewStopsAdapter(route.getMedium());
        viewStopsBottomSheetDialogBindingInflate.recyclerView.setAdapter(dialogViewStopsAdapter);
        ConstraintLayout root = viewStopsBottomSheetDialogBindingInflate.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        final BottomSheetDialog bottomSheetDialog3 = HelperUtilKt.getBottomSheetDialog(this, root);
        viewStopsBottomSheetDialogBindingInflate.stopHeader.imgDismiss.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda35
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                bottomSheetDialog3.dismiss();
            }
        });
        ShimmerFrameLayout shimmerViewContainer = viewStopsBottomSheetDialogBindingInflate.shimmerViewContainer;
        Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
        HelperUtilKt.showShimmerView(shimmerViewContainer);
        String medium = route.getMedium();
        if (medium != null) {
            lowerCase = medium.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        } else {
            lowerCase = null;
        }
        if (lowerCase == null) {
            bottomSheetDialog = bottomSheetDialog3;
        } else {
            int iHashCode = lowerCase.hashCode();
            if (iHashCode != 97920) {
                if (iHashCode == 3492754) {
                    int i4 = i2;
                    bottomSheetDialog2 = bottomSheetDialog3;
                    if (lowerCase.equals("rail")) {
                        viewStopsBottomSheetDialogBindingInflate.stopHeader.tvRouteName.setText(route.getRouteName());
                        viewStopsBottomSheetDialogBindingInflate.stopHeader.imgMedium.setImageResource(R.drawable.ic_rail_left_rounded);
                        boolean zIsEqualExt = HelperUtilKt.isEqualExt(route.getMedium(), "rail");
                        String str = ImagesContract.LOCAL;
                        if (zIsEqualExt && HelperUtilKt.isEqualExt(cityName, "Bengaluru")) {
                            str = PlaceTypes.AIRPORT;
                        }
                        MutableLiveData railScheduleByStationFlow = getRailLineViewModel().getRailScheduleByStationFlow(Integer.valueOf(i4), Integer.valueOf(i3), this.selectedTime, str);
                        Function1 function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda36
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return RouteDetailsActivity.showStopsBottomSheet$lambda$110(viewStopsBottomSheetDialogBindingInflate, this, dialogViewStopsAdapter, bottomSheetDialog2, objectRef, (Resource) obj);
                            }
                        };
                        bottomSheetDialog = bottomSheetDialog2;
                        railScheduleByStationFlow.observe(this, new RouteDetailsActivity$sam$androidx_lifecycle_Observer$0(function1));
                    }
                } else if (iHashCode == 103787801 && lowerCase.equals("metro")) {
                    AppCompatTextView appCompatTextView4 = viewStopsBottomSheetDialogBindingInflate.stopHeader.tvRouteName;
                    MetroRouteDetails metroRouteDetail7 = route.getMetroRouteDetail();
                    if (metroRouteDetail7 != null && (metroRouteDetailsItem = metroRouteDetail7.get(i)) != null) {
                        routeName = metroRouteDetailsItem.getRouteName();
                    }
                    appCompatTextView4.setText(routeName);
                    viewStopsBottomSheetDialogBindingInflate.stopHeader.imgMedium.setImageResource(R.drawable.ic_metro_left_rounded);
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this);
                    AnonymousClass5 anonymousClass5 = new AnonymousClass5(route, i, i2, i3, viewStopsBottomSheetDialogBindingInflate, dialogViewStopsAdapter, bottomSheetDialog3, null);
                    bottomSheetDialog2 = bottomSheetDialog3;
                    BuildersKt__Builders_commonKt.launch$default(lifecycleScope, null, null, anonymousClass5, 3, null);
                } else {
                    bottomSheetDialog = bottomSheetDialog3;
                }
                bottomSheetDialog = bottomSheetDialog2;
            } else {
                int i5 = i2;
                bottomSheetDialog = bottomSheetDialog3;
                if (lowerCase.equals("bus")) {
                    AppCompatTextView appCompatTextView5 = viewStopsBottomSheetDialogBindingInflate.stopHeader.tvRouteName;
                    BusRouteDetails busRouteDetail2 = route.getBusRouteDetail();
                    appCompatTextView5.setText(busRouteDetail2 != null ? busRouteDetail2.getRouteNumber() : null);
                    viewStopsBottomSheetDialogBindingInflate.stopHeader.imgMedium.setImageResource(R.drawable.ic_bus_left_rounded);
                    BookTicketViewModel bookTicketViewModel = getBookTicketViewModel();
                    BusRouteDetails busRouteDetail3 = route.getBusRouteDetail();
                    if (busRouteDetail3 != null && (routeId = busRouteDetail3.getRouteId()) != null) {
                        iIntValue3 = routeId.intValue();
                    }
                    String routeDirection = null;
                    String str2 = this.selectedTime;
                    BusRouteDetails busRouteDetail4 = route.getBusRouteDetail();
                    if (busRouteDetail4 != null) {
                        routeDirection = busRouteDetail4.getRouteDirection();
                    }
                    bookTicketViewModel.getBusScheduleByRoute2(iIntValue3, i5, i3, str2, routeDirection).observe(this, new RouteDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda37
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return RouteDetailsActivity.showStopsBottomSheet$lambda$115(this.f$0, viewStopsBottomSheetDialogBindingInflate, dialogViewStopsAdapter, bottomSheetDialog, (Resource) obj);
                        }
                    }));
                }
            }
        }
        bottomSheetDialog.show();
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0217  */
    /* JADX WARN: Code duplicated, block: B:103:0x0229 A[Catch: Exception -> 0x023b, TRY_LEAVE, TryCatch #0 {Exception -> 0x023b, blocks: (B:101:0x0223, B:103:0x0229), top: B:120:0x0223 }] */
    /* JADX WARN: Code duplicated, block: B:105:0x0239  */
    /* JADX WARN: Code duplicated, block: B:109:0x024e  */
    /* JADX WARN: Code duplicated, block: B:130:0x0259 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:97:0x0202  */
    /* JADX WARN: Type inference failed for: r9v15, types: [T, java.util.List] */
    public static final Unit showStopsBottomSheet$lambda$110(final ViewStopsBottomSheetDialogBinding viewStopsBottomSheetDialogBinding, final RouteDetailsActivity routeDetailsActivity, final DialogViewStopsAdapter dialogViewStopsAdapter, BottomSheetDialog bottomSheetDialog, Ref.ObjectRef objectRef, final Resource resource) {
        List list;
        ArrayList arrayList;
        String startTime;
        TabLayout.Tab tabAt;
        String startTime2;
        List list2;
        RailScheduleByStation railScheduleByStation;
        String stationName;
        Boolean highlight;
        Double stationLong;
        Double stationLat;
        String stationId;
        Integer intOrNull;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            listEmptyList = null;
            listEmptyList = null;
            List<BusStop> listEmptyList = null;
            if (i == 2) {
                ShimmerFrameLayout shimmerViewContainer = viewStopsBottomSheetDialogBinding.shimmerViewContainer;
                Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
                HelperUtilKt.hideShimmerView(shimmerViewContainer);
                AdapterResource adapterResource = (AdapterResource) resource.getData();
                if (adapterResource == null || !adapterResource.getStatus()) {
                    AdapterResource adapterResource2 = (AdapterResource) resource.getData();
                    HelperUtilKt.showToast(routeDetailsActivity, adapterResource2 != null ? adapterResource2.getMessage() : null);
                } else {
                    List list3 = (List) ((AdapterResource) resource.getData()).getData();
                    if (list3 != null) {
                        List<RailScheduleByStation> list4 = list3;
                        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list4, 10));
                        for (RailScheduleByStation railScheduleByStation2 : list4) {
                            List<StationsItem> stations = railScheduleByStation2.getStations();
                            if (stations == null) {
                                stations = CollectionsKt__CollectionsKt.emptyList();
                            }
                            List<StationsItem> list5 = stations;
                            ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list5, 10));
                            for (StationsItem stationsItem : list5) {
                                int iIntValue = (stationsItem == null || (stationId = stationsItem.getStationId()) == null || (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(stationId)) == null) ? 0 : intOrNull.intValue();
                                if (stationsItem == null || (stationName = stationsItem.getStationName()) == null) {
                                    stationName = "";
                                }
                                String str = stationName;
                                double dDoubleValue = 0.0d;
                                double dDoubleValue2 = (stationsItem == null || (stationLat = stationsItem.getStationLat()) == null) ? 0.0d : stationLat.doubleValue();
                                if (stationsItem != null && (stationLong = stationsItem.getStationLong()) != null) {
                                    dDoubleValue = stationLong.doubleValue();
                                }
                                arrayList3.add(new BusStop(iIntValue, null, str, stationsItem != null ? stationsItem.getStartTime() : null, Double.valueOf(dDoubleValue2), Double.valueOf(dDoubleValue), null, null, null, null, null, null, Boolean.valueOf((stationsItem == null || (highlight = stationsItem.getHighlight()) == null) ? false : highlight.booleanValue()), null, stationsItem != null ? stationsItem.getPlatform() : null, null, null, null, 241602, null));
                            }
                            ?? mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) arrayList3);
                            objectRef.element = mutableList;
                            railScheduleByStation2.setBusStops((List) mutableList);
                            arrayList2.add(Unit.INSTANCE);
                        }
                    }
                    TabLayout tabLayout = viewStopsBottomSheetDialogBinding.tabLayout;
                    Intrinsics.checkNotNullExpressionValue(tabLayout, "tabLayout");
                    HelperUtilKt.addOnTabSelectedListener$default(tabLayout, null, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda43
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return RouteDetailsActivity.showStopsBottomSheet$lambda$110$lambda$106(resource, routeDetailsActivity, viewStopsBottomSheetDialogBinding, dialogViewStopsAdapter, (TabLayout.Tab) obj);
                        }
                    }, 3, null);
                    List list6 = (List) ((AdapterResource) resource.getData()).getData();
                    if (list6 != null) {
                        List list7 = list6;
                        if ((list7 instanceof Collection) && list7.isEmpty()) {
                            LinearLayout llHeader = viewStopsBottomSheetDialogBinding.llHeader;
                            Intrinsics.checkNotNullExpressionValue(llHeader, "llHeader");
                            llHeader.setVisibility(0);
                            list = (List) ((AdapterResource) resource.getData()).getData();
                            if (list != null) {
                                List<RailScheduleByStation> list8 = list;
                                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list8, 10));
                                for (RailScheduleByStation railScheduleByStation3 : list8) {
                                    TabLayout tabLayout2 = viewStopsBottomSheetDialogBinding.tabLayout;
                                    TabLayout.Tab tabNewTab = tabLayout2.newTab();
                                    startTime2 = railScheduleByStation3.getStartTime();
                                    if (startTime2 != null) {
                                        startTime = DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, startTime2, DateTimePatterns.HHmmss, DateTimePatterns.hhmmaa, false, false, 24, null);
                                    } else {
                                        startTime = null;
                                    }
                                    tabLayout2.addTab(tabNewTab.setText(startTime), false);
                                    if (viewStopsBottomSheetDialogBinding.tabLayout.getTabCount() <= 0) {
                                    }
                                    arrayList.add(Unit.INSTANCE);
                                }
                            }
                        } else {
                            Iterator it = list7.iterator();
                            while (it.hasNext()) {
                                String startTime3 = ((RailScheduleByStation) it.next()).getStartTime();
                                if (startTime3 == null || startTime3.length() == 0) {
                                    LinearLayout llHeader2 = viewStopsBottomSheetDialogBinding.llHeader;
                                    Intrinsics.checkNotNullExpressionValue(llHeader2, "llHeader");
                                    llHeader2.setVisibility(8);
                                    AdapterResource adapterResource3 = (AdapterResource) resource.getData();
                                    if (adapterResource3 != null && (list2 = (List) adapterResource3.getData()) != null && (railScheduleByStation = (RailScheduleByStation) CollectionsKt___CollectionsKt.getOrNull(list2, 0)) != null) {
                                        listEmptyList = railScheduleByStation.getBusStops();
                                    }
                                    if (listEmptyList == null) {
                                        listEmptyList = CollectionsKt__CollectionsKt.emptyList();
                                    }
                                    RecyclerView recyclerView = viewStopsBottomSheetDialogBinding.recyclerView;
                                    Intrinsics.checkNotNullExpressionValue(recyclerView, "recyclerView");
                                    routeDetailsActivity.submitStopListData(listEmptyList, recyclerView, dialogViewStopsAdapter);
                                }
                            }
                            LinearLayout llHeader3 = viewStopsBottomSheetDialogBinding.llHeader;
                            Intrinsics.checkNotNullExpressionValue(llHeader3, "llHeader");
                            llHeader3.setVisibility(0);
                            list = (List) ((AdapterResource) resource.getData()).getData();
                            if (list != null) {
                                List<RailScheduleByStation> list9 = list;
                                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list9, 10));
                                while (r1.hasNext()) {
                                    TabLayout tabLayout3 = viewStopsBottomSheetDialogBinding.tabLayout;
                                    TabLayout.Tab tabNewTab2 = tabLayout3.newTab();
                                    try {
                                        startTime2 = railScheduleByStation3.getStartTime();
                                        if (startTime2 != null) {
                                            startTime = DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, startTime2, DateTimePatterns.HHmmss, DateTimePatterns.hhmmaa, false, false, 24, null);
                                        } else {
                                            startTime = null;
                                        }
                                    } catch (Exception unused) {
                                        startTime = railScheduleByStation3.getStartTime();
                                    }
                                    tabLayout3.addTab(tabNewTab2.setText(startTime), false);
                                    if (viewStopsBottomSheetDialogBinding.tabLayout.getTabCount() <= 0 && (tabAt = viewStopsBottomSheetDialogBinding.tabLayout.getTabAt(0)) != null) {
                                        tabAt.select();
                                    }
                                    arrayList.add(Unit.INSTANCE);
                                }
                            }
                        }
                    } else {
                        LinearLayout llHeader4 = viewStopsBottomSheetDialogBinding.llHeader;
                        Intrinsics.checkNotNullExpressionValue(llHeader4, "llHeader");
                        llHeader4.setVisibility(0);
                        list = (List) ((AdapterResource) resource.getData()).getData();
                        if (list != null) {
                            List<RailScheduleByStation> list10 = list;
                            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list10, 10));
                            while (r1.hasNext()) {
                                TabLayout tabLayout4 = viewStopsBottomSheetDialogBinding.tabLayout;
                                TabLayout.Tab tabNewTab3 = tabLayout4.newTab();
                                startTime2 = railScheduleByStation3.getStartTime();
                                if (startTime2 != null) {
                                    startTime = DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, startTime2, DateTimePatterns.HHmmss, DateTimePatterns.hhmmaa, false, false, 24, null);
                                } else {
                                    startTime = null;
                                }
                                tabLayout4.addTab(tabNewTab3.setText(startTime), false);
                                if (viewStopsBottomSheetDialogBinding.tabLayout.getTabCount() <= 0) {
                                }
                                arrayList.add(Unit.INSTANCE);
                            }
                        }
                    }
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                ShimmerFrameLayout shimmerViewContainer2 = viewStopsBottomSheetDialogBinding.shimmerViewContainer;
                Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
                HelperUtilKt.hideShimmerView(shimmerViewContainer2);
                bottomSheetDialog.dismiss();
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    routeDetailsActivity.isNavigateToLogin = true;
                    BaseActivity.clearLoggedOutUserSession$default(routeDetailsActivity, true, null, 2, null);
                    return Unit.INSTANCE;
                }
                HelperUtilKt.showToast(routeDetailsActivity, resource.getMessage());
            }
        } else {
            ShimmerFrameLayout shimmerViewContainer3 = viewStopsBottomSheetDialogBinding.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer3, "shimmerViewContainer");
            HelperUtilKt.showShimmerView(shimmerViewContainer3);
        }
        return Unit.INSTANCE;
    }

    public static final Unit showStopsBottomSheet$lambda$110$lambda$106(Resource resource, RouteDetailsActivity routeDetailsActivity, ViewStopsBottomSheetDialogBinding viewStopsBottomSheetDialogBinding, DialogViewStopsAdapter dialogViewStopsAdapter, TabLayout.Tab tab) {
        RailScheduleByStation railScheduleByStation;
        Intrinsics.checkNotNullParameter(tab, "tab");
        List list = (List) ((AdapterResource) resource.getData()).getData();
        if (list != null && (railScheduleByStation = (RailScheduleByStation) CollectionsKt___CollectionsKt.getOrNull(list, tab.getPosition())) != null) {
            List<BusStop> busStops = railScheduleByStation.getBusStops();
            RecyclerView recyclerView = viewStopsBottomSheetDialogBinding.recyclerView;
            Intrinsics.checkNotNullExpressionValue(recyclerView, "recyclerView");
            routeDetailsActivity.submitStopListData(busStops, recyclerView, dialogViewStopsAdapter);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0109  */
    /* JADX WARN: Code duplicated, block: B:54:0x012e  */
    /* JADX WARN: Code duplicated, block: B:59:0x014d  */
    /* JADX WARN: Code duplicated, block: B:62:0x015f A[Catch: Exception -> 0x0172, TRY_LEAVE, TryCatch #0 {Exception -> 0x0172, blocks: (B:60:0x0159, B:62:0x015f), top: B:76:0x0159 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0170  */
    public static final Unit showStopsBottomSheet$lambda$115(final RouteDetailsActivity routeDetailsActivity, final ViewStopsBottomSheetDialogBinding viewStopsBottomSheetDialogBinding, final DialogViewStopsAdapter dialogViewStopsAdapter, BottomSheetDialog bottomSheetDialog, final Resource resource) {
        AdapterResource adapterResource;
        List list;
        ArrayList arrayList;
        String scheduleStartTime;
        String scheduleStartTime2;
        TabLayout.Tab tabAt;
        List list2;
        List list3;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            ShimmerFrameLayout shimmerViewContainer = viewStopsBottomSheetDialogBinding.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
            HelperUtilKt.showShimmerView(shimmerViewContainer);
        } else if (i == 2) {
            AdapterResource adapterResource2 = (AdapterResource) resource.getData();
            if (adapterResource2 != null && !adapterResource2.getStatus()) {
                HelperUtilKt.showToast(routeDetailsActivity, ((AdapterResource) resource.getData()).getMessage());
                return Unit.INSTANCE;
            }
            AdapterResource adapterResource3 = (AdapterResource) resource.getData();
            if (adapterResource3 != null && (list3 = (List) adapterResource3.getData()) != null && list3.isEmpty()) {
                HelperUtilKt.showToast(routeDetailsActivity, routeDetailsActivity.getString(R.string.no_stops_available));
                return Unit.INSTANCE;
            }
            ShimmerFrameLayout shimmerViewContainer2 = viewStopsBottomSheetDialogBinding.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer2);
            AdapterResource adapterResource4 = (AdapterResource) resource.getData();
            if (adapterResource4 != null && (list2 = (List) adapterResource4.getData()) != null) {
                List list4 = list2;
                if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                    Iterator it = list4.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            String scheduleStartTime3 = ((NearByBusStationScheduleData) it.next()).getScheduleStartTime();
                            if (scheduleStartTime3 != null && scheduleStartTime3.length() == 0) {
                                List<BusStop> busStops = ((NearByBusStationScheduleData) ((List) ((AdapterResource) resource.getData()).getData()).get(0)).getBusStops();
                                if (busStops == null) {
                                    busStops = CollectionsKt__CollectionsKt.emptyList();
                                }
                                RecyclerView recyclerView = viewStopsBottomSheetDialogBinding.recyclerView;
                                Intrinsics.checkNotNullExpressionValue(recyclerView, "recyclerView");
                                routeDetailsActivity.submitStopListData(busStops, recyclerView, dialogViewStopsAdapter);
                                LinearLayout llHeader = viewStopsBottomSheetDialogBinding.llHeader;
                                Intrinsics.checkNotNullExpressionValue(llHeader, "llHeader");
                                llHeader.setVisibility(8);
                            }
                        } else {
                            LinearLayout llHeader2 = viewStopsBottomSheetDialogBinding.llHeader;
                            Intrinsics.checkNotNullExpressionValue(llHeader2, "llHeader");
                            llHeader2.setVisibility(0);
                            TabLayout tabLayout = viewStopsBottomSheetDialogBinding.tabLayout;
                            Intrinsics.checkNotNullExpressionValue(tabLayout, "tabLayout");
                            HelperUtilKt.addOnTabSelectedListener$default(tabLayout, null, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda47
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return RouteDetailsActivity.showStopsBottomSheet$lambda$115$lambda$112(resource, routeDetailsActivity, viewStopsBottomSheetDialogBinding, dialogViewStopsAdapter, (TabLayout.Tab) obj);
                                }
                            }, 3, null);
                            adapterResource = (AdapterResource) resource.getData();
                            if (adapterResource != null) {
                                List<NearByBusStationScheduleData> list5 = list;
                                arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list5, 10));
                                for (NearByBusStationScheduleData nearByBusStationScheduleData : list5) {
                                    TabLayout tabLayout2 = viewStopsBottomSheetDialogBinding.tabLayout;
                                    TabLayout.Tab tabNewTab = tabLayout2.newTab();
                                    scheduleStartTime2 = nearByBusStationScheduleData.getScheduleStartTime();
                                    if (scheduleStartTime2 != null) {
                                        scheduleStartTime = DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, scheduleStartTime2, DateTimePatterns.HHmmss, DateTimePatterns.hhmmaa, false, false, 24, null);
                                    } else {
                                        scheduleStartTime = null;
                                    }
                                    tabLayout2.addTab(tabNewTab.setText(scheduleStartTime), false);
                                    arrayList.add(Unit.INSTANCE);
                                }
                            }
                        }
                    }
                } else {
                    LinearLayout llHeader3 = viewStopsBottomSheetDialogBinding.llHeader;
                    Intrinsics.checkNotNullExpressionValue(llHeader3, "llHeader");
                    llHeader3.setVisibility(0);
                    TabLayout tabLayout3 = viewStopsBottomSheetDialogBinding.tabLayout;
                    Intrinsics.checkNotNullExpressionValue(tabLayout3, "tabLayout");
                    HelperUtilKt.addOnTabSelectedListener$default(tabLayout3, null, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda47
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return RouteDetailsActivity.showStopsBottomSheet$lambda$115$lambda$112(resource, routeDetailsActivity, viewStopsBottomSheetDialogBinding, dialogViewStopsAdapter, (TabLayout.Tab) obj);
                        }
                    }, 3, null);
                    adapterResource = (AdapterResource) resource.getData();
                    if (adapterResource != null) {
                        List<NearByBusStationScheduleData> list6 = list;
                        arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list6, 10));
                        while (r2.hasNext()) {
                            TabLayout tabLayout4 = viewStopsBottomSheetDialogBinding.tabLayout;
                            TabLayout.Tab tabNewTab2 = tabLayout4.newTab();
                            scheduleStartTime2 = nearByBusStationScheduleData.getScheduleStartTime();
                            if (scheduleStartTime2 != null) {
                                scheduleStartTime = DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, scheduleStartTime2, DateTimePatterns.HHmmss, DateTimePatterns.hhmmaa, false, false, 24, null);
                            } else {
                                scheduleStartTime = null;
                            }
                            tabLayout4.addTab(tabNewTab2.setText(scheduleStartTime), false);
                            arrayList.add(Unit.INSTANCE);
                        }
                    }
                }
            } else {
                LinearLayout llHeader4 = viewStopsBottomSheetDialogBinding.llHeader;
                Intrinsics.checkNotNullExpressionValue(llHeader4, "llHeader");
                llHeader4.setVisibility(0);
                TabLayout tabLayout5 = viewStopsBottomSheetDialogBinding.tabLayout;
                Intrinsics.checkNotNullExpressionValue(tabLayout5, "tabLayout");
                HelperUtilKt.addOnTabSelectedListener$default(tabLayout5, null, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda47
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return RouteDetailsActivity.showStopsBottomSheet$lambda$115$lambda$112(resource, routeDetailsActivity, viewStopsBottomSheetDialogBinding, dialogViewStopsAdapter, (TabLayout.Tab) obj);
                    }
                }, 3, null);
                adapterResource = (AdapterResource) resource.getData();
                if (adapterResource != null && (list = (List) adapterResource.getData()) != null) {
                    List<NearByBusStationScheduleData> list7 = list;
                    arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list7, 10));
                    while (r2.hasNext()) {
                        TabLayout tabLayout6 = viewStopsBottomSheetDialogBinding.tabLayout;
                        TabLayout.Tab tabNewTab3 = tabLayout6.newTab();
                        try {
                            scheduleStartTime2 = nearByBusStationScheduleData.getScheduleStartTime();
                            if (scheduleStartTime2 != null) {
                                scheduleStartTime = DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, scheduleStartTime2, DateTimePatterns.HHmmss, DateTimePatterns.hhmmaa, false, false, 24, null);
                            } else {
                                scheduleStartTime = null;
                            }
                        } catch (Exception unused) {
                            scheduleStartTime = nearByBusStationScheduleData.getScheduleStartTime();
                        }
                        tabLayout6.addTab(tabNewTab3.setText(scheduleStartTime), false);
                        arrayList.add(Unit.INSTANCE);
                    }
                }
            }
            if (viewStopsBottomSheetDialogBinding.tabLayout.getTabCount() > 0 && (tabAt = viewStopsBottomSheetDialogBinding.tabLayout.getTabAt(0)) != null) {
                tabAt.select();
            }
            AppUtils.Companion companion = AppUtils.Companion;
            RecyclerView recyclerView2 = viewStopsBottomSheetDialogBinding.recyclerView;
            Intrinsics.checkNotNullExpressionValue(recyclerView2, "recyclerView");
            companion.setRecyclerViewAnimation(routeDetailsActivity, recyclerView2, R.anim.layout_animation_right);
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ShimmerFrameLayout shimmerViewContainer3 = viewStopsBottomSheetDialogBinding.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer3, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer3);
            bottomSheetDialog.dismiss();
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                routeDetailsActivity.isNavigateToLogin = true;
                BaseActivity.clearLoggedOutUserSession$default(routeDetailsActivity, true, null, 2, null);
                return Unit.INSTANCE;
            }
            HelperUtilKt.showToast(routeDetailsActivity, resource.getMessage());
        }
        return Unit.INSTANCE;
    }

    public static final Unit showStopsBottomSheet$lambda$115$lambda$112(Resource resource, RouteDetailsActivity routeDetailsActivity, ViewStopsBottomSheetDialogBinding viewStopsBottomSheetDialogBinding, DialogViewStopsAdapter dialogViewStopsAdapter, TabLayout.Tab tab) {
        List list;
        NearByBusStationScheduleData nearByBusStationScheduleData;
        Intrinsics.checkNotNullParameter(tab, "tab");
        AdapterResource adapterResource = (AdapterResource) resource.getData();
        List<BusStop> busStops = (adapterResource == null || (list = (List) adapterResource.getData()) == null || (nearByBusStationScheduleData = (NearByBusStationScheduleData) list.get(tab.getPosition())) == null) ? null : nearByBusStationScheduleData.getBusStops();
        if (busStops == null) {
            busStops = CollectionsKt__CollectionsKt.emptyList();
        }
        RecyclerView recyclerView = viewStopsBottomSheetDialogBinding.recyclerView;
        Intrinsics.checkNotNullExpressionValue(recyclerView, "recyclerView");
        routeDetailsActivity.submitStopListData(busStops, recyclerView, dialogViewStopsAdapter);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$showStopsBottomSheet$5, reason: invalid class name */
    /* JADX INFO: compiled from: RouteDetailsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$showStopsBottomSheet$5", f = "RouteDetailsActivity.kt", l = {}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class AnonymousClass5 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ DialogViewStopsAdapter $adapter;
        final /* synthetic */ int $childPosition;
        final /* synthetic */ BottomSheetDialog $dialog;
        final /* synthetic */ int $first;
        final /* synthetic */ int $last;
        final /* synthetic */ Route $routeItem;
        final /* synthetic */ ViewStopsBottomSheetDialogBinding $sheetDialogBinding;
        int label;

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$showStopsBottomSheet$5$WhenMappings */
        /* JADX INFO: compiled from: RouteDetailsActivity.kt */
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

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass5(Route route, int i, int i2, int i3, ViewStopsBottomSheetDialogBinding viewStopsBottomSheetDialogBinding, DialogViewStopsAdapter dialogViewStopsAdapter, BottomSheetDialog bottomSheetDialog, Continuation continuation) {
            super(2, continuation);
            this.$routeItem = route;
            this.$childPosition = i;
            this.$first = i2;
            this.$last = i3;
            this.$sheetDialogBinding = viewStopsBottomSheetDialogBinding;
            this.$adapter = dialogViewStopsAdapter;
            this.$dialog = bottomSheetDialog;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return RouteDetailsActivity.this.new AnonymousClass5(this.$routeItem, this.$childPosition, this.$first, this.$last, this.$sheetDialogBinding, this.$adapter, this.$dialog, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass5) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            MetroRouteDetailsItem metroRouteDetailsItem;
            Integer routeId;
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                BookTicketViewModel bookTicketViewModel = RouteDetailsActivity.this.getBookTicketViewModel();
                MetroRouteDetails metroRouteDetail = this.$routeItem.getMetroRouteDetail();
                MutableLiveData metroSchedule2 = bookTicketViewModel.getMetroSchedule2((metroRouteDetail == null || (metroRouteDetailsItem = metroRouteDetail.get(this.$childPosition)) == null || (routeId = metroRouteDetailsItem.getRouteId()) == null) ? 0 : routeId.intValue(), this.$first, this.$last, RouteDetailsActivity.this.selectedTime, RouteDetailsActivity.this.getDirection());
                final RouteDetailsActivity routeDetailsActivity = RouteDetailsActivity.this;
                final ViewStopsBottomSheetDialogBinding viewStopsBottomSheetDialogBinding = this.$sheetDialogBinding;
                final DialogViewStopsAdapter dialogViewStopsAdapter = this.$adapter;
                final BottomSheetDialog bottomSheetDialog = this.$dialog;
                metroSchedule2.observe(routeDetailsActivity, new RouteDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$showStopsBottomSheet$5$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return RouteDetailsActivity.AnonymousClass5.invokeSuspend$lambda$4(routeDetailsActivity, viewStopsBottomSheetDialogBinding, dialogViewStopsAdapter, bottomSheetDialog, (Resource) obj2);
                    }
                }));
                return Unit.INSTANCE;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }

        /* JADX WARN: Code duplicated, block: B:100:0x01a5 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:60:0x0110  */
        /* JADX WARN: Code duplicated, block: B:62:0x012d  */
        /* JADX WARN: Code duplicated, block: B:67:0x014c  */
        /* JADX WARN: Code duplicated, block: B:69:0x0158  */
        public static final Unit invokeSuspend$lambda$4(final RouteDetailsActivity routeDetailsActivity, final ViewStopsBottomSheetDialogBinding viewStopsBottomSheetDialogBinding, final DialogViewStopsAdapter dialogViewStopsAdapter, BottomSheetDialog bottomSheetDialog, final Resource resource) {
            AdapterResource adapterResource;
            List list;
            ArrayList arrayList;
            String scheduleStartTime;
            String scheduleStartTime2;
            TabLayout.Tab tabAt;
            List list2;
            MetroStationScheduleData metroStationScheduleData;
            int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
            List<BusStop> listEmptyList = null;
            listEmptyList = null;
            if (i == 1) {
                AdapterResource adapterResource2 = (AdapterResource) resource.getData();
                if (adapterResource2 != null && !adapterResource2.getStatus()) {
                    AdapterResource adapterResource3 = (AdapterResource) resource.getData();
                    HelperUtilKt.showToast(routeDetailsActivity, adapterResource3 != null ? adapterResource3.getMessage() : null);
                    return Unit.INSTANCE;
                }
                AdapterResource adapterResource4 = (AdapterResource) resource.getData();
                List list3 = adapterResource4 != null ? (List) adapterResource4.getData() : null;
                if (list3 == null || list3.isEmpty()) {
                    HelperUtilKt.showToast(routeDetailsActivity, routeDetailsActivity.getString(R.string.no_stops_available));
                    return Unit.INSTANCE;
                }
                ShimmerFrameLayout shimmerViewContainer = viewStopsBottomSheetDialogBinding.shimmerViewContainer;
                Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
                HelperUtilKt.hideShimmerView(shimmerViewContainer);
                AdapterResource adapterResource5 = (AdapterResource) resource.getData();
                if (adapterResource5 != null && (list2 = (List) adapterResource5.getData()) != null) {
                    List list4 = list2;
                    if (!(list4 instanceof Collection) || !list4.isEmpty()) {
                        Iterator it = list4.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                String scheduleStartTime3 = ((MetroStationScheduleData) it.next()).getScheduleStartTime();
                                if (scheduleStartTime3 != null && scheduleStartTime3.length() == 0) {
                                    LinearLayout llHeader = viewStopsBottomSheetDialogBinding.llHeader;
                                    Intrinsics.checkNotNullExpressionValue(llHeader, "llHeader");
                                    llHeader.setVisibility(8);
                                    AdapterResource adapterResource6 = (AdapterResource) resource.getData();
                                    if (adapterResource6 != null && (metroStationScheduleData = (MetroStationScheduleData) ((List) adapterResource6.getData()).get(0)) != null) {
                                        listEmptyList = metroStationScheduleData.getMetroStations();
                                    }
                                    if (listEmptyList == null) {
                                        listEmptyList = CollectionsKt__CollectionsKt.emptyList();
                                    }
                                    RecyclerView recyclerView = viewStopsBottomSheetDialogBinding.recyclerView;
                                    Intrinsics.checkNotNullExpressionValue(recyclerView, "recyclerView");
                                    routeDetailsActivity.submitStopListData(listEmptyList, recyclerView, dialogViewStopsAdapter);
                                }
                            } else {
                                TabLayout tabLayout = viewStopsBottomSheetDialogBinding.tabLayout;
                                Intrinsics.checkNotNullExpressionValue(tabLayout, "tabLayout");
                                HelperUtilKt.addOnTabSelectedListener$default(tabLayout, null, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$showStopsBottomSheet$5$$ExternalSyntheticLambda1
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return RouteDetailsActivity.AnonymousClass5.invokeSuspend$lambda$4$lambda$1(resource, routeDetailsActivity, viewStopsBottomSheetDialogBinding, dialogViewStopsAdapter, (TabLayout.Tab) obj);
                                    }
                                }, 3, null);
                                adapterResource = (AdapterResource) resource.getData();
                                if (adapterResource != null) {
                                    List<MetroStationScheduleData> list5 = list;
                                    arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list5, 10));
                                    for (MetroStationScheduleData metroStationScheduleData2 : list5) {
                                        scheduleStartTime = metroStationScheduleData2.getScheduleStartTime();
                                        if (scheduleStartTime == null) {
                                        }
                                        arrayList.add(Unit.INSTANCE);
                                    }
                                }
                            }
                        }
                    } else {
                        TabLayout tabLayout2 = viewStopsBottomSheetDialogBinding.tabLayout;
                        Intrinsics.checkNotNullExpressionValue(tabLayout2, "tabLayout");
                        HelperUtilKt.addOnTabSelectedListener$default(tabLayout2, null, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$showStopsBottomSheet$5$$ExternalSyntheticLambda1
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return RouteDetailsActivity.AnonymousClass5.invokeSuspend$lambda$4$lambda$1(resource, routeDetailsActivity, viewStopsBottomSheetDialogBinding, dialogViewStopsAdapter, (TabLayout.Tab) obj);
                            }
                        }, 3, null);
                        adapterResource = (AdapterResource) resource.getData();
                        if (adapterResource != null) {
                            List<MetroStationScheduleData> list6 = list;
                            arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list6, 10));
                            while (r2.hasNext()) {
                                scheduleStartTime = metroStationScheduleData2.getScheduleStartTime();
                                if (scheduleStartTime == null) {
                                }
                                arrayList.add(Unit.INSTANCE);
                            }
                        }
                    }
                } else {
                    TabLayout tabLayout3 = viewStopsBottomSheetDialogBinding.tabLayout;
                    Intrinsics.checkNotNullExpressionValue(tabLayout3, "tabLayout");
                    HelperUtilKt.addOnTabSelectedListener$default(tabLayout3, null, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$showStopsBottomSheet$5$$ExternalSyntheticLambda1
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return RouteDetailsActivity.AnonymousClass5.invokeSuspend$lambda$4$lambda$1(resource, routeDetailsActivity, viewStopsBottomSheetDialogBinding, dialogViewStopsAdapter, (TabLayout.Tab) obj);
                        }
                    }, 3, null);
                    adapterResource = (AdapterResource) resource.getData();
                    if (adapterResource != null && (list = (List) adapterResource.getData()) != null) {
                        List<MetroStationScheduleData> list7 = list;
                        arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list7, 10));
                        while (r2.hasNext()) {
                            scheduleStartTime = metroStationScheduleData2.getScheduleStartTime();
                            if (scheduleStartTime == null && scheduleStartTime.length() != 0) {
                                LinearLayout llHeader2 = viewStopsBottomSheetDialogBinding.llHeader;
                                Intrinsics.checkNotNullExpressionValue(llHeader2, "llHeader");
                                llHeader2.setVisibility(0);
                                TabLayout tabLayout4 = viewStopsBottomSheetDialogBinding.tabLayout;
                                TabLayout.Tab tabNewTab = tabLayout4.newTab();
                                try {
                                    String scheduleStartTime4 = metroStationScheduleData2.getScheduleStartTime();
                                    scheduleStartTime2 = scheduleStartTime4 != null ? DateTimeParser.convertDatePattern$default(DateTimeParser.INSTANCE, scheduleStartTime4, DateTimePatterns.HHmmss, DateTimePatterns.hhmmaa, false, false, 24, null) : null;
                                } catch (Exception unused) {
                                    scheduleStartTime2 = metroStationScheduleData2.getScheduleStartTime();
                                }
                                tabLayout4.addTab(tabNewTab.setText(scheduleStartTime2), false);
                                if (viewStopsBottomSheetDialogBinding.tabLayout.getTabCount() > 0 && (tabAt = viewStopsBottomSheetDialogBinding.tabLayout.getTabAt(0)) != null) {
                                    tabAt.select();
                                }
                            }
                            arrayList.add(Unit.INSTANCE);
                        }
                    }
                }
                AppUtils.Companion companion = AppUtils.Companion;
                RecyclerView recyclerView2 = viewStopsBottomSheetDialogBinding.recyclerView;
                Intrinsics.checkNotNullExpressionValue(recyclerView2, "recyclerView");
                companion.setRecyclerViewAnimation(routeDetailsActivity, recyclerView2, R.anim.layout_animation_right);
            } else if (i == 2) {
                ShimmerFrameLayout shimmerViewContainer2 = viewStopsBottomSheetDialogBinding.shimmerViewContainer;
                Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
                HelperUtilKt.hideShimmerView(shimmerViewContainer2);
                bottomSheetDialog.dismiss();
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    routeDetailsActivity.isNavigateToLogin = true;
                    BaseActivity.clearLoggedOutUserSession$default(routeDetailsActivity, true, null, 2, null);
                }
                HelperUtilKt.showToast(routeDetailsActivity, resource.getMessage());
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                ShimmerFrameLayout shimmerViewContainer3 = viewStopsBottomSheetDialogBinding.shimmerViewContainer;
                Intrinsics.checkNotNullExpressionValue(shimmerViewContainer3, "shimmerViewContainer");
                HelperUtilKt.hideShimmerView(shimmerViewContainer3);
            }
            return Unit.INSTANCE;
        }

        public static final Unit invokeSuspend$lambda$4$lambda$1(Resource resource, RouteDetailsActivity routeDetailsActivity, ViewStopsBottomSheetDialogBinding viewStopsBottomSheetDialogBinding, DialogViewStopsAdapter dialogViewStopsAdapter, TabLayout.Tab tab) {
            List list;
            MetroStationScheduleData metroStationScheduleData;
            AdapterResource adapterResource = (AdapterResource) resource.getData();
            List<BusStop> metroStations = (adapterResource == null || (list = (List) adapterResource.getData()) == null || (metroStationScheduleData = (MetroStationScheduleData) list.get(tab.getPosition())) == null) ? null : metroStationScheduleData.getMetroStations();
            if (metroStations == null) {
                metroStations = CollectionsKt__CollectionsKt.emptyList();
            }
            RecyclerView recyclerView = viewStopsBottomSheetDialogBinding.recyclerView;
            Intrinsics.checkNotNullExpressionValue(recyclerView, "recyclerView");
            routeDetailsActivity.submitStopListData(metroStations, recyclerView, dialogViewStopsAdapter);
            return Unit.INSTANCE;
        }
    }

    public final void enableDisableStops(List list) {
        int size = list.size();
        int i = -1;
        int i2 = -1;
        for (int i3 = 0; i3 < size; i3++) {
            BusStop busStop = (BusStop) list.get(i3);
            Boolean bool = Boolean.TRUE;
            busStop.setDisable(bool);
            if (Intrinsics.areEqual(((BusStop) list.get(i3)).isSource(), bool) && i == -1) {
                i = i3;
            }
            if (Intrinsics.areEqual(((BusStop) list.get(i3)).isDestination(), bool) && i2 == -1) {
                i2 = i3;
            }
        }
        if (i <= -1 || i2 <= -1) {
            return;
        }
        disableAboveSourceBelowDestination(list, i, i2);
    }

    public final void disableAboveSourceBelowDestination(List list, int i, int i2) {
        int i3 = i2 + 1;
        while (i < i3) {
            ((BusStop) list.get(i)).setDisable(Boolean.FALSE);
            i++;
        }
    }

    private final void setupDetailsBottomSheetPersistent() {
        ActivityRouteDetailsBinding activityRouteDetailsBinding = this.binding;
        BottomSheetBehavior bottomSheetBehavior = null;
        if (activityRouteDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding = null;
        }
        BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from(activityRouteDetailsBinding.bottomSheetRouteDetails.container);
        Intrinsics.checkNotNullExpressionValue(bottomSheetBehaviorFrom, "from(...)");
        this.bottomSheetBehavior = bottomSheetBehaviorFrom;
        if (bottomSheetBehaviorFrom == null) {
            Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
            bottomSheetBehaviorFrom = null;
        }
        bottomSheetBehaviorFrom.addBottomSheetCallback(new BottomSheetBehavior.BottomSheetCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity.setupDetailsBottomSheetPersistent.1
            @Override // com.google.android.material.bottomsheet.BottomSheetBehavior.BottomSheetCallback
            public void onStateChanged(View bottomSheet, int i) {
                Intrinsics.checkNotNullParameter(bottomSheet, "bottomSheet");
                BottomSheetBehavior bottomSheetBehavior2 = RouteDetailsActivity.this.bottomSheetBehavior;
                if (bottomSheetBehavior2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
                    bottomSheetBehavior2 = null;
                }
                bottomSheetBehavior2.setPeekHeight(MathKt__MathJVMKt.roundToInt(HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(Integer.valueOf(Constants.ACTION_DISABLE_AUTO_SUBMIT))))));
            }

            @Override // com.google.android.material.bottomsheet.BottomSheetBehavior.BottomSheetCallback
            public void onSlide(View bottomSheet, float f) {
                RouteSuggestionsItem routeSuggestionsItem;
                List<Route> newRoutes;
                Intrinsics.checkNotNullParameter(bottomSheet, "bottomSheet");
                if (RouteDetailsActivity.this.routeItem != null && (routeSuggestionsItem = RouteDetailsActivity.this.routeItem) != null && (newRoutes = routeSuggestionsItem.getNewRoutes()) != null) {
                    RouteDetailsActivity routeDetailsActivity = RouteDetailsActivity.this;
                    if (newRoutes.size() > 1) {
                        routeDetailsActivity.scaleValue = 1.0f - (f / 5);
                        ActivityRouteDetailsBinding activityRouteDetailsBinding2 = routeDetailsActivity.binding;
                        ActivityRouteDetailsBinding activityRouteDetailsBinding3 = null;
                        if (activityRouteDetailsBinding2 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityRouteDetailsBinding2 = null;
                        }
                        activityRouteDetailsBinding2.clMain.setScaleX(routeDetailsActivity.scaleValue);
                        ActivityRouteDetailsBinding activityRouteDetailsBinding4 = routeDetailsActivity.binding;
                        if (activityRouteDetailsBinding4 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            activityRouteDetailsBinding3 = activityRouteDetailsBinding4;
                        }
                        activityRouteDetailsBinding3.clMain.setScaleY(routeDetailsActivity.scaleValue);
                    }
                }
                HelperUtilKt.logit("offset value : " + f);
            }
        });
        BottomSheetBehavior bottomSheetBehavior2 = this.bottomSheetBehavior;
        if (bottomSheetBehavior2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
        } else {
            bottomSheetBehavior = bottomSheetBehavior2;
        }
        bottomSheetBehavior.setPeekHeight(MathKt__MathJVMKt.roundToInt(HelperUtilKt.toPx(Float.valueOf(HelperUtilKt.toDp(Integer.valueOf(Constants.ACTION_DISABLE_AUTO_SUBMIT))))));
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
        stopPolylineAnimation();
        super.onDestroy();
    }

    public final void setData() {
        List<Route> newRoutes;
        Boolean travelled;
        Boolean boolIs_active;
        Boolean boolIs_cancel;
        Boolean travelled2;
        Boolean boolIs_active2;
        Boolean boolIs_cancel2;
        Boolean travelled3;
        Boolean boolIs_active3;
        List<Route> newRoutes2;
        Route route;
        List<Route> newRoutes3;
        Route route2;
        Double totalDistance;
        ActivityRouteDetailsBinding activityRouteDetailsBinding = this.binding;
        ActivityRouteDetailsBinding activityRouteDetailsBinding2 = null;
        if (activityRouteDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding = null;
        }
        activityRouteDetailsBinding.getRoot().setBackgroundColor(HelperUtilKt.getColorExt(this, R.color.colorPrimary));
        RouteSuggestionsItem routeSuggestionsItem = this.routeItem;
        String totalDuration = routeSuggestionsItem != null ? routeSuggestionsItem.getTotalDuration() : null;
        if (totalDuration != null) {
            ActivityRouteDetailsBinding activityRouteDetailsBinding3 = this.binding;
            if (activityRouteDetailsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding3 = null;
            }
            activityRouteDetailsBinding3.bottomSheetRouteDetails.tvDuration.setText(AppUtils.Companion.getTotalDurationAsHourMinutes(totalDuration));
        } else {
            ActivityRouteDetailsBinding activityRouteDetailsBinding4 = this.binding;
            if (activityRouteDetailsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding4 = null;
            }
            activityRouteDetailsBinding4.bottomSheetRouteDetails.tvDuration.setVisibility(8);
        }
        ActivityRouteDetailsBinding activityRouteDetailsBinding5 = this.binding;
        if (activityRouteDetailsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding5 = null;
        }
        AppCompatTextView appCompatTextView = activityRouteDetailsBinding5.bottomSheetRouteDetails.tvDistance;
        AppUtils.Companion companion = AppUtils.Companion;
        RouteSuggestionsItem routeSuggestionsItem2 = this.routeItem;
        appCompatTextView.setText("(" + companion.getDistanceKmTextWithUnit((routeSuggestionsItem2 == null || (totalDistance = routeSuggestionsItem2.getTotalDistance()) == null) ? 0.0d : totalDistance.doubleValue()) + ")");
        RouteSuggestionsItem routeSuggestionsItem3 = this.routeItem;
        if (routeSuggestionsItem3 != null && (newRoutes3 = routeSuggestionsItem3.getNewRoutes()) != null && (route2 = (Route) CollectionsKt___CollectionsKt.first((List) newRoutes3)) != null) {
            RouteSuggestionsItem routeSuggestionsItem4 = this.routeItem;
            route2.setSourceTitle(routeSuggestionsItem4 != null ? routeSuggestionsItem4.getCustomPropSrcTitle() : null);
        }
        RouteSuggestionsItem routeSuggestionsItem5 = this.routeItem;
        if (routeSuggestionsItem5 != null && (newRoutes2 = routeSuggestionsItem5.getNewRoutes()) != null && (route = (Route) CollectionsKt___CollectionsKt.last((List) newRoutes2)) != null) {
            RouteSuggestionsItem routeSuggestionsItem6 = this.routeItem;
            route.setDestinationTitle(routeSuggestionsItem6 != null ? routeSuggestionsItem6.getCustomPropDestinationTitle() : null);
        }
        RouteSuggestionsItem routeSuggestionsItem7 = this.routeItem;
        if (routeSuggestionsItem7 != null && (newRoutes = routeSuggestionsItem7.getNewRoutes()) != null) {
            boolean zBooleanValue = false;
            for (Route route3 : newRoutes) {
                if (HelperUtilKt.isEqualExt(route3.getMedium(), "walk")) {
                    route3.setItemView(0);
                    if (!zBooleanValue) {
                        Ticket ticket = route3.getTicket();
                        zBooleanValue = (ticket == null || (boolIs_active = ticket.is_active()) == null) ? false : boolIs_active.booleanValue();
                    }
                    Ticket ticket2 = route3.getTicket();
                    route3.setBookingAllowed((zBooleanValue || ((ticket2 == null || (travelled = ticket2.getTravelled()) == null) ? false : travelled.booleanValue())) ? false : true);
                } else if (HelperUtilKt.isEqualExt(route3.getMedium(), "metro")) {
                    route3.setItemView(1);
                    Ticket ticket3 = route3.getTicket();
                    boolean zBooleanValue2 = (ticket3 == null || (boolIs_active2 = ticket3.is_active()) == null) ? false : boolIs_active2.booleanValue();
                    Ticket ticket4 = route3.getTicket();
                    boolean zBooleanValue3 = (ticket4 == null || (travelled2 = ticket4.getTravelled()) == null) ? false : travelled2.booleanValue();
                    Ticket ticket5 = route3.getTicket();
                    route3.setBookingAllowed((zBooleanValue2 || zBooleanValue3 || ((ticket5 == null || (boolIs_cancel = ticket5.is_cancel()) == null) ? false : boolIs_cancel.booleanValue())) ? false : true);
                } else if (HelperUtilKt.isEqualExt(route3.getMedium(), "bus")) {
                    route3.setItemView(2);
                    Ticket ticket6 = route3.getTicket();
                    boolean zBooleanValue4 = (ticket6 == null || (boolIs_active3 = ticket6.is_active()) == null) ? false : boolIs_active3.booleanValue();
                    Ticket ticket7 = route3.getTicket();
                    boolean zBooleanValue5 = (ticket7 == null || (travelled3 = ticket7.getTravelled()) == null) ? false : travelled3.booleanValue();
                    Ticket ticket8 = route3.getTicket();
                    route3.setBookingAllowed((zBooleanValue4 || zBooleanValue5 || ((ticket8 == null || (boolIs_cancel2 = ticket8.is_cancel()) == null) ? false : boolIs_cancel2.booleanValue())) ? false : true);
                } else {
                    route3.setItemView(3);
                }
            }
        }
        ActivityRouteDetailsBinding activityRouteDetailsBinding6 = this.binding;
        if (activityRouteDetailsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding6 = null;
        }
        activityRouteDetailsBinding6.cvCheckout.setEnabled(false);
        if (this.adapterRouteDetailsNew == null) {
            this.adapterRouteDetailsNew = new NewAdapterRouteDetail(getIEncryptedPreferenceHelper(), getCitiesLiveTrackingEnabled(), new C04772(this), getCityServiceableDao(), new Function3() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda28
                @Override // kotlin.jvm.functions.Function3
                public final Object invoke(Object obj, Object obj2, Object obj3) {
                    return RouteDetailsActivity.setData$lambda$119(this.f$0, (View) obj, ((Integer) obj2).intValue(), ((Integer) obj3).intValue());
                }
            });
            ActivityRouteDetailsBinding activityRouteDetailsBinding7 = this.binding;
            if (activityRouteDetailsBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding7 = null;
            }
            activityRouteDetailsBinding7.bottomSheetRouteDetails.rvRouteDetails.setLayoutManager(new LinearLayoutManager(this, 1, false));
            ActivityRouteDetailsBinding activityRouteDetailsBinding8 = this.binding;
            if (activityRouteDetailsBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding8 = null;
            }
            RecyclerView recyclerView = activityRouteDetailsBinding8.bottomSheetRouteDetails.rvRouteDetails;
            NewAdapterRouteDetail newAdapterRouteDetail = this.adapterRouteDetailsNew;
            if (newAdapterRouteDetail == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
                newAdapterRouteDetail = null;
            }
            recyclerView.setAdapter(newAdapterRouteDetail);
            AppUtils.Companion companion2 = AppUtils.Companion;
            ActivityRouteDetailsBinding activityRouteDetailsBinding9 = this.binding;
            if (activityRouteDetailsBinding9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding9 = null;
            }
            RecyclerView rvRouteDetails = activityRouteDetailsBinding9.bottomSheetRouteDetails.rvRouteDetails;
            Intrinsics.checkNotNullExpressionValue(rvRouteDetails, "rvRouteDetails");
            companion2.setRecyclerViewAnimation(this, rvRouteDetails, R.anim.layout_animation);
        }
        NewAdapterRouteDetail newAdapterRouteDetail2 = this.adapterRouteDetailsNew;
        if (newAdapterRouteDetail2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
            newAdapterRouteDetail2 = null;
        }
        RouteSuggestionsItem routeSuggestionsItem8 = this.routeItem;
        newAdapterRouteDetail2.submitList(routeSuggestionsItem8 != null ? routeSuggestionsItem8.getNewRoutes() : null, new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda29
            @Override // java.lang.Runnable
            public final void run() {
                this.f$0.resetCheckOutButton();
            }
        });
        ActivityRouteDetailsBinding activityRouteDetailsBinding10 = this.binding;
        if (activityRouteDetailsBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteDetailsBinding2 = activityRouteDetailsBinding10;
        }
        ShimmerFrameLayout shimmerViewContainer = activityRouteDetailsBinding2.bottomSheetRouteDetails.shimmerViewContainer;
        Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
        HelperUtilKt.hideShimmerView(shimmerViewContainer);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$setData$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: RouteDetailsActivity.kt */
    @Metadata
    public static final /* synthetic */ class C04772 extends FunctionReferenceImpl implements Function0<Unit> {
        public C04772(Object obj) {
            super(0, obj, RouteDetailsActivity.class, "showDriverReallocation", "showDriverReallocation()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            m5657invoke();
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m5657invoke() {
            ((RouteDetailsActivity) this.receiver).showDriverReallocation();
        }
    }

    public static final Unit setData$lambda$119(final RouteDetailsActivity routeDetailsActivity, View a2, int i, int i2) {
        Intrinsics.checkNotNullParameter(a2, "a");
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda46
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RouteDetailsActivity.setData$lambda$119$lambda$118(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(routeDetailsActivity)) {
            routeDetailsActivity.onBottomSheetRecyclerItemClick(a2, i, i2);
        } else {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    public static final Unit setData$lambda$119$lambda$118(RouteDetailsActivity routeDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(routeDetailsActivity);
        return Unit.INSTANCE;
    }

    @NotNull
    public final ActivityResultLauncher<Intent> getLauncher() {
        return this.launcher;
    }

    public static final Unit launcher$lambda$121(RouteDetailsActivity routeDetailsActivity, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (it.getResultCode() == -1) {
            routeDetailsActivity.getTripDetails(true);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:183:0x063a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void onBottomSheetRecyclerItemClick(final View view, int i, int i2) {
        String sourceTitle;
        String destinationTitle;
        Object[] objArr;
        Ticket ticket;
        Ticket ticket2;
        ClientData client_data;
        String trackURL;
        String sourceTitle2;
        String destinationTitle2;
        Integer routeId;
        ActivityRouteDetailsBinding activityRouteDetailsBinding;
        String ticket_no;
        NewAdapterRouteDetail newAdapterRouteDetail;
        NewAdapterRouteDetail newAdapterRouteDetail2;
        Object next;
        NewAdapterRouteDetail newAdapterRouteDetail3;
        FareDetail fareDetail;
        AlternativeBusesDialogFragment alternativeBusesDialogFragmentNewInstance;
        TrailsItem trailsItem;
        NewAdapterRouteDetail newAdapterRouteDetail4;
        NewAdapterRouteDetail newAdapterRouteDetail5 = this.adapterRouteDetailsNew;
        if (newAdapterRouteDetail5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
            newAdapterRouteDetail5 = null;
        }
        Route route = newAdapterRouteDetail5.getCurrentList().get(i);
        String str = "NA";
        boolean z = true;
        switch (view.getId()) {
            case R.id.btnAddBus /* 2131362223 */:
                this.isClickedForBooking = true;
                showAddBusTicketBottomSheet(i);
                break;
            case R.id.btnAddMetro /* 2131362225 */:
                HashMap map = new HashMap();
                if (route == null || (sourceTitle = route.getSourceTitle()) == null) {
                    sourceTitle = "NA";
                }
                map.put("source", sourceTitle);
                if (route != null && (destinationTitle = route.getDestinationTitle()) != null) {
                    str = destinationTitle;
                }
                map.put("destination", str);
                Double combinedFare = route.getCombinedFare();
                map.put("ticket_price", Double.valueOf(combinedFare != null ? combinedFare.doubleValue() : 0.0d));
                AppUtils.Companion companion = AppUtils.Companion;
                Double carbon = route.getCarbon();
                map.put("carbon_save", companion.getCarbonConversion(carbon != null ? carbon.doubleValue() : 0.0d));
                Unit unit = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(this, "All-in-One - Metro Ticket Booking Started", map, 0L, 4, null);
                this.isClickedForBooking = true;
                showAddMetroTicketBottomSheet(i);
                break;
            case R.id.btnAddRide /* 2131362227 */:
            case R.id.btnAddRideNew /* 2131362228 */:
                String name = route.getTrails() != null ? ((TrailsItem) CollectionsKt___CollectionsKt.last((List) route.getTrails())).getName() : route.getDestinationTitle();
                HashMap map2 = new HashMap();
                String sourceTitle3 = route.getSourceTitle();
                if (sourceTitle3 == null) {
                    sourceTitle3 = "NA";
                }
                map2.put("source", sourceTitle3);
                map2.put("destination", name != null ? name : "NA");
                map2.put("private_ride_position", String.valueOf(i + 1));
                map2.put("product_category", "Direct Ride");
                Unit unit2 = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(this, "All-in-One - Add Private Ride Clicked", map2, 0L, 4, null);
                showAddRideBottomSheet(i);
                break;
            case R.id.btnBookPass /* 2131362233 */:
                CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
                NewAdapterRouteDetail newAdapterRouteDetail6 = this.adapterRouteDetailsNew;
                if (newAdapterRouteDetail6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
                    newAdapterRouteDetail6 = null;
                }
                List<Route> currentList = newAdapterRouteDetail6.getCurrentList();
                Intrinsics.checkNotNullExpressionValue(currentList, "getCurrentList(...)");
                List<Route> list = currentList;
                if ((list instanceof Collection) && list.isEmpty()) {
                    objArr = false;
                } else {
                    Iterator<T> it = list.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            objArr = false;
                        } else if ((((Route) it.next()).getFareDetail() != null) != false) {
                            objArr = true;
                        }
                    }
                }
                if (objArr != false) {
                    if (!(selectedCityObject != null ? Intrinsics.areEqual(selectedCityObject.isMetroTicketBookingVisible(), Boolean.FALSE) : false)) {
                        HelperUtilKt.showToast(this, getString(R.string.please_remove_booking_items_to_proceed_further));
                    }
                }
                this.isClickedForBooking = true;
                if (selectedCityObject != null ? Intrinsics.areEqual(selectedCityObject.isBusPassBookingVisible(), Boolean.TRUE) : false) {
                    startActivity(AppUtils.Companion.getIntentAllPassesListActivity(this, PageName.ROUTE_DETAIL_BOOKING_PAGE.getPageName()));
                }
                break;
            case R.id.btnBookTicket /* 2131362235 */:
                NewAdapterRouteDetail newAdapterRouteDetail7 = this.adapterRouteDetailsNew;
                if (newAdapterRouteDetail7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
                    newAdapterRouteDetail7 = null;
                }
                List<Route> currentList2 = newAdapterRouteDetail7.getCurrentList();
                Intrinsics.checkNotNullExpressionValue(currentList2, "getCurrentList(...)");
                List<Route> list2 = currentList2;
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator<T> it2 = list2.iterator();
                    while (it2.hasNext()) {
                        if (((Route) it2.next()).getFareDetail() != null) {
                            CityModel selectedCityObject2 = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
                            if (!(selectedCityObject2 != null ? Intrinsics.areEqual(selectedCityObject2.isMetroTicketBookingVisible(), Boolean.FALSE) : false)) {
                                HelperUtilKt.showToast(this, getString(R.string.please_remove_booking_items_to_proceed_further));
                            }
                            break;
                        }
                    }
                }
                this.isClickedForBooking = true;
                Context context = getContext();
                Intent intent = new Intent(getContext(), (Class<?>) BookBusTicketActivity.class);
                intent.putExtra("Route Details", new Gson().toJson(route, Route.class));
                ContextCompat.startActivity(context, intent, null);
                break;
            case R.id.btnNavigateWalk /* 2131362261 */:
                AppUtils.Companion companion2 = AppUtils.Companion;
                Context context2 = getContext();
                Double sourceLat = route.getSourceLat();
                double dDoubleValue = sourceLat != null ? sourceLat.doubleValue() : 0.0d;
                Double sourceLong = route.getSourceLong();
                LatLng latLng = new LatLng(dDoubleValue, sourceLong != null ? sourceLong.doubleValue() : 0.0d);
                Double destinationLat = route.getDestinationLat();
                double dDoubleValue2 = destinationLat != null ? destinationLat.doubleValue() : 0.0d;
                Double destinationLong = route.getDestinationLong();
                companion2.goToGoogleMap(context2, latLng, new LatLng(dDoubleValue2, destinationLong != null ? destinationLong.doubleValue() : 0.0d));
                break;
            case R.id.btn_cancel /* 2131362288 */:
                showCancelBottomSheet(route);
                break;
            case R.id.btn_show_qr /* 2131362295 */:
                MetroTicketDetailsActivity.Companion.start(getContext(), this.tripNo, (route == null || (ticket2 = route.getTicket()) == null) ? null : ticket2.getClient(), (route == null || (ticket = route.getTicket()) == null) ? null : ticket.get_id());
                break;
            case R.id.btn_show_qr_bus /* 2131362296 */:
                BusTicketDetailsActivity.Companion.start(getContext(), this.tripNo, PageName.ROUTE_DETAIL_BOOKING_PAGE.getPageName(), route.get_id());
                break;
            case R.id.btn_track /* 2131362298 */:
                Ticket ticket3 = route.getTicket();
                if (ticket3 != null && (client_data = ticket3.getClient_data()) != null && (trackURL = client_data.getTrackURL()) != null) {
                    ActivityResultLauncher activityResultLauncher = this.launcher;
                    Intent intent2 = new Intent(this, (Class<?>) WebViewActivity.class);
                    intent2.putExtra(ImagesContract.URL, trackURL);
                    intent2.putExtra("title", "Active Ride");
                    activityResultLauncher.launch(intent2);
                    Unit unit3 = Unit.INSTANCE;
                    break;
                }
                break;
            case R.id.cl_interchange /* 2131362418 */:
            case R.id.cl_source /* 2131362436 */:
                HelperUtilKt.logit("Gawd " + HelperUtilKt.getSelectedCityObject(getCityServiceableDao()) + ", " + getCitiesLiveTrackingEnabled().isLiveTrackingEnabled());
                if (!getCitiesLiveTrackingEnabled().isLiveTrackingEnabled() || !HelperUtilKt.isEqualExt(route.getMedium(), "bus")) {
                    HashMap map3 = new HashMap();
                    if (route == null || (sourceTitle2 = route.getSourceTitle()) == null) {
                        sourceTitle2 = "NA";
                    }
                    map3.put("source", sourceTitle2);
                    if (route != null && (destinationTitle2 = route.getDestinationTitle()) != null) {
                        str = destinationTitle2;
                    }
                    map3.put("destination", str);
                    Double combinedFare2 = route.getCombinedFare();
                    map3.put("ticket_price", Double.valueOf(combinedFare2 != null ? combinedFare2.doubleValue() : 0.0d));
                    AppUtils.Companion companion3 = AppUtils.Companion;
                    Double carbon2 = route.getCarbon();
                    map3.put("carbon_save", companion3.getCarbonConversion(carbon2 != null ? carbon2.doubleValue() : 0.0d));
                    Unit unit4 = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(this, "All-in-One - Show Stops Clicked", map3, 0L, 4, null);
                    Intrinsics.checkNotNull(route);
                    showStopsBottomSheet(route, i2);
                    break;
                } else {
                    ActivityRouteDetailsBinding activityRouteDetailsBinding2 = this.binding;
                    if (activityRouteDetailsBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteDetailsBinding2 = null;
                    }
                    activityRouteDetailsBinding2.clMain.animate().scaleX(1.0f).scaleY(1.0f);
                    ActivityRouteDetailsBinding activityRouteDetailsBinding3 = this.binding;
                    if (activityRouteDetailsBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteDetailsBinding3 = null;
                    }
                    AppCompatImageView imgDismiss = activityRouteDetailsBinding3.stopHeader.imgDismiss;
                    Intrinsics.checkNotNullExpressionValue(imgDismiss, "imgDismiss");
                    imgDismiss.setVisibility(8);
                    ActivityRouteDetailsBinding activityRouteDetailsBinding4 = this.binding;
                    if (activityRouteDetailsBinding4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityRouteDetailsBinding4 = null;
                    }
                    NestedScrollView nslTracking = activityRouteDetailsBinding4.nslTracking;
                    Intrinsics.checkNotNullExpressionValue(nslTracking, "nslTracking");
                    if (nslTracking.getVisibility() == 0) {
                        ActivityRouteDetailsBinding activityRouteDetailsBinding5 = this.binding;
                        if (activityRouteDetailsBinding5 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityRouteDetailsBinding5 = null;
                        }
                        activityRouteDetailsBinding5.nslTracking.scrollTo(0, 0);
                    }
                    BusRouteDetails busRouteDetail = route.getBusRouteDetail();
                    if (busRouteDetail != null && (routeId = busRouteDetail.getRouteId()) != null) {
                        this.routeId = String.valueOf(routeId.intValue());
                        if (this.mSelectedPosition != i) {
                            removeAllLiveBusTrackingMarkers();
                        }
                        this.mSelectedPosition = i;
                        boolean z2 = this.isShowingTracking;
                        if (!z2) {
                            setupSocket();
                            if (this.isShowingTracking) {
                                z = false;
                            }
                        } else if (z2) {
                            z = false;
                        }
                        this.isShowingTracking = z;
                        ActivityRouteDetailsBinding activityRouteDetailsBinding6 = this.binding;
                        if (activityRouteDetailsBinding6 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityRouteDetailsBinding6 = null;
                        }
                        activityRouteDetailsBinding6.stopHeader.tvStopsCount.setText("");
                        ActivityRouteDetailsBinding activityRouteDetailsBinding7 = this.binding;
                        if (activityRouteDetailsBinding7 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityRouteDetailsBinding7 = null;
                        }
                        activityRouteDetailsBinding7.stopHeader.etSource.setText("");
                        ActivityRouteDetailsBinding activityRouteDetailsBinding8 = this.binding;
                        if (activityRouteDetailsBinding8 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityRouteDetailsBinding8 = null;
                        }
                        activityRouteDetailsBinding8.stopHeader.etDestination.setText("");
                        ActivityRouteDetailsBinding activityRouteDetailsBinding9 = this.binding;
                        if (activityRouteDetailsBinding9 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityRouteDetailsBinding9 = null;
                        }
                        activityRouteDetailsBinding9.stopHeader.tvTo.setText("");
                        ActivityRouteDetailsBinding activityRouteDetailsBinding10 = this.binding;
                        if (activityRouteDetailsBinding10 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityRouteDetailsBinding10 = null;
                        }
                        activityRouteDetailsBinding10.liveTrackLayout.setVisibility(this.isShowingTracking ? 0 : 8);
                        ActivityRouteDetailsBinding activityRouteDetailsBinding11 = this.binding;
                        if (activityRouteDetailsBinding11 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityRouteDetailsBinding = null;
                        } else {
                            activityRouteDetailsBinding = activityRouteDetailsBinding11;
                        }
                        activityRouteDetailsBinding.bottomSheetRouteDetails.container.setVisibility(this.isShowingTracking ? 8 : 0);
                        break;
                    }
                }
                break;
            case R.id.img_call /* 2131363039 */:
                view.setEnabled(false);
                String client = route.getClient();
                AppConstants.RIDE_TYPE privateRideClientName = client != null ? HelperUtilKt.getPrivateRideClientName(client) : null;
                Ticket ticket4 = route.getTicket();
                if (ticket4 != null && (ticket_no = ticket4.getTicket_no()) != null) {
                    Intrinsics.checkNotNull(view, "null cannot be cast to non-null type android.widget.ImageView");
                    ImageView imageView = (ImageView) view;
                    imageView.setEnabled(false);
                    imageView.setAlpha(0.5f);
                    new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda19
                        @Override // java.lang.Runnable
                        public final void run() {
                            RouteDetailsActivity.onBottomSheetRecyclerItemClick$lambda$128$lambda$127(view);
                        }
                    }, 10000L);
                    callDriverDirectly(ticket_no, view, privateRideClientName);
                    Unit unit5 = Unit.INSTANCE;
                    break;
                }
                break;
            case R.id.img_edit /* 2131363049 */:
                HelperUtilKt.recordWebEngageEvent$default(this, "All-in-One - Edit Metro Ticket CTA Clicked", new HashMap(), 0L, 4, null);
                this.isClickedForBooking = true;
                showAddMetroTicketBottomSheet(i);
                break;
            case R.id.img_edit_bus /* 2131363050 */:
                this.isClickedForBooking = true;
                showAddBusTicketBottomSheet(i);
                break;
            case R.id.img_remove /* 2131363075 */:
                NewAdapterRouteDetail newAdapterRouteDetail8 = this.adapterRouteDetailsNew;
                if (newAdapterRouteDetail8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
                    newAdapterRouteDetail8 = null;
                }
                List<Route> currentList3 = newAdapterRouteDetail8.getCurrentList();
                Intrinsics.checkNotNullExpressionValue(currentList3, "getCurrentList(...)");
                ArrayList arrayList = new ArrayList();
                List<Route> list3 = currentList3;
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
                for (Route route2 : list3) {
                    arrayList2.add(Boolean.valueOf(arrayList.add(route2.copy(((-1) & 1) != 0 ? route2._id : null, ((-1) & 2) != 0 ? route2.busRouteDetail : null, ((-1) & 4) != 0 ? route2.metroRouteDetail : null, ((-1) & 8) != 0 ? route2.newDestinationLat : null, ((-1) & 16) != 0 ? route2.newDestinationLong : null, ((-1) & 32) != 0 ? route2.destinationLat : null, ((-1) & 64) != 0 ? route2.destinationLong : null, ((-1) & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? route2.newDestinationTime : null, ((-1) & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? route2.destinationTime : null, ((-1) & 512) != 0 ? route2.destinationTitle : null, ((-1) & 1024) != 0 ? route2.newDestinationTitle : null, ((-1) & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? route2.distance : null, ((-1) & 4096) != 0 ? route2.duration : null, ((-1) & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? route2.fare : null, ((-1) & 16384) != 0 ? route2.combinedFare : null, ((-1) & 32768) != 0 ? route2.medium : null, ((-1) & 65536) != 0 ? route2.rideEstimation : null, ((-1) & 131072) != 0 ? route2.routeName : null, ((-1) & 262144) != 0 ? route2.sourceLat : null, ((-1) & 524288) != 0 ? route2.sourceLong : null, ((-1) & 1048576) != 0 ? route2.sourceTime : null, ((-1) & 2097152) != 0 ? route2.sourceTitle : null, ((-1) & 4194304) != 0 ? route2.newSourceTime : null, ((-1) & 8388608) != 0 ? route2.newSourceTitle : null, ((-1) & 16777216) != 0 ? route2.newSourceLat : null, ((-1) & 33554432) != 0 ? route2.newSourceLong : null, ((-1) & 67108864) != 0 ? route2.trails : null, ((-1) & 134217728) != 0 ? route2.carbon : null, ((-1) & 268435456) != 0 ? route2.calorie : null, ((-1) & 536870912) != 0 ? route2.routeColor : null, ((-1) & 1073741824) != 0 ? route2.fareDetail : null, ((-1) & RtlSpacingHelper.UNDEFINED) != 0 ? route2.category : null, (4095 & 1) != 0 ? route2.client : null, (4095 & 2) != 0 ? route2.client_label : null, (4095 & 4) != 0 ? route2.ticket : null, (4095 & 8) != 0 ? route2.isBookingAllowed : false, (4095 & 16) != 0 ? route2.client_type : null, (4095 & 32) != 0 ? route2.isPink : null, (4095 & 64) != 0 ? route2.busNo : null, (4095 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? route2.itemView : 0, (4095 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? route2.quantity : 0, (4095 & 512) != 0 ? route2.ticketSourceId : null, (4095 & 1024) != 0 ? route2.ticketDestinationId : null, (4095 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? route2.status : null))));
                }
                HashMap map4 = new HashMap();
                String sourceTitle4 = ((Route) arrayList.get(i)).getSourceTitle();
                if (sourceTitle4 == null) {
                    sourceTitle4 = "NA";
                }
                map4.put("source", sourceTitle4);
                String destinationTitle3 = ((Route) arrayList.get(i)).getDestinationTitle();
                map4.put("destination", destinationTitle3 != null ? destinationTitle3 : "NA");
                Double combinedFare3 = ((Route) arrayList.get(i)).getCombinedFare();
                map4.put("ticket_price", Double.valueOf(combinedFare3 != null ? combinedFare3.doubleValue() : 0.0d));
                AppUtils.Companion companion4 = AppUtils.Companion;
                Double carbon3 = ((Route) arrayList.get(i)).getCarbon();
                map4.put("carbon_save", companion4.getCarbonConversion(carbon3 != null ? carbon3.doubleValue() : 0.0d));
                map4.put("number_of_passenger", Integer.valueOf(((Route) arrayList.get(i)).getQuantity()));
                Unit unit6 = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(this, "All-in-One - Delete Metro Ticket CTA Clicked", map4, 0L, 4, null);
                ((Route) arrayList.get(i)).setBookingAllowed(true);
                ((Route) arrayList.get(i)).setFareDetail(null);
                NewAdapterRouteDetail newAdapterRouteDetail9 = this.adapterRouteDetailsNew;
                if (newAdapterRouteDetail9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
                    newAdapterRouteDetail9 = null;
                }
                newAdapterRouteDetail9.submitList(arrayList, new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda22
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.resetCheckOutButton();
                    }
                });
                NewAdapterRouteDetail newAdapterRouteDetail10 = this.adapterRouteDetailsNew;
                if (newAdapterRouteDetail10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
                    newAdapterRouteDetail = null;
                } else {
                    newAdapterRouteDetail = newAdapterRouteDetail10;
                }
                newAdapterRouteDetail.notifyDataSetChanged();
                break;
            case R.id.img_remove_bus /* 2131363076 */:
                NewAdapterRouteDetail newAdapterRouteDetail11 = this.adapterRouteDetailsNew;
                if (newAdapterRouteDetail11 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
                    newAdapterRouteDetail11 = null;
                }
                List<Route> currentList4 = newAdapterRouteDetail11.getCurrentList();
                Intrinsics.checkNotNullExpressionValue(currentList4, "getCurrentList(...)");
                ArrayList arrayList3 = new ArrayList();
                List<Route> list4 = currentList4;
                ArrayList arrayList4 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list4, 10));
                for (Route route3 : list4) {
                    arrayList4.add(Boolean.valueOf(arrayList3.add(route3.copy(((-1) & 1) != 0 ? route3._id : null, ((-1) & 2) != 0 ? route3.busRouteDetail : null, ((-1) & 4) != 0 ? route3.metroRouteDetail : null, ((-1) & 8) != 0 ? route3.newDestinationLat : null, ((-1) & 16) != 0 ? route3.newDestinationLong : null, ((-1) & 32) != 0 ? route3.destinationLat : null, ((-1) & 64) != 0 ? route3.destinationLong : null, ((-1) & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? route3.newDestinationTime : null, ((-1) & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? route3.destinationTime : null, ((-1) & 512) != 0 ? route3.destinationTitle : null, ((-1) & 1024) != 0 ? route3.newDestinationTitle : null, ((-1) & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? route3.distance : null, ((-1) & 4096) != 0 ? route3.duration : null, ((-1) & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? route3.fare : null, ((-1) & 16384) != 0 ? route3.combinedFare : null, ((-1) & 32768) != 0 ? route3.medium : null, ((-1) & 65536) != 0 ? route3.rideEstimation : null, ((-1) & 131072) != 0 ? route3.routeName : null, ((-1) & 262144) != 0 ? route3.sourceLat : null, ((-1) & 524288) != 0 ? route3.sourceLong : null, ((-1) & 1048576) != 0 ? route3.sourceTime : null, ((-1) & 2097152) != 0 ? route3.sourceTitle : null, ((-1) & 4194304) != 0 ? route3.newSourceTime : null, ((-1) & 8388608) != 0 ? route3.newSourceTitle : null, ((-1) & 16777216) != 0 ? route3.newSourceLat : null, ((-1) & 33554432) != 0 ? route3.newSourceLong : null, ((-1) & 67108864) != 0 ? route3.trails : null, ((-1) & 134217728) != 0 ? route3.carbon : null, ((-1) & 268435456) != 0 ? route3.calorie : null, ((-1) & 536870912) != 0 ? route3.routeColor : null, ((-1) & 1073741824) != 0 ? route3.fareDetail : null, ((-1) & RtlSpacingHelper.UNDEFINED) != 0 ? route3.category : null, (4095 & 1) != 0 ? route3.client : null, (4095 & 2) != 0 ? route3.client_label : null, (4095 & 4) != 0 ? route3.ticket : null, (4095 & 8) != 0 ? route3.isBookingAllowed : false, (4095 & 16) != 0 ? route3.client_type : null, (4095 & 32) != 0 ? route3.isPink : null, (4095 & 64) != 0 ? route3.busNo : null, (4095 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? route3.itemView : 0, (4095 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? route3.quantity : 0, (4095 & 512) != 0 ? route3.ticketSourceId : null, (4095 & 1024) != 0 ? route3.ticketDestinationId : null, (4095 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? route3.status : null))));
                }
                ((Route) arrayList3.get(i)).setBookingAllowed(true);
                ((Route) arrayList3.get(i)).setFareDetail(null);
                NewAdapterRouteDetail newAdapterRouteDetail12 = this.adapterRouteDetailsNew;
                if (newAdapterRouteDetail12 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
                    newAdapterRouteDetail12 = null;
                }
                newAdapterRouteDetail12.submitList(arrayList3, new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda23
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.resetCheckOutButton();
                    }
                });
                NewAdapterRouteDetail newAdapterRouteDetail13 = this.adapterRouteDetailsNew;
                if (newAdapterRouteDetail13 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
                    newAdapterRouteDetail2 = null;
                } else {
                    newAdapterRouteDetail2 = newAdapterRouteDetail13;
                }
                newAdapterRouteDetail2.notifyDataSetChanged();
                break;
            case R.id.img_remove_rapido /* 2131363077 */:
                NewAdapterRouteDetail newAdapterRouteDetail14 = this.adapterRouteDetailsNew;
                if (newAdapterRouteDetail14 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
                    newAdapterRouteDetail14 = null;
                }
                List<Route> currentList5 = newAdapterRouteDetail14.getCurrentList();
                Intrinsics.checkNotNullExpressionValue(currentList5, "getCurrentList(...)");
                HashMap map5 = new HashMap();
                List<Route> list5 = currentList5;
                Iterator<T> it3 = list5.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        next = it3.next();
                        Route route4 = (Route) next;
                        if (route4.getFareDetail() == null || !HelperUtilKt.isEqualExt(route4.getMedium(), "walk")) {
                        }
                    } else {
                        next = null;
                    }
                }
                Route route5 = (Route) next;
                String vehicle_class = (route5 == null || (fareDetail = route5.getFareDetail()) == null) ? null : fareDetail.getVehicle_class();
                map5.put("vehicle_type", vehicle_class != null ? vehicle_class : "NA");
                Unit unit7 = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(this, "All-in-One - Private Ride Remove Clicked", map5, 0L, 4, null);
                ArrayList arrayList5 = new ArrayList();
                ArrayList arrayList6 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list5, 10));
                for (Route route6 : list5) {
                    arrayList6.add(Boolean.valueOf(arrayList5.add(route6.copy(((-1) & 1) != 0 ? route6._id : null, ((-1) & 2) != 0 ? route6.busRouteDetail : null, ((-1) & 4) != 0 ? route6.metroRouteDetail : null, ((-1) & 8) != 0 ? route6.newDestinationLat : null, ((-1) & 16) != 0 ? route6.newDestinationLong : null, ((-1) & 32) != 0 ? route6.destinationLat : null, ((-1) & 64) != 0 ? route6.destinationLong : null, ((-1) & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? route6.newDestinationTime : null, ((-1) & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? route6.destinationTime : null, ((-1) & 512) != 0 ? route6.destinationTitle : null, ((-1) & 1024) != 0 ? route6.newDestinationTitle : null, ((-1) & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? route6.distance : null, ((-1) & 4096) != 0 ? route6.duration : null, ((-1) & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? route6.fare : null, ((-1) & 16384) != 0 ? route6.combinedFare : null, ((-1) & 32768) != 0 ? route6.medium : null, ((-1) & 65536) != 0 ? route6.rideEstimation : null, ((-1) & 131072) != 0 ? route6.routeName : null, ((-1) & 262144) != 0 ? route6.sourceLat : null, ((-1) & 524288) != 0 ? route6.sourceLong : null, ((-1) & 1048576) != 0 ? route6.sourceTime : null, ((-1) & 2097152) != 0 ? route6.sourceTitle : null, ((-1) & 4194304) != 0 ? route6.newSourceTime : null, ((-1) & 8388608) != 0 ? route6.newSourceTitle : null, ((-1) & 16777216) != 0 ? route6.newSourceLat : null, ((-1) & 33554432) != 0 ? route6.newSourceLong : null, ((-1) & 67108864) != 0 ? route6.trails : null, ((-1) & 134217728) != 0 ? route6.carbon : null, ((-1) & 268435456) != 0 ? route6.calorie : null, ((-1) & 536870912) != 0 ? route6.routeColor : null, ((-1) & 1073741824) != 0 ? route6.fareDetail : null, ((-1) & RtlSpacingHelper.UNDEFINED) != 0 ? route6.category : null, (4095 & 1) != 0 ? route6.client : null, (4095 & 2) != 0 ? route6.client_label : null, (4095 & 4) != 0 ? route6.ticket : null, (4095 & 8) != 0 ? route6.isBookingAllowed : false, (4095 & 16) != 0 ? route6.client_type : null, (4095 & 32) != 0 ? route6.isPink : null, (4095 & 64) != 0 ? route6.busNo : null, (4095 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? route6.itemView : 0, (4095 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? route6.quantity : 0, (4095 & 512) != 0 ? route6.ticketSourceId : null, (4095 & 1024) != 0 ? route6.ticketDestinationId : null, (4095 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? route6.status : null))));
                }
                ((Route) arrayList5.get(i)).setFareDetail(null);
                ArrayList arrayList7 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList5, 10));
                Iterator it4 = arrayList5.iterator();
                while (it4.hasNext()) {
                    ((Route) it4.next()).setBookingAllowed(true);
                    arrayList7.add(Unit.INSTANCE);
                }
                NewAdapterRouteDetail newAdapterRouteDetail15 = this.adapterRouteDetailsNew;
                if (newAdapterRouteDetail15 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
                    newAdapterRouteDetail15 = null;
                }
                newAdapterRouteDetail15.submitList(arrayList5, new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda20
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.resetCheckOutButton();
                    }
                });
                NewAdapterRouteDetail newAdapterRouteDetail16 = this.adapterRouteDetailsNew;
                if (newAdapterRouteDetail16 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
                    newAdapterRouteDetail3 = null;
                } else {
                    newAdapterRouteDetail3 = newAdapterRouteDetail16;
                }
                newAdapterRouteDetail3.notifyDataSetChanged();
                break;
            case R.id.ll_show_routes /* 2131363455 */:
                Trails trails = route.getTrails();
                if (trails == null || (trailsItem = trails.get(0)) == null) {
                    alternativeBusesDialogFragmentNewInstance = null;
                } else {
                    AlternativeBusesDialogFragment.Companion companion5 = AlternativeBusesDialogFragment.Companion;
                    Integer id = trailsItem.getId();
                    int iIntValue = id != null ? id.intValue() : 0;
                    Integer id2 = route.getTrails().get(route.getTrails().size() - 1).getId();
                    int iIntValue2 = id2 != null ? id2.intValue() : 0;
                    BusRouteDetails busRouteDetail2 = route.getBusRouteDetail();
                    String string = (busRouteDetail2 != null ? busRouteDetail2.getRouteId() : null) != null ? route.getBusRouteDetail().getRouteId().toString() : "";
                    String sourceTitle5 = route.getSourceTitle();
                    String str2 = sourceTitle5 == null ? "" : sourceTitle5;
                    String destinationTitle4 = route.getDestinationTitle();
                    alternativeBusesDialogFragmentNewInstance = companion5.newInstance(iIntValue, iIntValue2, string, str2, destinationTitle4 == null ? "" : destinationTitle4);
                }
                if (alternativeBusesDialogFragmentNewInstance != null) {
                    alternativeBusesDialogFragmentNewInstance.setCancelable(true);
                    Unit unit8 = Unit.INSTANCE;
                }
                if (alternativeBusesDialogFragmentNewInstance != null) {
                    alternativeBusesDialogFragmentNewInstance.show(getSupportFragmentManager(), AlternativeBusesDialogFragment.class.getSimpleName());
                    Unit unit9 = Unit.INSTANCE;
                }
                break;
            case R.id.tv_fare /* 2131364692 */:
                FareDetail fareDetail2 = new FareDetail(null, null, null, null, null, 1, null, route.getFare(), null, null, null, null, null, null, null, null, false, null, null, null, null, null, null, null, null, null, null, 134152031, null);
                NewAdapterRouteDetail newAdapterRouteDetail17 = this.adapterRouteDetailsNew;
                if (newAdapterRouteDetail17 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
                    newAdapterRouteDetail17 = null;
                }
                List<Route> currentList6 = newAdapterRouteDetail17.getCurrentList();
                Intrinsics.checkNotNullExpressionValue(currentList6, "getCurrentList(...)");
                ArrayList arrayList8 = new ArrayList();
                List<Route> list6 = currentList6;
                ArrayList arrayList9 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list6, 10));
                for (Route route7 : list6) {
                    arrayList9.add(Boolean.valueOf(arrayList8.add(route7.copy(((-1) & 1) != 0 ? route7._id : null, ((-1) & 2) != 0 ? route7.busRouteDetail : null, ((-1) & 4) != 0 ? route7.metroRouteDetail : null, ((-1) & 8) != 0 ? route7.newDestinationLat : null, ((-1) & 16) != 0 ? route7.newDestinationLong : null, ((-1) & 32) != 0 ? route7.destinationLat : null, ((-1) & 64) != 0 ? route7.destinationLong : null, ((-1) & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? route7.newDestinationTime : null, ((-1) & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? route7.destinationTime : null, ((-1) & 512) != 0 ? route7.destinationTitle : null, ((-1) & 1024) != 0 ? route7.newDestinationTitle : null, ((-1) & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? route7.distance : null, ((-1) & 4096) != 0 ? route7.duration : null, ((-1) & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? route7.fare : null, ((-1) & 16384) != 0 ? route7.combinedFare : null, ((-1) & 32768) != 0 ? route7.medium : null, ((-1) & 65536) != 0 ? route7.rideEstimation : null, ((-1) & 131072) != 0 ? route7.routeName : null, ((-1) & 262144) != 0 ? route7.sourceLat : null, ((-1) & 524288) != 0 ? route7.sourceLong : null, ((-1) & 1048576) != 0 ? route7.sourceTime : null, ((-1) & 2097152) != 0 ? route7.sourceTitle : null, ((-1) & 4194304) != 0 ? route7.newSourceTime : null, ((-1) & 8388608) != 0 ? route7.newSourceTitle : null, ((-1) & 16777216) != 0 ? route7.newSourceLat : null, ((-1) & 33554432) != 0 ? route7.newSourceLong : null, ((-1) & 67108864) != 0 ? route7.trails : null, ((-1) & 134217728) != 0 ? route7.carbon : null, ((-1) & 268435456) != 0 ? route7.calorie : null, ((-1) & 536870912) != 0 ? route7.routeColor : null, ((-1) & 1073741824) != 0 ? route7.fareDetail : null, ((-1) & RtlSpacingHelper.UNDEFINED) != 0 ? route7.category : null, (4095 & 1) != 0 ? route7.client : null, (4095 & 2) != 0 ? route7.client_label : null, (4095 & 4) != 0 ? route7.ticket : null, (4095 & 8) != 0 ? route7.isBookingAllowed : false, (4095 & 16) != 0 ? route7.client_type : null, (4095 & 32) != 0 ? route7.isPink : null, (4095 & 64) != 0 ? route7.busNo : null, (4095 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? route7.itemView : 0, (4095 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? route7.quantity : 0, (4095 & 512) != 0 ? route7.ticketSourceId : null, (4095 & 1024) != 0 ? route7.ticketDestinationId : null, (4095 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? route7.status : null))));
                }
                ((Route) arrayList8.get(i)).setFareDetail(fareDetail2);
                NewAdapterRouteDetail newAdapterRouteDetail18 = this.adapterRouteDetailsNew;
                if (newAdapterRouteDetail18 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
                    newAdapterRouteDetail4 = null;
                } else {
                    newAdapterRouteDetail4 = newAdapterRouteDetail18;
                }
                newAdapterRouteDetail4.submitList(arrayList8, new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda21
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.f$0.resetCheckOutButton();
                    }
                });
                break;
        }
    }

    public static final void onBottomSheetRecyclerItemClick$lambda$128$lambda$127(View view) {
        ImageView imageView = (ImageView) view;
        imageView.setAlpha(1.0f);
        imageView.setEnabled(true);
    }

    public final void showAddMetroTicketBottomSheet(int i) {
        String json;
        NewAdapterRouteDetail newAdapterRouteDetail = this.adapterRouteDetailsNew;
        if (newAdapterRouteDetail == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
            newAdapterRouteDetail = null;
        }
        List<Route> currentList = newAdapterRouteDetail.getCurrentList();
        TypeToken<List<Route>> typeToken = new TypeToken<List<Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$showAddMetroTicketBottomSheet$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(currentList, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        AddMetroTicketBottomSheetFragment addMetroTicketBottomSheetFragmentNewInstance = AddMetroTicketBottomSheetFragment.Companion.newInstance(i, json, this);
        addMetroTicketBottomSheetFragmentNewInstance.setCancelable(true);
        addMetroTicketBottomSheetFragmentNewInstance.show(getSupportFragmentManager(), AddMetroTicketBottomSheetFragment.class.getSimpleName());
    }

    public final void showAddBusTicketBottomSheet(int i) {
        String json;
        NewAdapterRouteDetail newAdapterRouteDetail = this.adapterRouteDetailsNew;
        if (newAdapterRouteDetail == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
            newAdapterRouteDetail = null;
        }
        List<Route> currentList = newAdapterRouteDetail.getCurrentList();
        TypeToken<List<Route>> typeToken = new TypeToken<List<Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$showAddBusTicketBottomSheet$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(currentList, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        AddBusTicketBottomSheetFragment addBusTicketBottomSheetFragmentNewInstance = AddBusTicketBottomSheetFragment.Companion.newInstance(i, json, this);
        addBusTicketBottomSheetFragmentNewInstance.setCancelable(true);
        addBusTicketBottomSheetFragmentNewInstance.show(getSupportFragmentManager(), AddBusTicketBottomSheetFragment.class.getSimpleName());
    }

    private final void showCancelBottomSheet(Route route) {
        Ticket ticket;
        ClientData client_data;
        Boolean driver_arrived;
        boolean zBooleanValue = (route == null || (ticket = route.getTicket()) == null || (client_data = ticket.getClient_data()) == null || (driver_arrived = client_data.getDriver_arrived()) == null) ? false : driver_arrived.booleanValue();
        CancelRideBottomSheetFragment.Companion companion = CancelRideBottomSheetFragment.Companion;
        String str = this.tripNo;
        if (str == null) {
            str = "";
        }
        CancelRideBottomSheetFragment cancelRideBottomSheetFragmentNewInstance$default = CancelRideBottomSheetFragment.Companion.newInstance$default(companion, route, true, zBooleanValue, str, this, null, 32, null);
        cancelRideBottomSheetFragmentNewInstance$default.setCancelable(true);
        cancelRideBottomSheetFragmentNewInstance$default.show(getSupportFragmentManager(), "cancelRideBottomSheetFragment ");
    }

    public final void cancelRide(final Ticket ticket, final boolean z, final String str, final boolean z2, String str2) {
        ClientData client_data;
        String client_name;
        final AppConstants.RIDE_TYPE privateRideClientName = (ticket == null || (client_data = ticket.getClient_data()) == null || (client_name = client_data.getClient_name()) == null) ? null : HelperUtilKt.getPrivateRideClientName(client_name);
        if (privateRideClientName != null) {
            getRideViewModel().cancelRide(ticket, privateRideClientName, str).observe(this, new RouteDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda17
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RouteDetailsActivity.cancelRide$lambda$148$lambda$147(this.f$0, privateRideClientName, str, ticket, z, z2, (Resource) obj);
                }
            }));
        }
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00ab  */
    public static final Unit cancelRide$lambda$148$lambda$147(RouteDetailsActivity routeDetailsActivity, AppConstants.RIDE_TYPE ride_type, String str, Ticket ticket, boolean z, boolean z2, Resource resource) {
        String ticket_no;
        CancelResponse response;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i == 2) {
                HashMap<String, Object> cleverTapHashMapObject = routeDetailsActivity.getCleverTapHashMapObject(ride_type);
                cleverTapHashMapObject.remove("trips_and_tickets_booking_status");
                cleverTapHashMapObject.put("booking_cancellation_reason", str);
                if (ticket == null || (ticket_no = ticket.getTicket_no()) == null) {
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
                    routeDetailsActivity.getTripDetails(z);
                } else {
                    CancelRideObjectResponse cancelRideObjectResponse2 = (CancelRideObjectResponse) resource.getData();
                    if (((cancelRideObjectResponse2 == null || (response = cancelRideObjectResponse2.getResponse()) == null) ? null : response.getCode()) != null) {
                        cleverTapHashMapObject.put("cancelled_ride_api_response", "Yes");
                        routeDetailsActivity.getTripDetails(z);
                    } else {
                        cleverTapHashMapObject.put("cancelled_ride_api_response", "No");
                        CancelRideObjectResponse cancelRideObjectResponse3 = (CancelRideObjectResponse) resource.getData();
                        HelperUtilKt.showToast(routeDetailsActivity, cancelRideObjectResponse3 != null ? cancelRideObjectResponse3.getMessage() : null);
                    }
                }
                HelperUtilKt.recordWebEngageEvent$default(routeDetailsActivity, z2 ? "Private Ride - Pre booking Cancelled" : "Private Ride - Post Booking Cancelled", cleverTapHashMapObject, 0L, 4, null);
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(routeDetailsActivity, true, null, 2, null);
                } else {
                    HelperUtilKt.showToast(routeDetailsActivity, routeDetailsActivity.getString(R.string.str_something_went_wrong));
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final void disconnectSocket() {
        removeAllLiveBusTrackingMarkers();
        WebSocket webSocket = this.mSocket;
        if (webSocket != null) {
            webSocket.disconnect();
            webSocket.removeListener(getMSocketListener());
            this.mSocket = null;
        }
    }

    public final void removeAllLiveBusTrackingMarkers() {
        Set setKeySet = this.markerHashMap.keySet();
        Intrinsics.checkNotNullExpressionValue(setKeySet, "<get-keys>(...)");
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            Marker marker = (Marker) this.markerHashMap.remove((String) it.next());
            if (marker != null) {
                marker.remove();
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void resetCheckOutButton() {
        Double total_fare;
        NewAdapterRouteDetail newAdapterRouteDetail = this.adapterRouteDetailsNew;
        ActivityRouteDetailsBinding activityRouteDetailsBinding = null;
        if (newAdapterRouteDetail == null) {
            Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
            newAdapterRouteDetail = null;
        }
        List<Route> currentList = newAdapterRouteDetail.getCurrentList();
        Intrinsics.checkNotNullExpressionValue(currentList, "getCurrentList(...)");
        ArrayList arrayList = new ArrayList();
        for (Object obj : currentList) {
            if (((Route) obj).getFareDetail() != null) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        double dDoubleValue = 0.0d;
        while (it.hasNext()) {
            FareDetail fareDetail = ((Route) it.next()).getFareDetail();
            dDoubleValue += (fareDetail == null || (total_fare = fareDetail.getTotal_fare()) == null) ? 0.0d : total_fare.doubleValue();
        }
        ActivityRouteDetailsBinding activityRouteDetailsBinding2 = this.binding;
        if (activityRouteDetailsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding2 = null;
        }
        activityRouteDetailsBinding2.cvCheckout.setEnabled(!arrayList.isEmpty());
        ActivityRouteDetailsBinding activityRouteDetailsBinding3 = this.binding;
        if (activityRouteDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding3 = null;
        }
        activityRouteDetailsBinding3.tvPrice.setText("| " + getContext().getString(R.string.str_rupee) + HelperUtilKt.twoDigit(dDoubleValue));
        ActivityRouteDetailsBinding activityRouteDetailsBinding4 = this.binding;
        if (activityRouteDetailsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding4 = null;
        }
        activityRouteDetailsBinding4.tvTicket.setText(getString(R.string.str_total_fare));
        ActivityRouteDetailsBinding activityRouteDetailsBinding5 = this.binding;
        if (activityRouteDetailsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding5 = null;
        }
        AppCompatTextView tvPrice = activityRouteDetailsBinding5.tvPrice;
        Intrinsics.checkNotNullExpressionValue(tvPrice, "tvPrice");
        tvPrice.setVisibility(!arrayList.isEmpty() ? 0 : 8);
        ActivityRouteDetailsBinding activityRouteDetailsBinding6 = this.binding;
        if (activityRouteDetailsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding6 = null;
        }
        AppCompatTextView tvTicket = activityRouteDetailsBinding6.tvTicket;
        Intrinsics.checkNotNullExpressionValue(tvTicket, "tvTicket");
        tvTicket.setVisibility(!arrayList.isEmpty() ? 0 : 8);
        ActivityRouteDetailsBinding activityRouteDetailsBinding7 = this.binding;
        if (activityRouteDetailsBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding7 = null;
        }
        AppCompatTextView tvTicketInfo = activityRouteDetailsBinding7.tvTicketInfo;
        Intrinsics.checkNotNullExpressionValue(tvTicketInfo, "tvTicketInfo");
        tvTicketInfo.setVisibility(arrayList.isEmpty() ? 0 : 8);
        if (!arrayList.isEmpty()) {
            ActivityRouteDetailsBinding activityRouteDetailsBinding8 = this.binding;
            if (activityRouteDetailsBinding8 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding8 = null;
            }
            activityRouteDetailsBinding8.tvBookRide.setText(getString(R.string.str_book));
            ActivityRouteDetailsBinding activityRouteDetailsBinding9 = this.binding;
            if (activityRouteDetailsBinding9 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding9 = null;
            }
            activityRouteDetailsBinding9.tvBookRide.setTextColor(ColorStateList.valueOf(ResourcesCompat.getColor(getContext().getResources(), R.color.colorWhite, null)));
            ActivityRouteDetailsBinding activityRouteDetailsBinding10 = this.binding;
            if (activityRouteDetailsBinding10 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding10 = null;
            }
            activityRouteDetailsBinding10.cvCheckout.setCardBackgroundColor(ColorStateList.valueOf(ResourcesCompat.getColor(getContext().getResources(), R.color.colorAccent, null)));
            ActivityRouteDetailsBinding activityRouteDetailsBinding11 = this.binding;
            if (activityRouteDetailsBinding11 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityRouteDetailsBinding11 = null;
            }
            ConstraintLayout cvCheckoutContainer = activityRouteDetailsBinding11.cvCheckoutContainer;
            Intrinsics.checkNotNullExpressionValue(cvCheckoutContainer, "cvCheckoutContainer");
            cvCheckoutContainer.setVisibility(!arrayList.isEmpty() ? 0 : 8);
            ActivityRouteDetailsBinding activityRouteDetailsBinding12 = this.binding;
            if (activityRouteDetailsBinding12 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityRouteDetailsBinding = activityRouteDetailsBinding12;
            }
            View viewBottom = activityRouteDetailsBinding.bottomSheetRouteDetails.viewBottom;
            Intrinsics.checkNotNullExpressionValue(viewBottom, "viewBottom");
            viewBottom.setVisibility(arrayList.isEmpty() ? 8 : 0);
            return;
        }
        ActivityRouteDetailsBinding activityRouteDetailsBinding13 = this.binding;
        if (activityRouteDetailsBinding13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding13 = null;
        }
        activityRouteDetailsBinding13.tvBookRide.setText(arrayList.size() + "/2");
        ActivityRouteDetailsBinding activityRouteDetailsBinding14 = this.binding;
        if (activityRouteDetailsBinding14 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding14 = null;
        }
        activityRouteDetailsBinding14.tvBookRide.setTextColor(ColorStateList.valueOf(ResourcesCompat.getColor(getContext().getResources(), R.color.colorGrey61, null)));
        ActivityRouteDetailsBinding activityRouteDetailsBinding15 = this.binding;
        if (activityRouteDetailsBinding15 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding15 = null;
        }
        activityRouteDetailsBinding15.cvCheckout.setCardBackgroundColor(ColorStateList.valueOf(ResourcesCompat.getColor(getContext().getResources(), R.color.grey_new, null)));
        ActivityRouteDetailsBinding activityRouteDetailsBinding16 = this.binding;
        if (activityRouteDetailsBinding16 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityRouteDetailsBinding16 = null;
        }
        ConstraintLayout cvCheckoutContainer2 = activityRouteDetailsBinding16.cvCheckoutContainer;
        Intrinsics.checkNotNullExpressionValue(cvCheckoutContainer2, "cvCheckoutContainer");
        cvCheckoutContainer2.setVisibility(8);
        ActivityRouteDetailsBinding activityRouteDetailsBinding17 = this.binding;
        if (activityRouteDetailsBinding17 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteDetailsBinding = activityRouteDetailsBinding17;
        }
        View viewBottom2 = activityRouteDetailsBinding.bottomSheetRouteDetails.viewBottom;
        Intrinsics.checkNotNullExpressionValue(viewBottom2, "viewBottom");
        viewBottom2.setVisibility(8);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x005d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0091  */
    public final void addTripData() {
        String str;
        double dDoubleValue;
        double dDoubleValue2;
        String customPropDestinationTitle;
        String totalDuration;
        String customPropSrcTitle;
        List<Route> newRoutes;
        Route route;
        Double sourceLong;
        List<Route> newRoutes2;
        Route route2;
        Double sourceLat;
        Double totalCombinedFare;
        Double totalDistance;
        List<Route> newRoutes3;
        List<Route> newRoutes4;
        Route route3;
        List<Route> newRoutes5;
        List<Route> newRoutes6;
        Route route4;
        String cityName;
        try {
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
            if (selectedCityObject != null && (cityName = selectedCityObject.getCityName()) != null) {
                String lowerCase = cityName.toLowerCase(Locale.ROOT);
                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                str = lowerCase == null ? "" : lowerCase;
            }
            String customerID = getIEncryptedPreferenceHelper().getCustomerID();
            RouteSuggestionsItem routeSuggestionsItem = this.routeItem;
            if (routeSuggestionsItem == null || (newRoutes5 = routeSuggestionsItem.getNewRoutes()) == null) {
                dDoubleValue = 0.0d;
            } else {
                int size = newRoutes5.size() - 1;
                RouteSuggestionsItem routeSuggestionsItem2 = this.routeItem;
                Double destinationLat = (routeSuggestionsItem2 == null || (newRoutes6 = routeSuggestionsItem2.getNewRoutes()) == null || (route4 = newRoutes6.get(size)) == null) ? null : route4.getDestinationLat();
                if (destinationLat != null) {
                    dDoubleValue = destinationLat.doubleValue();
                } else {
                    dDoubleValue = 0.0d;
                }
            }
            Double dValueOf = Double.valueOf(dDoubleValue);
            RouteSuggestionsItem routeSuggestionsItem3 = this.routeItem;
            if (routeSuggestionsItem3 == null || (newRoutes3 = routeSuggestionsItem3.getNewRoutes()) == null) {
                dDoubleValue2 = 0.0d;
            } else {
                int size2 = newRoutes3.size() - 1;
                RouteSuggestionsItem routeSuggestionsItem4 = this.routeItem;
                Double destinationLong = (routeSuggestionsItem4 == null || (newRoutes4 = routeSuggestionsItem4.getNewRoutes()) == null || (route3 = newRoutes4.get(size2)) == null) ? null : route3.getDestinationLong();
                if (destinationLong != null) {
                    dDoubleValue2 = destinationLong.doubleValue();
                } else {
                    dDoubleValue2 = 0.0d;
                }
            }
            List listListOf = CollectionsKt__CollectionsKt.listOf((Object[]) new Double[]{dValueOf, Double.valueOf(dDoubleValue2)});
            RouteSuggestionsItem routeSuggestionsItem5 = this.routeItem;
            if (routeSuggestionsItem5 == null || (customPropDestinationTitle = routeSuggestionsItem5.getCustomPropDestinationTitle()) == null) {
                customPropDestinationTitle = "";
            }
            RouteSuggestionsItem routeSuggestionsItem6 = this.routeItem;
            Double dValueOf2 = Double.valueOf((routeSuggestionsItem6 == null || (totalDistance = routeSuggestionsItem6.getTotalDistance()) == null) ? 0.0d : totalDistance.doubleValue());
            RouteSuggestionsItem routeSuggestionsItem7 = this.routeItem;
            if (routeSuggestionsItem7 == null || (totalDuration = routeSuggestionsItem7.getTotalDuration()) == null) {
                totalDuration = "";
            }
            RouteSuggestionsItem routeSuggestionsItem8 = this.routeItem;
            Double dValueOf3 = Double.valueOf((routeSuggestionsItem8 == null || (totalCombinedFare = routeSuggestionsItem8.getTotalCombinedFare()) == null) ? 0.0d : totalCombinedFare.doubleValue());
            RouteSuggestionsItem routeSuggestionsItem9 = this.routeItem;
            List<Route> newRoutes7 = routeSuggestionsItem9 != null ? routeSuggestionsItem9.getNewRoutes() : null;
            RouteSuggestionsItem routeSuggestionsItem10 = this.routeItem;
            Double dValueOf4 = Double.valueOf((routeSuggestionsItem10 == null || (newRoutes2 = routeSuggestionsItem10.getNewRoutes()) == null || (route2 = newRoutes2.get(0)) == null || (sourceLat = route2.getSourceLat()) == null) ? 0.0d : sourceLat.doubleValue());
            RouteSuggestionsItem routeSuggestionsItem11 = this.routeItem;
            List listListOf2 = CollectionsKt__CollectionsKt.listOf((Object[]) new Double[]{dValueOf4, Double.valueOf((routeSuggestionsItem11 == null || (newRoutes = routeSuggestionsItem11.getNewRoutes()) == null || (route = newRoutes.get(0)) == null || (sourceLong = route.getSourceLong()) == null) ? 0.0d : sourceLong.doubleValue())});
            RouteSuggestionsItem routeSuggestionsItem12 = this.routeItem;
            if (routeSuggestionsItem12 == null || (customPropSrcTitle = routeSuggestionsItem12.getCustomPropSrcTitle()) == null) {
                customPropSrcTitle = "";
            }
            DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
            List<Route> list = newRoutes7;
            String currentDateInUtcFormat = dateTimeParser.getCurrentDateInUtcFormat();
            String formattedCurrentTime$default = DateTimeParser.getFormattedCurrentTime$default(dateTimeParser, DateTimePatterns.HHmm, false, 2, null);
            getUserViewModel().addTrip(new AddTripReq(str, customerID, listListOf, customPropDestinationTitle, dValueOf2, totalDuration, dValueOf3, list, listListOf2, customPropSrcTitle, currentDateInUtcFormat, formattedCurrentTime$default != null ? formattedCurrentTime$default : "", "", "")).observe(this, new RouteDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda25
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return RouteDetailsActivity.addTripData$lambda$154(this.f$0, (Resource) obj);
                }
            }));
        } catch (Exception unused) {
        }
    }

    public static final Unit addTripData$lambda$154(RouteDetailsActivity routeDetailsActivity, Resource resource) {
        String str;
        List<Route> routes;
        String tripNo;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            List<Route> newRoutes = null;
            if (i != 2) {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                ActivityRouteDetailsBinding activityRouteDetailsBinding = routeDetailsActivity.binding;
                if (activityRouteDetailsBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityRouteDetailsBinding = null;
                }
                ShimmerFrameLayout shimmerViewContainer = activityRouteDetailsBinding.bottomSheetRouteDetails.shimmerViewContainer;
                Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
                HelperUtilKt.hideShimmerView(shimmerViewContainer);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    routeDetailsActivity.isNavigateToLogin = true;
                    routeDetailsActivity.isAddTripAutoLogout = true;
                    BaseActivity.clearLoggedOutUserSession$default(routeDetailsActivity, true, null, 2, null);
                } else {
                    routeDetailsActivity.setData();
                }
                HelperUtilKt.showToast(routeDetailsActivity, "Failure");
            } else if (resource.getData() != null) {
                if (Intrinsics.areEqual(((AddTripResp) resource.getData()).getStatus(), Boolean.TRUE)) {
                    Response response = ((AddTripResp) resource.getData()).getResponse();
                    String str2 = "";
                    if (response == null || (str = response.get_id()) == null) {
                        str = "";
                    }
                    routeDetailsActivity.tripId = str;
                    Response response2 = ((AddTripResp) resource.getData()).getResponse();
                    if (response2 != null && (tripNo = response2.getTripNo()) != null) {
                        str2 = tripNo;
                    }
                    routeDetailsActivity.tripNo = str2;
                    RouteSuggestionsItem routeSuggestionsItem = routeDetailsActivity.routeItem;
                    if (routeSuggestionsItem != null) {
                        Response response3 = ((AddTripResp) resource.getData()).getResponse();
                        if (response3 == null || (routes = response3.getRoutes()) == null) {
                            RouteSuggestionsItem routeSuggestionsItem2 = routeDetailsActivity.routeItem;
                            if (routeSuggestionsItem2 != null) {
                                newRoutes = routeSuggestionsItem2.getNewRoutes();
                            }
                        } else {
                            newRoutes = routes;
                        }
                        routeSuggestionsItem.setNewRoutes(newRoutes);
                    }
                    routeDetailsActivity.setData();
                } else if (HelperUtilKt.isEqualExt(routeDetailsActivity.getIEncryptedPreferenceHelper().getBuildEnv(), "BUILD_ENV_STAGING")) {
                    HelperUtilKt.showToast(routeDetailsActivity, "Trips not generated");
                }
            }
        }
        return Unit.INSTANCE;
    }

    @Override // com.google.android.gms.maps.OnMapReadyCallback
    public void onMapReady(@NotNull GoogleMap map) {
        Intrinsics.checkNotNullParameter(map, "map");
        this.googleMap = map;
        ActivityRouteDetailsBinding activityRouteDetailsBinding = null;
        if (map == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            map = null;
        }
        UiSettings uiSettings = map.getUiSettings();
        if (uiSettings != null) {
            uiSettings.setCompassEnabled(false);
        }
        GoogleMap googleMap = this.googleMap;
        if (googleMap == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap = null;
        }
        UiSettings uiSettings2 = googleMap.getUiSettings();
        if (uiSettings2 != null) {
            uiSettings2.setAllGesturesEnabled(true);
        }
        GoogleMap googleMap2 = this.googleMap;
        if (googleMap2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap2 = null;
        }
        UiSettings uiSettings3 = googleMap2.getUiSettings();
        if (uiSettings3 != null) {
            uiSettings3.setZoomGesturesEnabled(true);
        }
        GoogleMap googleMap3 = this.googleMap;
        if (googleMap3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap3 = null;
        }
        UiSettings uiSettings4 = googleMap3.getUiSettings();
        if (uiSettings4 != null) {
            uiSettings4.setMapToolbarEnabled(false);
        }
        GoogleMap googleMap4 = this.googleMap;
        if (googleMap4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("googleMap");
            googleMap4 = null;
        }
        googleMap4.setMapStyle(MapStyleOptions.loadRawResourceStyle(this, R.raw.style_json));
        AppUtils.Companion companion = AppUtils.Companion;
        ActivityRouteDetailsBinding activityRouteDetailsBinding2 = this.binding;
        if (activityRouteDetailsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityRouteDetailsBinding = activityRouteDetailsBinding2;
        }
        MapView mapView = activityRouteDetailsBinding.mapView;
        Intrinsics.checkNotNullExpressionValue(mapView, "mapView");
        companion.setMapLogoTop(mapView);
        if (this.routeItem != null) {
            drawMapPolyLine();
        }
    }

    private final void checkAppReview() {
        long launchesUntilPrompt = getIEncryptedPreferenceHelper().getLaunchesUntilPrompt() + 1;
        getIEncryptedPreferenceHelper().setLaunchesUntilPrompt(launchesUntilPrompt);
        this.appReviewShow = true;
        long daysUntilPrompt = getIEncryptedPreferenceHelper().getDaysUntilPrompt();
        if (daysUntilPrompt == 0) {
            getIEncryptedPreferenceHelper().setDaysUntilPrompt(System.currentTimeMillis());
        }
        if (launchesUntilPrompt < 10) {
            onBackPressed();
        } else if (System.currentTimeMillis() >= daysUntilPrompt + ((long) 864000000)) {
            HelperUtilKt.showRateApp(this, this.reviewManager);
        } else {
            onBackPressed();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        CityModel tempCityObject;
        super.onStop();
        if ((getIntent().getBooleanExtra("TRIP_SEARCH_TYPE", false) || getIntent().hasExtra("PRE_CONF_CITY")) && !this.isBackPressed && !this.isNavigateToLogin) {
            if (this.isClickedForBooking || (tempCityObject = HelperUtilKt.getTempCityObject(getCityServiceableDao())) == null) {
                return;
            }
            HelperUtilKt.setCurrentSelectedCity(getCityServiceableDao(), tempCityObject);
            return;
        }
        this.isNavigateToLogin = false;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        initViews();
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void update(@NotNull List<Route> items, boolean z) {
        Intrinsics.checkNotNullParameter(items, "items");
        if (!items.isEmpty()) {
            NewAdapterRouteDetail newAdapterRouteDetail = this.adapterRouteDetailsNew;
            NewAdapterRouteDetail newAdapterRouteDetail2 = null;
            if (newAdapterRouteDetail == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
                newAdapterRouteDetail = null;
            }
            newAdapterRouteDetail.submitList(items, new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.resetCheckOutButton();
                }
            });
            NewAdapterRouteDetail newAdapterRouteDetail3 = this.adapterRouteDetailsNew;
            if (newAdapterRouteDetail3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
            } else {
                newAdapterRouteDetail2 = newAdapterRouteDetail3;
            }
            newAdapterRouteDetail2.notifyDataSetChanged();
            return;
        }
        this.navigateToHome = true;
        getTripDetails(z);
    }

    public static final Unit showSheet$lambda$158(RouteDetailsActivity routeDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(routeDetailsActivity);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void showSheet(@NotNull String routeList, @NotNull String paymentMode) {
        Intrinsics.checkNotNullParameter(routeList, "routeList");
        Intrinsics.checkNotNullParameter(paymentMode, "paymentMode");
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RouteDetailsActivity.showSheet$lambda$158(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(this)) {
            showBookingStatusBottomSheet(routeList, paymentMode);
        } else {
            function0.invoke();
        }
    }

    public static final Unit cancel$lambda$160(RouteDetailsActivity routeDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(routeDetailsActivity);
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void cancel(@Nullable Ticket ticket, @NotNull String selectedReason, boolean z, @Nullable String str) {
        Intrinsics.checkNotNullParameter(selectedReason, "selectedReason");
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return RouteDetailsActivity.cancel$lambda$160(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(this)) {
            cancelRide(ticket, true, selectedReason, z, str);
        } else {
            function0.invoke();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void startRazorPay(int i, @Nullable CreateOrderResponse.Response response, @Nullable HashMap<String, Object> map, @Nullable Boolean bool) {
        String string;
        MetroRouteDetailsItem metroRouteDetailsItem;
        this.razorpayItemPosition = i;
        this.isBusTicket = bool != null ? bool.booleanValue() : false;
        if (Intrinsics.areEqual(bool, Boolean.FALSE)) {
            this.metroCleverTapEventProperty = map;
        }
        ProfileObj profileObj = getIEncryptedPreferenceHelper().getProfileObj();
        ProfileResponse response2 = profileObj != null ? profileObj.getResponse() : null;
        String first_name = response2 != null ? response2.getFirst_name() : null;
        String last_name = response2 != null ? response2.getLast_name() : null;
        String strValueOf = String.valueOf(response2 != null ? response2.getMobile() : null);
        String email = response2 != null ? response2.getEmail() : null;
        if (Intrinsics.areEqual(bool, Boolean.TRUE)) {
            string = getString(R.string.razorpay_description_dtc_bus_ticket, this.tripNo);
        } else {
            NewAdapterRouteDetail newAdapterRouteDetail = this.adapterRouteDetailsNew;
            if (newAdapterRouteDetail == null) {
                Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
                newAdapterRouteDetail = null;
            }
            MetroRouteDetails metroRouteDetail = newAdapterRouteDetail.getCurrentList().get(this.razorpayItemPosition).getMetroRouteDetail();
            string = getString(R.string.razorpay_description_dmrc_ticket, (metroRouteDetail == null || (metroRouteDetailsItem = metroRouteDetail.get(0)) == null) ? null : metroRouteDetailsItem.getRouteOperator(), this.tripNo);
        }
        new RazorPayPaymentPage(this, "WALLETPAYMENT", new CommonRazorPayModel(first_name, last_name, strValueOf, email, string, response != null ? response.getId() : null, null, response != null ? response.getAmount() : null, response != null ? response.getCurrency() : null), getIEncryptedPreferenceHelper()).startRazorpayPayment(false);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$bookMetroTicketCleverTapEvent$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: RouteDetailsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity$bookMetroTicketCleverTapEvent$1", f = "RouteDetailsActivity.kt", l = {}, m = "invokeSuspend")
    public static final class C04761 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $status;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04761(String str, Continuation continuation) {
            super(2, continuation);
            this.$status = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return RouteDetailsActivity.this.new C04761(this.$status, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04761) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            MetroRouteDetailsItem metroRouteDetailsItem;
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                HashMap map = RouteDetailsActivity.this.metroCleverTapEventProperty;
                if (map != null) {
                    String str = this.$status;
                    RouteDetailsActivity routeDetailsActivity = RouteDetailsActivity.this;
                    map.put("payment_status", str);
                    NewAdapterRouteDetail newAdapterRouteDetail = routeDetailsActivity.adapterRouteDetailsNew;
                    String routeOperator = null;
                    if (newAdapterRouteDetail == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("adapterRouteDetailsNew");
                        newAdapterRouteDetail = null;
                    }
                    MetroRouteDetails metroRouteDetail = newAdapterRouteDetail.getCurrentList().get(routeDetailsActivity.razorpayItemPosition).getMetroRouteDetail();
                    if (metroRouteDetail != null && (metroRouteDetailsItem = metroRouteDetail.get(0)) != null) {
                        routeOperator = metroRouteDetailsItem.getRouteOperator();
                    }
                    if (routeOperator == null) {
                        routeOperator = "";
                    }
                    map.putAll(HelperUtilKt.getOndcCleverTapData(routeDetailsActivity, routeOperator));
                    HelperUtilKt.recordWebEngageEvent(routeDetailsActivity, "Metro Ticket - Payment Completed", map, 1000L);
                }
                HashMap map2 = RouteDetailsActivity.this.metroCleverTapEventProperty;
                if (map2 != null) {
                    String str2 = this.$status;
                    RouteDetailsActivity routeDetailsActivity2 = RouteDetailsActivity.this;
                    map2.remove("source");
                    map2.remove("destination");
                    map2.remove("payment_gateway_vendor");
                    map2.remove("payment_status");
                    if (Intrinsics.areEqual(str2, "success")) {
                        HelperUtilKt.recordWebEngageEvent(routeDetailsActivity2, "All-in-One - Metro Ticket Booking Completed", map2, 1000L);
                    }
                }
                return Unit.INSTANCE;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public final void bookMetroTicketCleverTapEvent(String str) {
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), SupervisorKt.SupervisorJob$default(null, 1, null), null, new C04761(str, null), 2, null);
    }

    @Override // com.razorpay.PaymentResultWithDataListener
    public void onPaymentSuccess(@Nullable String str, @Nullable PaymentData paymentData) {
        this.navigateToHome = true;
        if (this.isBusTicket) {
            BookingStatusBottomSheetFragment bookingStatusBookingSheetInsatance = getBookingStatusBookingSheetInsatance();
            if (bookingStatusBookingSheetInsatance != null) {
                bookingStatusBookingSheetInsatance.updatePaymentStatus(paymentData, this.razorpayItemPosition);
                return;
            }
            return;
        }
        bookMetroTicketCleverTapEvent("success");
    }

    @Override // com.razorpay.PaymentResultWithDataListener
    public void onPaymentError(int i, @Nullable String str, @Nullable PaymentData paymentData) {
        bookMetroTicketCleverTapEvent("Failure");
        if (i == 2) {
            HelperUtilKt.showNoInternetDialog(this);
        }
        BookingStatusBottomSheetFragment bookingStatusBookingSheetInsatance = getBookingStatusBookingSheetInsatance();
        if (bookingStatusBookingSheetInsatance != null) {
            bookingStatusBookingSheetInsatance.setErrorMessage(this.razorpayItemPosition, getString(R.string.payment_failed));
        }
    }

    private final BookingStatusBottomSheetFragment getBookingStatusBookingSheetInsatance() {
        Fragment fragmentFindFragmentByTag = getSupportFragmentManager().findFragmentByTag(this.TAG);
        if (!(fragmentFindFragmentByTag instanceof BookingStatusBottomSheetFragment)) {
            fragmentFindFragmentByTag = null;
        }
        return (BookingStatusBottomSheetFragment) fragmentFindFragmentByTag;
    }

    private final DriverRealocationBookingStatusBottomSheetFragment getDriverRelocationBookingSheetInsatance() {
        Fragment fragmentFindFragmentByTag = getSupportFragmentManager().findFragmentByTag(this.TAG);
        if (!(fragmentFindFragmentByTag instanceof DriverRealocationBookingStatusBottomSheetFragment)) {
            fragmentFindFragmentByTag = null;
        }
        return (DriverRealocationBookingStatusBottomSheetFragment) fragmentFindFragmentByTag;
    }
}
