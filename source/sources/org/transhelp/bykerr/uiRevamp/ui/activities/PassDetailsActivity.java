package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.app.Application;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.StyleSpan;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.viewbinding.ViewBinding;
import androidx.viewpager2.widget.ViewPager2;
import com.airbnb.lottie.LottieAnimationView;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.bumptech.glide.RequestManager;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.gms.ads.AdListener;
import com.google.android.gms.ads.AdRequest;
import com.google.android.gms.ads.AdView;
import com.google.android.gms.ads.LoadAdError;
import com.google.android.gms.auth.api.proxy.AuthApiStatusCodes;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.play.core.review.ReviewManager;
import com.google.android.play.core.review.ReviewManagerFactory;
import com.google.gson.GsonBuilder;
import com.google.gson.reflect.TypeToken;
import com.journeyapps.barcodescanner.ScanContract;
import com.journeyapps.barcodescanner.ScanIntentResult;
import com.tbuonomo.viewpagerdotsindicator.DotsIndicator;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.random.Random;
import kotlin.ranges.IntRange;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityPassDetailsBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.databinding.PopupPassFareBreakupBinding;
import org.transhelp.bykerr.databinding.PopupPassValidationSuccessBinding;
import org.transhelp.bykerr.databinding.PopupValidationInstructionsBinding;
import org.transhelp.bykerr.uiRevamp.TummocApplication;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppConstants;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.BannerManager;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.DialogUtilsKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.helpers.ThreadUtils;
import org.transhelp.bykerr.uiRevamp.helpers.adsmob.LoadAd;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.ImagePreviewListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.localize.LocaleManager;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserver;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.CorporateData;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.PassQRImage;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ReceiptReq;
import org.transhelp.bykerr.uiRevamp.models.ShowRecentPassShortcut;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.CouponMetaData;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportCategoriesModel;
import org.transhelp.bykerr.uiRevamp.models.passDetails.GetCancellationDataResponse;
import org.transhelp.bykerr.uiRevamp.models.passDetails.GetCancellationResponse;
import org.transhelp.bykerr.uiRevamp.models.passDetails.Language;
import org.transhelp.bykerr.uiRevamp.models.passDetails.PassCancellationResponse;
import org.transhelp.bykerr.uiRevamp.models.passDetails.PassValidationInstructionItem;
import org.transhelp.bykerr.uiRevamp.models.passDetails.request.PassDetailsRequest;
import org.transhelp.bykerr.uiRevamp.models.passDetails.response.PassDetailsResponse;
import org.transhelp.bykerr.uiRevamp.models.room.BusPassesRoomModel;
import org.transhelp.bykerr.uiRevamp.models.selfPassValidate.PassValidateRequest;
import org.transhelp.bykerr.uiRevamp.models.selfPassValidate.PassValidationResponse;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterSelfValidationInstruction;
import org.transhelp.bykerr.uiRevamp.ui.adapters.CommonAlertDialog;
import org.transhelp.bykerr.uiRevamp.ui.fragments.BMTCPassesTermsBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.ImagePreviewDialogFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.PassCancellationBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.PassPurchaseBottomSheetFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.PassesInfoDialogFragment;
import org.transhelp.bykerr.uiRevamp.viewmodels.GoogleMapApiViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.PassDetailsRoomViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.PassesViewModel;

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
/* JADX INFO: compiled from: PassDetailsActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class PassDetailsActivity extends BaseActivity implements ImagePreviewListener, LoadDataListener {
    public static final int $stable = 8;
    public List allowedLanguageCode;
    public ActivityPassDetailsBinding binding;
    public CustomBroadcastReceiverObserver broadcastReceiverObserver;
    public String callerKey;
    public HashMap cleverTapObject;
    public Dialog dialogSync;
    public final Lazy googleMapApiViewModel$delegate;
    public boolean initialBannerLayoutComplete;
    public boolean isAppInBackground;
    public boolean isFromNotification;
    public boolean isPassesActivityOpened;
    public AdView largeBannerAdView;
    public final Lazy mainUserViewModel$delegate;
    public PassDetailsResponse passDetails;
    public final Lazy passDetailsRoomViewModel$delegate;
    public String passID;
    public PassesViewModel passesViewModel;
    public ReviewManager reviewManager;
    public boolean shouldSaveRecentPassDetails;
    public Thread thread;
    public final String TAG = "PassDetailsActivity";
    public final String[] multiplePermission = {"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION", "android.permission.CAMERA"};
    public final ActivityResultLauncher barcodeLauncher = registerForActivityResult(new ScanContract(), new ActivityResultCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda2
        @Override // androidx.activity.result.ActivityResultCallback
        public final void onActivityResult(Object obj) {
            PassDetailsActivity.barcodeLauncher$lambda$0(this.f$0, (ScanIntentResult) obj);
        }
    });
    public final ActivityResultLauncher verifyPassResultLauncher = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda3
        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Object obj) {
            return PassDetailsActivity.verifyPassResultLauncher$lambda$1(this.f$0, (ActivityResult) obj);
        }
    }));

    /* JADX INFO: compiled from: PassDetailsActivity.kt */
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

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.ImagePreviewListener
    public void onDeleteClick() {
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.ImagePreviewListener
    public void onEditClick() {
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public PassDetailsActivity() {
        final Function0 function0 = null;
        this.passDetailsRoomViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(PassDetailsRoomViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$special$$inlined$viewModels$default$3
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
        this.mainUserViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$special$$inlined$viewModels$default$5
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$special$$inlined$viewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$special$$inlined$viewModels$default$6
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
        this.googleMapApiViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(GoogleMapApiViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$special$$inlined$viewModels$default$8
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$special$$inlined$viewModels$default$7
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$special$$inlined$viewModels$default$9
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

    public final PassDetailsRoomViewModel getPassDetailsRoomViewModel() {
        return (PassDetailsRoomViewModel) this.passDetailsRoomViewModel$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final MainUserViewModel getMainUserViewModel() {
        return (MainUserViewModel) this.mainUserViewModel$delegate.getValue();
    }

    @NotNull
    public final GoogleMapApiViewModel getGoogleMapApiViewModel() {
        return (GoogleMapApiViewModel) this.googleMapApiViewModel$delegate.getValue();
    }

    public static final void barcodeLauncher$lambda$0(PassDetailsActivity passDetailsActivity, ScanIntentResult scanIntentResult) {
        passDetailsActivity.qrCodeScanned(scanIntentResult.getContents(), null);
    }

    public static final Unit verifyPassResultLauncher$lambda$1(PassDetailsActivity passDetailsActivity, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        HelperUtilKt.logit(it.getData());
        if (it.getResultCode() == -1) {
            Intent data = it.getData();
            String stringExtra = data != null ? data.getStringExtra("BUS_NUM") : null;
            Intent data2 = it.getData();
            passDetailsActivity.qrCodeScanned(data2 != null ? data2.getStringExtra("qr_data") : null, stringExtra);
        }
        return Unit.INSTANCE;
    }

    public final void qrCodeScanned(String str, final String str2) {
        try {
            if (str == null && str2 == null) {
                String string = getString(R.string.unable_to_read_qr_code);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                captureValidationFailClevertap(string);
                CommonAlertDialog.showQrErrorDialog$default(getCommonAlertDialog(), null, 1, null);
                return;
            }
            final String str3 = str == null ? "" : str;
            if (isGPSEnabled()) {
                if (hasPermissions(new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"})) {
                    getLifecycle().addObserver(getLocationLifecycleObserver());
                    getLocationLifecycleObserver().getLocationLiveData().observe(this, new PassDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda21
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return PassDetailsActivity.qrCodeScanned$lambda$3(this.f$0, str3, str2, (Location) obj);
                        }
                    }));
                    return;
                } else {
                    selfPassValidate(str3, 0.0d, 0.0d, str2);
                    return;
                }
            }
            selfPassValidate(str3, 0.0d, 0.0d, str2);
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
            }
            captureValidationFailClevertap(message);
            String string2 = getString(R.string.str_something_went_wrong);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            BaseActivity.showErrorDialog$default(this, string2, true, false, null, null, 28, null);
        }
    }

    public static final Unit qrCodeScanned$lambda$3(PassDetailsActivity passDetailsActivity, String str, String str2, Location location) {
        if (location != null) {
            passDetailsActivity.selfPassValidate(str, location.getLatitude(), location.getLongitude(), str2);
            passDetailsActivity.getLocationLifecycleObserver().getLocationLiveData().removeObservers(passDetailsActivity);
        } else {
            passDetailsActivity.selfPassValidate(str, 0.0d, 0.0d, str2);
        }
        return Unit.INSTANCE;
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.PASS_BOOKING_DETAILS_PAGE.getPageName());
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onNewIntent(Intent intent) {
        Intrinsics.checkNotNullParameter(intent, "intent");
        super.onNewIntent(intent);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.appcompat.app.AppCompatActivity, android.app.Activity, android.view.ContextThemeWrapper, android.content.ContextWrapper
    public void attachBaseContext(Context newBase) {
        List listMutableListOf;
        Intrinsics.checkNotNullParameter(newBase, "newBase");
        LocaleManager localeManager = TummocApplication.Companion.getLocaleManager();
        String clientFromEntryPoint = HelperUtilKt.getClientFromEntryPoint();
        if (Intrinsics.areEqual(clientFromEntryPoint, "bmtc")) {
            listMutableListOf = CollectionsKt__CollectionsKt.mutableListOf("en", "kn");
        } else if (Intrinsics.areEqual(clientFromEntryPoint, "dtc")) {
            listMutableListOf = CollectionsKt__CollectionsKt.mutableListOf("en", "hi");
        } else {
            listMutableListOf = CollectionsKt__CollectionsKt.mutableListOf("en", "kn", "hi");
        }
        this.allowedLanguageCode = listMutableListOf;
        Context applicationContext = newBase.getApplicationContext();
        List list = this.allowedLanguageCode;
        localeManager.setTempLocale(applicationContext, list != null ? Boolean.valueOf(list.contains(localeManager.getLanguage())) : null);
        super.attachBaseContext(newBase);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivityPassDetailsBinding activityPassDetailsBindingInflate = ActivityPassDetailsBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityPassDetailsBindingInflate, "inflate(...)");
        this.binding = activityPassDetailsBindingInflate;
        String str = null;
        if (activityPassDetailsBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDetailsBindingInflate = null;
        }
        setContentView(activityPassDetailsBindingInflate.getRoot());
        this.reviewManager = ReviewManagerFactory.create(this);
        this.passesViewModel = (PassesViewModel) new ViewModelProvider(this).get(PassesViewModel.class);
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = new CustomBroadcastReceiverObserver(this);
        this.broadcastReceiverObserver = customBroadcastReceiverObserver;
        customBroadcastReceiverObserver.getMutableLoginData().observe(this, new PassDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassDetailsActivity.onCreate$lambda$4(this.f$0, (Boolean) obj);
            }
        }));
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver2 = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver2 = null;
        }
        lifecycle.addObserver(customBroadcastReceiverObserver2);
        HelperUtilKt.addSecureFlag(this);
        if (!getIEncryptedPreferenceHelper().isUserLoggedIn()) {
            BaseActivity.clearLoggedOutUserSession$default(this, true, null, 2, null);
            return;
        }
        loadData();
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C04712(null), 3, null);
        HelperUtilKt.getBusClientLogoAsString(this, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassDetailsActivity.onCreate$lambda$5(this.f$0, (String) obj);
            }
        });
        ActivityPassDetailsBinding activityPassDetailsBinding = this.binding;
        if (activityPassDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDetailsBinding = null;
        }
        activityPassDetailsBinding.ivBackNav.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
        ActivityPassDetailsBinding activityPassDetailsBinding2 = this.binding;
        if (activityPassDetailsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDetailsBinding2 = null;
        }
        activityPassDetailsBinding2.containerSelfValidate.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassDetailsActivity.onCreate$lambda$10(this.f$0, view);
            }
        });
        ActivityPassDetailsBinding activityPassDetailsBinding3 = this.binding;
        if (activityPassDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDetailsBinding3 = null;
        }
        activityPassDetailsBinding3.tvLabelPassFare.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.showPassFareBreakupDialog();
            }
        });
        ActivityPassDetailsBinding activityPassDetailsBinding4 = this.binding;
        if (activityPassDetailsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDetailsBinding4 = null;
        }
        activityPassDetailsBinding4.cancelPass.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassDetailsActivity.onCreate$lambda$12(this.f$0, view);
            }
        });
        ActivityPassDetailsBinding activityPassDetailsBinding5 = this.binding;
        if (activityPassDetailsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDetailsBinding5 = null;
        }
        activityPassDetailsBinding5.tvSupport.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassDetailsActivity.onCreate$lambda$13(this.f$0, view);
            }
        });
        ActivityPassDetailsBinding activityPassDetailsBinding6 = this.binding;
        if (activityPassDetailsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDetailsBinding6 = null;
        }
        activityPassDetailsBinding6.termsBinding.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda11
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassDetailsActivity.onCreate$lambda$16(this.f$0, view);
            }
        });
        ActivityPassDetailsBinding activityPassDetailsBinding7 = this.binding;
        if (activityPassDetailsBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDetailsBinding7 = null;
        }
        activityPassDetailsBinding7.tvViewValidationInstructions.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassDetailsActivity.onCreate$lambda$19(this.f$0, view);
            }
        });
        String str2 = this.callerKey;
        if (str2 != null) {
            if (str2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("callerKey");
            } else {
                str = str2;
            }
            if (StringsKt__StringsJVMKt.equals(str, "BUNDLE_KEY_PASS_DETAILS_HOME", true)) {
                return;
            }
            HelperUtilKt.showRateApp(this, this.reviewManager);
        }
    }

    public static final Unit onCreate$lambda$4(PassDetailsActivity passDetailsActivity, Boolean bool) {
        passDetailsActivity.loadData();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$onCreate$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassDetailsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$onCreate$2", f = "PassDetailsActivity.kt", l = {259}, m = "invokeSuspend")
    public static final class C04712 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C04712(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return PassDetailsActivity.this.new C04712(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04712) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                CityServiceableDao cityServiceableDao = PassDetailsActivity.this.getCityServiceableDao();
                this.label = 1;
                obj = HelperUtilKt.getBusClientSuspended(cityServiceableDao, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            String str = (String) obj;
            ActivityPassDetailsBinding activityPassDetailsBinding = null;
            if (StringsKt__StringsJVMKt.equals(str, "bmtc", true)) {
                ActivityPassDetailsBinding activityPassDetailsBinding2 = PassDetailsActivity.this.binding;
                if (activityPassDetailsBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding2 = null;
                }
                activityPassDetailsBinding2.cancelPass.setVisibility(4);
                ActivityPassDetailsBinding activityPassDetailsBinding3 = PassDetailsActivity.this.binding;
                if (activityPassDetailsBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding3 = null;
                }
                activityPassDetailsBinding3.ivSelfValidate.setVisibility(8);
                ActivityPassDetailsBinding activityPassDetailsBinding4 = PassDetailsActivity.this.binding;
                if (activityPassDetailsBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityPassDetailsBinding = activityPassDetailsBinding4;
                }
                activityPassDetailsBinding.appCompatTextView41.setText(PassDetailsActivity.this.getString(R.string.str_validate_pass));
            } else if (StringsKt__StringsJVMKt.equals(str, "dtc", true)) {
                ActivityPassDetailsBinding activityPassDetailsBinding5 = PassDetailsActivity.this.binding;
                if (activityPassDetailsBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding5 = null;
                }
                activityPassDetailsBinding5.cancelPass.setVisibility(0);
                ActivityPassDetailsBinding activityPassDetailsBinding6 = PassDetailsActivity.this.binding;
                if (activityPassDetailsBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding6 = null;
                }
                activityPassDetailsBinding6.ivSelfValidate.setVisibility(8);
                ActivityPassDetailsBinding activityPassDetailsBinding7 = PassDetailsActivity.this.binding;
                if (activityPassDetailsBinding7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityPassDetailsBinding = activityPassDetailsBinding7;
                }
                activityPassDetailsBinding.appCompatTextView41.setText(PassDetailsActivity.this.getString(R.string.str_validate_pass));
            } else if (StringsKt__StringsJVMKt.equals(str, "ktcl", true)) {
                ActivityPassDetailsBinding activityPassDetailsBinding8 = PassDetailsActivity.this.binding;
                if (activityPassDetailsBinding8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityPassDetailsBinding = activityPassDetailsBinding8;
                }
                activityPassDetailsBinding.cancelPass.setVisibility(4);
            } else {
                ActivityPassDetailsBinding activityPassDetailsBinding9 = PassDetailsActivity.this.binding;
                if (activityPassDetailsBinding9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityPassDetailsBinding = activityPassDetailsBinding9;
                }
                activityPassDetailsBinding.cancelPass.setVisibility(4);
            }
            return Unit.INSTANCE;
        }
    }

    public static final Unit onCreate$lambda$5(PassDetailsActivity passDetailsActivity, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        ActivityPassDetailsBinding activityPassDetailsBinding = passDetailsActivity.binding;
        if (activityPassDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDetailsBinding = null;
        }
        AppCompatImageView ivPoweredBy = activityPassDetailsBinding.ivPoweredBy;
        Intrinsics.checkNotNullExpressionValue(ivPoweredBy, "ivPoweredBy");
        HelperUtilKt.addImageToView(ivPoweredBy, it);
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$10(PassDetailsActivity passDetailsActivity, View view) {
        final PassDetailsActivity passDetailsActivity2;
        HashMap map = passDetailsActivity.cleverTapObject;
        if (map != null) {
            Object objClone = map != null ? map.clone() : null;
            Intrinsics.checkNotNull(objClone, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
            HashMap map2 = (HashMap) objClone;
            map2.remove("id_type_selected");
            map2.remove("id_number");
            map2.remove("passenger_name");
            map2.remove("passenger_gender_selected");
            map2.remove("passenger_dob");
            Unit unit = Unit.INSTANCE;
            passDetailsActivity2 = passDetailsActivity;
            HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity2, "Pass - Scan Pass Clicked", map2, 0L, 4, null);
        } else {
            passDetailsActivity2 = passDetailsActivity;
        }
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PassDetailsActivity.onCreate$lambda$10$lambda$9(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(passDetailsActivity2)) {
            passDetailsActivity2.launchScanner();
        } else {
            function0.invoke();
        }
    }

    public static final Unit onCreate$lambda$10$lambda$9(PassDetailsActivity passDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(passDetailsActivity);
        return Unit.INSTANCE;
    }

    public static final void onCreate$lambda$12(PassDetailsActivity passDetailsActivity, View view) {
        if (!HelperUtilKt.isUserOnline(passDetailsActivity)) {
            HelperUtilKt.showToast(passDetailsActivity, passDetailsActivity.getString(R.string.oops_no_internet_connection));
        } else {
            HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity, "Pass - Cancellation Clicked", passDetailsActivity.cleverTapObject, 0L, 4, null);
            passDetailsActivity.getPassCancellationData();
        }
    }

    public static final void onCreate$lambda$13(PassDetailsActivity passDetailsActivity, View view) {
        PassDetailsResponse.Response response;
        PassDetailsResponse.Response response2;
        SupportCategoriesModel.Response support_category;
        HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity, "Pass - Support CTA Clicked", passDetailsActivity.cleverTapObject, 0L, 4, null);
        PassDetailsResponse passDetailsResponse = passDetailsActivity.passDetails;
        if (passDetailsResponse != null) {
            String city = null;
            if (passDetailsResponse == null) {
                Intrinsics.throwUninitializedPropertyAccessException("passDetails");
                passDetailsResponse = null;
            }
            List<PassDetailsResponse.Response> response3 = passDetailsResponse.getResponse();
            String str = (response3 == null || (response2 = response3.get(0)) == null || (support_category = response2.getSupport_category()) == null) ? null : support_category.get_id();
            if (str != null && str.length() != 0) {
                PassDetailsResponse passDetailsResponse2 = passDetailsActivity.passDetails;
                if (passDetailsResponse2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("passDetails");
                    passDetailsResponse2 = null;
                }
                List<PassDetailsResponse.Response> response4 = passDetailsResponse2.getResponse();
                if (response4 != null && (response = response4.get(0)) != null) {
                    city = response.getCity();
                }
                passDetailsActivity.navigateToSupportTopic(city);
                return;
            }
        }
        passDetailsActivity.startActivity(new Intent(passDetailsActivity, (Class<?>) ContactSupportActivity.class));
    }

    public static final void onCreate$lambda$16(PassDetailsActivity passDetailsActivity, View view) {
        HashMap map = passDetailsActivity.cleverTapObject;
        if (map != null) {
            Object objClone = map.clone();
            Intrinsics.checkNotNull(objClone, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
            HashMap map2 = (HashMap) objClone;
            map2.remove("pass_valid_from_date");
            map2.remove("pass_valid_till_date");
            map2.remove("pass_validation_failure_reason");
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity, "Pass - Terms and Condition BottomSheet Clicked", map2, 0L, 4, null);
            passDetailsActivity.showTermsOfUseBottomSheetFragment();
        }
    }

    public static final void onCreate$lambda$19(PassDetailsActivity passDetailsActivity, View view) {
        PassDetailsActivity passDetailsActivity2;
        HashMap map = passDetailsActivity.cleverTapObject;
        if (map != null) {
            Object objClone = map.clone();
            Intrinsics.checkNotNull(objClone, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
            HashMap map2 = (HashMap) objClone;
            map2.remove("pass_valid_from_date");
            map2.remove("pass_valid_till_date");
            map2.remove("pass_validation_failure_reason");
            Unit unit = Unit.INSTANCE;
            passDetailsActivity2 = passDetailsActivity;
            HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity2, "Pass - Pass Validation Instruction Clicked", map2, 0L, 4, null);
        } else {
            passDetailsActivity2 = passDetailsActivity;
        }
        passDetailsActivity2.showValidationInstructions();
    }

    public final void setCancelButtonVisibility() {
        int i;
        PassesViewModel passesViewModel = this.passesViewModel;
        ActivityPassDetailsBinding activityPassDetailsBinding = null;
        if (passesViewModel == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passesViewModel");
            passesViewModel = null;
        }
        if (StringsKt__StringsJVMKt.equals(passesViewModel.getClientName(), "bmtc", true)) {
            ActivityPassDetailsBinding activityPassDetailsBinding2 = this.binding;
            if (activityPassDetailsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding2 = null;
            }
            activityPassDetailsBinding2.cancelPass.setVisibility(4);
            ActivityPassDetailsBinding activityPassDetailsBinding3 = this.binding;
            if (activityPassDetailsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding3 = null;
            }
            activityPassDetailsBinding3.ivSelfValidate.setVisibility(8);
            ActivityPassDetailsBinding activityPassDetailsBinding4 = this.binding;
            if (activityPassDetailsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding4 = null;
            }
            activityPassDetailsBinding4.appCompatTextView41.setText(getString(R.string.str_validate_pass));
            i = R.drawable.ic_logo_bmtc_high_res;
        } else {
            PassesViewModel passesViewModel2 = this.passesViewModel;
            if (passesViewModel2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("passesViewModel");
                passesViewModel2 = null;
            }
            if (StringsKt__StringsJVMKt.equals(passesViewModel2.getClientName(), "dtc", true)) {
                ActivityPassDetailsBinding activityPassDetailsBinding5 = this.binding;
                if (activityPassDetailsBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding5 = null;
                }
                activityPassDetailsBinding5.cancelPass.setVisibility(0);
                ActivityPassDetailsBinding activityPassDetailsBinding6 = this.binding;
                if (activityPassDetailsBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding6 = null;
                }
                activityPassDetailsBinding6.ivSelfValidate.setVisibility(8);
                ActivityPassDetailsBinding activityPassDetailsBinding7 = this.binding;
                if (activityPassDetailsBinding7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding7 = null;
                }
                activityPassDetailsBinding7.appCompatTextView41.setText(getString(R.string.str_validate_pass));
                i = R.drawable.dtd_logo;
            } else {
                PassesViewModel passesViewModel3 = this.passesViewModel;
                if (passesViewModel3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("passesViewModel");
                    passesViewModel3 = null;
                }
                if (StringsKt__StringsJVMKt.equals(passesViewModel3.getClientName(), "ktcl", true)) {
                    ActivityPassDetailsBinding activityPassDetailsBinding8 = this.binding;
                    if (activityPassDetailsBinding8 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassDetailsBinding8 = null;
                    }
                    activityPassDetailsBinding8.cancelPass.setVisibility(4);
                    i = R.drawable.ktcl_logo;
                } else {
                    ActivityPassDetailsBinding activityPassDetailsBinding9 = this.binding;
                    if (activityPassDetailsBinding9 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassDetailsBinding9 = null;
                    }
                    activityPassDetailsBinding9.cancelPass.setVisibility(4);
                    i = 0;
                }
            }
        }
        ActivityPassDetailsBinding activityPassDetailsBinding10 = this.binding;
        if (activityPassDetailsBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPassDetailsBinding = activityPassDetailsBinding10;
        }
        activityPassDetailsBinding.ivPoweredBy.setImageResource(i);
    }

    public final void navigateToSupportTopic(final String str) {
        PassDetailsResponse passDetailsResponse = this.passDetails;
        if (passDetailsResponse == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passDetails");
            passDetailsResponse = null;
        }
        List<PassDetailsResponse.Response> response = passDetailsResponse.getResponse();
        PassDetailsResponse.Response response2 = response != null ? response.get(0) : null;
        HelperUtilKt.startSupportIntent$default(this, response2 != null ? response2.getSupport_category() : null, false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda16
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassDetailsActivity.navigateToSupportTopic$lambda$20(this.f$0, str, (Intent) obj);
            }
        }, 2, null);
    }

    public static final Unit navigateToSupportTopic$lambda$20(PassDetailsActivity passDetailsActivity, String str, Intent startSupportIntent) {
        String json;
        Intrinsics.checkNotNullParameter(startSupportIntent, "$this$startSupportIntent");
        PassDetailsResponse passDetailsResponse = passDetailsActivity.passDetails;
        if (passDetailsResponse == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passDetails");
            passDetailsResponse = null;
        }
        TypeToken<PassDetailsResponse> typeToken = new TypeToken<PassDetailsResponse>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$navigateToSupportTopic$lambda$20$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(passDetailsResponse, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        startSupportIntent.putExtra("BUNDLE_KEY_PASS_DETAILS", json);
        startSupportIntent.putExtra("SUPPORT_CATEGORY_CITY", str);
        return Unit.INSTANCE;
    }

    public final void getPassCancellationData() {
        String pass_no;
        PassDetailsResponse.Response response;
        PassesViewModel passesViewModel = this.passesViewModel;
        PassDetailsResponse passDetailsResponse = null;
        if (passesViewModel == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passesViewModel");
            passesViewModel = null;
        }
        String busClient = HelperUtilKt.getBusClient(this);
        PassDetailsResponse passDetailsResponse2 = this.passDetails;
        if (passDetailsResponse2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passDetails");
        } else {
            passDetailsResponse = passDetailsResponse2;
        }
        List<PassDetailsResponse.Response> response2 = passDetailsResponse.getResponse();
        if (response2 == null || (response = response2.get(0)) == null || (pass_no = response.getPass_no()) == null) {
            pass_no = "";
        }
        passesViewModel.getPassCancellationData(busClient, pass_no).observe(this, new PassDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassDetailsActivity.getPassCancellationData$lambda$21(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getPassCancellationData$lambda$21(PassDetailsActivity passDetailsActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityPassDetailsBinding activityPassDetailsBinding = null;
        if (i == 1) {
            ActivityPassDetailsBinding activityPassDetailsBinding2 = passDetailsActivity.binding;
            if (activityPassDetailsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassDetailsBinding = activityPassDetailsBinding2;
            }
            LayoutProgressBasicBinding containerProgressBar = activityPassDetailsBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = passDetailsActivity.getString(R.string.progress_please_wait_while_we_get_the_details);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(passDetailsActivity, containerProgressBar, string, false, 4, null);
        } else if (i == 2) {
            ActivityPassDetailsBinding activityPassDetailsBinding3 = passDetailsActivity.binding;
            if (activityPassDetailsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding3 = null;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityPassDetailsBinding3.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            passDetailsActivity.hideProgress(containerProgressBar2);
            GetCancellationDataResponse getCancellationDataResponse = (GetCancellationDataResponse) resource.getData();
            if (getCancellationDataResponse != null ? Intrinsics.areEqual(getCancellationDataResponse.getStatus(), Boolean.TRUE) : false) {
                passDetailsActivity.showPassCancellationBottomSheet(((GetCancellationDataResponse) resource.getData()).getResponse());
            } else {
                GetCancellationDataResponse getCancellationDataResponse2 = (GetCancellationDataResponse) resource.getData();
                passDetailsActivity.showPassCancelInfoDialog(getCancellationDataResponse2 != null ? getCancellationDataResponse2.getMessage() : null);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivityPassDetailsBinding activityPassDetailsBinding4 = passDetailsActivity.binding;
            if (activityPassDetailsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding4 = null;
            }
            LayoutProgressBasicBinding containerProgressBar3 = activityPassDetailsBinding4.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            passDetailsActivity.hideProgress(containerProgressBar3);
            String string2 = passDetailsActivity.getString(R.string.str_something_went_wrong);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            passDetailsActivity.showToastShort(string2);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(passDetailsActivity, true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    public final void showPassCancelInfoDialog(String str) {
        final Dialog dialog = DialogUtilsKt.getDialog(this, R.layout.pass_cancellation_info);
        View viewFindViewById = dialog.findViewById(R.id.tv_message);
        Intrinsics.checkNotNullExpressionValue(viewFindViewById, "findViewById(...)");
        ((TextView) viewFindViewById).setText(str);
        View viewFindViewById2 = dialog.findViewById(R.id.btn_ok);
        Intrinsics.checkNotNullExpressionValue(viewFindViewById2, "findViewById(...)");
        ((MaterialButton) viewFindViewById2).setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda29
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialog.dismiss();
            }
        });
        dialog.show();
    }

    public final void showPassCancellationBottomSheet(GetCancellationResponse getCancellationResponse) {
        String json;
        String json2;
        PassCancellationBottomSheetFragment.Companion companion = PassCancellationBottomSheetFragment.Companion;
        PassDetailsResponse passDetailsResponse = this.passDetails;
        if (passDetailsResponse == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passDetails");
            passDetailsResponse = null;
        }
        TypeToken<PassDetailsResponse> typeToken = new TypeToken<PassDetailsResponse>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$showPassCancellationBottomSheet$$inlined$returnJsonString$1
        };
        synchronized (HelperUtilKt.getGson()) {
            json = HelperUtilKt.getGson().toJson(passDetailsResponse, typeToken.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
        String busClient = HelperUtilKt.getBusClient(this);
        TypeToken<GetCancellationResponse> typeToken2 = new TypeToken<GetCancellationResponse>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$showPassCancellationBottomSheet$$inlined$returnJsonString$2
        };
        synchronized (HelperUtilKt.getGson()) {
            json2 = HelperUtilKt.getGson().toJson(getCancellationResponse, typeToken2.getType());
        }
        Intrinsics.checkNotNullExpressionValue(json2, "synchronized(...)");
        companion.newInstance(json, busClient, json2).show(getSupportFragmentManager(), this.TAG);
    }

    private final void loadData() {
        String str;
        String passID;
        this.isFromNotification = getIntent().getBooleanExtra("IS_FROM_NOTIFICATION", false);
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            String passID2 = null;
            if (getIntent().getBooleanExtra("FROM_SHORTCUT", false)) {
                HelperUtilKt.syncPassData(this);
                if (getIEncryptedPreferenceHelper().getRecentPassShortcut() != null) {
                    ShowRecentPassShortcut recentPassShortcut = getIEncryptedPreferenceHelper().getRecentPassShortcut();
                    passID2 = recentPassShortcut != null ? recentPassShortcut.getPassID() : null;
                    if (passID2 != null && passID2.length() != 0) {
                        if (HelperUtilKt.isUserOnline(this)) {
                            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
                            final CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
                            if (selectedCityObject != null) {
                                final Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                                getCitiesFromDB(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda23
                                    @Override // kotlin.jvm.functions.Function1
                                    public final Object invoke(Object obj) {
                                        return PassDetailsActivity.loadData$lambda$24(selectedCityObject, booleanRef, this, (List) obj);
                                    }
                                });
                                return;
                            } else {
                                HelperUtilKt.showPopupDialogNonServiceableCity(this, "");
                                return;
                            }
                        }
                        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
                        CityModel selectedCityObject2 = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
                        if (selectedCityObject2 != null) {
                            if (Intrinsics.areEqual(selectedCityObject2.isBusPassBookingVisible(), Boolean.TRUE)) {
                                ShowRecentPassShortcut recentPassShortcut2 = getIEncryptedPreferenceHelper().getRecentPassShortcut();
                                if (recentPassShortcut2 != null && (passID = recentPassShortcut2.getPassID()) != null) {
                                    this.passID = passID;
                                    getPassDetailsUsingRoom(passID);
                                    return;
                                }
                            } else {
                                HelperUtilKt.showPopupDialogNonServiceableCity(this, selectedCityObject2.getCityName());
                                return;
                            }
                        } else {
                            HelperUtilKt.showPopupDialogNonServiceableCity(this, "");
                            return;
                        }
                    }
                }
                startActivity(new Intent(this, (Class<?>) BMTCPassesTicketsActivity.class).putExtra("PASS_TAB", true));
                finish();
                return;
            }
            try {
                this.passID = String.valueOf(extras.getString("PASS_ID"));
                String strValueOf = String.valueOf(extras.getString("BUNDLE_KEY_PASS_DETAILS"));
                this.callerKey = strValueOf;
                if (StringsKt__StringsJVMKt.equals(strValueOf, "BUNDLE_KEY_PASS_DETAILS_PREVIEW", true)) {
                    PassPurchaseBottomSheetFragment passPurchaseBottomSheetFragmentNewInstance = PassPurchaseBottomSheetFragment.Companion.newInstance();
                    Bundle bundle = new Bundle();
                    String str2 = this.passID;
                    if (str2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("passID");
                        str2 = null;
                    }
                    bundle.putString("passId", str2);
                    passPurchaseBottomSheetFragmentNewInstance.setArguments(bundle);
                    passPurchaseBottomSheetFragmentNewInstance.show(getSupportFragmentManager(), Reflection.getOrCreateKotlinClass(PassPurchaseBottomSheetFragment.class).getSimpleName());
                    this.shouldSaveRecentPassDetails = true;
                }
                if (HelperUtilKt.isUserOnline(this)) {
                    getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
                    String str3 = this.passID;
                    if (str3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("passID");
                        str = null;
                    } else {
                        str = str3;
                    }
                    try {
                        getPassDetails$default(this, str, false, null, 0.0d, 0.0d, null, 62, null);
                        return;
                    } catch (Exception e) {
                        e = e;
                    }
                } else {
                    try {
                        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
                        String str4 = this.passID;
                        if (str4 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("passID");
                        } else {
                            passID2 = str4;
                        }
                        getPassDetailsUsingRoom(passID2);
                        return;
                    } catch (Exception e2) {
                        e = e2;
                    }
                }
            } catch (Exception e3) {
                e = e3;
            }
            e.printStackTrace();
            HelperUtilKt.logit(Unit.INSTANCE);
        }
    }

    public static final Unit loadData$lambda$24(CityModel cityModel, Ref.BooleanRef booleanRef, PassDetailsActivity passDetailsActivity, List cityList) {
        String passID;
        Intrinsics.checkNotNullParameter(cityList, "cityList");
        Iterator it = cityList.iterator();
        while (it.hasNext()) {
            CityModel cityModel2 = (CityModel) it.next();
            String cityName = cityModel2.getCityName();
            if (cityName != null && StringsKt__StringsJVMKt.equals(cityName, cityModel.getCityName(), true)) {
                Boolean boolIsBusPassBookingVisible = cityModel2.isBusPassBookingVisible();
                booleanRef.element = boolIsBusPassBookingVisible != null ? boolIsBusPassBookingVisible.booleanValue() : false;
            }
        }
        if (booleanRef.element) {
            ShowRecentPassShortcut recentPassShortcut = passDetailsActivity.getIEncryptedPreferenceHelper().getRecentPassShortcut();
            if (recentPassShortcut != null && (passID = recentPassShortcut.getPassID()) != null) {
                passDetailsActivity.passID = passID;
                getPassDetails$default(passDetailsActivity, passID, false, null, 0.0d, 0.0d, null, 62, null);
            }
        } else {
            HelperUtilKt.showPopupDialogNonServiceableCity(passDetailsActivity, cityModel.getCityName());
        }
        return Unit.INSTANCE;
    }

    public final void launchScanner() {
        if (this.passDetails != null) {
            this.verifyPassResultLauncher.launch(new Intent(this, (Class<?>) ValidateTicketPassActivity.class));
            return;
        }
        String string = getString(R.string.str_something_went_wrong);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        showToastShort(string);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:32:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:40:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:52:0x00dd A[SYNTHETIC] */
    public final void showValidationInstructions() {
        Object next;
        Language language;
        List<Language> languages;
        Iterator<T> it;
        Object next2;
        Object next3;
        String cityName;
        CityModel selectedCityObject;
        ViewBinding dialog = getCommonAlertDialog().getDialog(PassDetailsActivity$showValidationInstructions$dialogBinding$1.INSTANCE, true);
        Intrinsics.checkNotNullExpressionValue(dialog, "getDialog(...)");
        PopupValidationInstructionsBinding popupValidationInstructionsBinding = (PopupValidationInstructionsBinding) dialog;
        String string = getRemoteConfig().getString("rc_bus_passes_validation_instructions");
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        if (string.length() == 0) {
            String string2 = getString(R.string.str_something_went_wrong);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            showToastShort(string2);
            return;
        }
        Object objFromJson = new GsonBuilder().create().fromJson(string, new com.google.common.reflect.TypeToken<List<? extends PassValidationInstructionItem>>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$showValidationInstructions$passValidationInstruction$1
        }.getType());
        Intrinsics.checkNotNullExpressionValue(objFromJson, "fromJson(...)");
        Iterator it2 = ((List) objFromJson).iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            } else {
                next = it2.next();
                cityName = ((PassValidationInstructionItem) next).getCityName();
                selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
            }
        } while (!StringsKt__StringsJVMKt.equals(cityName, selectedCityObject != null ? selectedCityObject.getCityName() : null, true));
        PassValidationInstructionItem passValidationInstructionItem = (PassValidationInstructionItem) next;
        if (passValidationInstructionItem == null) {
            language = null;
        } else {
            List<Language> languages2 = passValidationInstructionItem.getLanguages();
            if (languages2 != null) {
                Iterator<T> it3 = languages2.iterator();
                do {
                    if (!it3.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it3.next();
                } while (!StringsKt__StringsJVMKt.equals(((Language) next3).getLanguageName(), getIEncryptedPreferenceHelper().getCurrentLanguage(), true));
                language = (Language) next3;
                if (language == null) {
                    languages = passValidationInstructionItem.getLanguages();
                    if (languages != null) {
                        it = languages.iterator();
                        do {
                            if (it.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it.next();
                        } while (!StringsKt__StringsJVMKt.equals(((Language) next2).getLanguageName(), "English", true));
                        language = (Language) next2;
                    } else {
                        language = null;
                    }
                }
            } else {
                languages = passValidationInstructionItem.getLanguages();
                if (languages != null) {
                    it = languages.iterator();
                    do {
                        if (it.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it.next();
                    } while (!StringsKt__StringsJVMKt.equals(((Language) next2).getLanguageName(), "English", true));
                    language = (Language) next2;
                } else {
                    language = null;
                }
            }
        }
        popupValidationInstructionsBinding.recInst.setAdapter(new AdapterSelfValidationInstruction(language != null ? language.getValidationInstructions() : null));
        getCommonAlertDialog().show();
    }

    private final void showTermsOfUseBottomSheetFragment() {
        BMTCPassesTermsBottomSheetFragment.Companion.newInstance(true).show(getSupportFragmentManager(), BMTCPassesTermsBottomSheetFragment.class.getSimpleName());
    }

    public final void showShimmerLoading() {
        ActivityPassDetailsBinding activityPassDetailsBinding = this.binding;
        ActivityPassDetailsBinding activityPassDetailsBinding2 = null;
        if (activityPassDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDetailsBinding = null;
        }
        activityPassDetailsBinding.containerDetailView.setVisibility(8);
        ActivityPassDetailsBinding activityPassDetailsBinding3 = this.binding;
        if (activityPassDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDetailsBinding3 = null;
        }
        activityPassDetailsBinding3.shimmerLayout.setVisibility(0);
        ActivityPassDetailsBinding activityPassDetailsBinding4 = this.binding;
        if (activityPassDetailsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPassDetailsBinding2 = activityPassDetailsBinding4;
        }
        ShimmerFrameLayout shimmerViewContainer = activityPassDetailsBinding2.shimmerInclude.shimmerViewContainer;
        Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
        HelperUtilKt.showShimmerView(shimmerViewContainer);
    }

    public final void hideShimmerLoading() {
        ActivityPassDetailsBinding activityPassDetailsBinding = this.binding;
        ActivityPassDetailsBinding activityPassDetailsBinding2 = null;
        if (activityPassDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDetailsBinding = null;
        }
        activityPassDetailsBinding.containerDetailView.setVisibility(0);
        ActivityPassDetailsBinding activityPassDetailsBinding3 = this.binding;
        if (activityPassDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDetailsBinding3 = null;
        }
        ShimmerFrameLayout shimmerViewContainer = activityPassDetailsBinding3.shimmerInclude.shimmerViewContainer;
        Intrinsics.checkNotNullExpressionValue(shimmerViewContainer, "shimmerViewContainer");
        HelperUtilKt.hideShimmerView(shimmerViewContainer);
        ActivityPassDetailsBinding activityPassDetailsBinding4 = this.binding;
        if (activityPassDetailsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPassDetailsBinding2 = activityPassDetailsBinding4;
        }
        activityPassDetailsBinding2.shimmerLayout.setVisibility(8);
    }

    public final void getPassDetailsUsingRoom(String str) {
        if (!isSyncedPass()) {
            showPopupDialogToSync();
        } else {
            showShimmerLoading();
            getPassDetailsRoomViewModel().getPassDetailsById(str).observe(this, new PassDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return PassDetailsActivity.getPassDetailsUsingRoom$lambda$37(this.f$0, (BusPassesRoomModel) obj);
                }
            }));
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x007e  */
    /* JADX WARN: Code duplicated, block: B:29:0x008e  */
    /* JADX WARN: Code duplicated, block: B:31:0x0094  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:51:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:53:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:61:0x012c  */
    /* JADX WARN: Code duplicated, block: B:63:0x0132  */
    /* JADX WARN: Code duplicated, block: B:66:0x013f  */
    /* JADX WARN: Code duplicated, block: B:69:0x014a  */
    /* JADX WARN: Code duplicated, block: B:70:0x014f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0156  */
    /* JADX WARN: Code duplicated, block: B:77:0x0177  */
    /* JADX WARN: Code duplicated, block: B:80:0x0185  */
    /* JADX WARN: Code duplicated, block: B:82:0x018b  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a0  */
    /* JADX WARN: Code duplicated, block: B:91:0x01b4  */
    public static final Unit getPassDetailsUsingRoom$lambda$37(PassDetailsActivity passDetailsActivity, BusPassesRoomModel busPassesRoomModel) {
        Object objFromJson;
        List<PassDetailsResponse.Response> response;
        List<PassDetailsResponse.Response> response2;
        boolean zAreEqual;
        List<PassDetailsResponse.Response> response3;
        boolean z;
        HashMap map;
        List<PassDetailsResponse.Response> response4;
        String validated_by;
        PassDetailsResponse.Response response5;
        PassDetailsResponse.Response.IsValidated isValidatedIs_validated;
        List<PassDetailsResponse.Response> response6;
        String city;
        CityModel selectedCityObject;
        String cityName;
        PassDetailsResponse.Response response7;
        PassDetailsResponse.Response response8;
        Integer numValueOf;
        PassDetailsResponse.Response response9;
        PassDetailsResponse.Response response10;
        Integer numValueOf2;
        if (busPassesRoomModel != null) {
            String response11 = busPassesRoomModel.getResponse();
            TypeToken<PassDetailsResponse.Response> typeToken = new TypeToken<PassDetailsResponse.Response>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$getPassDetailsUsingRoom$lambda$37$$inlined$returnObjectFromJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                objFromJson = HelperUtilKt.getGson().fromJson(response11, typeToken.getType());
            }
            PassDetailsResponse.Response response12 = (PassDetailsResponse.Response) objFromJson;
            PassDetailsResponse passDetailsResponse = new PassDetailsResponse(response12 != null ? CollectionsKt__CollectionsJVMKt.listOf(response12) : null, Boolean.TRUE, "", null, 8, null);
            List<PassDetailsResponse.Response> response13 = passDetailsResponse.getResponse();
            if (response13 != null && (response10 = response13.get(0)) != null) {
                String end_date = response10.getEnd_date();
                if (end_date != null) {
                    AppUtils.Companion companion = AppUtils.Companion;
                    String str = String.format(DateTimePatterns.ISO.getPattern$app_release(), Arrays.copyOf(new Object[]{new Date()}, 1));
                    Intrinsics.checkNotNullExpressionValue(str, "format(...)");
                    numValueOf2 = Integer.valueOf(companion.compareDateWithToday(end_date, str));
                } else {
                    numValueOf2 = null;
                }
                if (numValueOf2 != null && numValueOf2.intValue() == 1) {
                    response2 = passDetailsResponse.getResponse();
                    if (response2 != null) {
                        zAreEqual = false;
                    } else {
                        zAreEqual = false;
                    }
                    if (!zAreEqual) {
                        response3 = passDetailsResponse.getResponse();
                        if (response3 != null) {
                            z = false;
                        } else {
                            z = false;
                        }
                        if (!z) {
                        }
                        if (!passDetailsActivity.isPassesActivityOpened) {
                            response6 = passDetailsResponse.getResponse();
                            if (response6 != null) {
                                city = null;
                            } else {
                                city = null;
                            }
                            selectedCityObject = HelperUtilKt.getSelectedCityObject(passDetailsActivity.getCityServiceableDao());
                            if (selectedCityObject != null) {
                                cityName = selectedCityObject.getCityName();
                            } else {
                                cityName = null;
                            }
                            if (!HelperUtilKt.isEqualExt(city, cityName)) {
                                passDetailsActivity.isPassesActivityOpened = true;
                                passDetailsActivity.startActivity(new Intent(passDetailsActivity, (Class<?>) BMTCPassesTicketsActivity.class).putExtra("PASS_TAB", true));
                                passDetailsActivity.finish();
                                return Unit.INSTANCE;
                            }
                        }
                        passDetailsActivity.passDetails = passDetailsResponse;
                        passDetailsActivity.createCleverTapObject(passDetailsResponse);
                        map = passDetailsActivity.cleverTapObject;
                        if (map != null) {
                            HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity, "Pass - Pass Validation Page Viewed", map, 0L, 4, null);
                        }
                        if (passDetailsActivity.isFromNotification) {
                            HashMap map2 = passDetailsActivity.cleverTapObject;
                            if (map2 != null) {
                            }
                            Intrinsics.checkNotNull(objClone, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
                            HashMap map3 = (HashMap) objClone;
                            response4 = passDetailsResponse.getResponse();
                            if (response4 != null) {
                                validated_by = "NA";
                            } else {
                                validated_by = "NA";
                            }
                            map3.put("validation_type", validated_by);
                            Unit unit = Unit.INSTANCE;
                            HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity, "Pass - Pass Validated Successfully", map3, 0L, 4, null);
                        }
                        passDetailsActivity.hideShimmerLoading();
                        passDetailsActivity.setPassPreview(passDetailsResponse);
                    }
                } else {
                    response = passDetailsResponse.getResponse();
                    if (response != null) {
                        response2 = passDetailsResponse.getResponse();
                        if (response2 != null) {
                            zAreEqual = false;
                        } else {
                            zAreEqual = false;
                        }
                        if (!zAreEqual) {
                            response3 = passDetailsResponse.getResponse();
                            if (response3 != null) {
                                z = false;
                            } else {
                                z = false;
                            }
                            if (!z) {
                            }
                            if (!passDetailsActivity.isPassesActivityOpened) {
                                response6 = passDetailsResponse.getResponse();
                                if (response6 != null) {
                                    city = null;
                                } else {
                                    city = null;
                                }
                                selectedCityObject = HelperUtilKt.getSelectedCityObject(passDetailsActivity.getCityServiceableDao());
                                if (selectedCityObject != null) {
                                    cityName = selectedCityObject.getCityName();
                                } else {
                                    cityName = null;
                                }
                                if (!HelperUtilKt.isEqualExt(city, cityName)) {
                                    passDetailsActivity.isPassesActivityOpened = true;
                                    passDetailsActivity.startActivity(new Intent(passDetailsActivity, (Class<?>) BMTCPassesTicketsActivity.class).putExtra("PASS_TAB", true));
                                    passDetailsActivity.finish();
                                    return Unit.INSTANCE;
                                }
                            }
                            passDetailsActivity.passDetails = passDetailsResponse;
                            passDetailsActivity.createCleverTapObject(passDetailsResponse);
                            map = passDetailsActivity.cleverTapObject;
                            if (map != null) {
                                HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity, "Pass - Pass Validation Page Viewed", map, 0L, 4, null);
                            }
                            if (passDetailsActivity.isFromNotification) {
                                HashMap map4 = passDetailsActivity.cleverTapObject;
                                if (map4 != null) {
                                }
                                Intrinsics.checkNotNull(objClone, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
                                HashMap map5 = (HashMap) objClone;
                                response4 = passDetailsResponse.getResponse();
                                if (response4 != null) {
                                    validated_by = "NA";
                                } else {
                                    validated_by = "NA";
                                }
                                map5.put("validation_type", validated_by);
                                Unit unit2 = Unit.INSTANCE;
                                HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity, "Pass - Pass Validated Successfully", map5, 0L, 4, null);
                            }
                            passDetailsActivity.hideShimmerLoading();
                            passDetailsActivity.setPassPreview(passDetailsResponse);
                        }
                    } else {
                        response2 = passDetailsResponse.getResponse();
                        if (response2 != null) {
                            zAreEqual = false;
                        } else {
                            zAreEqual = false;
                        }
                        if (!zAreEqual) {
                            response3 = passDetailsResponse.getResponse();
                            if (response3 != null) {
                                z = false;
                            } else {
                                z = false;
                            }
                            if (!z) {
                            }
                            if (!passDetailsActivity.isPassesActivityOpened) {
                                response6 = passDetailsResponse.getResponse();
                                if (response6 != null) {
                                    city = null;
                                } else {
                                    city = null;
                                }
                                selectedCityObject = HelperUtilKt.getSelectedCityObject(passDetailsActivity.getCityServiceableDao());
                                if (selectedCityObject != null) {
                                    cityName = selectedCityObject.getCityName();
                                } else {
                                    cityName = null;
                                }
                                if (!HelperUtilKt.isEqualExt(city, cityName)) {
                                    passDetailsActivity.isPassesActivityOpened = true;
                                    passDetailsActivity.startActivity(new Intent(passDetailsActivity, (Class<?>) BMTCPassesTicketsActivity.class).putExtra("PASS_TAB", true));
                                    passDetailsActivity.finish();
                                    return Unit.INSTANCE;
                                }
                            }
                            passDetailsActivity.passDetails = passDetailsResponse;
                            passDetailsActivity.createCleverTapObject(passDetailsResponse);
                            map = passDetailsActivity.cleverTapObject;
                            if (map != null) {
                                HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity, "Pass - Pass Validation Page Viewed", map, 0L, 4, null);
                            }
                            if (passDetailsActivity.isFromNotification) {
                                HashMap map6 = passDetailsActivity.cleverTapObject;
                                if (map6 != null) {
                                }
                                Intrinsics.checkNotNull(objClone, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
                                HashMap map7 = (HashMap) objClone;
                                response4 = passDetailsResponse.getResponse();
                                if (response4 != null) {
                                    validated_by = "NA";
                                } else {
                                    validated_by = "NA";
                                }
                                map7.put("validation_type", validated_by);
                                Unit unit3 = Unit.INSTANCE;
                                HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity, "Pass - Pass Validated Successfully", map7, 0L, 4, null);
                            }
                            passDetailsActivity.hideShimmerLoading();
                            passDetailsActivity.setPassPreview(passDetailsResponse);
                        }
                    }
                }
            } else {
                response = passDetailsResponse.getResponse();
                if (response != null || !(!response.isEmpty())) {
                    response2 = passDetailsResponse.getResponse();
                    if (response2 != null || (response9 = response2.get(0)) == null) {
                        zAreEqual = false;
                    } else {
                        zAreEqual = Intrinsics.areEqual(response9.is_active(), Boolean.FALSE);
                    }
                    if (!zAreEqual) {
                        response3 = passDetailsResponse.getResponse();
                        if (response3 != null || (response8 = response3.get(0)) == null) {
                            z = false;
                        } else {
                            String start_date = response8.getStart_date();
                            if (start_date != null) {
                                AppUtils.Companion companion2 = AppUtils.Companion;
                                String str2 = String.format(DateTimePatterns.ISO.getPattern$app_release(), Arrays.copyOf(new Object[]{new Date()}, 1));
                                Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
                                numValueOf = Integer.valueOf(companion2.compareDateWithToday(start_date, str2));
                            } else {
                                numValueOf = null;
                            }
                            if (numValueOf != null && numValueOf.intValue() == 1) {
                                z = true;
                            } else {
                                z = false;
                            }
                        }
                        if (!z && !passDetailsResponse.getResponse().isEmpty() && passDetailsActivity.getIntent().getBooleanExtra("FROM_SHORTCUT", false)) {
                            passDetailsActivity.startActivity(new Intent(passDetailsActivity, (Class<?>) BMTCPassesTicketsActivity.class).putExtra("PASS_TAB", true));
                            passDetailsActivity.finish();
                            return Unit.INSTANCE;
                        }
                        if (!passDetailsActivity.isPassesActivityOpened) {
                            response6 = passDetailsResponse.getResponse();
                            if (response6 != null || (response7 = response6.get(0)) == null) {
                                city = null;
                            } else {
                                city = response7.getCity();
                            }
                            selectedCityObject = HelperUtilKt.getSelectedCityObject(passDetailsActivity.getCityServiceableDao());
                            if (selectedCityObject != null) {
                                cityName = selectedCityObject.getCityName();
                            } else {
                                cityName = null;
                            }
                            if (!HelperUtilKt.isEqualExt(city, cityName)) {
                                passDetailsActivity.isPassesActivityOpened = true;
                                passDetailsActivity.startActivity(new Intent(passDetailsActivity, (Class<?>) BMTCPassesTicketsActivity.class).putExtra("PASS_TAB", true));
                                passDetailsActivity.finish();
                                return Unit.INSTANCE;
                            }
                        }
                        passDetailsActivity.passDetails = passDetailsResponse;
                        passDetailsActivity.createCleverTapObject(passDetailsResponse);
                        map = passDetailsActivity.cleverTapObject;
                        if (map != null) {
                            HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity, "Pass - Pass Validation Page Viewed", map, 0L, 4, null);
                        }
                        if (passDetailsActivity.isFromNotification) {
                            HashMap map8 = passDetailsActivity.cleverTapObject;
                            Object objClone = map8 != null ? map8.clone() : null;
                            Intrinsics.checkNotNull(objClone, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
                            HashMap map9 = (HashMap) objClone;
                            response4 = passDetailsResponse.getResponse();
                            if (response4 != null || (response5 = response4.get(0)) == null || (isValidatedIs_validated = response5.is_validated()) == null || (validated_by = isValidatedIs_validated.getValidated_by()) == null) {
                                validated_by = "NA";
                            }
                            map9.put("validation_type", validated_by);
                            Unit unit4 = Unit.INSTANCE;
                            HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity, "Pass - Pass Validated Successfully", map9, 0L, 4, null);
                        }
                        passDetailsActivity.hideShimmerLoading();
                        passDetailsActivity.setPassPreview(passDetailsResponse);
                    }
                }
            }
            passDetailsActivity.showPopupDialogPassExpired();
            return Unit.INSTANCE;
        }
        String string = passDetailsActivity.getString(R.string.error_msg_pass_details_in_offline);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        HelperUtilKt.showSnackBarLong(passDetailsActivity, string);
        return Unit.INSTANCE;
    }

    public final void createCleverTapObject(PassDetailsResponse passDetailsResponse) {
        String pass_type;
        String idCardType;
        String idCardNo;
        String pass_name;
        Object total_fare;
        String pass_service;
        String gender;
        String pass_no;
        List<PassDetailsResponse.Response> response = passDetailsResponse.getResponse();
        PassDetailsResponse.Response response2 = response != null ? response.get(0) : null;
        AppUtils.Companion companion = AppUtils.Companion;
        String dateTimeWithMonthNameFromUTCNew = companion.getDateTimeWithMonthNameFromUTCNew(companion.getDateFromStringUTCForPasses(response2 != null ? response2.getStart_date() : null));
        String dateTimeWithMonthNameFromUTCNew2 = companion.getDateTimeWithMonthNameFromUTCNew(companion.getDateFromStringUTCForPasses(response2 != null ? response2.getEnd_date() : null));
        String dateNew = companion.getDateNew(companion.getDateFromStringUTCForPasses(response2 != null ? response2.getDob() : null));
        HashMap map = new HashMap();
        map.put("product_category", HelperUtilKt.getProductCategory$default(this, false, false, null, 7, null));
        String str = "NA";
        if (response2 == null || (pass_type = response2.getPass_type()) == null) {
            pass_type = "NA";
        }
        map.put("pass_category", pass_type);
        if (response2 == null || (idCardType = response2.getIdCardType()) == null) {
            idCardType = "NA";
        }
        map.put("id_type_selected", idCardType);
        if (response2 == null || (idCardNo = response2.getIdCardNo()) == null) {
            idCardNo = "NA";
        }
        map.put("id_number", idCardNo);
        if (response2 == null || (pass_name = response2.getPass_name()) == null) {
            pass_name = "NA";
        }
        map.put("pass_name", pass_name);
        if (response2 == null || (total_fare = response2.getTotal_fare()) == null) {
            total_fare = "NA";
        }
        map.put("pass_fare", total_fare);
        if (response2 == null || (pass_service = response2.getPass_service()) == null) {
            pass_service = "NA";
        }
        map.put("pass_type", pass_service);
        map.put("passenger_name", (response2 != null ? response2.getFirst_name() : null) + " " + (response2 != null ? response2.getLast_name() : null));
        if (response2 == null || (gender = response2.getGender()) == null) {
            gender = "NA";
        }
        map.put("passenger_gender_selected", gender);
        map.put("passenger_dob", dateNew);
        DateTimeParser dateTimeParser = DateTimeParser.INSTANCE;
        DateTimePatterns dateTimePatterns = DateTimePatterns.dd_MMM_yyyy_hhmm_aa;
        map.put("pass_valid_from_date", DateTimeParser.getDateFromString$default(dateTimeParser, dateTimeWithMonthNameFromUTCNew, dateTimePatterns, false, 4, null));
        map.put("pass_valid_till_date", DateTimeParser.getDateFromString$default(dateTimeParser, dateTimeWithMonthNameFromUTCNew2, dateTimePatterns, false, 4, null));
        if (response2 != null && (pass_no = response2.getPass_no()) != null) {
            str = pass_no;
        }
        map.put("pass_id", str);
        this.cleverTapObject = map;
    }

    public static /* synthetic */ void getPassDetails$default(PassDetailsActivity passDetailsActivity, String str, boolean z, String str2, double d, double d2, String str3, int i, Object obj) {
        passDetailsActivity.getPassDetails(str, (i & 2) != 0 ? false : z, (i & 4) != 0 ? "" : str2, (i & 8) != 0 ? 0.0d : d, (i & 16) == 0 ? d2 : 0.0d, (i & 32) != 0 ? null : str3);
    }

    public final void getPassDetails(final String str, final boolean z, final String str2, final double d, final double d2, final String str3) {
        PassDetailsRequest passDetailsRequest = new PassDetailsRequest(HelperUtilKt.getBusClient(this), new PassDetailsRequest.Query(str));
        PassesViewModel passesViewModel = this.passesViewModel;
        if (passesViewModel == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passesViewModel");
            passesViewModel = null;
        }
        passesViewModel.getPassDetails(passDetailsRequest).observe(this, new PassDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassDetailsActivity.getPassDetails$lambda$46(this.f$0, str, z, str2, d, d2, str3, (Resource) obj);
            }
        }));
    }

    /* JADX WARN: Code duplicated, block: B:140:0x033a  */
    /* JADX WARN: Code duplicated, block: B:142:0x0343  */
    /* JADX WARN: Code duplicated, block: B:143:0x0347  */
    /* JADX WARN: Code duplicated, block: B:57:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:75:0x016a  */
    public static final Unit getPassDetails$lambda$46(PassDetailsActivity passDetailsActivity, String str, boolean z, String str2, double d, double d2, String str3, Resource resource) {
        ActivityPassDetailsBinding activityPassDetailsBinding;
        boolean z2;
        boolean z3;
        String validated_by;
        PassDetailsResponse.Response response;
        PassDetailsResponse.Response response2;
        PassDetailsResponse.Response response3;
        PassDetailsResponse.Response response4;
        Integer numValueOf;
        PassDetailsResponse.Response response5;
        Integer numValueOf2;
        Dialog dialog;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            ActivityPassDetailsBinding activityPassDetailsBinding2 = null;
            if (i == 2) {
                passDetailsActivity.hideShimmerLoading();
                if (resource.getData() == null) {
                    passDetailsActivity.getPassDetailsUsingRoom(str);
                    activityPassDetailsBinding = passDetailsActivity.binding;
                    if (activityPassDetailsBinding == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityPassDetailsBinding2 = activityPassDetailsBinding;
                    }
                    LayoutProgressBasicBinding containerProgressBar = activityPassDetailsBinding2.containerProgressBar;
                    Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                    passDetailsActivity.hideProgress(containerProgressBar);
                    String string = passDetailsActivity.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                    passDetailsActivity.showToastShort(string);
                } else {
                    List<PassDetailsResponse.Response> response6 = ((PassDetailsResponse) resource.getData()).getResponse();
                    if ((response6 != null ? response6.size() : 0) > 0) {
                        Dialog dialog2 = passDetailsActivity.dialogSync;
                        if ((dialog2 != null && dialog2.isShowing()) && !passDetailsActivity.isFinishing() && (dialog = passDetailsActivity.dialogSync) != null) {
                            dialog.dismiss();
                        }
                        String server_date = ((PassDetailsResponse) resource.getData()).getServer_date();
                        if ((server_date == null || HelperUtilKt.isServerDateSameAsSystemDate(server_date)) ? false : true) {
                            CommonAlertDialog commonAlertDialog = passDetailsActivity.getCommonAlertDialog();
                            String string2 = passDetailsActivity.getString(R.string.error_msg_system_and_server_date_mismatch);
                            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                            commonAlertDialog.showSystemDateMismatchErrorDialog(string2, false);
                            return Unit.INSTANCE;
                        }
                        List<PassDetailsResponse.Response> response7 = ((PassDetailsResponse) resource.getData()).getResponse();
                        if (response7 == null || (response5 = response7.get(0)) == null) {
                            z2 = false;
                        } else {
                            String end_date = response5.getEnd_date();
                            if (end_date != null) {
                                AppUtils.Companion companion = AppUtils.Companion;
                                String str4 = String.format(DateTimePatterns.ISO.getPattern$app_release(), Arrays.copyOf(new Object[]{new Date()}, 1));
                                Intrinsics.checkNotNullExpressionValue(str4, "format(...)");
                                numValueOf2 = Integer.valueOf(companion.compareDateWithToday(end_date, str4));
                            } else {
                                numValueOf2 = null;
                            }
                            if (numValueOf2 != null && numValueOf2.intValue() == 1) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                        }
                        if (z2) {
                            Boolean boolIs_active = ((PassDetailsResponse) resource.getData()).getResponse().get(0).is_active();
                            Boolean bool = Boolean.TRUE;
                            if (Intrinsics.areEqual(boolIs_active, bool)) {
                                List<PassDetailsResponse.Response> response8 = ((PassDetailsResponse) resource.getData()).getResponse();
                                if (response8 == null || (response4 = response8.get(0)) == null) {
                                    z3 = false;
                                } else {
                                    String start_date = response4.getStart_date();
                                    if (start_date != null) {
                                        AppUtils.Companion companion2 = AppUtils.Companion;
                                        String str5 = String.format(DateTimePatterns.ISO.getPattern$app_release(), Arrays.copyOf(new Object[]{new Date()}, 1));
                                        Intrinsics.checkNotNullExpressionValue(str5, "format(...)");
                                        numValueOf = Integer.valueOf(companion2.compareDateWithToday(start_date, str5));
                                    } else {
                                        numValueOf = null;
                                    }
                                    if (numValueOf != null && numValueOf.intValue() == 1) {
                                        z3 = true;
                                    } else {
                                        z3 = false;
                                    }
                                }
                                if (z3 && passDetailsActivity.getIntent().getBooleanExtra("FROM_SHORTCUT", false)) {
                                    passDetailsActivity.startActivity(new Intent(passDetailsActivity, (Class<?>) BMTCPassesTicketsActivity.class).putExtra("PASS_TAB", true));
                                    passDetailsActivity.finish();
                                    return Unit.INSTANCE;
                                }
                                if (!passDetailsActivity.isPassesActivityOpened) {
                                    String city = ((PassDetailsResponse) resource.getData()).getResponse().get(0).getCity();
                                    CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(passDetailsActivity.getCityServiceableDao());
                                    if (!HelperUtilKt.isEqualExt(city, selectedCityObject != null ? selectedCityObject.getCityName() : null)) {
                                        String string3 = passDetailsActivity.getString(R.string.str_something_went_wrong);
                                        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                                        passDetailsActivity.showToastShort(string3);
                                        passDetailsActivity.isPassesActivityOpened = true;
                                        passDetailsActivity.startActivity(new Intent(passDetailsActivity, (Class<?>) BMTCPassesTicketsActivity.class).putExtra("PASS_TAB", true));
                                        passDetailsActivity.finish();
                                        return Unit.INSTANCE;
                                    }
                                }
                                ActivityPassDetailsBinding activityPassDetailsBinding3 = passDetailsActivity.binding;
                                if (activityPassDetailsBinding3 == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                                    activityPassDetailsBinding3 = null;
                                }
                                LayoutProgressBasicBinding containerProgressBar2 = activityPassDetailsBinding3.containerProgressBar;
                                Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
                                passDetailsActivity.hideProgress(containerProgressBar2);
                                HashMap map = new HashMap();
                                map.put("Pass Number", str);
                                AppUtils.Companion companion3 = AppUtils.Companion;
                                List<PassDetailsResponse.Response> response9 = ((PassDetailsResponse) resource.getData()).getResponse();
                                map.put("Pass Start Date", companion3.getDateFromStringUTCForPasses((response9 == null || (response3 = response9.get(0)) == null) ? null : response3.getStart_date()));
                                List<PassDetailsResponse.Response> response10 = ((PassDetailsResponse) resource.getData()).getResponse();
                                map.put("Pass End Date", companion3.getDateFromStringUTCForPasses((response10 == null || (response2 = response10.get(0)) == null) ? null : response2.getEnd_date()));
                                if (passDetailsActivity.shouldSaveRecentPassDetails) {
                                    List<PassDetailsResponse.Response> response11 = ((PassDetailsResponse) resource.getData()).getResponse();
                                    if ((response11 == null || (response = response11.get(0)) == null) ? false : Intrinsics.areEqual(response.is_active(), bool)) {
                                        passDetailsActivity.shouldSaveRecentPassDetails = false;
                                        passDetailsActivity.getIEncryptedPreferenceHelper().setRecentPassShortcut(new ShowRecentPassShortcut(((PassDetailsResponse) resource.getData()).getResponse().get(0).getPass_no(), ((PassDetailsResponse) resource.getData()).getResponse().get(0).getBooked_status_updated_at(), ((PassDetailsResponse) resource.getData()).getResponse().get(0).getEnd_date()));
                                    }
                                }
                                passDetailsActivity.passDetails = (PassDetailsResponse) resource.getData();
                                passDetailsActivity.createCleverTapObject((PassDetailsResponse) resource.getData());
                                HashMap map2 = passDetailsActivity.cleverTapObject;
                                if (map2 != null) {
                                    HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity, "Pass - Pass Validation Page Viewed", map2, 0L, 4, null);
                                }
                                if (passDetailsActivity.isFromNotification) {
                                    HashMap map3 = passDetailsActivity.cleverTapObject;
                                    Object objClone = map3 != null ? map3.clone() : null;
                                    Intrinsics.checkNotNull(objClone, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
                                    HashMap map4 = (HashMap) objClone;
                                    PassDetailsResponse.Response.IsValidated isValidatedIs_validated = ((PassDetailsResponse) resource.getData()).getResponse().get(0).is_validated();
                                    if (isValidatedIs_validated == null || (validated_by = isValidatedIs_validated.getValidated_by()) == null) {
                                        validated_by = "NA";
                                    }
                                    map4.put("validation_type", validated_by);
                                    Unit unit = Unit.INSTANCE;
                                    HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity, "Pass - Pass Validated Successfully", map4, 0L, 4, null);
                                }
                                PassDetailsResponse passDetailsResponse = passDetailsActivity.passDetails;
                                if (passDetailsResponse == null) {
                                    Intrinsics.throwUninitializedPropertyAccessException("passDetails");
                                    passDetailsResponse = null;
                                }
                                passDetailsActivity.setPassPreview(passDetailsResponse);
                                insertIntoRoomDatabase$default(passDetailsActivity, (PassDetailsResponse) resource.getData(), null, 2, null);
                                if (z) {
                                    passDetailsActivity.selfPassValidate(str2, d, d2, str3);
                                }
                            }
                        }
                        passDetailsActivity.showPopupDialogPassExpired();
                        return Unit.INSTANCE;
                    }
                    passDetailsActivity.getPassDetailsUsingRoom(str);
                    activityPassDetailsBinding = passDetailsActivity.binding;
                    if (activityPassDetailsBinding == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityPassDetailsBinding2 = activityPassDetailsBinding;
                    }
                    LayoutProgressBasicBinding containerProgressBar3 = activityPassDetailsBinding2.containerProgressBar;
                    Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
                    passDetailsActivity.hideProgress(containerProgressBar3);
                    String string4 = passDetailsActivity.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                    passDetailsActivity.showToastShort(string4);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                passDetailsActivity.hideShimmerLoading();
                passDetailsActivity.getPassDetailsUsingRoom(str);
                String string5 = passDetailsActivity.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
                passDetailsActivity.showToastShort(string5);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(passDetailsActivity, true, null, 2, null);
                }
            }
        } else {
            passDetailsActivity.showShimmerLoading();
        }
        return Unit.INSTANCE;
    }

    public final void showPopupDialogPassExpired() {
        CommonAlertDialog.getAlertDialog$default(getCommonAlertDialog(), getString(R.string.str_pass_expired), getString(R.string.pass_expired), getString(R.string.pass_history), null, false, Integer.valueOf(R.drawable.ic_pass_expired), null, 1, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda22
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PassDetailsActivity.showPopupDialogPassExpired$lambda$47(this.f$0);
            }
        }, null, 1368, null);
    }

    public static final Unit showPopupDialogPassExpired$lambda$47(PassDetailsActivity passDetailsActivity) {
        passDetailsActivity.startActivity(new Intent(passDetailsActivity, (Class<?>) BMTCPassesTicketsActivity.class).putExtra("PASS_TAB", true));
        passDetailsActivity.finish();
        return Unit.INSTANCE;
    }

    public static /* synthetic */ void insertIntoRoomDatabase$default(PassDetailsActivity passDetailsActivity, PassDetailsResponse passDetailsResponse, Boolean bool, int i, Object obj) {
        if ((i & 2) != 0) {
            bool = null;
        }
        passDetailsActivity.insertIntoRoomDatabase(passDetailsResponse, bool);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0034  */
    public final void insertIntoRoomDatabase(PassDetailsResponse passDetailsResponse, Boolean bool) {
        String json;
        String pass_no;
        PassDetailsResponse.Response response;
        Boolean boolIs_active;
        PassDetailsResponse.Response response2;
        PassDetailsResponse.Response response3;
        PassDetailsResponse.Response response4;
        PassDetailsResponse.Response response5;
        List<PassDetailsResponse.Response> response6 = passDetailsResponse.getResponse();
        boolean zBooleanValue = false;
        if (response6 == null || (response5 = response6.get(0)) == null) {
            json = "";
        } else {
            TypeToken<PassDetailsResponse.Response> typeToken = new TypeToken<PassDetailsResponse.Response>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$insertIntoRoomDatabase$$inlined$returnJsonString$1
            };
            synchronized (HelperUtilKt.getGson()) {
                json = HelperUtilKt.getGson().toJson(response5, typeToken.getType());
            }
            Intrinsics.checkNotNullExpressionValue(json, "synchronized(...)");
            if (json == null) {
                json = "";
            }
        }
        String str = json;
        PassDetailsRoomViewModel passDetailsRoomViewModel = getPassDetailsRoomViewModel();
        List<PassDetailsResponse.Response> response7 = passDetailsResponse.getResponse();
        if (response7 == null || (response4 = response7.get(0)) == null || (pass_no = response4.getPass_no()) == null) {
            pass_no = "";
        }
        AppUtils.Companion companion = AppUtils.Companion;
        List<PassDetailsResponse.Response> response8 = passDetailsResponse.getResponse();
        String end_date = null;
        long dateFromStringUTCForPassesInMillis = companion.getDateFromStringUTCForPassesInMillis((response8 == null || (response3 = response8.get(0)) == null) ? null : response3.getBooked_status_updated_at());
        List<PassDetailsResponse.Response> response9 = passDetailsResponse.getResponse();
        if (response9 != null && (response2 = response9.get(0)) != null) {
            end_date = response2.getEnd_date();
        }
        long dateFromStringUTCForPassesInMillis2 = companion.getDateFromStringUTCForPassesInMillis(end_date);
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            List<PassDetailsResponse.Response> response10 = passDetailsResponse.getResponse();
            if (response10 != null && (response = response10.get(0)) != null && (boolIs_active = response.is_active()) != null) {
                zBooleanValue = boolIs_active.booleanValue();
            }
        }
        passDetailsRoomViewModel.insertPassDetails(new BusPassesRoomModel(str, pass_no, dateFromStringUTCForPassesInMillis, dateFromStringUTCForPassesInMillis2, zBooleanValue));
    }

    public final void setupLargerBannerAdMob(ViewGroup viewGroup) {
        new LoadAd().loadIzotoBannerAd(viewGroup, this, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda30
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassDetailsActivity.setupLargerBannerAdMob$lambda$50(this.f$0, (AdView) obj);
            }
        });
    }

    public static final Unit setupLargerBannerAdMob$lambda$50(final PassDetailsActivity passDetailsActivity, AdView adView) {
        if (adView != null) {
            passDetailsActivity.largeBannerAdView = adView;
            AdView adView2 = null;
            if (!passDetailsActivity.initialBannerLayoutComplete) {
                passDetailsActivity.initialBannerLayoutComplete = true;
                AdRequest adRequestBuild = new AdRequest.Builder().build();
                Intrinsics.checkNotNullExpressionValue(adRequestBuild, "build(...)");
                try {
                    AdView adView3 = passDetailsActivity.largeBannerAdView;
                    if (adView3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("largeBannerAdView");
                        adView3 = null;
                    }
                    adView3.loadAd(adRequestBuild);
                } catch (Exception e) {
                    HelperUtilKt.logit(e.getMessage());
                    HashMap map = new HashMap();
                    map.put("google_ads_banner_loaded", "No");
                    Unit unit = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity, "Bus Pass Detail - Banner Ad Displayed", map, 0L, 4, null);
                }
            }
            AdView adView4 = passDetailsActivity.largeBannerAdView;
            if (adView4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("largeBannerAdView");
            } else {
                adView2 = adView4;
            }
            adView2.setAdListener(new AdListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$setupLargerBannerAdMob$1$2
                @Override // com.google.android.gms.ads.AdListener, com.google.android.gms.ads.internal.client.zza
                public void onAdClicked() {
                    super.onAdClicked();
                    HelperUtilKt.recordWebEngageEvent$default(this.this$0, "Bus Pass Detail - Banner Ad Clicked", null, 0L, 6, null);
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdClosed() {
                    super.onAdClosed();
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdFailedToLoad(LoadAdError loadAdError) {
                    Intrinsics.checkNotNullParameter(loadAdError, "loadAdError");
                    super.onAdFailedToLoad(loadAdError);
                    PassDetailsActivity passDetailsActivity2 = this.this$0;
                    HashMap map2 = new HashMap();
                    map2.put("google_ads_banner_loaded", "No");
                    Unit unit2 = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity2, "Bus Pass Detail - Banner Ad Displayed", map2, 0L, 4, null);
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdImpression() {
                    super.onAdImpression();
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdLoaded() {
                    super.onAdLoaded();
                    PassDetailsActivity passDetailsActivity2 = this.this$0;
                    HashMap map2 = new HashMap();
                    map2.put("google_ads_banner_loaded", "Yes");
                    Unit unit2 = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity2, "Bus Pass Detail - Banner Ad Displayed", map2, 0L, 4, null);
                }

                @Override // com.google.android.gms.ads.AdListener
                public void onAdOpened() {
                    super.onAdOpened();
                }
            });
        } else {
            HashMap map2 = new HashMap();
            map2.put("google_ads_banner_loaded", "No");
            Unit unit2 = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity, "Bus Pass Detail - Banner Ad Displayed", map2, 0L, 4, null);
        }
        return Unit.INSTANCE;
    }

    public final void setPassPreview(PassDetailsResponse passDetailsResponse) {
        String pass_name;
        String pass_type;
        String pass_service;
        String pass_no;
        String first_name;
        String last_name;
        String idCardType;
        String idCardNo;
        String booked_status_updated_at;
        String start_date;
        String end_date;
        Object total_fare;
        PassDetailsResponse.Response.Document document;
        String photo;
        String idCardNo2;
        String cityName;
        CorporateData corporate;
        try {
            setCancelButtonVisibility();
            String str = "";
            ActivityPassDetailsBinding activityPassDetailsBinding = null;
            if (HelperUtilKt.isUserOnline(this)) {
                ProfileObj profileObj = getIEncryptedPreferenceHelper().getProfileObj();
                if (HelperUtilKt.isTrue((profileObj == null || (corporate = profileObj.getCorporate()) == null) ? null : Boolean.valueOf(corporate.is_verified())) && HelperUtilKt.isBusinessProfile(getIEncryptedPreferenceHelper())) {
                    ActivityPassDetailsBinding activityPassDetailsBinding2 = this.binding;
                    if (activityPassDetailsBinding2 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassDetailsBinding2 = null;
                    }
                    activityPassDetailsBinding2.bannerAdViewContainer.setVisibility(8);
                } else {
                    ActivityPassDetailsBinding activityPassDetailsBinding3 = this.binding;
                    if (activityPassDetailsBinding3 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassDetailsBinding3 = null;
                    }
                    FrameLayout bannerAdViewContainer = activityPassDetailsBinding3.bannerAdViewContainer;
                    Intrinsics.checkNotNullExpressionValue(bannerAdViewContainer, "bannerAdViewContainer");
                    setupLargerBannerAdMob(bannerAdViewContainer);
                }
                ActivityPassDetailsBinding activityPassDetailsBinding4 = this.binding;
                if (activityPassDetailsBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding4 = null;
                }
                ViewPager2 bannerViewPager = activityPassDetailsBinding4.bannerViewPager;
                Intrinsics.checkNotNullExpressionValue(bannerViewPager, "bannerViewPager");
                ActivityPassDetailsBinding activityPassDetailsBinding5 = this.binding;
                if (activityPassDetailsBinding5 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding5 = null;
                }
                DotsIndicator dotsIndicator = activityPassDetailsBinding5.dotsIndicator;
                Intrinsics.checkNotNullExpressionValue(dotsIndicator, "dotsIndicator");
                new BannerManager(bannerViewPager, dotsIndicator, getMainUserViewModel(), this).setUp();
                ActivityPassDetailsBinding activityPassDetailsBinding6 = this.binding;
                if (activityPassDetailsBinding6 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding6 = null;
                }
                ViewPager2 bannerViewPager2 = activityPassDetailsBinding6.bannerViewPager;
                Intrinsics.checkNotNullExpressionValue(bannerViewPager2, "bannerViewPager");
                HelperUtilKt.show(bannerViewPager2);
                ActivityPassDetailsBinding activityPassDetailsBinding7 = this.binding;
                if (activityPassDetailsBinding7 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding7 = null;
                }
                MaterialCardView cvFallBackImage = activityPassDetailsBinding7.cvFallBackImage;
                Intrinsics.checkNotNullExpressionValue(cvFallBackImage, "cvFallBackImage");
                HelperUtilKt.hide(cvFallBackImage);
                if (HelperUtilKt.isUserOnline(this)) {
                    MainUserViewModel mainUserViewModel = getMainUserViewModel();
                    CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
                    if (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) {
                        cityName = "";
                    }
                    mainUserViewModel.getAdsBanner(cityName);
                } else {
                    HelperUtilKt.showToast(this, getString(R.string.make_sure_wifi_or_cellular_data_is_turned_on_and_then_try_again));
                }
            } else {
                ActivityPassDetailsBinding activityPassDetailsBinding8 = this.binding;
                if (activityPassDetailsBinding8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding8 = null;
                }
                ViewPager2 bannerViewPager3 = activityPassDetailsBinding8.bannerViewPager;
                Intrinsics.checkNotNullExpressionValue(bannerViewPager3, "bannerViewPager");
                HelperUtilKt.hide(bannerViewPager3);
                ActivityPassDetailsBinding activityPassDetailsBinding9 = this.binding;
                if (activityPassDetailsBinding9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding9 = null;
                }
                MaterialCardView cvFallBackImage2 = activityPassDetailsBinding9.cvFallBackImage;
                Intrinsics.checkNotNullExpressionValue(cvFallBackImage2, "cvFallBackImage");
                HelperUtilKt.hide(cvFallBackImage2);
                ActivityPassDetailsBinding activityPassDetailsBinding10 = this.binding;
                if (activityPassDetailsBinding10 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding10 = null;
                }
                activityPassDetailsBinding10.cvFallBackImage.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda17
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        PassDetailsActivity.setPassPreview$lambda$52(this.f$0, view);
                    }
                });
            }
            List<PassDetailsResponse.Response> response = passDetailsResponse.getResponse();
            PassDetailsResponse.Response response2 = response != null ? response.get(0) : null;
            ActivityPassDetailsBinding activityPassDetailsBinding11 = this.binding;
            if (activityPassDetailsBinding11 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding11 = null;
            }
            AppCompatTextView appCompatTextView = activityPassDetailsBinding11.tvPassName;
            if (response2 == null || (pass_name = response2.getPass_name()) == null) {
                pass_name = "";
            }
            appCompatTextView.setText(pass_name);
            ActivityPassDetailsBinding activityPassDetailsBinding12 = this.binding;
            if (activityPassDetailsBinding12 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding12 = null;
            }
            AppCompatTextView appCompatTextView2 = activityPassDetailsBinding12.tvPassType;
            String pass_type_label = response2 != null ? response2.getPass_type_label() : null;
            if (pass_type_label == null || pass_type_label.length() == 0) {
                pass_type = response2 != null ? response2.getPass_type() : null;
            } else if (response2 == null || (pass_type = response2.getPass_type_label()) == null) {
                pass_type = "";
            }
            appCompatTextView2.setText(pass_type);
            ActivityPassDetailsBinding activityPassDetailsBinding13 = this.binding;
            if (activityPassDetailsBinding13 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding13 = null;
            }
            AppCompatTextView appCompatTextView3 = activityPassDetailsBinding13.tvPassCategory;
            if (response2 == null || (pass_service = response2.getPass_service()) == null) {
                pass_service = "";
            }
            appCompatTextView3.setText(pass_service);
            ActivityPassDetailsBinding activityPassDetailsBinding14 = this.binding;
            if (activityPassDetailsBinding14 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding14 = null;
            }
            AppCompatTextView appCompatTextView4 = activityPassDetailsBinding14.tvPassID;
            if (response2 == null || (pass_no = response2.getPass_no()) == null) {
                pass_no = "";
            }
            appCompatTextView4.setText(pass_no);
            ActivityPassDetailsBinding activityPassDetailsBinding15 = this.binding;
            if (activityPassDetailsBinding15 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding15 = null;
            }
            AppCompatTextView appCompatTextView5 = activityPassDetailsBinding15.tvPassengerName;
            if (response2 == null || (first_name = response2.getFirst_name()) == null) {
                first_name = "";
            }
            if (response2 == null || (last_name = response2.getLast_name()) == null) {
                last_name = "";
            }
            appCompatTextView5.setText(first_name + " " + last_name);
            ActivityPassDetailsBinding activityPassDetailsBinding16 = this.binding;
            if (activityPassDetailsBinding16 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding16 = null;
            }
            AppCompatTextView appCompatTextView6 = activityPassDetailsBinding16.tvIDType;
            if (response2 == null || (idCardType = response2.getIdCardType()) == null) {
                idCardType = "";
            }
            appCompatTextView6.setText(idCardType);
            String idCardNo3 = response2 != null ? response2.getIdCardNo() : null;
            if (idCardNo3 != null && idCardNo3.length() != 0) {
                ActivityPassDetailsBinding activityPassDetailsBinding17 = this.binding;
                if (activityPassDetailsBinding17 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding17 = null;
                }
                AppCompatTextView appCompatTextView7 = activityPassDetailsBinding17.tvIDNum;
                AppUtils.Companion companion = AppUtils.Companion;
                if (response2 == null || (idCardNo2 = response2.getIdCardNo()) == null) {
                    idCardNo2 = "";
                }
                appCompatTextView7.setText(companion.maskTextPartially(idCardNo2, 4));
            } else {
                ActivityPassDetailsBinding activityPassDetailsBinding18 = this.binding;
                if (activityPassDetailsBinding18 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding18 = null;
                }
                AppCompatTextView appCompatTextView8 = activityPassDetailsBinding18.tvIDNum;
                if (response2 == null || (idCardNo = response2.getIdCardNo()) == null) {
                    idCardNo = "";
                }
                appCompatTextView8.setText(idCardNo);
            }
            ActivityPassDetailsBinding activityPassDetailsBinding19 = this.binding;
            if (activityPassDetailsBinding19 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding19 = null;
            }
            AppCompatTextView appCompatTextView9 = activityPassDetailsBinding19.tvPassPurchaseDate;
            AppUtils.Companion companion2 = AppUtils.Companion;
            if (response2 == null || (booked_status_updated_at = response2.getBooked_status_updated_at()) == null) {
                booked_status_updated_at = "";
            }
            appCompatTextView9.setText(companion2.getDateTimeWithMonthNameFromUTC(companion2.getDateFromStringUTCForPasses(booked_status_updated_at)));
            ActivityPassDetailsBinding activityPassDetailsBinding20 = this.binding;
            if (activityPassDetailsBinding20 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding20 = null;
            }
            AppCompatTextView appCompatTextView10 = activityPassDetailsBinding20.tvPassStartDate;
            if (response2 == null || (start_date = response2.getStart_date()) == null) {
                start_date = "";
            }
            appCompatTextView10.setText(companion2.getDateTimeWithMonthNameFromUTC(companion2.getDateFromStringUTCForPasses(start_date)));
            ActivityPassDetailsBinding activityPassDetailsBinding21 = this.binding;
            if (activityPassDetailsBinding21 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding21 = null;
            }
            AppCompatTextView appCompatTextView11 = activityPassDetailsBinding21.tvPassEndDate;
            if (response2 == null || (end_date = response2.getEnd_date()) == null) {
                end_date = "";
            }
            appCompatTextView11.setText(companion2.getDateTimeWithMonthNameFromUTC(companion2.getDateFromStringUTCForPasses(end_date)));
            ActivityPassDetailsBinding activityPassDetailsBinding22 = this.binding;
            if (activityPassDetailsBinding22 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding22 = null;
            }
            AppCompatTextView appCompatTextView12 = activityPassDetailsBinding22.tvPassFare;
            String string = getString(R.string.str_rupee);
            if (response2 == null || (total_fare = response2.getTotal_fare()) == null) {
                total_fare = 0;
            }
            appCompatTextView12.setText(string + " " + total_fare);
            if ((response2 != null ? response2.is_validated() : null) != null) {
                ActivityPassDetailsBinding activityPassDetailsBinding23 = this.binding;
                if (activityPassDetailsBinding23 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding23 = null;
                }
                activityPassDetailsBinding23.containerLastValidated.setVisibility(0);
                PassDetailsResponse.Response.IsValidated isValidatedIs_validated = response2.is_validated();
                ActivityPassDetailsBinding activityPassDetailsBinding24 = this.binding;
                if (activityPassDetailsBinding24 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding24 = null;
                }
                activityPassDetailsBinding24.tvLastValidated.setText(companion2.getDateTimeWithMonthNameFromUTC(companion2.getDateFromStringUTCForPasses(isValidatedIs_validated.getValidated_at())));
                if (isValidatedIs_validated.getValidated_by() != null) {
                    if (StringsKt__StringsJVMKt.equals(isValidatedIs_validated.getValidated_by(), "self", true)) {
                        ActivityPassDetailsBinding activityPassDetailsBinding25 = this.binding;
                        if (activityPassDetailsBinding25 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityPassDetailsBinding25 = null;
                        }
                        activityPassDetailsBinding25.tvValidatedBy.setText("Self");
                    } else if (StringsKt__StringsJVMKt.equals(isValidatedIs_validated.getValidated_by(), "line_checker", true)) {
                        ActivityPassDetailsBinding activityPassDetailsBinding26 = this.binding;
                        if (activityPassDetailsBinding26 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityPassDetailsBinding26 = null;
                        }
                        activityPassDetailsBinding26.tvValidatedBy.setText("Line checker");
                    } else if (StringsKt__StringsJVMKt.equals(isValidatedIs_validated.getValidated_by(), "conductor", true)) {
                        ActivityPassDetailsBinding activityPassDetailsBinding27 = this.binding;
                        if (activityPassDetailsBinding27 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityPassDetailsBinding27 = null;
                        }
                        activityPassDetailsBinding27.tvValidatedBy.setText("Conductor");
                    } else {
                        ActivityPassDetailsBinding activityPassDetailsBinding28 = this.binding;
                        if (activityPassDetailsBinding28 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityPassDetailsBinding28 = null;
                        }
                        activityPassDetailsBinding28.tvValidatedBy.setText(isValidatedIs_validated.getValidated_by());
                    }
                }
                PassDetailsResponse.Response.Detail detail = isValidatedIs_validated.getDetail();
                if ((detail != null ? detail.getBusName() : null) != null) {
                    ActivityPassDetailsBinding activityPassDetailsBinding29 = this.binding;
                    if (activityPassDetailsBinding29 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassDetailsBinding29 = null;
                    }
                    activityPassDetailsBinding29.tvLabelBusNumber.setVisibility(0);
                    ActivityPassDetailsBinding activityPassDetailsBinding30 = this.binding;
                    if (activityPassDetailsBinding30 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassDetailsBinding30 = null;
                    }
                    activityPassDetailsBinding30.tvBusNumber.setVisibility(0);
                    ActivityPassDetailsBinding activityPassDetailsBinding31 = this.binding;
                    if (activityPassDetailsBinding31 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassDetailsBinding31 = null;
                    }
                    AppCompatTextView appCompatTextView13 = activityPassDetailsBinding31.tvBusNumber;
                    PassDetailsResponse.Response.Detail detail2 = isValidatedIs_validated.getDetail();
                    appCompatTextView13.setText(detail2 != null ? detail2.getBusName() : null);
                } else {
                    ActivityPassDetailsBinding activityPassDetailsBinding32 = this.binding;
                    if (activityPassDetailsBinding32 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassDetailsBinding32 = null;
                    }
                    activityPassDetailsBinding32.tvLabelBusNumber.setVisibility(8);
                    ActivityPassDetailsBinding activityPassDetailsBinding33 = this.binding;
                    if (activityPassDetailsBinding33 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassDetailsBinding33 = null;
                    }
                    activityPassDetailsBinding33.tvBusNumber.setVisibility(8);
                }
            } else {
                ActivityPassDetailsBinding activityPassDetailsBinding34 = this.binding;
                if (activityPassDetailsBinding34 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding34 = null;
                }
                activityPassDetailsBinding34.containerLastValidated.setVisibility(8);
            }
            ActivityPassDetailsBinding activityPassDetailsBinding35 = this.binding;
            if (activityPassDetailsBinding35 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding35 = null;
            }
            Drawable drawable = activityPassDetailsBinding35.ivUserSelfie.getDrawable();
            if (response2 != null) {
                try {
                    List<PassDetailsResponse.Response.Document> documents = response2.getDocuments();
                    if (documents != null && (document = documents.get(0)) != null && (photo = document.getPhoto()) != null && photo.length() > 0) {
                        ActivityPassDetailsBinding activityPassDetailsBinding36 = this.binding;
                        if (activityPassDetailsBinding36 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityPassDetailsBinding36 = null;
                        }
                        activityPassDetailsBinding36.ivUserSelfie.setDrawingCacheEnabled(true);
                        ActivityPassDetailsBinding activityPassDetailsBinding37 = this.binding;
                        if (activityPassDetailsBinding37 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityPassDetailsBinding37 = null;
                        }
                        activityPassDetailsBinding37.ivUserSelfieHidden.setDrawingCacheEnabled(true);
                        if (StringsKt__StringsJVMKt.equals(getIEncryptedPreferenceHelper().getBuildEnv(), "BUILD_ENV_STAGING", true)) {
                            RequestManager requestManagerWith = Glide.with((FragmentActivity) this);
                            TummocApplication.Companion companion3 = TummocApplication.Companion;
                            String bMTCMediaStageBaseURL = companion3.getBMTCMediaStageBaseURL();
                            String photo2 = response2.getDocuments().get(0).getPhoto();
                            if (photo2 == null) {
                                photo2 = "";
                            }
                            RequestBuilder requestBuilder = (RequestBuilder) ((RequestBuilder) requestManagerWith.load(bMTCMediaStageBaseURL + "document/" + photo2).placeholder(drawable)).thumbnail(0.1f).error(R.drawable.ic_avatar);
                            ActivityPassDetailsBinding activityPassDetailsBinding38 = this.binding;
                            if (activityPassDetailsBinding38 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activityPassDetailsBinding38 = null;
                            }
                            requestBuilder.into(activityPassDetailsBinding38.ivUserSelfie);
                            RequestManager requestManagerWith2 = Glide.with((FragmentActivity) this);
                            String bMTCMediaStageBaseURL2 = companion3.getBMTCMediaStageBaseURL();
                            String photo3 = response2.getDocuments().get(0).getPhoto();
                            if (photo3 != null) {
                                str = photo3;
                            }
                            RequestBuilder requestBuilder2 = (RequestBuilder) ((RequestBuilder) requestManagerWith2.load(bMTCMediaStageBaseURL2 + "document/" + str).placeholder(drawable)).thumbnail(0.1f).error(R.drawable.ic_avatar);
                            ActivityPassDetailsBinding activityPassDetailsBinding39 = this.binding;
                            if (activityPassDetailsBinding39 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activityPassDetailsBinding39 = null;
                            }
                            requestBuilder2.into(activityPassDetailsBinding39.ivUserSelfieHidden);
                        } else {
                            RequestManager requestManagerWith3 = Glide.with((FragmentActivity) this);
                            TummocApplication.Companion companion4 = TummocApplication.Companion;
                            String bMTCMediaProdBaseURL = companion4.getBMTCMediaProdBaseURL();
                            String photo4 = response2.getDocuments().get(0).getPhoto();
                            if (photo4 == null) {
                                photo4 = "";
                            }
                            RequestBuilder requestBuilder3 = (RequestBuilder) ((RequestBuilder) requestManagerWith3.load(bMTCMediaProdBaseURL + "document/" + photo4).placeholder(drawable)).thumbnail(0.1f).error(R.drawable.ic_avatar);
                            ActivityPassDetailsBinding activityPassDetailsBinding40 = this.binding;
                            if (activityPassDetailsBinding40 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activityPassDetailsBinding40 = null;
                            }
                            requestBuilder3.into(activityPassDetailsBinding40.ivUserSelfie);
                            RequestManager requestManagerWith4 = Glide.with((FragmentActivity) this);
                            String bMTCMediaProdBaseURL2 = companion4.getBMTCMediaProdBaseURL();
                            String photo5 = response2.getDocuments().get(0).getPhoto();
                            if (photo5 != null) {
                                str = photo5;
                            }
                            RequestBuilder requestBuilder4 = (RequestBuilder) ((RequestBuilder) requestManagerWith4.load(bMTCMediaProdBaseURL2 + "document/" + str).placeholder(drawable)).thumbnail(0.1f).error(R.drawable.ic_avatar);
                            ActivityPassDetailsBinding activityPassDetailsBinding41 = this.binding;
                            if (activityPassDetailsBinding41 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activityPassDetailsBinding41 = null;
                            }
                            requestBuilder4.into(activityPassDetailsBinding41.ivUserSelfieHidden);
                        }
                    }
                } catch (Exception e) {
                    HelperUtilKt.logit("pass image error " + e.getMessage());
                }
            }
            PassesViewModel passesViewModel = this.passesViewModel;
            if (passesViewModel == null) {
                Intrinsics.throwUninitializedPropertyAccessException("passesViewModel");
                passesViewModel = null;
            }
            if (Intrinsics.areEqual(passesViewModel.isQrDataAlreadyLoaded().getValue(), Boolean.FALSE) && response2 != null) {
                checkPassStartDateAndShowQR(response2);
            }
            ActivityPassDetailsBinding activityPassDetailsBinding42 = this.binding;
            if (activityPassDetailsBinding42 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding42 = null;
            }
            activityPassDetailsBinding42.ivUserSelfie.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda18
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    this.f$0.setUserImagePreview();
                }
            });
            ActivityPassDetailsBinding activityPassDetailsBinding43 = this.binding;
            if (activityPassDetailsBinding43 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding43 = null;
            }
            activityPassDetailsBinding43.ivUserSelfieHidden.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda19
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    PassDetailsActivity.setPassPreview$lambda$54(this.f$0, view);
                }
            });
            ActivityPassDetailsBinding activityPassDetailsBinding44 = this.binding;
            if (activityPassDetailsBinding44 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassDetailsBinding = activityPassDetailsBinding44;
            }
            activityPassDetailsBinding.tvGenerateMail.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda20
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    PassDetailsActivity.setPassPreview$lambda$59(this.f$0, view);
                }
            });
        } catch (Exception e2) {
            HelperUtilKt.logit("pass details error " + e2.getMessage());
        }
    }

    public static final void setPassPreview$lambda$52(PassDetailsActivity passDetailsActivity, View view) {
        Intent intent = new Intent(passDetailsActivity, (Class<?>) PlanMyTripActivity.class);
        intent.putExtra(PlanMyTripActivity.IS_OUTSTATION, true);
        passDetailsActivity.startActivity(intent);
    }

    public static final void setPassPreview$lambda$54(PassDetailsActivity passDetailsActivity, View view) {
        ActivityPassDetailsBinding activityPassDetailsBinding = passDetailsActivity.binding;
        if (activityPassDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDetailsBinding = null;
        }
        activityPassDetailsBinding.ivUserSelfie.performClick();
    }

    public static final void setPassPreview$lambda$59(PassDetailsActivity passDetailsActivity, View view) {
        final PassDetailsActivity passDetailsActivity2;
        String str = passDetailsActivity.passID;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passID");
            str = null;
        }
        HelperUtilKt.logit("Pass ID- " + str);
        HashMap map = passDetailsActivity.cleverTapObject;
        if (map != null) {
            Object objClone = map.clone();
            Intrinsics.checkNotNull(objClone, "null cannot be cast to non-null type java.util.HashMap<kotlin.String, kotlin.Any>");
            HashMap map2 = (HashMap) objClone;
            map2.remove("pass_valid_from_date");
            map2.remove("pass_valid_till_date");
            map2.remove("pass_validation_failure_reason");
            Unit unit = Unit.INSTANCE;
            passDetailsActivity2 = passDetailsActivity;
            HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity2, "Pass - Generate Mail Receipt Clicked", map2, 0L, 4, null);
        } else {
            passDetailsActivity2 = passDetailsActivity;
        }
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda31
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PassDetailsActivity.setPassPreview$lambda$59$lambda$58(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(passDetailsActivity2)) {
            passDetailsActivity2.getReceipt();
        } else {
            function0.invoke();
        }
    }

    public static final Unit setPassPreview$lambda$59$lambda$58(PassDetailsActivity passDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(passDetailsActivity);
        return Unit.INSTANCE;
    }

    public final void checkPassStartDateAndShowQR(PassDetailsResponse.Response response) {
        PassesViewModel passesViewModel = this.passesViewModel;
        ActivityPassDetailsBinding activityPassDetailsBinding = null;
        if (passesViewModel == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passesViewModel");
            passesViewModel = null;
        }
        passesViewModel.isQrDataAlreadyLoaded().setValue(Boolean.TRUE);
        SimpleDateFormat formatter = DateTimeParser.INSTANCE.getFormatter(DateTimePatterns.ISO, true);
        AppUtils.Companion companion = AppUtils.Companion;
        String str = formatter.format(companion.getDateFromStringUTCForPasses(response.getStart_date()));
        String str2 = formatter.format(new Date());
        Intrinsics.checkNotNull(str);
        Intrinsics.checkNotNull(str2);
        if (companion.compareDateWithToday(str, str2) <= 0) {
            bindDynamicQRCode();
            return;
        }
        ActivityPassDetailsBinding activityPassDetailsBinding2 = this.binding;
        if (activityPassDetailsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDetailsBinding2 = null;
        }
        activityPassDetailsBinding2.containerSelfValidate.setVisibility(8);
        ActivityPassDetailsBinding activityPassDetailsBinding3 = this.binding;
        if (activityPassDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityPassDetailsBinding = activityPassDetailsBinding3;
        }
        activityPassDetailsBinding.containerTicketViewBottom.setVisibility(8);
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        String str = this.callerKey;
        if (str == null) {
            resetLanguage();
            super.onBackPressed();
            return;
        }
        String str2 = null;
        if (str == null) {
            Intrinsics.throwUninitializedPropertyAccessException("callerKey");
            str = null;
        }
        if (StringsKt__StringsJVMKt.equals(str, "BUNDLE_KEY_PASS_DETAILS_HOME", true)) {
            resetLanguage();
            super.onBackPressed();
            return;
        }
        String str3 = this.callerKey;
        if (str3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("callerKey");
        } else {
            str2 = str3;
        }
        if (StringsKt__StringsJVMKt.equals(str2, "BUNDLE_KEY_PASS_DETAILS_PREVIEW", true)) {
            Intent intent = new Intent(this, (Class<?>) HomeActivity.class);
            intent.addFlags(335577088);
            startActivity(intent);
        } else {
            resetLanguage();
            super.onBackPressed();
        }
    }

    public final void resetLanguage() {
        TummocApplication.Companion.getLocaleManager().resetTempLocale(getApplicationContext());
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$setQRImage$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassDetailsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$setQRImage$2", f = "PassDetailsActivity.kt", l = {1125, 1126}, m = "invokeSuspend")
    public static final class C04742 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $ticketId;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04742(String str, Continuation continuation) {
            super(2, continuation);
            this.$ticketId = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return PassDetailsActivity.this.new C04742(this.$ticketId, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04742) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0047, code lost:
        
            if (r1.setMergedQRTicketBitmap(r3, r6, r5) == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
            /*
                r5 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r5.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L22
                if (r1 == r3) goto L1e
                if (r1 != r2) goto L16
                java.lang.Object r0 = r5.L$0
                android.graphics.Bitmap r0 = (android.graphics.Bitmap) r0
                kotlin.ResultKt.throwOnFailure(r6)
                goto L4a
            L16:
                java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r6.<init>(r0)
                throw r6
            L1e:
                kotlin.ResultKt.throwOnFailure(r6)
                goto L35
            L22:
                kotlin.ResultKt.throwOnFailure(r6)
                org.transhelp.bykerr.uiRevamp.helpers.ThreadUtils r6 = org.transhelp.bykerr.uiRevamp.helpers.ThreadUtils.INSTANCE
                r6.getThreadDetails()
                org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity r6 = org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity.this
                r5.label = r3
                java.lang.Object r6 = org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity.access$getBusClientLogoAsBitmap(r6, r5)
                if (r6 != r0) goto L35
                goto L49
            L35:
                android.graphics.Bitmap r6 = (android.graphics.Bitmap) r6
                org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity r1 = org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity.this
                java.lang.String r3 = r5.$ticketId
                java.lang.Object r4 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r6)
                r5.L$0 = r4
                r5.label = r2
                java.lang.Object r6 = org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity.access$setMergedQRTicketBitmap(r1, r3, r6, r5)
                if (r6 != r0) goto L4a
            L49:
                return r0
            L4a:
                kotlin.Unit r6 = kotlin.Unit.INSTANCE
                return r6
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity.C04742.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public final Object setQRImage(String str, Continuation continuation) {
        Object objWithContext = BuildersKt.withContext(Dispatchers.getDefault(), new C04742(str, null), continuation);
        return objWithContext == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objWithContext : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$getBusClientLogoAsBitmap$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassDetailsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$getBusClientLogoAsBitmap$2", f = "PassDetailsActivity.kt", l = {1130}, m = "invokeSuspend")
    public static final class C04692 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Bitmap>, Object> {
        int label;

        public C04692(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return PassDetailsActivity.this.new C04692(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04692) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                CityServiceableDao cityServiceableDao = PassDetailsActivity.this.getCityServiceableDao();
                this.label = 1;
                obj = HelperUtilKt.getBusClientSuspended(cityServiceableDao, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            Locale locale = Locale.ROOT;
            String lowerCase = ((String) obj).toLowerCase(locale);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            String lowerCase2 = "bmtc".toLowerCase(locale);
            Intrinsics.checkNotNullExpressionValue(lowerCase2, "toLowerCase(...)");
            if (Intrinsics.areEqual(lowerCase, lowerCase2)) {
                return BitmapFactory.decodeResource(PassDetailsActivity.this.getResources(), R.drawable.ic_logo_bmtc_with_border);
            }
            String lowerCase3 = "dtc".toLowerCase(locale);
            Intrinsics.checkNotNullExpressionValue(lowerCase3, "toLowerCase(...)");
            if (Intrinsics.areEqual(lowerCase, lowerCase3)) {
                return BitmapFactory.decodeResource(PassDetailsActivity.this.getResources(), R.drawable.dtd_logo);
            }
            String lowerCase4 = "ktcl".toLowerCase(locale);
            Intrinsics.checkNotNullExpressionValue(lowerCase4, "toLowerCase(...)");
            if (Intrinsics.areEqual(lowerCase, lowerCase4)) {
                return BitmapFactory.decodeResource(PassDetailsActivity.this.getResources(), R.drawable.ktcl_logo);
            }
            return null;
        }
    }

    public final Object getBusClientLogoAsBitmap(Continuation continuation) {
        return BuildersKt.withContext(Dispatchers.getDefault(), new C04692(null), continuation);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$setMergedQRTicketBitmap$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassDetailsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$setMergedQRTicketBitmap$2", f = "PassDetailsActivity.kt", l = {1141, 1155}, m = "invokeSuspend")
    public static final class C04732 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Bitmap $busClientLogoBmp;
        final /* synthetic */ String $ticketId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04732(String str, Bitmap bitmap, Continuation continuation) {
            super(2, continuation);
            this.$ticketId = str;
            this.$busClientLogoBmp = bitmap;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return PassDetailsActivity.this.new C04732(this.$ticketId, this.$busClientLogoBmp, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04732) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$setMergedQRTicketBitmap$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: PassDetailsActivity.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$setMergedQRTicketBitmap$2$1", f = "PassDetailsActivity.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            final /* synthetic */ Bitmap $busClientLogoBmp;
            final /* synthetic */ String $ticketId;
            int label;
            final /* synthetic */ PassDetailsActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(PassDetailsActivity passDetailsActivity, String str, Bitmap bitmap, Continuation continuation) {
                super(2, continuation);
                this.this$0 = passDetailsActivity;
                this.$ticketId = str;
                this.$busClientLogoBmp = bitmap;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new AnonymousClass1(this.this$0, this.$ticketId, this.$busClientLogoBmp, continuation);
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
                    ActivityPassDetailsBinding activityPassDetailsBinding = this.this$0.binding;
                    ActivityPassDetailsBinding activityPassDetailsBinding2 = null;
                    if (activityPassDetailsBinding == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassDetailsBinding = null;
                    }
                    if (activityPassDetailsBinding.ivTicketQR.getWidth() != 0) {
                        ActivityPassDetailsBinding activityPassDetailsBinding3 = this.this$0.binding;
                        if (activityPassDetailsBinding3 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityPassDetailsBinding3 = null;
                        }
                        if (activityPassDetailsBinding3.ivTicketQR.getHeight() != 0) {
                            return Unit.INSTANCE;
                        }
                    }
                    ActivityPassDetailsBinding activityPassDetailsBinding4 = this.this$0.binding;
                    if (activityPassDetailsBinding4 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                    } else {
                        activityPassDetailsBinding2 = activityPassDetailsBinding4;
                    }
                    ViewTreeObserver viewTreeObserver = activityPassDetailsBinding2.ivTicketQR.getViewTreeObserver();
                    final PassDetailsActivity passDetailsActivity = this.this$0;
                    final String str = this.$ticketId;
                    final Bitmap bitmap = this.$busClientLogoBmp;
                    viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserver.OnGlobalLayoutListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity.setMergedQRTicketBitmap.2.1.1
                        @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
                        public void onGlobalLayout() {
                            ActivityPassDetailsBinding activityPassDetailsBinding5 = passDetailsActivity.binding;
                            if (activityPassDetailsBinding5 == null) {
                                Intrinsics.throwUninitializedPropertyAccessException("binding");
                                activityPassDetailsBinding5 = null;
                            }
                            activityPassDetailsBinding5.ivTicketQR.getViewTreeObserver().removeOnGlobalLayoutListener(this);
                            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(passDetailsActivity), null, null, new PassDetailsActivity$setMergedQRTicketBitmap$2$1$1$onGlobalLayout$1(passDetailsActivity, str, bitmap, null), 3, null);
                        }
                    });
                    return Unit.INSTANCE;
                }
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }

        /* JADX WARN: Code restructure failed: missing block: B:14:0x0046, code lost:
        
            if (r9.createAndSetBitmap(r1, r3, r8) == r0) goto L15;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r9) {
            /*
                r8 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r8.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r9)
                goto L49
            L12:
                java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r9.<init>(r0)
                throw r9
            L1a:
                kotlin.ResultKt.throwOnFailure(r9)
                goto L3a
            L1e:
                kotlin.ResultKt.throwOnFailure(r9)
                kotlinx.coroutines.MainCoroutineDispatcher r9 = kotlinx.coroutines.Dispatchers.getMain()
                org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$setMergedQRTicketBitmap$2$1 r1 = new org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$setMergedQRTicketBitmap$2$1
                org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity r4 = org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity.this
                java.lang.String r5 = r8.$ticketId
                android.graphics.Bitmap r6 = r8.$busClientLogoBmp
                r7 = 0
                r1.<init>(r4, r5, r6, r7)
                r8.label = r3
                java.lang.Object r9 = kotlinx.coroutines.BuildersKt.withContext(r9, r1, r8)
                if (r9 != r0) goto L3a
                goto L48
            L3a:
                org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity r9 = org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity.this
                java.lang.String r1 = r8.$ticketId
                android.graphics.Bitmap r3 = r8.$busClientLogoBmp
                r8.label = r2
                java.lang.Object r9 = org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity.access$createAndSetBitmap(r9, r1, r3, r8)
                if (r9 != r0) goto L49
            L48:
                return r0
            L49:
                kotlin.Unit r9 = kotlin.Unit.INSTANCE
                return r9
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity.C04732.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public final Object setMergedQRTicketBitmap(String str, Bitmap bitmap, Continuation continuation) {
        Object objWithContext = BuildersKt.withContext(Dispatchers.getDefault(), new C04732(str, bitmap, null), continuation);
        return objWithContext == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objWithContext : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$createAndSetBitmap$2, reason: invalid class name */
    /* JADX INFO: compiled from: PassDetailsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$createAndSetBitmap$2", f = "PassDetailsActivity.kt", l = {1163, 1168, 1169, 1171, 1176}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Bitmap $busClientLogoBmp;
        final /* synthetic */ String $ticketId;
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Bitmap bitmap, String str, Continuation continuation) {
            super(2, continuation);
            this.$busClientLogoBmp = bitmap;
            this.$ticketId = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return PassDetailsActivity.this.new AnonymousClass2(this.$busClientLogoBmp, this.$ticketId, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:54:0x00e1 A[Catch: OutOfMemoryError -> 0x0058, TRY_LEAVE, TryCatch #1 {OutOfMemoryError -> 0x0058, blocks: (B:23:0x0053, B:52:0x00db, B:54:0x00e1, B:61:0x0116), top: B:72:0x0053 }] */
        /* JADX WARN: Code duplicated, block: B:57:0x00f6  */
        /* JADX WARN: Code duplicated, block: B:61:0x0116 A[Catch: OutOfMemoryError -> 0x0058, TRY_ENTER, TRY_LEAVE, TryCatch #1 {OutOfMemoryError -> 0x0058, blocks: (B:23:0x0053, B:52:0x00db, B:54:0x00e1, B:61:0x0116), top: B:72:0x0053 }] */
        /* JADX WARN: Code restructure failed: missing block: B:59:0x0113, code lost:
        
            if (r6.setImage(r13, r12) == r0) goto L68;
         */
        /* JADX WARN: Code restructure failed: missing block: B:62:0x0128, code lost:
        
            if (r4.setImage(r13, r12) == r0) goto L68;
         */
        /* JADX WARN: Code restructure failed: missing block: B:67:0x014c, code lost:
        
            if (kotlinx.coroutines.BuildersKt.withContext(r4, r5, r12) == r0) goto L68;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r13) {
            /*
                Method dump skipped, instruction units count: 338
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$createAndSetBitmap$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: PassDetailsActivity.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$createAndSetBitmap$2$1", f = "PassDetailsActivity.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            int label;
            final /* synthetic */ PassDetailsActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(PassDetailsActivity passDetailsActivity, Continuation continuation) {
                super(2, continuation);
                this.this$0 = passDetailsActivity;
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
                    ActivityPassDetailsBinding activityPassDetailsBinding = this.this$0.binding;
                    if (activityPassDetailsBinding == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("binding");
                        activityPassDetailsBinding = null;
                    }
                    activityPassDetailsBinding.ivTicketQR.setVisibility(8);
                    return Unit.INSTANCE;
                }
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }
    }

    public final Object createAndSetBitmap(String str, Bitmap bitmap, Continuation continuation) {
        Object objWithContext = BuildersKt.withContext(Dispatchers.getDefault(), new AnonymousClass2(bitmap, str, null), continuation);
        return objWithContext == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objWithContext : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$setImage$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassDetailsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$setImage$2", f = "PassDetailsActivity.kt", l = {}, m = "invokeSuspend")
    public static final class C04722 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Bitmap $mergedBitmap;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04722(Bitmap bitmap, Continuation continuation) {
            super(2, continuation);
            this.$mergedBitmap = bitmap;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return PassDetailsActivity.this.new C04722(this.$mergedBitmap, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04722) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                ActivityPassDetailsBinding activityPassDetailsBinding = PassDetailsActivity.this.binding;
                ActivityPassDetailsBinding activityPassDetailsBinding2 = null;
                if (activityPassDetailsBinding == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding = null;
                }
                activityPassDetailsBinding.ivTicketQR.setImageBitmap(this.$mergedBitmap);
                ActivityPassDetailsBinding activityPassDetailsBinding3 = PassDetailsActivity.this.binding;
                if (activityPassDetailsBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityPassDetailsBinding2 = activityPassDetailsBinding3;
                }
                activityPassDetailsBinding2.ivTicketQR.setVisibility(0);
                return Unit.INSTANCE;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public final Object setImage(Bitmap bitmap, Continuation continuation) {
        Object objWithContext = BuildersKt.withContext(Dispatchers.getMain(), new C04722(bitmap, null), continuation);
        return objWithContext == IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED() ? objWithContext : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$mergeBitmaps$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: PassDetailsActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$mergeBitmaps$2", f = "PassDetailsActivity.kt", l = {}, m = "invokeSuspend")
    public static final class C04702 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Bitmap>, Object> {
        final /* synthetic */ Bitmap $logo;
        final /* synthetic */ Bitmap $qrcode;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04702(Bitmap bitmap, Bitmap bitmap2, Continuation continuation) {
            super(2, continuation);
            this.$qrcode = bitmap;
            this.$logo = bitmap2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C04702(this.$qrcode, this.$logo, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04702) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            ThreadUtils threadUtils = ThreadUtils.INSTANCE;
            threadUtils.getThreadDetails();
            String methodName = Thread.currentThread().getStackTrace()[3].getMethodName();
            Intrinsics.checkNotNullExpressionValue(methodName, "getMethodName(...)");
            ThreadUtils.warnIfOnMainThread$default(threadUtils, null, methodName, null, 5, null);
            int width = this.$qrcode.getWidth();
            int height = this.$qrcode.getHeight();
            Bitmap.Config config = this.$qrcode.getConfig();
            if (config == null) {
                config = Bitmap.Config.ARGB_8888;
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(width, height, config);
            Intrinsics.checkNotNullExpressionValue(bitmapCreateBitmap, "createBitmap(...)");
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            int width2 = canvas.getWidth();
            int height2 = canvas.getHeight();
            canvas.drawBitmap(this.$qrcode, new Matrix(), null);
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(this.$logo, width2 / 7, height2 / 7, true);
            Intrinsics.checkNotNullExpressionValue(bitmapCreateScaledBitmap, "createScaledBitmap(...)");
            canvas.drawBitmap(bitmapCreateScaledBitmap, (width2 - bitmapCreateScaledBitmap.getWidth()) / 2, (height2 - bitmapCreateScaledBitmap.getHeight()) / 2, (Paint) null);
            return bitmapCreateBitmap;
        }
    }

    public final Object mergeBitmaps(Bitmap bitmap, Bitmap bitmap2, Continuation continuation) {
        return BuildersKt.withContext(Dispatchers.getDefault(), new C04702(bitmap2, bitmap, null), continuation);
    }

    public final void selfPassValidate(String str, double d, double d2, String str2) {
        PassDetailsResponse passDetailsResponse;
        PassDetailsResponse passDetailsResponse2 = this.passDetails;
        if (passDetailsResponse2 == null) {
            String str3 = this.passID;
            if (str3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("passID");
                str3 = null;
            }
            getPassDetails(str3, true, str, d, d2, str2);
            return;
        }
        if (passDetailsResponse2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passDetails");
            passDetailsResponse = null;
        } else {
            passDetailsResponse = passDetailsResponse2;
        }
        validateQR(str, d, d2, passDetailsResponse, str2);
    }

    public final void showPassFareBreakupDialog() {
        Object pass_gst;
        Object pass_toll;
        Double total_fare;
        CouponMetaData meta_data;
        Double pass_price;
        Double discount;
        ViewBinding dialog = getCommonAlertDialog().getDialog(PassDetailsActivity$showPassFareBreakupDialog$dialogBinding$1.INSTANCE, true);
        Intrinsics.checkNotNullExpressionValue(dialog, "getDialog(...)");
        PopupPassFareBreakupBinding popupPassFareBreakupBinding = (PopupPassFareBreakupBinding) dialog;
        popupPassFareBreakupBinding.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda27
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassDetailsActivity.showPassFareBreakupDialog$lambda$60(this.f$0, view);
            }
        });
        if (this.passDetails != null) {
            popupPassFareBreakupBinding.containerPriceDetails.setVisibility(0);
            popupPassFareBreakupBinding.containerErrorView.setVisibility(8);
            PassDetailsResponse passDetailsResponse = this.passDetails;
            String coupon_code = null;
            if (passDetailsResponse == null) {
                Intrinsics.throwUninitializedPropertyAccessException("passDetails");
                passDetailsResponse = null;
            }
            List<PassDetailsResponse.Response> response = passDetailsResponse.getResponse();
            PassDetailsResponse.Response response2 = response != null ? response.get(0) : null;
            double dDoubleValue = (response2 == null || (discount = response2.getDiscount()) == null) ? 0.0d : discount.doubleValue();
            AppCompatTextView appCompatTextView = popupPassFareBreakupBinding.tvTicketPrice;
            StringBuilder sb = new StringBuilder();
            sb.append(getString(R.string.str_rupee));
            sb.append(" ");
            Object obj = "";
            sb.append((response2 == null || (pass_price = response2.getPass_price()) == null) ? "" : pass_price);
            appCompatTextView.setText(sb.toString());
            AppCompatTextView appCompatTextView2 = popupPassFareBreakupBinding.tvTicketGST;
            StringBuilder sb2 = new StringBuilder();
            sb2.append(getString(R.string.str_rupee));
            sb2.append(" ");
            if (response2 == null || (pass_gst = response2.getPass_gst()) == null) {
                pass_gst = "";
            }
            sb2.append(pass_gst);
            appCompatTextView2.setText(sb2.toString());
            AppCompatTextView appCompatTextView3 = popupPassFareBreakupBinding.tvTicketToll;
            StringBuilder sb3 = new StringBuilder();
            sb3.append(getString(R.string.str_rupee));
            sb3.append(" ");
            if (response2 == null || (pass_toll = response2.getPass_toll()) == null) {
                pass_toll = "";
            }
            sb3.append(pass_toll);
            appCompatTextView3.setText(sb3.toString());
            AppCompatTextView appCompatTextView4 = popupPassFareBreakupBinding.tvTicketTotalAmount;
            StringBuilder sb4 = new StringBuilder();
            sb4.append(getString(R.string.str_rupee));
            sb4.append(" ");
            if (dDoubleValue <= 0.0d ? !(response2 == null || (total_fare = response2.getTotal_fare()) == null) : !(response2 == null || (total_fare = response2.getDiscount_total_fare()) == null)) {
                obj = total_fare;
            }
            sb4.append(obj);
            appCompatTextView4.setText(sb4.toString());
            if ((response2 != null ? response2.getTotal_convenience_fee() : null) != null) {
                popupPassFareBreakupBinding.tvConvenienceFee.setText(getString(R.string.str_rupee) + " " + response2.getTotal_convenience_fee().doubleValue());
            }
            AppCompatTextView tvConvenienceFee = popupPassFareBreakupBinding.tvConvenienceFee;
            Intrinsics.checkNotNullExpressionValue(tvConvenienceFee, "tvConvenienceFee");
            tvConvenienceFee.setVisibility((response2 != null ? response2.getTotal_convenience_fee() : null) != null ? 0 : 8);
            AppCompatTextView tvLabelConvenienceFee = popupPassFareBreakupBinding.tvLabelConvenienceFee;
            Intrinsics.checkNotNullExpressionValue(tvLabelConvenienceFee, "tvLabelConvenienceFee");
            tvLabelConvenienceFee.setVisibility((response2 != null ? response2.getTotal_convenience_fee() : null) != null ? 0 : 8);
            AppCompatTextView tvInclusiveGst = popupPassFareBreakupBinding.tvInclusiveGst;
            Intrinsics.checkNotNullExpressionValue(tvInclusiveGst, "tvInclusiveGst");
            tvInclusiveGst.setVisibility((response2 != null ? response2.getTotal_convenience_fee() : null) != null ? 0 : 8);
            AppCompatTextView tvLabelDiscountPrice = popupPassFareBreakupBinding.tvLabelDiscountPrice;
            Intrinsics.checkNotNullExpressionValue(tvLabelDiscountPrice, "tvLabelDiscountPrice");
            tvLabelDiscountPrice.setVisibility((dDoubleValue > 0.0d ? 1 : (dDoubleValue == 0.0d ? 0 : -1)) > 0 ? 0 : 8);
            AppCompatTextView tvDiscountPrice = popupPassFareBreakupBinding.tvDiscountPrice;
            Intrinsics.checkNotNullExpressionValue(tvDiscountPrice, "tvDiscountPrice");
            tvDiscountPrice.setVisibility((dDoubleValue > 0.0d ? 1 : (dDoubleValue == 0.0d ? 0 : -1)) > 0 ? 0 : 8);
            AppCompatTextView appCompatTextView5 = popupPassFareBreakupBinding.tvDiscountPrice;
            StringBuilder sb5 = new StringBuilder();
            sb5.append("-");
            sb5.append(getString(R.string.str_rupee));
            sb5.append(" ");
            sb5.append(response2 != null ? response2.getDiscount() : null);
            if (response2 != null && (meta_data = response2.getMeta_data()) != null) {
                coupon_code = meta_data.getCoupon_code();
            }
            sb5.append("(" + coupon_code + ")");
            appCompatTextView5.setText(sb5.toString());
        } else {
            popupPassFareBreakupBinding.containerPriceDetails.setVisibility(8);
            popupPassFareBreakupBinding.containerErrorView.setVisibility(0);
        }
        getCommonAlertDialog().show();
    }

    public static final void showPassFareBreakupDialog$lambda$60(PassDetailsActivity passDetailsActivity, View view) {
        passDetailsActivity.getCommonAlertDialog().dismiss();
    }

    public final void showSuccessDialog(String str) {
        String pass_no;
        String pass_type;
        String end_date;
        Double total_fare;
        ViewBinding dialog = getCommonAlertDialog().getDialog(PassDetailsActivity$showSuccessDialog$dialogBinding$1.INSTANCE, true);
        Intrinsics.checkNotNullExpressionValue(dialog, "getDialog(...)");
        PopupPassValidationSuccessBinding popupPassValidationSuccessBinding = (PopupPassValidationSuccessBinding) dialog;
        LottieAnimationView lottieAnimationView = popupPassValidationSuccessBinding.animationView;
        lottieAnimationView.setAnimation(R.raw.anim_validation_successful);
        lottieAnimationView.setProgress(BitmapDescriptorFactory.HUE_RED);
        lottieAnimationView.playAnimation();
        lottieAnimationView.setRepeatCount(-1);
        Intrinsics.checkNotNull(lottieAnimationView);
        lottieAnimationView.setVisibility(0);
        popupPassValidationSuccessBinding.tvTitleSuccess.setText(str);
        popupPassValidationSuccessBinding.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda33
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassDetailsActivity.showSuccessDialog$lambda$68(this.f$0, view);
            }
        });
        popupPassValidationSuccessBinding.btnOK.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda34
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                PassDetailsActivity.showSuccessDialog$lambda$69(this.f$0, view);
            }
        });
        if (this.passDetails != null) {
            popupPassValidationSuccessBinding.containerPriceDetails.setVisibility(0);
            popupPassValidationSuccessBinding.containerErrorView.setVisibility(8);
            PassDetailsResponse passDetailsResponse = this.passDetails;
            if (passDetailsResponse == null) {
                Intrinsics.throwUninitializedPropertyAccessException("passDetails");
                passDetailsResponse = null;
            }
            List<PassDetailsResponse.Response> response = passDetailsResponse.getResponse();
            PassDetailsResponse.Response response2 = response != null ? response.get(0) : null;
            AppCompatTextView appCompatTextView = popupPassValidationSuccessBinding.tvPassNum;
            Object obj = "";
            if (response2 == null || (pass_no = response2.getPass_no()) == null) {
                pass_no = "";
            }
            appCompatTextView.setText(pass_no);
            AppCompatTextView appCompatTextView2 = popupPassValidationSuccessBinding.tvPassType;
            if (response2 == null || (pass_type = response2.getPass_type()) == null) {
                pass_type = "";
            }
            appCompatTextView2.setText(pass_type);
            AppCompatTextView appCompatTextView3 = popupPassValidationSuccessBinding.tvPassValidTill;
            AppUtils.Companion companion = AppUtils.Companion;
            if (response2 == null || (end_date = response2.getEnd_date()) == null) {
                end_date = "";
            }
            appCompatTextView3.setText(companion.getDateTimeWithMonthNameFromUTC(companion.getDateFromStringUTCForPasses(end_date)));
            AppCompatTextView appCompatTextView4 = popupPassValidationSuccessBinding.tvTicketTotalAmount;
            String string = getString(R.string.str_rupee);
            if (response2 != null && (total_fare = response2.getTotal_fare()) != null) {
                obj = total_fare;
            }
            appCompatTextView4.setText(string + " " + obj);
        } else {
            popupPassValidationSuccessBinding.containerPriceDetails.setVisibility(8);
            popupPassValidationSuccessBinding.containerErrorView.setVisibility(0);
        }
        getCommonAlertDialog().show();
    }

    public static final void showSuccessDialog$lambda$68(PassDetailsActivity passDetailsActivity, View view) {
        passDetailsActivity.getCommonAlertDialog().dismiss();
    }

    public static final void showSuccessDialog$lambda$69(PassDetailsActivity passDetailsActivity, View view) {
        passDetailsActivity.getCommonAlertDialog().dismiss();
    }

    public final void setUserImagePreview() {
        ActivityPassDetailsBinding activityPassDetailsBinding = this.binding;
        ActivityPassDetailsBinding activityPassDetailsBinding2 = null;
        if (activityPassDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityPassDetailsBinding = null;
        }
        if (activityPassDetailsBinding.ivUserSelfie.getDrawingCache() != null) {
            PassesViewModel passesViewModel = this.passesViewModel;
            if (passesViewModel == null) {
                Intrinsics.throwUninitializedPropertyAccessException("passesViewModel");
                passesViewModel = null;
            }
            ActivityPassDetailsBinding activityPassDetailsBinding3 = this.binding;
            if (activityPassDetailsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassDetailsBinding2 = activityPassDetailsBinding3;
            }
            Bitmap drawingCache = activityPassDetailsBinding2.ivUserSelfieHidden.getDrawingCache();
            Intrinsics.checkNotNullExpressionValue(drawingCache, "getDrawingCache(...)");
            passesViewModel.setSelectedImageBitmap(drawingCache);
            ImagePreviewDialogFragment imagePreviewDialogFragmentNewInstance = ImagePreviewDialogFragment.Companion.newInstance();
            imagePreviewDialogFragmentNewInstance.setCancelable(true);
            imagePreviewDialogFragmentNewInstance.show(getSupportFragmentManager(), PassesInfoDialogFragment.class.getSimpleName());
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$bindDynamicQRCode$1, reason: invalid class name */
    /* JADX INFO: compiled from: PassDetailsActivity.kt */
    @Metadata
    public static final class AnonymousClass1 extends Thread {
        public AnonymousClass1() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() {
            while (!isInterrupted()) {
                try {
                    Thread.sleep(500L);
                    final PassDetailsActivity passDetailsActivity = PassDetailsActivity.this;
                    passDetailsActivity.runOnUiThread(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$bindDynamicQRCode$1$$ExternalSyntheticLambda0
                        @Override // java.lang.Runnable
                        public final void run() {
                            PassDetailsActivity.AnonymousClass1.run$lambda$0(passDetailsActivity);
                        }
                    });
                } catch (InterruptedException e) {
                    PassesViewModel passesViewModel = PassDetailsActivity.this.passesViewModel;
                    if (passesViewModel == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("passesViewModel");
                        passesViewModel = null;
                    }
                    passesViewModel.isQrDataAlreadyLoaded().postValue(Boolean.FALSE);
                    HelperUtilKt.logit(e.getLocalizedMessage());
                    return;
                }
            }
        }

        public static final void run$lambda$0(PassDetailsActivity passDetailsActivity) {
            String pass_no;
            PassDetailsResponse.Response response;
            List listShuffled = CollectionsKt__CollectionsJVMKt.shuffled(new IntRange(0, 2000));
            Random.Default r1 = Random.Default;
            long jIntValue = ((long) ((Number) CollectionsKt___CollectionsKt.random(listShuffled, r1)).intValue()) * System.currentTimeMillis() * ((long) ((Number) CollectionsKt___CollectionsKt.random(CollectionsKt__CollectionsJVMKt.shuffled(new IntRange(500, AuthApiStatusCodes.AUTH_API_INVALID_CREDENTIALS)), r1)).intValue());
            PassDetailsResponse passDetailsResponse = passDetailsActivity.passDetails;
            if (passDetailsResponse == null) {
                Intrinsics.throwUninitializedPropertyAccessException("passDetails");
                passDetailsResponse = null;
            }
            List<PassDetailsResponse.Response> response2 = passDetailsResponse.getResponse();
            if (response2 == null || (response = response2.get(0)) == null || (pass_no = response.getPass_no()) == null) {
                pass_no = "";
            }
            BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(passDetailsActivity), Dispatchers.getDefault(), null, new PassDetailsActivity$bindDynamicQRCode$1$run$1$1(passDetailsActivity, new PassQRImage(Long.valueOf(jIntValue), pass_no), null), 2, null);
        }
    }

    public final void bindDynamicQRCode() {
        if (this.passDetails != null) {
            AnonymousClass1 anonymousClass1 = new AnonymousClass1();
            this.thread = anonymousClass1;
            anonymousClass1.start();
        } else {
            PassesViewModel passesViewModel = this.passesViewModel;
            if (passesViewModel == null) {
                Intrinsics.throwUninitializedPropertyAccessException("passesViewModel");
                passesViewModel = null;
            }
            passesViewModel.isQrDataAlreadyLoaded().setValue(Boolean.FALSE);
        }
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        resetLanguage();
        Thread thread = this.thread;
        if (thread != null) {
            if (thread == null) {
                Intrinsics.throwUninitializedPropertyAccessException("thread");
                thread = null;
            }
            thread.interrupt();
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x004e  */
    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        String str;
        super.onResume();
        Application application = getApplication();
        String str2 = null;
        if (application != null) {
            LocaleManager localeManager = TummocApplication.Companion.getLocaleManager();
            Context applicationContext = application.getApplicationContext();
            List list = this.allowedLanguageCode;
            localeManager.setTempLocale(applicationContext, list != null ? Boolean.valueOf(list.contains(localeManager.getLanguage())) : null);
        }
        if (this.thread != null && this.passDetails != null) {
            bindDynamicQRCode();
        }
        Bundle extras = getIntent().getExtras();
        String str3 = this.passID;
        if (str3 == null) {
            String string = getString(R.string.str_something_went_wrong);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            showToastShort(string);
        } else {
            if (str3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("passID");
                str3 = null;
            }
            if (str3.length() != 0) {
                if (extras != null && this.isAppInBackground) {
                    this.isAppInBackground = false;
                    if (HelperUtilKt.isUserOnline(this)) {
                        getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
                        String str4 = this.passID;
                        if (str4 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("passID");
                            str = null;
                        } else {
                            str = str4;
                        }
                        getPassDetails$default(this, str, false, null, 0.0d, 0.0d, null, 62, null);
                    } else {
                        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
                        String str5 = this.passID;
                        if (str5 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("passID");
                        } else {
                            str2 = str5;
                        }
                        getPassDetailsUsingRoom(str2);
                    }
                }
            } else {
                String string2 = getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                showToastShort(string2);
            }
        }
        setActivity(this);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        super.onStop();
        this.isAppInBackground = true;
        String str = this.callerKey;
        if (str != null) {
            if (str == null) {
                Intrinsics.throwUninitializedPropertyAccessException("callerKey");
                str = null;
            }
            if (StringsKt__StringsJVMKt.equals(str, "BUNDLE_KEY_PASS_DETAILS_PREVIEW", true)) {
                AppConstants.BundleKeys.INSTANCE.setALREADY_NAVIGATE_TO_DETAILS_ACTIVITY(false);
            }
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        String cityName;
        if (Intrinsics.areEqual(getLoadViewModel().isLoaded().getValue(), Boolean.FALSE)) {
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            String str = this.passID;
            if (str != null) {
                if (str == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("passID");
                    str = null;
                }
                getPassDetails$default(this, str, false, null, 0.0d, 0.0d, null, 62, null);
            }
            MainUserViewModel mainUserViewModel = getMainUserViewModel();
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
            if (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) {
                cityName = "";
            }
            mainUserViewModel.getAdsBanner(cityName);
        }
    }

    public final void captureValidationFailClevertap(String str) {
        new HashMap().put("Error Message", str);
    }

    public final void getReceipt() {
        PassesViewModel passesViewModel = this.passesViewModel;
        String str = null;
        if (passesViewModel == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passesViewModel");
            passesViewModel = null;
        }
        String str2 = this.passID;
        if (str2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passID");
        } else {
            str = str2;
        }
        passesViewModel.getReceipt(new ReceiptReq(str, HelperUtilKt.getBusClient(this))).observe(this, new PassDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassDetailsActivity.getReceipt$lambda$75(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getReceipt$lambda$75(PassDetailsActivity passDetailsActivity, Resource resource) {
        String email;
        PassDetailsResponse.Response response;
        String email2;
        PassDetailsResponse.Response response2;
        PassDetailsResponse.Response response3;
        if (resource != null) {
            int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
            ActivityPassDetailsBinding activityPassDetailsBinding = null;
            if (i == 1) {
                ActivityPassDetailsBinding activityPassDetailsBinding2 = passDetailsActivity.binding;
                if (activityPassDetailsBinding2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                } else {
                    activityPassDetailsBinding = activityPassDetailsBinding2;
                }
                LayoutProgressBasicBinding containerProgressBar = activityPassDetailsBinding.containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
                String string = passDetailsActivity.getString(R.string.progress_msg_generate_pass_receipt_email);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                BaseActivity.showProgress$default(passDetailsActivity, containerProgressBar, string, false, 4, null);
            } else if (i == 2) {
                ActivityPassDetailsBinding activityPassDetailsBinding3 = passDetailsActivity.binding;
                if (activityPassDetailsBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding3 = null;
                }
                LayoutProgressBasicBinding containerProgressBar2 = activityPassDetailsBinding3.containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
                passDetailsActivity.hideProgress(containerProgressBar2);
                CommonObject commonObject = (CommonObject) resource.getData();
                if (commonObject != null ? Intrinsics.areEqual(commonObject.getStatus(), Boolean.TRUE) : false) {
                    PassDetailsResponse passDetailsResponse = passDetailsActivity.passDetails;
                    if (passDetailsResponse == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("passDetails");
                        passDetailsResponse = null;
                    }
                    List<PassDetailsResponse.Response> response4 = passDetailsResponse.getResponse();
                    String email3 = (response4 == null || (response3 = response4.get(0)) == null) ? null : response3.getEmail();
                    if (email3 == null || email3.length() == 0) {
                        String string2 = passDetailsActivity.getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
                        passDetailsActivity.showToastShort(string2);
                    } else {
                        String string3 = passDetailsActivity.getString(R.string.sent_mail_to);
                        PassDetailsResponse passDetailsResponse2 = passDetailsActivity.passDetails;
                        if (passDetailsResponse2 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("passDetails");
                            passDetailsResponse2 = null;
                        }
                        List<PassDetailsResponse.Response> response5 = passDetailsResponse2.getResponse();
                        String str = "";
                        if (response5 == null || (response2 = response5.get(0)) == null || (email = response2.getEmail()) == null) {
                            email = "";
                        }
                        HelperUtilKt.showToast(passDetailsActivity, string3 + " " + email);
                        ActivityPassDetailsBinding activityPassDetailsBinding4 = passDetailsActivity.binding;
                        if (activityPassDetailsBinding4 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityPassDetailsBinding4 = null;
                        }
                        activityPassDetailsBinding4.tvGenerateMail.setBackgroundResource(R.drawable.bg_rounded_solid_btn_light_green_border);
                        SpannableStringBuilder spannableStringBuilderAppend = new SpannableStringBuilder().append((CharSequence) passDetailsActivity.getString(R.string.sent_mail_to));
                        Intrinsics.checkNotNullExpressionValue(spannableStringBuilderAppend, "append(...)");
                        StyleSpan styleSpan = new StyleSpan(1);
                        int length = spannableStringBuilderAppend.length();
                        PassDetailsResponse passDetailsResponse3 = passDetailsActivity.passDetails;
                        if (passDetailsResponse3 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("passDetails");
                            passDetailsResponse3 = null;
                        }
                        List<PassDetailsResponse.Response> response6 = passDetailsResponse3.getResponse();
                        if (response6 != null && (response = response6.get(0)) != null && (email2 = response.getEmail()) != null) {
                            str = email2;
                        }
                        spannableStringBuilderAppend.append((CharSequence) str);
                        spannableStringBuilderAppend.setSpan(styleSpan, length, spannableStringBuilderAppend.length(), 17);
                        ActivityPassDetailsBinding activityPassDetailsBinding5 = passDetailsActivity.binding;
                        if (activityPassDetailsBinding5 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityPassDetailsBinding5 = null;
                        }
                        activityPassDetailsBinding5.tvGenerateMail.setText(spannableStringBuilderAppend);
                        ActivityPassDetailsBinding activityPassDetailsBinding6 = passDetailsActivity.binding;
                        if (activityPassDetailsBinding6 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityPassDetailsBinding6 = null;
                        }
                        activityPassDetailsBinding6.tvGenerateMail.setCompoundDrawablesWithIntrinsicBounds(0, 0, R.drawable.ic_check_green, 0);
                        ActivityPassDetailsBinding activityPassDetailsBinding7 = passDetailsActivity.binding;
                        if (activityPassDetailsBinding7 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                            activityPassDetailsBinding7 = null;
                        }
                        activityPassDetailsBinding7.tvGenerateMail.setTextColor(HelperUtilKt.getColorExt(passDetailsActivity, R.color.greenPassCategory));
                        ActivityPassDetailsBinding activityPassDetailsBinding8 = passDetailsActivity.binding;
                        if (activityPassDetailsBinding8 == null) {
                            Intrinsics.throwUninitializedPropertyAccessException("binding");
                        } else {
                            activityPassDetailsBinding = activityPassDetailsBinding8;
                        }
                        activityPassDetailsBinding.tvGenerateMail.setEnabled(false);
                    }
                } else {
                    String string4 = passDetailsActivity.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                    passDetailsActivity.showToastShort(string4);
                }
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                String string5 = passDetailsActivity.getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
                passDetailsActivity.showToastShort(string5);
                ActivityPassDetailsBinding activityPassDetailsBinding9 = passDetailsActivity.binding;
                if (activityPassDetailsBinding9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityPassDetailsBinding9 = null;
                }
                LayoutProgressBasicBinding containerProgressBar3 = activityPassDetailsBinding9.containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
                passDetailsActivity.hideProgress(containerProgressBar3);
                Integer httpCode = resource.getHttpCode();
                if (httpCode != null && httpCode.intValue() == 401) {
                    BaseActivity.clearLoggedOutUserSession$default(passDetailsActivity, true, null, 2, null);
                }
            }
        } else {
            String string6 = passDetailsActivity.getString(R.string.str_something_went_wrong);
            Intrinsics.checkNotNullExpressionValue(string6, "getString(...)");
            passDetailsActivity.showToastShort(string6);
        }
        return Unit.INSTANCE;
    }

    public final void showPopupDialogToSync() {
        this.dialogSync = CommonAlertDialog.getAlertDialog$default(getCommonAlertDialog(), getString(R.string.sync_pass), null, null, null, false, null, null, 1, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda28
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PassDetailsActivity.showPopupDialogToSync$lambda$76(this.f$0);
            }
        }, null, 1150, null);
    }

    public static final Unit showPopupDialogToSync$lambda$76(PassDetailsActivity passDetailsActivity) {
        passDetailsActivity.onBackPressed();
        return Unit.INSTANCE;
    }

    public final boolean isSyncedPass() {
        String serverTime = getIEncryptedPreferenceHelper().getServerTime();
        if (serverTime != null && serverTime.length() != 0) {
            String serverTime2 = getIEncryptedPreferenceHelper().getServerTime();
            Boolean boolValueOf = serverTime2 != null ? Boolean.valueOf(HelperUtilKt.isServerDateSameAsSystemDate(serverTime2)) : null;
            if (boolValueOf != null) {
                return boolValueOf.booleanValue();
            }
        }
        return false;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        super.onDestroy();
        resetLanguage();
        getLifecycle().removeObserver(getLocationLifecycleObserver());
        Lifecycle lifecycle = getLifecycle();
        CustomBroadcastReceiverObserver customBroadcastReceiverObserver = this.broadcastReceiverObserver;
        if (customBroadcastReceiverObserver == null) {
            Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserver");
            customBroadcastReceiverObserver = null;
        }
        lifecycle.removeObserver(customBroadcastReceiverObserver);
    }

    public final void validateQR(String str, double d, double d2, PassDetailsResponse passDetailsResponse, String str2) {
        String first_name;
        PassDetailsResponse.Response response;
        String last_name;
        PassDetailsResponse.Response response2;
        String str3 = this.passID;
        PassesViewModel passesViewModel = null;
        if (str3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passID");
            str3 = null;
        }
        List<PassDetailsResponse.Response> response3 = passDetailsResponse.getResponse();
        String str4 = "";
        if (response3 == null || (response2 = response3.get(0)) == null || (first_name = response2.getFirst_name()) == null) {
            first_name = "";
        }
        List<PassDetailsResponse.Response> response4 = passDetailsResponse.getResponse();
        if (response4 != null && (response = response4.get(0)) != null && (last_name = response.getLast_name()) != null) {
            str4 = last_name;
        }
        final PassValidateRequest passValidateRequest = new PassValidateRequest(new PassValidateRequest.Detail(str, Double.valueOf(d), Double.valueOf(d2)), first_name, str4, str3, HelperUtilKt.getBusClient(this), str2);
        PassesViewModel passesViewModel2 = this.passesViewModel;
        if (passesViewModel2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passesViewModel");
        } else {
            passesViewModel = passesViewModel2;
        }
        passesViewModel.selfPassValidate(passValidateRequest).observe(this, new PassDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda25
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassDetailsActivity.validateQR$lambda$82(this.f$0, passValidateRequest, (Resource) obj);
            }
        }));
    }

    public static final Unit validateQR$lambda$82(final PassDetailsActivity passDetailsActivity, PassValidateRequest passValidateRequest, Resource resource) {
        String string;
        HashMap map;
        HashMap map2;
        HashMap map3;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityPassDetailsBinding activityPassDetailsBinding = null;
        if (i == 1) {
            ActivityPassDetailsBinding activityPassDetailsBinding2 = passDetailsActivity.binding;
            if (activityPassDetailsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassDetailsBinding = activityPassDetailsBinding2;
            }
            LayoutProgressBasicBinding containerProgressBarSelfValidation = activityPassDetailsBinding.containerProgressBarSelfValidation;
            Intrinsics.checkNotNullExpressionValue(containerProgressBarSelfValidation, "containerProgressBarSelfValidation");
            String string2 = passDetailsActivity.getString(R.string.progress_pass_validation);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            BaseActivity.showProgress$default(passDetailsActivity, containerProgressBarSelfValidation, string2, false, 4, null);
        } else if (i == 2) {
            ActivityPassDetailsBinding activityPassDetailsBinding3 = passDetailsActivity.binding;
            if (activityPassDetailsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding3 = null;
            }
            LayoutProgressBasicBinding containerProgressBarSelfValidation2 = activityPassDetailsBinding3.containerProgressBarSelfValidation;
            Intrinsics.checkNotNullExpressionValue(containerProgressBarSelfValidation2, "containerProgressBarSelfValidation");
            passDetailsActivity.hideProgress(containerProgressBarSelfValidation2);
            if (resource.getData() != null) {
                if (Intrinsics.areEqual(((PassValidationResponse) resource.getData()).getStatus(), Boolean.TRUE)) {
                    Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda32
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            return PassDetailsActivity.validateQR$lambda$82$lambda$78(this.f$0);
                        }
                    };
                    if (HelperUtilKt.isUserOnline(passDetailsActivity)) {
                        String pass_no = passValidateRequest.getPass_no();
                        if (pass_no == null) {
                            pass_no = "";
                        }
                        getPassDetails$default(passDetailsActivity, pass_no, false, null, 0.0d, 0.0d, null, 62, null);
                    } else {
                        function0.invoke();
                    }
                    HashMap map4 = passDetailsActivity.cleverTapObject;
                    if (map4 != null) {
                        map4.put("validation_type", "self");
                        Unit unit = Unit.INSTANCE;
                        map2 = map4;
                    } else {
                        map2 = null;
                    }
                    HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity, "Pass - Pass Validated Successfully", map2, 0L, 4, null);
                    if (!TextUtils.isEmpty(((PassValidationResponse) resource.getData()).getMessage())) {
                        String message = ((PassValidationResponse) resource.getData()).getMessage();
                        passDetailsActivity.showSuccessDialog(message != null ? message : "");
                    } else {
                        String string3 = passDetailsActivity.getString(R.string.pass_validation_successful);
                        Intrinsics.checkNotNullExpressionValue(string3, "getString(...)");
                        passDetailsActivity.showSuccessDialog(string3);
                    }
                } else {
                    if (!TextUtils.isEmpty(((PassValidationResponse) resource.getData()).getMessage())) {
                        String message2 = ((PassValidationResponse) resource.getData()).getMessage();
                        string = message2 == null ? "" : message2;
                        String message3 = ((PassValidationResponse) resource.getData()).getMessage();
                        if (message3 == null) {
                            message3 = "";
                        }
                        BaseActivity.showErrorDialog$default(passDetailsActivity, message3, true, false, null, null, 28, null);
                    } else {
                        string = passDetailsActivity.getString(R.string.error_msg_pass_self_validation);
                        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                        String string4 = passDetailsActivity.getString(R.string.error_msg_pass_self_validation);
                        Intrinsics.checkNotNullExpressionValue(string4, "getString(...)");
                        BaseActivity.showErrorDialog$default(passDetailsActivity, string4, true, false, null, null, 28, null);
                    }
                    HashMap map5 = passDetailsActivity.cleverTapObject;
                    if (map5 != null) {
                        map5.put("validation_type", "self");
                        map5.put("pass_validation_failure_reason", string);
                        Unit unit2 = Unit.INSTANCE;
                        map = map5;
                    } else {
                        map = null;
                    }
                    HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity, "Pass - Pass Validated Failed", map, 0L, 4, null);
                }
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivityPassDetailsBinding activityPassDetailsBinding4 = passDetailsActivity.binding;
            if (activityPassDetailsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding4 = null;
            }
            LayoutProgressBasicBinding containerProgressBarSelfValidation3 = activityPassDetailsBinding4.containerProgressBarSelfValidation;
            Intrinsics.checkNotNullExpressionValue(containerProgressBarSelfValidation3, "containerProgressBarSelfValidation");
            passDetailsActivity.hideProgress(containerProgressBarSelfValidation3);
            String string5 = passDetailsActivity.getString(R.string.please_scan_valid_qr_code);
            Intrinsics.checkNotNullExpressionValue(string5, "getString(...)");
            BaseActivity.showErrorDialog$default(passDetailsActivity, string5, true, false, Integer.valueOf(R.drawable.ic_invalid_qr), null, 20, null);
            HashMap map6 = passDetailsActivity.cleverTapObject;
            if (map6 != null) {
                map6.put("validation_type", "self");
                map6.put("pass_validation_failure_reason", passDetailsActivity.getString(R.string.please_scan_valid_qr_code));
                Unit unit3 = Unit.INSTANCE;
                map3 = map6;
            } else {
                map3 = null;
            }
            HelperUtilKt.recordWebEngageEvent$default(passDetailsActivity, "Pass - Pass Validated Failed", map3, 0L, 4, null);
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(passDetailsActivity, true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    public static final Unit validateQR$lambda$82$lambda$78(PassDetailsActivity passDetailsActivity) {
        HelperUtilKt.showNoInternetDialog(passDetailsActivity);
        return Unit.INSTANCE;
    }

    public final void cancelPass() {
        String pass_no;
        PassDetailsResponse.Response response;
        HelperUtilKt.recordWebEngageEvent$default(this, "Pass - Cancellation Confirmed", this.cleverTapObject, 0L, 4, null);
        PassesViewModel passesViewModel = this.passesViewModel;
        PassDetailsResponse passDetailsResponse = null;
        if (passesViewModel == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passesViewModel");
            passesViewModel = null;
        }
        String busClient = HelperUtilKt.getBusClient(this);
        PassDetailsResponse passDetailsResponse2 = this.passDetails;
        if (passDetailsResponse2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("passDetails");
        } else {
            passDetailsResponse = passDetailsResponse2;
        }
        List<PassDetailsResponse.Response> response2 = passDetailsResponse.getResponse();
        if (response2 == null || (response = response2.get(0)) == null || (pass_no = response.getPass_no()) == null) {
            pass_no = "";
        }
        passesViewModel.cancelPass(busClient, pass_no).observe(this, new PassDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return PassDetailsActivity.cancelPass$lambda$83(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit cancelPass$lambda$83(PassDetailsActivity passDetailsActivity, Resource resource) {
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        ActivityPassDetailsBinding activityPassDetailsBinding = null;
        PassDetailsResponse passDetailsResponse = null;
        if (i == 1) {
            ActivityPassDetailsBinding activityPassDetailsBinding2 = passDetailsActivity.binding;
            if (activityPassDetailsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityPassDetailsBinding = activityPassDetailsBinding2;
            }
            LayoutProgressBasicBinding containerProgressBar = activityPassDetailsBinding.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string = passDetailsActivity.getString(R.string.please_wait);
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            BaseActivity.showProgress$default(passDetailsActivity, containerProgressBar, string, false, 4, null);
        } else if (i == 2) {
            ActivityPassDetailsBinding activityPassDetailsBinding3 = passDetailsActivity.binding;
            if (activityPassDetailsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding3 = null;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityPassDetailsBinding3.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            passDetailsActivity.hideProgress(containerProgressBar2);
            PassCancellationResponse passCancellationResponse = (PassCancellationResponse) resource.getData();
            if (passCancellationResponse != null ? Intrinsics.areEqual(passCancellationResponse.getStatus(), Boolean.TRUE) : false) {
                HelperUtilKt.recordWebEngageEvent(passDetailsActivity, "Pass - Cancellation Successful", passDetailsActivity.cleverTapObject, 1000L);
                passDetailsActivity.getIEncryptedPreferenceHelper().setRecentPassShortcut(null);
                passDetailsActivity.showPassCancellationSuccessDialog((PassCancellationResponse) resource.getData());
                PassDetailsResponse passDetailsResponse2 = passDetailsActivity.passDetails;
                if (passDetailsResponse2 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("passDetails");
                } else {
                    passDetailsResponse = passDetailsResponse2;
                }
                passDetailsActivity.insertIntoRoomDatabase(passDetailsResponse, Boolean.FALSE);
            } else {
                HelperUtilKt.showToast(passDetailsActivity, resource.getMessage());
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ActivityPassDetailsBinding activityPassDetailsBinding4 = passDetailsActivity.binding;
            if (activityPassDetailsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityPassDetailsBinding4 = null;
            }
            LayoutProgressBasicBinding containerProgressBar3 = activityPassDetailsBinding4.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            passDetailsActivity.hideProgress(containerProgressBar3);
            HelperUtilKt.showToast(passDetailsActivity, passDetailsActivity.getString(R.string.str_something_went_wrong));
            Integer httpCode = resource.getHttpCode();
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(passDetailsActivity, true, null, 2, null);
            }
        }
        return Unit.INSTANCE;
    }

    public final void showPassCancellationSuccessDialog(PassCancellationResponse passCancellationResponse) {
        CommonAlertDialog commonAlertDialog = getCommonAlertDialog();
        String message = passCancellationResponse.getMessage();
        PassCancellationResponse.Response response = passCancellationResponse.getResponse();
        CommonAlertDialog.getAlertDialog$default(commonAlertDialog, message, response != null ? response.getInfo() : null, null, null, false, Integer.valueOf(R.drawable.id_card), null, 1, false, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.PassDetailsActivity$$ExternalSyntheticLambda26
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return PassDetailsActivity.showPassCancellationSuccessDialog$lambda$84(this.f$0);
            }
        }, null, 1116, null);
    }

    public static final Unit showPassCancellationSuccessDialog$lambda$84(PassDetailsActivity passDetailsActivity) {
        passDetailsActivity.onBackPressed();
        return Unit.INSTANCE;
    }
}
