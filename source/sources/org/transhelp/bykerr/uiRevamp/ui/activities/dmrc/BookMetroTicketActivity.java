package org.transhelp.bykerr.uiRevamp.ui.activities.dmrc;

import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.res.ResourcesCompat;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.navigation.NavController;
import androidx.navigation.NavDestination;
import androidx.navigation.fragment.NavHostFragment;
import com.google.gson.reflect.TypeToken;
import com.razorpay.PaymentData;
import com.razorpay.PaymentResultWithDataListener;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.HashMap;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.NotImplementedError;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.SupervisorKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityBookMetroTicketBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers._View_Kt;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.dmrc.BookMetroTicketResponse;
import org.transhelp.bykerr.uiRevamp.models.dmrc.DelhiMetroTicketEvent;
import org.transhelp.bykerr.uiRevamp.models.dmrc.MetroStationModel;
import org.transhelp.bykerr.uiRevamp.models.events.EventBooking;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;
import org.transhelp.bykerr.uiRevamp.razorpay.CommonRazorPayModel;
import org.transhelp.bykerr.uiRevamp.razorpay.RazorPayPaymentPage;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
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
/* JADX INFO: compiled from: BookMetroTicketActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class BookMetroTicketActivity extends Hilt_BookMetroTicketActivity implements PaymentResultWithDataListener {
    public final Lazy binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.BookMetroTicketActivity$$ExternalSyntheticLambda0
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return BookMetroTicketActivity.binding_delegate$lambda$0(this.f$0);
        }
    });
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public NavController navController;
    public final Lazy viewModelMetro$delegate;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: BookMetroTicketActivity.kt */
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

    public BookMetroTicketActivity() {
        final Function0 function0 = null;
        this.viewModelMetro$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(DelhiMetroTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.BookMetroTicketActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.BookMetroTicketActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.BookMetroTicketActivity$special$$inlined$viewModels$default$3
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
    public final ActivityBookMetroTicketBinding getBinding() {
        return (ActivityBookMetroTicketBinding) this.binding$delegate.getValue();
    }

    public static final ActivityBookMetroTicketBinding binding_delegate$lambda$0(BookMetroTicketActivity bookMetroTicketActivity) {
        return ActivityBookMetroTicketBinding.inflate(bookMetroTicketActivity.getLayoutInflater());
    }

    @NotNull
    public final NavController getNavController() {
        NavController navController = this.navController;
        if (navController != null) {
            return navController;
        }
        Intrinsics.throwUninitializedPropertyAccessException("navController");
        return null;
    }

    public final void setNavController(@NotNull NavController navController) {
        Intrinsics.checkNotNullParameter(navController, "<set-?>");
        this.navController = navController;
    }

    @NotNull
    public final DelhiMetroTicketViewModel getViewModelMetro() {
        return (DelhiMetroTicketViewModel) this.viewModelMetro$delegate.getValue();
    }

    @Nullable
    public final CustomBroadcastReceiverObserver getBroadcastReceiverObserver() {
        return this.broadcastReceiverObserver;
    }

    public final void setBroadcastReceiverObserver(@Nullable CustomBroadcastReceiverObserver customBroadcastReceiverObserver) {
        this.broadcastReceiverObserver = customBroadcastReceiverObserver;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        Object objFromJson;
        MutableLiveData mutableNotificationData;
        super.onCreate(bundle);
        setContentView(getBinding().getRoot());
        setStatusBarColor(Integer.valueOf(R.color.colorWhite));
        isServiceableArea();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = new CustomBroadcastReceiverObserver(this);
        this.broadcastReceiverObserver = customBroadcastReceiverObserver;
        getLifecycle().addObserver(customBroadcastReceiverObserver);
        getViewModelMetro().setBtsBooking(getIntent().getBooleanExtra("Is_bts_booking", false));
        String stringExtra = getIntent().getStringExtra("event_data");
        if (stringExtra == null) {
            stringExtra = "";
        }
        DelhiMetroTicketViewModel viewModelMetro = getViewModelMetro();
        TypeToken<EventBooking> typeToken = new TypeToken<EventBooking>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.BookMetroTicketActivity$onCreate$$inlined$returnObjectFromJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            objFromJson = HelperUtilKt.getGson().fromJson(stringExtra, typeToken.getType());
        }
        viewModelMetro.setEventBooking((EventBooking) objFromJson);
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver2 = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver2 != null && (mutableNotificationData = customBroadcastReceiverObserver2.getMutableNotificationData()) != null) {
            mutableNotificationData.observe(this, new BookMetroTicketActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.BookMetroTicketActivity$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookMetroTicketActivity.onCreate$lambda$2(this.f$0, (HashMap) obj);
                }
            }));
        }
        setupNavController();
    }

    public static final Unit onCreate$lambda$2(BookMetroTicketActivity bookMetroTicketActivity, HashMap map) {
        Object obj = map.get("trip_no");
        Intrinsics.checkNotNull(obj, "null cannot be cast to non-null type kotlin.String");
        String str = (String) obj;
        Object obj2 = map.get("event_type");
        Intrinsics.checkNotNull(obj2, "null cannot be cast to non-null type kotlin.String");
        if (HelperUtilKt.isEqualExt((String) obj2, bookMetroTicketActivity.getViewModelMetro().getClient())) {
            bookMetroTicketActivity.getViewModelMetro().setTripNo(str);
            bookMetroTicketActivity.bookMetroTicketCleverTapEvent("success", true);
        }
        return Unit.INSTANCE;
    }

    private final void isServiceableArea() {
        Boolean boolIsMetroTicketBookingVisible;
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        if ((selectedCityObject == null || (boolIsMetroTicketBookingVisible = selectedCityObject.isMetroTicketBookingVisible()) == null) ? false : boolIsMetroTicketBookingVisible.booleanValue()) {
            return;
        }
        HelperUtilKt.goToSplashScreen(this);
    }

    private final void showConfirmingTicketDialog() {
        FrameLayout containerProgressBarTicketCon = getBinding().containerProgressBarTicketCon;
        Intrinsics.checkNotNullExpressionValue(containerProgressBarTicketCon, "containerProgressBarTicketCon");
        containerProgressBarTicketCon.setVisibility(0);
        LayoutProgressBasicBinding containerProgressBarTicket = getBinding().containerProgressBarTicket;
        Intrinsics.checkNotNullExpressionValue(containerProgressBarTicket, "containerProgressBarTicket");
        String string = getString(R.string.please_wait_while_we_confirm_tickets);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        BaseActivity.showProgress$default(this, containerProgressBarTicket, string, false, 4, null);
        LinearLayoutCompat root = getBinding().getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        _View_Kt.blockAllFocus(root);
    }

    private final void setupNavController() {
        Fragment fragmentFindFragmentById = getSupportFragmentManager().findFragmentById(R.id.nav_metro_ticket_fragment);
        Intrinsics.checkNotNull(fragmentFindFragmentById, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment");
        setNavController(((NavHostFragment) fragmentFindFragmentById).getNavController());
        getBinding().ivBackNav.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.BookMetroTicketActivity$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
        getNavController().addOnDestinationChangedListener(new NavController.OnDestinationChangedListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.BookMetroTicketActivity$$ExternalSyntheticLambda4
            @Override // androidx.navigation.NavController.OnDestinationChangedListener
            public final void onDestinationChanged(NavController navController, NavDestination navDestination, Bundle bundle) {
                BookMetroTicketActivity.setupNavController$lambda$4(this.f$0, navController, navDestination, bundle);
            }
        });
        getViewModelMetro().getShowSearch().observe(this, new BookMetroTicketActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.BookMetroTicketActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookMetroTicketActivity.setupNavController$lambda$5(this.f$0, (Boolean) obj);
            }
        }));
    }

    public static final void setupNavController$lambda$4(BookMetroTicketActivity bookMetroTicketActivity, NavController navController, NavDestination destination, Bundle bundle) {
        Intrinsics.checkNotNullParameter(navController, "<unused var>");
        Intrinsics.checkNotNullParameter(destination, "destination");
        bookMetroTicketActivity.getViewModelMetro().onEvent(new DelhiMetroTicketEvent.ShowSearch(destination.getId() == R.id.SearchMetroStationFragment));
    }

    public static final Unit setupNavController$lambda$5(BookMetroTicketActivity bookMetroTicketActivity, Boolean bool) {
        AppCompatTextView appCompatTextView = bookMetroTicketActivity.getBinding().tvToolBarTitle;
        NavDestination currentDestination = bookMetroTicketActivity.getNavController().getCurrentDestination();
        appCompatTextView.setText(String.valueOf(currentDestination != null ? currentDestination.getLabel() : null));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:38:0x00ef  */
    /* JADX WARN: Multi-variable type inference failed */
    public final void makePayment(boolean z, @Nullable String str) {
        String station_Name;
        double dDoubleValue;
        String str2;
        String station_Name2;
        HashMap map = new HashMap();
        map.putAll(HelperUtilKt.getOndcCleverTapData(this, getViewModelMetro().getClient()));
        Integer num = (Integer) getViewModelMetro().getTicketCount().getValue();
        map.put("number_of_passenger", Integer.valueOf(num != null ? num.intValue() : 0));
        MetroStationModel metroStationModel = (MetroStationModel) getViewModelMetro().getSourceDestination().getFirst();
        String str3 = "NA";
        if (metroStationModel == null || (station_Name = metroStationModel.getStation_Name()) == null) {
            station_Name = "NA";
        }
        map.put("source", station_Name);
        MetroStationModel metroStationModel2 = (MetroStationModel) getViewModelMetro().getSourceDestination().getSecond();
        if (metroStationModel2 != null && (station_Name2 = metroStationModel2.getStation_Name()) != null) {
            str3 = station_Name2;
        }
        map.put("destination", str3);
        if (getViewModelMetro().getTotalDiscountTicketPrice() > 0.0d) {
            dDoubleValue = getViewModelMetro().getTotalDiscountTicketPrice();
        } else {
            Double d = (Double) getViewModelMetro().getTotalTicketPrice().getValue();
            dDoubleValue = d != null ? d.doubleValue() : 0.0d;
        }
        map.put("ticket_price", Double.valueOf(dDoubleValue));
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(this, "Metro Ticket - Payment Started", map, 0L, 4, null);
        if (str == null || str.length() == 0) {
            getViewModelMetro().setTotalDiscountAmount(0.0d);
        }
        DelhiMetroTicketViewModel viewModelMetro = getViewModelMetro();
        if (z) {
            str2 = "tummocMoney";
        } else {
            Double dValueOf = Double.valueOf(getViewModelMetro().getTotalDiscountAmount());
            Double dValueOf2 = (Double) getViewModelMetro().getTotalTicketPrice().getValue();
            if (dValueOf2 == null) {
                dValueOf2 = Double.valueOf(0.0d);
            }
            if (Intrinsics.areEqual(dValueOf, dValueOf2)) {
                str2 = "tummocMoney";
            } else {
                str2 = "razorpay";
            }
        }
        viewModelMetro.setPaymentMode(str2);
        getViewModelMetro().bookDelhiMetroTicket(str, true).observe(this, new BookMetroTicketActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.BookMetroTicketActivity$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookMetroTicketActivity.makePayment$lambda$9(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit makePayment$lambda$9(BookMetroTicketActivity bookMetroTicketActivity, Resource resource) {
        Drawable drawable;
        String string;
        String string2;
        CreateOrderResponse.Response razorpayOrder;
        CreateOrderResponse.Response razorpayOrder2;
        CreateOrderResponse.Response razorpayOrder3;
        CreateOrderResponse.Response razorpayOrder4;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            String currency = null;
            if (i == 2) {
                LayoutProgressBasicBinding progressBar = bookMetroTicketActivity.getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
                bookMetroTicketActivity.hideProgress(progressBar);
                BookMetroTicketResponse bookMetroTicketResponse = (BookMetroTicketResponse) resource.getData();
                if ((bookMetroTicketResponse != null ? Intrinsics.areEqual(bookMetroTicketResponse.getStatus(), Boolean.TRUE) : false) && ((BookMetroTicketResponse) resource.getData()).getResponse() != null) {
                    BookMetroTicketResponse.Response response = ((BookMetroTicketResponse) resource.getData()).getResponse();
                    bookMetroTicketActivity.getViewModelMetro().setTrip_routeId(String.valueOf(response.getTrip_routeId()));
                    if (!HelperUtilKt.isEqualExt(bookMetroTicketActivity.getViewModelMetro().getPaymentMode(), "tummocMoney")) {
                        BookMetroTicketResponse.TicketClientData client_data = response.getClient_data();
                        if (HelperUtilKt.orZero((client_data == null || (razorpayOrder4 = client_data.getRazorpayOrder()) == null) ? null : razorpayOrder4.getAmount()) > 0.0d) {
                            ProfileObj profileObj = bookMetroTicketActivity.getIEncryptedPreferenceHelper().getProfileObj();
                            ProfileResponse response2 = profileObj != null ? profileObj.getResponse() : null;
                            String first_name = response2 != null ? response2.getFirst_name() : null;
                            String last_name = response2 != null ? response2.getLast_name() : null;
                            String strValueOf = String.valueOf(response2 != null ? response2.getMobile() : null);
                            String email = response2 != null ? response2.getEmail() : null;
                            String upperCase = bookMetroTicketActivity.getViewModelMetro().getClient().toUpperCase(Locale.ROOT);
                            Intrinsics.checkNotNullExpressionValue(upperCase, "toUpperCase(...)");
                            String string3 = bookMetroTicketActivity.getString(R.string.razorpay_description_dmrc_ticket, upperCase, response.getTripNo());
                            BookMetroTicketResponse.TicketClientData client_data2 = response.getClient_data();
                            String id = (client_data2 == null || (razorpayOrder3 = client_data2.getRazorpayOrder()) == null) ? null : razorpayOrder3.getId();
                            BookMetroTicketResponse.TicketClientData client_data3 = response.getClient_data();
                            Double amount = (client_data3 == null || (razorpayOrder2 = client_data3.getRazorpayOrder()) == null) ? null : razorpayOrder2.getAmount();
                            BookMetroTicketResponse.TicketClientData client_data4 = response.getClient_data();
                            if (client_data4 != null && (razorpayOrder = client_data4.getRazorpayOrder()) != null) {
                                currency = razorpayOrder.getCurrency();
                            }
                            new RazorPayPaymentPage(bookMetroTicketActivity, "OTHER_PAGE", new CommonRazorPayModel(first_name, last_name, strValueOf, email, string3, id, null, amount, currency), bookMetroTicketActivity.getIEncryptedPreferenceHelper()).startRazorpayPayment(false);
                        }
                    }
                } else {
                    bookMetroTicketCleverTapEvent$default(bookMetroTicketActivity, "Failure", false, 2, null);
                    BookMetroTicketResponse bookMetroTicketResponse2 = (BookMetroTicketResponse) resource.getData();
                    if (bookMetroTicketResponse2 != null ? Intrinsics.areEqual(bookMetroTicketResponse2.is_blocking(), Boolean.TRUE) : false) {
                        drawable = ResourcesCompat.getDrawable(bookMetroTicketActivity.getResources(), R.drawable.img_ticket_closed, null);
                    } else {
                        drawable = ResourcesCompat.getDrawable(bookMetroTicketActivity.getResources(), R.drawable.ic_error_icon, null);
                    }
                    BookMetroTicketResponse bookMetroTicketResponse3 = (BookMetroTicketResponse) resource.getData();
                    if (bookMetroTicketResponse3 == null || (string = bookMetroTicketResponse3.getMessage_title()) == null) {
                        string = bookMetroTicketActivity.getString(R.string.oh_no_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    }
                    BookMetroTicketResponse bookMetroTicketResponse4 = (BookMetroTicketResponse) resource.getData();
                    if (bookMetroTicketResponse4 == null || (string2 = bookMetroTicketResponse4.getMessage()) == null) {
                        string2 = bookMetroTicketActivity.getString(R.string.oh_no_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                    }
                    HelperUtilKt.showCancelledDialog$default(bookMetroTicketActivity, drawable, string, string2, null, 8, null);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                LayoutProgressBasicBinding progressBar2 = bookMetroTicketActivity.getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
                bookMetroTicketActivity.hideProgress(progressBar2);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(bookMetroTicketActivity, true, null, 2, null);
                } else {
                    bookMetroTicketCleverTapEvent$default(bookMetroTicketActivity, "Failure", false, 2, null);
                    HelperUtilKt.showToast(bookMetroTicketActivity, bookMetroTicketActivity.getString(R.string.str_something_went_wrong));
                }
            }
        } else {
            LayoutProgressBasicBinding progressBar3 = bookMetroTicketActivity.getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar3, "progressBar");
            String string4 = bookMetroTicketActivity.getString(R.string.wait_while_we_are_booking_your_metro_ticket);
            Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
            BaseActivity.showProgress$default(bookMetroTicketActivity, progressBar3, string4, false, 4, null);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.BookMetroTicketActivity$bookMetroTicketCleverTapEvent$1, reason: invalid class name */
    /* JADX INFO: compiled from: BookMetroTicketActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.dmrc.BookMetroTicketActivity$bookMetroTicketCleverTapEvent$1", f = "BookMetroTicketActivity.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $status;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, Continuation continuation) {
            super(2, continuation);
            this.$status = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return BookMetroTicketActivity.this.new AnonymousClass1(this.$status, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            String station_Name;
            double dDoubleValue;
            String station_Name2;
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            BookMetroTicketActivity bookMetroTicketActivity = BookMetroTicketActivity.this;
            HashMap map = new HashMap();
            BookMetroTicketActivity bookMetroTicketActivity2 = BookMetroTicketActivity.this;
            String str = this.$status;
            MetroStationModel metroStationModel = (MetroStationModel) bookMetroTicketActivity2.getViewModelMetro().getSourceDestination().getFirst();
            String str2 = "NA";
            if (metroStationModel == null || (station_Name = metroStationModel.getStation_Name()) == null) {
                station_Name = "NA";
            }
            map.put("source", station_Name);
            MetroStationModel metroStationModel2 = (MetroStationModel) bookMetroTicketActivity2.getViewModelMetro().getSourceDestination().getSecond();
            if (metroStationModel2 != null && (station_Name2 = metroStationModel2.getStation_Name()) != null) {
                str2 = station_Name2;
            }
            map.put("destination", str2);
            Integer num = (Integer) bookMetroTicketActivity2.getViewModelMetro().getTicketCount().getValue();
            map.put("number_of_passenger", Boxing.boxInt(num != null ? num.intValue() : 0));
            if (bookMetroTicketActivity2.getViewModelMetro().getTotalDiscountTicketPrice() > 0.0d) {
                dDoubleValue = bookMetroTicketActivity2.getViewModelMetro().getTotalDiscountTicketPrice();
            } else {
                Double d = (Double) bookMetroTicketActivity2.getViewModelMetro().getTotalTicketPrice().getValue();
                dDoubleValue = d != null ? d.doubleValue() : 0.0d;
            }
            map.put("ticket_price", Boxing.boxDouble(dDoubleValue));
            map.put("payment_gateway_vendor", bookMetroTicketActivity2.getViewModelMetro().getPaymentMode());
            map.put("payment_status", str);
            map.putAll(HelperUtilKt.getOndcCleverTapData(bookMetroTicketActivity2, bookMetroTicketActivity2.getViewModelMetro().getClient()));
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(bookMetroTicketActivity, "Metro Ticket - Payment Completed", map, 0L, 4, null);
            if (Intrinsics.areEqual(this.$status, "success")) {
                BookMetroTicketActivity bookMetroTicketActivity3 = BookMetroTicketActivity.this;
                HashMap map2 = new HashMap();
                BookMetroTicketActivity bookMetroTicketActivity4 = BookMetroTicketActivity.this;
                Integer num2 = (Integer) bookMetroTicketActivity4.getViewModelMetro().getTicketCount().getValue();
                map2.put("number_of_passenger", Boxing.boxInt(num2 != null ? num2.intValue() : 0));
                Double d2 = (Double) bookMetroTicketActivity4.getViewModelMetro().getTotalTicketPrice().getValue();
                map2.put("ticket_price", Boxing.boxDouble(d2 != null ? d2.doubleValue() : 0.0d));
                map2.putAll(HelperUtilKt.getOndcCleverTapData(bookMetroTicketActivity4, bookMetroTicketActivity4.getViewModelMetro().getClient()));
                HelperUtilKt.recordWebEngageEvent(bookMetroTicketActivity3, "Metro Ticket - Metro Ticket Booking Completed", map2, 1000L);
            }
            return Unit.INSTANCE;
        }
    }

    public static /* synthetic */ void bookMetroTicketCleverTapEvent$default(BookMetroTicketActivity bookMetroTicketActivity, String str, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        bookMetroTicketActivity.bookMetroTicketCleverTapEvent(str, z);
    }

    public final void bookMetroTicketCleverTapEvent(String str, boolean z) {
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), SupervisorKt.SupervisorJob$default(null, 1, null), null, new AnonymousClass1(str, null), 2, null);
        if (z) {
            MetroTicketDetailsActivity.Companion.start$default(MetroTicketDetailsActivity.Companion, this, getViewModelMetro().getTripNo(), getViewModelMetro().getClient(), null, 8, null);
            finish();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver != null) {
            customBroadcastReceiverObserver.onDestroy(this);
        }
        super.onDestroy();
    }

    /* JADX INFO: compiled from: BookMetroTicketActivity.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public static /* synthetic */ void start$default(Companion companion, Context context, String str, boolean z, String str2, int i, Object obj) {
            if ((i & 4) != 0) {
                z = false;
            }
            if ((i & 8) != 0) {
                str2 = null;
            }
            companion.start(context, str, z, str2);
        }

        public final void start(Context context, String calledFrom, boolean z, String str) {
            Intrinsics.checkNotNullParameter(context, "context");
            Intrinsics.checkNotNullParameter(calledFrom, "calledFrom");
            Intent intent = new Intent(context, (Class<?>) BookMetroTicketActivity.class);
            intent.putExtra("Is_bts_booking", z);
            intent.putExtra("event_data", str);
            context.startActivity(intent);
        }
    }

    @Override // com.razorpay.PaymentResultWithDataListener
    public void onPaymentSuccess(@Nullable String str, @Nullable PaymentData paymentData) {
        showConfirmingTicketDialog();
    }

    @Override // com.razorpay.PaymentResultWithDataListener
    public void onPaymentError(int i, @Nullable String str, @Nullable PaymentData paymentData) {
        bookMetroTicketCleverTapEvent$default(this, "Failure", false, 2, null);
        if (i == 2) {
            HelperUtilKt.showNoInternetDialog(this);
            return;
        }
        String string = getString(R.string.if_the_money_has_been_debited_from_your_account_please_check_back_after_15_minutes_or_if_the_amount_has_not_been_debited_please_try_booking_gain);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        BaseActivity.showErrorDialog$default(this, string, false, false, null, null, 28, null);
    }
}
