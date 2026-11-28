package org.transhelp.bykerr.uiRevamp.ui.fragments.busticket;

import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentResultListener;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.RepeatOnLifecycleKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.navigation.NavBackStackEntry;
import androidx.navigation.NavDestination;
import androidx.navigation.NavGraphViewModelLazyKt;
import androidx.navigation.fragment.FragmentKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.libraries.places.api.model.PlaceTypes;
import com.google.android.material.card.MaterialCardView;
import com.google.gson.reflect.TypeToken;
import dagger.hilt.android.AndroidEntryPoint;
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
import kotlin.collections.MapsKt__MapsKt;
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
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt___StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentBookBusTicketByStopBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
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
import org.transhelp.bykerr.uiRevamp.models.onedelhi.OneDelhiRouteDetails;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;
import org.transhelp.bykerr.uiRevamp.razorpay.CommonRazorPayModel;
import org.transhelp.bykerr.uiRevamp.razorpay.RazorPayPaymentPage;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog;
import org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.AdapterCheckout;
import org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.AdapterPreviouslyBookedTicket;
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
/* JADX INFO: compiled from: BookBusTicketByStopFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class BookBusTicketByStopFragment extends Hilt_BookBusTicketByStopFragment<FragmentBookBusTicketByStopBinding, BookBusTicketActivity> implements LoadDataListener, PassengerType {
    public AdapterCheckout adapter2;
    public AdapterPreviouslyBookedTicket adapterPreviouslyBookedTicket;
    public final Lazy busTicketViewModel$delegate;
    public String clientName;
    public boolean isBusQRTicketBookingVisible;
    public boolean loadInitialData;
    public final Lazy profileViewModel$delegate;
    public boolean reloadRecentlyBooked;
    public final ActivityResultLauncher searchBusActivityResultLauncher;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: BookBusTicketByStopFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: BookBusTicketByStopFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentBookBusTicketByStopBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentBookBusTicketByStopBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByStopBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentBookBusTicketByStopBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentBookBusTicketByStopBinding.inflate(p0);
        }
    }

    public BookBusTicketByStopFragment() {
        super(AnonymousClass1.INSTANCE);
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BookBusTicketByStopFragment.busTicketViewModel_delegate$lambda$0(this.f$0);
            }
        };
        final int i = R.id.nav_graph_book_bus_ticket;
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(new Function0<NavBackStackEntry>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$special$$inlined$navGraphViewModels$default$1
            @Override // kotlin.jvm.functions.Function0
            public final NavBackStackEntry invoke() {
                return FragmentKt.findNavController(this).getBackStackEntry(i);
            }
        });
        final Function0 function1 = null;
        this.busTicketViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(BusTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$special$$inlined$navGraphViewModels$default$2
            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return NavGraphViewModelLazyKt.m3985navGraphViewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$special$$inlined$navGraphViewModels$default$3
            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function2 = function1;
                return (function2 == null || (creationExtras = (CreationExtras) function2.invoke()) == null) ? NavGraphViewModelLazyKt.m3985navGraphViewModels$lambda1(lazy).getDefaultViewModelCreationExtras() : creationExtras;
            }
        }, function0);
        this.profileViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(ProfileViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.reloadRecentlyBooked = true;
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketByStopFragment.searchBusActivityResultLauncher$lambda$25(this.f$0, (ActivityResult) obj);
            }
        }));
        Intrinsics.checkNotNullExpressionValue(activityResultLauncherRegisterForActivityResult, "registerForActivityResult(...)");
        this.searchBusActivityResultLauncher = activityResultLauncherRegisterForActivityResult;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final BusTicketViewModel getBusTicketViewModel() {
        return (BusTicketViewModel) this.busTicketViewModel$delegate.getValue();
    }

    public static final ViewModelProvider.Factory busTicketViewModel_delegate$lambda$0(BookBusTicketByStopFragment bookBusTicketByStopFragment) {
        ViewModelProvider.Factory defaultViewModelProviderFactory = bookBusTicketByStopFragment.getDefaultViewModelProviderFactory();
        Intrinsics.checkNotNullExpressionValue(defaultViewModelProviderFactory, "<get-defaultViewModelProviderFactory>(...)");
        return defaultViewModelProviderFactory;
    }

    private final ProfileViewModel getProfileViewModel() {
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

    /* JADX WARN: Code duplicated, block: B:25:0x00f0  */
    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        boolean z;
        ProfileResponse response;
        MutableLiveData mutableLoginData;
        MutableLiveData mutableLoginData2;
        ((FragmentBookBusTicketByStopBinding) getBinding()).setViewModel(getBusTicketViewModel());
        getBusTicketViewModel().isSearchByRoute().setValue(((BookBusTicketActivity) getBaseActivity()).getBusTicketViewModel().isSearchByRoute().getValue());
        CustomBroadcastReceiverObserver broadcastReceiverObserver = ((BookBusTicketActivity) getBaseActivity()).getBroadcastReceiverObserver();
        if (broadcastReceiverObserver != null && (mutableLoginData2 = broadcastReceiverObserver.getMutableLoginData()) != null) {
            mutableLoginData2.observe(this, new BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookBusTicketByStopFragment.onViewMount$lambda$1(this.f$0, (Boolean) obj);
                }
            }));
        }
        ((BookBusTicketActivity) getBaseActivity()).getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketByStopFragment.onViewMount$lambda$4(this.f$0, (List) obj);
            }
        });
        BaseActivity baseActivity = (BaseActivity) getBaseActivity();
        HashMap map = new HashMap();
        map.put("product_category", HelperUtilKt.getProductCategory$default((BaseActivity) getBaseActivity(), true, false, null, 6, null));
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Bus Ticket - Screen Viewed", map, 0L, 4, null);
        CustomBroadcastReceiverObserver broadcastReceiverObserver2 = ((BookBusTicketActivity) getBaseActivity()).getBroadcastReceiverObserver();
        if (broadcastReceiverObserver2 != null && (mutableLoginData = broadcastReceiverObserver2.getMutableLoginData()) != null) {
            mutableLoginData.observe(this, new BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookBusTicketByStopFragment.onViewMount$lambda$6(this.f$0, (Boolean) obj);
                }
            }));
        }
        BusTicketViewModel busTicketViewModel = getBusTicketViewModel();
        if (getBusTicketViewModel().getAllowGeneralTicketPurchaseForFemale() || !HelperUtilKt.isEqualExt(HelperUtilKt.getBusClient((BaseActivity) getBaseActivity()), "dtc")) {
            z = false;
        } else {
            ProfileObj profileObj = ((BookBusTicketActivity) getBaseActivity()).getIEncryptedPreferenceHelper().getProfileObj();
            if (HelperUtilKt.isEqualExt((profileObj == null || (response = profileObj.getResponse()) == null) ? null : response.getGender(), AppUtils.Companion.getSafeString(this, R.string.female))) {
                z = true;
            } else {
                z = false;
            }
        }
        busTicketViewModel.setPinkTicket(Boolean.valueOf(z));
        HelperUtilKt.logit("selected fareId" + getBusTicketViewModel().getSelectedFareIdForStopBased());
        if (getBusTicketViewModel().getSourceBusStop() != null && getBusTicketViewModel().getDestinationBusStop() != null && getBusTicketViewModel().getSelectedFareIdForStopBased() != null && getBusTicketViewModel().getTicketQuantity() < 1) {
            getTicketFare(null, null);
        } else {
            ((FragmentBookBusTicketByStopBinding) getBinding()).tvPassenger.setText((CharSequence) null);
            ((FragmentBookBusTicketByStopBinding) getBinding()).tvBusType.setText((CharSequence) null);
            ConstraintLayout constraintPayment = ((FragmentBookBusTicketByStopBinding) getBinding()).constraintPayment;
            Intrinsics.checkNotNullExpressionValue(constraintPayment, "constraintPayment");
            HelperUtilKt.hide(constraintPayment);
            Group guidelineTermsCond = ((FragmentBookBusTicketByStopBinding) getBinding()).guidelineTermsCond;
            Intrinsics.checkNotNullExpressionValue(guidelineTermsCond, "guidelineTermsCond");
            HelperUtilKt.hide(guidelineTermsCond);
        }
        initializeRouteData();
        listeners();
    }

    public static final Unit onViewMount$lambda$1(BookBusTicketByStopFragment bookBusTicketByStopFragment, Boolean bool) {
        bookBusTicketByStopFragment.getUserProfile();
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$4(BookBusTicketByStopFragment bookBusTicketByStopFragment, List cityModel) {
        Object next;
        Intrinsics.checkNotNullParameter(cityModel, "cityModel");
        Iterator it = cityModel.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!StringsKt__StringsJVMKt.equals(((CityModel) next).getCityName(), "Delhi", true));
        CityModel cityModel2 = (CityModel) next;
        if (cityModel2 != null) {
            BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
            Boolean boolIsBusPinkTicketExceededAllowPaidPurchase = cityModel2.isBusPinkTicketExceededAllowPaidPurchase();
            bookBusTicketActivity.setPinkTicketLimitExceedPurchase(boolIsBusPinkTicketExceededAllowPaidPurchase != null ? boolIsBusPinkTicketExceededAllowPaidPurchase.booleanValue() : false);
        }
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$6(BookBusTicketByStopFragment bookBusTicketByStopFragment, Boolean bool) {
        if (Intrinsics.areEqual(bool, Boolean.TRUE)) {
            ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getPreviouslyBookedTickets();
        }
        return Unit.INSTANCE;
    }

    private final void initializeRouteData() {
        String upperCase;
        String passenger_type;
        Integer count;
        this.clientName = HelperUtilKt.getBusClient((BaseActivity) getBaseActivity());
        ((FragmentBookBusTicketByStopBinding) getBinding()).setLifecycleOwner(this);
        AppCompatTextView appCompatTextView = ((FragmentBookBusTicketByStopBinding) getBinding()).layoutPoweredBy.tvPoweredBy;
        BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) getBaseActivity();
        String str = this.clientName;
        if (str != null) {
            upperCase = str.toUpperCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        } else {
            upperCase = null;
        }
        appCompatTextView.setText(bookBusTicketActivity.getString(R.string.ticket_isssued_by, upperCase));
        ConstraintLayout root = ((FragmentBookBusTicketByStopBinding) getBinding()).layoutPoweredBy.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.show(root);
        if (getBusTicketViewModel().getSourceBusStopSBR() != null || getBusTicketViewModel().getTicketRouteData().getValue() != null) {
            BusTicketViewModel busTicketViewModel = getBusTicketViewModel();
            busTicketViewModel.onEvent(BusTicketBookingEvent.ResetAll.INSTANCE);
            Boolean bool = Boolean.TRUE;
            busTicketViewModel.setSourceBusStops(null, bool);
            busTicketViewModel.setDestinationBusStops(null, bool);
            ((BookBusTicketActivity) getBaseActivity()).setShowBusRoutePreview(false);
        }
        ((BookBusTicketActivity) getBaseActivity()).getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketByStopFragment.initializeRouteData$lambda$10(this.f$0, (List) obj);
            }
        });
        HelperUtilKt.logit("serviceType - " + getBusTicketViewModel().getBusServiceType());
        AppCompatTextView appCompatTextView2 = ((FragmentBookBusTicketByStopBinding) getBinding()).etDestination;
        BusStop destinationBusStop = getBusTicketViewModel().getDestinationBusStop();
        appCompatTextView2.setText(destinationBusStop != null ? destinationBusStop.getStopName() : null);
        String busServiceType = getBusTicketViewModel().getBusServiceType();
        if (busServiceType != null && busServiceType.length() != 0) {
            ((FragmentBookBusTicketByStopBinding) getBinding()).tvBusType.setText(getBusTicketViewModel().getBusServiceType());
            List passengerTicketDetail = getBusTicketViewModel().getPassengerTicketDetail();
            ArrayList arrayList = new ArrayList();
            for (Object obj : passengerTicketDetail) {
                TicketFareRes.TicketFare ticketFare = (TicketFareRes.TicketFare) obj;
                if (((ticketFare == null || (count = ticketFare.getCount()) == null) ? 0 : count.intValue()) > 0) {
                    arrayList.add(obj);
                }
            }
            if (!arrayList.isEmpty()) {
                AppCompatTextView appCompatTextView3 = ((FragmentBookBusTicketByStopBinding) getBinding()).tvPassenger;
                StringBuilder sb = new StringBuilder();
                int i = 0;
                for (Object obj2 : arrayList) {
                    int i2 = i + 1;
                    if (i < 0) {
                        CollectionsKt__CollectionsKt.throwIndexOverflow();
                    }
                    TicketFareRes.TicketFare ticketFare2 = (TicketFareRes.TicketFare) obj2;
                    HelperUtilKt.logit(ticketFare2);
                    sb.append((ticketFare2 != null ? ticketFare2.getCount() : null) + " ");
                    String strCapitalize = (ticketFare2 == null || (passenger_type = ticketFare2.getPassenger_type()) == null) ? null : HelperUtilKt.capitalize(passenger_type);
                    if (strCapitalize == null) {
                        strCapitalize = "";
                    }
                    sb.append(strCapitalize);
                    if (arrayList.size() > 1 && i < CollectionsKt__CollectionsKt.getLastIndex(arrayList)) {
                        sb.append(", ");
                    }
                    i = i2;
                }
                appCompatTextView3.setText(sb.toString());
            }
            ConstraintLayout constraintPayment = ((FragmentBookBusTicketByStopBinding) getBinding()).constraintPayment;
            Intrinsics.checkNotNullExpressionValue(constraintPayment, "constraintPayment");
            constraintPayment.setVisibility((getBusTicketViewModel().getTicketQuantity() <= 0 || getBusTicketViewModel().getSourceBusStop() == null || getBusTicketViewModel().getDestinationBusStop() == null) ? false : true ? 0 : 8);
        }
        HelperUtilKt.getBusClientLogoAsString((BaseActivity) getBaseActivity(), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj3) {
                return BookBusTicketByStopFragment.initializeRouteData$lambda$14(this.f$0, (String) obj3);
            }
        });
        getBusTicketViewModel().isSearchByRoute().observe(getViewLifecycleOwner(), new BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj3) {
                return BookBusTicketByStopFragment.initializeRouteData$lambda$15(this.f$0, (Boolean) obj3);
            }
        }));
        this.adapterPreviouslyBookedTicket = new AdapterPreviouslyBookedTicket(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj3) {
                return BookBusTicketByStopFragment.initializeRouteData$lambda$16(this.f$0, (TicketsRes.Response) obj3);
            }
        });
        RecyclerView recyclerView = ((FragmentBookBusTicketByStopBinding) getBinding()).rvPreviouslyBooked;
        recyclerView.setLayoutManager(new LinearLayoutManager(getBaseActivity()));
        recyclerView.setAdapter(this.adapterPreviouslyBookedTicket);
        getBusTicketViewModel().getTicketRouteData().observe(this, new BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj3) {
                return BookBusTicketByStopFragment.initializeRouteData$lambda$18(this.f$0, (TicketingRouteRes.Data) obj3);
            }
        }));
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new AnonymousClass9(null), 3, null);
        ((BookBusTicketActivity) getBaseActivity()).getSupportFragmentManager().setFragmentResultListener("back_to_ticket", this, new FragmentResultListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda10
            @Override // androidx.fragment.app.FragmentResultListener
            public final void onFragmentResult(String str2, Bundle bundle) {
                BookBusTicketByStopFragment.initializeRouteData$lambda$21(this.f$0, str2, bundle);
            }
        });
        ((FragmentBookBusTicketByStopBinding) getBinding()).groupRecentlyBooked.setVisibility(8);
        ShimmerFrameLayout shimmerViewContainer = ((FragmentBookBusTicketByStopBinding) getBinding()).shimmerViewContainer.shimmerViewContainer;
        Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
        HelperUtilKt.hideShimmerView(shimmerViewContainer);
        getBusTicketViewModel().getBusRouteDataFromQR().observe(this, new BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj3) {
                return BookBusTicketByStopFragment.initializeRouteData$lambda$22(this.f$0, (OneDelhiRouteDetails.Data) obj3);
            }
        }));
    }

    public static final Unit initializeRouteData$lambda$10(BookBusTicketByStopFragment bookBusTicketByStopFragment, List it) {
        Object obj;
        Intrinsics.checkNotNullParameter(it, "it");
        Iterator it2 = it.iterator();
        while (true) {
            obj = null;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            CityModel cityModel = (CityModel) next;
            if (Intrinsics.areEqual(cityModel.isBusQRTicketBookingVisible(), Boolean.TRUE)) {
                String cityName = cityModel.getCityName();
                CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getCityServiceableDao());
                if (HelperUtilKt.isEqualExt(cityName, selectedCityObject != null ? selectedCityObject.getCityName() : null)) {
                    obj = next;
                    break;
                }
            }
        }
        CityModel cityModel2 = (CityModel) obj;
        LinearLayoutCompat qrScannerCV = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().qrScannerCV;
        Intrinsics.checkNotNullExpressionValue(qrScannerCV, "qrScannerCV");
        qrScannerCV.setVisibility(cityModel2 != null ? Intrinsics.areEqual(cityModel2.isBusQRTicketBookingVisible(), Boolean.TRUE) : false ? 0 : 8);
        MaterialCardView scanQRLayout = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().scanQRLayout;
        Intrinsics.checkNotNullExpressionValue(scanQRLayout, "scanQRLayout");
        scanQRLayout.setVisibility(cityModel2 != null ? Intrinsics.areEqual(cityModel2.isBusQRTicketBookingVisible(), Boolean.TRUE) : false ? 0 : 8);
        bookBusTicketByStopFragment.isBusQRTicketBookingVisible = cityModel2 != null ? Intrinsics.areEqual(cityModel2.isBusQRTicketBookingVisible(), Boolean.TRUE) : false;
        return Unit.INSTANCE;
    }

    public static final Unit initializeRouteData$lambda$14(BookBusTicketByStopFragment bookBusTicketByStopFragment, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        AppCompatImageView ivPoweredBy = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).layoutPoweredBy.ivPoweredBy;
        Intrinsics.checkNotNullExpressionValue(ivPoweredBy, "ivPoweredBy");
        HelperUtilKt.addImageToView(ivPoweredBy, it);
        return Unit.INSTANCE;
    }

    public static final Unit initializeRouteData$lambda$15(BookBusTicketByStopFragment bookBusTicketByStopFragment, Boolean bool) {
        ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).setBookByRoute(bool);
        return Unit.INSTANCE;
    }

    public static final Unit initializeRouteData$lambda$16(BookBusTicketByStopFragment bookBusTicketByStopFragment, TicketsRes.Response response) {
        bookBusTicketByStopFragment.setUpPreviouslyBookedTicket(response);
        return Unit.INSTANCE;
    }

    public static final Unit initializeRouteData$lambda$18(BookBusTicketByStopFragment bookBusTicketByStopFragment, TicketingRouteRes.Data data) {
        HelperUtilKt.logit(data);
        Group groupRecentlyBooked = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).groupRecentlyBooked;
        Intrinsics.checkNotNullExpressionValue(groupRecentlyBooked, "groupRecentlyBooked");
        HelperUtilKt.hide(groupRecentlyBooked);
        LinearLayoutCompat qrScannerCV = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().qrScannerCV;
        Intrinsics.checkNotNullExpressionValue(qrScannerCV, "qrScannerCV");
        HelperUtilKt.hide(qrScannerCV);
        bookBusTicketByStopFragment.reloadRecentlyBooked = false;
        Boolean boolIsScanQR = bookBusTicketByStopFragment.getBusTicketViewModel().isScanQR();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.areEqual(boolIsScanQR, bool)) {
            bookBusTicketByStopFragment.getBusTicketViewModel().setScanQR(Boolean.FALSE);
            if (Intrinsics.areEqual(bookBusTicketByStopFragment.getBusTicketViewModel().isPinkTicket(), bool)) {
                ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getNavController().navigate(R.id.action_bookBusTicketByRoute_to_bookBusTicketByRouteFragmentPreview);
            } else {
                ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getNavController().navigate(R.id.action_searchByStopFragment_to_selectBusServiceTypeFragment);
            }
        } else {
            HelperUtilKt.logit("No source/destination selected");
            if ((bookBusTicketByStopFragment.getBusTicketViewModel().getSourceBusStop() == null || bookBusTicketByStopFragment.getBusTicketViewModel().getDestinationBusStop() == null) && bookBusTicketByStopFragment.isBusQRTicketBookingVisible) {
                LinearLayoutCompat qrScannerCV2 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().qrScannerCV;
                Intrinsics.checkNotNullExpressionValue(qrScannerCV2, "qrScannerCV");
                HelperUtilKt.show(qrScannerCV2);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$initializeRouteData$9, reason: invalid class name */
    /* JADX INFO: compiled from: BookBusTicketByStopFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$initializeRouteData$9", f = "BookBusTicketByStopFragment.kt", l = {317}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class AnonymousClass9 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$initializeRouteData$9$WhenMappings */
        /* JADX INFO: compiled from: BookBusTicketByStopFragment.kt */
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

        public AnonymousClass9(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return BookBusTicketByStopFragment.this.new AnonymousClass9(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass9) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                if (BookBusTicketByStopFragment.this.getBusTicketViewModel().getSourceBusStop() == null || BookBusTicketByStopFragment.this.getBusTicketViewModel().getDestinationBusStop() == null) {
                    LiveData previouslyBookedTicket = ((BookBusTicketActivity) BookBusTicketByStopFragment.this.getBaseActivity()).getBusTicketViewModel().getPreviouslyBookedTicket();
                    final BookBusTicketByStopFragment bookBusTicketByStopFragment = BookBusTicketByStopFragment.this;
                    previouslyBookedTicket.observe(bookBusTicketByStopFragment, new BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$initializeRouteData$9$$ExternalSyntheticLambda0
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj2) {
                            return BookBusTicketByStopFragment.AnonymousClass9.invokeSuspend$lambda$2(bookBusTicketByStopFragment, (Resource) obj2);
                        }
                    }));
                }
                BookBusTicketByStopFragment bookBusTicketByStopFragment2 = BookBusTicketByStopFragment.this;
                Lifecycle.State state = Lifecycle.State.STARTED;
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(bookBusTicketByStopFragment2, null);
                this.label = 1;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(bookBusTicketByStopFragment2, state, anonymousClass2, this) == coroutine_suspended) {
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

        public static final Unit invokeSuspend$lambda$2(BookBusTicketByStopFragment bookBusTicketByStopFragment, Resource resource) {
            List<TicketsRes.Response> response;
            int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
            if (i != 1) {
                ArrayList arrayList = null;
                if (i == 2) {
                    ShimmerFrameLayout shimmerViewContainer = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).shimmerViewContainer.shimmerViewContainer;
                    Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
                    HelperUtilKt.hideShimmerView(shimmerViewContainer);
                    LinearLayout noData = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).noData;
                    Intrinsics.checkNotNullExpressionValue(noData, "noData");
                    HelperUtilKt.hide(noData);
                    TicketsRes ticketsRes = (TicketsRes) resource.getData();
                    List<TicketsRes.Response> response2 = ticketsRes != null ? ticketsRes.getResponse() : null;
                    if (response2 != null && !response2.isEmpty()) {
                        ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).groupRecentlyBooked.setVisibility(0);
                        LinearLayoutCompat qrScannerCV = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().qrScannerCV;
                        Intrinsics.checkNotNullExpressionValue(qrScannerCV, "qrScannerCV");
                        qrScannerCV.setVisibility(bookBusTicketByStopFragment.adapter2 == null && bookBusTicketByStopFragment.isBusQRTicketBookingVisible ? 0 : 8);
                        BusTicketViewModel busTicketViewModel = bookBusTicketByStopFragment.getBusTicketViewModel();
                        TicketsRes ticketsRes2 = (TicketsRes) resource.getData();
                        busTicketViewModel.setRecentlyBookedResponse(ticketsRes2 != null ? ticketsRes2.getResponse() : null);
                        AdapterPreviouslyBookedTicket adapterPreviouslyBookedTicket = bookBusTicketByStopFragment.adapterPreviouslyBookedTicket;
                        if (adapterPreviouslyBookedTicket != null) {
                            TicketsRes ticketsRes3 = (TicketsRes) resource.getData();
                            if (ticketsRes3 != null && (response = ticketsRes3.getResponse()) != null) {
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj : response) {
                                    TicketsRes.Response response3 = (TicketsRes.Response) obj;
                                    String route_name = response3 != null ? response3.getRoute_name() : null;
                                    if (route_name == null || route_name.length() == 0) {
                                        arrayList2.add(obj);
                                    }
                                }
                                arrayList = arrayList2;
                            }
                            Intrinsics.checkNotNull(arrayList, "null cannot be cast to non-null type java.util.ArrayList<org.transhelp.bykerr.uiRevamp.models.busticket.TicketsRes.Response?>");
                            adapterPreviouslyBookedTicket.updateList(arrayList);
                            Unit unit = Unit.INSTANCE;
                        }
                        Group groupRecentlyBooked = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).groupRecentlyBooked;
                        Intrinsics.checkNotNullExpressionValue(groupRecentlyBooked, "groupRecentlyBooked");
                        AdapterPreviouslyBookedTicket adapterPreviouslyBookedTicket2 = bookBusTicketByStopFragment.adapterPreviouslyBookedTicket;
                        groupRecentlyBooked.setVisibility((adapterPreviouslyBookedTicket2 != null ? adapterPreviouslyBookedTicket2.getItemCount() : 0) > 0 ? 0 : 8);
                    } else {
                        ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).groupRecentlyBooked.setVisibility(8);
                    }
                } else {
                    if (i != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    ShimmerFrameLayout shimmerViewContainer2 = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).shimmerViewContainer.shimmerViewContainer;
                    Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
                    HelperUtilKt.hideShimmerView(shimmerViewContainer2);
                    ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).groupRecentlyBooked.setVisibility(8);
                    Integer httpCode = resource.getHttpCode();
                    if (httpCode != null && httpCode.intValue() == 401) {
                        BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookBusTicketByStopFragment.getBaseActivity(), true, null, 2, null);
                    }
                }
            } else {
                ShimmerFrameLayout shimmerViewContainer3 = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).shimmerViewContainer.shimmerViewContainer;
                Intrinsics.checkNotNullExpressionValue(shimmerViewContainer3, "shimmerViewContainer");
                HelperUtilKt.showShimmerView(shimmerViewContainer3);
                LinearLayout noData2 = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).noData;
                Intrinsics.checkNotNullExpressionValue(noData2, "noData");
                HelperUtilKt.hide(noData2);
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$initializeRouteData$9$2, reason: invalid class name */
        /* JADX INFO: compiled from: BookBusTicketByStopFragment.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$initializeRouteData$9$2", f = "BookBusTicketByStopFragment.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            int label;
            final /* synthetic */ BookBusTicketByStopFragment this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(BookBusTicketByStopFragment bookBusTicketByStopFragment, Continuation continuation) {
                super(2, continuation);
                this.this$0 = bookBusTicketByStopFragment;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new AnonymousClass2(this.this$0, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
                return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.label == 0) {
                    ResultKt.throwOnFailure(obj);
                    BusStop sourceBusStop = this.this$0.getBusTicketViewModel().getSourceBusStop();
                    String stopName = sourceBusStop != null ? sourceBusStop.getStopName() : null;
                    BusStop destinationBusStop = this.this$0.getBusTicketViewModel().getDestinationBusStop();
                    HelperUtilKt.logit("UI resetting - " + stopName + "," + (destinationBusStop != null ? destinationBusStop.getStopName() : null));
                    if (this.this$0.getBusTicketViewModel().getSourceBusStop() == null) {
                        ((FragmentBookBusTicketByStopBinding) this.this$0.getBinding()).etSource.setText((CharSequence) null);
                    } else {
                        AppCompatTextView appCompatTextView = ((FragmentBookBusTicketByStopBinding) this.this$0.getBinding()).etSource;
                        BusStop sourceBusStop2 = this.this$0.getBusTicketViewModel().getSourceBusStop();
                        appCompatTextView.setText(sourceBusStop2 != null ? sourceBusStop2.getStopName() : null);
                    }
                    return Unit.INSTANCE;
                }
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x010c, code lost:
    
        if (org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.orZero(r1 != null ? r1.getDiscountPaymentAmount() : null) <= 0.0d) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void initializeRouteData$lambda$21(org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment r12, java.lang.String r13, android.os.Bundle r14) {
        /*
            Method dump skipped, instruction units count: 332
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment.initializeRouteData$lambda$21(org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment, java.lang.String, android.os.Bundle):void");
    }

    public static final Unit initializeRouteData$lambda$22(BookBusTicketByStopFragment bookBusTicketByStopFragment, OneDelhiRouteDetails.Data data) {
        ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBusTicketViewModel().getBusRouteDataFromQR().postValue(data);
        HelperUtilKt.logit("isScanQR = " + data + " " + bookBusTicketByStopFragment.getBusTicketViewModel().isScanQR());
        if (data != null && bookBusTicketByStopFragment.getBusTicketViewModel().isScanQR() == null) {
            bookBusTicketByStopFragment.getBusTicketViewModel().setScanQR(Boolean.TRUE);
            bookBusTicketByStopFragment.getBusTicketViewModel().onEvent(new BusTicketBookingEvent.SelectBusRouteQR(data));
        }
        return Unit.INSTANCE;
    }

    public static final Unit searchBusActivityResultLauncher$lambda$25(BookBusTicketByStopFragment bookBusTicketByStopFragment, ActivityResult it) {
        OneDelhiRouteDetails.Data data;
        OneDelhiRouteDetails.Data data2;
        Intrinsics.checkNotNullParameter(it, "it");
        int resultCode = it.getResultCode();
        if (resultCode == -1) {
            Intent data3 = it.getData();
            if (data3 != null) {
                HelperUtilKt.logit(data3);
                Bundle bundleExtra = data3.getBundleExtra("data");
                if (bundleExtra != null) {
                    try {
                        if (bundleExtra.containsKey("qr_data")) {
                            String route_number = null;
                            bookBusTicketByStopFragment.getBusTicketViewModel().setBusQRData(bundleExtra.getString("qr_data", null));
                            bookBusTicketByStopFragment.getBusTicketViewModel().setQrBusNo(bundleExtra.getString("BUS_NUM"));
                            ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBusTicketViewModel().setQrBusNo(bundleExtra.getString("BUS_NUM"));
                            ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBusTicketViewModel().setBusQRData(bundleExtra.getString("qr_data"));
                            if (bundleExtra.getBoolean("route_not_found")) {
                                HelperUtilKt.safeNavigate(((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getNavController(), R.id.action_searchBusByRouteTicketFragment_to_searchRouteStopFragment, R.id.bookByStopFragment);
                            } else {
                                ArrayList parcelableArrayList = bundleExtra.getParcelableArrayList("ROUTE_DATA");
                                if (parcelableArrayList != null && (data2 = (OneDelhiRouteDetails.Data) CollectionsKt___CollectionsKt.first((List) parcelableArrayList)) != null) {
                                    route_number = data2.getRoute_number();
                                }
                                HelperUtilKt.logit(route_number);
                                if (parcelableArrayList != null && (data = (OneDelhiRouteDetails.Data) CollectionsKt___CollectionsKt.first((List) parcelableArrayList)) != null) {
                                    bookBusTicketByStopFragment.getBusTicketViewModel().getBusRouteDataFromQR().postValue(data);
                                }
                            }
                        }
                    } catch (Exception e) {
                        e.printStackTrace();
                    }
                }
            }
        } else if (resultCode == 2) {
            HelperUtilKt.logit(it.getData());
        }
        return Unit.INSTANCE;
    }

    private final void listeners() {
        HelperUtilKt.setAllOnClickListener(CollectionsKt__CollectionsKt.listOf((Object[]) new AppCompatTextView[]{((FragmentBookBusTicketByStopBinding) getBinding()).etSource, ((FragmentBookBusTicketByStopBinding) getBinding()).etDestination}), new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookBusTicketByStopFragment.listeners$lambda$26(this.f$0, view);
            }
        });
        AppCompatTextView tvBusType = ((FragmentBookBusTicketByStopBinding) getBinding()).tvBusType;
        Intrinsics.checkNotNullExpressionValue(tvBusType, "tvBusType");
        AppCompatImageView appCompatImageView32 = ((FragmentBookBusTicketByStopBinding) getBinding()).appCompatImageView32;
        Intrinsics.checkNotNullExpressionValue(appCompatImageView32, "appCompatImageView32");
        HelperUtilKt.setAllOnClickListener(CollectionsKt__CollectionsKt.listOf(tvBusType, appCompatImageView32), new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda13
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookBusTicketByStopFragment.listeners$lambda$27(this.f$0, view);
            }
        });
        ((FragmentBookBusTicketByStopBinding) getBinding()).tvTermsAndCond.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda14
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookBusTicketByStopFragment.listeners$lambda$30(this.f$0, view);
            }
        });
        AppCompatTextView tvPassenger = ((FragmentBookBusTicketByStopBinding) getBinding()).tvPassenger;
        Intrinsics.checkNotNullExpressionValue(tvPassenger, "tvPassenger");
        AppCompatImageView appCompatImageView31 = ((FragmentBookBusTicketByStopBinding) getBinding()).appCompatImageView31;
        Intrinsics.checkNotNullExpressionValue(appCompatImageView31, "appCompatImageView31");
        HelperUtilKt.setAllOnClickListener(CollectionsKt__CollectionsKt.listOf(tvPassenger, appCompatImageView31), new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda15
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookBusTicketByStopFragment.listeners$lambda$31(this.f$0, view);
            }
        });
        ((FragmentBookBusTicketByStopBinding) getBinding()).fabScanQR.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda16
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookBusTicketByStopFragment.listeners$lambda$34(this.f$0, view);
            }
        });
        ((FragmentBookBusTicketByStopBinding) getBinding()).btnMakePayment.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda17
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookBusTicketByStopFragment.listeners$lambda$38(this.f$0, view);
            }
        });
    }

    public static final void listeners$lambda$26(BookBusTicketByStopFragment bookBusTicketByStopFragment, View view) {
        ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getNavController().navigate(R.id.action_searchByStopFragment_to_selectBusStopFragment);
    }

    public static final void listeners$lambda$27(BookBusTicketByStopFragment bookBusTicketByStopFragment, View view) {
        if (bookBusTicketByStopFragment.getBusTicketViewModel().getSourceBusStop() == null || bookBusTicketByStopFragment.getBusTicketViewModel().getDestinationBusStop() == null) {
            return;
        }
        ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getNavController().navigate(R.id.action_searchByStopFragment_to_selectBusServiceTypeFragment);
    }

    public static final void listeners$lambda$30(final BookBusTicketByStopFragment bookBusTicketByStopFragment, View view) {
        FragmentActivity baseActivity = bookBusTicketByStopFragment.getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BookBusTicketByStopFragment.listeners$lambda$30$lambda$29(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(baseActivity)) {
            bookBusTicketByStopFragment.showTermsOfUseBottomSheetFragment();
        } else {
            function0.invoke();
        }
    }

    public static final Unit listeners$lambda$30$lambda$29(BookBusTicketByStopFragment bookBusTicketByStopFragment) {
        HelperUtilKt.showNoInternetDialog(bookBusTicketByStopFragment.getBaseActivity());
        return Unit.INSTANCE;
    }

    public static final void listeners$lambda$31(BookBusTicketByStopFragment bookBusTicketByStopFragment, View view) {
        if (bookBusTicketByStopFragment.getBusTicketViewModel().getSourceBusStop() == null || bookBusTicketByStopFragment.getBusTicketViewModel().getDestinationBusStop() == null || bookBusTicketByStopFragment.getBusTicketViewModel().getTicketFareResponse() == null) {
            return;
        }
        bookBusTicketByStopFragment.showAddBusTicketBottomSheet(bookBusTicketByStopFragment.getBusTicketViewModel().getTicketFareResponse());
    }

    public static final void listeners$lambda$34(BookBusTicketByStopFragment bookBusTicketByStopFragment, View view) {
        bookBusTicketByStopFragment.getBusTicketViewModel().setScanQR(null);
        if (((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).hasPermissions(new String[]{"android.permission.CAMERA"})) {
            BaseActivity baseActivity = (BaseActivity) bookBusTicketByStopFragment.getBaseActivity();
            HashMap map = new HashMap();
            map.put("product_category", HelperUtilKt.getProductCategory$default((BaseActivity) bookBusTicketByStopFragment.getBaseActivity(), true, false, null, 6, null));
            map.put("vendor_name", HelperUtilKt.getBusClient((BaseActivity) bookBusTicketByStopFragment.getBaseActivity()));
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Bus Ticket - Scan Now CTA Clicked", map, 0L, 4, null);
            ActivityResultLauncher activityResultLauncher = bookBusTicketByStopFragment.searchBusActivityResultLauncher;
            Intent intent = new Intent(bookBusTicketByStopFragment.getBaseActivity(), (Class<?>) ValidateTicketPassActivity.class);
            intent.putExtra("is_pink_ticket", false);
            intent.putExtra("BUNDLE_KEY_IS_SELECT_BUS", true);
            activityResultLauncher.launch(intent);
            return;
        }
        ActivityResultLauncher<String[]> multiplePermissionActivityResultLauncher = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getMultiplePermissionActivityResultLauncher();
        if (multiplePermissionActivityResultLauncher != null) {
            multiplePermissionActivityResultLauncher.launch(new String[]{"android.permission.CAMERA"});
        }
    }

    public static final void listeners$lambda$38(final BookBusTicketByStopFragment bookBusTicketByStopFragment, View view) {
        HelperUtilKt.logit(bookBusTicketByStopFragment.getBusTicketViewModel().getTotalTicketPrice().getValue());
        FragmentActivity baseActivity = bookBusTicketByStopFragment.getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda23
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BookBusTicketByStopFragment.listeners$lambda$38$lambda$37(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(baseActivity)) {
            if (Intrinsics.areEqual(bookBusTicketByStopFragment.getBusTicketViewModel().isPinkTicket(), Boolean.TRUE)) {
                bookBusTicketByStopFragment.processPinkTicket(bookBusTicketByStopFragment.getBusTicketViewModel().getTicketFareResponse());
                return;
            }
            if (((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getIEncryptedPreferenceHelper().isUserLoggedIn()) {
                bookBusTicketByStopFragment.getBusTicketViewModel().getBusRouteDataFromQR().getValue();
                BaseActivity baseActivity2 = (BaseActivity) bookBusTicketByStopFragment.getBaseActivity();
                HashMap map = new HashMap();
                map.put("product_category", HelperUtilKt.getProductCategory$default((BaseActivity) bookBusTicketByStopFragment.getBaseActivity(), true, false, null, 6, null));
                AppUtils.Companion companion = AppUtils.Companion;
                map.put("vendor_name", companion.orNA(HelperUtilKt.getBusClient((BaseActivity) bookBusTicketByStopFragment.getBaseActivity())));
                String qrBusNo = bookBusTicketByStopFragment.getBusTicketViewModel().getQrBusNo();
                map.put("bus_prefix_number", companion.orNA(qrBusNo != null ? StringsKt___StringsKt.dropLast(qrBusNo, 4) : null));
                map.put("bus_number", companion.orNA(bookBusTicketByStopFragment.getBusTicketViewModel().getQrBusNo()));
                Integer num = (Integer) bookBusTicketByStopFragment.getBusTicketViewModel().getTicketCount().getValue();
                map.put("ticket_count", Integer.valueOf(num != null ? num.intValue() : 0));
                BusStop sourceBusStop = bookBusTicketByStopFragment.getBusTicketViewModel().getSourceBusStop();
                map.put("source", companion.orNA(sourceBusStop != null ? sourceBusStop.getStopName() : null));
                BusStop destinationBusStop = bookBusTicketByStopFragment.getBusTicketViewModel().getDestinationBusStop();
                map.put("destination", companion.orNA(destinationBusStop != null ? destinationBusStop.getStopName() : null));
                map.put("route_number", "NA");
                Unit unit = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(baseActivity2, "Bus Ticket - Booking Started", map, 0L, 4, null);
                bookBusTicketByStopFragment.bookTicket();
                return;
            }
            HelperUtilKt.startLoginActivity$default(bookBusTicketByStopFragment.getBaseActivity(), null, false, null, false, null, false, 63, null);
            return;
        }
        function0.invoke();
    }

    public static final Unit listeners$lambda$38$lambda$37(BookBusTicketByStopFragment bookBusTicketByStopFragment) {
        HelperUtilKt.showNoInternetDialog(bookBusTicketByStopFragment.getBaseActivity());
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0067  */
    /* JADX WARN: Code duplicated, block: B:28:0x0071  */
    /* JADX WARN: Code duplicated, block: B:29:0x0076  */
    /* JADX WARN: Code duplicated, block: B:32:0x0093  */
    /* JADX WARN: Code duplicated, block: B:35:0x009e  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:46:0x00be A[PHI: r13
      0x00be: PHI (r13v23 java.lang.String) = (r13v5 java.lang.String), (r13v24 java.lang.String) binds: [B:57:0x00ef, B:44:0x00bb] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:47:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:49:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:56:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:58:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:66:0x010f  */
    /* JADX WARN: Code duplicated, block: B:74:0x012d  */
    /* JADX WARN: Code duplicated, block: B:75:0x0130  */
    /* JADX WARN: Code duplicated, block: B:78:0x013c  */
    /* JADX WARN: Code duplicated, block: B:83:0x014d  */
    /* JADX WARN: Multi-variable type inference failed */
    private final void getTicketFare(String str, TicketingRouteRes.Data data) {
        int i;
        int stopId;
        BusStop destinationBusStop;
        int i2;
        int stopId2;
        BusStop sourceBusStop;
        int iIntValue;
        BusStop destinationBusStop2;
        String vehicleNo;
        Resource resource;
        String routeLongName;
        String str2;
        AdapterResource adapterResource;
        List list;
        NearByBusStationScheduleData nearByBusStationScheduleData;
        Resource resource2;
        String str3;
        AdapterResource adapterResource2;
        List list2;
        NearByBusStationScheduleData nearByBusStationScheduleData2;
        String str4;
        String busNo;
        Integer seq;
        Integer seq2;
        Integer startStopId;
        Integer startStopId2;
        String cityName;
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            BusTicketViewModel busTicketViewModel = getBusTicketViewModel();
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((BookBusTicketActivity) getBaseActivity()).getCityServiceableDao());
            String str5 = (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) ? "" : cityName;
            String customerID = ((BookBusTicketActivity) getBaseActivity()).getIEncryptedPreferenceHelper().getCustomerID();
            int iIntValue2 = -1;
            if (data == null || (startStopId2 = data.getStartStopId()) == null) {
                BusStop sourceBusStop2 = getBusTicketViewModel().getSourceBusStop();
                if (sourceBusStop2 != null) {
                    stopId = sourceBusStop2.getStopId();
                } else {
                    i = -1;
                }
                if (data != null || (startStopId = data.getStartStopId()) == null) {
                    destinationBusStop = getBusTicketViewModel().getDestinationBusStop();
                    if (destinationBusStop != null) {
                        stopId2 = destinationBusStop.getStopId();
                    } else {
                        i2 = -1;
                    }
                    String busClient = HelperUtilKt.getBusClient((BaseActivity) getBaseActivity());
                    Long selectedFareIdForStopBased = getBusTicketViewModel().getSelectedFareIdForStopBased();
                    sourceBusStop = getBusTicketViewModel().getSourceBusStop();
                    if (sourceBusStop != null || (seq2 = sourceBusStop.getSeq()) == null) {
                        iIntValue = -1;
                    } else {
                        iIntValue = seq2.intValue();
                    }
                    destinationBusStop2 = getBusTicketViewModel().getDestinationBusStop();
                    if (destinationBusStop2 != null && (seq = destinationBusStop2.getSeq()) != null) {
                        iIntValue2 = seq.intValue();
                    }
                    vehicleNo = null;
                    if (data != null || (routeLongName = data.getRouteLongName()) == null) {
                        resource = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                        if (resource != null || (adapterResource = (AdapterResource) resource.getData()) == null || (list = (List) adapterResource.getData()) == null || (nearByBusStationScheduleData = (NearByBusStationScheduleData) list.get(0)) == null) {
                            routeLongName = null;
                        } else {
                            routeLongName = nearByBusStationScheduleData.getRouteLongName();
                        }
                        if (routeLongName == null) {
                            str2 = "";
                        } else {
                            str2 = routeLongName;
                        }
                    } else {
                        str2 = routeLongName;
                    }
                    if (data != null || (busNo = data.getBusNo()) == null) {
                        resource2 = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                        if (resource2 != null && (adapterResource2 = (AdapterResource) resource2.getData()) != null && (list2 = (List) adapterResource2.getData()) != null && (nearByBusStationScheduleData2 = (NearByBusStationScheduleData) list2.get(0)) != null) {
                            vehicleNo = nearByBusStationScheduleData2.getVehicleNo();
                        }
                        if (vehicleNo == null) {
                            str3 = "";
                        } else {
                            str3 = vehicleNo;
                        }
                    } else {
                        str3 = busNo;
                    }
                    if (getBusTicketViewModel().getQrBusNo() == null || getBusTicketViewModel().getBusQRData() != null) {
                        str4 = "qr_scan";
                    } else {
                        str4 = PlaceTypes.ROUTE;
                    }
                    busTicketViewModel.getTicketFare(new TicketFareReq(str5, customerID, i2, null, null, i, busClient, selectedFareIdForStopBased, null, str, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), str2, str3, str4, null, 32792, null)).observe(this, new BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda18
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return BookBusTicketByStopFragment.getTicketFare$lambda$43(this.f$0, (Resource) obj);
                        }
                    }));
                    return;
                }
                stopId2 = startStopId.intValue();
                i2 = stopId2;
                String busClient2 = HelperUtilKt.getBusClient((BaseActivity) getBaseActivity());
                Long selectedFareIdForStopBased2 = getBusTicketViewModel().getSelectedFareIdForStopBased();
                sourceBusStop = getBusTicketViewModel().getSourceBusStop();
                if (sourceBusStop != null) {
                    iIntValue = -1;
                } else {
                    iIntValue = -1;
                }
                destinationBusStop2 = getBusTicketViewModel().getDestinationBusStop();
                if (destinationBusStop2 != null) {
                    iIntValue2 = seq.intValue();
                }
                vehicleNo = null;
                if (data != null) {
                    resource = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                    if (resource != null) {
                        routeLongName = null;
                    } else {
                        routeLongName = null;
                    }
                    if (routeLongName == null) {
                        str2 = "";
                    } else {
                        str2 = routeLongName;
                    }
                } else {
                    resource = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                    if (resource != null) {
                        routeLongName = null;
                    } else {
                        routeLongName = null;
                    }
                    if (routeLongName == null) {
                        str2 = "";
                    } else {
                        str2 = routeLongName;
                    }
                }
                if (data != null) {
                    resource2 = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                    if (resource2 != null) {
                        vehicleNo = nearByBusStationScheduleData2.getVehicleNo();
                    }
                    if (vehicleNo == null) {
                        str3 = "";
                    } else {
                        str3 = vehicleNo;
                    }
                } else {
                    resource2 = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                    if (resource2 != null) {
                        vehicleNo = nearByBusStationScheduleData2.getVehicleNo();
                    }
                    if (vehicleNo == null) {
                        str3 = "";
                    } else {
                        str3 = vehicleNo;
                    }
                }
                if (getBusTicketViewModel().getQrBusNo() == null) {
                    str4 = "qr_scan";
                } else {
                    str4 = "qr_scan";
                }
                busTicketViewModel.getTicketFare(new TicketFareReq(str5, customerID, i2, null, null, i, busClient2, selectedFareIdForStopBased2, null, str, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), str2, str3, str4, null, 32792, null)).observe(this, new BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda18
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return BookBusTicketByStopFragment.getTicketFare$lambda$43(this.f$0, (Resource) obj);
                    }
                }));
                return;
            }
            stopId = startStopId2.intValue();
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
            String busClient3 = HelperUtilKt.getBusClient((BaseActivity) getBaseActivity());
            Long selectedFareIdForStopBased3 = getBusTicketViewModel().getSelectedFareIdForStopBased();
            sourceBusStop = getBusTicketViewModel().getSourceBusStop();
            if (sourceBusStop != null) {
                iIntValue = -1;
            } else {
                iIntValue = -1;
            }
            destinationBusStop2 = getBusTicketViewModel().getDestinationBusStop();
            if (destinationBusStop2 != null) {
                iIntValue2 = seq.intValue();
            }
            vehicleNo = null;
            if (data != null) {
                resource = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                if (resource != null) {
                    routeLongName = null;
                } else {
                    routeLongName = null;
                }
                if (routeLongName == null) {
                    str2 = "";
                } else {
                    str2 = routeLongName;
                }
            } else {
                resource = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                if (resource != null) {
                    routeLongName = null;
                } else {
                    routeLongName = null;
                }
                if (routeLongName == null) {
                    str2 = "";
                } else {
                    str2 = routeLongName;
                }
            }
            if (data != null) {
                resource2 = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                if (resource2 != null) {
                    vehicleNo = nearByBusStationScheduleData2.getVehicleNo();
                }
                if (vehicleNo == null) {
                    str3 = "";
                } else {
                    str3 = vehicleNo;
                }
            } else {
                resource2 = (Resource) getBusTicketViewModel().getLiveDataBusStopsScheduleData().getValue();
                if (resource2 != null) {
                    vehicleNo = nearByBusStationScheduleData2.getVehicleNo();
                }
                if (vehicleNo == null) {
                    str3 = "";
                } else {
                    str3 = vehicleNo;
                }
            }
            if (getBusTicketViewModel().getQrBusNo() == null) {
                str4 = "qr_scan";
            } else {
                str4 = "qr_scan";
            }
            busTicketViewModel.getTicketFare(new TicketFareReq(str5, customerID, i2, null, null, i, busClient3, selectedFareIdForStopBased3, null, str, Integer.valueOf(iIntValue), Integer.valueOf(iIntValue2), str2, str3, str4, null, 32792, null)).observe(this, new BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda18
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookBusTicketByStopFragment.getTicketFare$lambda$43(this.f$0, (Resource) obj);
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
        ShimmerFrameLayout shimmerViewContainer = ((FragmentBookBusTicketByStopBinding) getBinding()).shimmerViewContainer.shimmerViewContainer;
        Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
        HelperUtilKt.hideShimmerView(shimmerViewContainer);
        HelperUtilKt.showToast(this, AppUtils.Companion.getSafeString(this, R.string.oops_no_internet_connection));
    }

    /* JADX WARN: Code duplicated, block: B:124:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:136:0x0362  */
    /* JADX WARN: Code duplicated, block: B:140:0x0396  */
    /* JADX WARN: Code duplicated, block: B:90:0x0246  */
    public static final Unit getTicketFare$lambda$43(BookBusTicketByStopFragment bookBusTicketByStopFragment, Resource resource) {
        TicketFareRes ticketFareRes;
        String string;
        Object next;
        String service_type;
        TicketFareRes.TicketFare ticketFare;
        TicketFareRes.TicketFare ticketFare2;
        Object next2;
        boolean z;
        TicketFareRes.TicketFare ticketFare3;
        List<TicketFareRes.TicketFare> ticketFare4;
        TicketFareRes.TicketFare ticketFare5;
        Double carbon;
        NavDestination destination;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            ShimmerFrameLayout shimmerViewContainer = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).shimmerViewContainer.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
            HelperUtilKt.showShimmerView(shimmerViewContainer);
            if (Intrinsics.areEqual(bookBusTicketByStopFragment.getBusTicketViewModel().isPinkTicket(), Boolean.TRUE)) {
                BaseActivity baseActivity = (BaseActivity) bookBusTicketByStopFragment.getBaseActivity();
                LayoutProgressBasicBinding progressBar = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
                String string2 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getString(R.string.pls_wait_while_we_are_getting_fare_details);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                BaseActivity.showProgress$default(baseActivity, progressBar, string2, false, 4, null);
            }
        } else if (i == 2) {
            ShimmerFrameLayout shimmerViewContainer2 = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).shimmerViewContainer.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer2);
            TicketFareRes ticketFareRes2 = (TicketFareRes) resource.getData();
            if (ticketFareRes2 != null ? Intrinsics.areEqual(ticketFareRes2.getStatus(), Boolean.TRUE) : false) {
                TicketFareRes.Response response = ((TicketFareRes) resource.getData()).getResponse();
                List<TicketFareRes.TicketFare> ticketFare6 = response != null ? response.getTicketFare() : null;
                if (!(ticketFare6 == null || ticketFare6.isEmpty())) {
                    Group guidelineTermsCond = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).guidelineTermsCond;
                    Intrinsics.checkNotNullExpressionValue(guidelineTermsCond, "guidelineTermsCond");
                    HelperUtilKt.show(guidelineTermsCond);
                    AppCompatTextView appCompatTextView = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).etSource;
                    BusStop sourceBusStop = bookBusTicketByStopFragment.getBusTicketViewModel().getSourceBusStop();
                    appCompatTextView.setText(sourceBusStop != null ? sourceBusStop.getStopName() : null);
                    AppCompatTextView appCompatTextView2 = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).etDestination;
                    BusStop destinationBusStop = bookBusTicketByStopFragment.getBusTicketViewModel().getDestinationBusStop();
                    appCompatTextView2.setText(destinationBusStop != null ? destinationBusStop.getStopName() : null);
                    BusTicketViewModel busTicketViewModel = bookBusTicketByStopFragment.getBusTicketViewModel();
                    TicketFareRes.Response response2 = ((TicketFareRes) resource.getData()).getResponse();
                    busTicketViewModel.setCarbonSaving((response2 == null || (ticketFare4 = response2.getTicketFare()) == null || (ticketFare5 = ticketFare4.get(0)) == null || (carbon = ticketFare5.getCarbon()) == null) ? 0.0d : carbon.doubleValue());
                    TicketFareRes.Response response3 = ((TicketFareRes) resource.getData()).getResponse();
                    if (response3 != null) {
                        bookBusTicketByStopFragment.getBusTicketViewModel().setTicketFareResponse(response3);
                        HelperUtilKt.logit("isPinkTicket: " + bookBusTicketByStopFragment.getBusTicketViewModel().isPinkTicket());
                        List<TicketFareRes.TicketFare> ticketFare7 = response3.getTicketFare();
                        if (ticketFare7 != null) {
                            for (TicketFareRes.TicketFare ticketFare8 : ticketFare7) {
                                bookBusTicketByStopFragment.getBusTicketViewModel().getCarbonSavingMap().put(ticketFare8 != null ? ticketFare8.getService_type() : null, ticketFare8 != null ? ticketFare8.getCarbon() : null);
                            }
                        }
                        if (Intrinsics.areEqual(bookBusTicketByStopFragment.getBusTicketViewModel().isPinkTicket(), Boolean.TRUE)) {
                            ConstraintLayout layoutPassenger = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).layoutPassenger;
                            Intrinsics.checkNotNullExpressionValue(layoutPassenger, "layoutPassenger");
                            HelperUtilKt.hide(layoutPassenger);
                            BusTicketViewModel busTicketViewModel2 = bookBusTicketByStopFragment.getBusTicketViewModel();
                            List<TicketFareRes.TicketFare> ticketFare9 = response3.getTicketFare();
                            if ((ticketFare9 != null ? ticketFare9.size() : 0) == 1) {
                                List<TicketFareRes.TicketFare> ticketFare10 = response3.getTicketFare();
                                if (ticketFare10 == null || (ticketFare3 = ticketFare10.get(0)) == null) {
                                    service_type = null;
                                } else {
                                    service_type = ticketFare3.getService_type();
                                }
                            } else {
                                List<TicketFareRes.TicketFare> ticketFare11 = response3.getTicketFare();
                                if (ticketFare11 != null) {
                                    Iterator<T> it = ticketFare11.iterator();
                                    do {
                                        if (!it.hasNext()) {
                                            next = null;
                                            break;
                                        }
                                        next = it.next();
                                        ticketFare = (TicketFareRes.TicketFare) next;
                                    } while (!HelperUtilKt.isEqualExt(ticketFare != null ? ticketFare.getService_type() : null, AppUtils.Companion.getSafeString(bookBusTicketByStopFragment, R.string.ac)));
                                    TicketFareRes.TicketFare ticketFare12 = (TicketFareRes.TicketFare) next;
                                    if (ticketFare12 != null) {
                                        service_type = ticketFare12.getService_type();
                                    } else {
                                        service_type = null;
                                    }
                                } else {
                                    service_type = null;
                                }
                            }
                            busTicketViewModel2.setBusServiceType(service_type);
                            List passengerTicketDetail = bookBusTicketByStopFragment.getBusTicketViewModel().getPassengerTicketDetail();
                            List<TicketFareRes.TicketFare> ticketFare13 = response3.getTicketFare();
                            if (ticketFare13 != null) {
                                Iterator<T> it2 = ticketFare13.iterator();
                                do {
                                    if (!it2.hasNext()) {
                                        next2 = null;
                                        break;
                                    }
                                    next2 = it2.next();
                                    TicketFareRes.TicketFare ticketFare14 = (TicketFareRes.TicketFare) next2;
                                    if (!Intrinsics.areEqual(bookBusTicketByStopFragment.getBusTicketViewModel().getBusServiceType(), ticketFare14 != null ? ticketFare14.getService_type() : null)) {
                                        z = false;
                                    } else if (HelperUtilKt.isEqualExt(ticketFare14 != null ? ticketFare14.getPassenger_type() : null, AppUtils.Companion.getSafeString(bookBusTicketByStopFragment, R.string.adult_no_translation))) {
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
                            if (bookBusTicketByStopFragment.getBusTicketViewModel().getQrBusNo() != null) {
                                bookBusTicketByStopFragment.bookTicket();
                            } else {
                                AppCompatButton appCompatButton = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).btnMakePayment;
                                AppUtils.Companion companion = AppUtils.Companion;
                                appCompatButton.setText(companion.getSafeString(bookBusTicketByStopFragment, R.string.book_pink_ticket));
                                BusTicketViewModel busTicketViewModel3 = bookBusTicketByStopFragment.getBusTicketViewModel();
                                String lowerCase = companion.getSafeString(bookBusTicketByStopFragment, R.string.adult_no_translation).toLowerCase(Locale.ROOT);
                                Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                                busTicketViewModel3.onEvent(new BusTicketBookingEvent.SetCount(lowerCase, null, 2, null));
                                ConstraintLayout constraintPayment = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).constraintPayment;
                                Intrinsics.checkNotNullExpressionValue(constraintPayment, "constraintPayment");
                                HelperUtilKt.show(constraintPayment);
                            }
                            BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
                            LayoutProgressBasicBinding progressBar2 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
                            Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
                            bookBusTicketActivity.hideProgress(progressBar2);
                        } else {
                            ConstraintLayout layoutPassenger2 = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).layoutPassenger;
                            Intrinsics.checkNotNullExpressionValue(layoutPassenger2, "layoutPassenger");
                            HelperUtilKt.show(layoutPassenger2);
                            bookBusTicketByStopFragment.getBusTicketViewModel().setBusServiceType(null);
                            bookBusTicketByStopFragment.showAddBusTicketBottomSheet(response3);
                        }
                    }
                } else {
                    Group guidelineTermsCond2 = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).guidelineTermsCond;
                    Intrinsics.checkNotNullExpressionValue(guidelineTermsCond2, "guidelineTermsCond");
                    HelperUtilKt.hide(guidelineTermsCond2);
                    BookBusTicketActivity bookBusTicketActivity2 = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
                    LayoutProgressBasicBinding progressBar3 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
                    Intrinsics.checkNotNullExpressionValue(progressBar3, "progressBar");
                    bookBusTicketActivity2.hideProgress(progressBar3);
                    ticketFareRes = (TicketFareRes) resource.getData();
                    if (ticketFareRes != null) {
                        string = bookBusTicketByStopFragment.getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    } else {
                        string = bookBusTicketByStopFragment.getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    }
                    HelperUtilKt.showToast(bookBusTicketByStopFragment, string);
                    ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getNavController().navigate(R.id.action_searchByStopFragment_to_selectBusServiceTypeFragment);
                }
            } else {
                Group guidelineTermsCond3 = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).guidelineTermsCond;
                Intrinsics.checkNotNullExpressionValue(guidelineTermsCond3, "guidelineTermsCond");
                HelperUtilKt.hide(guidelineTermsCond3);
                BookBusTicketActivity bookBusTicketActivity3 = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
                LayoutProgressBasicBinding progressBar4 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar4, "progressBar");
                bookBusTicketActivity3.hideProgress(progressBar4);
                ticketFareRes = (TicketFareRes) resource.getData();
                if (ticketFareRes != null || (string = ticketFareRes.getMessage()) == null) {
                    string = bookBusTicketByStopFragment.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                }
                HelperUtilKt.showToast(bookBusTicketByStopFragment, string);
                ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getNavController().navigate(R.id.action_searchByStopFragment_to_selectBusServiceTypeFragment);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            Group guidelineTermsCond4 = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).guidelineTermsCond;
            Intrinsics.checkNotNullExpressionValue(guidelineTermsCond4, "guidelineTermsCond");
            HelperUtilKt.hide(guidelineTermsCond4);
            ShimmerFrameLayout shimmerViewContainer3 = ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).shimmerViewContainer.shimmerViewContainer;
            Intrinsics.checkNotNullExpressionValue(shimmerViewContainer3, "shimmerViewContainer");
            HelperUtilKt.hideShimmerView(shimmerViewContainer3);
            BookBusTicketActivity bookBusTicketActivity4 = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
            LayoutProgressBasicBinding progressBar5 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar5, "progressBar");
            bookBusTicketActivity4.hideProgress(progressBar5);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookBusTicketByStopFragment.getBaseActivity(), true, null, 2, null);
            } else {
                HelperUtilKt.showToast(bookBusTicketByStopFragment, bookBusTicketByStopFragment.getString(R.string.str_something_went_wrong));
                bookBusTicketByStopFragment.getBusTicketViewModel().onEvent(new BusTicketBookingEvent.ResetSourceDestination(false, true, 1, null));
                NavBackStackEntry previousBackStackEntry = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getNavController().getPreviousBackStackEntry();
                if (previousBackStackEntry != null && (destination = previousBackStackEntry.getDestination()) != null && destination.getId() == R.id.bookBusTicketByRouteFragment) {
                    ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getNavController().popBackStack(R.id.bookBusTicketByRouteFragment, false);
                } else {
                    NavDestination currentDestination = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getNavController().getCurrentDestination();
                    if (currentDestination != null && currentDestination.getId() == R.id.bookBusTicketByRoutePreview) {
                        ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getNavController().navigate(R.id.action_bookBusTicketByRoutePreview_to_searchBusStopFragment);
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void bookTicket() {
        getProfileViewModel().getProfile().observe(this, new BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketByStopFragment.bookTicket$lambda$49(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit bookTicket$lambda$49(final BookBusTicketByStopFragment bookBusTicketByStopFragment, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            BaseActivity baseActivity = (BaseActivity) bookBusTicketByStopFragment.getBaseActivity();
            LayoutProgressBasicBinding progressBar = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
            String string = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getString(R.string.please_wait_while_we_initiate_your_payment);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(baseActivity, progressBar, string, false, 4, null);
        } else if (i == 2) {
            ProfileObj profileObj = (ProfileObj) resource.getData();
            if ((profileObj != null ? profileObj.getResponse() : null) != null) {
                BusTicketViewModel.bookTicket$default(bookBusTicketByStopFragment.getBusTicketViewModel(), ((ProfileObj) resource.getData()).getResponse(), null, 2, null).observe(bookBusTicketByStopFragment, new BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda25
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return BookBusTicketByStopFragment.bookTicket$lambda$49$lambda$48(this.f$0, (Resource) obj);
                    }
                }));
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).btnMakePayment.setVisibility(0);
            BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
            LayoutProgressBasicBinding progressBar2 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
            bookBusTicketActivity.hideProgress(progressBar2);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookBusTicketByStopFragment.getBaseActivity(), true, null, 2, null);
            } else {
                BookBusTicketActivity bookBusTicketActivity2 = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
                String string2 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                bookBusTicketActivity2.showToastShort(string2);
                String string3 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                bookBusTicketByStopFragment.bindErrorMsg(string3, Boolean.valueOf(Intrinsics.areEqual(bookBusTicketByStopFragment.getBusTicketViewModel().isPinkTicket(), Boolean.TRUE)));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Unit bookTicket$lambda$49$lambda$48(final BookBusTicketByStopFragment bookBusTicketByStopFragment, final Resource resource) {
        String string;
        String ticket_no;
        String tripNo;
        String trip_routeId;
        String ticket_no2;
        String tripNo2;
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
                    BaseActivity baseActivity = (BaseActivity) bookBusTicketByStopFragment.getBaseActivity();
                    String message_title2 = passBookBlock.getMessage_title();
                    if (message_title2 == null) {
                        message_title2 = bookBusTicketByStopFragment.getString(R.string.oh_uh);
                        Intrinsics.checkNotNullExpressionValue(message_title2, "getString(...)");
                    }
                    String str = message_title2;
                    String message = passBookBlock.getMessage();
                    if (message == null) {
                        message = bookBusTicketByStopFragment.getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                    }
                    String str2 = message;
                    BookTicketResponse bookTicketResponse4 = (BookTicketResponse) resource.getData();
                    HelperUtilKt.showPassBookingBlockDialog(baseActivity, str, str2, (bookTicketResponse4 != null ? bookTicketResponse4.getCta() : null) != null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda27
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return BookBusTicketByStopFragment.bookTicket$lambda$49$lambda$48$lambda$44(resource, bookBusTicketByStopFragment);
                        }
                    }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda28
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return BookBusTicketByStopFragment.bookTicket$lambda$49$lambda$48$lambda$45(this.f$0);
                        }
                    });
                } else if (resource.getData() != null && Intrinsics.areEqual(((BookTicketResponse) resource.getData()).getStatus(), bool)) {
                    BusTicketViewModel busTicketViewModel = bookBusTicketByStopFragment.getBusTicketViewModel();
                    TicketResponse response = ((BookTicketResponse) resource.getData()).getResponse();
                    String str3 = "";
                    if (response == null || (ticket_no = response.getTicket_no()) == null) {
                        ticket_no = "";
                    }
                    busTicketViewModel.setTicketNo(ticket_no);
                    BusTicketViewModel busTicketViewModel2 = bookBusTicketByStopFragment.getBusTicketViewModel();
                    TicketResponse response2 = ((BookTicketResponse) resource.getData()).getResponse();
                    if (response2 == null || (tripNo = response2.getTripNo()) == null) {
                        tripNo = "";
                    }
                    busTicketViewModel2.setTripNo(tripNo);
                    BusTicketViewModel busTicketViewModel3 = bookBusTicketByStopFragment.getBusTicketViewModel();
                    TicketResponse response3 = ((BookTicketResponse) resource.getData()).getResponse();
                    if (response3 == null || (trip_routeId = response3.getTrip_routeId()) == null) {
                        trip_routeId = "";
                    }
                    busTicketViewModel3.setTrip_routeId(trip_routeId);
                    BusTicketViewModel busTicketViewModel4 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBusTicketViewModel();
                    TicketResponse response4 = ((BookTicketResponse) resource.getData()).getResponse();
                    if (response4 == null || (ticket_no2 = response4.getTicket_no()) == null) {
                        ticket_no2 = "";
                    }
                    busTicketViewModel4.setTicketNo(ticket_no2);
                    BusTicketViewModel busTicketViewModel5 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBusTicketViewModel();
                    TicketResponse response5 = ((BookTicketResponse) resource.getData()).getResponse();
                    if (response5 == null || (tripNo2 = response5.getTripNo()) == null) {
                        tripNo2 = "";
                    }
                    busTicketViewModel5.setTripNo(tripNo2);
                    BusTicketViewModel busTicketViewModel6 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBusTicketViewModel();
                    TicketResponse response6 = ((BookTicketResponse) resource.getData()).getResponse();
                    if (response6 != null && (trip_routeId2 = response6.getTrip_routeId()) != null) {
                        str3 = trip_routeId2;
                    }
                    busTicketViewModel6.setTrip_routeId(str3);
                    BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
                    LayoutProgressBasicBinding progressBar = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
                    Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
                    bookBusTicketActivity.hideProgress(progressBar);
                    bookBusTicketByStopFragment.getBusTicketViewModel().setBusTicketResponse(((BookTicketResponse) resource.getData()).getResponse());
                    if (Intrinsics.areEqual(bookBusTicketByStopFragment.getBusTicketViewModel().isPinkTicket(), bool)) {
                        bookBusTicketByStopFragment.bookPinkTicket();
                    } else {
                        bookBusTicketByStopFragment.getBusTicketViewModel().setCouponCode(null);
                        CommonPaymentBottomSheetFragment.Companion companion = CommonPaymentBottomSheetFragment.Companion;
                        Double d = (Double) bookBusTicketByStopFragment.getBusTicketViewModel().getTotalTicketPrice().getValue();
                        double dDoubleValue = d != null ? d.doubleValue() : 0.0d;
                        String str4 = bookBusTicketByStopFragment.clientName;
                        String pageName = PageName.BOOK_BUS_TICKET_PAGE.getPageName();
                        String serviceNameFromClient = HelperUtilKt.getServiceNameFromClient(HelperUtilKt.getProductCategory$default((BaseActivity) bookBusTicketByStopFragment.getBaseActivity(), true, false, null, 6, null));
                        Integer num = (Integer) bookBusTicketByStopFragment.getBusTicketViewModel().getTicketCount().getValue();
                        if (num != null) {
                            int iIntValue = num.intValue();
                            Double d2 = (Double) MapsKt__MapsKt.getValue(bookBusTicketByStopFragment.getBusTicketViewModel().getCarbonSavingMap(), bookBusTicketByStopFragment.getBusTicketViewModel().getBusServiceType());
                            if (d2 != null) {
                                objValueOf = Double.valueOf(d2.doubleValue() * ((double) iIntValue));
                            }
                        }
                        CommonPaymentBottomSheetFragment commonPaymentBottomSheetFragmentNewInstance = companion.newInstance(new PaymentDetails(Double.valueOf(dDoubleValue), Double.valueOf(0.0d), null, str4, pageName, "Direct Ride", Boolean.FALSE, serviceNameFromClient, null, null, objValueOf, 772, null));
                        if (((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getSupportFragmentManager().findFragmentByTag(CommonPaymentBottomSheetFragment.class.getSimpleName()) == null) {
                            commonPaymentBottomSheetFragmentNewInstance.show(((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getSupportFragmentManager(), CommonPaymentBottomSheetFragment.class.getSimpleName());
                        }
                    }
                } else {
                    BookBusTicketActivity bookBusTicketActivity2 = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
                    LayoutProgressBasicBinding progressBar2 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
                    Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
                    bookBusTicketActivity2.hideProgress(progressBar2);
                    BookTicketResponse bookTicketResponse5 = (BookTicketResponse) resource.getData();
                    if ((bookTicketResponse5 != null ? Intrinsics.areEqual(bookTicketResponse5.is_pink_ticket_exceed(), bool) : false) && ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).isPinkTicketLimitExceedPurchase()) {
                        bookBusTicketByStopFragment.getBusTicketViewModel().setAllowGeneralTicketPurchaseForFemale(true);
                        bookBusTicketByStopFragment.showPopupDialog();
                    } else {
                        BookTicketResponse bookTicketResponse6 = (BookTicketResponse) resource.getData();
                        if (bookTicketResponse6 == null || (string = bookTicketResponse6.getMessage()) == null) {
                            string = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        }
                        bookBusTicketByStopFragment.bindErrorMsg(string, Boolean.valueOf(Intrinsics.areEqual(bookBusTicketByStopFragment.getBusTicketViewModel().isPinkTicket(), bool)));
                    }
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).btnMakePayment.setVisibility(0);
                BookBusTicketActivity bookBusTicketActivity3 = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
                LayoutProgressBasicBinding progressBar3 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar3, "progressBar");
                bookBusTicketActivity3.hideProgress(progressBar3);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookBusTicketByStopFragment.getBaseActivity(), true, null, 2, null);
                } else {
                    BookBusTicketActivity bookBusTicketActivity4 = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
                    String string3 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                    bookBusTicketActivity4.showToastShort(string3);
                    BookTicketResponse bookTicketResponse7 = (BookTicketResponse) resource.getData();
                    if (bookTicketResponse7 == null || (string2 = bookTicketResponse7.getMessage()) == null) {
                        string2 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                    }
                    Boolean boolIsPinkTicket = bookBusTicketByStopFragment.getBusTicketViewModel().isPinkTicket();
                    Boolean bool2 = Boolean.TRUE;
                    if (!Intrinsics.areEqual(boolIsPinkTicket, bool2)) {
                        BookTicketResponse bookTicketResponse8 = (BookTicketResponse) resource.getData();
                        if (!(bookTicketResponse8 != null ? Intrinsics.areEqual(bookTicketResponse8.is_pink_ticket_exceed(), bool2) : false)) {
                            z = false;
                        }
                    }
                    bookBusTicketByStopFragment.bindErrorMsg(string2, Boolean.valueOf(z));
                }
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit bookTicket$lambda$49$lambda$48$lambda$44(Resource resource, BookBusTicketByStopFragment bookBusTicketByStopFragment) {
        BookTicketResponse bookTicketResponse = (BookTicketResponse) resource.getData();
        if ((bookTicketResponse != null ? bookTicketResponse.getCta() : null) != null) {
            ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).finish();
        } else {
            ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).onBackPressed();
        }
        return Unit.INSTANCE;
    }

    public static final Unit bookTicket$lambda$49$lambda$48$lambda$45(BookBusTicketByStopFragment bookBusTicketByStopFragment) {
        ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).onBackPressed();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void processPinkTicket(TicketFareRes.Response response) {
        List<TicketFareRes.TicketFare> listEmptyList;
        List passengerTicketDetail = getBusTicketViewModel().getPassengerTicketDetail();
        if (response == null || (listEmptyList = response.getTicketFare()) == null) {
            listEmptyList = CollectionsKt__CollectionsKt.emptyList();
        }
        passengerTicketDetail.addAll(listEmptyList);
        bookTicket();
    }

    private final void bookPinkTicket() {
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            getBusTicketViewModel().confirmPinkTicketBooking().observe(this, new BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda31
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookBusTicketByStopFragment.bookPinkTicket$lambda$50(this.f$0, (Resource) obj);
                }
            }));
        } else {
            HelperUtilKt.showToast(this, AppUtils.Companion.getSafeString(this, R.string.internet_error_msg));
        }
    }

    public static final Unit bookPinkTicket$lambda$50(BookBusTicketByStopFragment bookBusTicketByStopFragment, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i == 2) {
                BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
                LayoutProgressBasicBinding progressBar = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
                bookBusTicketActivity.hideProgress(progressBar);
                if (resource.getData() != null && Intrinsics.areEqual(((CommonObject) resource.getData()).getStatus(), Boolean.TRUE)) {
                    ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).sendPaymentStatusCleverTap(true, true, bookBusTicketByStopFragment.getBusTicketViewModel().getTicketNo(), String.valueOf(bookBusTicketByStopFragment.getBusTicketViewModel().getTotalTicketPrice().getValue()));
                    ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).onTicketPurchased();
                } else {
                    ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).sendPaymentStatusCleverTap(true, false, bookBusTicketByStopFragment.getBusTicketViewModel().getTicketNo(), String.valueOf(bookBusTicketByStopFragment.getBusTicketViewModel().getTotalTicketPrice().getValue()));
                    HelperUtilKt.showToast(bookBusTicketByStopFragment, AppUtils.Companion.getSafeString(bookBusTicketByStopFragment, R.string.str_something_went_wrong));
                    bookBusTicketByStopFragment.getBusTicketViewModel().onEvent(new BusTicketBookingEvent.ResetSourceDestination(true, true));
                    bookBusTicketByStopFragment.getBusTicketViewModel().onEvent(BusTicketBookingEvent.Reset.INSTANCE);
                    ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getNavController().popBackStack();
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).btnMakePayment.setVisibility(0);
                BookBusTicketActivity bookBusTicketActivity2 = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
                LayoutProgressBasicBinding progressBar2 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
                bookBusTicketActivity2.hideProgress(progressBar2);
                ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).showToastShort(AppUtils.Companion.getSafeString(bookBusTicketByStopFragment, R.string.str_something_went_wrong));
                ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).sendPaymentStatusCleverTap(true, false, bookBusTicketByStopFragment.getBusTicketViewModel().getTicketNo(), String.valueOf(bookBusTicketByStopFragment.getBusTicketViewModel().getTotalTicketPrice().getValue()));
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookBusTicketByStopFragment.getBaseActivity(), true, null, 2, null);
                } else {
                    bookBusTicketByStopFragment.getBusTicketViewModel().onEvent(new BusTicketBookingEvent.ResetSourceDestination(true, true));
                    bookBusTicketByStopFragment.getBusTicketViewModel().onEvent(BusTicketBookingEvent.Reset.INSTANCE);
                    ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getNavController().popBackStack();
                }
            }
        }
        return Unit.INSTANCE;
    }

    private final void showPopupDialog() {
        CommonAlertDialog commonAlertDialog = getCommonAlertDialog();
        AppUtils.Companion companion = AppUtils.Companion;
        CommonAlertDialog.getAlertDialog$default(commonAlertDialog, companion.getSafeString(this, R.string.pink_ticket_booking_limit_exceeded_do_you_want_to_purchase), null, companion.getSafeString(this, R.string.yes), companion.getSafeString(this, R.string.no), false, null, null, 0, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda29
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BookBusTicketByStopFragment.showPopupDialog$lambda$51(this.f$0);
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda30
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BookBusTicketByStopFragment.showPopupDialog$lambda$53(this.f$0);
            }
        }, 242, null);
    }

    public static final Unit showPopupDialog$lambda$53(BookBusTicketByStopFragment bookBusTicketByStopFragment) {
        BusTicketViewModel busTicketViewModel = bookBusTicketByStopFragment.getBusTicketViewModel();
        busTicketViewModel.onEvent(new BusTicketBookingEvent.ResetSourceDestination(true, true));
        busTicketViewModel.onEvent(BusTicketBookingEvent.Reset.INSTANCE);
        ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getNavController().popBackStack(R.id.bookBusTicketByRouteFragment, false);
        return Unit.INSTANCE;
    }

    public static final Unit showPopupDialog$lambda$51(BookBusTicketByStopFragment bookBusTicketByStopFragment) {
        bookBusTicketByStopFragment.getBusTicketViewModel().setPinkTicket(Boolean.FALSE);
        ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getNavController().navigate(R.id.action_bookBusTicketByRoutePreview_to_searchBusStopFragment);
        return Unit.INSTANCE;
    }

    private final void bindErrorMsg(String str, Boolean bool) {
        if (Intrinsics.areEqual(bool, Boolean.TRUE)) {
            BaseActivity.showErrorDialog$default((BaseActivity) getBaseActivity(), str, false, false, null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda26
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return BookBusTicketByStopFragment.bindErrorMsg$lambda$55(this.f$0);
                }
            }, 12, null);
        } else {
            ((FragmentBookBusTicketByStopBinding) getBinding()).btnMakePayment.setVisibility(0);
            BaseActivity.showErrorDialog$default((BaseActivity) getBaseActivity(), str, true, false, null, null, 28, null);
        }
    }

    public static final Unit bindErrorMsg$lambda$55(BookBusTicketByStopFragment bookBusTicketByStopFragment) {
        BusTicketViewModel busTicketViewModel = bookBusTicketByStopFragment.getBusTicketViewModel();
        bookBusTicketByStopFragment.getBusTicketViewModel().onEvent(new BusTicketBookingEvent.ResetSourceDestination(true, true));
        busTicketViewModel.onEvent(BusTicketBookingEvent.Reset.INSTANCE);
        ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getNavController().popBackStack(R.id.bookBusTicketByRouteFragment, false);
        return Unit.INSTANCE;
    }

    private final void bookTicketWithTummocWallet(String str) {
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            getBusTicketViewModel().busTicketBookWithWallet((getBusTicketViewModel().getBusRouteDataFromQR().getValue() == 0 && getBusTicketViewModel().getBusQRData() == null && getBusTicketViewModel().getQrBusNo() == null) ? false : true, str).observe(this, new BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda20
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookBusTicketByStopFragment.bookTicketWithTummocWallet$lambda$56(this.f$0, (Resource) obj);
                }
            }));
        } else {
            HelperUtilKt.showToast(this, AppUtils.Companion.getSafeString(this, R.string.internet_error_msg));
        }
    }

    public static final Unit bookTicketWithTummocWallet$lambda$56(BookBusTicketByStopFragment bookBusTicketByStopFragment, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i == 2) {
                BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
                LayoutProgressBasicBinding progressBar = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
                bookBusTicketActivity.hideProgress(progressBar);
                if (resource.getData() != null && Intrinsics.areEqual(((CommonObject) resource.getData()).getStatus(), Boolean.TRUE)) {
                    ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).sendPaymentStatusCleverTap(true, true, bookBusTicketByStopFragment.getBusTicketViewModel().getTicketNo(), String.valueOf(bookBusTicketByStopFragment.getBusTicketViewModel().getTotalTicketPrice().getValue()));
                    ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).onTicketPurchased();
                } else {
                    ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).sendPaymentStatusCleverTap(true, false, bookBusTicketByStopFragment.getBusTicketViewModel().getTicketNo(), String.valueOf(bookBusTicketByStopFragment.getBusTicketViewModel().getTotalTicketPrice().getValue()));
                    ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).btnMakePayment.setVisibility(0);
                    HelperUtilKt.showToast(bookBusTicketByStopFragment, AppUtils.Companion.getSafeString(bookBusTicketByStopFragment, R.string.str_something_went_wrong));
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).btnMakePayment.setVisibility(0);
                BookBusTicketActivity bookBusTicketActivity2 = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
                LayoutProgressBasicBinding progressBar2 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
                bookBusTicketActivity2.hideProgress(progressBar2);
                ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).showToastShort(AppUtils.Companion.getSafeString(bookBusTicketByStopFragment, R.string.str_something_went_wrong));
                ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).sendPaymentStatusCleverTap(true, false, bookBusTicketByStopFragment.getBusTicketViewModel().getTicketNo(), String.valueOf(bookBusTicketByStopFragment.getBusTicketViewModel().getTotalTicketPrice().getValue()));
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookBusTicketByStopFragment.getBaseActivity(), true, null, 2, null);
                }
            }
        }
        return Unit.INSTANCE;
    }

    private final void createOrder(String str, final ProfileResponse profileResponse, String str2) {
        getBusTicketViewModel().setTicketNo(str);
        if (HelperUtilKt.isUserOnline(getBaseActivity())) {
            String str3 = this.clientName;
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((BookBusTicketActivity) getBaseActivity()).getCityServiceableDao());
            getBusTicketViewModel().payTicket(new PayTicketReq(str, str3, str2, selectedCityObject != null ? selectedCityObject.getCityName() : null)).observe(this, new BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda21
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookBusTicketByStopFragment.createOrder$lambda$57(this.f$0, profileResponse, (Resource) obj);
                }
            }));
            return;
        }
        HelperUtilKt.showToast(this, AppUtils.Companion.getSafeString(this, R.string.internet_error_msg));
    }

    public static final Unit createOrder$lambda$57(BookBusTicketByStopFragment bookBusTicketByStopFragment, ProfileResponse profileResponse, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            BaseActivity baseActivity = (BaseActivity) bookBusTicketByStopFragment.getBaseActivity();
            LayoutProgressBasicBinding progressBar = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
            BaseActivity.showProgress$default(baseActivity, progressBar, AppUtils.Companion.getSafeString(bookBusTicketByStopFragment, R.string.please_wait_while_we_check_your_payment_status), false, 4, null);
        } else if (i == 2) {
            BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
            LayoutProgressBasicBinding progressBar2 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
            bookBusTicketActivity.hideProgress(progressBar2);
            if (resource.getData() != null && Intrinsics.areEqual(((CreateOrderResponse) resource.getData()).getStatus(), Boolean.TRUE)) {
                bookBusTicketByStopFragment.startRazorPayFlow(((CreateOrderResponse) resource.getData()).getResponse(), profileResponse);
            } else {
                ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).btnMakePayment.setVisibility(0);
                HelperUtilKt.showToast(bookBusTicketByStopFragment, AppUtils.Companion.getSafeString(bookBusTicketByStopFragment, R.string.str_something_went_wrong));
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ((FragmentBookBusTicketByStopBinding) bookBusTicketByStopFragment.getBinding()).btnMakePayment.setVisibility(0);
            BookBusTicketActivity bookBusTicketActivity2 = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
            LayoutProgressBasicBinding progressBar3 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar3, "progressBar");
            bookBusTicketActivity2.hideProgress(progressBar3);
            ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).showToastShort(AppUtils.Companion.getSafeString(bookBusTicketByStopFragment, R.string.str_something_went_wrong));
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookBusTicketByStopFragment.getBaseActivity(), true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    private final void getUserProfile() {
        getProfileViewModel().getProfile().observe(this, new BookBusTicketByStopFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$$ExternalSyntheticLambda19
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketByStopFragment.getUserProfile$lambda$58(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getUserProfile$lambda$58(BookBusTicketByStopFragment bookBusTicketByStopFragment, Resource resource) {
        ProfileResponse response;
        if (resource != null) {
            int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
            if (i == 1) {
                BaseActivity baseActivity = (BaseActivity) bookBusTicketByStopFragment.getBaseActivity();
                LayoutProgressBasicBinding progressBar = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
                String string = bookBusTicketByStopFragment.getString(R.string.progress_msg_profile_fetch);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                BaseActivity.showProgress$default(baseActivity, progressBar, string, false, 4, null);
            } else if (i == 2) {
                BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
                LayoutProgressBasicBinding progressBar2 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
                bookBusTicketActivity.hideProgress(progressBar2);
                ProfileObj profileObj = (ProfileObj) resource.getData();
                if ((profileObj != null ? profileObj.getResponse() : null) != null) {
                    if (!TextUtils.isEmpty(profileObj.getResponse().getUser_token())) {
                        ProfileObj profileObj2 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getIEncryptedPreferenceHelper().getProfileObj();
                        if (!HelperUtilKt.isEqualExt((profileObj2 == null || (response = profileObj2.getResponse()) == null) ? null : response.getGender(), AppUtils.Companion.getSafeString(bookBusTicketByStopFragment, R.string.female)) && bookBusTicketByStopFragment.getBusTicketViewModel().getSourceBusStop() != null && bookBusTicketByStopFragment.getBusTicketViewModel().getDestinationBusStop() != null && bookBusTicketByStopFragment.getBusTicketViewModel().getSelectedFareIdForStopBased() != null) {
                            bookBusTicketByStopFragment.getTicketFare(null, null);
                        } else {
                            ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).finish();
                        }
                    } else {
                        ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).finish();
                    }
                } else {
                    BookBusTicketActivity bookBusTicketActivity2 = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
                    String string2 = bookBusTicketByStopFragment.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                    bookBusTicketActivity2.showToastShort(string2);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                BookBusTicketActivity bookBusTicketActivity3 = (BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity();
                LayoutProgressBasicBinding progressBar3 = ((BookBusTicketActivity) bookBusTicketByStopFragment.getBaseActivity()).getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar3, "progressBar");
                bookBusTicketActivity3.hideProgress(progressBar3);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookBusTicketByStopFragment.getBaseActivity(), true, null, 2, null);
                }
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
    private final void startRazorPayFlow(CreateOrderResponse.Response response, ProfileResponse profileResponse) {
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

    private final void showAddBusTicketBottomSheet(TicketFareRes.Response response) {
        String json;
        if (getChildFragmentManager().findFragmentByTag(PassengerSelectionBottomSheetFragment.class.getSimpleName()) == null) {
            PassengerSelectionBottomSheetFragment.Companion companion = PassengerSelectionBottomSheetFragment.Companion;
            if (response != null) {
                TypeToken<TicketFareRes.Response> typeToken = new TypeToken<TicketFareRes.Response>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByStopFragment$showAddBusTicketBottomSheet$$inlined$returnJsonString$1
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

    private final void setUpPreviouslyBookedTicket(TicketsRes.Response response) {
        TicketFareRes.Response fare;
        List<TicketFareRes.TicketFare> ticketFare;
        TicketFareRes.TicketFare ticketFare2;
        Object objValueOf = Double.valueOf(0.0d);
        if (response != null) {
            try {
                BusTicketViewModel busTicketViewModel = getBusTicketViewModel();
                String source = response.getSource();
                String type = response.getType();
                String destination = response.getDestination();
                String strValueOf = String.valueOf(response.getMeta_data().get("route_direction"));
                String currentTimeHHmmss = AppUtils.Companion.getCurrentTimeHHmmss();
                String strValueOf2 = String.valueOf(response.getMeta_data().get("routeLongName"));
                String strValueOf3 = String.valueOf(response.getMeta_data().get("vehicleNo"));
                Object obj = response.getMeta_data().get("start_seq_id");
                if (obj == null) {
                    obj = objValueOf;
                }
                Integer numValueOf = Integer.valueOf((int) ((Double) obj).doubleValue());
                Object obj2 = response.getMeta_data().get("end_seq_id");
                if (obj2 == null) {
                    obj2 = objValueOf;
                }
                Integer numValueOf2 = Integer.valueOf((int) ((Double) obj2).doubleValue());
                Object obj3 = response.getMeta_data().get("start_stop_id");
                if (obj3 == null) {
                    obj3 = objValueOf;
                }
                Integer numValueOf3 = Integer.valueOf((int) ((Double) obj3).doubleValue());
                Object obj4 = response.getMeta_data().get("end_stop_id");
                if (obj4 != null) {
                    objValueOf = obj4;
                }
                busTicketViewModel.onEvent(new BusTicketBookingEvent.SelectBusRoute(new TicketingRouteRes.Data(null, null, source, type, destination, null, strValueOf, null, null, null, currentTimeHHmmss, strValueOf2, strValueOf3, numValueOf, numValueOf2, numValueOf3, Integer.valueOf((int) ((Double) objValueOf).doubleValue()), null, null, null, 917760, null), true));
                if (getBusTicketViewModel().getSourceBusStop() == null || getBusTicketViewModel().getDestinationBusStop() == null || (fare = response.getFare()) == null || (ticketFare = fare.getTicketFare()) == null || (ticketFare2 = (TicketFareRes.TicketFare) CollectionsKt___CollectionsKt.firstOrNull((List) ticketFare)) == null) {
                    return;
                }
                getBusTicketViewModel().setSelectedFareIdForStopBased(ticketFare2.getFareId());
                getTicketFare(null, null);
            } catch (Exception e) {
                HelperUtilKt.logit(e.getLocalizedMessage());
                HelperUtilKt.showToast(this, ((BookBusTicketActivity) getBaseActivity()).getString(R.string.str_something_went_wrong));
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void showTermsOfUseBottomSheetFragment() {
        String str;
        if (((BookBusTicketActivity) getBaseActivity()).getSupportFragmentManager().findFragmentByTag(TummocMoneyTermsBottomSheetFragment.class.getSimpleName()) == null) {
            TummocMoneyTermsBottomSheetFragment.Companion companion = TummocMoneyTermsBottomSheetFragment.Companion;
            if (HelperUtilKt.isEqualExt(HelperUtilKt.getBusClient((BaseActivity) getBaseActivity()), "dtc")) {
                str = AppUtils.Companion.isBuildTypeStaging() ? "rc_dtc_route_based_ticket_terms_of_use_test" : "rc_dtc_route_based_ticket_terms_of_use";
            } else if (HelperUtilKt.isEqualExt(HelperUtilKt.getBusClient((BaseActivity) getBaseActivity()), "crut")) {
                str = "rc_crut_route_based_ticket_terms_of_use";
            } else {
                str = "rc_ktcl_route_based_ticket_terms_of_use";
            }
            TummocMoneyTermsBottomSheetFragment tummocMoneyTermsBottomSheetFragmentNewInstance = companion.newInstance(str);
            FragmentManager supportFragmentManager = ((BookBusTicketActivity) getBaseActivity()).getSupportFragmentManager();
            tummocMoneyTermsBottomSheetFragmentNewInstance.setCancelable(true);
            tummocMoneyTermsBottomSheetFragmentNewInstance.show(supportFragmentManager, TummocMoneyTermsBottomSheetFragment.class.getSimpleName());
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.PassengerType
    public void callback(String serviceType) {
        FragmentActivity baseActivity;
        int i;
        String passenger_type;
        Integer count;
        String busServiceType;
        Intrinsics.checkNotNullParameter(serviceType, "serviceType");
        ((FragmentBookBusTicketByStopBinding) getBinding()).tvBusType.setText(serviceType);
        getBusTicketViewModel().setBusServiceType(serviceType);
        boolean z = (getBusTicketViewModel().getTicketQuantity() <= 0 || getBusTicketViewModel().getSourceBusStop() == null || getBusTicketViewModel().getDestinationBusStop() == null) ? false : true;
        HelperUtilKt.logit(getBusTicketViewModel().getTicketQuantity() + " " + getBusTicketViewModel().getSourceBusStop() + " " + getBusTicketViewModel().getDestinationBusStop());
        AppCompatTextView tvBusType = ((FragmentBookBusTicketByStopBinding) getBinding()).tvBusType;
        Intrinsics.checkNotNullExpressionValue(tvBusType, "tvBusType");
        tvBusType.setVisibility((Intrinsics.areEqual(getBusTicketViewModel().isSearchByRoute().getValue(), Boolean.FALSE) && (busServiceType = getBusTicketViewModel().getBusServiceType()) != null && busServiceType.length() != 0) || z ? 0 : 8);
        List passengerTicketDetail = getBusTicketViewModel().getPassengerTicketDetail();
        ArrayList arrayList = new ArrayList();
        for (Object obj : passengerTicketDetail) {
            TicketFareRes.TicketFare ticketFare = (TicketFareRes.TicketFare) obj;
            if (((ticketFare == null || (count = ticketFare.getCount()) == null) ? 0 : count.intValue()) > 0) {
                arrayList.add(obj);
            }
        }
        AppCompatTextView appCompatTextView = ((FragmentBookBusTicketByStopBinding) getBinding()).tvPassenger;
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
        ConstraintLayout constraintPayment = ((FragmentBookBusTicketByStopBinding) getBinding()).constraintPayment;
        Intrinsics.checkNotNullExpressionValue(constraintPayment, "constraintPayment");
        constraintPayment.setVisibility(z ? 0 : 8);
        ConstraintLayout root = ((FragmentBookBusTicketByStopBinding) getBinding()).layoutPoweredBy.getRoot();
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

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        if (Intrinsics.areEqual(((BookBusTicketActivity) getBaseActivity()).getLoadViewModel().isLoaded().getValue(), Boolean.FALSE) && HelperUtilKt.isUserOnline(getBaseActivity())) {
            ((BookBusTicketActivity) getBaseActivity()).getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        HashMap map = new HashMap();
        map.put("product_category", HelperUtilKt.getProductCategory$default((BaseActivity) getBaseActivity(), true, false, null, 6, null));
        HelperUtilKt.recordWebEngageEvent$default((BaseActivity) getBaseActivity(), "Bus Ticket - Stop-to-Stop Flow", map, 0L, 4, null);
        return super.onCreateView(inflater, viewGroup, bundle);
    }

    /* JADX INFO: compiled from: BookBusTicketByStopFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
