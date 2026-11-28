package org.transhelp.bykerr.uiRevamp.ui.activities.busticket;

import android.content.Intent;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.DisplayMetrics;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.activity.result.ActivityResultLauncher;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.chaos.view.PinView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.chip.ChipGroup;
import com.journeyapps.barcodescanner.BarcodeResult;
import com.journeyapps.barcodescanner.DecoratedBarcodeView;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.StringsKt___StringsKt;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityOneDelhiSelectBusBinding;
import org.transhelp.bykerr.databinding.BottomSheetEnterBusNumberBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.databinding.PopupErrorViewBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.QRScannerListener;
import org.transhelp.bykerr.uiRevamp.helpers.TummocCaptureManager;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.onedelhi.BusPrefix;
import org.transhelp.bykerr.uiRevamp.models.onedelhi.BusQRDetail;
import org.transhelp.bykerr.uiRevamp.models.onedelhi.OneDelhiRouteDetails;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog;
import org.transhelp.bykerr.uiRevamp.viewmodels.OneDelhiTicketViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.ProfileViewModel;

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
/* JADX INFO: compiled from: OneDelhiSelectBusActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class OneDelhiSelectBusActivity extends Hilt_OneDelhiSelectBusActivity implements QRScannerListener, LoadDataListener {
    public boolean allowPinkTicket;
    public ActivityOneDelhiSelectBusBinding binding;
    public BottomSheetBehavior bottomSheetBehavior;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public String busServicesType;
    public TummocCaptureManager captureManager;
    public ArrayList chipIdArray = new ArrayList();
    public CityModel cityData;
    public String completeBusNo;
    public String completeQRData;
    public boolean enableOnlyScanMode;
    public int generalTicketCashback;
    public boolean isPinkTicket;
    public boolean isPinkTicketLimitExceedPurchase;
    public boolean isQRScanned;
    public boolean isTorchOn;
    public int pinkTicketCashBack;
    public final Lazy profileViewModel$delegate;
    public Bundle savedInstance;
    public final Lazy ticketViewModel$delegate;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: compiled from: OneDelhiSelectBusActivity.kt */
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

    public final void sendPageViewedCleverTap() {
    }

    public OneDelhiSelectBusActivity() {
        final Function0 function0 = null;
        this.ticketViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(OneDelhiTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$special$$inlined$viewModels$default$3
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
        this.profileViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(ProfileViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$special$$inlined$viewModels$default$5
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$special$$inlined$viewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$special$$inlined$viewModels$default$6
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

    public final OneDelhiTicketViewModel getTicketViewModel() {
        return (OneDelhiTicketViewModel) this.ticketViewModel$delegate.getValue();
    }

    private final ProfileViewModel getProfileViewModel() {
        return (ProfileViewModel) this.profileViewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBindingInflate = ActivityOneDelhiSelectBusBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityOneDelhiSelectBusBindingInflate, "inflate(...)");
        this.binding = activityOneDelhiSelectBusBindingInflate;
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding = null;
        if (activityOneDelhiSelectBusBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOneDelhiSelectBusBindingInflate = null;
        }
        setContentView(activityOneDelhiSelectBusBindingInflate.getRoot());
        this.savedInstance = bundle;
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
        customBroadcastReceiverObserver2.getMutableLoginData().observe(this, new OneDelhiSelectBusActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OneDelhiSelectBusActivity.onCreate$lambda$0(this.f$0, (Boolean) obj);
            }
        }));
        this.isPinkTicket = getIntent().getBooleanExtra("is_pink_ticket", false);
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding2 = this.binding;
        if (activityOneDelhiSelectBusBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOneDelhiSelectBusBinding2 = null;
        }
        DecoratedBarcodeView barcodeView = activityOneDelhiSelectBusBinding2.barcodeView;
        Intrinsics.checkNotNullExpressionValue(barcodeView, "barcodeView");
        this.captureManager = new TummocCaptureManager(this, barcodeView, this, null, 8, null);
        this.cityData = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        if (!getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            HelperUtilKt.startLoginActivity$default(this, null, false, null, false, null, false, 63, null);
            return;
        }
        CityModel cityModel = this.cityData;
        if (!StringsKt__StringsJVMKt.equals(cityModel != null ? cityModel.getCityName() : null, "Delhi", true)) {
            HelperUtilKt.goToHomeScreen(this);
            return;
        }
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding3 = this.binding;
        if (activityOneDelhiSelectBusBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOneDelhiSelectBusBinding3 = null;
        }
        activityOneDelhiSelectBusBinding3.ivBackNav.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding4 = this.binding;
        if (activityOneDelhiSelectBusBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityOneDelhiSelectBusBinding = activityOneDelhiSelectBusBinding4;
        }
        activityOneDelhiSelectBusBinding.commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                OneDelhiSelectBusActivity.onCreate$lambda$2(this.f$0, view);
            }
        });
        setupCameraOnPermission(bundle);
        setupBottomSheet();
        setupQrCodeScanner();
    }

    public static final Unit onCreate$lambda$0(OneDelhiSelectBusActivity oneDelhiSelectBusActivity, Boolean bool) {
        oneDelhiSelectBusActivity.showOrHideNoInternetUI(HelperUtilKt.isUserOnline(oneDelhiSelectBusActivity));
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$2(OneDelhiSelectBusActivity oneDelhiSelectBusActivity, View view) {
        oneDelhiSelectBusActivity.showOrHideNoInternetUI(HelperUtilKt.isUserOnline(oneDelhiSelectBusActivity));
    }

    private final void showOrHideNoInternetUI(boolean z) {
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding = this.binding;
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding2 = null;
        if (activityOneDelhiSelectBusBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOneDelhiSelectBusBinding = null;
        }
        View root = activityOneDelhiSelectBusBinding.commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(!z ? 0 : 8);
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding3 = this.binding;
        if (activityOneDelhiSelectBusBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOneDelhiSelectBusBinding3 = null;
        }
        CoordinatorLayout coordinatorLayout = activityOneDelhiSelectBusBinding3.coordinatorLayout;
        Intrinsics.checkNotNullExpressionValue(coordinatorLayout, "coordinatorLayout");
        coordinatorLayout.setVisibility(z ? 0 : 8);
        if (!z) {
            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding4 = this.binding;
            if (activityOneDelhiSelectBusBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityOneDelhiSelectBusBinding2 = activityOneDelhiSelectBusBinding4;
            }
            activityOneDelhiSelectBusBinding2.ivBackNav.setImageResource(R.drawable.ic_back_nav);
            getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
            return;
        }
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding5 = this.binding;
        if (activityOneDelhiSelectBusBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityOneDelhiSelectBusBinding2 = activityOneDelhiSelectBusBinding5;
        }
        activityOneDelhiSelectBusBinding2.ivBackNav.setImageResource(R.drawable.ic_back_white);
        if (this.chipIdArray.isEmpty()) {
            setData();
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        if (i == 1234 && i2 == 1100) {
            HelperUtilKt.logit("login closed");
            finish();
        }
    }

    public final HashMap getCleverTapHashMapObject() {
        HashMap map = new HashMap();
        map.put("vendor_name", HelperUtilKt.getBusClient(this));
        map.put("product_category", this.isPinkTicket ? "DTC Pink Ticket" : HelperUtilKt.getProductCategory$default(this, true, false, null, 6, null));
        return map;
    }

    public final void setupBottomSheet() {
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding = this.binding;
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding2 = null;
        if (activityOneDelhiSelectBusBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOneDelhiSelectBusBinding = null;
        }
        BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from(activityOneDelhiSelectBusBinding.bottomSheetLayout.container);
        Intrinsics.checkNotNullExpressionValue(bottomSheetBehaviorFrom, "from(...)");
        this.bottomSheetBehavior = bottomSheetBehaviorFrom;
        if (bottomSheetBehaviorFrom == null) {
            Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
            bottomSheetBehaviorFrom = null;
        }
        bottomSheetBehaviorFrom.addBottomSheetCallback(new BottomSheetBehavior.BottomSheetCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity.setupBottomSheet.1
            @Override // com.google.android.material.bottomsheet.BottomSheetBehavior.BottomSheetCallback
            public void onSlide(View bottomSheet, float f) {
                Intrinsics.checkNotNullParameter(bottomSheet, "bottomSheet");
            }

            @Override // com.google.android.material.bottomsheet.BottomSheetBehavior.BottomSheetCallback
            public void onStateChanged(View bottomSheet, int i) {
                Intrinsics.checkNotNullParameter(bottomSheet, "bottomSheet");
                HelperUtilKt.logit(Integer.valueOf(i));
                TummocCaptureManager tummocCaptureManager = null;
                if (i != 3) {
                    if (i != 4) {
                        return;
                    }
                    AppUtils.Companion.hideKeyboard(OneDelhiSelectBusActivity.this);
                    TummocCaptureManager tummocCaptureManager2 = OneDelhiSelectBusActivity.this.captureManager;
                    if (tummocCaptureManager2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("captureManager");
                    } else {
                        tummocCaptureManager = tummocCaptureManager2;
                    }
                    tummocCaptureManager.onResume();
                    return;
                }
                ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding3 = OneDelhiSelectBusActivity.this.binding;
                if (activityOneDelhiSelectBusBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityOneDelhiSelectBusBinding3 = null;
                }
                activityOneDelhiSelectBusBinding3.bottomSheetLayout.pinView.requestFocus();
                TummocCaptureManager tummocCaptureManager3 = OneDelhiSelectBusActivity.this.captureManager;
                if (tummocCaptureManager3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("captureManager");
                } else {
                    tummocCaptureManager = tummocCaptureManager3;
                }
                tummocCaptureManager.onPause();
                AppUtils.Companion.showKeyboard(OneDelhiSelectBusActivity.this);
            }
        });
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int i = displayMetrics != null ? displayMetrics.heightPixels : 0;
        BottomSheetBehavior bottomSheetBehavior = this.bottomSheetBehavior;
        if (bottomSheetBehavior == null) {
            Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
            bottomSheetBehavior = null;
        }
        bottomSheetBehavior.setMaxHeight(i - (i / 10));
        BottomSheetBehavior bottomSheetBehavior2 = this.bottomSheetBehavior;
        if (bottomSheetBehavior2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
            bottomSheetBehavior2 = null;
        }
        bottomSheetBehavior2.setPeekHeight(i - (i / 2));
        getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OneDelhiSelectBusActivity.setupBottomSheet$lambda$5(this.f$0, (List) obj);
            }
        });
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding3 = this.binding;
        if (activityOneDelhiSelectBusBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOneDelhiSelectBusBinding3 = null;
        }
        ChipGroup busCategoryChipGroup = activityOneDelhiSelectBusBinding3.bottomSheetLayout.busCategoryChipGroup;
        Intrinsics.checkNotNullExpressionValue(busCategoryChipGroup, "busCategoryChipGroup");
        HelperUtilKt.show(busCategoryChipGroup);
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding4 = this.binding;
        if (activityOneDelhiSelectBusBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityOneDelhiSelectBusBinding2 = activityOneDelhiSelectBusBinding4;
        }
        ConstraintLayout layBusNumber = activityOneDelhiSelectBusBinding2.bottomSheetLayout.layBusNumber;
        Intrinsics.checkNotNullExpressionValue(layBusNumber, "layBusNumber");
        HelperUtilKt.hide(layBusNumber);
        showOrHideNoInternetUI(HelperUtilKt.isUserOnline(this));
    }

    public static final Unit setupBottomSheet$lambda$5(OneDelhiSelectBusActivity oneDelhiSelectBusActivity, List cityModel) {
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
            HelperUtilKt.logit("DTC - " + cityModel2);
            CityModel cityModel3 = oneDelhiSelectBusActivity.cityData;
            if (StringsKt__StringsJVMKt.equals(cityModel3 != null ? cityModel3.getCityName() : null, cityModel2.getCityName(), true)) {
                Boolean boolIsBusPinkTicketBookingVisible = cityModel2.isBusPinkTicketBookingVisible();
                oneDelhiSelectBusActivity.allowPinkTicket = boolIsBusPinkTicketBookingVisible != null ? boolIsBusPinkTicketBookingVisible.booleanValue() : false;
                Boolean boolIsBusPinkTicketExceededAllowPaidPurchase = cityModel2.isBusPinkTicketExceededAllowPaidPurchase();
                oneDelhiSelectBusActivity.isPinkTicketLimitExceedPurchase = boolIsBusPinkTicketExceededAllowPaidPurchase != null ? boolIsBusPinkTicketExceededAllowPaidPurchase.booleanValue() : false;
                Integer pinkTicketCashback = cityModel2.getPinkTicketCashback();
                oneDelhiSelectBusActivity.pinkTicketCashBack = pinkTicketCashback != null ? pinkTicketCashback.intValue() : 0;
                Integer dtcTicketCashback = cityModel2.getDtcTicketCashback();
                oneDelhiSelectBusActivity.generalTicketCashback = dtcTicketCashback != null ? dtcTicketCashback.intValue() : 0;
            }
        }
        return Unit.INSTANCE;
    }

    private final void setData() {
        getBusPrefix();
        getProfileViewModel().getProfile().observe(this, new OneDelhiSelectBusActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OneDelhiSelectBusActivity.setData$lambda$7(this.f$0, (Resource) obj);
            }
        }));
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding = this.binding;
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding2 = null;
        if (activityOneDelhiSelectBusBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOneDelhiSelectBusBinding = null;
        }
        activityOneDelhiSelectBusBinding.bottomSheetLayout.busCategoryChipGroup.setOnCheckedChangeListener(new ChipGroup.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$$ExternalSyntheticLambda2
            @Override // com.google.android.material.chip.ChipGroup.OnCheckedChangeListener
            public final void onCheckedChanged(ChipGroup chipGroup, int i) {
                OneDelhiSelectBusActivity.setData$lambda$11(this.f$0, chipGroup, i);
            }
        });
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding3 = this.binding;
        if (activityOneDelhiSelectBusBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOneDelhiSelectBusBinding3 = null;
        }
        activityOneDelhiSelectBusBinding3.bottomSheetLayout.pinView.setOnTouchListener(new View.OnTouchListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$$ExternalSyntheticLambda3
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return OneDelhiSelectBusActivity.setData$lambda$12(this.f$0, view, motionEvent);
            }
        });
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding4 = this.binding;
        if (activityOneDelhiSelectBusBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOneDelhiSelectBusBinding4 = null;
        }
        activityOneDelhiSelectBusBinding4.bottomSheetLayout.pinView.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$$ExternalSyntheticLambda4
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return OneDelhiSelectBusActivity.setData$lambda$13(this.f$0, textView, i, keyEvent);
            }
        });
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding5 = this.binding;
        if (activityOneDelhiSelectBusBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityOneDelhiSelectBusBinding2 = activityOneDelhiSelectBusBinding5;
        }
        PinView pinView = activityOneDelhiSelectBusBinding2.bottomSheetLayout.pinView;
        Intrinsics.checkNotNullExpressionValue(pinView, "pinView");
        pinView.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$setData$$inlined$doAfterTextChanged$1
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                if (editable != null) {
                    ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding6 = null;
                    if (editable.length() == 1) {
                        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding7 = this.this$0.binding;
                        if (activityOneDelhiSelectBusBinding7 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityOneDelhiSelectBusBinding7 = null;
                        }
                        if (activityOneDelhiSelectBusBinding7.bottomSheetLayout.busCategoryChipGroup.getCheckedChipId() == -1) {
                            OneDelhiSelectBusActivity oneDelhiSelectBusActivity = this.this$0;
                            HelperUtilKt.showToast(oneDelhiSelectBusActivity, oneDelhiSelectBusActivity.getString(R.string.please_select_bus_service));
                            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding8 = this.this$0.binding;
                            if (activityOneDelhiSelectBusBinding8 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                            } else {
                                activityOneDelhiSelectBusBinding6 = activityOneDelhiSelectBusBinding8;
                            }
                            Editable text = activityOneDelhiSelectBusBinding6.bottomSheetLayout.pinView.getText();
                            if (text != null) {
                                text.clear();
                                return;
                            }
                            return;
                        }
                    }
                    if (this.this$0.chipIdArray.isEmpty()) {
                        CommonAlertDialog commonAlertDialog = this.this$0.getCommonAlertDialog();
                        String string = this.this$0.getString(R.string.str_bus_details_not_found);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        commonAlertDialog.showSystemDateMismatchErrorDialog(string, false);
                        return;
                    }
                    if (editable.length() == 4) {
                        if (this.this$0.completeBusNo != null || this.this$0.busServicesType == null) {
                            if (this.this$0.completeBusNo != null) {
                                this.this$0.busServicesType = null;
                            } else {
                                OneDelhiSelectBusActivity oneDelhiSelectBusActivity2 = this.this$0;
                                HelperUtilKt.showToast(oneDelhiSelectBusActivity2, oneDelhiSelectBusActivity2.getString(R.string.please_select_bus_service));
                                return;
                            }
                        } else {
                            OneDelhiSelectBusActivity oneDelhiSelectBusActivity3 = this.this$0;
                            oneDelhiSelectBusActivity3.completeBusNo = oneDelhiSelectBusActivity3.busServicesType + ((Object) editable);
                        }
                        String str = this.this$0.completeBusNo;
                        if (str != null) {
                            this.this$0.getRouteDetails(str);
                        }
                    }
                }
            }
        });
    }

    public static final Unit setData$lambda$7(OneDelhiSelectBusActivity oneDelhiSelectBusActivity, Resource resource) {
        String last_dtc_pink_tkt_booked_on;
        String server_date;
        ProfileResponse response;
        ProfileResponse.MetaData meta_data;
        ProfileResponse response2;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding = null;
            if (i == 2) {
                ProfileObj profileObj = (ProfileObj) resource.getData();
                if (profileObj != null ? Intrinsics.areEqual(profileObj.getStatus(), Boolean.TRUE) : false) {
                    ProfileObj profileObj2 = (ProfileObj) resource.getData();
                    oneDelhiSelectBusActivity.isPinkTicket = StringsKt__StringsJVMKt.equals((profileObj2 == null || (response2 = profileObj2.getResponse()) == null) ? null : response2.getGender(), oneDelhiSelectBusActivity.getString(R.string.female), true);
                    DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
                    String str = "";
                    if (profileObj2 == null || (response = profileObj2.getResponse()) == null || (meta_data = response.getMeta_data()) == null || (last_dtc_pink_tkt_booked_on = meta_data.getLast_dtc_pink_tkt_booked_on()) == null) {
                        last_dtc_pink_tkt_booked_on = "";
                    }
                    if (profileObj2 != null && (server_date = profileObj2.getServer_date()) != null) {
                        str = server_date;
                    }
                    long timeDifference = dateTimeParser.getTimeDifference(last_dtc_pink_tkt_booked_on, str);
                    oneDelhiSelectBusActivity.enableOnlyScanMode = oneDelhiSelectBusActivity.isPinkTicket && timeDifference > -1 && timeDifference < 15;
                    ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding2 = oneDelhiSelectBusActivity.binding;
                    if (activityOneDelhiSelectBusBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityOneDelhiSelectBusBinding = activityOneDelhiSelectBusBinding2;
                    }
                    BottomSheetEnterBusNumberBinding bottomSheetEnterBusNumberBinding = activityOneDelhiSelectBusBinding.bottomSheetLayout;
                    int i2 = oneDelhiSelectBusActivity.pinkTicketCashBack;
                    if (i2 > 0 && oneDelhiSelectBusActivity.isPinkTicket) {
                        bottomSheetEnterBusNumberBinding.tvCashback.setText(oneDelhiSelectBusActivity.getString(R.string.upto_cashback_on_every_ticket, Integer.valueOf(i2)));
                        bottomSheetEnterBusNumberBinding.layoutCashback.setVisibility(0);
                    } else {
                        bottomSheetEnterBusNumberBinding.layoutCashback.setVisibility(8);
                    }
                    bottomSheetEnterBusNumberBinding.busCategoryChipGroup.setAlpha(oneDelhiSelectBusActivity.enableOnlyScanMode ? 0.5f : 1.0f);
                    bottomSheetEnterBusNumberBinding.pinView.setAlpha(oneDelhiSelectBusActivity.enableOnlyScanMode ? 0.5f : 1.0f);
                    HelperUtilKt.logit("Pink ticket diff-" + timeDifference + " " + oneDelhiSelectBusActivity.isPinkTicket);
                }
                oneDelhiSelectBusActivity.sendPageViewedCleverTap();
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                oneDelhiSelectBusActivity.sendPageViewedCleverTap();
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(oneDelhiSelectBusActivity, true, null, 2, null);
                } else {
                    String string = oneDelhiSelectBusActivity.getString(R.string.error_msg_unable_to_get_profile);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    oneDelhiSelectBusActivity.showToastShort(string);
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0088  */
    /* JADX WARN: Code duplicated, block: B:32:0x008c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x008e  */
    /* JADX WARN: Code duplicated, block: B:36:0x0098  */
    /* JADX WARN: Code duplicated, block: B:38:0x009c  */
    public static final void setData$lambda$11(OneDelhiSelectBusActivity oneDelhiSelectBusActivity, ChipGroup group, int i) {
        BottomSheetBehavior bottomSheetBehavior;
        TummocCaptureManager tummocCaptureManager;
        Object next;
        Intrinsics.checkNotNullParameter(group, "group");
        HelperUtilKt.logit(String.valueOf(group.getCheckedChipId()));
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding = null;
        if (group.getCheckedChipId() == -1) {
            oneDelhiSelectBusActivity.busServicesType = null;
            return;
        }
        if (oneDelhiSelectBusActivity.enableOnlyScanMode) {
            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding2 = oneDelhiSelectBusActivity.binding;
            if (activityOneDelhiSelectBusBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityOneDelhiSelectBusBinding2 = null;
            }
            activityOneDelhiSelectBusBinding2.bottomSheetLayout.busCategoryChipGroup.clearCheck();
            String string = oneDelhiSelectBusActivity.getString(R.string.too_many_pink_ticket_requests_please_book_via_scanning_qr_code);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding3 = oneDelhiSelectBusActivity.binding;
            if (activityOneDelhiSelectBusBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityOneDelhiSelectBusBinding = activityOneDelhiSelectBusBinding3;
            }
            HelperUtilKt.showCustomToast(oneDelhiSelectBusActivity, string, 0, activityOneDelhiSelectBusBinding.bottomSheetLayout.container, 0, 100);
            return;
        }
        BottomSheetBehavior bottomSheetBehavior2 = oneDelhiSelectBusActivity.bottomSheetBehavior;
        if (bottomSheetBehavior2 == null) {
            bottomSheetBehavior = oneDelhiSelectBusActivity.bottomSheetBehavior;
            if (bottomSheetBehavior != null) {
                if (bottomSheetBehavior == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
                    bottomSheetBehavior = null;
                }
                if (bottomSheetBehavior.getState() == 3) {
                    tummocCaptureManager = oneDelhiSelectBusActivity.captureManager;
                    if (tummocCaptureManager == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("captureManager");
                        tummocCaptureManager = null;
                    }
                    tummocCaptureManager.onPause();
                }
            }
        } else {
            if (bottomSheetBehavior2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
                bottomSheetBehavior2 = null;
            }
            if (bottomSheetBehavior2.getState() == 4) {
                ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding4 = oneDelhiSelectBusActivity.binding;
                if (activityOneDelhiSelectBusBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityOneDelhiSelectBusBinding4 = null;
                }
                BottomSheetBehavior.from(activityOneDelhiSelectBusBinding4.bottomSheetLayout.container).setState(3);
                TummocCaptureManager tummocCaptureManager2 = oneDelhiSelectBusActivity.captureManager;
                if (tummocCaptureManager2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("captureManager");
                    tummocCaptureManager2 = null;
                }
                tummocCaptureManager2.onResume();
            } else {
                bottomSheetBehavior = oneDelhiSelectBusActivity.bottomSheetBehavior;
                if (bottomSheetBehavior != null) {
                    if (bottomSheetBehavior == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
                        bottomSheetBehavior = null;
                    }
                    if (bottomSheetBehavior.getState() == 3) {
                        tummocCaptureManager = oneDelhiSelectBusActivity.captureManager;
                        if (tummocCaptureManager == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("captureManager");
                            tummocCaptureManager = null;
                        }
                        tummocCaptureManager.onPause();
                    }
                }
            }
        }
        Iterator it = oneDelhiSelectBusActivity.chipIdArray.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Number) ((Pair) next).getFirst()).intValue() != i);
        Pair pair = (Pair) next;
        if (pair != null) {
            oneDelhiSelectBusActivity.busServicesType = (String) pair.getSecond();
            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding5 = oneDelhiSelectBusActivity.binding;
            if (activityOneDelhiSelectBusBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityOneDelhiSelectBusBinding5 = null;
            }
            Editable text = activityOneDelhiSelectBusBinding5.bottomSheetLayout.pinView.getText();
            if (text != null && text.length() == 4) {
                String str = oneDelhiSelectBusActivity.busServicesType;
                ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding6 = oneDelhiSelectBusActivity.binding;
                if (activityOneDelhiSelectBusBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityOneDelhiSelectBusBinding = activityOneDelhiSelectBusBinding6;
                }
                String str2 = str + ((Object) activityOneDelhiSelectBusBinding.bottomSheetLayout.pinView.getText());
                oneDelhiSelectBusActivity.completeBusNo = str2;
                if (str2 == null || str2.length() == 0) {
                    return;
                }
                oneDelhiSelectBusActivity.getRouteDetails(str2);
                return;
            }
            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding7 = oneDelhiSelectBusActivity.binding;
            if (activityOneDelhiSelectBusBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityOneDelhiSelectBusBinding = activityOneDelhiSelectBusBinding7;
            }
            Editable text2 = activityOneDelhiSelectBusBinding.bottomSheetLayout.pinView.getText();
            if (text2 != null) {
                text2.clear();
            }
        }
    }

    public static final boolean setData$lambda$12(OneDelhiSelectBusActivity oneDelhiSelectBusActivity, View view, MotionEvent motionEvent) {
        BottomSheetBehavior bottomSheetBehavior = oneDelhiSelectBusActivity.bottomSheetBehavior;
        if (bottomSheetBehavior == null) {
            return false;
        }
        TummocCaptureManager tummocCaptureManager = null;
        if (bottomSheetBehavior == null) {
            Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
            bottomSheetBehavior = null;
        }
        int state = bottomSheetBehavior.getState();
        if (state == 3) {
            TummocCaptureManager tummocCaptureManager2 = oneDelhiSelectBusActivity.captureManager;
            if (tummocCaptureManager2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("captureManager");
            } else {
                tummocCaptureManager = tummocCaptureManager2;
            }
            tummocCaptureManager.onPause();
            return false;
        }
        if (state != 4) {
            return false;
        }
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding = oneDelhiSelectBusActivity.binding;
        if (activityOneDelhiSelectBusBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOneDelhiSelectBusBinding = null;
        }
        BottomSheetBehavior.from(activityOneDelhiSelectBusBinding.bottomSheetLayout.container).setState(3);
        TummocCaptureManager tummocCaptureManager3 = oneDelhiSelectBusActivity.captureManager;
        if (tummocCaptureManager3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captureManager");
        } else {
            tummocCaptureManager = tummocCaptureManager3;
        }
        tummocCaptureManager.onResume();
        return false;
    }

    public static final boolean setData$lambda$13(OneDelhiSelectBusActivity oneDelhiSelectBusActivity, TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6) {
            return false;
        }
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding = oneDelhiSelectBusActivity.binding;
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding2 = null;
        if (activityOneDelhiSelectBusBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOneDelhiSelectBusBinding = null;
        }
        if (String.valueOf(activityOneDelhiSelectBusBinding.bottomSheetLayout.pinView.getText()).length() != 4) {
            return false;
        }
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding3 = oneDelhiSelectBusActivity.binding;
        if (activityOneDelhiSelectBusBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityOneDelhiSelectBusBinding2 = activityOneDelhiSelectBusBinding3;
        }
        oneDelhiSelectBusActivity.getRouteDetails(String.valueOf(activityOneDelhiSelectBusBinding2.bottomSheetLayout.pinView.getText()));
        return true;
    }

    public final void getRouteDetails(final String str) {
        if (!ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding = this.binding;
            if (activityOneDelhiSelectBusBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityOneDelhiSelectBusBinding = null;
            }
            Editable text = activityOneDelhiSelectBusBinding.bottomSheetLayout.pinView.getText();
            if (text != null) {
                text.clear();
            }
            String string = getString(R.string.internet_error_msg);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showErrorDialog$default(this, string, true, false, null, null, 28, null);
            return;
        }
        HashMap cleverTapHashMapObject = getCleverTapHashMapObject();
        cleverTapHashMapObject.put("bus_prefix_number", StringsKt___StringsKt.dropLast(str, 4));
        HelperUtilKt.recordWebEngageEvent$default(this, "Bus Ticket - Prefix selected", cleverTapHashMapObject, 0L, 4, null);
        getTicketViewModel().getDelhiRouteDetails(str).observe(this, new OneDelhiSelectBusActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OneDelhiSelectBusActivity.getRouteDetails$lambda$22(this.f$0, str, (Resource) obj);
            }
        }));
    }

    public static final Unit getRouteDetails$lambda$22(final OneDelhiSelectBusActivity oneDelhiSelectBusActivity, String str, Resource resource) {
        List<OneDelhiRouteDetails.Data> data;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding = null;
        collectionEmptyList = null;
        Collection collectionEmptyList = null;
        boolean z = true;
        if (i == 1) {
            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding2 = oneDelhiSelectBusActivity.binding;
            if (activityOneDelhiSelectBusBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityOneDelhiSelectBusBinding = activityOneDelhiSelectBusBinding2;
            }
            LayoutProgressBasicBinding containerProgressBar = activityOneDelhiSelectBusBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = oneDelhiSelectBusActivity.getString(R.string.pls_wait_while_we_are_loading_bus_details);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(oneDelhiSelectBusActivity, containerProgressBar, string, false, 4, null);
        } else if (i == 2) {
            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding3 = oneDelhiSelectBusActivity.binding;
            if (activityOneDelhiSelectBusBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityOneDelhiSelectBusBinding3 = null;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityOneDelhiSelectBusBinding3.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            oneDelhiSelectBusActivity.hideProgress(containerProgressBar2);
            OneDelhiRouteDetails oneDelhiRouteDetails = (OneDelhiRouteDetails) resource.getData();
            if (Intrinsics.areEqual(oneDelhiRouteDetails != null ? oneDelhiRouteDetails.getStatus() : null, "invalid_vehicle_number")) {
                String string2 = oneDelhiSelectBusActivity.getString(R.string.invalid_bus_number_pls_check_try);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                HelperUtilKt.logit("isQRScanned " + oneDelhiSelectBusActivity.isQRScanned);
                if (oneDelhiSelectBusActivity.isQRScanned) {
                    String string3 = oneDelhiSelectBusActivity.getString(R.string.bus_not_found);
                    Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                    BaseActivity.showAlertDialog$default(oneDelhiSelectBusActivity, string3, string2, false, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$$ExternalSyntheticLambda9
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return OneDelhiSelectBusActivity.getRouteDetails$lambda$22$lambda$17(this.f$0);
                        }
                    }, 8, null);
                } else {
                    String string4 = oneDelhiSelectBusActivity.getString(R.string.bus_not_found);
                    Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                    BaseActivity.showAlertDialog$default(oneDelhiSelectBusActivity, string4, string2, false, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$$ExternalSyntheticLambda10
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return OneDelhiSelectBusActivity.getRouteDetails$lambda$22$lambda$18(this.f$0);
                        }
                    }, 8, null);
                }
                return Unit.INSTANCE;
            }
            OneDelhiRouteDetails oneDelhiRouteDetails2 = (OneDelhiRouteDetails) resource.getData();
            List<OneDelhiRouteDetails.Data> data2 = oneDelhiRouteDetails2 != null ? oneDelhiRouteDetails2.getData() : null;
            if (data2 == null || data2.isEmpty()) {
                collectionEmptyList = CollectionsKt__CollectionsKt.emptyList();
            } else {
                OneDelhiRouteDetails oneDelhiRouteDetails3 = (OneDelhiRouteDetails) resource.getData();
                if (oneDelhiRouteDetails3 != null && (data = oneDelhiRouteDetails3.getData()) != null) {
                    collectionEmptyList = new ArrayList();
                    for (Object obj : data) {
                        if (!Intrinsics.areEqual(((OneDelhiRouteDetails.Data) obj).getLong_name(), HelperUtilKt.emptyString())) {
                            collectionEmptyList.add(obj);
                        }
                    }
                }
            }
            Collection arrayList = collectionEmptyList;
            oneDelhiSelectBusActivity.resetBusDetails();
            HashMap cleverTapHashMapObject = oneDelhiSelectBusActivity.getCleverTapHashMapObject();
            cleverTapHashMapObject.put("bus_number", AppUtils.Companion.orNA(str));
            HelperUtilKt.recordWebEngageEvent$default(oneDelhiSelectBusActivity, "Bus Ticket - Booking QR Scan", cleverTapHashMapObject, 0L, 4, null);
            Intent intent = new Intent();
            Bundle bundle = new Bundle();
            bundle.putString("qr_data", oneDelhiSelectBusActivity.completeQRData);
            bundle.putString("BUS_NUM", str);
            bundle.putInt("cashback", oneDelhiSelectBusActivity.generalTicketCashback);
            Collection collection = arrayList;
            if (collection != null && !collection.isEmpty()) {
                z = false;
            }
            bundle.putBoolean("route_not_found", z);
            if (collection != null && !collection.isEmpty()) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                bundle.putParcelableArrayList("ROUTE_DATA", (ArrayList) arrayList);
            }
            Unit unit = Unit.INSTANCE;
            intent.putExtra("data", bundle);
            oneDelhiSelectBusActivity.setResult(-1, intent);
            oneDelhiSelectBusActivity.onBackPressed();
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding4 = oneDelhiSelectBusActivity.binding;
            if (activityOneDelhiSelectBusBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityOneDelhiSelectBusBinding4 = null;
            }
            LayoutProgressBasicBinding containerProgressBar3 = activityOneDelhiSelectBusBinding4.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            oneDelhiSelectBusActivity.hideProgress(containerProgressBar3);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(oneDelhiSelectBusActivity, true, null, 2, null);
            } else {
                CommonAlertDialog commonAlertDialog = oneDelhiSelectBusActivity.getCommonAlertDialog();
                String string5 = oneDelhiSelectBusActivity.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
                commonAlertDialog.showSystemDateMismatchErrorDialog(string5, true);
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit getRouteDetails$lambda$22$lambda$17(OneDelhiSelectBusActivity oneDelhiSelectBusActivity) {
        oneDelhiSelectBusActivity.restartScanner();
        return Unit.INSTANCE;
    }

    public static final Unit getRouteDetails$lambda$22$lambda$18(OneDelhiSelectBusActivity oneDelhiSelectBusActivity) {
        oneDelhiSelectBusActivity.resetBusDetails();
        return Unit.INSTANCE;
    }

    public final void resetBusDetails() {
        TummocCaptureManager tummocCaptureManager = this.captureManager;
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding = null;
        if (tummocCaptureManager == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captureManager");
            tummocCaptureManager = null;
        }
        tummocCaptureManager.onPause();
        TummocCaptureManager tummocCaptureManager2 = this.captureManager;
        if (tummocCaptureManager2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captureManager");
            tummocCaptureManager2 = null;
        }
        tummocCaptureManager2.onDestroy();
        this.completeBusNo = null;
        this.busServicesType = null;
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding2 = this.binding;
        if (activityOneDelhiSelectBusBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOneDelhiSelectBusBinding2 = null;
        }
        activityOneDelhiSelectBusBinding2.bottomSheetLayout.pinView.setText((CharSequence) null);
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding3 = this.binding;
        if (activityOneDelhiSelectBusBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityOneDelhiSelectBusBinding = activityOneDelhiSelectBusBinding3;
        }
        activityOneDelhiSelectBusBinding.bottomSheetLayout.busCategoryChipGroup.clearCheck();
    }

    public final void getBusPrefix() {
        getTicketViewModel().getBusPrefixList().observe(this, new OneDelhiSelectBusActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OneDelhiSelectBusActivity.getBusPrefix$lambda$28(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getBusPrefix$lambda$28(OneDelhiSelectBusActivity oneDelhiSelectBusActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding = null;
        if (i == 1) {
            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding2 = oneDelhiSelectBusActivity.binding;
            if (activityOneDelhiSelectBusBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityOneDelhiSelectBusBinding = activityOneDelhiSelectBusBinding2;
            }
            LayoutProgressBasicBinding containerProgressBar = activityOneDelhiSelectBusBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = oneDelhiSelectBusActivity.getString(R.string.pls_wait_while_we_are_loading_bus_details);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(oneDelhiSelectBusActivity, containerProgressBar, string, false, 4, null);
        } else if (i == 2) {
            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding3 = oneDelhiSelectBusActivity.binding;
            if (activityOneDelhiSelectBusBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityOneDelhiSelectBusBinding3 = null;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityOneDelhiSelectBusBinding3.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            oneDelhiSelectBusActivity.hideProgress(containerProgressBar2);
            Collection collection = (Collection) resource.getData();
            if (collection != null && !collection.isEmpty()) {
                List list = (List) resource.getData();
                if (list != null) {
                    if (oneDelhiSelectBusActivity.chipIdArray.isEmpty()) {
                        List list2 = list;
                        ArrayList<String> arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            arrayList.add(((BusPrefix) it.next()).getName());
                        }
                        for (String str : arrayList) {
                            if (str != null) {
                                ArrayList arrayList2 = oneDelhiSelectBusActivity.chipIdArray;
                                ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding4 = oneDelhiSelectBusActivity.binding;
                                if (activityOneDelhiSelectBusBinding4 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activityOneDelhiSelectBusBinding4 = null;
                                }
                                ChipGroup busCategoryChipGroup = activityOneDelhiSelectBusBinding4.bottomSheetLayout.busCategoryChipGroup;
                                Intrinsics.checkNotNullExpressionValue(busCategoryChipGroup, "busCategoryChipGroup");
                                arrayList2.add(TuplesKt.to(Integer.valueOf(HelperUtilKt.addChip$default(busCategoryChipGroup, str, 0, 2, null)), str));
                            }
                        }
                    }
                } else {
                    CommonAlertDialog commonAlertDialog = oneDelhiSelectBusActivity.getCommonAlertDialog();
                    String string2 = oneDelhiSelectBusActivity.getString(R.string.str_bus_details_not_found);
                    Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                    commonAlertDialog.showSystemDateMismatchErrorDialog(string2, false);
                }
            } else {
                CommonAlertDialog commonAlertDialog2 = oneDelhiSelectBusActivity.getCommonAlertDialog();
                String string3 = oneDelhiSelectBusActivity.getString(R.string.str_bus_details_not_found);
                Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                commonAlertDialog2.showSystemDateMismatchErrorDialog(string3, false);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding5 = oneDelhiSelectBusActivity.binding;
            if (activityOneDelhiSelectBusBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityOneDelhiSelectBusBinding5 = null;
            }
            LayoutProgressBasicBinding containerProgressBar3 = activityOneDelhiSelectBusBinding5.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            oneDelhiSelectBusActivity.hideProgress(containerProgressBar3);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(oneDelhiSelectBusActivity, true, null, 2, null);
            } else {
                CommonAlertDialog commonAlertDialog3 = oneDelhiSelectBusActivity.getCommonAlertDialog();
                String string4 = oneDelhiSelectBusActivity.getString(R.string.str_bus_details_not_found);
                Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                commonAlertDialog3.showSystemDateMismatchErrorDialog(string4, false);
            }
        }
        return Unit.INSTANCE;
    }

    public final void setupCameraOnPermission(Bundle bundle) {
        TummocCaptureManager tummocCaptureManager = null;
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding = null;
        if (!hasPermissions(new String[]{"android.permission.CAMERA"})) {
            HelperUtilKt.logit("Permission not granted");
            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding2 = this.binding;
            if (activityOneDelhiSelectBusBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityOneDelhiSelectBusBinding = activityOneDelhiSelectBusBinding2;
            }
            View root = activityOneDelhiSelectBusBinding.errorLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            root.setVisibility(0);
            ActivityResultLauncher<String[]> multiplePermissionActivityResultLauncher = getMultiplePermissionActivityResultLauncher();
            if (multiplePermissionActivityResultLauncher != null) {
                multiplePermissionActivityResultLauncher.launch(new String[]{"android.permission.CAMERA"});
                return;
            }
            return;
        }
        TummocCaptureManager tummocCaptureManager2 = this.captureManager;
        if (tummocCaptureManager2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captureManager");
        } else {
            tummocCaptureManager = tummocCaptureManager2;
        }
        tummocCaptureManager.initializeFromIntent(getIntent(), bundle);
    }

    public final void setUpErrorDialog() {
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding = this.binding;
        if (activityOneDelhiSelectBusBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOneDelhiSelectBusBinding = null;
        }
        PopupErrorViewBinding popupErrorViewBinding = activityOneDelhiSelectBusBinding.errorLayout;
        popupErrorViewBinding.tvTitle.setText(getString(R.string.enable_camera_permission_to_scan_bus_qr));
        popupErrorViewBinding.btnRetry.setText(getString(R.string.allow));
        popupErrorViewBinding.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$$ExternalSyntheticLambda14
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.openSettings();
            }
        });
    }

    public final void setupQrCodeScanner() {
        setUpErrorDialog();
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding = this.binding;
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding2 = null;
        if (activityOneDelhiSelectBusBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOneDelhiSelectBusBinding = null;
        }
        activityOneDelhiSelectBusBinding.barcodeView.setTorchListener(new DecoratedBarcodeView.TorchListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity.setupQrCodeScanner.1
            @Override // com.journeyapps.barcodescanner.DecoratedBarcodeView.TorchListener
            public void onTorchOn() {
                OneDelhiSelectBusActivity.this.isTorchOn = true;
                OneDelhiSelectBusActivity oneDelhiSelectBusActivity = OneDelhiSelectBusActivity.this;
                ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding3 = oneDelhiSelectBusActivity.binding;
                if (activityOneDelhiSelectBusBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityOneDelhiSelectBusBinding3 = null;
                }
                AppCompatImageView ivTorch = activityOneDelhiSelectBusBinding3.ivTorch;
                Intrinsics.checkNotNullExpressionValue(ivTorch, "ivTorch");
                oneDelhiSelectBusActivity.toggleIcon(ivTorch, true);
            }

            @Override // com.journeyapps.barcodescanner.DecoratedBarcodeView.TorchListener
            public void onTorchOff() {
                OneDelhiSelectBusActivity.this.isTorchOn = false;
                OneDelhiSelectBusActivity oneDelhiSelectBusActivity = OneDelhiSelectBusActivity.this;
                ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding3 = oneDelhiSelectBusActivity.binding;
                if (activityOneDelhiSelectBusBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityOneDelhiSelectBusBinding3 = null;
                }
                AppCompatImageView ivTorch = activityOneDelhiSelectBusBinding3.ivTorch;
                Intrinsics.checkNotNullExpressionValue(ivTorch, "ivTorch");
                oneDelhiSelectBusActivity.toggleIcon(ivTorch, false);
            }
        });
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding3 = this.binding;
        if (activityOneDelhiSelectBusBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityOneDelhiSelectBusBinding2 = activityOneDelhiSelectBusBinding3;
        }
        activityOneDelhiSelectBusBinding2.ivTorch.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                OneDelhiSelectBusActivity.setupQrCodeScanner$lambda$33(this.f$0, view);
            }
        });
    }

    public static final void setupQrCodeScanner$lambda$33(OneDelhiSelectBusActivity oneDelhiSelectBusActivity, View view) {
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding = null;
        if (oneDelhiSelectBusActivity.isTorchOn) {
            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding2 = oneDelhiSelectBusActivity.binding;
            if (activityOneDelhiSelectBusBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityOneDelhiSelectBusBinding = activityOneDelhiSelectBusBinding2;
            }
            activityOneDelhiSelectBusBinding.barcodeView.setTorchOff();
            return;
        }
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding3 = oneDelhiSelectBusActivity.binding;
        if (activityOneDelhiSelectBusBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityOneDelhiSelectBusBinding = activityOneDelhiSelectBusBinding3;
        }
        activityOneDelhiSelectBusBinding.barcodeView.setTorchOn();
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.BUS_QR_SCAN_PAGE.getPageName());
        TummocCaptureManager tummocCaptureManager = this.captureManager;
        if (tummocCaptureManager == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captureManager");
            tummocCaptureManager = null;
        }
        tummocCaptureManager.decode();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
        TummocCaptureManager tummocCaptureManager = this.captureManager;
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding = null;
        if (tummocCaptureManager == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captureManager");
            tummocCaptureManager = null;
        }
        tummocCaptureManager.onResume();
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding2 = this.binding;
        if (activityOneDelhiSelectBusBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityOneDelhiSelectBusBinding = activityOneDelhiSelectBusBinding2;
        }
        View root = activityOneDelhiSelectBusBinding.errorLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(!hasPermissions(new String[]{"android.permission.CAMERA"}) ? 0 : 8);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        TummocCaptureManager tummocCaptureManager = this.captureManager;
        if (tummocCaptureManager == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captureManager");
            tummocCaptureManager = null;
        }
        tummocCaptureManager.onPause();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        TummocCaptureManager tummocCaptureManager = null;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.removeObserver(customBroadcastReceiverObserver);
        TummocCaptureManager tummocCaptureManager2 = this.captureManager;
        if (tummocCaptureManager2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captureManager");
        } else {
            tummocCaptureManager = tummocCaptureManager2;
        }
        tummocCaptureManager.onDestroy();
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle outState) {
        Intrinsics.checkNotNullParameter(outState, "outState");
        super.onSaveInstanceState(outState);
        TummocCaptureManager tummocCaptureManager = this.captureManager;
        if (tummocCaptureManager == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captureManager");
            tummocCaptureManager = null;
        }
        tummocCaptureManager.onSaveInstanceState(outState);
    }

    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onRequestPermissionsResult(int i, @NotNull String[] permissions, @NotNull int[] grantResults) {
        Intrinsics.checkNotNullParameter(permissions, "permissions");
        Intrinsics.checkNotNullParameter(grantResults, "grantResults");
        super.onRequestPermissionsResult(i, permissions, grantResults);
    }

    /* JADX INFO: compiled from: OneDelhiSelectBusActivity.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    public final void toggleIcon(@NotNull ImageView imageView, boolean z) {
        Intrinsics.checkNotNullParameter(imageView, "<this>");
        imageView.setImageResource(z ? R.drawable.ic_flash_filled : R.drawable.ic_flash_outlined);
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.QRScannerListener
    public void getQrScannerResults(@NotNull final BarcodeResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        runOnUiThread(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.busticket.OneDelhiSelectBusActivity$$ExternalSyntheticLambda5
            @Override // java.lang.Runnable
            public final void run() {
                OneDelhiSelectBusActivity.getQrScannerResults$lambda$35(result, this);
            }
        });
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void getQrScannerResults$lambda$35(BarcodeResult barcodeResult, OneDelhiSelectBusActivity oneDelhiSelectBusActivity) {
        OneDelhiSelectBusActivity oneDelhiSelectBusActivity2;
        String strTakeLast;
        HelperUtilKt.logit(barcodeResult);
        try {
            String string = barcodeResult.toString();
            Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
            String strReplace$default = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsKt.substringAfter$default(string, "bus_number=", (String) null, 2, (Object) null), " ", "", false, 4, (Object) null);
            oneDelhiSelectBusActivity.completeQRData = barcodeResult.toString();
            HelperUtilKt.logit("busNumber : " + strReplace$default);
            try {
                if (strReplace$default.length() > 0) {
                    String string2 = barcodeResult.toString();
                    Intrinsics.checkNotNullExpressionValue(string2, "toString(...)");
                    if (!StringsKt__StringsKt.contains((CharSequence) string2, (CharSequence) "bus_number", true)) {
                        oneDelhiSelectBusActivity.restartScanner();
                        String string3 = oneDelhiSelectBusActivity.getString(R.string.please_scan_valid_qr_code);
                        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                        try {
                            BaseActivity.showErrorDialog$default(oneDelhiSelectBusActivity, string3, true, false, null, null, 28, null);
                            return;
                        } catch (Exception e) {
                            e = e;
                            oneDelhiSelectBusActivity2 = oneDelhiSelectBusActivity;
                        }
                    } else {
                        TummocCaptureManager tummocCaptureManager = oneDelhiSelectBusActivity.captureManager;
                        if (tummocCaptureManager == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("captureManager");
                            tummocCaptureManager = null;
                        }
                        tummocCaptureManager.onDestroy();
                        BusQRDetail busQRDetail = new BusQRDetail(strReplace$default, null);
                        String busNumber = busQRDetail.getBusNumber();
                        String str = "";
                        if (busNumber == null) {
                            busNumber = "";
                        }
                        oneDelhiSelectBusActivity.completeBusNo = busNumber;
                        oneDelhiSelectBusActivity.isQRScanned = true;
                        String busNumber2 = busQRDetail.getBusNumber();
                        if (busNumber2 != null && (strTakeLast = StringsKt___StringsKt.takeLast(busNumber2, 4)) != null) {
                            str = strTakeLast;
                        }
                        oneDelhiSelectBusActivity.parseOneTimeCode(str);
                        return;
                    }
                } else {
                    oneDelhiSelectBusActivity.restartScanner();
                    CommonAlertDialog.showQrErrorDialog$default(oneDelhiSelectBusActivity.getCommonAlertDialog(), null, 1, null);
                    return;
                }
            } catch (Exception e2) {
                e = e2;
                oneDelhiSelectBusActivity2 = barcodeResult;
            }
        } catch (Exception e3) {
            e = e3;
            oneDelhiSelectBusActivity2 = oneDelhiSelectBusActivity;
        }
        HelperUtilKt.logit(e.getLocalizedMessage());
        CommonAlertDialog.showQrErrorDialog$default(oneDelhiSelectBusActivity2.getCommonAlertDialog(), null, 1, null);
        oneDelhiSelectBusActivity2.restartScanner();
    }

    public final void restartScanner() {
        TummocCaptureManager tummocCaptureManager = this.captureManager;
        TummocCaptureManager tummocCaptureManager2 = null;
        if (tummocCaptureManager == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captureManager");
            tummocCaptureManager = null;
        }
        tummocCaptureManager.onDestroy();
        TummocCaptureManager tummocCaptureManager3 = this.captureManager;
        if (tummocCaptureManager3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captureManager");
            tummocCaptureManager3 = null;
        }
        tummocCaptureManager3.decode();
        TummocCaptureManager tummocCaptureManager4 = this.captureManager;
        if (tummocCaptureManager4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captureManager");
        } else {
            tummocCaptureManager2 = tummocCaptureManager4;
        }
        tummocCaptureManager2.onResume();
    }

    public final void parseOneTimeCode(String str) {
        if (str.length() == 0) {
            return;
        }
        Pattern patternCompile = Pattern.compile("(|^)\\d{4}");
        Intrinsics.checkNotNullExpressionValue(patternCompile, "compile(...)");
        Matcher matcher = patternCompile.matcher(str);
        Intrinsics.checkNotNullExpressionValue(matcher, "matcher(...)");
        if (matcher.find()) {
            String strGroup = matcher.group(0);
            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding = this.binding;
            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding2 = null;
            if (activityOneDelhiSelectBusBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityOneDelhiSelectBusBinding = null;
            }
            activityOneDelhiSelectBusBinding.bottomSheetLayout.pinView.setText(strGroup);
            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding3 = this.binding;
            if (activityOneDelhiSelectBusBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityOneDelhiSelectBusBinding3 = null;
            }
            activityOneDelhiSelectBusBinding3.bottomSheetLayout.pinView.clearFocus();
            ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding4 = this.binding;
            if (activityOneDelhiSelectBusBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityOneDelhiSelectBusBinding2 = activityOneDelhiSelectBusBinding4;
            }
            View root = activityOneDelhiSelectBusBinding2.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hideKeyboard(root);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
        ActivityOneDelhiSelectBusBinding activityOneDelhiSelectBusBinding = this.binding;
        if (activityOneDelhiSelectBusBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityOneDelhiSelectBusBinding = null;
        }
        View root = activityOneDelhiSelectBusBinding.errorLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(!z ? 0 : 8);
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        showOrHideNoInternetUI(HelperUtilKt.isUserOnline(this));
    }
}
