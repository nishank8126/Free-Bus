package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.view.LayoutInflater;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.view.KeyEventDispatcher;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.bumptech.glide.Glide;
import com.google.gson.reflect.TypeToken;
import com.razorpay.PaymentData;
import dagger.hilt.android.AndroidEntryPoint;
import io.branch.referral.util.BranchEvent;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.NotImplementedError;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.BottomSheetBookingStatusBinding;
import org.transhelp.bykerr.uiRevamp.api.other.BookingStatus;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.RecyclerItemClickListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.bookTicket.BookTicketResponse;
import org.transhelp.bykerr.uiRevamp.models.bookTicket.TicketResponse;
import org.transhelp.bykerr.uiRevamp.models.busticket.PayTicketReq;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketPaymentReq;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketPaymentRes;
import org.transhelp.bykerr.uiRevamp.models.dmrc.BookMetroTicketResponse;
import org.transhelp.bykerr.uiRevamp.models.dmrc.MetroStationModel;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.ClientData;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.MetroRouteDetails;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.MetroRouteDetailsItem;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.BookingItem;
import org.transhelp.bykerr.uiRevamp.models.ride.BookingRideRequest;
import org.transhelp.bykerr.uiRevamp.models.ride.BookingRideResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetailKt;
import org.transhelp.bykerr.uiRevamp.models.ride.Response;
import org.transhelp.bykerr.uiRevamp.models.ride.RideEstimateFareRequest;
import org.transhelp.bykerr.uiRevamp.models.ride.RideEstimateFareResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.RideResponse;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.DirectRideRouteDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.RouteDetailsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.RouteSuggestionsActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ThroughStopActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.BookingStatusAdapter;
import org.transhelp.bykerr.uiRevamp.viewmodels.RideViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel;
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
/* JADX INFO: compiled from: BookingStatusBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class BookingStatusBottomSheetFragment extends Hilt_BookingStatusBottomSheetFragment<BottomSheetBookingStatusBinding, BaseActivity> {
    public BookingStatusAdapter adapter;
    public HashMap bookingItemMap;
    public final Lazy busTicketViewModel$delegate;
    public RideBottomSheetCallback callback;
    public Context context;
    public CountDownTimer countDownTimer;
    public IEncryptedPreferenceHelper iPreferenceHelper;
    public boolean isFragmentRecreated;
    public HashMap map;
    public DelhiMetroTicketViewModel metroTicketViewModel;
    public String paymentMode;
    public final Lazy rideViewModel$delegate;
    public String routeList;
    public List routes;
    public String tripNo;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: BookingStatusBottomSheetFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: BookingStatusBottomSheetFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, BottomSheetBookingStatusBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, BottomSheetBookingStatusBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/BottomSheetBookingStatusBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final BottomSheetBookingStatusBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return BottomSheetBookingStatusBinding.inflate(p0);
        }
    }

    public BookingStatusBottomSheetFragment() {
        super(AnonymousClass1.INSTANCE, false);
        final Function0<Fragment> function0 = new Function0<Fragment>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Fragment invoke() {
                return this;
            }
        };
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(lazyThreadSafetyMode, new Function0<ViewModelStoreOwner>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStoreOwner invoke() {
                return (ViewModelStoreOwner) function0.invoke();
            }
        });
        final Function0 function1 = null;
        this.rideViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(RideViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function2 = function1;
                if (function2 != null && (creationExtras = (CreationExtras) function2.invoke()) != null) {
                    return creationExtras;
                }
                ViewModelStoreOwner viewModelStoreOwnerM3951viewModels$lambda1 = FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy);
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerM3951viewModels$lambda1 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerM3951viewModels$lambda1 : null;
                return hasDefaultViewModelProviderFactory != null ? hasDefaultViewModelProviderFactory.getDefaultViewModelCreationExtras() : CreationExtras.Empty.INSTANCE;
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                ViewModelProvider.Factory defaultViewModelProviderFactory;
                ViewModelStoreOwner viewModelStoreOwnerM3951viewModels$lambda1 = FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy);
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerM3951viewModels$lambda1 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerM3951viewModels$lambda1 : null;
                return (hasDefaultViewModelProviderFactory == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? this.getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
            }
        });
        final Function0<Fragment> function2 = new Function0<Fragment>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$6
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Fragment invoke() {
                return this;
            }
        };
        final Lazy lazy2 = LazyKt__LazyJVMKt.lazy(lazyThreadSafetyMode, new Function0<ViewModelStoreOwner>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$7
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStoreOwner invoke() {
                return (ViewModelStoreOwner) function2.invoke();
            }
        });
        this.busTicketViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(BusTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$8
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy2).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$9
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function3 = function1;
                if (function3 != null && (creationExtras = (CreationExtras) function3.invoke()) != null) {
                    return creationExtras;
                }
                ViewModelStoreOwner viewModelStoreOwnerM3951viewModels$lambda1 = FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy2);
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerM3951viewModels$lambda1 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerM3951viewModels$lambda1 : null;
                return hasDefaultViewModelProviderFactory != null ? hasDefaultViewModelProviderFactory.getDefaultViewModelCreationExtras() : CreationExtras.Empty.INSTANCE;
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$special$$inlined$viewModels$default$10
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                ViewModelProvider.Factory defaultViewModelProviderFactory;
                ViewModelStoreOwner viewModelStoreOwnerM3951viewModels$lambda1 = FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy2);
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerM3951viewModels$lambda1 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerM3951viewModels$lambda1 : null;
                return (hasDefaultViewModelProviderFactory == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? this.getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
            }
        });
    }

    public final List getRoutes() {
        List list = this.routes;
        if (list != null) {
            return list;
        }
        Intrinsics.throwUninitializedPropertyAccessException("routes");
        return null;
    }

    public final void setRoutes(List list) {
        Intrinsics.checkNotNullParameter(list, "<set-?>");
        this.routes = list;
    }

    private final RideViewModel getRideViewModel() {
        return (RideViewModel) this.rideViewModel$delegate.getValue();
    }

    private final BusTicketViewModel getBusTicketViewModel() {
        return (BusTicketViewModel) this.busTicketViewModel$delegate.getValue();
    }

    public final IEncryptedPreferenceHelper getIPreferenceHelper() {
        IEncryptedPreferenceHelper iEncryptedPreferenceHelper = this.iPreferenceHelper;
        if (iEncryptedPreferenceHelper != null) {
            return iEncryptedPreferenceHelper;
        }
        Intrinsics.throwUninitializedPropertyAccessException("iPreferenceHelper");
        return null;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.Hilt_BookingStatusBottomSheetFragment, org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
        this.context = context;
        if (getActivity() instanceof RideBottomSheetCallback) {
            KeyEventDispatcher.Component activity = getActivity();
            Intrinsics.checkNotNull(activity, "null cannot be cast to non-null type org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback");
            this.callback = (RideBottomSheetCallback) activity;
            return;
        }
        throw new IllegalArgumentException("Parent Activity must implement RideBottomSheetCallback.");
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialog) {
        Intrinsics.checkNotNullParameter(dialog, "dialog");
        super.onDismiss(dialog);
        RideBottomSheetCallback rideBottomSheetCallback = this.callback;
        if (rideBottomSheetCallback != null) {
            rideBottomSheetCallback.update(new ArrayList(), true);
        }
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onDetach() {
        CountDownTimer countDownTimer = this.countDownTimer;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        this.countDownTimer = null;
        this.callback = null;
        super.onDetach();
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle outState) {
        Intrinsics.checkNotNullParameter(outState, "outState");
        String str = this.routeList;
        String str2 = null;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routeList");
            str = null;
        }
        outState.putString("route_list", str);
        String str3 = this.paymentMode;
        if (str3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("paymentMode");
        } else {
            str2 = str3;
        }
        outState.putString("payment_mode", str2);
        super.onSaveInstanceState(outState);
    }

    /* JADX WARN: Code duplicated, block: B:109:0x00c7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:110:0x00c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:111:? A[LOOP:0: B:35:0x00a4->B:111:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:39:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:40:0x00bb  */
    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        Object objFromJson;
        AppConstants.RIDE_TYPE ride_type;
        HashMap<String, Object> map;
        HashMap<String, Object> map2;
        HashMap<String, Object> map3;
        HashMap<String, Object> map4;
        List routes;
        Iterator it;
        FareDetail fareDetail;
        String client_name;
        if (bundle != null) {
            String string = bundle.getString("route_list", "");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            this.routeList = string;
            String string2 = bundle.getString("payment_mode", "");
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            this.paymentMode = string2;
            this.isFragmentRecreated = true;
        }
        String str = this.routeList;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("routeList");
            str = null;
        }
        TypeToken<List<? extends Route>> typeToken = new TypeToken<List<? extends Route>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$onCreate$$inlined$returnObjectFromJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(str, typeToken.getType());
        }
        List arrayList = (List) objFromJson;
        if (arrayList == null) {
            arrayList = new ArrayList();
        }
        setRoutes(arrayList);
        List routes2 = getRoutes();
        if (!(routes2 instanceof Collection) || !routes2.isEmpty()) {
            Iterator it2 = routes2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    routes = getRoutes();
                    if ((routes instanceof Collection) && routes.isEmpty()) {
                        ride_type = AppConstants.RIDE_TYPE.NAMMA_YATRI;
                        break;
                    }
                    it = routes.iterator();
                    while (true) {
                        if (!it.hasNext()) {
                            ride_type = AppConstants.RIDE_TYPE.NAMMA_YATRI;
                            break;
                        }
                        fareDetail = ((Route) it.next()).getFareDetail();
                        if (fareDetail != null) {
                            client_name = fareDetail.getClient_name();
                        } else {
                            client_name = null;
                        }
                        if (HelperUtilKt.isEqualExt(client_name, "Rapido")) {
                            ride_type = AppConstants.RIDE_TYPE.RAPIDO;
                            break;
                        }
                    }
                } else {
                    FareDetail fareDetail2 = ((Route) it2.next()).getFareDetail();
                    if (HelperUtilKt.isEqualExt(fareDetail2 != null ? fareDetail2.getClient_name() : null, "Quick Ride")) {
                        ride_type = AppConstants.RIDE_TYPE.QUICK_RIDE;
                    }
                }
            }
        } else {
            routes = getRoutes();
            if (routes instanceof Collection) {
                it = routes.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        ride_type = AppConstants.RIDE_TYPE.NAMMA_YATRI;
                        break;
                    }
                    fareDetail = ((Route) it.next()).getFareDetail();
                    if (fareDetail != null) {
                        client_name = fareDetail.getClient_name();
                    } else {
                        client_name = null;
                    }
                    if (HelperUtilKt.isEqualExt(client_name, "Rapido")) {
                        ride_type = AppConstants.RIDE_TYPE.RAPIDO;
                        break;
                    }
                }
            } else {
                it = routes.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        ride_type = AppConstants.RIDE_TYPE.NAMMA_YATRI;
                        break;
                    }
                    fareDetail = ((Route) it.next()).getFareDetail();
                    if (fareDetail != null) {
                        client_name = fareDetail.getClient_name();
                    } else {
                        client_name = null;
                    }
                    if (HelperUtilKt.isEqualExt(client_name, "Rapido")) {
                        ride_type = AppConstants.RIDE_TYPE.RAPIDO;
                        break;
                    }
                }
            }
        }
        FragmentActivity activity = getActivity();
        if (activity instanceof RouteSuggestionsActivity) {
            FragmentActivity activity2 = getActivity();
            RouteSuggestionsActivity routeSuggestionsActivity = (RouteSuggestionsActivity) (activity2 instanceof RouteSuggestionsActivity ? activity2 : null);
            if (routeSuggestionsActivity == null || (map4 = routeSuggestionsActivity.getCleverTapHashMapObject(ride_type)) == null) {
                map4 = new HashMap<>();
            }
            this.map = map4;
        } else if (activity instanceof RouteDetailsActivity) {
            FragmentActivity activity3 = getActivity();
            if (!(activity3 instanceof RouteDetailsActivity)) {
                activity3 = null;
            }
            RouteDetailsActivity routeDetailsActivity = (RouteDetailsActivity) activity3;
            if (routeDetailsActivity == null || (map3 = routeDetailsActivity.getCleverTapHashMapObject(null)) == null) {
                map3 = new HashMap<>();
            }
            this.map = new HashMap(map3);
            FragmentActivity activity4 = getActivity();
            if (!(activity4 instanceof RouteDetailsActivity)) {
                activity4 = null;
            }
            RouteDetailsActivity routeDetailsActivity2 = (RouteDetailsActivity) activity4;
            this.metroTicketViewModel = routeDetailsActivity2 != null ? routeDetailsActivity2.getMetroTicketViewModel() : null;
        } else if (activity instanceof ThroughStopActivity) {
            FragmentActivity activity5 = getActivity();
            if (!(activity5 instanceof ThroughStopActivity)) {
                activity5 = null;
            }
            ThroughStopActivity throughStopActivity = (ThroughStopActivity) activity5;
            if (throughStopActivity == null || (map2 = throughStopActivity.getCleverTapHashMapObject(null)) == null) {
                map2 = new HashMap<>();
            }
            this.map = new HashMap(map2);
        } else if (activity instanceof DirectRideRouteDetailsActivity) {
            FragmentActivity activity6 = getActivity();
            if (!(activity6 instanceof DirectRideRouteDetailsActivity)) {
                activity6 = null;
            }
            DirectRideRouteDetailsActivity directRideRouteDetailsActivity = (DirectRideRouteDetailsActivity) activity6;
            if (directRideRouteDetailsActivity == null || (map = directRideRouteDetailsActivity.getCleverTapHashMapObject(null)) == null) {
                map = new HashMap<>();
            }
            this.map = new HashMap(map);
        }
        HashMap map5 = this.map;
        if (map5 != null) {
            map5.remove("transit_mode");
            map5.remove("trips_and_tickets_booking_status");
            map5.remove("booking_category");
        }
        super.onCreate(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        setData();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit bookMetroTicket$lambda$6(BookingStatusBottomSheetFragment bookingStatusBottomSheetFragment, Route route, int i, Resource resource) {
        MetroRouteDetailsItem metroRouteDetailsItem;
        BookMetroTicketResponse.TicketClientData client_data;
        MetroRouteDetailsItem metroRouteDetailsItem2;
        MutableLiveData totalTicketPrice;
        Double d;
        LiveData ticketCount;
        Integer num;
        MetroRouteDetailsItem metroRouteDetailsItem3;
        List<BookingItem> currentList;
        List<BookingItem> currentList2;
        List<BookingItem> currentList3;
        Resources resources;
        MetroRouteDetailsItem metroRouteDetailsItem4;
        int i2 = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i2 != 1) {
            Object razorpayOrder = null;
            if (i2 == 2) {
                BookMetroTicketResponse bookMetroTicketResponse = (BookMetroTicketResponse) resource.getData();
                if (bookMetroTicketResponse != null ? Intrinsics.areEqual(bookMetroTicketResponse.getStatus(), Boolean.TRUE) : false) {
                    BookingStatusAdapter bookingStatusAdapter = bookingStatusBottomSheetFragment.adapter;
                    if (bookingStatusAdapter != null && (currentList2 = bookingStatusAdapter.getCurrentList()) != null) {
                        List<BookingItem> list = currentList2;
                        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(BookingItem.copy$default((BookingItem) it.next(), null, null, null, null, null, null, 63, null));
                        }
                        BookingItem bookingItem = (BookingItem) arrayList.get(i);
                        String str = bookingStatusBottomSheetFragment.paymentMode;
                        if (str == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("paymentMode");
                            str = null;
                        }
                        bookingItem.setStatus(HelperUtilKt.isEqualExt(str, "tummocMoney") ? BookingStatus.BOOKED : BookingStatus.SUCCESS);
                        BookingItem bookingItem2 = (BookingItem) arrayList.get(i);
                        String message = ((BookMetroTicketResponse) resource.getData()).getMessage();
                        if (message == null) {
                            message = "";
                        }
                        bookingItem2.setMessage(message);
                        BookingStatusAdapter bookingStatusAdapter2 = bookingStatusBottomSheetFragment.adapter;
                        if (bookingStatusAdapter2 != null) {
                            bookingStatusAdapter2.submitList(arrayList);
                        }
                    }
                    String str2 = bookingStatusBottomSheetFragment.paymentMode;
                    if (str2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("paymentMode");
                        str2 = null;
                    }
                    if (Intrinsics.areEqual(str2, "tummocMoney")) {
                        BookingStatusAdapter bookingStatusAdapter3 = bookingStatusBottomSheetFragment.adapter;
                        if ((bookingStatusAdapter3 == null || (currentList = bookingStatusAdapter3.getCurrentList()) == null || currentList.size() != 1) ? false : true) {
                            AppCompatImageView btnCancelBooking = ((BottomSheetBookingStatusBinding) bookingStatusBottomSheetFragment.getBinding()).btnCancelBooking;
                            Intrinsics.checkNotNullExpressionValue(btnCancelBooking, "btnCancelBooking");
                            HelperUtilKt.show(btnCancelBooking);
                        }
                        MetroRouteDetails metroRouteDetail = route.getMetroRouteDetail();
                        String routeOperator = (metroRouteDetail == null || (metroRouteDetailsItem3 = metroRouteDetail.get(0)) == null) ? null : metroRouteDetailsItem3.getRouteOperator();
                        if (routeOperator == null) {
                            routeOperator = "";
                        }
                        bookingStatusBottomSheetFragment.sendMetroPaymentCompletedEvent("success", routeOperator);
                        HashMap map = new HashMap();
                        DelhiMetroTicketViewModel delhiMetroTicketViewModel = bookingStatusBottomSheetFragment.metroTicketViewModel;
                        map.put("number_of_passenger", Integer.valueOf((delhiMetroTicketViewModel == null || (ticketCount = delhiMetroTicketViewModel.getTicketCount()) == null || (num = (Integer) ticketCount.getValue()) == null) ? 0 : num.intValue()));
                        DelhiMetroTicketViewModel delhiMetroTicketViewModel2 = bookingStatusBottomSheetFragment.metroTicketViewModel;
                        map.put("ticket_price", Double.valueOf((delhiMetroTicketViewModel2 == null || (totalTicketPrice = delhiMetroTicketViewModel2.getTotalTicketPrice()) == null || (d = (Double) totalTicketPrice.getValue()) == null) ? 0.0d : d.doubleValue()));
                        BaseActivity baseActivity = (BaseActivity) bookingStatusBottomSheetFragment.getBaseActivity();
                        MetroRouteDetails metroRouteDetail2 = route.getMetroRouteDetail();
                        if (metroRouteDetail2 != null && (metroRouteDetailsItem2 = metroRouteDetail2.get(0)) != null) {
                            razorpayOrder = metroRouteDetailsItem2.getRouteOperator();
                        }
                        map.putAll(HelperUtilKt.getOndcCleverTapData(baseActivity, razorpayOrder != null ? razorpayOrder : ""));
                        HelperUtilKt.recordWebEngageEvent((BaseActivity) bookingStatusBottomSheetFragment.getBaseActivity(), "All-in-One - Metro Ticket Booking Completed", map, 1000L);
                    } else {
                        RideBottomSheetCallback rideBottomSheetCallback = bookingStatusBottomSheetFragment.callback;
                        if (rideBottomSheetCallback != null) {
                            BookMetroTicketResponse.Response response = ((BookMetroTicketResponse) resource.getData()).getResponse();
                            if (response != null && (client_data = response.getClient_data()) != null) {
                                razorpayOrder = client_data.getRazorpayOrder();
                            }
                            RideBottomSheetCallback.CC.startRazorPay$default(rideBottomSheetCallback, i, razorpayOrder, bookingStatusBottomSheetFragment.getCommonCleverTapObject(), null, 8, null);
                        }
                    }
                } else {
                    MetroRouteDetails metroRouteDetail3 = route.getMetroRouteDetail();
                    String routeOperator2 = (metroRouteDetail3 == null || (metroRouteDetailsItem = metroRouteDetail3.get(0)) == null) ? null : metroRouteDetailsItem.getRouteOperator();
                    bookingStatusBottomSheetFragment.sendMetroPaymentCompletedEvent("Failure", routeOperator2 != null ? routeOperator2 : "");
                    BookMetroTicketResponse bookMetroTicketResponse2 = (BookMetroTicketResponse) resource.getData();
                    bookingStatusBottomSheetFragment.setErrorMessage(i, bookMetroTicketResponse2 != null ? bookMetroTicketResponse2.getMessage() : null);
                    BookMetroTicketResponse bookMetroTicketResponse3 = (BookMetroTicketResponse) resource.getData();
                    HelperUtilKt.showToast(bookingStatusBottomSheetFragment, bookMetroTicketResponse3 != null ? bookMetroTicketResponse3.getMessage() : null);
                }
            } else {
                if (i2 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    FragmentActivity activity = bookingStatusBottomSheetFragment.getActivity();
                    if (!(activity instanceof BaseActivity)) {
                        activity = null;
                    }
                    BaseActivity baseActivity2 = (BaseActivity) activity;
                    if (baseActivity2 != null) {
                        BaseActivity.clearLoggedOutUserSession$default(baseActivity2, true, null, 2, null);
                    }
                    CountDownTimer countDownTimer = bookingStatusBottomSheetFragment.countDownTimer;
                    if (countDownTimer != null) {
                        countDownTimer.cancel();
                    }
                    bookingStatusBottomSheetFragment.countDownTimer = null;
                    bookingStatusBottomSheetFragment.dismiss();
                    return Unit.INSTANCE;
                }
                MetroRouteDetails metroRouteDetail4 = route.getMetroRouteDetail();
                String routeOperator3 = (metroRouteDetail4 == null || (metroRouteDetailsItem4 = metroRouteDetail4.get(0)) == null) ? null : metroRouteDetailsItem4.getRouteOperator();
                bookingStatusBottomSheetFragment.sendMetroPaymentCompletedEvent("Failure", routeOperator3 != null ? routeOperator3 : "");
                BookMetroTicketResponse bookMetroTicketResponse4 = (BookMetroTicketResponse) resource.getData();
                bookingStatusBottomSheetFragment.setErrorMessage(i, bookMetroTicketResponse4 != null ? bookMetroTicketResponse4.getMessage() : null);
                BaseActivity baseActivity3 = (BaseActivity) bookingStatusBottomSheetFragment.getBaseActivity();
                if (baseActivity3 != null && (resources = baseActivity3.getResources()) != null) {
                    razorpayOrder = resources.getString(R.string.str_something_went_wrong);
                }
                HelperUtilKt.showToast(bookingStatusBottomSheetFragment, razorpayOrder);
                BookingStatusAdapter bookingStatusAdapter4 = bookingStatusBottomSheetFragment.adapter;
                if (bookingStatusAdapter4 != null && (currentList3 = bookingStatusAdapter4.getCurrentList()) != null && currentList3.size() == 1) {
                    RideBottomSheetCallback rideBottomSheetCallback2 = bookingStatusBottomSheetFragment.callback;
                    if (rideBottomSheetCallback2 != null) {
                        rideBottomSheetCallback2.update(new ArrayList(), true);
                    }
                    bookingStatusBottomSheetFragment.dismiss();
                }
            }
        } else {
            bookingStatusBottomSheetFragment.progressBarHandler(3);
        }
        return Unit.INSTANCE;
    }

    public final void bookTicketWithTummocWallet(final int i, TicketResponse ticketResponse) {
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            getBusTicketViewModel().busTicketBookWithWallet(getBusTicketViewModel().getBusRouteDataFromQR().getValue() != 0, "").observe(this, new BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$$ExternalSyntheticLambda7
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookingStatusBottomSheetFragment.bookTicketWithTummocWallet$lambda$9(this.f$0, i, (Resource) obj);
                }
            }));
        } else {
            HelperUtilKt.showToast(this, getString(R.string.internet_error_msg));
        }
    }

    public static final Unit bookTicketWithTummocWallet$lambda$9(BookingStatusBottomSheetFragment bookingStatusBottomSheetFragment, int i, Resource resource) {
        List<BookingItem> currentList;
        List<BookingItem> currentList2;
        int i2 = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i2 != 1) {
            if (i2 == 2) {
                CommonObject commonObject = (CommonObject) resource.getData();
                if (commonObject != null ? Intrinsics.areEqual(commonObject.getStatus(), Boolean.TRUE) : false) {
                    BookingStatusAdapter bookingStatusAdapter = bookingStatusBottomSheetFragment.adapter;
                    if (bookingStatusAdapter != null && (currentList = bookingStatusAdapter.getCurrentList()) != null) {
                        List<BookingItem> list = currentList;
                        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(BookingItem.copy$default((BookingItem) it.next(), null, null, null, null, null, null, 63, null));
                        }
                        ((BookingItem) arrayList.get(i)).setStatus(BookingStatus.BOOKED);
                        BookingItem bookingItem = (BookingItem) arrayList.get(i);
                        String message = ((CommonObject) resource.getData()).getMessage();
                        if (message == null) {
                            message = "";
                        }
                        bookingItem.setMessage(message);
                        BookingStatusAdapter bookingStatusAdapter2 = bookingStatusBottomSheetFragment.adapter;
                        if (bookingStatusAdapter2 != null) {
                            bookingStatusAdapter2.submitList(arrayList);
                        }
                    }
                } else {
                    CommonObject commonObject2 = (CommonObject) resource.getData();
                    bookingStatusBottomSheetFragment.setErrorMessage(i, commonObject2 != null ? commonObject2.getMessage() : null);
                }
            } else {
                if (i2 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                BaseActivity baseActivity = (BaseActivity) bookingStatusBottomSheetFragment.getBaseActivity();
                String string = bookingStatusBottomSheetFragment.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                baseActivity.showToastShort(string);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookingStatusBottomSheetFragment.getBaseActivity(), true, null, 2, null);
                } else {
                    CommonObject commonObject3 = (CommonObject) resource.getData();
                    bookingStatusBottomSheetFragment.setErrorMessage(i, commonObject3 != null ? commonObject3.getMessage() : null);
                }
                BookingStatusAdapter bookingStatusAdapter3 = bookingStatusBottomSheetFragment.adapter;
                if (bookingStatusAdapter3 != null && (currentList2 = bookingStatusAdapter3.getCurrentList()) != null && currentList2.size() == 1) {
                    RideBottomSheetCallback rideBottomSheetCallback = bookingStatusBottomSheetFragment.callback;
                    if (rideBottomSheetCallback != null) {
                        rideBottomSheetCallback.update(new ArrayList(), true);
                    }
                    bookingStatusBottomSheetFragment.dismiss();
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final void createOrder(final int i, String str) {
        getBusTicketViewModel().setTicketNo(str);
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            String busClient = HelperUtilKt.getBusClient((BaseActivity) getBaseActivity());
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((BaseActivity) getBaseActivity()).getCityServiceableDao());
            getBusTicketViewModel().payTicket(new PayTicketReq(str, busClient, "", selectedCityObject != null ? selectedCityObject.getCityName() : null)).observe(this, new BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$$ExternalSyntheticLambda6
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookingStatusBottomSheetFragment.createOrder$lambda$10(this.f$0, i, (Resource) obj);
                }
            }));
            return;
        }
        HelperUtilKt.showToast(this, getString(R.string.internet_error_msg));
    }

    public static final Unit createOrder$lambda$10(BookingStatusBottomSheetFragment bookingStatusBottomSheetFragment, int i, Resource resource) {
        List<BookingItem> currentList;
        int i2 = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i2 != 1) {
            if (i2 == 2) {
                CreateOrderResponse createOrderResponse = (CreateOrderResponse) resource.getData();
                if (createOrderResponse != null ? Intrinsics.areEqual(createOrderResponse.getStatus(), Boolean.TRUE) : false) {
                    RideBottomSheetCallback rideBottomSheetCallback = bookingStatusBottomSheetFragment.callback;
                    if (rideBottomSheetCallback != null) {
                        rideBottomSheetCallback.startRazorPay(i, ((CreateOrderResponse) resource.getData()).getResponse(), bookingStatusBottomSheetFragment.getCommonCleverTapObject(), Boolean.TRUE);
                    }
                } else {
                    CreateOrderResponse createOrderResponse2 = (CreateOrderResponse) resource.getData();
                    bookingStatusBottomSheetFragment.setErrorMessage(i, createOrderResponse2 != null ? createOrderResponse2.getMessage() : null);
                }
            } else {
                if (i2 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                BaseActivity baseActivity = (BaseActivity) bookingStatusBottomSheetFragment.getBaseActivity();
                String string = bookingStatusBottomSheetFragment.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                baseActivity.showToastShort(string);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookingStatusBottomSheetFragment.getBaseActivity(), true, null, 2, null);
                } else {
                    CreateOrderResponse createOrderResponse3 = (CreateOrderResponse) resource.getData();
                    bookingStatusBottomSheetFragment.setErrorMessage(i, createOrderResponse3 != null ? createOrderResponse3.getMessage() : null);
                }
                BookingStatusAdapter bookingStatusAdapter = bookingStatusBottomSheetFragment.adapter;
                if (bookingStatusAdapter != null && (currentList = bookingStatusAdapter.getCurrentList()) != null && currentList.size() == 1) {
                    RideBottomSheetCallback rideBottomSheetCallback2 = bookingStatusBottomSheetFragment.callback;
                    if (rideBottomSheetCallback2 != null) {
                        rideBottomSheetCallback2.update(new ArrayList(), true);
                    }
                    bookingStatusBottomSheetFragment.dismiss();
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final void bookBusTicket(Route route, final int i) {
        BusTicketViewModel busTicketViewModel = getBusTicketViewModel();
        ProfileObj profileObj = getIPreferenceHelper().getProfileObj();
        busTicketViewModel.bookTicket(profileObj != null ? profileObj.getResponse() : null, route).observe(this, new BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookingStatusBottomSheetFragment.bookBusTicket$lambda$13(this.f$0, i, (Resource) obj);
            }
        }));
    }

    public static final Unit bookBusTicket$lambda$13(BookingStatusBottomSheetFragment bookingStatusBottomSheetFragment, int i, Resource resource) {
        List<BookingItem> currentList;
        List<BookingItem> currentList2;
        List<BookingItem> currentList3;
        int i2 = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i2 != 1) {
            if (i2 == 2) {
                BookTicketResponse bookTicketResponse = (BookTicketResponse) resource.getData();
                if (bookTicketResponse != null ? Intrinsics.areEqual(bookTicketResponse.getStatus(), Boolean.TRUE) : false) {
                    BookingStatusAdapter bookingStatusAdapter = bookingStatusBottomSheetFragment.adapter;
                    if (bookingStatusAdapter != null && (currentList2 = bookingStatusAdapter.getCurrentList()) != null) {
                        List<BookingItem> list = currentList2;
                        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(BookingItem.copy$default((BookingItem) it.next(), null, null, null, null, null, null, 63, null));
                        }
                        ((BookingItem) arrayList.get(i)).setStatus(BookingStatus.SUCCESS);
                        BookingItem bookingItem = (BookingItem) arrayList.get(i);
                        String message = ((BookTicketResponse) resource.getData()).getMessage();
                        if (message == null) {
                            message = "";
                        }
                        bookingItem.setMessage(message);
                        BookingStatusAdapter bookingStatusAdapter2 = bookingStatusBottomSheetFragment.adapter;
                        if (bookingStatusAdapter2 != null) {
                            bookingStatusAdapter2.submitList(arrayList);
                        }
                    }
                    BusTicketViewModel busTicketViewModel = bookingStatusBottomSheetFragment.getBusTicketViewModel();
                    TicketResponse response = ((BookTicketResponse) resource.getData()).getResponse();
                    String ticket_no = response != null ? response.getTicket_no() : null;
                    if (ticket_no == null) {
                        ticket_no = "";
                    }
                    busTicketViewModel.setTicketNo(ticket_no);
                    BusTicketViewModel busTicketViewModel2 = bookingStatusBottomSheetFragment.getBusTicketViewModel();
                    TicketResponse response2 = ((BookTicketResponse) resource.getData()).getResponse();
                    String tripNo = response2 != null ? response2.getTripNo() : null;
                    if (tripNo == null) {
                        tripNo = "";
                    }
                    busTicketViewModel2.setTripNo(tripNo);
                    String str = bookingStatusBottomSheetFragment.paymentMode;
                    if (str == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("paymentMode");
                        str = null;
                    }
                    if (Intrinsics.areEqual(str, "tummocMoney")) {
                        BookingStatusAdapter bookingStatusAdapter3 = bookingStatusBottomSheetFragment.adapter;
                        if ((bookingStatusAdapter3 == null || (currentList = bookingStatusAdapter3.getCurrentList()) == null || currentList.size() != 1) ? false : true) {
                            AppCompatImageView btnCancelBooking = ((BottomSheetBookingStatusBinding) bookingStatusBottomSheetFragment.getBinding()).btnCancelBooking;
                            Intrinsics.checkNotNullExpressionValue(btnCancelBooking, "btnCancelBooking");
                            HelperUtilKt.show(btnCancelBooking);
                        }
                        bookingStatusBottomSheetFragment.bookTicketWithTummocWallet(i, ((BookTicketResponse) resource.getData()).getResponse());
                    } else {
                        TicketResponse response3 = ((BookTicketResponse) resource.getData()).getResponse();
                        String ticket_no2 = response3 != null ? response3.getTicket_no() : null;
                        bookingStatusBottomSheetFragment.createOrder(i, ticket_no2 != null ? ticket_no2 : "");
                    }
                } else {
                    BookTicketResponse bookTicketResponse2 = (BookTicketResponse) resource.getData();
                    bookingStatusBottomSheetFragment.setErrorMessage(i, bookTicketResponse2 != null ? bookTicketResponse2.getMessage() : null);
                    BookTicketResponse bookTicketResponse3 = (BookTicketResponse) resource.getData();
                    HelperUtilKt.showToast(bookingStatusBottomSheetFragment, bookTicketResponse3 != null ? bookTicketResponse3.getMessage() : null);
                }
            } else {
                if (i2 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    FragmentActivity activity = bookingStatusBottomSheetFragment.getActivity();
                    if (!(activity instanceof BaseActivity)) {
                        activity = null;
                    }
                    BaseActivity baseActivity = (BaseActivity) activity;
                    if (baseActivity != null) {
                        BaseActivity.clearLoggedOutUserSession$default(baseActivity, true, null, 2, null);
                    }
                    CountDownTimer countDownTimer = bookingStatusBottomSheetFragment.countDownTimer;
                    if (countDownTimer != null) {
                        countDownTimer.cancel();
                    }
                    bookingStatusBottomSheetFragment.countDownTimer = null;
                    bookingStatusBottomSheetFragment.dismiss();
                    return Unit.INSTANCE;
                }
                BookTicketResponse bookTicketResponse4 = (BookTicketResponse) resource.getData();
                bookingStatusBottomSheetFragment.setErrorMessage(i, bookTicketResponse4 != null ? bookTicketResponse4.getMessage() : null);
                BookingStatusAdapter bookingStatusAdapter4 = bookingStatusBottomSheetFragment.adapter;
                if (bookingStatusAdapter4 != null && (currentList3 = bookingStatusAdapter4.getCurrentList()) != null && currentList3.size() == 1) {
                    RideBottomSheetCallback rideBottomSheetCallback = bookingStatusBottomSheetFragment.callback;
                    if (rideBottomSheetCallback != null) {
                        rideBottomSheetCallback.update(new ArrayList(), true);
                    }
                    bookingStatusBottomSheetFragment.dismiss();
                }
            }
        } else {
            bookingStatusBottomSheetFragment.progressBarHandler(3);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final HashMap getCommonCleverTapObject() {
        String station_Name;
        String station_Name2;
        String paymentMode;
        MutableLiveData totalTicketPrice;
        Double d;
        LiveData ticketCount;
        Integer num;
        Pair sourceDestination;
        MetroStationModel metroStationModel;
        Pair sourceDestination2;
        MetroStationModel metroStationModel2;
        HashMap map = new HashMap();
        DelhiMetroTicketViewModel delhiMetroTicketViewModel = this.metroTicketViewModel;
        String str = "NA";
        if (delhiMetroTicketViewModel == null || (sourceDestination2 = delhiMetroTicketViewModel.getSourceDestination()) == null || (metroStationModel2 = (MetroStationModel) sourceDestination2.getFirst()) == null || (station_Name = metroStationModel2.getStation_Name()) == null) {
            station_Name = "NA";
        }
        map.put("source", station_Name);
        DelhiMetroTicketViewModel delhiMetroTicketViewModel2 = this.metroTicketViewModel;
        if (delhiMetroTicketViewModel2 == null || (sourceDestination = delhiMetroTicketViewModel2.getSourceDestination()) == null || (metroStationModel = (MetroStationModel) sourceDestination.getSecond()) == null || (station_Name2 = metroStationModel.getStation_Name()) == null) {
            station_Name2 = "NA";
        }
        map.put("destination", station_Name2);
        DelhiMetroTicketViewModel delhiMetroTicketViewModel3 = this.metroTicketViewModel;
        map.put("number_of_passenger", Integer.valueOf((delhiMetroTicketViewModel3 == null || (ticketCount = delhiMetroTicketViewModel3.getTicketCount()) == null || (num = (Integer) ticketCount.getValue()) == null) ? 0 : num.intValue()));
        DelhiMetroTicketViewModel delhiMetroTicketViewModel4 = this.metroTicketViewModel;
        map.put("ticket_price", Double.valueOf((delhiMetroTicketViewModel4 == null || (totalTicketPrice = delhiMetroTicketViewModel4.getTotalTicketPrice()) == null || (d = (Double) totalTicketPrice.getValue()) == null) ? 0.0d : d.doubleValue()));
        DelhiMetroTicketViewModel delhiMetroTicketViewModel5 = this.metroTicketViewModel;
        if (delhiMetroTicketViewModel5 != null && (paymentMode = delhiMetroTicketViewModel5.getPaymentMode()) != null) {
            str = paymentMode;
        }
        map.put("payment_gateway_vendor", str);
        return map;
    }

    public final void sendMetroPaymentCompletedEvent(String str, String str2) {
        BaseActivity baseActivity = (BaseActivity) getBaseActivity();
        HashMap commonCleverTapObject = getCommonCleverTapObject();
        commonCleverTapObject.put("payment_status", str);
        commonCleverTapObject.putAll(HelperUtilKt.getOndcCleverTapData((BaseActivity) getBaseActivity(), str2));
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent(baseActivity, "Metro Ticket - Payment Completed", commonCleverTapObject, 1000L);
    }

    public final void bookRide(final Route route, final int i, final boolean z, AppConstants.RIDE_TYPE ride_type) {
        ConnectivityManagerHelper.Companion companion = ConnectivityManagerHelper.Companion;
        Context context = this.context;
        if (context == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
            context = null;
        }
        if (companion.isNetworkAvailable(context)) {
            final BookingRideRequest bookRideRequest = getBookRideRequest(route);
            getRideViewModel().bookRide(bookRideRequest, ride_type).observe(this, new BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$$ExternalSyntheticLambda8
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookingStatusBottomSheetFragment.bookRide$lambda$18(z, this, i, bookRideRequest, route, (Resource) obj);
                }
            }));
        } else {
            HelperUtilKt.showToast(this, getString(R.string.internet_error_msg));
        }
    }

    public static final Unit bookRide$lambda$18(boolean z, BookingStatusBottomSheetFragment bookingStatusBottomSheetFragment, int i, BookingRideRequest bookingRideRequest, Route route, Resource resource) {
        Response response;
        String ticket_no;
        List<BookingItem> currentList;
        int i2 = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i2 != 1) {
            if (i2 == 2) {
                if (!z) {
                    bookingStatusBottomSheetFragment.callBookMetroApi(i);
                }
                HashMap map = bookingStatusBottomSheetFragment.map;
                if (map != null) {
                    map.put("product_category", "Direct Ride");
                }
                HashMap map2 = bookingStatusBottomSheetFragment.map;
                if (map2 != null) {
                    map2.put("book_ride_api_response", "Yes");
                }
                HashMap map3 = bookingStatusBottomSheetFragment.map;
                if (map3 != null) {
                    String sourceAddress = bookingRideRequest.getSourceAddress();
                    if (sourceAddress == null) {
                        sourceAddress = "NA";
                    }
                    map3.put("source", sourceAddress);
                }
                HashMap map4 = bookingStatusBottomSheetFragment.map;
                if (map4 != null) {
                    String destinationAddress = bookingRideRequest.getDestinationAddress();
                    map4.put("destination", destinationAddress != null ? destinationAddress : "NA");
                }
                HelperUtilKt.recordWebEngageEvent$default((BaseActivity) bookingStatusBottomSheetFragment.getBaseActivity(), "Private Ride - Booking Started", bookingStatusBottomSheetFragment.map, 0L, 4, null);
                BookingRideResponse bookingRideResponse = (BookingRideResponse) resource.getData();
                if (bookingRideResponse != null ? Intrinsics.areEqual(bookingRideResponse.getStatus(), Boolean.TRUE) : false) {
                    Response response2 = ((BookingRideResponse) resource.getData()).getResponse();
                    bookingStatusBottomSheetFragment.tripNo = response2 != null ? response2.getTripNo() : null;
                    BookingStatusAdapter bookingStatusAdapter = bookingStatusBottomSheetFragment.adapter;
                    String str = "";
                    if (bookingStatusAdapter != null && (currentList = bookingStatusAdapter.getCurrentList()) != null) {
                        List<BookingItem> list = currentList;
                        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                        Iterator<T> it = list.iterator();
                        while (it.hasNext()) {
                            arrayList.add(BookingItem.copy$default((BookingItem) it.next(), null, null, null, null, null, null, 63, null));
                        }
                        ((BookingItem) arrayList.get(i)).setStatus(BookingStatus.SUCCESS);
                        BookingItem bookingItem = (BookingItem) arrayList.get(i);
                        String message = ((BookingRideResponse) resource.getData()).getMessage();
                        if (message == null) {
                            message = "";
                        }
                        bookingItem.setMessage(message);
                        BookingStatusAdapter bookingStatusAdapter2 = bookingStatusBottomSheetFragment.adapter;
                        if (bookingStatusAdapter2 != null) {
                            bookingStatusAdapter2.submitList(arrayList);
                        }
                    }
                    FareDetail fareDetail = route.getFareDetail();
                    if (HelperUtilKt.isEqualExt(fareDetail != null ? fareDetail.getVehicle_class() : null, "bike")) {
                        bookingStatusBottomSheetFragment.progressBarHandler(3);
                    } else {
                        bookingStatusBottomSheetFragment.progressBarHandler(5);
                    }
                    Response response3 = ((BookingRideResponse) resource.getData()).getResponse();
                    String client = response3 != null ? response3.getClient() : null;
                    Response response4 = ((BookingRideResponse) resource.getData()).getResponse();
                    String ticket_no2 = response4 != null ? response4.getTicket_no() : null;
                    Response response5 = ((BookingRideResponse) resource.getData()).getResponse();
                    route.setTicket(new Ticket(null, null, null, null, client, response5 != null ? response5.getClient_data() : null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, ticket_no2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, -134217777, 4194303, null));
                    RideBottomSheetCallback rideBottomSheetCallback = bookingStatusBottomSheetFragment.callback;
                    if (rideBottomSheetCallback != null) {
                        RideBottomSheetCallback.CC.update$default(rideBottomSheetCallback, new ArrayList(), false, 2, null);
                    }
                    HashMap map5 = bookingStatusBottomSheetFragment.map;
                    if (map5 != null) {
                        BookingRideResponse bookingRideResponse2 = (BookingRideResponse) resource.getData();
                        if (bookingRideResponse2 != null && (response = bookingRideResponse2.getResponse()) != null && (ticket_no = response.getTicket_no()) != null) {
                            str = ticket_no;
                        }
                        map5.put("ticket_number", str);
                    }
                    new BranchEvent("Private Ride - Booking Confirmed").logEvent(bookingStatusBottomSheetFragment.getBaseActivity());
                    HelperUtilKt.recordWebEngageEvent((BaseActivity) bookingStatusBottomSheetFragment.getBaseActivity(), "Private Ride - Booking Confirmed", bookingStatusBottomSheetFragment.map, 1000L);
                } else {
                    HashMap map6 = bookingStatusBottomSheetFragment.map;
                    if (map6 != null) {
                        map6.put("book_ride_api_response", "No");
                    }
                    HelperUtilKt.recordWebEngageEvent$default((BaseActivity) bookingStatusBottomSheetFragment.getBaseActivity(), "Private Ride - Booking Started", bookingStatusBottomSheetFragment.map, 0L, 4, null);
                    AppCompatImageView imgLoading = ((BottomSheetBookingStatusBinding) bookingStatusBottomSheetFragment.getBinding()).imgLoading;
                    Intrinsics.checkNotNullExpressionValue(imgLoading, "imgLoading");
                    HelperUtilKt.hide(imgLoading);
                    BookingRideResponse bookingRideResponse3 = (BookingRideResponse) resource.getData();
                    bookingStatusBottomSheetFragment.setErrorMessage(i, bookingRideResponse3 != null ? bookingRideResponse3.getMessage() : null);
                    BookingRideResponse bookingRideResponse4 = (BookingRideResponse) resource.getData();
                    HelperUtilKt.showToast(bookingStatusBottomSheetFragment, bookingRideResponse4 != null ? bookingRideResponse4.getMessage() : null);
                }
            } else {
                if (i2 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    FragmentActivity activity = bookingStatusBottomSheetFragment.getActivity();
                    if (!(activity instanceof BaseActivity)) {
                        activity = null;
                    }
                    BaseActivity baseActivity = (BaseActivity) activity;
                    if (baseActivity != null) {
                        BaseActivity.clearLoggedOutUserSession$default(baseActivity, true, null, 2, null);
                    }
                    CountDownTimer countDownTimer = bookingStatusBottomSheetFragment.countDownTimer;
                    if (countDownTimer != null) {
                        countDownTimer.cancel();
                    }
                    bookingStatusBottomSheetFragment.countDownTimer = null;
                    bookingStatusBottomSheetFragment.dismiss();
                    return Unit.INSTANCE;
                }
                if (!z) {
                    bookingStatusBottomSheetFragment.callBookMetroApi(i);
                }
                AppCompatImageView imgLoading2 = ((BottomSheetBookingStatusBinding) bookingStatusBottomSheetFragment.getBinding()).imgLoading;
                Intrinsics.checkNotNullExpressionValue(imgLoading2, "imgLoading");
                HelperUtilKt.hide(imgLoading2);
                BookingRideResponse bookingRideResponse5 = (BookingRideResponse) resource.getData();
                bookingStatusBottomSheetFragment.setErrorMessage(i, bookingRideResponse5 != null ? bookingRideResponse5.getMessage() : null);
            }
        }
        return Unit.INSTANCE;
    }

    public final void callBookMetroApi(int i) {
        List<BookingItem> currentList;
        Object next;
        HashMap map;
        Route route;
        List<BookingItem> currentList2;
        Object next2;
        HashMap map2;
        Route route2;
        BookingStatusAdapter bookingStatusAdapter = this.adapter;
        if (bookingStatusAdapter != null && (currentList2 = bookingStatusAdapter.getCurrentList()) != null) {
            Iterator<T> it = currentList2.iterator();
            do {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
            } while (!HelperUtilKt.isEqualExt(((BookingItem) next2).getMedium(), "metro"));
            BookingItem bookingItem = (BookingItem) next2;
            if (bookingItem != null && ((bookingItem.getStatus() == BookingStatus.LOADING || bookingItem.getStatus() == BookingStatus.ERROR) && (map2 = this.bookingItemMap) != null)) {
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                for (Map.Entry entry : map2.entrySet()) {
                    if (((Number) entry.getKey()).intValue() != i) {
                        linkedHashMap.put(entry.getKey(), entry.getValue());
                    }
                }
                for (Map.Entry entry2 : linkedHashMap.entrySet()) {
                    Route route3 = ((BookingItem) entry2.getValue()).getRoute();
                    if (HelperUtilKt.isEqualExt(route3 != null ? route3.getMedium() : null, "metro") && (route2 = ((BookingItem) entry2.getValue()).getRoute()) != null) {
                        bookMetroTicket(route2, ((Number) entry2.getKey()).intValue());
                    }
                }
            }
        }
        BookingStatusAdapter bookingStatusAdapter2 = this.adapter;
        if (bookingStatusAdapter2 == null || (currentList = bookingStatusAdapter2.getCurrentList()) == null) {
            return;
        }
        Iterator<T> it2 = currentList.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!HelperUtilKt.isEqualExt(((BookingItem) next).getMedium(), "bus"));
        BookingItem bookingItem2 = (BookingItem) next;
        if (bookingItem2 != null) {
            if ((bookingItem2.getStatus() == BookingStatus.LOADING || bookingItem2.getStatus() == BookingStatus.ERROR) && (map = this.bookingItemMap) != null) {
                LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                for (Map.Entry entry3 : map.entrySet()) {
                    if (((Number) entry3.getKey()).intValue() != i) {
                        linkedHashMap2.put(entry3.getKey(), entry3.getValue());
                    }
                }
                for (Map.Entry entry4 : linkedHashMap2.entrySet()) {
                    Route route4 = ((BookingItem) entry4.getValue()).getRoute();
                    if (HelperUtilKt.isEqualExt(route4 != null ? route4.getMedium() : null, "bus") && (route = ((BookingItem) entry4.getValue()).getRoute()) != null) {
                        bookBusTicket(route, ((Number) entry4.getKey()).intValue());
                    }
                }
            }
        }
    }

    public static /* synthetic */ void getQuickOrRapidoFare$default(BookingStatusBottomSheetFragment bookingStatusBottomSheetFragment, Route route, int i, boolean z, int i2, Object obj) {
        if ((i2 & 4) != 0) {
            z = false;
        }
        bookingStatusBottomSheetFragment.getQuickOrRapidoFare(route, i, z);
    }

    public final void getQuickOrRapidoFare(final Route route, final int i, final boolean z) {
        String client_name;
        ConnectivityManagerHelper.Companion companion = ConnectivityManagerHelper.Companion;
        Context context = this.context;
        if (context == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
            context = null;
        }
        if (companion.isNetworkAvailable(context)) {
            FareDetail fareDetail = route.getFareDetail();
            final AppConstants.RIDE_TYPE privateRideClientName = (fareDetail == null || (client_name = fareDetail.getClient_name()) == null) ? null : HelperUtilKt.getPrivateRideClientName(client_name);
            RideEstimateFareRequest rideRequest = privateRideClientName != null ? getRideRequest(route, privateRideClientName) : null;
            if (rideRequest != null) {
                getRideViewModel().getRideEstimateFare(rideRequest, privateRideClientName).observe(this, new BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$$ExternalSyntheticLambda3
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return BookingStatusBottomSheetFragment.getQuickOrRapidoFare$lambda$36$lambda$35(this.f$0, route, i, z, privateRideClientName, (Resource) obj);
                    }
                }));
                return;
            }
            return;
        }
        HelperUtilKt.showToast(this, getString(R.string.internet_error_msg));
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:57:0x010f  */
    public static final Unit getQuickOrRapidoFare$lambda$36$lambda$35(BookingStatusBottomSheetFragment bookingStatusBottomSheetFragment, Route route, int i, boolean z, AppConstants.RIDE_TYPE ride_type, Resource resource) {
        Object next;
        int i2 = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i2 != 1) {
            if (i2 == 2) {
                RideResponse rideResponse = (RideResponse) resource.getData();
                if (rideResponse != null ? Intrinsics.areEqual(rideResponse.getStatus(), Boolean.TRUE) : false) {
                    RideEstimateFareResponse response = ((RideResponse) resource.getData()).getResponse();
                    if ((response != null ? response.getFareDetail() : null) != null) {
                        Iterator<T> it = ((RideResponse) resource.getData()).getResponse().getFareDetail().iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                        } while (!FareDetailKt.isFareDetailObjectSame((FareDetail) next, route.getFareDetail()));
                        FareDetail fareDetail = (FareDetail) next;
                        if (fareDetail == null) {
                            HelperUtilKt.showToast(bookingStatusBottomSheetFragment, bookingStatusBottomSheetFragment.getString(R.string.unable_to_book_choose_different_vehicle));
                            CountDownTimer countDownTimer = bookingStatusBottomSheetFragment.countDownTimer;
                            if (countDownTimer != null) {
                                countDownTimer.cancel();
                            }
                            bookingStatusBottomSheetFragment.countDownTimer = null;
                            bookingStatusBottomSheetFragment.dismiss();
                            return Unit.INSTANCE;
                        }
                        route.setFareDetail(fareDetail);
                        AppCompatImageView btnCancelBooking = ((BottomSheetBookingStatusBinding) bookingStatusBottomSheetFragment.getBinding()).btnCancelBooking;
                        Intrinsics.checkNotNullExpressionValue(btnCancelBooking, "btnCancelBooking");
                        HelperUtilKt.hide(btnCancelBooking);
                        bookingStatusBottomSheetFragment.bookRide(route, i, z, ride_type);
                    } else {
                        AppCompatImageView imgLoading = ((BottomSheetBookingStatusBinding) bookingStatusBottomSheetFragment.getBinding()).imgLoading;
                        Intrinsics.checkNotNullExpressionValue(imgLoading, "imgLoading");
                        HelperUtilKt.hide(imgLoading);
                        RideResponse rideResponse2 = (RideResponse) resource.getData();
                        bookingStatusBottomSheetFragment.setErrorMessage(i, rideResponse2 != null ? rideResponse2.getMessage() : null);
                    }
                } else {
                    AppCompatImageView imgLoading2 = ((BottomSheetBookingStatusBinding) bookingStatusBottomSheetFragment.getBinding()).imgLoading;
                    Intrinsics.checkNotNullExpressionValue(imgLoading2, "imgLoading");
                    HelperUtilKt.hide(imgLoading2);
                    RideResponse rideResponse3 = (RideResponse) resource.getData();
                    bookingStatusBottomSheetFragment.setErrorMessage(i, rideResponse3 != null ? rideResponse3.getMessage() : null);
                }
            } else {
                if (i2 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    FragmentActivity activity = bookingStatusBottomSheetFragment.getActivity();
                    if (!(activity instanceof BaseActivity)) {
                        activity = null;
                    }
                    BaseActivity baseActivity = (BaseActivity) activity;
                    if (baseActivity != null) {
                        BaseActivity.clearLoggedOutUserSession$default(baseActivity, true, null, 2, null);
                    }
                    CountDownTimer countDownTimer2 = bookingStatusBottomSheetFragment.countDownTimer;
                    if (countDownTimer2 != null) {
                        countDownTimer2.cancel();
                    }
                    bookingStatusBottomSheetFragment.countDownTimer = null;
                    bookingStatusBottomSheetFragment.dismiss();
                    return Unit.INSTANCE;
                }
                bookingStatusBottomSheetFragment.callBookMetroApi(i);
                AppCompatImageView imgLoading3 = ((BottomSheetBookingStatusBinding) bookingStatusBottomSheetFragment.getBinding()).imgLoading;
                Intrinsics.checkNotNullExpressionValue(imgLoading3, "imgLoading");
                HelperUtilKt.hide(imgLoading3);
                RideResponse rideResponse4 = (RideResponse) resource.getData();
                bookingStatusBottomSheetFragment.setErrorMessage(i, rideResponse4 != null ? rideResponse4.getMessage() : null);
            }
        } else {
            AppCompatImageView imgLoading4 = ((BottomSheetBookingStatusBinding) bookingStatusBottomSheetFragment.getBinding()).imgLoading;
            Intrinsics.checkNotNullExpressionValue(imgLoading4, "imgLoading");
            HelperUtilKt.show(imgLoading4);
        }
        return Unit.INSTANCE;
    }

    public final void setErrorMessage(int i, String str) {
        List<BookingItem> currentList;
        AppCompatImageView btnCancelBooking = ((BottomSheetBookingStatusBinding) getBinding()).btnCancelBooking;
        Intrinsics.checkNotNullExpressionValue(btnCancelBooking, "btnCancelBooking");
        HelperUtilKt.show(btnCancelBooking);
        BookingStatusAdapter bookingStatusAdapter = this.adapter;
        if (bookingStatusAdapter == null || (currentList = bookingStatusAdapter.getCurrentList()) == null) {
            return;
        }
        List<BookingItem> list = currentList;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(BookingItem.copy$default((BookingItem) it.next(), null, null, null, null, null, null, 63, null));
        }
        ((BookingItem) arrayList.get(i)).setStatus(BookingStatus.ERROR);
        BookingItem bookingItem = (BookingItem) arrayList.get(i);
        if (str == null) {
            Context context = this.context;
            if (context == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
                context = null;
            }
            str = context.getResources().getString(R.string.str_something_went_wrong);
            Intrinsics.checkNotNullExpressionValue(str, "getString(...)");
        }
        bookingItem.setMessage(str);
        BookingStatusAdapter bookingStatusAdapter2 = this.adapter;
        if (bookingStatusAdapter2 != null) {
            bookingStatusAdapter2.submitList(arrayList);
        }
    }

    public final void setMessage(int i, String str, BookingStatus status) {
        List<BookingItem> currentList;
        Intrinsics.checkNotNullParameter(status, "status");
        AppCompatImageView btnCancelBooking = ((BottomSheetBookingStatusBinding) getBinding()).btnCancelBooking;
        Intrinsics.checkNotNullExpressionValue(btnCancelBooking, "btnCancelBooking");
        HelperUtilKt.show(btnCancelBooking);
        BookingStatusAdapter bookingStatusAdapter = this.adapter;
        if (bookingStatusAdapter == null || (currentList = bookingStatusAdapter.getCurrentList()) == null) {
            return;
        }
        List<BookingItem> list = currentList;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(BookingItem.copy$default((BookingItem) it.next(), null, null, null, null, null, null, 63, null));
        }
        ((BookingItem) arrayList.get(i)).setStatus(status);
        BookingItem bookingItem = (BookingItem) arrayList.get(i);
        if (str == null) {
            Context context = this.context;
            if (context == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
                context = null;
            }
            str = context.getResources().getString(R.string.str_something_went_wrong);
            Intrinsics.checkNotNullExpressionValue(str, "getString(...)");
        }
        bookingItem.setMessage(str);
        BookingStatusAdapter bookingStatusAdapter2 = this.adapter;
        if (bookingStatusAdapter2 != null) {
            bookingStatusAdapter2.submitList(arrayList);
        }
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0062  */
    private final void setData() {
        BookingStatus bookingStatus;
        List routes = getRoutes();
        ArrayList arrayList = new ArrayList();
        for (Object obj : routes) {
            if (((Route) obj).getFareDetail() != null) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (true) {
            boolean z = false;
            if (!it.hasNext()) {
                ((BottomSheetBookingStatusBinding) getBinding()).btnCancelBooking.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$$ExternalSyntheticLambda0
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        BookingStatusBottomSheetFragment.setData$lambda$43(this.f$0, view);
                    }
                });
                Context context = this.context;
                Context context2 = null;
                if (context == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("context");
                    context = null;
                }
                Glide.with(context).asGif().load(Integer.valueOf(R.raw.mid_start)).into(((BottomSheetBookingStatusBinding) getBinding()).imgLoading);
                BookingStatusAdapter bookingStatusAdapter = new BookingStatusAdapter();
                this.adapter = bookingStatusAdapter;
                bookingStatusAdapter.setListener(new AnonymousClass2(arrayList2, this));
                ((BottomSheetBookingStatusBinding) getBinding()).rvRouteDetails.setAdapter(this.adapter);
                BookingStatusAdapter bookingStatusAdapter2 = this.adapter;
                if (bookingStatusAdapter2 != null) {
                    bookingStatusAdapter2.submitList(arrayList2);
                }
                arrayList2.toString();
                ((BottomSheetBookingStatusBinding) getBinding()).btnCancelBooking.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$$ExternalSyntheticLambda1
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        BookingStatusBottomSheetFragment.setData$lambda$44(this.f$0, view);
                    }
                });
                this.bookingItemMap = new HashMap();
                ConnectivityManagerHelper.Companion companion = ConnectivityManagerHelper.Companion;
                Context context3 = this.context;
                if (context3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("context");
                } else {
                    context2 = context3;
                }
                if (!companion.isNetworkAvailable(context2)) {
                    break;
                }
                int i = 0;
                for (Object obj2 : arrayList2) {
                    int i2 = i + 1;
                    if (i < 0) {
                        CollectionsKt__CollectionsKt.throwIndexOverflow();
                    }
                    BookingItem bookingItem = (BookingItem) obj2;
                    HashMap map = this.bookingItemMap;
                    if (map != null) {
                    }
                    if (bookingItem.getRoute() != null && HelperUtilKt.isEqualExt(bookingItem.getRoute().getMedium(), "walk")) {
                        getQuickOrRapidoFare$default(this, bookingItem.getRoute(), i, false, 4, null);
                        z = true;
                    } else if (!z && bookingItem.getRoute() != null && HelperUtilKt.isEqualExt(bookingItem.getRoute().getMedium(), "metro")) {
                        bookMetroTicket(bookingItem.getRoute(), i);
                    } else if (!z && bookingItem.getRoute() != null && HelperUtilKt.isEqualExt(bookingItem.getRoute().getMedium(), "bus")) {
                        bookBusTicket(bookingItem.getRoute(), i);
                    }
                    i = i2;
                }
                break;
            }
            Route route = (Route) it.next();
            if (route.getTicket() == null) {
                bookingStatus = BookingStatus.LOADING;
            } else {
                Ticket ticket = route.getTicket();
                if (ticket != null ? Intrinsics.areEqual(ticket.getBooked_status(), Boolean.TRUE) : false) {
                    bookingStatus = BookingStatus.SUCCESS;
                } else {
                    bookingStatus = BookingStatus.LOADING;
                }
            }
            BookingStatus bookingStatus2 = bookingStatus;
            String messageToDisplay = getMessageToDisplay(bookingStatus2, route);
            if (messageToDisplay.length() == 0) {
                break;
            }
            String medium = route.getMedium();
            if (medium == null) {
                medium = "NA";
            }
            arrayList2.add(new BookingItem(bookingStatus2, messageToDisplay, medium, null, null, route, 24, null));
        }
    }

    public static final void setData$lambda$43(BookingStatusBottomSheetFragment bookingStatusBottomSheetFragment, View view) {
        CountDownTimer countDownTimer = bookingStatusBottomSheetFragment.countDownTimer;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        bookingStatusBottomSheetFragment.countDownTimer = null;
        bookingStatusBottomSheetFragment.dismiss();
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$setData$2, reason: invalid class name */
    /* JADX INFO: compiled from: BookingStatusBottomSheetFragment.kt */
    @Metadata
    @SourceDebugExtension
    public static final class AnonymousClass2 implements RecyclerItemClickListener {
        public final /* synthetic */ List $bookingStatusList;
        public final /* synthetic */ BookingStatusBottomSheetFragment this$0;

        public AnonymousClass2(List list, BookingStatusBottomSheetFragment bookingStatusBottomSheetFragment) {
            this.$bookingStatusList = list;
            this.this$0 = bookingStatusBottomSheetFragment;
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
        @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RecyclerItemClickListener
        public void onItemClick(int i, View view) {
            List<BookingItem> currentList;
            Intrinsics.checkNotNullParameter(view, "view");
            Context context = null;
            if (view.getId() == R.id.btnCancel) {
                BookingItem bookingItem = (BookingItem) this.$bookingStatusList.get(i);
                Route route = bookingItem.getRoute();
                if (!HelperUtilKt.isEqualExt(route != null ? route.getMedium() : null, "walk") || bookingItem.getRoute() == null) {
                    return;
                }
                FragmentActivity baseActivity = this.this$0.getBaseActivity();
                BookingStatusBottomSheetFragment bookingStatusBottomSheetFragment = this.this$0;
                List list = this.$bookingStatusList;
                final BaseActivity baseActivity2 = (BaseActivity) baseActivity;
                Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$setData$2$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return BookingStatusBottomSheetFragment.AnonymousClass2.onItemClick$lambda$2$lambda$1(baseActivity2);
                    }
                };
                if (HelperUtilKt.isUserOnline(baseActivity2)) {
                    bookingStatusBottomSheetFragment.showCancelBottomSheet(((BookingItem) list.get(i)).getRoute(), i);
                    return;
                } else {
                    function0.invoke();
                    return;
                }
            }
            if (view.getId() == R.id.btnTryAgain) {
                ConnectivityManagerHelper.Companion companion = ConnectivityManagerHelper.Companion;
                Context context2 = this.this$0.context;
                if (context2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("context");
                } else {
                    context = context2;
                }
                if (companion.isNetworkAvailable(context)) {
                    HashMap map = this.this$0.map;
                    if (map != null) {
                        map.put("product_category", "Direct Ride");
                    }
                    HelperUtilKt.recordWebEngageEvent$default((BaseActivity) this.this$0.getBaseActivity(), "Private Ride - Try Now Clicked", this.this$0.map, 0L, 4, null);
                    AppCompatImageView imgLoading = ((BottomSheetBookingStatusBinding) this.this$0.getBinding()).imgLoading;
                    Intrinsics.checkNotNullExpressionValue(imgLoading, "imgLoading");
                    HelperUtilKt.show(imgLoading);
                    HelperUtilKt.hide(view);
                    BookingStatusAdapter bookingStatusAdapter = this.this$0.adapter;
                    if (bookingStatusAdapter != null && (currentList = bookingStatusAdapter.getCurrentList()) != null) {
                        List<BookingItem> list2 = currentList;
                        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                        Iterator<T> it = list2.iterator();
                        while (it.hasNext()) {
                            arrayList.add(BookingItem.copy$default((BookingItem) it.next(), null, null, null, null, null, null, 63, null));
                        }
                        BookingStatusBottomSheetFragment bookingStatusBottomSheetFragment2 = this.this$0;
                        BookingItem bookingItem2 = (BookingItem) arrayList.get(i);
                        BookingStatus bookingStatus = BookingStatus.LOADING;
                        bookingItem2.setStatus(bookingStatus);
                        String messageToDisplay = bookingStatusBottomSheetFragment2.getMessageToDisplay(bookingStatus, ((BookingItem) arrayList.get(i)).getRoute());
                        if (messageToDisplay.length() == 0) {
                            bookingStatusBottomSheetFragment2.dismissAllowingStateLoss();
                            return;
                        }
                        ((BookingItem) arrayList.get(i)).setMessage(messageToDisplay);
                        BookingStatusAdapter bookingStatusAdapter2 = bookingStatusBottomSheetFragment2.adapter;
                        if (bookingStatusAdapter2 != null) {
                            bookingStatusAdapter2.submitList(arrayList);
                        }
                    }
                    BookingItem bookingItem3 = (BookingItem) this.$bookingStatusList.get(i);
                    if (bookingItem3.getRoute() != null && HelperUtilKt.isEqualExt(bookingItem3.getRoute().getMedium(), "walk")) {
                        this.this$0.getQuickOrRapidoFare(bookingItem3.getRoute(), i, true);
                        return;
                    }
                    if (bookingItem3.getRoute() != null && HelperUtilKt.isEqualExt(bookingItem3.getRoute().getMedium(), "metro")) {
                        this.this$0.bookMetroTicket(bookingItem3.getRoute(), i);
                        return;
                    } else {
                        if (bookingItem3.getRoute() == null || !HelperUtilKt.isEqualExt(bookingItem3.getRoute().getMedium(), "bus")) {
                            return;
                        }
                        this.this$0.bookBusTicket(bookingItem3.getRoute(), i);
                        return;
                    }
                }
                BookingStatusBottomSheetFragment bookingStatusBottomSheetFragment3 = this.this$0;
                HelperUtilKt.showToast(bookingStatusBottomSheetFragment3, bookingStatusBottomSheetFragment3.getString(R.string.internet_error_msg));
            }
        }

        public static final Unit onItemClick$lambda$2$lambda$1(BaseActivity baseActivity) {
            HelperUtilKt.showNoInternetDialog(baseActivity);
            return Unit.INSTANCE;
        }
    }

    public static final void setData$lambda$44(BookingStatusBottomSheetFragment bookingStatusBottomSheetFragment, View view) {
        bookingStatusBottomSheetFragment.getRideViewModel().cancelBookingRequest();
        CountDownTimer countDownTimer = bookingStatusBottomSheetFragment.countDownTimer;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        bookingStatusBottomSheetFragment.countDownTimer = null;
        bookingStatusBottomSheetFragment.dismiss();
    }

    public final String getMessageToDisplay(BookingStatus bookingStatus, Route route) {
        BookingStatus bookingStatus2 = BookingStatus.LOADING;
        Context context = null;
        if (bookingStatus == bookingStatus2) {
            if (HelperUtilKt.isEqualExt(route != null ? route.getMedium() : null, "walk")) {
                Context context2 = this.context;
                if (context2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("context");
                } else {
                    context = context2;
                }
                String string = context.getResources().getString(R.string.searching_for_riders_nearby_you);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                return string;
            }
        }
        if (bookingStatus == bookingStatus2) {
            if (HelperUtilKt.isEqualExt(route != null ? route.getMedium() : null, "metro")) {
                Context context3 = this.context;
                if (context3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("context");
                } else {
                    context = context3;
                }
                String string2 = context.getResources().getString(R.string.requesting_metro_ticket);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                return string2;
            }
        }
        if (bookingStatus == bookingStatus2) {
            if (HelperUtilKt.isEqualExt(route != null ? route.getMedium() : null, "bus")) {
                Context context4 = this.context;
                if (context4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("context");
                } else {
                    context = context4;
                }
                String string3 = context.getResources().getString(R.string.requesting_bus_ticket);
                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                return string3;
            }
        }
        if (bookingStatus == BookingStatus.SUCCESS) {
            if (HelperUtilKt.isEqualExt(route != null ? route.getMedium() : null, "walk")) {
                Context context5 = this.context;
                if (context5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("context");
                } else {
                    context = context5;
                }
                String string4 = context.getResources().getString(R.string.searching_for_riders_nearby_you);
                Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                return string4;
            }
        }
        Context context6 = this.context;
        if (context6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
        } else {
            context = context6;
        }
        String string5 = context.getResources().getString(R.string.str_something_went_wrong);
        Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
        return string5;
    }

    public final void showCancelBottomSheet(final Route route, final int i) {
        Ticket ticket;
        ClientData client_data;
        Boolean driver_arrived;
        final boolean zBooleanValue = (route == null || (ticket = route.getTicket()) == null || (client_data = ticket.getClient_data()) == null || (driver_arrived = client_data.getDriver_arrived()) == null) ? false : driver_arrived.booleanValue();
        CancelRideBottomSheetFragment.Companion companion = CancelRideBottomSheetFragment.Companion;
        String str = this.tripNo;
        if (str == null) {
            str = "";
        }
        CancelRideBottomSheetFragment.Companion.newInstance$default(companion, route, false, zBooleanValue, str, new RideBottomSheetCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$showCancelBottomSheet$cancelRideBottomSheetFragment$1
            @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
            public void update(List mutableList, boolean z) {
                Intrinsics.checkNotNullParameter(mutableList, "mutableList");
            }

            @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
            public void showSheet(String str2, String str3) {
                RideBottomSheetCallback.CC.$default$showSheet(this, str2, str3);
            }

            @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
            public void startRazorPay(int i2, CreateOrderResponse.Response response, HashMap map, Boolean bool) {
                RideBottomSheetCallback.CC.$default$startRazorPay(this, i2, response, map, bool);
            }

            @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
            public void cancel(Ticket ticket2, String selectedReason, boolean z, String str2) {
                List<BookingItem> currentList;
                Intrinsics.checkNotNullParameter(selectedReason, "selectedReason");
                BookingStatusAdapter bookingStatusAdapter = this.this$0.adapter;
                if (bookingStatusAdapter != null && (currentList = bookingStatusAdapter.getCurrentList()) != null) {
                    List<BookingItem> list = currentList;
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(BookingItem.copy$default((BookingItem) it.next(), null, null, null, null, null, null, 63, null));
                    }
                    int i2 = i;
                    BookingStatusBottomSheetFragment bookingStatusBottomSheetFragment = this.this$0;
                    ((BookingItem) arrayList.get(i2)).setStatus(BookingStatus.CANCEL);
                    BookingItem bookingItem = (BookingItem) arrayList.get(i2);
                    Context context = bookingStatusBottomSheetFragment.context;
                    if (context == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("context");
                        context = null;
                    }
                    String string = context.getResources().getString(R.string.cancelleing_your_request);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    bookingItem.setMessage(string);
                    BookingStatusAdapter bookingStatusAdapter2 = bookingStatusBottomSheetFragment.adapter;
                    if (bookingStatusAdapter2 != null) {
                        bookingStatusAdapter2.submitList(arrayList);
                    }
                }
                RideBottomSheetCallback rideBottomSheetCallback = this.this$0.callback;
                if (rideBottomSheetCallback != null) {
                    Route route2 = route;
                    rideBottomSheetCallback.cancel(route2 != null ? route2.getTicket() : null, selectedReason, zBooleanValue, str2);
                }
            }
        }, null, 32, null).show(getChildFragmentManager(), CancelRideBottomSheetFragment.class.getSimpleName());
    }

    /* JADX INFO: compiled from: BookingStatusBottomSheetFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public static /* synthetic */ BookingStatusBottomSheetFragment newInstance$default(Companion companion, String str, String str2, RideBottomSheetCallback rideBottomSheetCallback, String str3, int i, Object obj) {
            if ((i & 8) != 0) {
                str3 = "tummocMoney";
            }
            return companion.newInstance(str, str2, rideBottomSheetCallback, str3);
        }

        public final BookingStatusBottomSheetFragment newInstance(String screenSource, String routeList, RideBottomSheetCallback callback, String paymentMode) {
            Intrinsics.checkNotNullParameter(screenSource, "screenSource");
            Intrinsics.checkNotNullParameter(routeList, "routeList");
            Intrinsics.checkNotNullParameter(callback, "callback");
            Intrinsics.checkNotNullParameter(paymentMode, "paymentMode");
            BookingStatusBottomSheetFragment bookingStatusBottomSheetFragment = new BookingStatusBottomSheetFragment();
            bookingStatusBottomSheetFragment.routeList = routeList;
            bookingStatusBottomSheetFragment.callback = callback;
            bookingStatusBottomSheetFragment.paymentMode = paymentMode;
            return bookingStatusBottomSheetFragment;
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x008d  */
    private final RideEstimateFareRequest getRideRequest(Route route, AppConstants.RIDE_TYPE ride_type) {
        String lowerCase;
        String cityName;
        ArrayList arrayList = new ArrayList();
        Double destinationLat = route.getDestinationLat();
        arrayList.add(Double.valueOf(destinationLat != null ? destinationLat.doubleValue() : 0.0d));
        Double destinationLong = route.getDestinationLong();
        arrayList.add(Double.valueOf(destinationLong != null ? destinationLong.doubleValue() : 0.0d));
        String destinationTitle = route.getDestinationTitle();
        if (destinationTitle == null) {
            destinationTitle = "";
        }
        double dDoubleValue = 0.0d;
        ArrayList arrayList2 = new ArrayList();
        Double sourceLat = route.getSourceLat();
        arrayList2.add(Double.valueOf(sourceLat != null ? sourceLat.doubleValue() : 0.0d));
        Double sourceLong = route.getSourceLong();
        if (sourceLong != null) {
            dDoubleValue = sourceLong.doubleValue();
        }
        arrayList2.add(Double.valueOf(dDoubleValue));
        String sourceTitle = route.getSourceTitle();
        if (sourceTitle == null) {
            sourceTitle = "";
        }
        String str = destinationTitle;
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((BaseActivity) getBaseActivity()).getCityServiceableDao());
        if (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) {
            lowerCase = "";
        } else {
            lowerCase = cityName.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (lowerCase == null) {
                lowerCase = "";
            }
        }
        return new RideEstimateFareRequest(arrayList, str, arrayList2, sourceTitle, lowerCase, ride_type.getClientName());
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v6 org.transhelp.bykerr.uiRevamp.models.ride.BookingRideRequest, still in use, count: 2, list:
          (r1v6 org.transhelp.bykerr.uiRevamp.models.ride.BookingRideRequest) from 0x0170: MOVE (r16v6 org.transhelp.bykerr.uiRevamp.models.ride.BookingRideRequest) = (r1v6 org.transhelp.bykerr.uiRevamp.models.ride.BookingRideRequest)
          (r1v6 org.transhelp.bykerr.uiRevamp.models.ride.BookingRideRequest) from 0x015c: MOVE (r16v10 org.transhelp.bykerr.uiRevamp.models.ride.BookingRideRequest) = (r1v6 org.transhelp.bykerr.uiRevamp.models.ride.BookingRideRequest)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
        	at jadx.core.utils.InsnRemover.addAndUnbind(InsnRemover.java:59)
        	at jadx.core.dex.visitors.ModVisitor.removeStep(ModVisitor.java:463)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:97)
        */
    public final org.transhelp.bykerr.uiRevamp.models.ride.BookingRideRequest getBookRideRequest(org.transhelp.bykerr.uiRevamp.models.getRoutes.Route r22) {
        /*
            Method dump skipped, instruction units count: 388
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment.getBookRideRequest(org.transhelp.bykerr.uiRevamp.models.getRoutes.Route):org.transhelp.bykerr.uiRevamp.models.ride.BookingRideRequest");
    }

    public final void udpateData(String stringRouteList) {
        Intrinsics.checkNotNullParameter(stringRouteList, "stringRouteList");
        Bundle arguments = getArguments();
        if (arguments != null) {
            arguments.putString("route_list", stringRouteList);
        }
    }

    public final void progressBarHandler(int i) {
        if (this.countDownTimer == null) {
            final int i2 = i * 60000;
            this.countDownTimer = new CountDownTimer(i2) { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment.progressBarHandler.1
                @Override // android.os.CountDownTimer
                public void onTick(long j) {
                    int i3 = i2;
                    ((BottomSheetBookingStatusBinding) this.getBinding()).progressBar.setProgress((int) Math.ceil(((double) ((((long) i3) - j) / i3)) * 100.0d));
                }

                @Override // android.os.CountDownTimer
                public void onFinish() {
                    ((BottomSheetBookingStatusBinding) this.getBinding()).progressBar.setProgress(((BottomSheetBookingStatusBinding) this.getBinding()).progressBar.getMax());
                }
            }.start();
        }
    }

    public final void updatePaymentStatus(PaymentData paymentData, final int i) {
        BusTicketViewModel busTicketViewModel = getBusTicketViewModel();
        String customerID = getIPreferenceHelper().getCustomerID();
        String paymentId = paymentData != null ? paymentData.getPaymentId() : null;
        String ticketNo = getBusTicketViewModel().getTicketNo();
        String orderId = paymentData != null ? paymentData.getOrderId() : null;
        String busClient = HelperUtilKt.getBusClient((BaseActivity) getBaseActivity());
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((BaseActivity) getBaseActivity()).getCityServiceableDao());
        busTicketViewModel.updatePayment(new TicketPaymentReq(customerID, paymentId, ticketNo, orderId, busClient, selectedCityObject != null ? selectedCityObject.getCityName() : null, getBusTicketViewModel().getTripNo(), Boolean.valueOf(getBusTicketViewModel().getBusQRData() != null))).observe(this, new BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookingStatusBottomSheetFragment.updatePaymentStatus$lambda$53(this.f$0, i, (Resource) obj);
            }
        }));
    }

    public static final Unit updatePaymentStatus$lambda$53(BookingStatusBottomSheetFragment bookingStatusBottomSheetFragment, int i, Resource resource) {
        List<BookingItem> currentList;
        String message;
        String message2;
        int i2 = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i2 != 1) {
            if (i2 == 2) {
                if (resource.getData() != null && Intrinsics.areEqual(((TicketPaymentRes) resource.getData()).getStatus(), Boolean.TRUE) && (message2 = ((TicketPaymentRes) resource.getData()).getMessage()) != null) {
                    HelperUtilKt.showToast(bookingStatusBottomSheetFragment, message2);
                }
                BookingStatusAdapter bookingStatusAdapter = bookingStatusBottomSheetFragment.adapter;
                if (bookingStatusAdapter != null && (currentList = bookingStatusAdapter.getCurrentList()) != null) {
                    List<BookingItem> list = currentList;
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
                    Iterator<T> it = list.iterator();
                    while (it.hasNext()) {
                        arrayList.add(BookingItem.copy$default((BookingItem) it.next(), null, null, null, null, null, null, 63, null));
                    }
                    ((BookingItem) arrayList.get(i)).setStatus(BookingStatus.BOOKED);
                    BookingItem bookingItem = (BookingItem) arrayList.get(i);
                    TicketPaymentRes ticketPaymentRes = (TicketPaymentRes) resource.getData();
                    if (ticketPaymentRes == null || (message = ticketPaymentRes.getMessage()) == null) {
                        message = "";
                    }
                    bookingItem.setMessage(message);
                    BookingStatusAdapter bookingStatusAdapter2 = bookingStatusBottomSheetFragment.adapter;
                    if (bookingStatusAdapter2 != null) {
                        bookingStatusAdapter2.submitList(arrayList);
                    }
                }
            } else {
                if (i2 != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                HelperUtilKt.showToast(bookingStatusBottomSheetFragment, bookingStatusBottomSheetFragment.getString(R.string.str_something_went_wrong));
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookingStatusBottomSheetFragment.getBaseActivity(), true, null, 2, null);
                } else {
                    RideBottomSheetCallback rideBottomSheetCallback = bookingStatusBottomSheetFragment.callback;
                    if (rideBottomSheetCallback != null) {
                        rideBottomSheetCallback.update(new ArrayList(), true);
                    }
                    bookingStatusBottomSheetFragment.dismiss();
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void bookMetroTicket(final Route route, final int i) {
        String json;
        String station_Name;
        String station_Name2;
        LiveData liveDataBookDelhiMetroTicket$default;
        MetroRouteDetailsItem metroRouteDetailsItem;
        Double total_fare;
        Pair pair;
        MetroStationModel metroStationModel;
        Pair pair2;
        MetroStationModel metroStationModel2;
        MutableLiveData mutableLiveData;
        Integer num;
        String sourceTitle;
        String destinationTitle;
        MetroRouteDetailsItem metroRouteDetailsItem2;
        MetroRouteDetailsItem metroRouteDetailsItem3;
        MutableLiveData mutableLiveData2;
        MutableLiveData totalTicketPrice;
        Double dValueOf;
        TypeToken<Route> typeToken = new TypeToken<Route>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$bookMetroTicket$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(route, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        HelperUtilKt.logit("metro object : " + json);
        DelhiMetroTicketViewModel delhiMetroTicketViewModel = this.metroTicketViewModel;
        if (delhiMetroTicketViewModel != null) {
            FareDetail fareDetail = route.getFareDetail();
            String client = fareDetail != null ? fareDetail.getClient() : null;
            if (client == null) {
                client = "";
            }
            delhiMetroTicketViewModel.setClient(client);
        }
        DelhiMetroTicketViewModel delhiMetroTicketViewModel2 = this.metroTicketViewModel;
        if (delhiMetroTicketViewModel2 != null) {
            FareDetail fareDetail2 = route.getFareDetail();
            String item_id = fareDetail2 != null ? fareDetail2.getItem_id() : null;
            if (item_id == null) {
                item_id = "";
            }
            delhiMetroTicketViewModel2.setItem_id(item_id);
        }
        DelhiMetroTicketViewModel delhiMetroTicketViewModel3 = this.metroTicketViewModel;
        if (delhiMetroTicketViewModel3 != null) {
            FareDetail fareDetail3 = route.getFareDetail();
            String provider_id = fareDetail3 != null ? fareDetail3.getProvider_id() : null;
            if (provider_id == null) {
                provider_id = "";
            }
            delhiMetroTicketViewModel3.setProvider_id(provider_id);
        }
        DelhiMetroTicketViewModel delhiMetroTicketViewModel4 = this.metroTicketViewModel;
        if (delhiMetroTicketViewModel4 != null) {
            FareDetail fareDetail4 = route.getFareDetail();
            String bppId = fareDetail4 != null ? fareDetail4.getBppId() : null;
            if (bppId == null) {
                bppId = "";
            }
            delhiMetroTicketViewModel4.setBpp_id(bppId);
        }
        DelhiMetroTicketViewModel delhiMetroTicketViewModel5 = this.metroTicketViewModel;
        if (delhiMetroTicketViewModel5 != null) {
            FareDetail fareDetail5 = route.getFareDetail();
            String bpp_uri = fareDetail5 != null ? fareDetail5.getBpp_uri() : null;
            if (bpp_uri == null) {
                bpp_uri = "";
            }
            delhiMetroTicketViewModel5.setBpp_uri(bpp_uri);
        }
        DelhiMetroTicketViewModel delhiMetroTicketViewModel6 = this.metroTicketViewModel;
        if (delhiMetroTicketViewModel6 != null) {
            FareDetail fareDetail6 = route.getFareDetail();
            String transactionId = fareDetail6 != null ? fareDetail6.getTransactionId() : null;
            if (transactionId == null) {
                transactionId = "";
            }
            delhiMetroTicketViewModel6.setTransactionId(transactionId);
        }
        DelhiMetroTicketViewModel delhiMetroTicketViewModel7 = this.metroTicketViewModel;
        if (delhiMetroTicketViewModel7 != null) {
            String str = route.get_id();
            if (str == null) {
                str = "";
            }
            delhiMetroTicketViewModel7.setTrip_routeId(str);
        }
        DelhiMetroTicketViewModel delhiMetroTicketViewModel8 = this.metroTicketViewModel;
        if (delhiMetroTicketViewModel8 != null) {
            String str2 = this.paymentMode;
            if (str2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("paymentMode");
                str2 = null;
            }
            delhiMetroTicketViewModel8.setPaymentMode(str2);
        }
        DelhiMetroTicketViewModel delhiMetroTicketViewModel9 = this.metroTicketViewModel;
        double dDoubleValue = 0.0d;
        if (delhiMetroTicketViewModel9 != null && (totalTicketPrice = delhiMetroTicketViewModel9.getTotalTicketPrice()) != null) {
            FareDetail fareDetail7 = route.getFareDetail();
            if (fareDetail7 == null || (dValueOf = fareDetail7.getTotal_fare()) == null) {
                dValueOf = Double.valueOf(0.0d);
            }
            totalTicketPrice.setValue(dValueOf);
        }
        DelhiMetroTicketViewModel delhiMetroTicketViewModel10 = this.metroTicketViewModel;
        if (delhiMetroTicketViewModel10 != null && (mutableLiveData2 = delhiMetroTicketViewModel10.get_ticketCount()) != null) {
            mutableLiveData2.setValue(Integer.valueOf(route.getQuantity()));
        }
        DelhiMetroTicketViewModel delhiMetroTicketViewModel11 = this.metroTicketViewModel;
        if (delhiMetroTicketViewModel11 != null) {
            String ticketSourceId = route.getTicketSourceId();
            if (ticketSourceId == null) {
                ticketSourceId = "";
            }
            String str3 = ticketSourceId;
            MetroRouteDetails metroRouteDetail = route.getMetroRouteDetail();
            if (metroRouteDetail == null || (metroRouteDetailsItem3 = (MetroRouteDetailsItem) CollectionsKt___CollectionsKt.first((List) metroRouteDetail)) == null || (sourceTitle = metroRouteDetailsItem3.getSourceTitle()) == null) {
                sourceTitle = "";
            }
            MetroStationModel metroStationModel3 = new MetroStationModel(false, str3, "", sourceTitle, "", "");
            String ticketDestinationId = route.getTicketDestinationId();
            if (ticketDestinationId == null) {
                ticketDestinationId = "";
            }
            String str4 = ticketDestinationId;
            MetroRouteDetails metroRouteDetail2 = route.getMetroRouteDetail();
            if (metroRouteDetail2 == null || (metroRouteDetailsItem2 = (MetroRouteDetailsItem) CollectionsKt___CollectionsKt.last((List) metroRouteDetail2)) == null || (destinationTitle = metroRouteDetailsItem2.getDestinationTitle()) == null) {
                destinationTitle = "";
            }
            delhiMetroTicketViewModel11.set_sourceDestination(TuplesKt.to(metroStationModel3, new MetroStationModel(false, str4, "", destinationTitle, "", "")));
        }
        HashMap map = new HashMap();
        DelhiMetroTicketViewModel delhiMetroTicketViewModel12 = this.metroTicketViewModel;
        map.put("number_of_passenger", Integer.valueOf((delhiMetroTicketViewModel12 == null || (mutableLiveData = delhiMetroTicketViewModel12.get_ticketCount()) == null || (num = (Integer) mutableLiveData.getValue()) == null) ? 0 : num.intValue()));
        DelhiMetroTicketViewModel delhiMetroTicketViewModel13 = this.metroTicketViewModel;
        if (delhiMetroTicketViewModel13 == null || (pair2 = delhiMetroTicketViewModel13.get_sourceDestination()) == null || (metroStationModel2 = (MetroStationModel) pair2.getFirst()) == null || (station_Name = metroStationModel2.getStation_Name()) == null) {
            station_Name = "NA";
        }
        map.put("source", station_Name);
        DelhiMetroTicketViewModel delhiMetroTicketViewModel14 = this.metroTicketViewModel;
        if (delhiMetroTicketViewModel14 == null || (pair = delhiMetroTicketViewModel14.get_sourceDestination()) == null || (metroStationModel = (MetroStationModel) pair.getSecond()) == null || (station_Name2 = metroStationModel.getStation_Name()) == null) {
            station_Name2 = "NA";
        }
        map.put("destination", station_Name2);
        FareDetail fareDetail8 = route.getFareDetail();
        if (fareDetail8 != null && (total_fare = fareDetail8.getTotal_fare()) != null) {
            dDoubleValue = total_fare.doubleValue();
        }
        map.put("ticket_price", Double.valueOf(dDoubleValue));
        BaseActivity baseActivity = (BaseActivity) getBaseActivity();
        MetroRouteDetails metroRouteDetail3 = route.getMetroRouteDetail();
        String routeOperator = (metroRouteDetail3 == null || (metroRouteDetailsItem = metroRouteDetail3.get(0)) == null) ? null : metroRouteDetailsItem.getRouteOperator();
        if (routeOperator == null) {
            routeOperator = "";
        }
        map.putAll(HelperUtilKt.getOndcCleverTapData(baseActivity, routeOperator));
        HelperUtilKt.recordWebEngageEvent((BaseActivity) getBaseActivity(), "Metro Ticket - Payment Started", map, 1000L);
        DelhiMetroTicketViewModel delhiMetroTicketViewModel15 = this.metroTicketViewModel;
        if (delhiMetroTicketViewModel15 == null || (liveDataBookDelhiMetroTicket$default = DelhiMetroTicketViewModel.bookDelhiMetroTicket$default(delhiMetroTicketViewModel15, "", false, 2, null)) == null) {
            return;
        }
        liveDataBookDelhiMetroTicket$default.observe(this, new BookingStatusBottomSheetFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BookingStatusBottomSheetFragment$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookingStatusBottomSheetFragment.bookMetroTicket$lambda$6(this.f$0, route, i, (Resource) obj);
            }
        }));
    }
}
