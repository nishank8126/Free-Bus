package org.transhelp.bykerr.uiRevamp.ui.fragments.busticket;

import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.core.os.BundleKt;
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
import androidx.navigation.NavGraphViewModelLazyKt;
import androidx.navigation.fragment.FragmentKt;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.material.card.MaterialCardView;
import com.google.gson.Gson;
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
import kotlin.TuplesKt;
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
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentBookBusTicketByRouteBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.BusStop;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.busticket.BusTicketBookingEvent;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketingRouteRes;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketsRes;
import org.transhelp.bykerr.uiRevamp.models.onedelhi.OneDelhiRouteDetails;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.AdapterCheckout;
import org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.AdapterPreviouslyBookedTicket;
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
/* JADX INFO: compiled from: BookBusTicketByRouteFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class BookBusTicketByRouteFragment extends Hilt_BookBusTicketByRouteFragment<FragmentBookBusTicketByRouteBinding, BookBusTicketActivity> implements LoadDataListener {
    public AdapterCheckout adapter2;
    public AdapterPreviouslyBookedTicket adapterPreviouslyBookedTicket;
    public final Lazy busTicketViewModel$delegate;
    public String clientName;
    public boolean isBusQRTicketBookingVisible;
    public boolean loadInitialData;
    public boolean reloadRecentlyBooked;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: BookBusTicketByRouteFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentBookBusTicketByRouteBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentBookBusTicketByRouteBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentBookBusTicketByRouteBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentBookBusTicketByRouteBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentBookBusTicketByRouteBinding.inflate(p0);
        }
    }

    public BookBusTicketByRouteFragment() {
        super(AnonymousClass1.INSTANCE);
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BookBusTicketByRouteFragment.busTicketViewModel_delegate$lambda$0(this.f$0);
            }
        };
        final int i = R.id.nav_graph_book_bus_ticket;
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(new Function0<NavBackStackEntry>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$special$$inlined$navGraphViewModels$default$1
            @Override // kotlin.jvm.functions.Function0
            public final NavBackStackEntry invoke() {
                return FragmentKt.findNavController(this).getBackStackEntry(i);
            }
        });
        final Function0 function1 = null;
        this.busTicketViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(BusTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$special$$inlined$navGraphViewModels$default$2
            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return NavGraphViewModelLazyKt.m3985navGraphViewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$special$$inlined$navGraphViewModels$default$3
            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function2 = function1;
                return (function2 == null || (creationExtras = (CreationExtras) function2.invoke()) == null) ? NavGraphViewModelLazyKt.m3985navGraphViewModels$lambda1(lazy).getDefaultViewModelCreationExtras() : creationExtras;
            }
        }, function0);
        this.reloadRecentlyBooked = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final BusTicketViewModel getBusTicketViewModel() {
        return (BusTicketViewModel) this.busTicketViewModel$delegate.getValue();
    }

    public static final ViewModelProvider.Factory busTicketViewModel_delegate$lambda$0(BookBusTicketByRouteFragment bookBusTicketByRouteFragment) {
        ViewModelProvider.Factory defaultViewModelProviderFactory = bookBusTicketByRouteFragment.getDefaultViewModelProviderFactory();
        Intrinsics.checkNotNullExpressionValue(defaultViewModelProviderFactory, "<get-defaultViewModelProviderFactory>(...)");
        return defaultViewModelProviderFactory;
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

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        ProfileResponse response;
        MutableLiveData mutableLoginData;
        Bundle arguments = getArguments();
        boolean z = false;
        if (arguments != null && arguments.getBoolean("BACK_PRESSED", false)) {
            HelperUtilKt.logit("Back button pressed from select stop screen");
            getBusTicketViewModel().setScanQR(Boolean.FALSE);
        }
        ((BookBusTicketActivity) getBaseActivity()).getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketByRouteFragment.onViewMount$lambda$3(this.f$0, (List) obj);
            }
        });
        getBusTicketViewModel().isSearchByRoute().setValue(((BookBusTicketActivity) getBaseActivity()).getBusTicketViewModel().isSearchByRoute().getValue());
        BaseActivity baseActivity = (BaseActivity) getBaseActivity();
        HashMap map = new HashMap();
        map.put("product_category", HelperUtilKt.getProductCategory$default((BaseActivity) getBaseActivity(), true, false, null, 6, null));
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Bus Ticket - Screen Viewed", map, 0L, 4, null);
        CustomBroadcastReceiverObserver broadcastReceiverObserver = ((BookBusTicketActivity) getBaseActivity()).getBroadcastReceiverObserver();
        if (broadcastReceiverObserver != null && (mutableLoginData = broadcastReceiverObserver.getMutableLoginData()) != null) {
            mutableLoginData.observe(this, new BookBusTicketByRouteFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$$ExternalSyntheticLambda2
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookBusTicketByRouteFragment.onViewMount$lambda$5(this.f$0, (Boolean) obj);
                }
            }));
        }
        BusTicketViewModel busTicketViewModel = getBusTicketViewModel();
        if (!getBusTicketViewModel().getAllowGeneralTicketPurchaseForFemale() && HelperUtilKt.isEqualExt(HelperUtilKt.getBusClient((BaseActivity) getBaseActivity()), "dtc")) {
            ProfileObj profileObj = ((BookBusTicketActivity) getBaseActivity()).getIEncryptedPreferenceHelper().getProfileObj();
            if (HelperUtilKt.isEqualExt((profileObj == null || (response = profileObj.getResponse()) == null) ? null : response.getGender(), AppUtils.Companion.getSafeString(this, R.string.female))) {
                z = true;
            }
        }
        busTicketViewModel.setPinkTicket(Boolean.valueOf(z));
        initializeRouteData();
        listeners();
    }

    public static final Unit onViewMount$lambda$3(BookBusTicketByRouteFragment bookBusTicketByRouteFragment, List cityModel) {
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
            BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity();
            Boolean boolIsBusPinkTicketExceededAllowPaidPurchase = cityModel2.isBusPinkTicketExceededAllowPaidPurchase();
            bookBusTicketActivity.setPinkTicketLimitExceedPurchase(boolIsBusPinkTicketExceededAllowPaidPurchase != null ? boolIsBusPinkTicketExceededAllowPaidPurchase.booleanValue() : false);
        }
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$5(BookBusTicketByRouteFragment bookBusTicketByRouteFragment, Boolean bool) {
        if (Intrinsics.areEqual(bool, Boolean.TRUE)) {
            ((BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity()).getPreviouslyBookedTickets();
        }
        return Unit.INSTANCE;
    }

    private final void initializeRouteData() {
        String upperCase;
        this.clientName = HelperUtilKt.getBusClient((BaseActivity) getBaseActivity());
        ((FragmentBookBusTicketByRouteBinding) getBinding()).setLifecycleOwner(this);
        AppCompatTextView appCompatTextView = ((FragmentBookBusTicketByRouteBinding) getBinding()).layoutPoweredBy.tvPoweredBy;
        BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) getBaseActivity();
        String str = this.clientName;
        if (str != null) {
            upperCase = str.toUpperCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
        } else {
            upperCase = null;
        }
        appCompatTextView.setText(bookBusTicketActivity.getString(R.string.ticket_isssued_by, upperCase));
        ((FragmentBookBusTicketByRouteBinding) getBinding()).tvRouteTowards.setSelected(true);
        ConstraintLayout root = ((FragmentBookBusTicketByRouteBinding) getBinding()).layoutPoweredBy.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.show(root);
        if (getBusTicketViewModel().getSourceBusStopSBS() != null) {
            BusTicketViewModel busTicketViewModel = getBusTicketViewModel();
            busTicketViewModel.onEvent(BusTicketBookingEvent.ResetAll.INSTANCE);
            Boolean bool = Boolean.FALSE;
            busTicketViewModel.setSourceBusStops(null, bool);
            busTicketViewModel.setDestinationBusStops(null, bool);
        }
        ((BookBusTicketActivity) getBaseActivity()).getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketByRouteFragment.initializeRouteData$lambda$9(this.f$0, (List) obj);
            }
        });
        HelperUtilKt.getBusClientLogoAsString((BaseActivity) getBaseActivity(), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketByRouteFragment.initializeRouteData$lambda$10(this.f$0, (String) obj);
            }
        });
        getBusTicketViewModel().isSearchByRoute().observe(getViewLifecycleOwner(), new BookBusTicketByRouteFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketByRouteFragment.initializeRouteData$lambda$11(this.f$0, (Boolean) obj);
            }
        }));
        this.adapterPreviouslyBookedTicket = new AdapterPreviouslyBookedTicket(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketByRouteFragment.initializeRouteData$lambda$12(this.f$0, (TicketsRes.Response) obj);
            }
        });
        RecyclerView recyclerView = ((FragmentBookBusTicketByRouteBinding) getBinding()).rvPreviouslyBooked;
        recyclerView.setLayoutManager(new LinearLayoutManager(getBaseActivity()));
        recyclerView.setAdapter(this.adapterPreviouslyBookedTicket);
        getBusTicketViewModel().getTicketRouteData().observe(this, new BookBusTicketByRouteFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketByRouteFragment.initializeRouteData$lambda$14(this.f$0, (TicketingRouteRes.Data) obj);
            }
        }));
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new AnonymousClass8(null), 3, null);
        Group groupRecentlyBooked = ((FragmentBookBusTicketByRouteBinding) getBinding()).groupRecentlyBooked;
        Intrinsics.checkNotNullExpressionValue(groupRecentlyBooked, "groupRecentlyBooked");
        HelperUtilKt.hide(groupRecentlyBooked);
        ShimmerFrameLayout shimmerViewContainer = ((FragmentBookBusTicketByRouteBinding) getBinding()).shimmerViewContainer.shimmerViewContainer;
        Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
        HelperUtilKt.hideShimmerView(shimmerViewContainer);
        CharSequence text = ((FragmentBookBusTicketByRouteBinding) getBinding()).etRoute.getText();
        if (text == null || text.length() == 0) {
            BookBusTicketActivity bookBusTicketActivity2 = (BookBusTicketActivity) getBaseActivity();
            AppCompatTextView etRoute = ((FragmentBookBusTicketByRouteBinding) getBinding()).etRoute;
            Intrinsics.checkNotNullExpressionValue(etRoute, "etRoute");
            bookBusTicketActivity2.animateEditText(etRoute);
            new Handler(Looper.getMainLooper()).postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$$ExternalSyntheticLambda8
                @Override // java.lang.Runnable
                public final void run() {
                    BookBusTicketByRouteFragment.initializeRouteData$lambda$15(this.f$0);
                }
            }, 600L);
        }
        getBusTicketViewModel().getBusRouteDataFromQR().observe(this, new BookBusTicketByRouteFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketByRouteFragment.initializeRouteData$lambda$16(this.f$0, (OneDelhiRouteDetails.Data) obj);
            }
        }));
        ((BookBusTicketActivity) getBaseActivity()).getBusTicketViewModel().getPostIntentBundle().observe(getViewLifecycleOwner(), new BookBusTicketByRouteFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$$ExternalSyntheticLambda10
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketByRouteFragment.initializeRouteData$lambda$18(this.f$0, (Bundle) obj);
            }
        }));
    }

    public static final Unit initializeRouteData$lambda$9(BookBusTicketByRouteFragment bookBusTicketByRouteFragment, List it) {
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
                CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(((BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity()).getCityServiceableDao());
                if (HelperUtilKt.isEqualExt(cityName, selectedCityObject != null ? selectedCityObject.getCityName() : null)) {
                    obj = next;
                    break;
                }
            }
        }
        CityModel cityModel2 = (CityModel) obj;
        LinearLayoutCompat qrScannerCV = ((BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity()).getBinding().qrScannerCV;
        Intrinsics.checkNotNullExpressionValue(qrScannerCV, "qrScannerCV");
        qrScannerCV.setVisibility(cityModel2 != null ? Intrinsics.areEqual(cityModel2.isBusQRTicketBookingVisible(), Boolean.TRUE) : false ? 0 : 8);
        MaterialCardView scanQRLayout = ((BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity()).getBinding().scanQRLayout;
        Intrinsics.checkNotNullExpressionValue(scanQRLayout, "scanQRLayout");
        scanQRLayout.setVisibility(cityModel2 != null ? Intrinsics.areEqual(cityModel2.isBusQRTicketBookingVisible(), Boolean.TRUE) : false ? 0 : 8);
        bookBusTicketByRouteFragment.isBusQRTicketBookingVisible = cityModel2 != null ? Intrinsics.areEqual(cityModel2.isBusQRTicketBookingVisible(), Boolean.TRUE) : false;
        return Unit.INSTANCE;
    }

    public static final Unit initializeRouteData$lambda$10(BookBusTicketByRouteFragment bookBusTicketByRouteFragment, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        AppCompatImageView ivPoweredBy = ((FragmentBookBusTicketByRouteBinding) bookBusTicketByRouteFragment.getBinding()).layoutPoweredBy.ivPoweredBy;
        Intrinsics.checkNotNullExpressionValue(ivPoweredBy, "ivPoweredBy");
        HelperUtilKt.addImageToView(ivPoweredBy, it);
        return Unit.INSTANCE;
    }

    public static final Unit initializeRouteData$lambda$11(BookBusTicketByRouteFragment bookBusTicketByRouteFragment, Boolean bool) {
        ((FragmentBookBusTicketByRouteBinding) bookBusTicketByRouteFragment.getBinding()).setBookByRoute(bool);
        return Unit.INSTANCE;
    }

    public static final Unit initializeRouteData$lambda$12(BookBusTicketByRouteFragment bookBusTicketByRouteFragment, TicketsRes.Response response) {
        ((BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity()).getNavController().navigate(R.id.action_bookBusTicketByRoute_to_bookBusTicketByRouteFragmentPreview, BundleKt.bundleOf(TuplesKt.to("ROUTE_DATA", new Gson().toJson(response, TicketsRes.Response.class))));
        return Unit.INSTANCE;
    }

    public static final Unit initializeRouteData$lambda$14(BookBusTicketByRouteFragment bookBusTicketByRouteFragment, TicketingRouteRes.Data data) {
        if (data == null) {
            ((FragmentBookBusTicketByRouteBinding) bookBusTicketByRouteFragment.getBinding()).etRoute.setText((CharSequence) null);
            ((FragmentBookBusTicketByRouteBinding) bookBusTicketByRouteFragment.getBinding()).tvRouteTowards.setText((CharSequence) null);
            AppCompatTextView tvRouteTowards = ((FragmentBookBusTicketByRouteBinding) bookBusTicketByRouteFragment.getBinding()).tvRouteTowards;
            Intrinsics.checkNotNullExpressionValue(tvRouteTowards, "tvRouteTowards");
            HelperUtilKt.hide(tvRouteTowards);
            return Unit.INSTANCE;
        }
        HelperUtilKt.logit(data);
        Group groupRecentlyBooked = ((FragmentBookBusTicketByRouteBinding) bookBusTicketByRouteFragment.getBinding()).groupRecentlyBooked;
        Intrinsics.checkNotNullExpressionValue(groupRecentlyBooked, "groupRecentlyBooked");
        HelperUtilKt.hide(groupRecentlyBooked);
        LinearLayoutCompat qrScannerCV = ((BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity()).getBinding().qrScannerCV;
        Intrinsics.checkNotNullExpressionValue(qrScannerCV, "qrScannerCV");
        HelperUtilKt.hide(qrScannerCV);
        bookBusTicketByRouteFragment.reloadRecentlyBooked = false;
        ((FragmentBookBusTicketByRouteBinding) bookBusTicketByRouteFragment.getBinding()).etRoute.setText(data.getRouteName());
        AppCompatTextView appCompatTextView = ((FragmentBookBusTicketByRouteBinding) bookBusTicketByRouteFragment.getBinding()).tvRouteTowards;
        AppUtils.Companion companion = AppUtils.Companion;
        String lastStopName = data.getLastStopName();
        if (lastStopName == null) {
            lastStopName = "";
        }
        appCompatTextView.setText(companion.getSafeString(bookBusTicketByRouteFragment, R.string.towards_, lastStopName));
        AppCompatTextView tvRouteTowards2 = ((FragmentBookBusTicketByRouteBinding) bookBusTicketByRouteFragment.getBinding()).tvRouteTowards;
        Intrinsics.checkNotNullExpressionValue(tvRouteTowards2, "tvRouteTowards");
        HelperUtilKt.show(tvRouteTowards2);
        Boolean boolIsScanQR = bookBusTicketByRouteFragment.getBusTicketViewModel().isScanQR();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.areEqual(boolIsScanQR, bool)) {
            bookBusTicketByRouteFragment.getBusTicketViewModel().setScanQR(Boolean.FALSE);
            if (Intrinsics.areEqual(bookBusTicketByRouteFragment.getBusTicketViewModel().isPinkTicket(), bool)) {
                ((BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity()).getNavController().navigate(R.id.action_bookBusTicketByRoute_to_bookBusTicketByRouteFragmentPreview);
            } else {
                ((BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity()).getNavController().navigate(R.id.action_searchBusByRouteTicketFragment_to_searchBusStopFragment);
            }
        } else {
            HelperUtilKt.logit("No source/destination selected");
            if ((bookBusTicketByRouteFragment.getBusTicketViewModel().getSourceBusStop() == null || bookBusTicketByRouteFragment.getBusTicketViewModel().getDestinationBusStop() == null) && bookBusTicketByRouteFragment.isBusQRTicketBookingVisible) {
                LinearLayoutCompat qrScannerCV2 = ((BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity()).getBinding().qrScannerCV;
                Intrinsics.checkNotNullExpressionValue(qrScannerCV2, "qrScannerCV");
                HelperUtilKt.show(qrScannerCV2);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$initializeRouteData$8, reason: invalid class name */
    /* JADX INFO: compiled from: BookBusTicketByRouteFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$initializeRouteData$8", f = "BookBusTicketByRouteFragment.kt", l = {229}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class AnonymousClass8 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$initializeRouteData$8$WhenMappings */
        /* JADX INFO: compiled from: BookBusTicketByRouteFragment.kt */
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

        public AnonymousClass8(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return BookBusTicketByRouteFragment.this.new AnonymousClass8(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass8) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                LiveData previouslyBookedTicket = ((BookBusTicketActivity) BookBusTicketByRouteFragment.this.getBaseActivity()).getBusTicketViewModel().getPreviouslyBookedTicket();
                final BookBusTicketByRouteFragment bookBusTicketByRouteFragment = BookBusTicketByRouteFragment.this;
                previouslyBookedTicket.observe(bookBusTicketByRouteFragment, new BookBusTicketByRouteFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$initializeRouteData$8$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return BookBusTicketByRouteFragment.AnonymousClass8.invokeSuspend$lambda$2(bookBusTicketByRouteFragment, (Resource) obj2);
                    }
                }));
                BookBusTicketByRouteFragment bookBusTicketByRouteFragment2 = BookBusTicketByRouteFragment.this;
                Lifecycle.State state = Lifecycle.State.STARTED;
                AnonymousClass2 anonymousClass2 = new AnonymousClass2(bookBusTicketByRouteFragment2, null);
                this.label = 1;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(bookBusTicketByRouteFragment2, state, anonymousClass2, this) == coroutine_suspended) {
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

        public static final Unit invokeSuspend$lambda$2(BookBusTicketByRouteFragment bookBusTicketByRouteFragment, Resource resource) {
            List<TicketsRes.Response> response;
            int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
            if (i != 1) {
                ArrayList arrayList = null;
                if (i == 2) {
                    ShimmerFrameLayout shimmerViewContainer = ((FragmentBookBusTicketByRouteBinding) bookBusTicketByRouteFragment.getBinding()).shimmerViewContainer.shimmerViewContainer;
                    Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
                    HelperUtilKt.hideShimmerView(shimmerViewContainer);
                    LinearLayout noData = ((FragmentBookBusTicketByRouteBinding) bookBusTicketByRouteFragment.getBinding()).noData;
                    Intrinsics.checkNotNullExpressionValue(noData, "noData");
                    HelperUtilKt.hide(noData);
                    TicketsRes ticketsRes = (TicketsRes) resource.getData();
                    List<TicketsRes.Response> response2 = ticketsRes != null ? ticketsRes.getResponse() : null;
                    if (response2 != null && !response2.isEmpty()) {
                        LinearLayoutCompat qrScannerCV = ((BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity()).getBinding().qrScannerCV;
                        Intrinsics.checkNotNullExpressionValue(qrScannerCV, "qrScannerCV");
                        qrScannerCV.setVisibility(bookBusTicketByRouteFragment.adapter2 == null && bookBusTicketByRouteFragment.isBusQRTicketBookingVisible ? 0 : 8);
                        BusTicketViewModel busTicketViewModel = bookBusTicketByRouteFragment.getBusTicketViewModel();
                        TicketsRes ticketsRes2 = (TicketsRes) resource.getData();
                        busTicketViewModel.setRecentlyBookedResponse(ticketsRes2 != null ? ticketsRes2.getResponse() : null);
                        AdapterPreviouslyBookedTicket adapterPreviouslyBookedTicket = bookBusTicketByRouteFragment.adapterPreviouslyBookedTicket;
                        if (adapterPreviouslyBookedTicket != null) {
                            TicketsRes ticketsRes3 = (TicketsRes) resource.getData();
                            if (ticketsRes3 != null && (response = ticketsRes3.getResponse()) != null) {
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj : response) {
                                    TicketsRes.Response response3 = (TicketsRes.Response) obj;
                                    String route_name = response3 != null ? response3.getRoute_name() : null;
                                    if (!(route_name == null || route_name.length() == 0)) {
                                        arrayList2.add(obj);
                                    }
                                }
                                arrayList = arrayList2;
                            }
                            Intrinsics.checkNotNull(arrayList, "null cannot be cast to non-null type java.util.ArrayList<org.transhelp.bykerr.uiRevamp.models.busticket.TicketsRes.Response?>");
                            adapterPreviouslyBookedTicket.updateList(arrayList);
                            Unit unit = Unit.INSTANCE;
                        }
                        Group groupRecentlyBooked = ((FragmentBookBusTicketByRouteBinding) bookBusTicketByRouteFragment.getBinding()).groupRecentlyBooked;
                        Intrinsics.checkNotNullExpressionValue(groupRecentlyBooked, "groupRecentlyBooked");
                        AdapterPreviouslyBookedTicket adapterPreviouslyBookedTicket2 = bookBusTicketByRouteFragment.adapterPreviouslyBookedTicket;
                        groupRecentlyBooked.setVisibility((adapterPreviouslyBookedTicket2 != null ? adapterPreviouslyBookedTicket2.getItemCount() : 0) > 0 ? 0 : 8);
                    } else {
                        Group groupRecentlyBooked2 = ((FragmentBookBusTicketByRouteBinding) bookBusTicketByRouteFragment.getBinding()).groupRecentlyBooked;
                        Intrinsics.checkNotNullExpressionValue(groupRecentlyBooked2, "groupRecentlyBooked");
                        HelperUtilKt.hide(groupRecentlyBooked2);
                    }
                } else {
                    if (i != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    ShimmerFrameLayout shimmerViewContainer2 = ((FragmentBookBusTicketByRouteBinding) bookBusTicketByRouteFragment.getBinding()).shimmerViewContainer.shimmerViewContainer;
                    Intrinsics.checkNotNullExpressionValue(shimmerViewContainer2, "shimmerViewContainer");
                    HelperUtilKt.hideShimmerView(shimmerViewContainer2);
                    Group groupRecentlyBooked3 = ((FragmentBookBusTicketByRouteBinding) bookBusTicketByRouteFragment.getBinding()).groupRecentlyBooked;
                    Intrinsics.checkNotNullExpressionValue(groupRecentlyBooked3, "groupRecentlyBooked");
                    HelperUtilKt.hide(groupRecentlyBooked3);
                    Integer httpCode = resource.getHttpCode();
                    if (httpCode != null && httpCode.intValue() == 401) {
                        BaseActivity.clearLoggedOutUserSession$default((BaseActivity) bookBusTicketByRouteFragment.getBaseActivity(), true, null, 2, null);
                    }
                }
            } else {
                ShimmerFrameLayout shimmerViewContainer3 = ((FragmentBookBusTicketByRouteBinding) bookBusTicketByRouteFragment.getBinding()).shimmerViewContainer.shimmerViewContainer;
                Intrinsics.checkNotNullExpressionValue(shimmerViewContainer3, "shimmerViewContainer");
                HelperUtilKt.showShimmerView(shimmerViewContainer3);
                LinearLayout noData2 = ((FragmentBookBusTicketByRouteBinding) bookBusTicketByRouteFragment.getBinding()).noData;
                Intrinsics.checkNotNullExpressionValue(noData2, "noData");
                HelperUtilKt.hide(noData2);
            }
            return Unit.INSTANCE;
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$initializeRouteData$8$2, reason: invalid class name */
        /* JADX INFO: compiled from: BookBusTicketByRouteFragment.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$initializeRouteData$8$2", f = "BookBusTicketByRouteFragment.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            int label;
            final /* synthetic */ BookBusTicketByRouteFragment this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(BookBusTicketByRouteFragment bookBusTicketByRouteFragment, Continuation continuation) {
                super(2, continuation);
                this.this$0 = bookBusTicketByRouteFragment;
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
                        ((FragmentBookBusTicketByRouteBinding) this.this$0.getBinding()).etSource.setText((CharSequence) null);
                    } else {
                        AppCompatTextView appCompatTextView = ((FragmentBookBusTicketByRouteBinding) this.this$0.getBinding()).etSource;
                        BusStop sourceBusStop2 = this.this$0.getBusTicketViewModel().getSourceBusStop();
                        appCompatTextView.setText(sourceBusStop2 != null ? sourceBusStop2.getStopName() : null);
                    }
                    return Unit.INSTANCE;
                }
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }
    }

    public static final void initializeRouteData$lambda$15(BookBusTicketByRouteFragment bookBusTicketByRouteFragment) {
        BookBusTicketActivity bookBusTicketActivity = (BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity();
        AppCompatTextView etRoute = ((FragmentBookBusTicketByRouteBinding) bookBusTicketByRouteFragment.getBinding()).etRoute;
        Intrinsics.checkNotNullExpressionValue(etRoute, "etRoute");
        bookBusTicketActivity.animateEditText(etRoute);
    }

    public static final Unit initializeRouteData$lambda$16(BookBusTicketByRouteFragment bookBusTicketByRouteFragment, OneDelhiRouteDetails.Data data) {
        ((BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity()).getBusTicketViewModel().getBusRouteDataFromQR().postValue(data);
        HelperUtilKt.logit("isScanQR = " + data + " " + bookBusTicketByRouteFragment.getBusTicketViewModel().isScanQR());
        if (data != null && bookBusTicketByRouteFragment.getBusTicketViewModel().isScanQR() == null) {
            bookBusTicketByRouteFragment.getBusTicketViewModel().setScanQR(Boolean.TRUE);
            bookBusTicketByRouteFragment.getBusTicketViewModel().onEvent(new BusTicketBookingEvent.SelectBusRouteQR(data));
        }
        return Unit.INSTANCE;
    }

    public static final Unit initializeRouteData$lambda$18(BookBusTicketByRouteFragment bookBusTicketByRouteFragment, Bundle bundle) {
        OneDelhiRouteDetails.Data data;
        OneDelhiRouteDetails.Data data2;
        if (bundle == null) {
            return Unit.INSTANCE;
        }
        bookBusTicketByRouteFragment.getBusTicketViewModel().setBusQRData(bundle.getString("qr_data", null));
        bookBusTicketByRouteFragment.getBusTicketViewModel().setQrBusNo(bundle.getString("BUS_NUM"));
        ((BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity()).getBusTicketViewModel().setQrBusNo(bundle.getString("BUS_NUM"));
        ((BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity()).getBusTicketViewModel().setBusQRData(bundle.getString("qr_data"));
        if (bundle.getBoolean("route_not_found")) {
            ((BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity()).getBusTicketViewModel().getPostIntentBundle().setValue(null);
            ((BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity()).getNavController().navigate(R.id.action_searchBusByRouteTicketFragment_to_searchRouteStopFragment);
        } else {
            ArrayList parcelableArrayList = bundle.getParcelableArrayList("ROUTE_DATA");
            HelperUtilKt.logit((parcelableArrayList == null || (data2 = (OneDelhiRouteDetails.Data) CollectionsKt___CollectionsKt.first((List) parcelableArrayList)) == null) ? null : data2.getRoute_number());
            if (parcelableArrayList != null && (data = (OneDelhiRouteDetails.Data) CollectionsKt___CollectionsKt.first((List) parcelableArrayList)) != null) {
                bookBusTicketByRouteFragment.getBusTicketViewModel().setScanQR(null);
                ((BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity()).getBusTicketViewModel().getPostIntentBundle().setValue(null);
                bookBusTicketByRouteFragment.getBusTicketViewModel().getBusRouteDataFromQR().postValue(data);
            }
        }
        return Unit.INSTANCE;
    }

    private final void listeners() {
        HelperUtilKt.setAllOnClickListener(CollectionsKt__CollectionsKt.listOf((Object[]) new AppCompatTextView[]{((FragmentBookBusTicketByRouteBinding) getBinding()).etSource, ((FragmentBookBusTicketByRouteBinding) getBinding()).etDestination}), new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookBusTicketByRouteFragment.listeners$lambda$19(this.f$0, view);
            }
        });
        ((FragmentBookBusTicketByRouteBinding) getBinding()).layoutRoute.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.busticket.BookBusTicketByRouteFragment$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookBusTicketByRouteFragment.listeners$lambda$20(this.f$0, view);
            }
        });
    }

    public static final void listeners$lambda$19(BookBusTicketByRouteFragment bookBusTicketByRouteFragment, View view) {
        if (Intrinsics.areEqual(bookBusTicketByRouteFragment.getBusTicketViewModel().isSearchByRoute().getValue(), Boolean.TRUE)) {
            HelperUtilKt.safeNavigate(((BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity()).getNavController(), bookBusTicketByRouteFragment.getBusTicketViewModel().getTicketRouteData().getValue() == null ? R.id.action_searchBusByRouteTicketFragment_to_searchRouteStopFragment : R.id.action_searchBusByRouteTicketFragment_to_searchBusStopFragment, R.id.bookBusTicketByRouteFragment);
        } else {
            HelperUtilKt.safeNavigate(((BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity()).getNavController(), R.id.action_searchBusByRouteFragment_to_searchByStopFragment, R.id.bookBusTicketByRouteFragment);
        }
    }

    public static final void listeners$lambda$20(BookBusTicketByRouteFragment bookBusTicketByRouteFragment, View view) {
        HelperUtilKt.logit("safe navigation");
        HelperUtilKt.safeNavigate(((BookBusTicketActivity) bookBusTicketByRouteFragment.getBaseActivity()).getNavController(), R.id.action_searchBusByRouteTicketFragment_to_searchRouteStopFragment, R.id.bookBusTicketByRouteFragment);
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
        HelperUtilKt.recordWebEngageEvent$default((BaseActivity) getBaseActivity(), "Bus Ticket - Route Based Flow", map, 0L, 4, null);
        return super.onCreateView(inflater, viewGroup, bundle);
    }

    /* JADX INFO: compiled from: BookBusTicketByRouteFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
