package org.transhelp.bykerr.uiRevamp.ui.activities.busticket;

import android.animation.ArgbEvaluator;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.app.AppCompatActivity;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.appcompat.widget.Toolbar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.ContextCompat;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.os.BundleKt;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.RepeatOnLifecycleKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.navigation.NavController;
import androidx.navigation.NavDestination;
import androidx.navigation.fragment.NavHostFragment;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.tabs.TabLayout;
import com.razorpay.PaymentData;
import com.razorpay.PaymentResultWithDataListener;
import dagger.hilt.android.AndroidEntryPoint;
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
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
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
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityBookBusTicketBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.databinding.LayoutToolbarBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.TicketPurchasedListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.busticket.CheckTicketPaymentReq;
import org.transhelp.bykerr.uiRevamp.models.busticket.CheckTicketPaymentRes;
import org.transhelp.bykerr.uiRevamp.models.busticket.Detail;
import org.transhelp.bykerr.uiRevamp.models.busticket.QueryPrevious;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketPaymentReq;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketPaymentRes;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketPreviousReq;
import org.transhelp.bykerr.uiRevamp.models.busticket.VerifyTicketReq;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog;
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
/* JADX INFO: compiled from: BookBusTicketActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class BookBusTicketActivity extends Hilt_BookBusTicketActivity implements PaymentResultWithDataListener, TicketPurchasedListener, LoadDataListener {
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public final Lazy busTicketViewModel$delegate;
    public boolean isBusQRTicketBookingVisible;
    public boolean isPinkTicketLimitExceedPurchase;
    public boolean isStopToStopTicketingVisible;
    public NavController navController;
    public boolean showBusRoutePreview;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public final Lazy binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$$ExternalSyntheticLambda9
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return BookBusTicketActivity.binding_delegate$lambda$0(this.f$0);
        }
    });
    public boolean isInitial = true;
    public final Lazy listOfLabels$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$$ExternalSyntheticLambda10
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return BookBusTicketActivity.listOfLabels_delegate$lambda$12();
        }
    });
    public final ActivityResultLauncher searchBusActivityResultLauncher = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$$ExternalSyntheticLambda11
        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            return BookBusTicketActivity.searchBusActivityResultLauncher$lambda$14(this.f$0, (ActivityResult) obj);
        }
    }));

    /* JADX INFO: compiled from: BookBusTicketActivity.kt */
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

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public BookBusTicketActivity() {
        final Function0 function0 = null;
        this.busTicketViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(BusTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$special$$inlined$viewModels$default$3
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
    public final ActivityBookBusTicketBinding getBinding() {
        return (ActivityBookBusTicketBinding) this.binding$delegate.getValue();
    }

    public static final ActivityBookBusTicketBinding binding_delegate$lambda$0(BookBusTicketActivity bookBusTicketActivity) {
        ActivityBookBusTicketBinding activityBookBusTicketBindingInflate = ActivityBookBusTicketBinding.inflate(bookBusTicketActivity.getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityBookBusTicketBindingInflate, "inflate(...)");
        return activityBookBusTicketBindingInflate;
    }

    @NotNull
    public final BusTicketViewModel getBusTicketViewModel() {
        return (BusTicketViewModel) this.busTicketViewModel$delegate.getValue();
    }

    @Nullable
    public final CustomBroadcastReceiverObserver getBroadcastReceiverObserver() {
        return this.broadcastReceiverObserver;
    }

    public final void setBroadcastReceiverObserver(@Nullable CustomBroadcastReceiverObserver customBroadcastReceiverObserver) {
        this.broadcastReceiverObserver = customBroadcastReceiverObserver;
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

    public final boolean isPinkTicketLimitExceedPurchase() {
        return this.isPinkTicketLimitExceedPurchase;
    }

    public final void setPinkTicketLimitExceedPurchase(boolean z) {
        this.isPinkTicketLimitExceedPurchase = z;
    }

    public final boolean getShowBusRoutePreview() {
        return this.showBusRoutePreview;
    }

    public final void setShowBusRoutePreview(boolean z) {
        this.showBusRoutePreview = z;
    }

    public final boolean isStopToStopTicketingVisible() {
        return this.isStopToStopTicketingVisible;
    }

    public final void setStopToStopTicketingVisible(boolean z) {
        this.isStopToStopTicketingVisible = z;
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.BOOK_BUS_TICKET_PAGE.getPageName());
    }

    public final void isServiceableArea() {
        Boolean boolIsBusTicketBookingVisible;
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        if ((selectedCityObject == null || (boolIsBusTicketBookingVisible = selectedCityObject.isBusTicketBookingVisible()) == null) ? false : boolIsBusTicketBookingVisible.booleanValue()) {
            return;
        }
        HelperUtilKt.goToSplashScreen(this);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(getBinding().getRoot());
        isServiceableArea();
        getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketActivity.onCreate$lambda$3(this.f$0, (List) obj);
            }
        });
        setupNavController();
        setActivity(this);
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = new CustomBroadcastReceiverObserver(this);
        this.broadcastReceiverObserver = customBroadcastReceiverObserver;
        getLifecycle().addObserver(customBroadcastReceiverObserver);
        getPreviouslyBookedTickets();
        LinearLayout homeConfig = getBinding().homeConfig;
        Intrinsics.checkNotNullExpressionValue(homeConfig, "homeConfig");
        String lowerCase = HelperUtilKt.getBusClient(this).toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        HelperUtilKt.checkForInfoAlerts(this, homeConfig, lowerCase + "_ticket_booking");
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new AnonymousClass3(null), 3, null);
        getBinding().fabScanQR.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookBusTicketActivity.onCreate$lambda$7(this.f$0, view);
            }
        });
        showOrHideNoInternetUI(HelperUtilKt.isUserOnline(this));
        getBinding().commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                BookBusTicketActivity.onCreate$lambda$8(this.f$0, view);
            }
        });
    }

    public static final Unit onCreate$lambda$3(BookBusTicketActivity bookBusTicketActivity, List it) {
        Object obj;
        Intrinsics.checkNotNullParameter(it, "it");
        Iterator it2 = it.iterator();
        while (true) {
            obj = null;
            if (!it2.hasNext()) {
                break;
            }
            Object next = it2.next();
            String cityName = ((CityModel) next).getCityName();
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(bookBusTicketActivity.getCityServiceableDao());
            if (HelperUtilKt.isEqualExt(cityName, selectedCityObject != null ? selectedCityObject.getCityName() : null)) {
                obj = next;
                break;
            }
        }
        CityModel cityModel = (CityModel) obj;
        LinearLayoutCompat qrScannerCV = bookBusTicketActivity.getBinding().qrScannerCV;
        Intrinsics.checkNotNullExpressionValue(qrScannerCV, "qrScannerCV");
        qrScannerCV.setVisibility(cityModel != null ? Intrinsics.areEqual(cityModel.isBusQRTicketBookingVisible(), Boolean.TRUE) : false ? 0 : 8);
        MaterialCardView scanQRLayout = bookBusTicketActivity.getBinding().scanQRLayout;
        Intrinsics.checkNotNullExpressionValue(scanQRLayout, "scanQRLayout");
        scanQRLayout.setVisibility(cityModel != null ? Intrinsics.areEqual(cityModel.isBusQRTicketBookingVisible(), Boolean.TRUE) : false ? 0 : 8);
        bookBusTicketActivity.isBusQRTicketBookingVisible = cityModel != null ? Intrinsics.areEqual(cityModel.isBusQRTicketBookingVisible(), Boolean.TRUE) : false;
        bookBusTicketActivity.isStopToStopTicketingVisible = cityModel != null ? Intrinsics.areEqual(cityModel.isStopToStopTicketingVisible(), Boolean.TRUE) : false;
        bookBusTicketActivity.configToolBar();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$onCreate$3, reason: invalid class name */
    /* JADX INFO: compiled from: BookBusTicketActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$onCreate$3", f = "BookBusTicketActivity.kt", l = {133}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public AnonymousClass3(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return BookBusTicketActivity.this.new AnonymousClass3(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass3) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$onCreate$3$1, reason: invalid class name */
        /* JADX INFO: compiled from: BookBusTicketActivity.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$onCreate$3$1", f = "BookBusTicketActivity.kt", l = {}, m = "invokeSuspend")
        @SourceDebugExtension
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            int label;
            final /* synthetic */ BookBusTicketActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(BookBusTicketActivity bookBusTicketActivity, Continuation continuation) {
                super(2, continuation);
                this.this$0 = bookBusTicketActivity;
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
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                ConstraintLayout clHeader = this.this$0.getBinding().clHeader;
                Intrinsics.checkNotNullExpressionValue(clHeader, "clHeader");
                clHeader.setVisibility(this.this$0.getBusTicketViewModel().getBusRouteDataFromQR().getValue() == 0 || this.this$0.getBusTicketViewModel().getTicketRouteData().getValue() == null ? 0 : 8);
                return Unit.INSTANCE;
            }
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                BookBusTicketActivity bookBusTicketActivity = BookBusTicketActivity.this;
                Lifecycle.State state = Lifecycle.State.STARTED;
                AnonymousClass1 anonymousClass1 = new AnonymousClass1(bookBusTicketActivity, null);
                this.label = 1;
                if (RepeatOnLifecycleKt.repeatOnLifecycle(bookBusTicketActivity, state, anonymousClass1, this) == coroutine_suspended) {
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

    public static final void onCreate$lambda$7(BookBusTicketActivity bookBusTicketActivity, View view) {
        bookBusTicketActivity.getBusTicketViewModel().setScanQR(null);
        if (bookBusTicketActivity.hasPermissions(new String[]{"android.permission.CAMERA"})) {
            HashMap map = new HashMap();
            map.put("product_category", HelperUtilKt.getProductCategory$default(bookBusTicketActivity, true, false, null, 6, null));
            map.put("vendor_name", HelperUtilKt.getBusClient(bookBusTicketActivity));
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(bookBusTicketActivity, "Bus Ticket - Scan Now CTA Clicked", map, 0L, 4, null);
            ActivityResultLauncher activityResultLauncher = bookBusTicketActivity.searchBusActivityResultLauncher;
            Intent intent = new Intent(bookBusTicketActivity, (Class<?>) ValidateTicketPassActivity.class);
            intent.putExtra("is_pink_ticket", false);
            intent.putExtra("BUNDLE_KEY_IS_SELECT_BUS", true);
            activityResultLauncher.launch(intent);
            return;
        }
        ActivityResultLauncher<String[]> multiplePermissionActivityResultLauncher = bookBusTicketActivity.getMultiplePermissionActivityResultLauncher();
        if (multiplePermissionActivityResultLauncher != null) {
            multiplePermissionActivityResultLauncher.launch(new String[]{"android.permission.CAMERA"});
        }
    }

    public static final void onCreate$lambda$8(BookBusTicketActivity bookBusTicketActivity, View view) {
        bookBusTicketActivity.showOrHideNoInternetUI(HelperUtilKt.isUserOnline(bookBusTicketActivity));
    }

    public final LinearLayout getTabLayoutView(int i) {
        LinearLayout linearLayout = new LinearLayout(this);
        linearLayout.setGravity(17);
        TextView textView = new TextView(this);
        textView.setTypeface(ResourcesCompat.getFont(textView.getContext(), R.font.mazzard_m_medium));
        textView.setTextColor(HelperUtilKt.getTabColor(this));
        textView.setTextSize(2, 16.0f);
        textView.setTextAlignment(4);
        textView.setGravity(17);
        textView.setText(getString(i));
        linearLayout.addView(textView);
        return linearLayout;
    }

    public final void addTabLabel(int i) {
        TabLayout tabLayout = getBinding().tabs;
        TabLayout.Tab tabNewTab = getBinding().tabs.newTab();
        tabNewTab.setCustomView(getTabLayoutView(i));
        tabLayout.addTab(tabNewTab, false);
    }

    public final List getListOfLabels() {
        return (List) this.listOfLabels$delegate.getValue();
    }

    public static final List listOfLabels_delegate$lambda$12() {
        return CollectionsKt__CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(R.string.search_by_route), Integer.valueOf(R.string.search_by_stop)});
    }

    public static final Unit searchBusActivityResultLauncher$lambda$14(BookBusTicketActivity bookBusTicketActivity, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        int resultCode = it.getResultCode();
        if (resultCode == -1) {
            Intent data = it.getData();
            if (data != null) {
                HelperUtilKt.logit(data);
                Bundle bundleExtra = data.getBundleExtra("data");
                if (bundleExtra != null) {
                    try {
                        if (bundleExtra.containsKey("qr_data")) {
                            bookBusTicketActivity.getBusTicketViewModel().getPostIntentBundle().postValue(bundleExtra);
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

    public final void setupNavController() {
        Fragment fragmentFindFragmentById = getSupportFragmentManager().findFragmentById(R.id.nav_bus_ticket_fragment);
        Intrinsics.checkNotNull(fragmentFindFragmentById, "null cannot be cast to non-null type androidx.navigation.fragment.NavHostFragment");
        setNavController(((NavHostFragment) fragmentFindFragmentById).getNavController());
        if (getIntent().getStringExtra("Route Details") != null) {
            getNavController().navigate(R.id.bookBusTicketByRoutePreview, BundleKt.bundleOf(TuplesKt.to("Route Details", getIntent().getStringExtra("Route Details"))));
        }
        getNavController().addOnDestinationChangedListener(new NavController.OnDestinationChangedListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$$ExternalSyntheticLambda14
            @Override // androidx.navigation.NavController.OnDestinationChangedListener
            public final void onDestinationChanged(NavController navController, NavDestination navDestination, Bundle bundle) {
                BookBusTicketActivity.setupNavController$lambda$15(this.f$0, navController, navDestination, bundle);
            }
        });
    }

    public static final void setupNavController$lambda$15(BookBusTicketActivity bookBusTicketActivity, NavController navController, NavDestination dest, Bundle bundle) {
        Intrinsics.checkNotNullParameter(navController, "<unused var>");
        Intrinsics.checkNotNullParameter(dest, "dest");
        bookBusTicketActivity.getBinding().layoutToolBar.tvToolBarTitle.setText(dest.getLabel());
        LinearLayoutCompat qrScannerCV = bookBusTicketActivity.getBinding().qrScannerCV;
        Intrinsics.checkNotNullExpressionValue(qrScannerCV, "qrScannerCV");
        boolean z = true;
        qrScannerCV.setVisibility(bookBusTicketActivity.isBusQRTicketBookingVisible && (dest.getId() == R.id.bookBusTicketByRouteFragment || dest.getId() == R.id.bookByStopFragment) ? 0 : 8);
        MaterialCardView scanQRLayout = bookBusTicketActivity.getBinding().scanQRLayout;
        Intrinsics.checkNotNullExpressionValue(scanQRLayout, "scanQRLayout");
        scanQRLayout.setVisibility(bookBusTicketActivity.isBusQRTicketBookingVisible && (dest.getId() == R.id.bookBusTicketByRouteFragment || dest.getId() == R.id.bookByStopFragment) ? 0 : 8);
        ConstraintLayout layoutInputs = bookBusTicketActivity.getBinding().layoutInputs;
        Intrinsics.checkNotNullExpressionValue(layoutInputs, "layoutInputs");
        if (dest.getId() != R.id.bookBusTicketByRouteFragment && dest.getId() != R.id.bookBusTicketByRoutePreview && dest.getId() != R.id.bookByStopFragment) {
            z = false;
        }
        layoutInputs.setVisibility(z ? 0 : 8);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        NavDestination currentDestination = getNavController().getCurrentDestination();
        Integer numValueOf = currentDestination != null ? Integer.valueOf(currentDestination.getId()) : null;
        if ((numValueOf != null && numValueOf.intValue() == R.id.bookBusTicketByRoutePreview) || ((numValueOf != null && numValueOf.intValue() == R.id.bookBusTicketByRouteFragment) || (numValueOf != null && numValueOf.intValue() == R.id.bookByStopFragment))) {
            finish();
            return;
        }
        if (numValueOf != null && numValueOf.intValue() == R.id.searchBusStopFragment) {
            NavController navController = getNavController();
            Bundle bundle = new Bundle();
            bundle.putBoolean("BACK_PRESSED", true);
            Unit unit = Unit.INSTANCE;
            navController.navigate(R.id.action_searchBusStopFragment_to_searchBusByRouteTicket, bundle);
            return;
        }
        super.onBackPressed();
    }

    public final void setupTabLayout() {
        TabLayout tabLayout = getBinding().layoutToolBar.tabLayout;
        Intrinsics.checkNotNullExpressionValue(tabLayout, "tabLayout");
        HelperUtilKt.hide(tabLayout);
        TabLayout tabLayout2 = getBinding().tabs;
        tabLayout2.setTabMode(1);
        if (getBinding().tabs.getSelectedTabPosition() == -1) {
            Iterator it = getListOfLabels().iterator();
            while (it.hasNext()) {
                addTabLabel(((Number) it.next()).intValue());
            }
            TabLayout.Tab tabAt = tabLayout2.getTabAt(0);
            if (tabAt != null) {
                tabAt.select();
            }
        }
        tabLayout2.setVisibility(0);
        getBusTicketViewModel().isSearchByRoute().observe(this, new BookBusTicketActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$$ExternalSyntheticLambda12
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketActivity.setupTabLayout$lambda$18(this.f$0, (Boolean) obj);
            }
        }));
        TabLayout tabs = getBinding().tabs;
        Intrinsics.checkNotNullExpressionValue(tabs, "tabs");
        HelperUtilKt.addOnTabSelectedListener$default(tabs, null, null, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketActivity.setupTabLayout$lambda$19(this.f$0, (TabLayout.Tab) obj);
            }
        }, 3, null);
    }

    public static final Unit setupTabLayout$lambda$18(BookBusTicketActivity bookBusTicketActivity, Boolean bool) {
        NavDestination currentDestination;
        if (Intrinsics.areEqual(bool, Boolean.TRUE)) {
            if (bookBusTicketActivity.isInitial) {
                return Unit.INSTANCE;
            }
            HelperUtilKt.logit("posting1");
            if (bookBusTicketActivity.showBusRoutePreview && ((currentDestination = bookBusTicketActivity.getNavController().getCurrentDestination()) == null || currentDestination.getId() != R.id.bookBusTicketByRoutePreview)) {
                bookBusTicketActivity.getNavController().navigate(R.id.bookBusTicketByRoutePreview);
            } else {
                bookBusTicketActivity.getNavController().navigate(R.id.bookBusTicketByRouteFragment);
            }
        } else {
            bookBusTicketActivity.isInitial = false;
            HelperUtilKt.logit("posting2");
            bookBusTicketActivity.getNavController().navigate(R.id.bookByStopFragment);
        }
        return Unit.INSTANCE;
    }

    public static final Unit setupTabLayout$lambda$19(BookBusTicketActivity bookBusTicketActivity, TabLayout.Tab it) {
        Intrinsics.checkNotNullParameter(it, "it");
        bookBusTicketActivity.getBusTicketViewModel().isSearchByRoute().postValue(Boolean.valueOf(it.getPosition() == 0));
        it.select();
        return Unit.INSTANCE;
    }

    public final void animateEditText(@NotNull AppCompatTextView editText) {
        Intrinsics.checkNotNullParameter(editText, "editText");
        ObjectAnimator.ofObject(editText, "backgroundColor", new ArgbEvaluator(), Integer.valueOf(ContextCompat.getColor(this, R.color.transparent_blue)), Integer.valueOf(ContextCompat.getColor(this, R.color.transparent))).setDuration(500L).start();
    }

    public final void configToolBar() {
        Toolbar toolbar = getBinding().layoutToolBar.toolbar;
        Intrinsics.checkNotNullExpressionValue(toolbar, "toolbar");
        setupToolBar(this, toolbar);
        LayoutToolbarBinding layoutToolbarBinding = getBinding().layoutToolBar;
        layoutToolbarBinding.toolbarContainer.setBackgroundResource(R.color.colorWhite);
        layoutToolbarBinding.tabLayout.setVisibility(8);
        layoutToolbarBinding.toolbarContainer.setElevation(1.0f);
        layoutToolbarBinding.tvToolBarTitle.setText(getString(R.string.book_bus_tickets));
        layoutToolbarBinding.tvToolBarTitle.setTextColor(ResourcesCompat.getColor(getResources(), R.color.colorPrimary, null));
        layoutToolbarBinding.tvSearchBtn.setVisibility(8);
        if (this.isStopToStopTicketingVisible) {
            setupTabLayout();
        }
    }

    public final void setupToolBar(@NotNull final AppCompatActivity activity, @NotNull Toolbar toolBar) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(toolBar, "toolBar");
        setStatusBarColor(Integer.valueOf(R.color.colorWhite));
        activity.setSupportActionBar(toolBar);
        ActionBar supportActionBar = activity.getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setHomeButtonEnabled(true);
        }
        ActionBar supportActionBar2 = activity.getSupportActionBar();
        if (supportActionBar2 != null) {
            supportActionBar2.setDisplayHomeAsUpEnabled(true);
        }
        toolBar.setNavigationOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                activity.onBackPressed();
            }
        });
    }

    public final void showOrHideNoInternetUI(boolean z) {
        View root = getBinding().commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(!z ? 0 : 8);
        ConstraintLayout layoutParent = getBinding().layoutParent;
        Intrinsics.checkNotNullExpressionValue(layoutParent, "layoutParent");
        layoutParent.setVisibility(z ? 0 : 8);
        if (z) {
            return;
        }
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
    }

    public final void updatePaymentStatus(PaymentData paymentData) {
        BusTicketViewModel busTicketViewModel = getBusTicketViewModel();
        String customerID = getIEncryptedPreferenceHelper().getCustomerID();
        String paymentId = paymentData.getPaymentId();
        String ticketNo = getBusTicketViewModel().getTicketNo();
        String orderId = paymentData.getOrderId();
        String busClient = HelperUtilKt.getBusClient(this);
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        busTicketViewModel.updatePayment(new TicketPaymentReq(customerID, paymentId, ticketNo, orderId, busClient, selectedCityObject != null ? selectedCityObject.getCityName() : null, getBusTicketViewModel().getTripNo(), Boolean.valueOf((getBusTicketViewModel().getBusQRData() == null && getBusTicketViewModel().getQrBusNo() == null) ? false : true))).observe(this, new BookBusTicketActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketActivity.updatePaymentStatus$lambda$25(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit updatePaymentStatus$lambda$25(BookBusTicketActivity bookBusTicketActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            LayoutProgressBasicBinding progressBar = bookBusTicketActivity.getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
            String string = bookBusTicketActivity.getString(R.string.please_wait_while_we_update_your_payment);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(bookBusTicketActivity, progressBar, string, false, 4, null);
        } else if (i != 2) {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            bookBusTicketActivity.sendPaymentStatusCleverTap(false, false, bookBusTicketActivity.getBusTicketViewModel().getTicketNo(), String.valueOf(bookBusTicketActivity.getBusTicketViewModel().getTotalTicketPrice().getValue()));
            LayoutProgressBasicBinding progressBar2 = bookBusTicketActivity.getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
            bookBusTicketActivity.hideProgress(progressBar2);
            String string2 = bookBusTicketActivity.getString(R.string.str_something_went_wrong);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            bookBusTicketActivity.showToastShort(string2);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(bookBusTicketActivity, true, null, 2, null);
            }
        } else if (resource.getData() != null) {
            if (Intrinsics.areEqual(((TicketPaymentRes) resource.getData()).getStatus(), Boolean.TRUE)) {
                String message = ((TicketPaymentRes) resource.getData()).getMessage();
                if (message != null) {
                    bookBusTicketActivity.showToastShort(message);
                }
                LayoutProgressBasicBinding progressBar3 = bookBusTicketActivity.getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar3, "progressBar");
                bookBusTicketActivity.hideProgress(progressBar3);
                bookBusTicketActivity.sendPaymentStatusCleverTap(false, true, bookBusTicketActivity.getBusTicketViewModel().getTicketNo(), String.valueOf(bookBusTicketActivity.getBusTicketViewModel().getTotalTicketPrice().getValue()));
                bookBusTicketActivity.onTicketPurchased();
            } else {
                LayoutProgressBasicBinding progressBar4 = bookBusTicketActivity.getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar4, "progressBar");
                bookBusTicketActivity.hideProgress(progressBar4);
                bookBusTicketActivity.sendPaymentStatusCleverTap(false, false, bookBusTicketActivity.getBusTicketViewModel().getTicketNo(), String.valueOf(bookBusTicketActivity.getBusTicketViewModel().getTotalTicketPrice().getValue()));
                String message2 = ((TicketPaymentRes) resource.getData()).getMessage();
                if (message2 != null) {
                    BaseActivity.showErrorDialog$default(bookBusTicketActivity, message2, false, false, null, null, 28, null);
                }
            }
        } else {
            bookBusTicketActivity.sendPaymentStatusCleverTap(false, false, bookBusTicketActivity.getBusTicketViewModel().getTicketNo(), String.valueOf(bookBusTicketActivity.getBusTicketViewModel().getTotalTicketPrice().getValue()));
            LayoutProgressBasicBinding progressBar5 = bookBusTicketActivity.getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar5, "progressBar");
            bookBusTicketActivity.hideProgress(progressBar5);
            String string3 = bookBusTicketActivity.getString(R.string.error_msg_unable_to_check_payment_status);
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            BaseActivity.showErrorDialog$default(bookBusTicketActivity, string3, false, false, null, null, 28, null);
        }
        return Unit.INSTANCE;
    }

    public final void getPreviouslyBookedTickets() {
        if (getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            getBusTicketViewModel().getTicket(new TicketPreviousReq(new QueryPrevious(null, 1, null), 3, 1, HelperUtilKt.getBusClient(this)));
        }
    }

    private final void checkPaymentStatusWithInternet() {
        if (getBusTicketViewModel().getOrderId() == null) {
            return;
        }
        if (ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
            BusTicketViewModel busTicketViewModel = getBusTicketViewModel();
            String customerID = getIEncryptedPreferenceHelper().getCustomerID();
            String orderId = getBusTicketViewModel().getOrderId();
            String ticketNo = getBusTicketViewModel().getTicketNo();
            String busClient = HelperUtilKt.getBusClient(this);
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
            busTicketViewModel.checkTicketPayment(new CheckTicketPaymentReq(customerID, orderId, ticketNo, busClient, selectedCityObject != null ? selectedCityObject.getCityName() : null, Boolean.valueOf(getBusTicketViewModel().getBusRouteDataFromQR().getValue() != 0))).observe(this, new BookBusTicketActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$$ExternalSyntheticLambda5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return BookBusTicketActivity.checkPaymentStatusWithInternet$lambda$28(this.f$0, (Resource) obj);
                }
            }));
            return;
        }
        String string = getString(R.string.internet_error_msg);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        BaseActivity.showErrorDialog$default(this, string, false, false, null, null, 28, null);
    }

    public static final Unit checkPaymentStatusWithInternet$lambda$28(BookBusTicketActivity bookBusTicketActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            LayoutProgressBasicBinding progressBar = bookBusTicketActivity.getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
            String string = bookBusTicketActivity.getString(R.string.please_wait_while_we_update_your_payment);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(bookBusTicketActivity, progressBar, string, false, 4, null);
        } else if (i != 2) {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            LayoutProgressBasicBinding progressBar2 = bookBusTicketActivity.getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
            bookBusTicketActivity.hideProgress(progressBar2);
            String string2 = bookBusTicketActivity.getString(R.string.str_something_went_wrong);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            bookBusTicketActivity.showToastShort(string2);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(bookBusTicketActivity, true, null, 2, null);
            }
        } else if (resource.getData() != null) {
            if (Intrinsics.areEqual(((CheckTicketPaymentRes) resource.getData()).getStatus(), Boolean.TRUE)) {
                String message = ((CheckTicketPaymentRes) resource.getData()).getMessage();
                if (message != null) {
                    bookBusTicketActivity.showToastShort(message);
                }
                bookBusTicketActivity.onTicketPurchased();
            } else {
                LayoutProgressBasicBinding progressBar3 = bookBusTicketActivity.getBinding().progressBar;
                Intrinsics.checkNotNullExpressionValue(progressBar3, "progressBar");
                bookBusTicketActivity.hideProgress(progressBar3);
                String message2 = ((CheckTicketPaymentRes) resource.getData()).getMessage();
                if (message2 != null) {
                    BaseActivity.showErrorDialog$default(bookBusTicketActivity, message2, false, false, null, null, 28, null);
                }
            }
        } else {
            LayoutProgressBasicBinding progressBar4 = bookBusTicketActivity.getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar4, "progressBar");
            bookBusTicketActivity.hideProgress(progressBar4);
            String string3 = bookBusTicketActivity.getString(R.string.error_msg_unable_to_check_payment_status);
            Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
            BaseActivity.showErrorDialog$default(bookBusTicketActivity, string3, false, false, null, null, 28, null);
        }
        return Unit.INSTANCE;
    }

    public void onTicketPurchased() {
        if (getBusTicketViewModel().getBusRouteDataFromQR().getValue() != 0 || getBusTicketViewModel().getBusQRData() != null || getBusTicketViewModel().getQrBusNo() != null) {
            String ticketNo = getBusTicketViewModel().getTicketNo();
            String busQRData = getBusTicketViewModel().getBusQRData();
            if (busQRData == null) {
                busQRData = "";
            }
            validateQR(ticketNo, busQRData);
            return;
        }
        purchaseDialog();
    }

    public final void purchaseDialog() {
        CommonAlertDialog.getAlertDialog$default(getCommonAlertDialog(), getString(R.string.ticket_purchase_successful), null, getString(R.string.view_ticket), getString(R.string.later), false, Integer.valueOf(R.drawable.ic_ticket_purchase), null, 0, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BookBusTicketActivity.purchaseDialog$lambda$29(this.f$0);
            }
        }, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BookBusTicketActivity.purchaseDialog$lambda$30(this.f$0);
            }
        }, 82, null);
    }

    public static final Unit purchaseDialog$lambda$29(BookBusTicketActivity bookBusTicketActivity) {
        BusTicketDetailsActivity.Companion.start$default(BusTicketDetailsActivity.Companion, bookBusTicketActivity, bookBusTicketActivity.getBusTicketViewModel().getTripNo(), PageName.BOOK_BUS_TICKET_PAGE.getPageName(), null, 8, null);
        bookBusTicketActivity.finish();
        return Unit.INSTANCE;
    }

    public static final Unit purchaseDialog$lambda$30(BookBusTicketActivity bookBusTicketActivity) {
        bookBusTicketActivity.finish();
        return Unit.INSTANCE;
    }

    public final void sendPaymentStatusCleverTap(boolean z, boolean z2, @NotNull String ticketNo, @NotNull String depositAmount) {
        Intrinsics.checkNotNullParameter(ticketNo, "ticketNo");
        Intrinsics.checkNotNullParameter(depositAmount, "depositAmount");
        HashMap map = new HashMap();
        map.put("product_category", HelperUtilKt.getProductCategory$default(this, true, false, null, 6, null));
        map.put("vendor_name", HelperUtilKt.getBusClient(this));
        map.put("deposit_amount", Double.valueOf(Double.parseDouble(depositAmount)));
        map.put("payment_gateway_vendor", z ? "Wallet" : "razorpay");
        map.put("payment_status", z2 ? "success" : "Failure");
        map.put("ticket_number", ticketNo);
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(this, "Bus Ticket - Payment Status", map, 0L, 4, null);
    }

    @Override // com.razorpay.PaymentResultWithDataListener
    public void onPaymentSuccess(@Nullable String str, @Nullable PaymentData paymentData) {
        if (paymentData != null) {
            try {
                if (ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
                    BusTicketViewModel busTicketViewModel = getBusTicketViewModel();
                    String orderId = paymentData.getOrderId();
                    String str2 = "";
                    if (orderId == null) {
                        orderId = "";
                    }
                    busTicketViewModel.setOrderId(orderId);
                    BusTicketViewModel busTicketViewModel2 = getBusTicketViewModel();
                    String paymentId = paymentData.getPaymentId();
                    if (paymentId != null) {
                        str2 = paymentId;
                    }
                    busTicketViewModel2.setPaymentId(str2);
                    updatePaymentStatus(paymentData);
                    return;
                }
                String string = getString(R.string.internet_error_msg);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                BaseActivity.showErrorDialog$default(this, string, false, false, null, null, 28, null);
            } catch (Exception unused) {
            }
        }
    }

    @Override // com.razorpay.PaymentResultWithDataListener
    public void onPaymentError(int i, @Nullable String str, @Nullable PaymentData paymentData) {
        try {
            getBusTicketViewModel().setOrderId(paymentData != null ? paymentData.getOrderId() : null);
            if (i != 0 && i != 6) {
                if (i == 2) {
                    String string = getString(R.string.internet_error_msg);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    BaseActivity.showErrorDialog$default(this, string, false, false, null, null, 28, null);
                    return;
                } else if (i != 3) {
                    checkPaymentStatusWithInternet();
                    return;
                }
            }
            checkPaymentStatusWithInternet();
        } catch (Exception unused) {
            checkPaymentStatusWithInternet();
        }
    }

    public final void validateQR(String str, String str2) {
        String qrBusNo;
        HelperUtilKt.logit("qrCodeContent - " + str2);
        String customerID = getIEncryptedPreferenceHelper().getCustomerID();
        Detail detail = new Detail(str2);
        String busClient = HelperUtilKt.getBusClient(this);
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        String cityName = selectedCityObject != null ? selectedCityObject.getCityName() : null;
        if (cityName == null) {
            cityName = "";
        }
        VerifyTicketReq verifyTicketReq = new VerifyTicketReq(customerID, detail, str, busClient, cityName, null, 32, null);
        if (str2.length() == 0 && (qrBusNo = getBusTicketViewModel().getQrBusNo()) != null && qrBusNo.length() != 0) {
            verifyTicketReq = VerifyTicketReq.copy$default(verifyTicketReq, null, new Detail(null), null, null, null, getBusTicketViewModel().getQrBusNo(), 29, null);
        }
        getBusTicketViewModel().selfValidate(verifyTicketReq).observe(this, new BookBusTicketActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.BookBusTicketActivity$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BookBusTicketActivity.validateQR$lambda$32(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit validateQR$lambda$32(BookBusTicketActivity bookBusTicketActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            LayoutProgressBasicBinding progressBar = bookBusTicketActivity.getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar, "progressBar");
            String string = bookBusTicketActivity.getString(R.string.progress_ticket_validation);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(bookBusTicketActivity, progressBar, string, false, 4, null);
        } else if (i == 2) {
            LayoutProgressBasicBinding progressBar2 = bookBusTicketActivity.getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar2, "progressBar");
            bookBusTicketActivity.hideProgress(progressBar2);
            bookBusTicketActivity.purchaseDialog();
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            LayoutProgressBasicBinding progressBar3 = bookBusTicketActivity.getBinding().progressBar;
            Intrinsics.checkNotNullExpressionValue(progressBar3, "progressBar");
            bookBusTicketActivity.hideProgress(progressBar3);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(bookBusTicketActivity, true, null, 2, null);
            } else {
                bookBusTicketActivity.purchaseDialog();
            }
        }
        return Unit.INSTANCE;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver != null) {
            customBroadcastReceiverObserver.onDestroy(this);
        }
        super.onDestroy();
    }

    /* JADX INFO: compiled from: BookBusTicketActivity.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final void start(Activity activity) {
            Intrinsics.checkNotNullParameter(activity, "activity");
            activity.startActivity(new Intent(activity, (Class<?>) BookBusTicketActivity.class));
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        showOrHideNoInternetUI(HelperUtilKt.isUserOnline(this));
    }
}
