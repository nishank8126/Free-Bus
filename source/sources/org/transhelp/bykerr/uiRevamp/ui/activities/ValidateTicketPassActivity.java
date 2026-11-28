package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.Context;
import android.content.Intent;
import android.graphics.PorterDuff;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.DisplayMetrics;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.SpinnerAdapter;
import android.widget.TextView;
import androidx.activity.result.ActivityResultLauncher;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.content.ContextCompat;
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
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.StringsKt___StringsKt;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityValidateTicketPassBinding;
import org.transhelp.bykerr.databinding.BottomSheetEnterBusNumberBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.databinding.PopupErrorViewBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.ConnectivityManagerHelper;
import org.transhelp.bykerr.uiRevamp.helpers.CustomSpinnerAdapter;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.QRScannerListener;
import org.transhelp.bykerr.uiRevamp.helpers.TummocCaptureManager;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.onedelhi.BusPrefix;
import org.transhelp.bykerr.uiRevamp.models.onedelhi.BusQRDetail;
import org.transhelp.bykerr.uiRevamp.models.onedelhi.OneDelhiRouteDetails;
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
/* JADX INFO: compiled from: ValidateTicketPassActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class ValidateTicketPassActivity extends BaseActivity implements QRScannerListener {
    public static final int $stable = 8;
    public boolean allowPinkTicket;
    public BottomSheetBehavior bottomSheetBehavior;
    public String busServicesType;
    public TummocCaptureManager captureManager;
    public CityModel cityData;
    public String completeBusNo;
    public String completeQRData;
    public CustomBroadcastReceiverObserver customListener;
    public int generalTicketCashback;
    public boolean isPinkTicket;
    public boolean isPinkTicketLimitExceedPurchase;
    public boolean isQRScanned;
    public boolean isSelectBusNumber;
    public boolean isTorchOn;
    public int pinkTicketCashBack;
    public final Lazy profileViewModel$delegate;
    public Bundle savedInstance;
    public final Lazy ticketViewModel$delegate;
    public ArrayList chipIdArray = new ArrayList();
    public final Lazy binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$$ExternalSyntheticLambda3
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return ValidateTicketPassActivity.binding_delegate$lambda$0(this.f$0);
        }
    });

    /* JADX INFO: compiled from: ValidateTicketPassActivity.kt */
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

    public ValidateTicketPassActivity() {
        final Function0 function0 = null;
        this.ticketViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(OneDelhiTicketViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$special$$inlined$viewModels$default$3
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
        this.profileViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(ProfileViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$special$$inlined$viewModels$default$5
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$special$$inlined$viewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$special$$inlined$viewModels$default$6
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

    private final OneDelhiTicketViewModel getTicketViewModel() {
        return (OneDelhiTicketViewModel) this.ticketViewModel$delegate.getValue();
    }

    private final ProfileViewModel getProfileViewModel() {
        return (ProfileViewModel) this.profileViewModel$delegate.getValue();
    }

    public final ActivityValidateTicketPassBinding getBinding() {
        return (ActivityValidateTicketPassBinding) this.binding$delegate.getValue();
    }

    public static final ActivityValidateTicketPassBinding binding_delegate$lambda$0(ValidateTicketPassActivity validateTicketPassActivity) {
        ActivityValidateTicketPassBinding activityValidateTicketPassBindingInflate = ActivityValidateTicketPassBinding.inflate(validateTicketPassActivity.getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityValidateTicketPassBindingInflate, "inflate(...)");
        return activityValidateTicketPassBindingInflate;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setContentView(getBinding().getRoot());
        this.savedInstance = bundle;
        DecoratedBarcodeView barcodeView = getBinding().barcodeView;
        Intrinsics.checkNotNullExpressionValue(barcodeView, "barcodeView");
        this.captureManager = new TummocCaptureManager(this, barcodeView, this, getBinding().bottomSheetLayout.verticalSlider);
        this.isPinkTicket = getIntent().getBooleanExtra("is_pink_ticket", false);
        this.isSelectBusNumber = getIntent().getBooleanExtra("BUNDLE_KEY_IS_SELECT_BUS", false);
        AppCompatTextView tvNote = getBinding().tvNote;
        Intrinsics.checkNotNullExpressionValue(tvNote, "tvNote");
        HelperUtilKt.show(tvNote);
        LinearLayoutCompat layoutCashback = getBinding().bottomSheetLayout.layoutCashback;
        Intrinsics.checkNotNullExpressionValue(layoutCashback, "layoutCashback");
        HelperUtilKt.hide(layoutCashback);
        this.customListener = new CustomBroadcastReceiverObserver(this);
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.customListener;
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver2 = null;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("customListener");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.addObserver(customBroadcastReceiverObserver);
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver3 = this.customListener;
        if (customBroadcastReceiverObserver3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("customListener");
        } else {
            customBroadcastReceiverObserver2 = customBroadcastReceiverObserver3;
        }
        customBroadcastReceiverObserver2.getMutableLoginData().observe(this, new ValidateTicketPassActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ValidateTicketPassActivity.onCreate$lambda$1(this.f$0, (Boolean) obj);
            }
        }));
        getBinding().ivBackNav.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
        if (!getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            HelperUtilKt.startLoginActivity$default(this, null, false, null, false, null, false, 63, null);
        }
        clickListeners();
        setupCameraOnPermission(bundle);
        setupBottomSheet();
        setupQrCodeScanner();
    }

    public static final Unit onCreate$lambda$1(ValidateTicketPassActivity validateTicketPassActivity, Boolean bool) {
        if (!bool.booleanValue()) {
            validateTicketPassActivity.finish();
        } else {
            validateTicketPassActivity.getProfile();
        }
        return Unit.INSTANCE;
    }

    private final void clickListeners() {
        getBinding().bottomSheetLayout.busCategoryChipGroup.setOnCheckedChangeListener(new ChipGroup.OnCheckedChangeListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$$ExternalSyntheticLambda8
            @Override // com.google.android.material.chip.ChipGroup.OnCheckedChangeListener
            public final void onCheckedChanged(ChipGroup chipGroup, int i) {
                ValidateTicketPassActivity.clickListeners$lambda$6(this.f$0, chipGroup, i);
            }
        });
        getBinding().bottomSheetLayout.pinView.setOnTouchListener(new View.OnTouchListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$$ExternalSyntheticLambda9
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view, MotionEvent motionEvent) {
                return ValidateTicketPassActivity.clickListeners$lambda$7(this.f$0, view, motionEvent);
            }
        });
        getBinding().bottomSheetLayout.pinView.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$$ExternalSyntheticLambda10
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return ValidateTicketPassActivity.clickListeners$lambda$8(this.f$0, textView, i, keyEvent);
            }
        });
        PinView pinView = getBinding().bottomSheetLayout.pinView;
        Intrinsics.checkNotNullExpressionValue(pinView, "pinView");
        pinView.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$clickListeners$$inlined$doAfterTextChanged$1
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                String str;
                if (editable != null) {
                    if (editable.length() == 1 && ((str = this.this$0.busServicesType) == null || str.length() == 0)) {
                        ValidateTicketPassActivity validateTicketPassActivity = this.this$0;
                        HelperUtilKt.showToast(validateTicketPassActivity, validateTicketPassActivity.getString(R.string.select_bus_number_prefix));
                        Editable text = this.this$0.getBinding().bottomSheetLayout.pinView.getText();
                        if (text != null) {
                            text.clear();
                            return;
                        }
                        return;
                    }
                    if (editable.length() == 4) {
                        if (this.this$0.completeBusNo != null || this.this$0.busServicesType == null) {
                            if (this.this$0.completeBusNo != null) {
                                this.this$0.busServicesType = null;
                            } else {
                                ValidateTicketPassActivity validateTicketPassActivity2 = this.this$0;
                                HelperUtilKt.showToast(validateTicketPassActivity2, validateTicketPassActivity2.getString(R.string.select_bus_number_prefix));
                                return;
                            }
                        } else {
                            ValidateTicketPassActivity validateTicketPassActivity3 = this.this$0;
                            validateTicketPassActivity3.completeBusNo = validateTicketPassActivity3.busServicesType + ((Object) editable);
                        }
                        String str2 = this.this$0.completeBusNo;
                        if (str2 != null) {
                            ValidateTicketPassActivity.navigateBack$default(this.this$0, str2, null, null, 4, null);
                        }
                    }
                }
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004c  */
    /* JADX WARN: Code duplicated, block: B:18:0x0050 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0052  */
    /* JADX WARN: Code duplicated, block: B:22:0x005c  */
    /* JADX WARN: Code duplicated, block: B:24:0x0060  */
    public static final void clickListeners$lambda$6(ValidateTicketPassActivity validateTicketPassActivity, ChipGroup group, int i) {
        BottomSheetBehavior bottomSheetBehavior;
        TummocCaptureManager tummocCaptureManager;
        Intrinsics.checkNotNullParameter(group, "group");
        HelperUtilKt.logit(String.valueOf(group.getCheckedChipId()));
        Object obj = null;
        if (group.getCheckedChipId() == -1) {
            validateTicketPassActivity.busServicesType = null;
            return;
        }
        BottomSheetBehavior bottomSheetBehavior2 = validateTicketPassActivity.bottomSheetBehavior;
        if (bottomSheetBehavior2 == null) {
            bottomSheetBehavior = validateTicketPassActivity.bottomSheetBehavior;
            if (bottomSheetBehavior != null) {
                if (bottomSheetBehavior == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
                    bottomSheetBehavior = null;
                }
                if (bottomSheetBehavior.getState() == 3) {
                    tummocCaptureManager = validateTicketPassActivity.captureManager;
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
                BottomSheetBehavior.from(validateTicketPassActivity.getBinding().bottomSheetLayout.container).setState(3);
                TummocCaptureManager tummocCaptureManager2 = validateTicketPassActivity.captureManager;
                if (tummocCaptureManager2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("captureManager");
                    tummocCaptureManager2 = null;
                }
                tummocCaptureManager2.onResume();
            } else {
                bottomSheetBehavior = validateTicketPassActivity.bottomSheetBehavior;
                if (bottomSheetBehavior != null) {
                    if (bottomSheetBehavior == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
                        bottomSheetBehavior = null;
                    }
                    if (bottomSheetBehavior.getState() == 3) {
                        tummocCaptureManager = validateTicketPassActivity.captureManager;
                        if (tummocCaptureManager == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("captureManager");
                            tummocCaptureManager = null;
                        }
                        tummocCaptureManager.onPause();
                    }
                }
            }
        }
        for (Object obj2 : validateTicketPassActivity.chipIdArray) {
            if (((Number) ((Pair) obj2).getFirst()).intValue() == i) {
                obj = obj2;
                break;
            }
        }
        Pair pair = (Pair) obj;
        if (pair != null) {
            validateTicketPassActivity.busServicesType = (String) pair.getSecond();
            Editable text = validateTicketPassActivity.getBinding().bottomSheetLayout.pinView.getText();
            if (text != null && text.length() == 4) {
                String str = validateTicketPassActivity.busServicesType + ((Object) validateTicketPassActivity.getBinding().bottomSheetLayout.pinView.getText());
                validateTicketPassActivity.completeBusNo = str;
                if (str == null || str.length() == 0) {
                    return;
                }
                navigateBack$default(validateTicketPassActivity, str, null, null, 4, null);
                return;
            }
            Editable text2 = validateTicketPassActivity.getBinding().bottomSheetLayout.pinView.getText();
            if (text2 != null) {
                text2.clear();
            }
        }
    }

    public static final boolean clickListeners$lambda$7(ValidateTicketPassActivity validateTicketPassActivity, View view, MotionEvent motionEvent) {
        validateTicketPassActivity.expandAndCollapseBottomSheet();
        return false;
    }

    public static final boolean clickListeners$lambda$8(ValidateTicketPassActivity validateTicketPassActivity, TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6 || String.valueOf(validateTicketPassActivity.getBinding().bottomSheetLayout.pinView.getText()).length() != 4) {
            return false;
        }
        navigateBack$default(validateTicketPassActivity, String.valueOf(validateTicketPassActivity.getBinding().bottomSheetLayout.pinView.getText()), null, null, 4, null);
        return true;
    }

    public static /* synthetic */ void navigateBack$default(ValidateTicketPassActivity validateTicketPassActivity, String str, String str2, String str3, int i, Object obj) {
        if ((i & 4) != 0) {
            str3 = null;
        }
        validateTicketPassActivity.navigateBack(str, str2, str3);
    }

    public final void navigateBack(String str, String str2, String str3) {
        if (this.isSelectBusNumber) {
            if (str != null) {
                getRouteDetails(str);
                return;
            }
            if (str3 == null) {
                str3 = "";
            }
            parseOneTimeCode(str3);
            return;
        }
        Intent intent = new Intent();
        intent.putExtra("BUS_NUM", str);
        intent.putExtra("qr_data", str2);
        Unit unit = Unit.INSTANCE;
        setResult(-1, intent);
        finish();
    }

    private final void setupBottomSheet() {
        BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from(getBinding().bottomSheetLayout.container);
        Intrinsics.checkNotNullExpressionValue(bottomSheetBehaviorFrom, "from(...)");
        this.bottomSheetBehavior = bottomSheetBehaviorFrom;
        BottomSheetBehavior bottomSheetBehavior = null;
        if (bottomSheetBehaviorFrom == null) {
            Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
            bottomSheetBehaviorFrom = null;
        }
        bottomSheetBehaviorFrom.addBottomSheetCallback(new BottomSheetBehavior.BottomSheetCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity.setupBottomSheet.1
            @Override // com.google.android.material.bottomsheet.BottomSheetBehavior.BottomSheetCallback
            public void onStateChanged(View bottomSheet, int i) {
                Intrinsics.checkNotNullParameter(bottomSheet, "bottomSheet");
                HelperUtilKt.logit(Integer.valueOf(i));
                TummocCaptureManager tummocCaptureManager = null;
                if (i == 3) {
                    ValidateTicketPassActivity.this.getBinding().bottomSheetLayout.pinView.requestFocus();
                    TummocCaptureManager tummocCaptureManager2 = ValidateTicketPassActivity.this.captureManager;
                    if (tummocCaptureManager2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("captureManager");
                    } else {
                        tummocCaptureManager = tummocCaptureManager2;
                    }
                    tummocCaptureManager.onPause();
                    ValidateTicketPassActivity.this.showZoomControls(false);
                    AppUtils.Companion.showKeyboard(ValidateTicketPassActivity.this);
                    return;
                }
                if (i != 4) {
                    return;
                }
                AppUtils.Companion.hideKeyboard(ValidateTicketPassActivity.this);
                TummocCaptureManager tummocCaptureManager3 = ValidateTicketPassActivity.this.captureManager;
                if (tummocCaptureManager3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("captureManager");
                    tummocCaptureManager3 = null;
                }
                tummocCaptureManager3.onResume();
                ValidateTicketPassActivity.this.showZoomControls(true);
                TummocCaptureManager tummocCaptureManager4 = ValidateTicketPassActivity.this.captureManager;
                if (tummocCaptureManager4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("captureManager");
                } else {
                    tummocCaptureManager = tummocCaptureManager4;
                }
                tummocCaptureManager.setZoom();
            }

            @Override // com.google.android.material.bottomsheet.BottomSheetBehavior.BottomSheetCallback
            public void onSlide(View bottomSheet, float f) {
                Intrinsics.checkNotNullParameter(bottomSheet, "bottomSheet");
                ValidateTicketPassActivity.this.showZoomControls(false);
            }
        });
        DisplayMetrics displayMetrics = getResources().getDisplayMetrics();
        int i = displayMetrics != null ? displayMetrics.heightPixels : 0;
        BottomSheetBehavior bottomSheetBehavior2 = this.bottomSheetBehavior;
        if (bottomSheetBehavior2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
            bottomSheetBehavior2 = null;
        }
        bottomSheetBehavior2.setMaxHeight(i - (i / 10));
        BottomSheetBehavior bottomSheetBehavior3 = this.bottomSheetBehavior;
        if (bottomSheetBehavior3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
        } else {
            bottomSheetBehavior = bottomSheetBehavior3;
        }
        bottomSheetBehavior.setPeekHeight(i - (i / 2));
        getBusPrefix();
        if (this.isSelectBusNumber) {
            getBinding().tvNote.setText(getString(R.string.enter_bus_number_or_scan_qr_to_book_ticket));
            getProfile();
        }
        getBinding().bottomSheetLayout.spinnerBusPrefix.setOnItemSelectedListener(new AdapterView.OnItemSelectedListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity.setupBottomSheet.2
            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onNothingSelected(AdapterView adapterView) {
            }

            @Override // android.widget.AdapterView.OnItemSelectedListener
            public void onItemSelected(AdapterView adapterView, View view, int i2, long j) {
                HelperUtilKt.logit("position : " + i2);
                String strValueOf = String.valueOf(adapterView != null ? adapterView.getItemAtPosition(i2) : null);
                if (HelperUtilKt.isEqualExt(strValueOf, ValidateTicketPassActivity.this.getString(R.string.select_bus_number_prefix))) {
                    return;
                }
                ValidateTicketPassActivity.this.expandAndCollapseBottomSheet();
                ValidateTicketPassActivity.this.busServicesType = strValueOf;
            }
        });
        getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ValidateTicketPassActivity.setupBottomSheet$lambda$15(this.f$0, (List) obj);
            }
        });
    }

    public static final Unit setupBottomSheet$lambda$15(ValidateTicketPassActivity validateTicketPassActivity, List cityModel) {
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
            CityModel cityModel3 = validateTicketPassActivity.cityData;
            if (StringsKt__StringsJVMKt.equals(cityModel3 != null ? cityModel3.getCityName() : null, cityModel2.getCityName(), true)) {
                Boolean boolIsBusPinkTicketBookingVisible = cityModel2.isBusPinkTicketBookingVisible();
                validateTicketPassActivity.allowPinkTicket = boolIsBusPinkTicketBookingVisible != null ? boolIsBusPinkTicketBookingVisible.booleanValue() : false;
                Boolean boolIsBusPinkTicketExceededAllowPaidPurchase = cityModel2.isBusPinkTicketExceededAllowPaidPurchase();
                validateTicketPassActivity.isPinkTicketLimitExceedPurchase = boolIsBusPinkTicketExceededAllowPaidPurchase != null ? boolIsBusPinkTicketExceededAllowPaidPurchase.booleanValue() : false;
                Integer pinkTicketCashback = cityModel2.getPinkTicketCashback();
                validateTicketPassActivity.pinkTicketCashBack = pinkTicketCashback != null ? pinkTicketCashback.intValue() : 0;
                Integer dtcTicketCashback = cityModel2.getDtcTicketCashback();
                validateTicketPassActivity.generalTicketCashback = dtcTicketCashback != null ? dtcTicketCashback.intValue() : 0;
            }
        }
        return Unit.INSTANCE;
    }

    public final void getProfile() {
        getProfileViewModel().getProfile().observe(this, new ValidateTicketPassActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ValidateTicketPassActivity.getProfile$lambda$17(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getProfile$lambda$17(ValidateTicketPassActivity validateTicketPassActivity, Resource resource) {
        ProfileResponse response;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            String gender = null;
            if (i == 2) {
                ProfileObj profileObj = (ProfileObj) resource.getData();
                if (profileObj != null ? Intrinsics.areEqual(profileObj.getStatus(), Boolean.TRUE) : false) {
                    ProfileObj profileObj2 = (ProfileObj) resource.getData();
                    if (profileObj2 != null && (response = profileObj2.getResponse()) != null) {
                        gender = response.getGender();
                    }
                    validateTicketPassActivity.isPinkTicket = StringsKt__StringsJVMKt.equals(gender, validateTicketPassActivity.getString(R.string.female), true);
                    BottomSheetEnterBusNumberBinding bottomSheetEnterBusNumberBinding = validateTicketPassActivity.getBinding().bottomSheetLayout;
                    int i2 = validateTicketPassActivity.pinkTicketCashBack;
                    if (i2 > 0 && validateTicketPassActivity.isPinkTicket) {
                        bottomSheetEnterBusNumberBinding.tvCashback.setText(validateTicketPassActivity.getString(R.string.upto_cashback_on_every_ticket, Integer.valueOf(i2)));
                        bottomSheetEnterBusNumberBinding.layoutCashback.setVisibility(0);
                    } else {
                        bottomSheetEnterBusNumberBinding.layoutCashback.setVisibility(8);
                    }
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(validateTicketPassActivity, true, null, 2, null);
                } else {
                    String string = validateTicketPassActivity.getString(R.string.error_msg_unable_to_get_profile);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    validateTicketPassActivity.showToastShort(string);
                }
            }
        }
        return Unit.INSTANCE;
    }

    public final void expandAndCollapseBottomSheet() {
        BottomSheetBehavior bottomSheetBehavior = this.bottomSheetBehavior;
        if (bottomSheetBehavior != null) {
            TummocCaptureManager tummocCaptureManager = null;
            if (bottomSheetBehavior == null) {
                Intrinsics.throwUninitializedPropertyAccessException("bottomSheetBehavior");
                bottomSheetBehavior = null;
            }
            int state = bottomSheetBehavior.getState();
            if (state == 3) {
                TummocCaptureManager tummocCaptureManager2 = this.captureManager;
                if (tummocCaptureManager2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("captureManager");
                } else {
                    tummocCaptureManager = tummocCaptureManager2;
                }
                tummocCaptureManager.onPause();
                return;
            }
            if (state != 4) {
                return;
            }
            BottomSheetBehavior.from(getBinding().bottomSheetLayout.container).setState(3);
            TummocCaptureManager tummocCaptureManager3 = this.captureManager;
            if (tummocCaptureManager3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("captureManager");
            } else {
                tummocCaptureManager = tummocCaptureManager3;
            }
            tummocCaptureManager.onResume();
        }
    }

    private final void resetBusDetails() {
        TummocCaptureManager tummocCaptureManager = this.captureManager;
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
        getBinding().bottomSheetLayout.pinView.setText((CharSequence) null);
        getBinding().bottomSheetLayout.busCategoryChipGroup.clearCheck();
    }

    private final void getBusPrefix() {
        getTicketViewModel().getBusPrefixList().observe(this, new ValidateTicketPassActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ValidateTicketPassActivity.getBusPrefix$lambda$24(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getBusPrefix$lambda$24(ValidateTicketPassActivity validateTicketPassActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            LayoutProgressBasicBinding containerProgressBar = validateTicketPassActivity.getBinding().containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = validateTicketPassActivity.getString(R.string.pls_wait_while_we_are_loading_bus_details);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(validateTicketPassActivity, containerProgressBar, string, false, 4, null);
        } else if (i == 2) {
            LayoutProgressBasicBinding containerProgressBar2 = validateTicketPassActivity.getBinding().containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            validateTicketPassActivity.hideProgress(containerProgressBar2);
            Collection collection = (Collection) resource.getData();
            if (collection == null || collection.isEmpty()) {
                CommonAlertDialog commonAlertDialog = validateTicketPassActivity.getCommonAlertDialog();
                String string2 = validateTicketPassActivity.getString(R.string.str_bus_details_not_found);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                commonAlertDialog.showSystemDateMismatchErrorDialog(string2, false);
            } else {
                List list = (List) resource.getData();
                if (list == null) {
                    CommonAlertDialog commonAlertDialog2 = validateTicketPassActivity.getCommonAlertDialog();
                    String string3 = validateTicketPassActivity.getString(R.string.str_bus_details_not_found);
                    Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                    commonAlertDialog2.showSystemDateMismatchErrorDialog(string3, false);
                } else if (((List) resource.getData()).size() > 6) {
                    ConstraintLayout layBusNumber = validateTicketPassActivity.getBinding().bottomSheetLayout.layBusNumber;
                    Intrinsics.checkNotNullExpressionValue(layBusNumber, "layBusNumber");
                    HelperUtilKt.show(layBusNumber);
                    Iterable iterable = (Iterable) resource.getData();
                    ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(iterable, 10));
                    Iterator it = iterable.iterator();
                    while (it.hasNext()) {
                        arrayList.add(String.valueOf(((BusPrefix) it.next()).getName()));
                    }
                    List mutableList = CollectionsKt___CollectionsKt.toMutableList((Collection) arrayList);
                    String string4 = validateTicketPassActivity.getString(R.string.select_bus_number_prefix);
                    Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                    mutableList.add(0, string4);
                    Context baseContext = validateTicketPassActivity.getBaseContext();
                    Intrinsics.checkNotNullExpressionValue(baseContext, "getBaseContext(...)");
                    validateTicketPassActivity.getBinding().bottomSheetLayout.spinnerBusPrefix.setAdapter((SpinnerAdapter) new CustomSpinnerAdapter(baseContext, mutableList));
                } else if (validateTicketPassActivity.chipIdArray.isEmpty()) {
                    ChipGroup busCategoryChipGroup = validateTicketPassActivity.getBinding().bottomSheetLayout.busCategoryChipGroup;
                    Intrinsics.checkNotNullExpressionValue(busCategoryChipGroup, "busCategoryChipGroup");
                    HelperUtilKt.show(busCategoryChipGroup);
                    List list2 = list;
                    ArrayList<String> arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        arrayList2.add(((BusPrefix) it2.next()).getName());
                    }
                    for (String str : arrayList2) {
                        if (str != null) {
                            ArrayList arrayList3 = validateTicketPassActivity.chipIdArray;
                            ChipGroup busCategoryChipGroup2 = validateTicketPassActivity.getBinding().bottomSheetLayout.busCategoryChipGroup;
                            Intrinsics.checkNotNullExpressionValue(busCategoryChipGroup2, "busCategoryChipGroup");
                            arrayList3.add(TuplesKt.to(Integer.valueOf(HelperUtilKt.addChip$default(busCategoryChipGroup2, str, 0, 2, null)), str));
                        }
                    }
                }
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            LayoutProgressBasicBinding containerProgressBar3 = validateTicketPassActivity.getBinding().containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            validateTicketPassActivity.hideProgress(containerProgressBar3);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(validateTicketPassActivity, true, null, 2, null);
            } else {
                CommonAlertDialog commonAlertDialog3 = validateTicketPassActivity.getCommonAlertDialog();
                String string5 = validateTicketPassActivity.getString(R.string.str_bus_details_not_found);
                Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
                commonAlertDialog3.showSystemDateMismatchErrorDialog(string5, false);
            }
        }
        return Unit.INSTANCE;
    }

    private final void setupCameraOnPermission(Bundle bundle) {
        if (!hasPermissions(new String[]{"android.permission.CAMERA"})) {
            HelperUtilKt.logit("Permission not granted");
            View root = getBinding().errorLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            root.setVisibility(0);
            ActivityResultLauncher<String[]> multiplePermissionActivityResultLauncher = getMultiplePermissionActivityResultLauncher();
            if (multiplePermissionActivityResultLauncher != null) {
                multiplePermissionActivityResultLauncher.launch(new String[]{"android.permission.CAMERA"});
                return;
            }
            return;
        }
        TummocCaptureManager tummocCaptureManager = this.captureManager;
        if (tummocCaptureManager == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captureManager");
            tummocCaptureManager = null;
        }
        tummocCaptureManager.initializeFromIntent(getIntent(), bundle);
    }

    private final void setUpErrorDialog() {
        PopupErrorViewBinding popupErrorViewBinding = getBinding().errorLayout;
        popupErrorViewBinding.tvTitle.setText(getString(R.string.enable_camera_permission_to_scan_bus_qr));
        popupErrorViewBinding.btnRetry.setText(getString(R.string.allow));
        popupErrorViewBinding.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$$ExternalSyntheticLambda14
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.openSettings();
            }
        });
    }

    private final void setupQrCodeScanner() {
        setUpErrorDialog();
        getBinding().barcodeView.setTorchListener(new DecoratedBarcodeView.TorchListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity.setupQrCodeScanner.1
            @Override // com.journeyapps.barcodescanner.DecoratedBarcodeView.TorchListener
            public void onTorchOn() {
                ValidateTicketPassActivity.this.isTorchOn = true;
                ValidateTicketPassActivity.this.toggleIcon(true);
            }

            @Override // com.journeyapps.barcodescanner.DecoratedBarcodeView.TorchListener
            public void onTorchOff() {
                ValidateTicketPassActivity.this.isTorchOn = false;
                ValidateTicketPassActivity.this.toggleIcon(false);
            }
        });
        getBinding().bottomSheetLayout.cvFlash.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ValidateTicketPassActivity.setupQrCodeScanner$lambda$27(this.f$0, view);
            }
        });
    }

    public static final void setupQrCodeScanner$lambda$27(ValidateTicketPassActivity validateTicketPassActivity, View view) {
        if (validateTicketPassActivity.isTorchOn) {
            validateTicketPassActivity.getBinding().barcodeView.setTorchOff();
        } else {
            validateTicketPassActivity.getBinding().barcodeView.setTorchOn();
        }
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
        TummocCaptureManager tummocCaptureManager = this.captureManager;
        if (tummocCaptureManager == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captureManager");
            tummocCaptureManager = null;
        }
        tummocCaptureManager.onResume();
        View root = getBinding().errorLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(!hasPermissions(new String[]{"android.permission.CAMERA"}) ? 0 : 8);
        ConstraintLayout layCamControls = getBinding().bottomSheetLayout.layCamControls;
        Intrinsics.checkNotNullExpressionValue(layCamControls, "layCamControls");
        layCamControls.setVisibility(hasPermissions(new String[]{"android.permission.CAMERA"}) ? 0 : 8);
        updateFlashAndBackButton();
    }

    public final void showZoomControls(boolean z) {
        if (!hasPermissions(new String[]{"android.permission.CAMERA"})) {
            ConstraintLayout layCamControls = getBinding().bottomSheetLayout.layCamControls;
            Intrinsics.checkNotNullExpressionValue(layCamControls, "layCamControls");
            HelperUtilKt.hide(layCamControls);
        } else {
            ConstraintLayout layCamControls2 = getBinding().bottomSheetLayout.layCamControls;
            Intrinsics.checkNotNullExpressionValue(layCamControls2, "layCamControls");
            layCamControls2.setVisibility(z ? 0 : 8);
            FrameLayout layoutStatus = getBinding().layoutStatus;
            Intrinsics.checkNotNullExpressionValue(layoutStatus, "layoutStatus");
            layoutStatus.setVisibility(z ? 0 : 8);
        }
    }

    public final void updateFlashAndBackButton() {
        if (!hasPermissions(new String[]{"android.permission.CAMERA"})) {
            getBinding().ivBackNav.setColorFilter(ContextCompat.getColor(getBaseContext(), R.color.darkBlue), PorterDuff.Mode.MULTIPLY);
            ConstraintLayout layCamControls = getBinding().bottomSheetLayout.layCamControls;
            Intrinsics.checkNotNullExpressionValue(layCamControls, "layCamControls");
            HelperUtilKt.hide(layCamControls);
            return;
        }
        getBinding().ivBackNav.setColorFilter(ContextCompat.getColor(getBaseContext(), R.color.colorWhite), PorterDuff.Mode.MULTIPLY);
        ConstraintLayout layCamControls2 = getBinding().bottomSheetLayout.layCamControls;
        Intrinsics.checkNotNullExpressionValue(layCamControls2, "layCamControls");
        HelperUtilKt.show(layCamControls2);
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
        TummocCaptureManager tummocCaptureManager = this.captureManager;
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = null;
        if (tummocCaptureManager == null) {
            Intrinsics.throwUninitializedPropertyAccessException("captureManager");
            tummocCaptureManager = null;
        }
        tummocCaptureManager.onDestroy();
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver2 = this.customListener;
        if (customBroadcastReceiverObserver2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("customListener");
        } else {
            customBroadcastReceiverObserver = customBroadcastReceiverObserver2;
        }
        lifecycle.removeObserver(customBroadcastReceiverObserver);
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

    public final void toggleIcon(boolean z) {
        if (z) {
            getBinding().bottomSheetLayout.cvFlash.setCardBackgroundColor(ContextCompat.getColor(getBaseContext(), R.color.white));
            getBinding().bottomSheetLayout.imFlash.setImageResource(R.drawable.ic_flash_on);
        } else {
            getBinding().bottomSheetLayout.cvFlash.setCardBackgroundColor(ContextCompat.getColor(getBaseContext(), R.color.naturalGray));
            getBinding().bottomSheetLayout.imFlash.setImageResource(R.drawable.ic_flash_off);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.QRScannerListener
    public void getQrScannerResults(@NotNull final BarcodeResult result) {
        Intrinsics.checkNotNullParameter(result, "result");
        runOnUiThread(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$$ExternalSyntheticLambda2
            @Override // java.lang.Runnable
            public final void run() {
                ValidateTicketPassActivity.getQrScannerResults$lambda$29(result, this);
            }
        });
    }

    public static final void getQrScannerResults$lambda$29(BarcodeResult barcodeResult, ValidateTicketPassActivity validateTicketPassActivity) {
        String busNumber;
        HelperUtilKt.logit(barcodeResult);
        try {
            String string = barcodeResult.toString();
            Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
            String strReplace$default = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsKt.substringAfter$default(string, "bus_number=", (String) null, 2, (Object) null), " ", "", false, 4, (Object) null);
            validateTicketPassActivity.completeQRData = barcodeResult.toString();
            HelperUtilKt.logit("busNumber : " + strReplace$default);
            String str = validateTicketPassActivity.completeQRData;
            if (str != null && str.length() != 0) {
                TummocCaptureManager tummocCaptureManager = validateTicketPassActivity.captureManager;
                if (tummocCaptureManager == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("captureManager");
                    tummocCaptureManager = null;
                }
                tummocCaptureManager.onDestroy();
                BusQRDetail busQRDetail = new BusQRDetail(strReplace$default, null);
                String string2 = barcodeResult.toString();
                Intrinsics.checkNotNullExpressionValue(string2, "toString(...)");
                String str2 = "";
                if (StringsKt__StringsKt.contains((CharSequence) string2, (CharSequence) "bus_number", true) && (busNumber = busQRDetail.getBusNumber()) != null) {
                    str2 = busNumber;
                }
                validateTicketPassActivity.completeBusNo = str2;
                validateTicketPassActivity.isQRScanned = true;
                String str3 = validateTicketPassActivity.completeQRData;
                String busNumber2 = busQRDetail.getBusNumber();
                validateTicketPassActivity.navigateBack(null, str3, busNumber2 != null ? StringsKt___StringsKt.takeLast(busNumber2, 4) : null);
                return;
            }
            validateTicketPassActivity.restartScanner();
            CommonAlertDialog.showQrErrorDialog$default(validateTicketPassActivity.getCommonAlertDialog(), null, 1, null);
        } catch (Exception e) {
            HelperUtilKt.logit(e.getLocalizedMessage());
            CommonAlertDialog.showQrErrorDialog$default(validateTicketPassActivity.getCommonAlertDialog(), null, 1, null);
            validateTicketPassActivity.restartScanner();
        }
    }

    private final void restartScanner() {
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

    private final void parseOneTimeCode(String str) {
        if (str.length() == 0) {
            return;
        }
        Pattern patternCompile = Pattern.compile("(|^)\\d{4}");
        Intrinsics.checkNotNullExpressionValue(patternCompile, "compile(...)");
        Matcher matcher = patternCompile.matcher(str);
        Intrinsics.checkNotNullExpressionValue(matcher, "matcher(...)");
        if (matcher.find()) {
            getBinding().bottomSheetLayout.pinView.setText(matcher.group(0));
            getBinding().bottomSheetLayout.pinView.clearFocus();
            View root = getBinding().getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hideKeyboard(root);
            return;
        }
        CommonAlertDialog.showQrErrorDialog$default(getCommonAlertDialog(), null, 1, null);
        restartScanner();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
        View root = getBinding().errorLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(!z ? 0 : 8);
    }

    private final void getRouteDetails(final String str) {
        if (!ConnectivityManagerHelper.Companion.isNetworkAvailable(this)) {
            Editable text = getBinding().bottomSheetLayout.pinView.getText();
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
        getTicketViewModel().getDelhiRouteDetails(str).observe(this, new ValidateTicketPassActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ValidateTicketPassActivity.getRouteDetails$lambda$35(this.f$0, str, (Resource) obj);
            }
        }));
    }

    public static final Unit getRouteDetails$lambda$35(final ValidateTicketPassActivity validateTicketPassActivity, String str, Resource resource) {
        List<OneDelhiRouteDetails.Data> data;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        boolean z = true;
        if (i != 1) {
            Collection collectionEmptyList = null;
            if (i == 2) {
                LayoutProgressBasicBinding containerProgressBar = validateTicketPassActivity.getBinding().containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                validateTicketPassActivity.hideProgress(containerProgressBar);
                OneDelhiRouteDetails oneDelhiRouteDetails = (OneDelhiRouteDetails) resource.getData();
                if (Intrinsics.areEqual(oneDelhiRouteDetails != null ? oneDelhiRouteDetails.getStatus() : null, "invalid_vehicle_number")) {
                    String string = validateTicketPassActivity.getString(R.string.invalid_bus_number_pls_check_try);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    HelperUtilKt.logit("isQRScanned " + validateTicketPassActivity.isQRScanned);
                    if (validateTicketPassActivity.isQRScanned) {
                        String string2 = validateTicketPassActivity.getString(R.string.bus_not_found);
                        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                        BaseActivity.showAlertDialog$default(validateTicketPassActivity, string2, string, false, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$$ExternalSyntheticLambda11
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return ValidateTicketPassActivity.getRouteDetails$lambda$35$lambda$30(this.f$0);
                            }
                        }, 8, null);
                    } else {
                        String string3 = validateTicketPassActivity.getString(R.string.bus_not_found);
                        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                        BaseActivity.showAlertDialog$default(validateTicketPassActivity, string3, string, false, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ValidateTicketPassActivity$$ExternalSyntheticLambda12
                            @Override // kotlin.jvm.functions.Function0
                            public final Object invoke() {
                                return ValidateTicketPassActivity.getRouteDetails$lambda$35$lambda$31(this.f$0);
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
                validateTicketPassActivity.resetBusDetails();
                HashMap cleverTapHashMapObject = validateTicketPassActivity.getCleverTapHashMapObject();
                cleverTapHashMapObject.put("bus_number", AppUtils.Companion.orNA(str));
                HelperUtilKt.recordWebEngageEvent$default(validateTicketPassActivity, "Bus Ticket - Booking QR Scan", cleverTapHashMapObject, 0L, 4, null);
                Intent intent = new Intent();
                Bundle bundle = new Bundle();
                bundle.putString("qr_data", validateTicketPassActivity.completeQRData);
                bundle.putString("BUS_NUM", str);
                bundle.putInt("cashback", validateTicketPassActivity.generalTicketCashback);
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
                validateTicketPassActivity.setResult(-1, intent);
                validateTicketPassActivity.onBackPressed();
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                LayoutProgressBasicBinding containerProgressBar2 = validateTicketPassActivity.getBinding().containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
                validateTicketPassActivity.hideProgress(containerProgressBar2);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(validateTicketPassActivity, true, null, 2, null);
                } else {
                    CommonAlertDialog commonAlertDialog = validateTicketPassActivity.getCommonAlertDialog();
                    String string4 = validateTicketPassActivity.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                    commonAlertDialog.showSystemDateMismatchErrorDialog(string4, true);
                }
            }
        } else {
            LayoutProgressBasicBinding containerProgressBar3 = validateTicketPassActivity.getBinding().containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            String string5 = validateTicketPassActivity.getString(R.string.pls_wait_while_we_are_loading_bus_details);
            Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
            BaseActivity.showProgress$default(validateTicketPassActivity, containerProgressBar3, string5, false, 4, null);
        }
        return Unit.INSTANCE;
    }

    public static final Unit getRouteDetails$lambda$35$lambda$30(ValidateTicketPassActivity validateTicketPassActivity) {
        validateTicketPassActivity.restartScanner();
        return Unit.INSTANCE;
    }

    public static final Unit getRouteDetails$lambda$35$lambda$31(ValidateTicketPassActivity validateTicketPassActivity) {
        validateTicketPassActivity.resetBusDetails();
        return Unit.INSTANCE;
    }

    private final HashMap getCleverTapHashMapObject() {
        HashMap map = new HashMap();
        map.put("vendor_name", HelperUtilKt.getBusClient(this));
        map.put("product_category", this.isPinkTicket ? "DTC Pink Ticket" : HelperUtilKt.getProductCategory$default(this, true, false, null, 6, null));
        return map;
    }
}
