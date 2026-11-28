package org.transhelp.bykerr.uiRevamp.ui.fragments.busticket;

import android.app.Dialog;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.core.content.res.ResourcesCompat;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentResultListener;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.RepeatOnLifecycleKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavDestination;
import androidx.navigation.NavGraphViewModelLazyKt;
import androidx.navigation.fragment.FragmentKt;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.libraries.places.api.model.PlaceTypes;
import com.google.android.material.button.MaterialButton;
import com.google.gson.Gson;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
import easypay.appinvoke.manager.Constants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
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
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt___StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentBookBusTicketByRoutePreviewBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.BusStop;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.NearByBusStationScheduleData;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.PaymentDetails;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.bookTicket.BookTicketResponse;
import org.transhelp.bykerr.uiRevamp.models.bookTicket.TicketResponse;
import org.transhelp.bykerr.uiRevamp.models.busPasses.PassBookBlock;
import org.transhelp.bykerr.uiRevamp.models.busticket.BusTicketBookingEvent;
import org.transhelp.bykerr.uiRevamp.models.busticket.PayTicketReq;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketFareReq;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketFareRes;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketingRouteRes;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketsRes;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.BusRouteDetails;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Trails;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.TrailsItem;
import org.transhelp.bykerr.uiRevamp.models.onedelhi.OneDelhiRouteDetails;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;
import org.transhelp.bykerr.uiRevamp.razorpay.CommonRazorPayModel;
import org.transhelp.bykerr.uiRevamp.razorpay.RazorPayPaymentPage;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.fragments.CommonPaymentBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.TummocMoneyTermsBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel;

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
/* JADX INFO: compiled from: BookBusTicketByRoutePreviewFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class BookBusTicketByRoutePreviewFragment extends Hilt_BookBusTicketByRoutePreviewFragment<FragmentBookBusTicketByRoutePreviewBinding, BookBusTicketActivity> implements LoadDataListener, PassengerType {
    public final Lazy busTicketViewModel$delegate;
    public String clientName;
    public boolean isBusQRTicketBookingVisible;
    public boolean loadInitialData;
    public final Lazy profileViewModel$delegate;
    public boolean recentlyBookedTicketClicked;
    public boolean reloadRecentlyBooked;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: BookBusTicketByRoutePreviewFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: BookBusTicketByRoutePreviewFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentBookBusTicketByRoutePreviewBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentBookBusTicketByRoutePreviewBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRoutePreviewBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentBookBusTicketByRoutePreviewBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentBookBusTicketByRoutePreviewBinding.inflate(p0);
        }
    }

    public BookBusTicketByRoutePreviewFragment() {
        super(AnonymousClass1.INSTANCE);
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BookBusTicketByRoutePreviewFragment.busTicketViewModel_delegate$lambda$0(this.f$0);
            }
        };
        final int i = R.id.nav_graph_book_bus_ticket;
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(new Function0<NavBackStackEntry>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$special$$inlined$navGraphViewModels$default$1
            @Override // kotlin.jvm.functions.Function0
            public final NavBackStackEntry invoke() {
                return FragmentKt.findNavController(this).getBackStackEntry(i);
            }
        });
        final Function0 function1 = null;
        this.busTicketViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(BusTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$special$$inlined$navGraphViewModels$default$2
            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return NavGraphViewModelLazyKt.m3985navGraphViewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$special$$inlined$navGraphViewModels$default$3
            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function2 = function1;
                return (function2 == null || (creationExtras = (CreationExtras) function2.invoke()) == null) ? NavGraphViewModelLazyKt.m3985navGraphViewModels$lambda1(lazy).getDefaultViewModelCreationExtras() : creationExtras;
            }
        }, function0);
        this.profileViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(ProfileViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$special$$inlined$activityViewModels$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function2 = function1;
                return (function2 == null || (creationExtras = (CreationExtras) function2.invoke()) == null) ? this.requireActivity().getDefaultViewModelCreationExtras() : creationExtras;
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.reloadRecentlyBooked = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final BusTicketViewModel getBusTicketViewModel() {
        return (BusTicketViewModel) this.busTicketViewModel$delegate.getValue();
    }

    public static final ViewModelProvider.Factory busTicketViewModel_delegate$lambda$0(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment) {
        ViewModelProvider.Factory defaultViewModelProviderFactory = bookBusTicketByRoutePreviewFragment.getDefaultViewModelProviderFactory();
        Intrinsics.checkNotNullExpressionValue(defaultViewModelProviderFactory, "<get-defaultViewModelProviderFactory>(...)");
        return defaultViewModelProviderFactory;
    }

    public final ProfileViewModel getProfileViewModel() {
        return (ProfileViewModel) this.profileViewModel$delegate.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.loadInitialData = true;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.BOOK_BUS_TICKET_PAGE.getPageName());
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0088  */
    /* JADX WARN: Code duplicated, block: B:48:0x0130 A[Catch: Exception -> 0x0073, TRY_LEAVE, TryCatch #0 {Exception -> 0x0073, blocks: (B:8:0x0040, B:10:0x0058, B:12:0x0068, B:14:0x006e, B:18:0x0077, B:22:0x0089, B:24:0x009a, B:25:0x00a3, B:27:0x00a9, B:29:0x00af, B:31:0x00ba, B:32:0x00be, B:33:0x00cb, B:35:0x00d1, B:37:0x00d7, B:39:0x00e2, B:40:0x00e6, B:41:0x00f2, B:43:0x0102, B:45:0x0108, B:47:0x0114, B:48:0x0130), top: B:53:0x0040 }] */
    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        boolean z;
        ProfileResponse response;
        MutableLiveData mutableLoginData;
        CustomBroadcastReceiverObserver broadcastReceiverObserver = ((BookBusTicketActivity) getBaseActivity()).getBroadcastReceiverObserver();
        if (broadcastReceiverObserver != null && (mutableLoginData = broadcastReceiverObserver.getMutableLoginData()) != null) {
            mutableLoginData.observe(this, new BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda0
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookBusTicketByRoutePreviewFragment.onViewMount$lambda$1(this.f$0, (Boolean) obj);
                }
            }));
        }
        getBusTicketViewModel().isSearchByRoute().setValue(((BookBusTicketActivity) getBaseActivity()).getBusTicketViewModel().isSearchByRoute().getValue());
        try {
            BusTicketViewModel busTicketViewModel = getBusTicketViewModel();
            if (HelperUtilKt.isEqualExt(HelperUtilKt.getBusClient((BaseActivity) getBaseActivity()), "dtc")) {
                ProfileObj profileObj = ((BookBusTicketActivity) getBaseActivity()).getIEncryptedPreferenceHelper().getProfileObj();
                if (HelperUtilKt.isEqualExt((profileObj == null || (response = profileObj.getResponse()) == null) ? null : response.getGender(), AppUtils.Companion.getSafeString(this, R.string.female))) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            busTicketViewModel.setPinkTicket(Boolean.valueOf(z));
            if (getBusTicketViewModel().getAllowGeneralTicketPurchaseForFemale()) {
                getBusTicketViewModel().setPinkTicket(Boolean.FALSE);
            }
            Bundle arguments = getArguments();
            if (arguments != null && arguments.containsKey("ROUTE_DATA")) {
                Gson gson = new Gson();
                Bundle arguments2 = getArguments();
                setUpPreviouslyBookedTicket((TicketsRes.Response) gson.fromJson(arguments2 != null ? arguments2.getString("ROUTE_DATA") : null, TicketsRes.Response.class));
            } else {
                Bundle arguments3 = getArguments();
                if (arguments3 != null && arguments3.containsKey("Route Details")) {
                    Gson gson2 = new Gson();
                    Bundle arguments4 = getArguments();
                    navigatedFromRouteDetails((Route) gson2.fromJson(arguments4 != null ? arguments4.getString("Route Details") : null, Route.class));
                } else if (Intrinsics.areEqual(getBusTicketViewModel().isPinkTicket(), Boolean.TRUE)) {
                    Bundle arguments5 = getArguments();
                    if ((arguments5 != null ? Boolean.valueOf(arguments5.containsKey("TRIGGER_EVENT")) : null) == null) {
                        BusTicketViewModel busTicketViewModel2 = getBusTicketViewModel();
                        busTicketViewModel2.onEvent(new BusTicketBookingEvent.SelectBusRoute((TicketingRouteRes.Data) busTicketViewModel2.getTicketRouteData().getValue(), true));
                        HelperUtilKt.logit("calling select event");
                    } else {
                        HelperUtilKt.logit("not calling select event");
                    }
                } else {
                    HelperUtilKt.logit("not calling select event");
                }
            }
        } catch (Exception e) {
            HelperUtilKt.logit(e.getLocalizedMessage());
        }
        initializeRouteData();
        listeners();
    }

    public static final Unit onViewMount$lambda$1(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment, Boolean bool) {
        bookBusTicketByRoutePreviewFragment.getUserProfile();
        return Unit.INSTANCE;
    }

    public final void initializeRouteData() {
        String upperCase;
        this.clientName = HelperUtilKt.getBusClient((BaseActivity) getBaseActivity());
        ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).setViewModel(getBusTicketViewModel());
        ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).setLifecycleOwner(this);
        AppCompatTextView appCompatTextView = ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).layoutPoweredBy.tvPoweredBy;
        BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) getBaseActivity();
        String str = this.clientName;
        if (str != null) {
            upperCase = str.toUpperCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        } else {
            upperCase = null;
        }
        appCompatTextView.setText(bookBusTicketActivity.getString(R.string.ticket_isssued_by, upperCase));
        ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).tvRouteTowards.setSelected(true);
        ConstraintLayout root = ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).layoutPoweredBy.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.show(root);
        ((BookBusTicketActivity) getBaseActivity()).getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketByRoutePreviewFragment.initializeRouteData$lambda$5(this.f$0, (List) obj);
            }
        });
        HelperUtilKt.getBusClientLogoAsString((BaseActivity) getBaseActivity(), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketByRoutePreviewFragment.initializeRouteData$lambda$6(this.f$0, (String) obj);
            }
        });
        getBusTicketViewModel().getTicketRouteData().observe(this, new BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketByRoutePreviewFragment.initializeRouteData$lambda$7(this.f$0, (TicketingRouteRes.Data) obj);
            }
        }));
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new AnonymousClass4(null), 3, null);
        CharSequence text = ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).etRoute.getText();
        if (text == null || text.length() == 0) {
            BookBusTicketActivity bookBusTicketActivity2 = (BookBusTicketActivity) getBaseActivity();
            AppCompatTextView etRoute = ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).etRoute;
            Intrinsics.checkNotNullExpressionValue(etRoute, "etRoute");
            bookBusTicketActivity2.animateEditText(etRoute);
            new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda5
                @Override // java.lang.Runnable
                public final void run() {
                    BookBusTicketByRoutePreviewFragment.initializeRouteData$lambda$8(this.f$0);
                }
            }, 600L);
        }
        ((BookBusTicketActivity) getBaseActivity()).getSupportFragmentManager().setFragmentResultListener("back_to_ticket", this, new FragmentResultListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda6
            @Override // androidx.fragment.app.FragmentResultListener
            public final void onFragmentResult(String str2, Bundle bundle) {
                BookBusTicketByRoutePreviewFragment.initializeRouteData$lambda$11(this.f$0, str2, bundle);
            }
        });
        getBusTicketViewModel().getBusRouteDataFromQR().observe(this, new BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketByRoutePreviewFragment.initializeRouteData$lambda$12(this.f$0, (OneDelhiRouteDetails.Data) obj);
            }
        }));
    }

    public static final Unit initializeRouteData$lambda$5(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment, List it) {
        Object next;
        Intrinsics.checkNotNullParameter(it, "it");
        Iterator it2 = it.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!Intrinsics.areEqual(((CityModel) next).isBusQRTicketBookingVisible(), Boolean.TRUE));
        CityModel cityModel = (CityModel) next;
        bookBusTicketByRoutePreviewFragment.isBusQRTicketBookingVisible = cityModel != null ? Intrinsics.areEqual(cityModel.isBusQRTicketBookingVisible(), Boolean.TRUE) : false;
        return Unit.INSTANCE;
    }

    public static final Unit initializeRouteData$lambda$6(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        AppCompatImageView ivPoweredBy = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).layoutPoweredBy.ivPoweredBy;
        Intrinsics.checkNotNullExpressionValue(ivPoweredBy, "ivPoweredBy");
        HelperUtilKt.addImageToView(ivPoweredBy, it);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0142  */
    /* JADX WARN: Code duplicated, block: B:44:0x0160  */
    /* JADX WARN: Code duplicated, block: B:45:0x0169  */
    public static final Unit initializeRouteData$lambda$7(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment, TicketingRouteRes.Data data) {
        Job jobGetFare;
        Boolean boolValueOf;
        Job jobGetFare2;
        if (data == null) {
            ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).etRoute.setText((CharSequence) null);
            ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).tvRouteTowards.setText((CharSequence) null);
            AppCompatTextView tvRouteTowards = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).tvRouteTowards;
            Intrinsics.checkNotNullExpressionValue(tvRouteTowards, "tvRouteTowards");
            HelperUtilKt.hide(tvRouteTowards);
            return Unit.INSTANCE;
        }
        HelperUtilKt.logit(data);
        bookBusTicketByRoutePreviewFragment.reloadRecentlyBooked = false;
        ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).etRoute.setText(data.getRouteName());
        AppCompatTextView appCompatTextView = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).tvRouteTowards;
        AppUtils.Companion companion = AppUtils.Companion;
        String lastStopName = data.getLastStopName();
        if (lastStopName == null) {
            lastStopName = "";
        }
        appCompatTextView.setText(companion.getSafeString(bookBusTicketByRoutePreviewFragment, R.string.towards_, lastStopName));
        AppCompatTextView tvRouteTowards2 = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).tvRouteTowards;
        Intrinsics.checkNotNullExpressionValue(tvRouteTowards2, "tvRouteTowards");
        HelperUtilKt.show(tvRouteTowards2);
        if (!bookBusTicketByRoutePreviewFragment.recentlyBookedTicketClicked) {
            Boolean boolIsPinkTicket = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().isPinkTicket();
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.areEqual(boolIsPinkTicket, bool)) {
                if (bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getSourceBusStop() != null && bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getDestinationBusStop() != null) {
                    jobGetFare = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getJobGetFare();
                    if (jobGetFare != null) {
                        boolValueOf = Boolean.valueOf(jobGetFare.isActive());
                    } else {
                        boolValueOf = null;
                    }
                    HelperUtilKt.logit("jobGetFare : " + boolValueOf + ", isPinkTicket " + bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().isPinkTicket());
                    jobGetFare2 = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getJobGetFare();
                    if ((jobGetFare2 != null || !jobGetFare2.isActive()) && bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().isPostingRouteData()) {
                        bookBusTicketByRoutePreviewFragment.getTicketFare(null, data);
                    }
                }
            } else if (Intrinsics.areEqual(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().isScanQR(), bool)) {
                bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().setScanQR(Boolean.FALSE);
                ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getNavController().navigate(R.id.searchBusStopFragment);
            } else if (bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getSourceBusStop() != null && bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getDestinationBusStop() != null) {
                Job jobGetFare3 = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getJobGetFare();
                HelperUtilKt.logit("jobGetFare : " + (jobGetFare3 != null ? Boolean.valueOf(jobGetFare3.isActive()) : null));
                Job jobGetFare4 = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getJobGetFare();
                if ((jobGetFare4 == null || !jobGetFare4.isActive()) && bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().isPostingRouteData()) {
                    bookBusTicketByRoutePreviewFragment.getTicketFare(null, data);
                }
            } else {
                HelperUtilKt.logit("No source/destination selected");
                if (bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getSourceBusStop() == null || bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getDestinationBusStop() == null) {
                    Group guidelineCheckout = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).guidelineCheckout;
                    Intrinsics.checkNotNullExpressionValue(guidelineCheckout, "guidelineCheckout");
                    HelperUtilKt.hide(guidelineCheckout);
                    Group guidelineTermsCond = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).guidelineTermsCond;
                    Intrinsics.checkNotNullExpressionValue(guidelineTermsCond, "guidelineTermsCond");
                    HelperUtilKt.hide(guidelineTermsCond);
                }
            }
        } else if (bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getSourceBusStop() != null) {
            jobGetFare = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getJobGetFare();
            if (jobGetFare != null) {
                boolValueOf = Boolean.valueOf(jobGetFare.isActive());
            } else {
                boolValueOf = null;
            }
            HelperUtilKt.logit("jobGetFare : " + boolValueOf + ", isPinkTicket " + bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().isPinkTicket());
            jobGetFare2 = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getJobGetFare();
            if (jobGetFare2 != null) {
                bookBusTicketByRoutePreviewFragment.getTicketFare(null, data);
            } else {
                bookBusTicketByRoutePreviewFragment.getTicketFare(null, data);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$initializeRouteData$4, reason: invalid class name */
    /* JADX INFO: compiled from: BookBusTicketByRoutePreviewFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$initializeRouteData$4", f = "BookBusTicketByRoutePreviewFragment.kt", l = {Constants.EASY_PAY_MINIMIZE_ASSIST}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public AnonymousClass4(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return BookBusTicketByRoutePreviewFragment.this.new AnonymousClass4(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass4) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1, reason: invalid class name */
        /* JADX INFO: compiled from: BookBusTicketByRoutePreviewFragment.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$initializeRouteData$4$1", f = "BookBusTicketByRoutePreviewFragment.kt", l = {}, m = "invokeSuspend")
        @SourceDebugExtension
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            int label;
            final /* synthetic */ BookBusTicketByRoutePreviewFragment this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment, Continuation continuation) {
                super(2, continuation);
                this.this$0 = bookBusTicketByRoutePreviewFragment;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new AnonymousClass1(this.this$0, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
                return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.label == 0) {
                    ResultKt.throwOnFailure(obj);
                    if (this.this$0.getBusTicketViewModel().getSourceBusStop() != null) {
                        if (this.this$0.getBusTicketViewModel().getDestinationBusStop() == null) {
                            ((FragmentBookBusTicketByRoutePreviewBinding) this.this$0.getBinding()).etDestination.setText((CharSequence) null);
                            ((FragmentBookBusTicketByRoutePreviewBinding) this.this$0.getBinding()).rvCheckout.setAdapter(null);
                            Group guidelineCheckout = ((FragmentBookBusTicketByRoutePreviewBinding) this.this$0.getBinding()).guidelineCheckout;
                            Intrinsics.checkNotNullExpressionValue(guidelineCheckout, "guidelineCheckout");
                            HelperUtilKt.hide(guidelineCheckout);
                            Group guidelineTermsCond = ((FragmentBookBusTicketByRoutePreviewBinding) this.this$0.getBinding()).guidelineTermsCond;
                            Intrinsics.checkNotNullExpressionValue(guidelineTermsCond, "guidelineTermsCond");
                            HelperUtilKt.hide(guidelineTermsCond);
                        } else {
                            AppCompatTextView appCompatTextView = ((FragmentBookBusTicketByRoutePreviewBinding) this.this$0.getBinding()).etSource;
                            BusStop sourceBusStop = this.this$0.getBusTicketViewModel().getSourceBusStop();
                            String stopName = sourceBusStop != null ? sourceBusStop.getStopName() : null;
                            if (stopName == null) {
                                stopName = "";
                            }
                            appCompatTextView.setText(stopName);
                            AppCompatTextView appCompatTextView2 = ((FragmentBookBusTicketByRoutePreviewBinding) this.this$0.getBinding()).etDestination;
                            BusStop destinationBusStop = this.this$0.getBusTicketViewModel().getDestinationBusStop();
                            String stopName2 = destinationBusStop != null ? destinationBusStop.getStopName() : null;
                            appCompatTextView2.setText(stopName2 != null ? stopName2 : "");
                        }
                    } else {
                        ((FragmentBookBusTicketByRoutePreviewBinding) this.this$0.getBinding()).etSource.setText((CharSequence) null);
                        ((FragmentBookBusTicketByRoutePreviewBinding) this.this$0.getBinding()).rvCheckout.setAdapter(null);
                        Group guidelineCheckout2 = ((FragmentBookBusTicketByRoutePreviewBinding) this.this$0.getBinding()).guidelineCheckout;
                        Intrinsics.checkNotNullExpressionValue(guidelineCheckout2, "guidelineCheckout");
                        HelperUtilKt.hide(guidelineCheckout2);
                        Group guidelineTermsCond2 = ((FragmentBookBusTicketByRoutePreviewBinding) this.this$0.getBinding()).guidelineTermsCond;
                        Intrinsics.checkNotNullExpressionValue(guidelineTermsCond2, "guidelineTermsCond");
                        HelperUtilKt.hide(guidelineTermsCond2);
                    }
                    ConstraintLayout constraintPayment = ((FragmentBookBusTicketByRoutePreviewBinding) this.this$0.getBinding()).constraintPayment;
                    Intrinsics.checkNotNullExpressionValue(constraintPayment, "constraintPayment");
                    constraintPayment.setVisibility(this.this$0.getBusTicketViewModel().getTicketQuantity() > 0 && this.this$0.getBusTicketViewModel().getSourceBusStop() != null && this.this$0.getBusTicketViewModel().getDestinationBusStop() != null ? 0 : 8);
                    return Unit.INSTANCE;
                }
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment = BookBusTicketByRoutePreviewFragment.this;
                Lifecycle.State state = Lifecycle.State.STARTED;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(bookBusTicketByRoutePreviewFragment, null);
                this.label = 1;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(bookBusTicketByRoutePreviewFragment, state, anonymousClass1, this) == coroutine_suspended) {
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

    public static final void initializeRouteData$lambda$8(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment) {
        BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
        AppCompatTextView etRoute = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).etRoute;
        Intrinsics.checkNotNullExpressionValue(etRoute, "etRoute");
        bookBusTicketActivity.animateEditText(etRoute);
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x010c, code lost:
    
        if (org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.orZero(r1 != null ? r1.getDiscountPaymentAmount() : null) <= 0.0d) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void initializeRouteData$lambda$11(org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment r12, java.lang.String r13, android.os.Bundle r14) {
        /*
            Method dump skipped, instruction units count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment.initializeRouteData$lambda$11(org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment, java.lang.String, android.os.Bundle):void");
    }

    public static final Unit initializeRouteData$lambda$12(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment, OneDelhiRouteDetails.Data data) {
        ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBusTicketViewModel().getBusRouteDataFromQR().postValue(data);
        HelperUtilKt.logit("isScanQR = " + data + " " + bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().isScanQR());
        if (data != null && bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().isScanQR() == null) {
            bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().setScanQR(Boolean.TRUE);
            bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().onEvent(new BusTicketBookingEvent.SelectBusRouteQR(data));
        }
        return Unit.INSTANCE;
    }

    public final void processPinkTicket(TicketFareRes.Response response) {
        List<TicketFareRes.TicketFare> listEmptyList;
        List passengerTicketDetail = getBusTicketViewModel().getPassengerTicketDetail();
        if (response == null || (listEmptyList = response.getTicketFare()) == null) {
            listEmptyList = CollectionsKt__CollectionsKt.emptyList();
        }
        passengerTicketDetail.addAll(listEmptyList);
        bookTicket();
    }

    public final void listeners() {
        HelperUtilKt.setAllOnClickListener(CollectionsKt__CollectionsKt.listOf((Object[]) new AppCompatTextView[]{((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).etSource, ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).etDestination}), new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookBusTicketByRoutePreviewFragment.listeners$lambda$13(this.f$0, view);
            }
        });
        ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).layoutRoute.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookBusTicketByRoutePreviewFragment.listeners$lambda$14(this.f$0, view);
            }
        });
        ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).tvTermsAndCond.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.showTermsOfUseBottomSheetFragment();
            }
        });
        ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).btnMakePayment.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookBusTicketByRoutePreviewFragment.listeners$lambda$19(this.f$0, view);
            }
        });
        AppCompatTextView tvPassenger = ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).tvPassenger;
        Intrinsics.checkNotNullExpressionValue(tvPassenger, "tvPassenger");
        AppCompatImageView ivNav = ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).ivNav;
        Intrinsics.checkNotNullExpressionValue(ivNav, "ivNav");
        HelperUtilKt.setAllOnClickListener(CollectionsKt__CollectionsKt.listOf(tvPassenger, ivNav), new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookBusTicketByRoutePreviewFragment.listeners$lambda$20(this.f$0, view);
            }
        });
    }

    public static final void listeners$lambda$13(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment, View view) {
        if (bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTicketRouteData().getValue() == null) {
            ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getNavController().navigate(R.id.action_bookBusTicketByRoutePreview_to_searchRouteStopFragment);
        } else {
            ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getNavController().navigate(R.id.action_bookBusTicketByRoutePreview_to_searchBusStopFragment);
        }
    }

    public static final void listeners$lambda$14(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment, View view) {
        ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getNavController().navigate(R.id.action_bookBusTicketByRoutePreview_to_searchRouteStopFragment);
    }

    public static final void listeners$lambda$19(final BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment, View view) {
        FragmentActivity baseActivity = bookBusTicketByRoutePreviewFragment.getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BookBusTicketByRoutePreviewFragment.listeners$lambda$19$lambda$18(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(baseActivity)) {
            HelperUtilKt.logit(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTotalTicketPrice().getValue());
            if (Intrinsics.areEqual(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().isPinkTicket(), Boolean.TRUE)) {
                ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).btnMakePayment.setEnabled(false);
                bookBusTicketByRoutePreviewFragment.processPinkTicket(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTicketFareResponse());
                return;
            }
            if (((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getIEncryptedPreferenceHelper().isUserLoggedIn()) {
                ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).btnMakePayment.setEnabled(false);
                bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getBusRouteDataFromQR().getValue();
                BaseActivity baseActivity2 = (BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
                HashMap map = new HashMap();
                map.put("product_category", HelperUtilKt.getProductCategory$default((BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity(), true, false, null, 6, null));
                map.put("vendor_name", HelperUtilKt.getBusClient((BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()));
                AppUtils.Companion companion = AppUtils.Companion;
                String qrBusNo = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getQrBusNo();
                map.put("bus_prefix_number", companion.orNA(qrBusNo != null ? StringsKt___StringsKt.dropLast(qrBusNo, 4) : null));
                map.put("bus_number", companion.orNA(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getQrBusNo()));
                Integer num = (Integer) bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTicketCount().getValue();
                map.put("ticket_count", Integer.valueOf(num != null ? num.intValue() : 0));
                BusStop sourceBusStop = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getSourceBusStop();
                map.put("source", companion.orNA(sourceBusStop != null ? sourceBusStop.getStopName() : null));
                BusStop destinationBusStop = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getDestinationBusStop();
                map.put("destination", companion.orNA(destinationBusStop != null ? destinationBusStop.getStopName() : null));
                TicketingRouteRes.Data data = (TicketingRouteRes.Data) bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTicketRouteData().getValue();
                map.put("route_number", companion.orNA(data != null ? data.getRouteName() : null));
                Unit unit = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(baseActivity2, "Bus Ticket - Booking Started", map, 0L, 4, null);
                bookBusTicketByRoutePreviewFragment.bookTicket();
                return;
            }
            ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getIntent().putExtra("BUNDLE_KEY_DTC_TICKET", true);
            HelperUtilKt.startLoginActivity$default(bookBusTicketByRoutePreviewFragment.getBaseActivity(), ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getIntent().getExtras(), false, null, false, null, false, 62, null);
            return;
        }
        function0.invoke();
    }

    public static final Unit listeners$lambda$19$lambda$18(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment) {
        HelperUtilKt.showNoInternetDialog(bookBusTicketByRoutePreviewFragment.getBaseActivity());
        return Unit.INSTANCE;
    }

    public static final void listeners$lambda$20(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment, View view) {
        if (bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getSourceBusStop() == null || bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getDestinationBusStop() == null || bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTicketFareResponse() == null) {
            return;
        }
        bookBusTicketByRoutePreviewFragment.showAddBusTicketBottomSheet(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTicketFareResponse());
    }

    public final void showAddBusTicketBottomSheet(TicketFareRes.Response response) {
        String json;
        if (getChildFragmentManager().findFragmentByTag(PassengerSelectionBottomSheetFragment.class.getSimpleName()) == null) {
            PassengerSelectionBottomSheetFragment.Companion companion = PassengerSelectionBottomSheetFragment.Companion;
            if (response != null) {
                TypeToken<TicketFareRes.Response> typeToken = new TypeToken<TicketFareRes.Response>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$showAddBusTicketBottomSheet$$inlined$returnJsonString$1
                };
                synchronized (HelperUtilKt.getGson()) {
                    json = HelperUtilKt.getGson().toJson(response, typeToken.getType());
                }
                Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
            } else {
                json = null;
            }
            companion.newInstance(json, this).show(getChildFragmentManager(), PassengerSelectionBottomSheetFragment.class.getSimpleName());
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x017f  */
    /* JADX WARN: Code duplicated, block: B:108:0x019d  */
    /* JADX WARN: Code duplicated, block: B:109:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:112:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:117:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:120:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:122:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:26:0x0067  */
    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    /* JADX WARN: Code duplicated, block: B:29:0x0076  */
    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:34:0x0080  */
    /* JADX WARN: Code duplicated, block: B:36:0x008a  */
    /* JADX WARN: Code duplicated, block: B:37:0x008f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0092  */
    /* JADX WARN: Code duplicated, block: B:41:0x0095  */
    /* JADX WARN: Code duplicated, block: B:43:0x009b  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:46:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:56:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:66:0x0104  */
    /* JADX WARN: Code duplicated, block: B:69:0x010f  */
    /* JADX WARN: Code duplicated, block: B:72:0x011a  */
    /* JADX WARN: Code duplicated, block: B:77:0x0127  */
    /* JADX WARN: Code duplicated, block: B:80:0x012e A[PHI: r15
      0x012e: PHI (r15v23 java.lang.String) = (r15v5 java.lang.String), (r15v24 java.lang.String) binds: [B:91:0x015f, B:78:0x012b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:81:0x0131  */
    /* JADX WARN: Code duplicated, block: B:83:0x0141  */
    /* JADX WARN: Code duplicated, block: B:90:0x015e  */
    /* JADX WARN: Code duplicated, block: B:92:0x0161  */
    /* JADX WARN: Code duplicated, block: B:94:0x0165  */
    /* JADX WARN: Code duplicated, block: B:98:0x016f  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void getTicketFare(String str, TicketingRouteRes.Data data) {
        int i;
        int stopId;
        BusStop destinationBusStop;
        int i2;
        int stopId2;
        String vehicleNo;
        BusStop sourceBusStop;
        String stopCode;
        BusStop destinationBusStop2;
        String stopCode2;
        TicketingRouteRes.Data data2;
        Integer routeId;
        TicketingRouteRes.Data data3;
        String str2;
        String ondcRouteId;
        BusStop sourceBusStop2;
        int iIntValue;
        BusStop destinationBusStop3;
        Resource resource;
        String routeLongName;
        String str3;
        AdapterResource adapterResource;
        List list;
        NearByBusStationScheduleData nearByBusStationScheduleData;
        Resource resource2;
        String str4;
        AdapterResource adapterResource2;
        List list2;
        NearByBusStationScheduleData nearByBusStationScheduleData2;
        String str5;
        String str6;
        String busNo;
        Integer seq;
        Integer seq2;
        TicketingRouteRes.Data data4;
        Integer routeId2;
        Integer endStopId;
        Integer startStopId;
        String cityName;
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            BusTicketViewModel busTicketViewModel = getBusTicketViewModel();
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((BookBusTicketActivity) getBaseActivity()).getCityServiceableDao());
            String str7 = (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) ? "" : cityName;
            String customerID = ((BookBusTicketActivity) getBaseActivity()).getIEncryptedPreferenceHelper().getCustomerID();
            int iIntValue2 = -1;
            if (data == null || (startStopId = data.getStartStopId()) == null) {
                BusStop sourceBusStop3 = getBusTicketViewModel().getSourceBusStop();
                if (sourceBusStop3 != null) {
                    stopId = sourceBusStop3.getStopId();
                } else {
                    i = -1;
                }
                if (data != null || (endStopId = data.getEndStopId()) == null) {
                    destinationBusStop = getBusTicketViewModel().getDestinationBusStop();
                    if (destinationBusStop != null) {
                        stopId2 = destinationBusStop.getStopId();
                    } else {
                        i2 = -1;
                    }
                    vehicleNo = null;
                    if (data != null || (stopCode = data.getStartStopCode()) == null) {
                        sourceBusStop = getBusTicketViewModel().getSourceBusStop();
                        if (sourceBusStop != null) {
                            stopCode = sourceBusStop.getStopCode();
                        } else {
                            stopCode = null;
                        }
                        if (stopCode == null) {
                            stopCode = "";
                        }
                    }
                    if (data != null || (stopCode2 = data.getEndStopCode()) == null) {
                        destinationBusStop2 = getBusTicketViewModel().getDestinationBusStop();
                        if (destinationBusStop2 != null) {
                            stopCode2 = destinationBusStop2.getStopCode();
                        } else {
                            stopCode2 = null;
                        }
                        if (stopCode2 == null) {
                            stopCode2 = "";
                        }
                    }
                    String str8 = this.clientName;
                    data2 = (TicketingRouteRes.Data) getBusTicketViewModel().getTicketRouteData().getValue();
                    if (data2 != null) {
                        routeId = data2.getRouteId();
                    } else {
                        routeId = null;
                    }
                    if (routeId == null) {
                        data3 = (TicketingRouteRes.Data) getBusTicketViewModel().getTicketRouteData().getValue();
                        if (data3 != null) {
                            ondcRouteId = data3.getOndcRouteId();
                        } else {
                            str2 = null;
                        }
                        sourceBusStop2 = getBusTicketViewModel().getSourceBusStop();
                        if (sourceBusStop2 != null || (seq2 = sourceBusStop2.getSeq()) == null) {
                            iIntValue = -1;
                        } else {
                            iIntValue = seq2.intValue();
                        }
                        destinationBusStop3 = getBusTicketViewModel().getDestinationBusStop();
                        if (destinationBusStop3 != null && (seq = destinationBusStop3.getSeq()) != null) {
                            iIntValue2 = seq.intValue();
                        }
                        if (data != null || (routeLongName = data.getRouteLongName()) == null) {
                            resource = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                            if (resource != null || (adapterResource = (AdapterResource) resource.getData()) == null || (list = (List) adapterResource.getData()) == null || (nearByBusStationScheduleData = (NearByBusStationScheduleData) list.get(0)) == null) {
                                routeLongName = null;
                            } else {
                                routeLongName = nearByBusStationScheduleData.getRouteLongName();
                            }
                            if (routeLongName == null) {
                                str3 = "";
                            } else {
                                str3 = routeLongName;
                            }
                        } else {
                            str3 = routeLongName;
                        }
                        if (data != null || (busNo = data.getBusNo()) == null) {
                            resource2 = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                            if (resource2 != null && (adapterResource2 = (AdapterResource) resource2.getData()) != null && (list2 = (List) adapterResource2.getData()) != null && (nearByBusStationScheduleData2 = (NearByBusStationScheduleData) list2.get(0)) != null) {
                                vehicleNo = nearByBusStationScheduleData2.getVehicleNo();
                            }
                            if (vehicleNo == null) {
                                str4 = "";
                            } else {
                                str4 = vehicleNo;
                            }
                        } else {
                            str4 = busNo;
                        }
                        if (getBusTicketViewModel().getQrBusNo() == null || getBusTicketViewModel().getBusQRData() != null) {
                            str5 = "qr_scan";
                        } else {
                            str5 = PlaceTypes.ROUTE;
                        }
                        String str9 = str5;
                        if (Intrinsics.areEqual(getBusTicketViewModel().isPinkTicket(), Boolean.TRUE)) {
                            str6 = "P";
                        } else {
                            str6 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                        }
                        busTicketViewModel.getTicketFare(new TicketFareReq(str7, customerID, i2, stopCode, stopCode2, i, str8, null, str2, str, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), str3, str4, str9, str6)).observe(this, new BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda14
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return BookBusTicketByRoutePreviewFragment.getTicketFare$lambda$26(this.f$0, (Resource) obj);
                            }
                        }));
                        return;
                    }
                    data4 = (TicketingRouteRes.Data) getBusTicketViewModel().getTicketRouteData().getValue();
                    if (data4 != null) {
                        routeId2 = data4.getRouteId();
                    } else {
                        routeId2 = null;
                    }
                    ondcRouteId = String.valueOf(routeId2);
                    str2 = ondcRouteId;
                    sourceBusStop2 = getBusTicketViewModel().getSourceBusStop();
                    if (sourceBusStop2 != null) {
                        iIntValue = -1;
                    } else {
                        iIntValue = -1;
                    }
                    destinationBusStop3 = getBusTicketViewModel().getDestinationBusStop();
                    if (destinationBusStop3 != null) {
                        iIntValue2 = seq.intValue();
                    }
                    if (data != null) {
                        resource = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                        if (resource != null) {
                            routeLongName = null;
                        } else {
                            routeLongName = null;
                        }
                        if (routeLongName == null) {
                            str3 = "";
                        } else {
                            str3 = routeLongName;
                        }
                    } else {
                        resource = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                        if (resource != null) {
                            routeLongName = null;
                        } else {
                            routeLongName = null;
                        }
                        if (routeLongName == null) {
                            str3 = "";
                        } else {
                            str3 = routeLongName;
                        }
                    }
                    if (data != null) {
                        resource2 = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                        if (resource2 != null) {
                            vehicleNo = nearByBusStationScheduleData2.getVehicleNo();
                        }
                        if (vehicleNo == null) {
                            str4 = "";
                        } else {
                            str4 = vehicleNo;
                        }
                    } else {
                        resource2 = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                        if (resource2 != null) {
                            vehicleNo = nearByBusStationScheduleData2.getVehicleNo();
                        }
                        if (vehicleNo == null) {
                            str4 = "";
                        } else {
                            str4 = vehicleNo;
                        }
                    }
                    if (getBusTicketViewModel().getQrBusNo() == null) {
                        str5 = "qr_scan";
                    } else {
                        str5 = "qr_scan";
                    }
                    String str10 = str5;
                    if (Intrinsics.areEqual(getBusTicketViewModel().isPinkTicket(), Boolean.TRUE)) {
                        str6 = "P";
                    } else {
                        str6 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    busTicketViewModel.getTicketFare(new TicketFareReq(str7, customerID, i2, stopCode, stopCode2, i, str8, null, str2, str, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), str3, str4, str10, str6)).observe(this, new BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda14
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return BookBusTicketByRoutePreviewFragment.getTicketFare$lambda$26(this.f$0, (Resource) obj);
                        }
                    }));
                    return;
                }
                stopId2 = endStopId.intValue();
                i2 = stopId2;
                vehicleNo = null;
                if (data != null) {
                    sourceBusStop = getBusTicketViewModel().getSourceBusStop();
                    if (sourceBusStop != null) {
                        stopCode = sourceBusStop.getStopCode();
                    } else {
                        stopCode = null;
                    }
                    if (stopCode == null) {
                        stopCode = "";
                    }
                } else {
                    sourceBusStop = getBusTicketViewModel().getSourceBusStop();
                    if (sourceBusStop != null) {
                        stopCode = sourceBusStop.getStopCode();
                    } else {
                        stopCode = null;
                    }
                    if (stopCode == null) {
                        stopCode = "";
                    }
                }
                if (data != null) {
                    destinationBusStop2 = getBusTicketViewModel().getDestinationBusStop();
                    if (destinationBusStop2 != null) {
                        stopCode2 = destinationBusStop2.getStopCode();
                    } else {
                        stopCode2 = null;
                    }
                    if (stopCode2 == null) {
                        stopCode2 = "";
                    }
                } else {
                    destinationBusStop2 = getBusTicketViewModel().getDestinationBusStop();
                    if (destinationBusStop2 != null) {
                        stopCode2 = destinationBusStop2.getStopCode();
                    } else {
                        stopCode2 = null;
                    }
                    if (stopCode2 == null) {
                        stopCode2 = "";
                    }
                }
                String str11 = this.clientName;
                data2 = (TicketingRouteRes.Data) getBusTicketViewModel().getTicketRouteData().getValue();
                if (data2 != null) {
                    routeId = data2.getRouteId();
                } else {
                    routeId = null;
                }
                if (routeId == null) {
                    data3 = (TicketingRouteRes.Data) getBusTicketViewModel().getTicketRouteData().getValue();
                    if (data3 != null) {
                        ondcRouteId = data3.getOndcRouteId();
                    } else {
                        str2 = null;
                    }
                    sourceBusStop2 = getBusTicketViewModel().getSourceBusStop();
                    if (sourceBusStop2 != null) {
                        iIntValue = -1;
                    } else {
                        iIntValue = -1;
                    }
                    destinationBusStop3 = getBusTicketViewModel().getDestinationBusStop();
                    if (destinationBusStop3 != null) {
                        iIntValue2 = seq.intValue();
                    }
                    if (data != null) {
                        resource = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                        if (resource != null) {
                            routeLongName = null;
                        } else {
                            routeLongName = null;
                        }
                        if (routeLongName == null) {
                            str3 = "";
                        } else {
                            str3 = routeLongName;
                        }
                    } else {
                        resource = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                        if (resource != null) {
                            routeLongName = null;
                        } else {
                            routeLongName = null;
                        }
                        if (routeLongName == null) {
                            str3 = "";
                        } else {
                            str3 = routeLongName;
                        }
                    }
                    if (data != null) {
                        resource2 = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                        if (resource2 != null) {
                            vehicleNo = nearByBusStationScheduleData2.getVehicleNo();
                        }
                        if (vehicleNo == null) {
                            str4 = "";
                        } else {
                            str4 = vehicleNo;
                        }
                    } else {
                        resource2 = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                        if (resource2 != null) {
                            vehicleNo = nearByBusStationScheduleData2.getVehicleNo();
                        }
                        if (vehicleNo == null) {
                            str4 = "";
                        } else {
                            str4 = vehicleNo;
                        }
                    }
                    if (getBusTicketViewModel().getQrBusNo() == null) {
                        str5 = "qr_scan";
                    } else {
                        str5 = "qr_scan";
                    }
                    String str12 = str5;
                    if (Intrinsics.areEqual(getBusTicketViewModel().isPinkTicket(), Boolean.TRUE)) {
                        str6 = "P";
                    } else {
                        str6 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    busTicketViewModel.getTicketFare(new TicketFareReq(str7, customerID, i2, stopCode, stopCode2, i, str11, null, str2, str, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), str3, str4, str12, str6)).observe(this, new BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda14
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return BookBusTicketByRoutePreviewFragment.getTicketFare$lambda$26(this.f$0, (Resource) obj);
                        }
                    }));
                    return;
                }
                data4 = (TicketingRouteRes.Data) getBusTicketViewModel().getTicketRouteData().getValue();
                if (data4 != null) {
                    routeId2 = data4.getRouteId();
                } else {
                    routeId2 = null;
                }
                ondcRouteId = String.valueOf(routeId2);
                str2 = ondcRouteId;
                sourceBusStop2 = getBusTicketViewModel().getSourceBusStop();
                if (sourceBusStop2 != null) {
                    iIntValue = -1;
                } else {
                    iIntValue = -1;
                }
                destinationBusStop3 = getBusTicketViewModel().getDestinationBusStop();
                if (destinationBusStop3 != null) {
                    iIntValue2 = seq.intValue();
                }
                if (data != null) {
                    resource = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                    if (resource != null) {
                        routeLongName = null;
                    } else {
                        routeLongName = null;
                    }
                    if (routeLongName == null) {
                        str3 = "";
                    } else {
                        str3 = routeLongName;
                    }
                } else {
                    resource = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                    if (resource != null) {
                        routeLongName = null;
                    } else {
                        routeLongName = null;
                    }
                    if (routeLongName == null) {
                        str3 = "";
                    } else {
                        str3 = routeLongName;
                    }
                }
                if (data != null) {
                    resource2 = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                    if (resource2 != null) {
                        vehicleNo = nearByBusStationScheduleData2.getVehicleNo();
                    }
                    if (vehicleNo == null) {
                        str4 = "";
                    } else {
                        str4 = vehicleNo;
                    }
                } else {
                    resource2 = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                    if (resource2 != null) {
                        vehicleNo = nearByBusStationScheduleData2.getVehicleNo();
                    }
                    if (vehicleNo == null) {
                        str4 = "";
                    } else {
                        str4 = vehicleNo;
                    }
                }
                if (getBusTicketViewModel().getQrBusNo() == null) {
                    str5 = "qr_scan";
                } else {
                    str5 = "qr_scan";
                }
                String str13 = str5;
                if (Intrinsics.areEqual(getBusTicketViewModel().isPinkTicket(), Boolean.TRUE)) {
                    str6 = "P";
                } else {
                    str6 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                }
                busTicketViewModel.getTicketFare(new TicketFareReq(str7, customerID, i2, stopCode, stopCode2, i, str11, null, str2, str, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), str3, str4, str13, str6)).observe(this, new BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda14
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return BookBusTicketByRoutePreviewFragment.getTicketFare$lambda$26(this.f$0, (Resource) obj);
                    }
                }));
                return;
            }
            stopId = startStopId.intValue();
            i = stopId;
            if (data != null) {
                destinationBusStop = getBusTicketViewModel().getDestinationBusStop();
                if (destinationBusStop != null) {
                    stopId2 = destinationBusStop.getStopId();
                    i2 = stopId2;
                } else {
                    i2 = -1;
                }
            } else {
                destinationBusStop = getBusTicketViewModel().getDestinationBusStop();
                if (destinationBusStop != null) {
                    stopId2 = destinationBusStop.getStopId();
                    i2 = stopId2;
                } else {
                    i2 = -1;
                }
            }
            vehicleNo = null;
            if (data != null) {
                sourceBusStop = getBusTicketViewModel().getSourceBusStop();
                if (sourceBusStop != null) {
                    stopCode = sourceBusStop.getStopCode();
                } else {
                    stopCode = null;
                }
                if (stopCode == null) {
                    stopCode = "";
                }
            } else {
                sourceBusStop = getBusTicketViewModel().getSourceBusStop();
                if (sourceBusStop != null) {
                    stopCode = sourceBusStop.getStopCode();
                } else {
                    stopCode = null;
                }
                if (stopCode == null) {
                    stopCode = "";
                }
            }
            if (data != null) {
                destinationBusStop2 = getBusTicketViewModel().getDestinationBusStop();
                if (destinationBusStop2 != null) {
                    stopCode2 = destinationBusStop2.getStopCode();
                } else {
                    stopCode2 = null;
                }
                if (stopCode2 == null) {
                    stopCode2 = "";
                }
            } else {
                destinationBusStop2 = getBusTicketViewModel().getDestinationBusStop();
                if (destinationBusStop2 != null) {
                    stopCode2 = destinationBusStop2.getStopCode();
                } else {
                    stopCode2 = null;
                }
                if (stopCode2 == null) {
                    stopCode2 = "";
                }
            }
            String str14 = this.clientName;
            data2 = (TicketingRouteRes.Data) getBusTicketViewModel().getTicketRouteData().getValue();
            if (data2 != null) {
                routeId = data2.getRouteId();
            } else {
                routeId = null;
            }
            if (routeId == null) {
                data3 = (TicketingRouteRes.Data) getBusTicketViewModel().getTicketRouteData().getValue();
                if (data3 != null) {
                    ondcRouteId = data3.getOndcRouteId();
                } else {
                    str2 = null;
                }
                sourceBusStop2 = getBusTicketViewModel().getSourceBusStop();
                if (sourceBusStop2 != null) {
                    iIntValue = -1;
                } else {
                    iIntValue = -1;
                }
                destinationBusStop3 = getBusTicketViewModel().getDestinationBusStop();
                if (destinationBusStop3 != null) {
                    iIntValue2 = seq.intValue();
                }
                if (data != null) {
                    resource = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                    if (resource != null) {
                        routeLongName = null;
                    } else {
                        routeLongName = null;
                    }
                    if (routeLongName == null) {
                        str3 = "";
                    } else {
                        str3 = routeLongName;
                    }
                } else {
                    resource = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                    if (resource != null) {
                        routeLongName = null;
                    } else {
                        routeLongName = null;
                    }
                    if (routeLongName == null) {
                        str3 = "";
                    } else {
                        str3 = routeLongName;
                    }
                }
                if (data != null) {
                    resource2 = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                    if (resource2 != null) {
                        vehicleNo = nearByBusStationScheduleData2.getVehicleNo();
                    }
                    if (vehicleNo == null) {
                        str4 = "";
                    } else {
                        str4 = vehicleNo;
                    }
                } else {
                    resource2 = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                    if (resource2 != null) {
                        vehicleNo = nearByBusStationScheduleData2.getVehicleNo();
                    }
                    if (vehicleNo == null) {
                        str4 = "";
                    } else {
                        str4 = vehicleNo;
                    }
                }
                if (getBusTicketViewModel().getQrBusNo() == null) {
                    str5 = "qr_scan";
                } else {
                    str5 = "qr_scan";
                }
                String str15 = str5;
                if (Intrinsics.areEqual(getBusTicketViewModel().isPinkTicket(), Boolean.TRUE)) {
                    str6 = "P";
                } else {
                    str6 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                }
                busTicketViewModel.getTicketFare(new TicketFareReq(str7, customerID, i2, stopCode, stopCode2, i, str14, null, str2, str, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), str3, str4, str15, str6)).observe(this, new BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda14
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return BookBusTicketByRoutePreviewFragment.getTicketFare$lambda$26(this.f$0, (Resource) obj);
                    }
                }));
                return;
            }
            data4 = (TicketingRouteRes.Data) getBusTicketViewModel().getTicketRouteData().getValue();
            if (data4 != null) {
                routeId2 = data4.getRouteId();
            } else {
                routeId2 = null;
            }
            ondcRouteId = String.valueOf(routeId2);
            str2 = ondcRouteId;
            sourceBusStop2 = getBusTicketViewModel().getSourceBusStop();
            if (sourceBusStop2 != null) {
                iIntValue = -1;
            } else {
                iIntValue = -1;
            }
            destinationBusStop3 = getBusTicketViewModel().getDestinationBusStop();
            if (destinationBusStop3 != null) {
                iIntValue2 = seq.intValue();
            }
            if (data != null) {
                resource = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                if (resource != null) {
                    routeLongName = null;
                } else {
                    routeLongName = null;
                }
                if (routeLongName == null) {
                    str3 = "";
                } else {
                    str3 = routeLongName;
                }
            } else {
                resource = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                if (resource != null) {
                    routeLongName = null;
                } else {
                    routeLongName = null;
                }
                if (routeLongName == null) {
                    str3 = "";
                } else {
                    str3 = routeLongName;
                }
            }
            if (data != null) {
                resource2 = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                if (resource2 != null) {
                    vehicleNo = nearByBusStationScheduleData2.getVehicleNo();
                }
                if (vehicleNo == null) {
                    str4 = "";
                } else {
                    str4 = vehicleNo;
                }
            } else {
                resource2 = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                if (resource2 != null) {
                    vehicleNo = nearByBusStationScheduleData2.getVehicleNo();
                }
                if (vehicleNo == null) {
                    str4 = "";
                } else {
                    str4 = vehicleNo;
                }
            }
            if (getBusTicketViewModel().getQrBusNo() == null) {
                str5 = "qr_scan";
            } else {
                str5 = "qr_scan";
            }
            String str16 = str5;
            if (Intrinsics.areEqual(getBusTicketViewModel().isPinkTicket(), Boolean.TRUE)) {
                str6 = "P";
            } else {
                str6 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
            }
            busTicketViewModel.getTicketFare(new TicketFareReq(str7, customerID, i2, stopCode, stopCode2, i, str14, null, str2, str, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), str3, str4, str16, str6)).observe(this, new BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda14
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookBusTicketByRoutePreviewFragment.getTicketFare$lambda$26(this.f$0, (Resource) obj);
                }
            }));
            return;
        }
        if (Intrinsics.areEqual(getBusTicketViewModel().isPinkTicket(), Boolean.TRUE)) {
            BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) getBaseActivity();
            LayoutProgressBasicBinding progressBar = ((BookBusTicketActivity) getBaseActivity()).getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
            bookBusTicketActivity.hideProgress(progressBar);
        }
        ShimmerFrameLayout shimmerViewContainer = ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).shimmerViewContainer.shimmerViewContainer;
        Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
        HelperUtilKt.hideShimmerView(shimmerViewContainer);
        HelperUtilKt.showToast(this, AppUtils.Companion.getSafeString(this, R.string.oops_no_internet_connection));
    }

    /* JADX WARN: Code duplicated, block: B:113:0x02dd  */
    /* JADX WARN: Code duplicated, block: B:147:0x036c  */
    /* JADX WARN: Code duplicated, block: B:167:0x0430  */
    /* JADX WARN: Code duplicated, block: B:171:0x0472  */
    public static final Unit getTicketFare$lambda$26(final BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment, Resource resource) {
        TicketFareRes ticketFareRes;
        String string;
        Object next;
        String service_type;
        TicketFareRes.TicketFare ticketFare;
        TicketFareRes.TicketFare ticketFare2;
        Object next2;
        boolean z;
        TicketFareRes.TicketFare ticketFare3;
        TicketFareRes.TicketFare ticketFare4;
        TicketFareRes.TicketFare ticketFare5;
        NavDestination destination;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            ShimmerFrameLayout shimmerViewContainer = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).shimmerViewContainer.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
            HelperUtilKt.showShimmerView(shimmerViewContainer);
            if (Intrinsics.areEqual(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().isPinkTicket(), Boolean.TRUE)) {
                BaseActivity baseActivity = (BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
                LayoutProgressBasicBinding progressBar = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
                String string2 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getString(R.string.pls_wait_while_we_are_getting_fare_details);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                BaseActivity.showProgress$default(baseActivity, progressBar, string2, false, 4, null);
            }
        } else if (i == 2) {
            ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).setShowBusRoutePreview(true);
            ShimmerFrameLayout shimmerViewContainer2 = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).shimmerViewContainer.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer2);
            TicketFareRes ticketFareRes2 = (TicketFareRes) resource.getData();
            Boolean boolIs_blocking = ticketFareRes2 != null ? ticketFareRes2.is_blocking() : null;
            TicketFareRes ticketFareRes3 = (TicketFareRes) resource.getData();
            String message_title = ticketFareRes3 != null ? ticketFareRes3.getMessage_title() : null;
            TicketFareRes ticketFareRes4 = (TicketFareRes) resource.getData();
            PassBookBlock passBookBlock = new PassBookBlock(ticketFareRes4 != null ? ticketFareRes4.getMessage() : null, boolIs_blocking, message_title);
            Boolean boolIs_blocking2 = passBookBlock.is_blocking();
            Boolean bool = Boolean.TRUE;
            if (Intrinsics.areEqual(boolIs_blocking2, bool)) {
                BaseActivity baseActivity2 = (BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
                String message_title2 = passBookBlock.getMessage_title();
                if (message_title2 == null) {
                    message_title2 = bookBusTicketByRoutePreviewFragment.getString(R.string.oh_uh);
                    Intrinsics.checkNotNullExpressionValue(message_title2, "getString(...)");
                }
                String str = message_title2;
                String message = passBookBlock.getMessage();
                if (message == null) {
                    message = bookBusTicketByRoutePreviewFragment.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                }
                HelperUtilKt.showPassBookingBlockDialog$default(baseActivity2, str, message, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda19
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        return BookBusTicketByRoutePreviewFragment.getTicketFare$lambda$26$lambda$21(this.f$0);
                    }
                }, null, 16, null);
            } else {
                TicketFareRes ticketFareRes5 = (TicketFareRes) resource.getData();
                if (ticketFareRes5 != null ? Intrinsics.areEqual(ticketFareRes5.getStatus(), bool) : false) {
                    TicketFareRes.Response response = ((TicketFareRes) resource.getData()).getResponse();
                    List<TicketFareRes.TicketFare> ticketFare6 = response != null ? response.getTicketFare() : null;
                    if (!(ticketFare6 == null || ticketFare6.isEmpty())) {
                        Group guidelineTermsCond = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).guidelineTermsCond;
                        Intrinsics.checkNotNullExpressionValue(guidelineTermsCond, "guidelineTermsCond");
                        HelperUtilKt.show(guidelineTermsCond);
                        AppCompatTextView appCompatTextView = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).etSource;
                        BusStop sourceBusStop = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getSourceBusStop();
                        appCompatTextView.setText(sourceBusStop != null ? sourceBusStop.getStopName() : null);
                        AppCompatTextView appCompatTextView2 = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).etDestination;
                        BusStop destinationBusStop = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getDestinationBusStop();
                        appCompatTextView2.setText(destinationBusStop != null ? destinationBusStop.getStopName() : null);
                        TicketFareRes.Response response2 = ((TicketFareRes) resource.getData()).getResponse();
                        if (response2 != null) {
                            bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().setTicketFareResponse(response2);
                            List<TicketFareRes.TicketFare> ticketFare7 = response2.getTicketFare();
                            if (ticketFare7 != null) {
                                for (TicketFareRes.TicketFare ticketFare8 : ticketFare7) {
                                    bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getCarbonSavingMap().put(ticketFare8 != null ? ticketFare8.getService_type() : null, ticketFare8 != null ? ticketFare8.getCarbon() : null);
                                }
                            }
                            HelperUtilKt.logit("isPinkTicket: " + bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().isPinkTicket());
                            if (Intrinsics.areEqual(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().isPinkTicket(), Boolean.TRUE)) {
                                BusTicketViewModel busTicketViewModel = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel();
                                List<TicketFareRes.TicketFare> ticketFare9 = response2.getTicketFare();
                                busTicketViewModel.setItem_id((ticketFare9 == null || (ticketFare5 = ticketFare9.get(0)) == null) ? null : ticketFare5.getItem_id());
                                BusTicketViewModel busTicketViewModel2 = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel();
                                List<TicketFareRes.TicketFare> ticketFare10 = response2.getTicketFare();
                                busTicketViewModel2.setProvider_id((ticketFare10 == null || (ticketFare4 = ticketFare10.get(0)) == null) ? null : ticketFare4.getProvider_id());
                                ConstraintLayout layoutPassenger = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).layoutPassenger;
                                Intrinsics.checkNotNullExpressionValue(layoutPassenger, "layoutPassenger");
                                HelperUtilKt.hide(layoutPassenger);
                                BusTicketViewModel busTicketViewModel3 = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel();
                                List<TicketFareRes.TicketFare> ticketFare11 = response2.getTicketFare();
                                if ((ticketFare11 != null ? ticketFare11.size() : 0) == 1) {
                                    List<TicketFareRes.TicketFare> ticketFare12 = response2.getTicketFare();
                                    if (ticketFare12 == null || (ticketFare3 = ticketFare12.get(0)) == null) {
                                        service_type = null;
                                    } else {
                                        service_type = ticketFare3.getService_type();
                                    }
                                } else {
                                    List<TicketFareRes.TicketFare> ticketFare13 = response2.getTicketFare();
                                    if (ticketFare13 != null) {
                                        Iterator<T> it = ticketFare13.iterator();
                                        do {
                                            if (!it.hasNext()) {
                                                next = null;
                                                break;
                                            }
                                            next = it.next();
                                            ticketFare = (TicketFareRes.TicketFare) next;
                                        } while (!HelperUtilKt.isEqualExt(ticketFare != null ? ticketFare.getService_type() : null, AppUtils.Companion.getSafeString(bookBusTicketByRoutePreviewFragment, R.string.ac_non_translated)));
                                        TicketFareRes.TicketFare ticketFare14 = (TicketFareRes.TicketFare) next;
                                        if (ticketFare14 != null) {
                                            service_type = ticketFare14.getService_type();
                                        } else {
                                            service_type = null;
                                        }
                                    } else {
                                        service_type = null;
                                    }
                                }
                                busTicketViewModel3.setBusServiceType(service_type);
                                List passengerTicketDetail = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getPassengerTicketDetail();
                                List<TicketFareRes.TicketFare> ticketFare15 = response2.getTicketFare();
                                if (ticketFare15 != null) {
                                    Iterator<T> it2 = ticketFare15.iterator();
                                    do {
                                        if (!it2.hasNext()) {
                                            next2 = null;
                                            break;
                                        }
                                        next2 = it2.next();
                                        TicketFareRes.TicketFare ticketFare16 = (TicketFareRes.TicketFare) next2;
                                        if (!Intrinsics.areEqual(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getBusServiceType(), ticketFare16 != null ? ticketFare16.getService_type() : null)) {
                                            z = false;
                                        } else if (HelperUtilKt.isEqualExt(ticketFare16 != null ? ticketFare16.getPassenger_type() : null, AppUtils.Companion.getSafeString(bookBusTicketByRoutePreviewFragment, R.string.adult_no_translation))) {
                                            z = true;
                                        } else {
                                            z = false;
                                        }
                                    } while (!z);
                                    ticketFare2 = (TicketFareRes.TicketFare) next2;
                                } else {
                                    ticketFare2 = null;
                                }
                                passengerTicketDetail.add(ticketFare2);
                                if (bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getQrBusNo() != null) {
                                    bookBusTicketByRoutePreviewFragment.bookTicket();
                                } else {
                                    AppCompatButton appCompatButton = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).btnMakePayment;
                                    AppUtils.Companion companion = AppUtils.Companion;
                                    appCompatButton.setText(companion.getSafeString(bookBusTicketByRoutePreviewFragment, R.string.book_pink_ticket));
                                    BusTicketViewModel busTicketViewModel4 = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel();
                                    String lowerCase = companion.getSafeString(bookBusTicketByRoutePreviewFragment, R.string.adult_no_translation).toLowerCase(Locale.ROOT);
                                    Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                                    busTicketViewModel4.onEvent(new BusTicketBookingEvent.SetCount(lowerCase, null, 2, null));
                                    ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).constraintPayment.setVisibility(0);
                                    Group guidelineCheckout = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).guidelineCheckout;
                                    Intrinsics.checkNotNullExpressionValue(guidelineCheckout, "guidelineCheckout");
                                    HelperUtilKt.hide(guidelineCheckout);
                                }
                                BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
                                LayoutProgressBasicBinding progressBar2 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
                                Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
                                bookBusTicketActivity.hideProgress(progressBar2);
                            } else {
                                ConstraintLayout layoutPassenger2 = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).layoutPassenger;
                                Intrinsics.checkNotNullExpressionValue(layoutPassenger2, "layoutPassenger");
                                HelperUtilKt.show(layoutPassenger2);
                                bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().setBusServiceType(null);
                                Bundle extras = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getIntent().getExtras();
                                if (extras != null && extras.containsKey("BUNDLE_KEY_DTC_TICKET")) {
                                    bookBusTicketByRoutePreviewFragment.bookTicket();
                                    ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getIntent().removeExtra("BUNDLE_KEY_DTC_TICKET");
                                } else {
                                    bookBusTicketByRoutePreviewFragment.showAddBusTicketBottomSheet(response2);
                                }
                            }
                        }
                    } else {
                        Group guidelineCheckout2 = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).guidelineCheckout;
                        Intrinsics.checkNotNullExpressionValue(guidelineCheckout2, "guidelineCheckout");
                        HelperUtilKt.hide(guidelineCheckout2);
                        Group guidelineTermsCond2 = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).guidelineTermsCond;
                        Intrinsics.checkNotNullExpressionValue(guidelineTermsCond2, "guidelineTermsCond");
                        HelperUtilKt.hide(guidelineTermsCond2);
                        BookBusTicketActivity bookBusTicketActivity2 = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
                        LayoutProgressBasicBinding progressBar3 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
                        Intrinsics.checkNotNullExpressionValue(progressBar3, "progressBar");
                        bookBusTicketActivity2.hideProgress(progressBar3);
                        ticketFareRes = (TicketFareRes) resource.getData();
                        if (ticketFareRes != null) {
                            string = bookBusTicketByRoutePreviewFragment.getString(R.string.str_something_went_wrong);
                            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        } else {
                            string = bookBusTicketByRoutePreviewFragment.getString(R.string.str_something_went_wrong);
                            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        }
                        HelperUtilKt.showToast(bookBusTicketByRoutePreviewFragment, string);
                    }
                } else {
                    Group guidelineCheckout3 = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).guidelineCheckout;
                    Intrinsics.checkNotNullExpressionValue(guidelineCheckout3, "guidelineCheckout");
                    HelperUtilKt.hide(guidelineCheckout3);
                    Group guidelineTermsCond3 = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).guidelineTermsCond;
                    Intrinsics.checkNotNullExpressionValue(guidelineTermsCond3, "guidelineTermsCond");
                    HelperUtilKt.hide(guidelineTermsCond3);
                    BookBusTicketActivity bookBusTicketActivity3 = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
                    LayoutProgressBasicBinding progressBar4 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
                    Intrinsics.checkNotNullExpressionValue(progressBar4, "progressBar");
                    bookBusTicketActivity3.hideProgress(progressBar4);
                    ticketFareRes = (TicketFareRes) resource.getData();
                    if (ticketFareRes != null || (string = ticketFareRes.getMessage()) == null) {
                        string = bookBusTicketByRoutePreviewFragment.getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    }
                    HelperUtilKt.showToast(bookBusTicketByRoutePreviewFragment, string);
                }
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            Group guidelineCheckout4 = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).guidelineCheckout;
            Intrinsics.checkNotNullExpressionValue(guidelineCheckout4, "guidelineCheckout");
            HelperUtilKt.hide(guidelineCheckout4);
            Group guidelineTermsCond4 = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).guidelineTermsCond;
            Intrinsics.checkNotNullExpressionValue(guidelineTermsCond4, "guidelineTermsCond");
            HelperUtilKt.hide(guidelineTermsCond4);
            ShimmerFrameLayout shimmerViewContainer3 = ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).shimmerViewContainer.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer3, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer3);
            BookBusTicketActivity bookBusTicketActivity4 = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
            LayoutProgressBasicBinding progressBar5 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar5, "progressBar");
            bookBusTicketActivity4.hideProgress(progressBar5);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity(), true, null, 2, null);
            } else {
                HelperUtilKt.showToast(bookBusTicketByRoutePreviewFragment, bookBusTicketByRoutePreviewFragment.getString(R.string.str_something_went_wrong));
                bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().onEvent(new BusTicketBookingEvent.ResetSourceDestination(false, true, 1, null));
                NavBackStackEntry previousBackStackEntry = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getNavController().getPreviousBackStackEntry();
                if (previousBackStackEntry != null && (destination = previousBackStackEntry.getDestination()) != null && destination.getId() == R.id.bookBusTicketByRouteFragment) {
                    ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getNavController().popBackStack(R.id.bookBusTicketByRouteFragment, false);
                } else {
                    NavDestination currentDestination = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getNavController().getCurrentDestination();
                    if (currentDestination != null && currentDestination.getId() == R.id.bookBusTicketByRoutePreview) {
                        ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getNavController().navigate(R.id.action_bookBusTicketByRoutePreview_to_searchBusStopFragment);
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit getTicketFare$lambda$26$lambda$21(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment) {
        ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).onBackPressed();
        return Unit.INSTANCE;
    }

    public final void setUpPreviouslyBookedTicket(TicketsRes.Response response) {
        String route_no;
        Double dValueOf = Double.valueOf(0.0d);
        if (response == null || this.recentlyBookedTicketClicked) {
            return;
        }
        try {
            BusTicketViewModel busTicketViewModel = getBusTicketViewModel();
            String source = response.getSource();
            String type = response.getType();
            String destination = response.getDestination();
            String strValueOf = String.valueOf(response.getMeta_data().get("route_direction"));
            String route_no2 = response.getRoute_no();
            Integer numValueOf = null;
            if (HelperUtilKt.isTrue(route_no2 != null ? HelperUtilKt.isNumber(route_no2) : null) && (route_no = response.getRoute_no()) != null) {
                numValueOf = Integer.valueOf(Integer.parseInt(route_no));
            }
            Integer num = numValueOf;
            String route_name = response.getRoute_name();
            String str = route_name == null ? "" : route_name;
            String currentTimeHHmmss = AppUtils.Companion.getCurrentTimeHHmmss();
            String strValueOf2 = String.valueOf(response.getMeta_data().get("routeLongName"));
            String strValueOf3 = String.valueOf(response.getMeta_data().get("vehicleNo"));
            Object obj = response.getMeta_data().get("start_seq_id");
            if (obj == null) {
                obj = dValueOf;
            }
            int iDoubleValue = (int) ((Double) obj).doubleValue();
            Object obj2 = response.getMeta_data().get("end_seq_id");
            if (obj2 == null) {
                obj2 = dValueOf;
            }
            int iDoubleValue2 = (int) ((Double) obj2).doubleValue();
            Object obj3 = response.getMeta_data().get("start_stop_id");
            if (obj3 == null) {
                obj3 = dValueOf;
            }
            int iDoubleValue3 = (int) ((Double) obj3).doubleValue();
            Object obj4 = response.getMeta_data().get("end_stop_id");
            if (obj4 == null) {
                obj4 = dValueOf;
            }
            int iDoubleValue4 = (int) ((Double) obj4).doubleValue();
            Object obj5 = response.getMeta_data().get("start_stop_code");
            if (obj5 == null) {
                obj5 = "";
            }
            String string = obj5.toString();
            Object obj6 = response.getMeta_data().get("end_stop_code");
            if (obj6 == null) {
                obj6 = "";
            }
            String string2 = obj6.toString();
            Object obj7 = response.getMeta_data().get("ondcRouteId");
            busTicketViewModel.onEvent(new BusTicketBookingEvent.SelectBusRoute(new TicketingRouteRes.Data(null, null, source, type, destination, null, strValueOf, num, (obj7 == null ? "" : obj7).toString(), str, currentTimeHHmmss, strValueOf2, strValueOf3, Integer.valueOf(iDoubleValue), Integer.valueOf(iDoubleValue2), Integer.valueOf(iDoubleValue3), Integer.valueOf(iDoubleValue4), null, string, string2, 131072, null), true));
        } catch (Exception e) {
            HelperUtilKt.logit(e.getLocalizedMessage());
            HelperUtilKt.showToast(this, ((BookBusTicketActivity) getBaseActivity()).getString(R.string.str_something_went_wrong));
        }
    }

    public final void navigatedFromRouteDetails(Route route) {
        TrailsItem trailsItem;
        TrailsItem trailsItem2;
        TrailsItem trailsItem3;
        TrailsItem trailsItem4;
        HelperUtilKt.logit(route);
        if (route != null) {
            try {
                BusTicketViewModel busTicketViewModel = getBusTicketViewModel();
                String sourceTitle = route.getSourceTitle();
                BusRouteDetails busRouteDetail = route.getBusRouteDetail();
                Integer id = null;
                String busServiceType = busRouteDetail != null ? busRouteDetail.getBusServiceType() : null;
                String destinationTitle = route.getDestinationTitle();
                BusRouteDetails busRouteDetail2 = route.getBusRouteDetail();
                String routeDescription = busRouteDetail2 != null ? busRouteDetail2.getRouteDescription() : null;
                BusRouteDetails busRouteDetail3 = route.getBusRouteDetail();
                String routeDirection = busRouteDetail3 != null ? busRouteDetail3.getRouteDirection() : null;
                BusRouteDetails busRouteDetail4 = route.getBusRouteDetail();
                Integer routeId = busRouteDetail4 != null ? busRouteDetail4.getRouteId() : null;
                BusRouteDetails busRouteDetail5 = route.getBusRouteDetail();
                String routeNumber = busRouteDetail5 != null ? busRouteDetail5.getRouteNumber() : null;
                String currentTimeHHmmss = AppUtils.Companion.getCurrentTimeHHmmss();
                BusRouteDetails busRouteDetail6 = route.getBusRouteDetail();
                String routeName = busRouteDetail6 != null ? busRouteDetail6.getRouteName() : null;
                BusRouteDetails busRouteDetail7 = route.getBusRouteDetail();
                String vehicleNumber = busRouteDetail7 != null ? busRouteDetail7.getVehicleNumber() : null;
                Trails trails = route.getTrails();
                Integer seq = (trails == null || (trailsItem4 = (TrailsItem) CollectionsKt___CollectionsKt.first((List) trails)) == null) ? null : trailsItem4.getSeq();
                Trails trails2 = route.getTrails();
                Integer seq2 = (trails2 == null || (trailsItem3 = (TrailsItem) CollectionsKt___CollectionsKt.last((List) trails2)) == null) ? null : trailsItem3.getSeq();
                Trails trails3 = route.getTrails();
                Integer id2 = (trails3 == null || (trailsItem2 = (TrailsItem) CollectionsKt___CollectionsKt.first((List) trails3)) == null) ? null : trailsItem2.getId();
                Trails trails4 = route.getTrails();
                if (trails4 != null && (trailsItem = (TrailsItem) CollectionsKt___CollectionsKt.last((List) trails4)) != null) {
                    id = trailsItem.getId();
                }
                busTicketViewModel.onEvent(new BusTicketBookingEvent.SelectBusRoute(new TicketingRouteRes.Data(null, null, sourceTitle, busServiceType, destinationTitle, routeDescription, routeDirection, routeId, null, routeNumber, currentTimeHHmmss, routeName, vehicleNumber, seq, seq2, id2, id, null, route.getTicketSourceId(), route.getTicketDestinationId(), 131328, null), true));
            } catch (Exception e) {
                HelperUtilKt.logit(e.getLocalizedMessage());
                HelperUtilKt.showToast(this, ((BookBusTicketActivity) getBaseActivity()).getString(R.string.str_something_went_wrong));
            }
        }
    }

    public final void bookTicket() {
        getProfileViewModel().getProfile().observe(this, new BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketByRoutePreviewFragment.bookTicket$lambda$33(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit bookTicket$lambda$33(final BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            BaseActivity baseActivity = (BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
            LayoutProgressBasicBinding progressBar = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
            String string = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getString(R.string.please_wait_while_we_initiate_your_payment);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(baseActivity, progressBar, string, false, 4, null);
        } else if (i == 2) {
            ProfileObj profileObj = (ProfileObj) resource.getData();
            if ((profileObj != null ? profileObj.getResponse() : null) != null) {
                BusTicketViewModel.bookTicket$default(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel(), ((ProfileObj) resource.getData()).getResponse(), null, 2, null).observe(bookBusTicketByRoutePreviewFragment, new BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda20
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return BookBusTicketByRoutePreviewFragment.bookTicket$lambda$33$lambda$32(this.f$0, (Resource) obj);
                    }
                }));
            } else {
                ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).btnMakePayment.setEnabled(true);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).btnMakePayment.setEnabled(true);
            ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).btnMakePayment.setVisibility(0);
            BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
            LayoutProgressBasicBinding progressBar2 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
            bookBusTicketActivity.hideProgress(progressBar2);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity(), true, null, 2, null);
            } else {
                BookBusTicketActivity bookBusTicketActivity2 = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
                String string2 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                bookBusTicketActivity2.showToastShort(string2);
                String string3 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                bookBusTicketByRoutePreviewFragment.bindErrorMsg(string3, Boolean.valueOf(Intrinsics.areEqual(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().isPinkTicket(), Boolean.TRUE)));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit bookTicket$lambda$33$lambda$32(final BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment, final Resource resource) {
        String string;
        String ticket_no;
        String tripNo;
        String trip_routeId;
        String ticket_no2;
        String tripNo2;
        Double d;
        String trip_routeId2;
        String string2;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        boolean z = true;
        if (i != 1) {
            Object objValueOf = null;
            if (i == 2) {
                BookTicketResponse bookTicketResponse = (BookTicketResponse) resource.getData();
                Boolean boolIs_blocking = bookTicketResponse != null ? bookTicketResponse.is_blocking() : null;
                BookTicketResponse bookTicketResponse2 = (BookTicketResponse) resource.getData();
                String message_title = bookTicketResponse2 != null ? bookTicketResponse2.getMessage_title() : null;
                BookTicketResponse bookTicketResponse3 = (BookTicketResponse) resource.getData();
                PassBookBlock passBookBlock = new PassBookBlock(bookTicketResponse3 != null ? bookTicketResponse3.getMessage() : null, boolIs_blocking, message_title);
                Boolean boolIs_blocking2 = passBookBlock.is_blocking();
                Boolean bool = Boolean.TRUE;
                if (Intrinsics.areEqual(boolIs_blocking2, bool)) {
                    BaseActivity baseActivity = (BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
                    String message_title2 = passBookBlock.getMessage_title();
                    if (message_title2 == null) {
                        message_title2 = bookBusTicketByRoutePreviewFragment.getString(R.string.oh_uh);
                        Intrinsics.checkNotNullExpressionValue(message_title2, "getString(...)");
                    }
                    String str = message_title2;
                    String message = passBookBlock.getMessage();
                    if (message == null) {
                        message = bookBusTicketByRoutePreviewFragment.getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                    }
                    String str2 = message;
                    BookTicketResponse bookTicketResponse4 = (BookTicketResponse) resource.getData();
                    HelperUtilKt.showPassBookingBlockDialog(baseActivity, str, str2, (bookTicketResponse4 != null ? bookTicketResponse4.getCta() : null) != null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda21
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return BookBusTicketByRoutePreviewFragment.bookTicket$lambda$33$lambda$32$lambda$27(resource, bookBusTicketByRoutePreviewFragment);
                        }
                    }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda22
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return BookBusTicketByRoutePreviewFragment.bookTicket$lambda$33$lambda$32$lambda$28(this.f$0);
                        }
                    });
                } else if (resource.getData() != null && Intrinsics.areEqual(((BookTicketResponse) resource.getData()).getStatus(), bool)) {
                    BusTicketViewModel busTicketViewModel = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel();
                    TicketResponse response = ((BookTicketResponse) resource.getData()).getResponse();
                    String str3 = "";
                    if (response == null || (ticket_no = response.getTicket_no()) == null) {
                        ticket_no = "";
                    }
                    busTicketViewModel.setTicketNo(ticket_no);
                    BusTicketViewModel busTicketViewModel2 = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel();
                    TicketResponse response2 = ((BookTicketResponse) resource.getData()).getResponse();
                    if (response2 == null || (tripNo = response2.getTripNo()) == null) {
                        tripNo = "";
                    }
                    busTicketViewModel2.setTripNo(tripNo);
                    BusTicketViewModel busTicketViewModel3 = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel();
                    TicketResponse response3 = ((BookTicketResponse) resource.getData()).getResponse();
                    if (response3 == null || (trip_routeId = response3.getTrip_routeId()) == null) {
                        trip_routeId = "";
                    }
                    busTicketViewModel3.setTrip_routeId(trip_routeId);
                    BusTicketViewModel busTicketViewModel4 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBusTicketViewModel();
                    TicketResponse response4 = ((BookTicketResponse) resource.getData()).getResponse();
                    if (response4 == null || (ticket_no2 = response4.getTicket_no()) == null) {
                        ticket_no2 = "";
                    }
                    busTicketViewModel4.setTicketNo(ticket_no2);
                    BusTicketViewModel busTicketViewModel5 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBusTicketViewModel();
                    TicketResponse response5 = ((BookTicketResponse) resource.getData()).getResponse();
                    if (response5 == null || (tripNo2 = response5.getTripNo()) == null) {
                        tripNo2 = "";
                    }
                    busTicketViewModel5.setTripNo(tripNo2);
                    BusTicketViewModel busTicketViewModel6 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBusTicketViewModel();
                    TicketResponse response6 = ((BookTicketResponse) resource.getData()).getResponse();
                    if (response6 != null && (trip_routeId2 = response6.getTrip_routeId()) != null) {
                        str3 = trip_routeId2;
                    }
                    busTicketViewModel6.setTrip_routeId(str3);
                    BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
                    LayoutProgressBasicBinding progressBar = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
                    Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
                    bookBusTicketActivity.hideProgress(progressBar);
                    bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().setBusTicketResponse(((BookTicketResponse) resource.getData()).getResponse());
                    if (Intrinsics.areEqual(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().isPinkTicket(), bool)) {
                        bookBusTicketByRoutePreviewFragment.bookPinkTicket();
                    } else {
                        bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().setCouponCode(null);
                        CommonPaymentBottomSheetFragment.Companion companion = CommonPaymentBottomSheetFragment.Companion;
                        Double d2 = (Double) bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTotalTicketPrice().getValue();
                        double dDoubleValue = d2 != null ? d2.doubleValue() : 0.0d;
                        String str4 = bookBusTicketByRoutePreviewFragment.clientName;
                        String productCategory$default = HelperUtilKt.getProductCategory$default((BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity(), true, false, null, 6, null);
                        String pageName = PageName.BOOK_BUS_TICKET_PAGE.getPageName();
                        String serviceNameFromClient = HelperUtilKt.getServiceNameFromClient(HelperUtilKt.getProductCategory$default((BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity(), true, false, null, 6, null));
                        Integer num = (Integer) bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTicketCount().getValue();
                        if (num != null) {
                            int iIntValue = num.intValue();
                            String busServiceType = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getBusServiceType();
                            if (busServiceType != null && (d = (Double) bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getCarbonSavingMap().get(busServiceType)) != null) {
                                objValueOf = Double.valueOf(d.doubleValue() * ((double) iIntValue));
                            }
                        }
                        CommonPaymentBottomSheetFragment commonPaymentBottomSheetFragmentNewInstance = companion.newInstance(new PaymentDetails(Double.valueOf(dDoubleValue), Double.valueOf(0.0d), null, str4, pageName, productCategory$default, Boolean.FALSE, serviceNameFromClient, null, null, objValueOf, 772, null));
                        if (((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getSupportFragmentManager().findFragmentByTag(CommonPaymentBottomSheetFragment.class.getSimpleName()) == null) {
                            commonPaymentBottomSheetFragmentNewInstance.show(((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getSupportFragmentManager(), CommonPaymentBottomSheetFragment.class.getSimpleName());
                        }
                    }
                } else {
                    BookBusTicketActivity bookBusTicketActivity2 = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
                    LayoutProgressBasicBinding progressBar2 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
                    Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
                    bookBusTicketActivity2.hideProgress(progressBar2);
                    BookTicketResponse bookTicketResponse5 = (BookTicketResponse) resource.getData();
                    if ((bookTicketResponse5 != null ? Intrinsics.areEqual(bookTicketResponse5.is_pink_ticket_exceed(), bool) : false) && ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).isPinkTicketLimitExceedPurchase()) {
                        bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().setAllowGeneralTicketPurchaseForFemale(true);
                        bookBusTicketByRoutePreviewFragment.showPopupDialog();
                    } else {
                        BookTicketResponse bookTicketResponse6 = (BookTicketResponse) resource.getData();
                        if (bookTicketResponse6 == null || (string = bookTicketResponse6.getMessage()) == null) {
                            string = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        }
                        bookBusTicketByRoutePreviewFragment.bindErrorMsg(string, Boolean.valueOf(Intrinsics.areEqual(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().isPinkTicket(), bool)));
                    }
                }
                ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).btnMakePayment.setEnabled(true);
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).btnMakePayment.setVisibility(0);
                ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).btnMakePayment.setEnabled(true);
                BookBusTicketActivity bookBusTicketActivity3 = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
                LayoutProgressBasicBinding progressBar3 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar3, "progressBar");
                bookBusTicketActivity3.hideProgress(progressBar3);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity(), true, null, 2, null);
                } else {
                    BookBusTicketActivity bookBusTicketActivity4 = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
                    String string3 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                    bookBusTicketActivity4.showToastShort(string3);
                    BookTicketResponse bookTicketResponse7 = (BookTicketResponse) resource.getData();
                    if (bookTicketResponse7 == null || (string2 = bookTicketResponse7.getMessage()) == null) {
                        string2 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                    }
                    Boolean boolIsPinkTicket = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().isPinkTicket();
                    Boolean bool2 = Boolean.TRUE;
                    if (!Intrinsics.areEqual(boolIsPinkTicket, bool2)) {
                        BookTicketResponse bookTicketResponse8 = (BookTicketResponse) resource.getData();
                        if (!(bookTicketResponse8 != null ? Intrinsics.areEqual(bookTicketResponse8.is_pink_ticket_exceed(), bool2) : false)) {
                            z = false;
                        }
                    }
                    bookBusTicketByRoutePreviewFragment.bindErrorMsg(string2, Boolean.valueOf(z));
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit bookTicket$lambda$33$lambda$32$lambda$27(Resource resource, BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment) {
        BookTicketResponse bookTicketResponse = (BookTicketResponse) resource.getData();
        if ((bookTicketResponse != null ? bookTicketResponse.getCta() : null) != null) {
            ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).finish();
        } else {
            ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).onBackPressed();
        }
        return Unit.INSTANCE;
    }

    public static final Unit bookTicket$lambda$33$lambda$32$lambda$28(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment) {
        ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).onBackPressed();
        return Unit.INSTANCE;
    }

    public final void showPopupDialog() {
        final Dialog dialog = new Dialog(getBaseActivity());
        if (dialog.isShowing()) {
            return;
        }
        dialog.setCancelable(false);
        dialog.setContentView(R.layout.popup_enable_location);
        View viewFindViewById = dialog.findViewById(R.id.ivTummocMascot);
        Intrinsics.checkNotNullExpressionValue(viewFindViewById, "findViewById(...)");
        View viewFindViewById2 = dialog.findViewById(R.id.tvTitle);
        Intrinsics.checkNotNullExpressionValue(viewFindViewById2, "findViewById(...)");
        View viewFindViewById3 = dialog.findViewById(R.id.btnSkip);
        Intrinsics.checkNotNullExpressionValue(viewFindViewById3, "findViewById(...)");
        MaterialButton materialButton = (MaterialButton) viewFindViewById3;
        View viewFindViewById4 = dialog.findViewById(R.id.btnAllow);
        Intrinsics.checkNotNullExpressionValue(viewFindViewById4, "findViewById(...)");
        MaterialButton materialButton2 = (MaterialButton) viewFindViewById4;
        ((ImageView) viewFindViewById).setImageDrawable(ResourcesCompat.getDrawable(getResources(), R.drawable.ic_chiyaa_city_selection, null));
        materialButton.setText(getString(R.string.no));
        materialButton2.setText(getString(R.string.yes));
        ((TextView) viewFindViewById2).setText(getString(R.string.pink_ticket_booking_limit_exceeded_do_you_want_to_purchase));
        materialButton.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda24
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookBusTicketByRoutePreviewFragment.showPopupDialog$lambda$35(this.f$0, dialog, view);
            }
        });
        materialButton2.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda25
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookBusTicketByRoutePreviewFragment.showPopupDialog$lambda$36(this.f$0, dialog, view);
            }
        });
        dialog.show();
    }

    public static final void showPopupDialog$lambda$35(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment, Dialog dialog, View view) {
        BusTicketViewModel busTicketViewModel = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel();
        busTicketViewModel.setAllowGeneralTicketPurchaseForFemale(false);
        busTicketViewModel.onEvent(new BusTicketBookingEvent.ResetSourceDestination(true, true));
        busTicketViewModel.onEvent(BusTicketBookingEvent.Reset.INSTANCE);
        dialog.dismiss();
        ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getNavController().popBackStack(R.id.bookBusTicketByRouteFragment, false);
    }

    public static final void showPopupDialog$lambda$36(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment, Dialog dialog, View view) {
        bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().setPinkTicket(Boolean.FALSE);
        ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getNavController().navigate(R.id.action_bookBusTicketByRoutePreview_to_searchBusStopFragment);
        dialog.dismiss();
    }

    public final void bindErrorMsg(String str, Boolean bool) {
        if (Intrinsics.areEqual(bool, Boolean.TRUE)) {
            BaseActivity.showErrorDialog$default((BaseActivity) getBaseActivity(), str, false, false, null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda23
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return BookBusTicketByRoutePreviewFragment.bindErrorMsg$lambda$38(this.f$0);
                }
            }, 12, null);
            return;
        }
        ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).btnMakePayment.setVisibility(0);
        ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).btnMakePayment.setEnabled(true);
        BaseActivity.showErrorDialog$default((BaseActivity) getBaseActivity(), str, true, false, null, null, 28, null);
    }

    public static final Unit bindErrorMsg$lambda$38(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment) {
        BusTicketViewModel busTicketViewModel = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel();
        bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().onEvent(new BusTicketBookingEvent.ResetSourceDestination(true, true));
        busTicketViewModel.onEvent(BusTicketBookingEvent.Reset.INSTANCE);
        ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getNavController().popBackStack(R.id.bookBusTicketByRouteFragment, false);
        return Unit.INSTANCE;
    }

    public final void bookPinkTicket() {
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            getBusTicketViewModel().confirmPinkTicketBooking().observe(this, new BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda26
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookBusTicketByRoutePreviewFragment.bookPinkTicket$lambda$39(this.f$0, (Resource) obj);
                }
            }));
        } else {
            HelperUtilKt.showToast(this, AppUtils.Companion.getSafeString(this, R.string.internet_error_msg));
        }
    }

    public static final Unit bookPinkTicket$lambda$39(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i == 2) {
                BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
                LayoutProgressBasicBinding progressBar = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
                bookBusTicketActivity.hideProgress(progressBar);
                if (resource.getData() != null && Intrinsics.areEqual(((CommonObject) resource.getData()).getStatus(), Boolean.TRUE)) {
                    ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).sendPaymentStatusCleverTap(true, true, bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTicketNo(), String.valueOf(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTotalTicketPrice().getValue()));
                    ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).onTicketPurchased();
                } else {
                    ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).sendPaymentStatusCleverTap(true, false, bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTicketNo(), String.valueOf(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTotalTicketPrice().getValue()));
                    HelperUtilKt.showToast(bookBusTicketByRoutePreviewFragment, AppUtils.Companion.getSafeString(bookBusTicketByRoutePreviewFragment, R.string.str_something_went_wrong));
                    bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().onEvent(new BusTicketBookingEvent.ResetSourceDestination(true, true));
                    bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().onEvent(BusTicketBookingEvent.Reset.INSTANCE);
                    ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getNavController().popBackStack();
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).btnMakePayment.setVisibility(0);
                ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).btnMakePayment.setEnabled(true);
                BookBusTicketActivity bookBusTicketActivity2 = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
                LayoutProgressBasicBinding progressBar2 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
                bookBusTicketActivity2.hideProgress(progressBar2);
                ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).showToastShort(AppUtils.Companion.getSafeString(bookBusTicketByRoutePreviewFragment, R.string.str_something_went_wrong));
                ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).sendPaymentStatusCleverTap(true, false, bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTicketNo(), String.valueOf(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTotalTicketPrice().getValue()));
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity(), true, null, 2, null);
                } else {
                    bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().onEvent(new BusTicketBookingEvent.ResetSourceDestination(true, true));
                    bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().onEvent(BusTicketBookingEvent.Reset.INSTANCE);
                    ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getNavController().popBackStack();
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final void bookTicketWithTummocWallet(String str) {
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            getBusTicketViewModel().busTicketBookWithWallet((getBusTicketViewModel().getBusRouteDataFromQR().getValue() == 0 && getBusTicketViewModel().getBusQRData() == null && getBusTicketViewModel().getQrBusNo() == null) ? false : true, str).observe(this, new BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda15
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookBusTicketByRoutePreviewFragment.bookTicketWithTummocWallet$lambda$40(this.f$0, (Resource) obj);
                }
            }));
        } else {
            HelperUtilKt.showToast(this, AppUtils.Companion.getSafeString(this, R.string.internet_error_msg));
        }
    }

    public static final Unit bookTicketWithTummocWallet$lambda$40(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            BaseActivity baseActivity = (BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
            LayoutProgressBasicBinding progressBar = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
            String string = bookBusTicketByRoutePreviewFragment.getString(R.string.please_wait_while_we_update_your_payment);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(baseActivity, progressBar, string, false, 4, null);
        } else if (i == 2) {
            BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
            LayoutProgressBasicBinding progressBar2 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
            bookBusTicketActivity.hideProgress(progressBar2);
            if (resource.getData() != null && Intrinsics.areEqual(((CommonObject) resource.getData()).getStatus(), Boolean.TRUE)) {
                ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).sendPaymentStatusCleverTap(true, true, bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTicketNo(), String.valueOf(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTotalTicketPrice().getValue()));
                ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).onTicketPurchased();
            } else {
                ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).sendPaymentStatusCleverTap(true, false, bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTicketNo(), String.valueOf(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTotalTicketPrice().getValue()));
                ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).btnMakePayment.setVisibility(0);
                ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).btnMakePayment.setEnabled(true);
                HelperUtilKt.showToast(bookBusTicketByRoutePreviewFragment, AppUtils.Companion.getSafeString(bookBusTicketByRoutePreviewFragment, R.string.str_something_went_wrong));
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).btnMakePayment.setVisibility(0);
            ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).btnMakePayment.setEnabled(true);
            BookBusTicketActivity bookBusTicketActivity2 = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
            LayoutProgressBasicBinding progressBar3 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar3, "progressBar");
            bookBusTicketActivity2.hideProgress(progressBar3);
            ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).showToastShort(AppUtils.Companion.getSafeString(bookBusTicketByRoutePreviewFragment, R.string.str_something_went_wrong));
            ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).sendPaymentStatusCleverTap(true, false, bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTicketNo(), String.valueOf(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTotalTicketPrice().getValue()));
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity(), true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    public final void createOrder(String str, final ProfileResponse profileResponse, String str2) {
        getBusTicketViewModel().setTicketNo(str);
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            String str3 = this.clientName;
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((BookBusTicketActivity) getBaseActivity()).getCityServiceableDao());
            getBusTicketViewModel().payTicket(new PayTicketReq(str, str3, str2, selectedCityObject != null ? selectedCityObject.getCityName() : null)).observe(this, new BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda17
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookBusTicketByRoutePreviewFragment.createOrder$lambda$41(this.f$0, profileResponse, (Resource) obj);
                }
            }));
            return;
        }
        HelperUtilKt.showToast(this, AppUtils.Companion.getSafeString(this, R.string.internet_error_msg));
    }

    public static final Unit createOrder$lambda$41(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment, ProfileResponse profileResponse, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            BaseActivity baseActivity = (BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
            LayoutProgressBasicBinding progressBar = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
            BaseActivity.showProgress$default(baseActivity, progressBar, AppUtils.Companion.getSafeString(bookBusTicketByRoutePreviewFragment, R.string.please_wait_while_we_check_your_payment_status), false, 4, null);
        } else if (i == 2) {
            BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
            LayoutProgressBasicBinding progressBar2 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
            bookBusTicketActivity.hideProgress(progressBar2);
            if (resource.getData() != null && Intrinsics.areEqual(((CreateOrderResponse) resource.getData()).getStatus(), Boolean.TRUE)) {
                bookBusTicketByRoutePreviewFragment.startRazorPayFlow(((CreateOrderResponse) resource.getData()).getResponse(), profileResponse);
            } else {
                ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).btnMakePayment.setVisibility(0);
                ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).btnMakePayment.setEnabled(true);
                HelperUtilKt.showToast(bookBusTicketByRoutePreviewFragment, AppUtils.Companion.getSafeString(bookBusTicketByRoutePreviewFragment, R.string.str_something_went_wrong));
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).btnMakePayment.setVisibility(0);
            ((FragmentBookBusTicketByRoutePreviewBinding) bookBusTicketByRoutePreviewFragment.getBinding()).btnMakePayment.setEnabled(true);
            BookBusTicketActivity bookBusTicketActivity2 = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
            LayoutProgressBasicBinding progressBar3 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar3, "progressBar");
            bookBusTicketActivity2.hideProgress(progressBar3);
            ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).showToastShort(AppUtils.Companion.getSafeString(bookBusTicketByRoutePreviewFragment, R.string.str_something_went_wrong));
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity(), true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    public final void getUserProfile() {
        getProfileViewModel().getProfile().observe(this, new BookBusTicketByRoutePreviewFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRoutePreviewFragment$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketByRoutePreviewFragment.getUserProfile$lambda$42(this.f$0, (Resource) obj);
            }
        }));
    }

    /* JADX WARN: Code duplicated, block: B:45:0x011c  */
    public static final Unit getUserProfile$lambda$42(BookBusTicketByRoutePreviewFragment bookBusTicketByRoutePreviewFragment, Resource resource) {
        boolean z;
        ProfileResponse response;
        ProfileResponse response2;
        if (resource != null) {
            int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
            if (i != 1) {
                String gender = null;
                if (i == 2) {
                    BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
                    LayoutProgressBasicBinding progressBar = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
                    Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
                    bookBusTicketActivity.hideProgress(progressBar);
                    ProfileObj profileObj = (ProfileObj) resource.getData();
                    if ((profileObj != null ? profileObj.getResponse() : null) != null) {
                        if (!TextUtils.isEmpty(profileObj.getResponse().getUser_token())) {
                            if (Intrinsics.areEqual(profileObj.getResponse().getStatus(), Boolean.TRUE)) {
                                ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getIEncryptedPreferenceHelper().setFirstTimerUser(false);
                            }
                            ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getIEncryptedPreferenceHelper().setProfile(profileObj);
                            ProfileObj profileObj2 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getIEncryptedPreferenceHelper().getProfileObj();
                            String gender2 = (profileObj2 == null || (response2 = profileObj2.getResponse()) == null) ? null : response2.getGender();
                            AppUtils.Companion companion = AppUtils.Companion;
                            if (HelperUtilKt.isEqualExt(gender2, companion.getSafeString(bookBusTicketByRoutePreviewFragment, R.string.female))) {
                                BusTicketViewModel busTicketViewModel = bookBusTicketByRoutePreviewFragment.getBusTicketViewModel();
                                if (HelperUtilKt.isEqualExt(HelperUtilKt.getBusClient((BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()), "dtc")) {
                                    ProfileObj profileObj3 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getIEncryptedPreferenceHelper().getProfileObj();
                                    if (profileObj3 != null && (response = profileObj3.getResponse()) != null) {
                                        gender = response.getGender();
                                    }
                                    z = HelperUtilKt.isEqualExt(gender, companion.getSafeString(bookBusTicketByRoutePreviewFragment, R.string.female));
                                }
                                busTicketViewModel.setPinkTicket(Boolean.valueOf(z));
                                if (bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getAllowGeneralTicketPurchaseForFemale()) {
                                    bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().setPinkTicket(Boolean.FALSE);
                                }
                                bookBusTicketByRoutePreviewFragment.processPinkTicket(bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTicketFareResponse());
                            } else if (bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getSourceBusStop() != null && bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getDestinationBusStop() != null) {
                                bookBusTicketByRoutePreviewFragment.getTicketFare(null, (TicketingRouteRes.Data) bookBusTicketByRoutePreviewFragment.getBusTicketViewModel().getTicketRouteData().getValue());
                            }
                        } else {
                            ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).finish();
                        }
                    } else {
                        BookBusTicketActivity bookBusTicketActivity2 = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
                        String string = bookBusTicketByRoutePreviewFragment.getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        bookBusTicketActivity2.showToastShort(string);
                    }
                } else {
                    if (i != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    BookBusTicketActivity bookBusTicketActivity3 = (BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
                    LayoutProgressBasicBinding progressBar2 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
                    Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
                    bookBusTicketActivity3.hideProgress(progressBar2);
                    Integer httpCode = resource.getHttpCode();
                    if (httpCode != null && httpCode.intValue() == 401) {
                        BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity(), true, null, 2, null);
                    }
                }
            } else {
                BaseActivity baseActivity = (BaseActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity();
                LayoutProgressBasicBinding progressBar3 = ((BookBusTicketActivity) bookBusTicketByRoutePreviewFragment.getBaseActivity()).getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar3, "progressBar");
                String string2 = bookBusTicketByRoutePreviewFragment.getString(R.string.progress_msg_profile_fetch);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                BaseActivity.showProgress$default(baseActivity, progressBar3, string2, false, 4, null);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0055  */
    /* JADX WARN: Code duplicated, block: B:13:0x005b  */
    /* JADX WARN: Code duplicated, block: B:15:0x005e  */
    /* JADX WARN: Code duplicated, block: B:16:0x0064  */
    /* JADX WARN: Code duplicated, block: B:18:0x0067  */
    /* JADX WARN: Code duplicated, block: B:19:0x006c  */
    /* JADX WARN: Code duplicated, block: B:22:0x0073  */
    /* JADX WARN: Code duplicated, block: B:23:0x0079  */
    /* JADX WARN: Code duplicated, block: B:25:0x007c  */
    /* JADX WARN: Code duplicated, block: B:26:0x0082  */
    /* JADX WARN: Code duplicated, block: B:28:0x0085  */
    /* JADX WARN: Code duplicated, block: B:29:0x008b  */
    /* JADX WARN: Code duplicated, block: B:31:0x008e  */
    public final void startRazorPayFlow(CreateOrderResponse.Response response, ProfileResponse profileResponse) {
        String str;
        String str2;
        String first_name;
        String last_name;
        Long mobile;
        String email;
        String id;
        Double amount;
        String busClient = HelperUtilKt.getBusClient((BaseActivity) getBaseActivity());
        if (Intrinsics.areEqual(busClient, "ktcl")) {
            str2 = String.format(getString(R.string.razorpay_description_ktcl_bus_ticket), getBusTicketViewModel().getTicketNo());
        } else {
            if (Intrinsics.areEqual(busClient, "dtc")) {
                str2 = String.format(getString(R.string.razorpay_description_dtc_bus_ticket), getBusTicketViewModel().getTicketNo());
            } else {
                str = null;
            }
            if (profileResponse != null) {
                first_name = profileResponse.getFirst_name();
            } else {
                first_name = null;
            }
            if (profileResponse != null) {
                last_name = profileResponse.getLast_name();
            } else {
                last_name = null;
            }
            if (profileResponse != null) {
                mobile = profileResponse.getMobile();
            } else {
                mobile = null;
            }
            String strValueOf = String.valueOf(mobile);
            if (profileResponse != null) {
                email = profileResponse.getEmail();
            } else {
                email = null;
            }
            if (response != null) {
                id = response.getId();
            } else {
                id = null;
            }
            if (response != null) {
                amount = response.getAmount();
            } else {
                amount = null;
            }
            new RazorPayPaymentPage(getBaseActivity(), "PASSBOOKING", new CommonRazorPayModel(first_name, last_name, strValueOf, email, str, id, null, amount, response != null ? response.getCurrency() : null), ((BookBusTicketActivity) getBaseActivity()).getIEncryptedPreferenceHelper()).startRazorpayPayment(false);
        }
        str = str2;
        if (profileResponse != null) {
            first_name = profileResponse.getFirst_name();
        } else {
            first_name = null;
        }
        if (profileResponse != null) {
            last_name = profileResponse.getLast_name();
        } else {
            last_name = null;
        }
        if (profileResponse != null) {
            mobile = profileResponse.getMobile();
        } else {
            mobile = null;
        }
        String strValueOf2 = String.valueOf(mobile);
        if (profileResponse != null) {
            email = profileResponse.getEmail();
        } else {
            email = null;
        }
        if (response != null) {
            id = response.getId();
        } else {
            id = null;
        }
        if (response != null) {
            amount = response.getAmount();
        } else {
            amount = null;
        }
        new RazorPayPaymentPage(getBaseActivity(), "PASSBOOKING", new CommonRazorPayModel(first_name, last_name, strValueOf2, email, str, id, null, amount, response != null ? response.getCurrency() : null), ((BookBusTicketActivity) getBaseActivity()).getIEncryptedPreferenceHelper()).startRazorpayPayment(false);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerType
    public void callback(String serviceType) {
        FragmentActivity baseActivity;
        int i;
        String passenger_type;
        Integer count;
        Intrinsics.checkNotNullParameter(serviceType, "serviceType");
        ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).tvBusType.setText(serviceType);
        getBusTicketViewModel().setBusServiceType(serviceType);
        boolean z = (getBusTicketViewModel().getTicketQuantity() <= 0 || getBusTicketViewModel().getSourceBusStop() == null || getBusTicketViewModel().getDestinationBusStop() == null) ? false : true;
        HelperUtilKt.logit(getBusTicketViewModel().getTicketQuantity() + " " + getBusTicketViewModel().getSourceBusStop() + " " + getBusTicketViewModel().getDestinationBusStop());
        ConstraintLayout layoutBusType = ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).layoutBusType;
        Intrinsics.checkNotNullExpressionValue(layoutBusType, "layoutBusType");
        String busServiceType = getBusTicketViewModel().getBusServiceType();
        layoutBusType.setVisibility((busServiceType != null && busServiceType.length() != 0) || z ? 0 : 8);
        View bottomDividerView = ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).bottomDividerView;
        Intrinsics.checkNotNullExpressionValue(bottomDividerView, "bottomDividerView");
        ConstraintLayout layoutBusType2 = ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).layoutBusType;
        Intrinsics.checkNotNullExpressionValue(layoutBusType2, "layoutBusType");
        bottomDividerView.setVisibility(layoutBusType2.getVisibility() == 0 ? 0 : 8);
        List passengerTicketDetail = getBusTicketViewModel().getPassengerTicketDetail();
        ArrayList arrayList = new ArrayList();
        for (Object obj : passengerTicketDetail) {
            TicketFareRes.TicketFare ticketFare = (TicketFareRes.TicketFare) obj;
            if (((ticketFare == null || (count = ticketFare.getCount()) == null) ? 0 : count.intValue()) > 0) {
                arrayList.add(obj);
            }
        }
        AppCompatTextView appCompatTextView = ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).tvPassenger;
        StringBuilder sb = new StringBuilder();
        Iterator it = arrayList.iterator();
        int i2 = 0;
        while (true) {
            String strCapitalize = null;
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                CollectionsKt__CollectionsKt.throwIndexOverflow();
            }
            TicketFareRes.TicketFare ticketFare2 = (TicketFareRes.TicketFare) next;
            HelperUtilKt.logit(ticketFare2);
            sb.append((ticketFare2 != null ? ticketFare2.getCount() : null) + " ");
            if (ticketFare2 != null && (passenger_type = ticketFare2.getPassenger_type()) != null) {
                strCapitalize = HelperUtilKt.capitalize(passenger_type);
            }
            if (strCapitalize == null) {
                strCapitalize = "";
            }
            sb.append(strCapitalize);
            if (arrayList.size() > 1 && i2 < CollectionsKt__CollectionsKt.getLastIndex(arrayList)) {
                sb.append(", ");
            }
            i2 = i3;
        }
        appCompatTextView.setText(sb.toString());
        ConstraintLayout constraintPayment = ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).constraintPayment;
        Intrinsics.checkNotNullExpressionValue(constraintPayment, "constraintPayment");
        constraintPayment.setVisibility(z ? 0 : 8);
        ConstraintLayout root = ((FragmentBookBusTicketByRoutePreviewBinding) getBinding()).layoutPoweredBy.getRoot();
        if (z) {
            baseActivity = getBaseActivity();
            i = R.color.colorWhite;
        } else {
            baseActivity = getBaseActivity();
            i = R.color.transparent;
        }
        root.setBackgroundColor(HelperUtilKt.getColorExt(baseActivity, i));
        HashMap map = new HashMap();
        map.put("product_category", HelperUtilKt.getProductCategory$default((BaseActivity) getBaseActivity(), true, false, null, 6, null));
        map.put("vendor_name", HelperUtilKt.getBusClient((BaseActivity) getBaseActivity()));
        AppUtils.Companion companion = AppUtils.Companion;
        String qrBusNo = getBusTicketViewModel().getQrBusNo();
        map.put("bus_prefix_number", companion.orNA(qrBusNo != null ? StringsKt___StringsKt.dropLast(qrBusNo, 4) : null));
        map.put("bus_number", companion.orNA(getBusTicketViewModel().getQrBusNo()));
        map.put("number_of_passenger", Integer.valueOf(getBusTicketViewModel().getTicketQuantity()));
        HelperUtilKt.recordWebEngageEvent$default((BaseActivity) getBaseActivity(), "Bus Ticket - Passenger Selected", map, 0L, 4, null);
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005f  */
    public final void showTermsOfUseBottomSheetFragment() {
        String str;
        if (((BookBusTicketActivity) getBaseActivity()).getSupportFragmentManager().findFragmentByTag(TummocMoneyTermsBottomSheetFragment.class.getSimpleName()) == null) {
            TummocMoneyTermsBottomSheetFragment.Companion companion = TummocMoneyTermsBottomSheetFragment.Companion;
            String str2 = this.clientName;
            if (str2 == null) {
                str = "rc_bmtc_tickets";
            } else {
                int iHashCode = str2.hashCode();
                if (iHashCode != 99795) {
                    if (iHashCode != 3062606) {
                        if (iHashCode == 3302290 && str2.equals("ktcl")) {
                            str = "rc_ktcl_route_based_ticket_terms_of_use";
                        } else {
                            str = "rc_bmtc_tickets";
                        }
                    } else if (str2.equals("crut")) {
                        str = "rc_crut_route_based_ticket_terms_of_use";
                    } else {
                        str = "rc_bmtc_tickets";
                    }
                } else if (str2.equals("dtc")) {
                    str = AppUtils.Companion.isBuildTypeStaging() ? "rc_dtc_route_based_ticket_terms_of_use_test" : "rc_dtc_route_based_ticket_terms_of_use";
                } else {
                    str = "rc_bmtc_tickets";
                }
            }
            TummocMoneyTermsBottomSheetFragment tummocMoneyTermsBottomSheetFragmentNewInstance = companion.newInstance(str);
            FragmentManager supportFragmentManager = ((BookBusTicketActivity) getBaseActivity()).getSupportFragmentManager();
            tummocMoneyTermsBottomSheetFragmentNewInstance.setCancelable(true);
            tummocMoneyTermsBottomSheetFragmentNewInstance.show(supportFragmentManager, TummocMoneyTermsBottomSheetFragment.class.getSimpleName());
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        if (Intrinsics.areEqual(((BookBusTicketActivity) getBaseActivity()).getLoadViewModel().isLoaded().getValue(), Boolean.FALSE) && HelperUtilKt.isUserOnline(getBaseActivity())) {
            ((BookBusTicketActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
        }
    }

    /* JADX INFO: compiled from: BookBusTicketByRoutePreviewFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
