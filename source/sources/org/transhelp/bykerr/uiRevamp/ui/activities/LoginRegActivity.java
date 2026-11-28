package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.app.Activity;
import android.app.Dialog;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.drawable.ColorDrawable;
import android.location.Address;
import android.location.Location;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.Window;
import android.view.WindowManager;
import android.widget.FrameLayout;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.app.ActionBar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.localbroadcastmanager.content.LocalBroadcastManager;
import androidx.navigation.ActivityKt;
import androidx.navigation.NavController;
import androidx.navigation.NavDestination;
import androidx.transition.TransitionManager;
import com.google.android.gms.auth.api.phone.SmsRetriever;
import com.google.android.gms.auth.api.phone.SmsRetrieverClient;
import com.google.android.gms.auth.api.signin.GoogleSignIn;
import com.google.android.gms.auth.api.signin.GoogleSignInClient;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.Scopes;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.libraries.places.api.model.PlaceTypes;
import easypay.appinvoke.manager.Constants;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt___StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Dispatchers;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityRegLoginBinding;
import org.transhelp.bykerr.databinding.DialogProgressBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.helpers.SmsVerificationReceiver;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.GpsDialogLifecycleObserver;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.LocationLifecycleObserver;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.DeviceOtpRequest;
import org.transhelp.bykerr.uiRevamp.models.GetOtpRequest;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.AddressComponent;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.GeoCodeResponse;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.GeoCodingApiResponse;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.Result;
import org.transhelp.bykerr.uiRevamp.models.LoginType;
import org.transhelp.bykerr.uiRevamp.models.OtpVerifyRequest;
import org.transhelp.bykerr.uiRevamp.models.RegisterAddress;
import org.transhelp.bykerr.uiRevamp.viewmodels.GoogleMapApiViewModel;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;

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
/* JADX INFO: compiled from: LoginRegActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class LoginRegActivity extends BaseActivity {
    public static final int $stable = 8;
    public String address;
    public ActivityRegLoginBinding binding;
    public Bundle bundle;
    public String city;
    public String countryCode;
    public final MutableLiveData emailLiveData;
    public String emoji;
    public int etMobileMinNoLength;
    public int etMobileNoLength;
    public final Lazy googleMapApiViewModel$delegate;
    public GoogleSignInClient googleSignInClient;
    public boolean haveLocationPermission;
    public boolean hintRequested;
    public boolean isReverseGeocodingCalled;
    public final String key_phone_out;
    public final MutableLiveData lastNameLiveData;
    public double latitude;
    public final String[] locationPermission;
    public String loginType;
    public double longitude;
    public final MutableLiveData nameLiveData;
    public NavController navController;
    public String otpMessage;
    public final ActivityResultLauncher otpReceiverResultLauncher;
    public String phoneNumber;
    public Dialog progressDialog;
    public final MutableLiveData resultVerified;
    public SmsVerificationReceiver smsVerificationReceiver;
    public String state;
    public boolean userVerified;
    public final Lazy viewModel$delegate;

    /* JADX INFO: compiled from: LoginRegActivity.kt */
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

    public LoginRegActivity() {
        final Function0 function0 = null;
        GpsDialogLifecycleObserver.Companion.invoke$default(GpsDialogLifecycleObserver.Companion, this, null, 2, null);
        this.emailLiveData = new MutableLiveData();
        this.nameLiveData = new MutableLiveData();
        this.lastNameLiveData = new MutableLiveData();
        this.key_phone_out = "phone_out";
        this.phoneNumber = "";
        this.viewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity$special$$inlined$viewModels$default$3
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
        this.googleMapApiViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(GoogleMapApiViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity$special$$inlined$viewModels$default$5
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity$special$$inlined$viewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity$special$$inlined$viewModels$default$6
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
        this.loginType = LoginType.PHONE.getLoginMedium();
        this.resultVerified = new MutableLiveData();
        this.otpReceiverResultLauncher = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LoginRegActivity.otpReceiverResultLauncher$lambda$1(this.f$0, (ActivityResult) obj);
            }
        }));
        this.otpMessage = "";
        this.etMobileNoLength = 10;
        this.etMobileMinNoLength = 10;
        this.countryCode = "+91";
        this.emoji = "🇮🇳";
        this.city = "";
        this.state = "";
        this.address = "";
        this.locationPermission = new String[]{"android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION"};
    }

    public final boolean getHintRequested() {
        return this.hintRequested;
    }

    public final void setHintRequested(boolean z) {
        this.hintRequested = z;
    }

    @NotNull
    public final MutableLiveData<String> getEmailLiveData() {
        return this.emailLiveData;
    }

    @NotNull
    public final MutableLiveData<String> getNameLiveData() {
        return this.nameLiveData;
    }

    @NotNull
    public final MutableLiveData<String> getLastNameLiveData() {
        return this.lastNameLiveData;
    }

    @NotNull
    public final ActivityRegLoginBinding getBinding() {
        ActivityRegLoginBinding activityRegLoginBinding = this.binding;
        if (activityRegLoginBinding != null) {
            return activityRegLoginBinding;
        }
        Intrinsics.throwUninitializedPropertyAccessException("binding");
        return null;
    }

    public final void setBinding(@NotNull ActivityRegLoginBinding activityRegLoginBinding) {
        Intrinsics.checkNotNullParameter(activityRegLoginBinding, "<set-?>");
        this.binding = activityRegLoginBinding;
    }

    @Nullable
    public final GoogleSignInClient getGoogleSignInClient() {
        return this.googleSignInClient;
    }

    public final void setGoogleSignInClient(@Nullable GoogleSignInClient googleSignInClient) {
        this.googleSignInClient = googleSignInClient;
    }

    @NotNull
    public final String getPhoneNumber() {
        return this.phoneNumber;
    }

    public final void setPhoneNumber(@NotNull String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.phoneNumber = str;
    }

    @NotNull
    public final MainUserViewModel getViewModel() {
        return (MainUserViewModel) this.viewModel$delegate.getValue();
    }

    @NotNull
    public final GoogleMapApiViewModel getGoogleMapApiViewModel() {
        return (GoogleMapApiViewModel) this.googleMapApiViewModel$delegate.getValue();
    }

    public final boolean getUserVerified() {
        return this.userVerified;
    }

    public final void setUserVerified(boolean z) {
        this.userVerified = z;
    }

    @NotNull
    public final String getLoginType() {
        return this.loginType;
    }

    public final void setLoginType(@NotNull String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.loginType = str;
    }

    @NotNull
    public final MutableLiveData<Boolean> getResultVerified() {
        return this.resultVerified;
    }

    public static final Unit otpReceiverResultLauncher$lambda$1(LoginRegActivity loginRegActivity, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        HelperUtilKt.logit("OTP Receiver Result: " + it);
        if (it.getResultCode() == -1) {
            Intent data = it.getData();
            String stringExtra = data != null ? data.getStringExtra(SmsRetriever.EXTRA_SMS_MESSAGE) : null;
            FragmentManager supportFragmentManager = loginRegActivity.getSupportFragmentManager();
            Bundle bundle = new Bundle();
            bundle.putString("BUNDLE_KEY_OTP_VALUE", stringExtra);
            Unit unit = Unit.INSTANCE;
            supportFragmentManager.setFragmentResult("BUNDLE_KEY_OTP", bundle);
        }
        return Unit.INSTANCE;
    }

    @Nullable
    public final String getOtpMessage() {
        return this.otpMessage;
    }

    public final void setOtpMessage(@Nullable String str) {
        this.otpMessage = str;
    }

    public final int getEtMobileNoLength() {
        return this.etMobileNoLength;
    }

    public final void setEtMobileNoLength(int i) {
        this.etMobileNoLength = i;
    }

    public final int getEtMobileMinNoLength() {
        return this.etMobileMinNoLength;
    }

    public final void setEtMobileMinNoLength(int i) {
        this.etMobileMinNoLength = i;
    }

    @NotNull
    public final String getCountryCode() {
        return this.countryCode;
    }

    public final void setCountryCode(@NotNull String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.countryCode = str;
    }

    @NotNull
    public final String getEmoji() {
        return this.emoji;
    }

    public final void setEmoji(@NotNull String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.emoji = str;
    }

    public final double getLatitude() {
        return this.latitude;
    }

    public final void setLatitude(double d) {
        this.latitude = d;
    }

    public final double getLongitude() {
        return this.longitude;
    }

    public final void setLongitude(double d) {
        this.longitude = d;
    }

    public final void showProgressDialog() {
        Dialog dialog;
        Window window;
        Window window2;
        Window window3;
        Window window4;
        dismissDialog();
        if (this.progressDialog == null) {
            Dialog dialog2 = new Dialog(this, R.style.AppDialogTheme);
            this.progressDialog = dialog2;
            dialog2.setCancelable(false);
            Dialog dialog3 = this.progressDialog;
            if (dialog3 != null) {
                dialog3.requestWindowFeature(1);
            }
            DialogProgressBinding dialogProgressBindingInflate = DialogProgressBinding.inflate(LayoutInflater.from(this));
            Intrinsics.checkNotNullExpressionValue(dialogProgressBindingInflate, "inflate(...)");
            Dialog dialog4 = this.progressDialog;
            if (dialog4 != null) {
                dialog4.setContentView(dialogProgressBindingInflate.getRoot());
            }
            Dialog dialog5 = this.progressDialog;
            if (dialog5 != null && (window4 = dialog5.getWindow()) != null) {
                window4.setStatusBarColor(HelperUtilKt.getColorExt(this, R.color.colorWhite));
            }
            Dialog dialog6 = this.progressDialog;
            WindowManager.LayoutParams attributes = (dialog6 == null || (window3 = dialog6.getWindow()) == null) ? null : window3.getAttributes();
            if (attributes != null) {
                attributes.dimAmount = 0.5f;
            }
            if (attributes != null) {
                attributes.height = -1;
            }
            if (attributes != null) {
                attributes.width = -1;
            }
            Dialog dialog7 = this.progressDialog;
            if (dialog7 != null && (window2 = dialog7.getWindow()) != null) {
                window2.addFlags(2);
            }
            Dialog dialog8 = this.progressDialog;
            if (dialog8 != null && (window = dialog8.getWindow()) != null) {
                window.setAttributes(attributes);
            }
            if (isFinishing() || isDestroyed() || (dialog = this.progressDialog) == null) {
                return;
            }
            dialog.show();
        }
    }

    public final void dismissDialog() {
        try {
            Dialog dialog = this.progressDialog;
            if (dialog != null) {
                dialog.dismiss();
            }
        } catch (Exception e) {
            e.printStackTrace();
            HelperUtilKt.logit(Unit.INSTANCE);
        } finally {
            this.progressDialog = null;
        }
    }

    @Override // androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onSaveInstanceState(Bundle outState) {
        Intrinsics.checkNotNullParameter(outState, "outState");
        super.onSaveInstanceState(outState);
        dismissDialog();
        outState.putString(this.key_phone_out, this.phoneNumber);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setBackgroundDrawable(new ColorDrawable(-1));
        }
        Lifecycle lifecycle = getLifecycle();
        LocationLifecycleObserver locationLifecycleObserver = getLocationLifecycleObserver();
        Intrinsics.checkNotNull(locationLifecycleObserver);
        lifecycle.addObserver(locationLifecycleObserver);
        ActivityRegLoginBinding activityRegLoginBindingInflate = ActivityRegLoginBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityRegLoginBindingInflate, "inflate(...)");
        setBinding(activityRegLoginBindingInflate);
        setContentView(getBinding().getRoot());
        ActionBar supportActionBar2 = getSupportActionBar();
        if (supportActionBar2 != null) {
            supportActionBar2.setElevation(BitmapDescriptorFactory.HUE_RED);
        }
        ActionBar supportActionBar3 = getSupportActionBar();
        if (supportActionBar3 != null) {
            supportActionBar3.setDisplayHomeAsUpEnabled(false);
        }
        ActionBar supportActionBar4 = getSupportActionBar();
        if (supportActionBar4 != null) {
            supportActionBar4.setTitle("");
        }
        if (getIntent().hasExtra("BUNDLE_KEY_DATA")) {
            this.bundle = getIntent().getBundleExtra("BUNDLE_KEY_DATA");
        }
        registerBroadcastReceiver();
        if (bundle != null) {
            String string = bundle.getString(this.key_phone_out, "");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            this.phoneNumber = string;
        }
        GoogleSignInOptions googleSignInOptionsBuild = new GoogleSignInOptions.Builder(GoogleSignInOptions.DEFAULT_SIGN_IN).requestIdToken(getString(R.string.web_client_id_google_sign_in)).requestEmail().build();
        Intrinsics.checkNotNullExpressionValue(googleSignInOptionsBuild, "build(...)");
        this.googleSignInClient = GoogleSignIn.getClient((Activity) this, googleSignInOptionsBuild);
        NavController navControllerFindNavController = ActivityKt.findNavController(this, R.id.login_reg_nav_graph);
        this.navController = navControllerFindNavController;
        if (navControllerFindNavController == null) {
            Intrinsics.throwUninitializedPropertyAccessException("navController");
            navControllerFindNavController = null;
        }
        androidx.navigation.ui.ActivityKt.setupActionBarWithNavController$default(this, navControllerFindNavController, null, 2, null);
        ActionBar supportActionBar5 = getSupportActionBar();
        if (supportActionBar5 != null) {
            supportActionBar5.setDisplayHomeAsUpEnabled(true);
        }
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        if (!isGPSEnabled()) {
            BaseActivity.showGPSEnablePopup$default(this, null, 1, null);
        }
        if (this.binding != null) {
            getBinding().getRoot().post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.initLocationPermission();
                }
            });
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        String simpleName = LoginRegActivity.class.getSimpleName();
        Intrinsics.checkNotNullExpressionValue(simpleName, "getSimpleName(...)");
        HelperUtilKt.captureFirebaseScreenView(this, simpleName);
    }

    @Override // androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        super.onPause();
        getLifecycle().removeObserver(getLocationLifecycleObserver());
    }

    public final boolean getHaveLocationPermission() {
        return this.haveLocationPermission;
    }

    public final void setHaveLocationPermission(boolean z) {
        this.haveLocationPermission = z;
    }

    public void initLocationPermission() {
        if (hasPermissions(this.locationPermission)) {
            this.haveLocationPermission = true;
            return;
        }
        ActivityResultLauncher<String[]> multiplePermissionActivityResultLauncher = getMultiplePermissionActivityResultLauncher();
        if (multiplePermissionActivityResultLauncher != null) {
            multiplePermissionActivityResultLauncher.launch(this.locationPermission);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
        if (!z) {
            BaseActivity.showLocationPermissionDialog$default(this, false, 1, null);
        } else {
            hideLocationPermissionDialog();
        }
    }

    public final void getUserOTPAutoReadConsent() {
        SmsRetrieverClient client = SmsRetriever.getClient((Activity) this);
        Intrinsics.checkNotNullExpressionValue(client, "getClient(...)");
        client.startSmsUserConsent(null);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        SmsVerificationReceiver smsVerificationReceiver = this.smsVerificationReceiver;
        if (smsVerificationReceiver != null) {
            unregisterReceiver(smsVerificationReceiver);
        }
        getLifecycle().removeObserver(getLocationLifecycleObserver());
        super.onDestroy();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void loginToOtpScreen() {
        Bundle bundle = new Bundle();
        bundle.putString("social_email_id", (String) this.emailLiveData.getValue());
        NavController navController = this.navController;
        if (navController == null) {
            Intrinsics.throwUninitializedPropertyAccessException("navController");
            navController = null;
        }
        navController.navigate(R.id.action_LoginFragment_to_OtpScreenFragment, bundle);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void requestOtp() {
        Location location = (Location) getLocationLifecycleObserver().getLocationLiveData().getValue();
        if (location != null) {
            this.latitude = location.getLatitude();
            this.longitude = location.getLongitude();
        }
        AppUtils.Companion companion = AppUtils.Companion;
        Deferred addressFromLatLongAsync = companion.getAddressFromLatLongAsync(this.latitude, this.longitude, LifecycleOwnerKt.getLifecycleScope(this));
        String cityFromLatLong = companion.getCityFromLatLong(this.latitude, this.longitude, LifecycleOwnerKt.getLifecycleScope(this));
        String stateFromLatLong = companion.getStateFromLatLong(this.latitude, this.longitude, LifecycleOwnerKt.getLifecycleScope(this));
        getIEncryptedPreferenceHelper().setDetectedLatLng(new LatLng(this.latitude, this.longitude));
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), Dispatchers.getIO(), null, new AnonymousClass2(addressFromLatLongAsync, cityFromLatLong, stateFromLatLong, this, null), 2, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity$requestOtp$2, reason: invalid class name */
    /* JADX INFO: compiled from: LoginRegActivity.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity$requestOtp$2", f = "LoginRegActivity.kt", l = {355, 363}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Deferred<List<Address>> $addressAsyncJob;
        final /* synthetic */ String $cityAsync;
        final /* synthetic */ String $stateAsync;
        Object L$0;
        int label;
        final /* synthetic */ LoginRegActivity this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Deferred deferred, String str, String str2, LoginRegActivity loginRegActivity, Continuation continuation) {
            super(2, continuation);
            this.$addressAsyncJob = deferred;
            this.$cityAsync = str;
            this.$stateAsync = str2;
            this.this$0 = loginRegActivity;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new AnonymousClass2(this.$addressAsyncJob, this.$cityAsync, this.$stateAsync, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass2) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:24:0x008b, code lost:
        
            if (kotlinx.coroutines.BuildersKt.withContext(r1, r3, r6) == r0) goto L25;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r7) {
            /*
                r6 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r6.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L23
                if (r1 == r3) goto L1f
                if (r1 != r2) goto L17
                java.lang.Object r0 = r6.L$0
                java.util.List r0 = (java.util.List) r0
                kotlin.ResultKt.throwOnFailure(r7)
                goto L8e
            L17:
                java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r7.<init>(r0)
                throw r7
            L1f:
                kotlin.ResultKt.throwOnFailure(r7)
                goto L31
            L23:
                kotlin.ResultKt.throwOnFailure(r7)
                kotlinx.coroutines.Deferred<java.util.List<android.location.Address>> r7 = r6.$addressAsyncJob
                r6.label = r3
                java.lang.Object r7 = r7.await(r6)
                if (r7 != r0) goto L31
                goto L8d
            L31:
                java.util.List r7 = (java.util.List) r7
                r1 = r7
                java.util.Collection r1 = (java.util.Collection) r1
                if (r1 == 0) goto L73
                boolean r1 = r1.isEmpty()
                if (r1 == 0) goto L3f
                goto L73
            L3f:
                java.lang.String r1 = r6.$cityAsync
                boolean r1 = android.text.TextUtils.isEmpty(r1)
                if (r1 != 0) goto L73
                java.lang.String r1 = r6.$stateAsync
                boolean r1 = android.text.TextUtils.isEmpty(r1)
                if (r1 != 0) goto L73
                r0 = 0
                java.lang.Object r7 = r7.get(r0)
                android.location.Address r7 = (android.location.Address) r7
                java.lang.String r7 = r7.getAddressLine(r0)
                java.lang.String r7 = r7.toString()
                org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity r0 = r6.this$0
                org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper r0 = r0.getIEncryptedPreferenceHelper()
                java.lang.String r1 = r6.$cityAsync
                r0.setDetectedCity(r1)
                org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity r0 = r6.this$0
                java.lang.String r1 = r6.$cityAsync
                java.lang.String r2 = r6.$stateAsync
                org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity.access$newOtpRequest(r0, r7, r1, r2)
                goto L8e
            L73:
                kotlinx.coroutines.MainCoroutineDispatcher r1 = kotlinx.coroutines.Dispatchers.getMain()
                org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity$requestOtp$2$1 r3 = new org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity$requestOtp$2$1
                org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity r4 = r6.this$0
                r5 = 0
                r3.<init>(r4, r5)
                java.lang.Object r7 = kotlin.coroutines.jvm.internal.SpillingKt.nullOutSpilledVariable(r7)
                r6.L$0 = r7
                r6.label = r2
                java.lang.Object r7 = kotlinx.coroutines.BuildersKt.withContext(r1, r3, r6)
                if (r7 != r0) goto L8e
            L8d:
                return r0
            L8e:
                kotlin.Unit r7 = kotlin.Unit.INSTANCE
                return r7
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity$requestOtp$2$1, reason: invalid class name */
        /* JADX INFO: compiled from: LoginRegActivity.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity$requestOtp$2$1", f = "LoginRegActivity.kt", l = {}, m = "invokeSuspend")
        public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
            int label;
            final /* synthetic */ LoginRegActivity this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass1(LoginRegActivity loginRegActivity, Continuation continuation) {
                super(2, continuation);
                this.this$0 = loginRegActivity;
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
                    this.this$0.reverseGeocodeLatLong(new LatLng(this.this$0.getLatitude(), this.this$0.getLongitude()));
                    return Unit.INSTANCE;
                }
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void reverseGeocodeLatLong(LatLng latLng) {
        getGoogleMapApiViewModel().getAddressFromLatLng(latLng.latitude + "," + latLng.longitude).observe(this, new LoginRegActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LoginRegActivity.reverseGeocodeLatLong$lambda$7(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit reverseGeocodeLatLong$lambda$7(LoginRegActivity loginRegActivity, Resource resource) {
        String formatted_address;
        List listEmptyList;
        String long_name;
        List listEmptyList2;
        List<String> types;
        String str;
        List<AddressComponent> address_components;
        List<AddressComponent> address_components2;
        List<String> types2;
        String str2;
        List<AddressComponent> address_components3;
        List<AddressComponent> address_components4;
        List<Result> results;
        List<Result> results2;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            GeoCodingApiResponse geoCodingApiResponse = (GeoCodingApiResponse) resource.getData();
            if (geoCodingApiResponse != null ? Intrinsics.areEqual(geoCodingApiResponse.getStatus(), Boolean.TRUE) : false) {
                loginRegActivity.isReverseGeocodingCalled = true;
                GeoCodeResponse response = ((GeoCodingApiResponse) resource.getData()).getResponse();
                if ((response == null || (results2 = response.getResults()) == null || !results2.isEmpty()) ? false : true) {
                    loginRegActivity.callNewOtpRequest();
                    return Unit.INSTANCE;
                }
                GeoCodeResponse response2 = ((GeoCodingApiResponse) resource.getData()).getResponse();
                Result result = (response2 == null || (results = response2.getResults()) == null) ? null : results.get(0);
                String str3 = "";
                if (result == null || (formatted_address = result.getFormatted_address()) == null) {
                    formatted_address = "";
                }
                if (result == null || (address_components4 = result.getAddress_components()) == null || (listEmptyList = CollectionsKt__CollectionsKt.getIndices(address_components4)) == null) {
                    listEmptyList = CollectionsKt__CollectionsKt.emptyList();
                }
                Iterator it = listEmptyList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        long_name = "";
                        break;
                    }
                    AddressComponent addressComponent = (result == null || (address_components3 = result.getAddress_components()) == null) ? null : address_components3.get(((Number) it.next()).intValue());
                    if (((addressComponent == null || (types2 = addressComponent.getTypes()) == null || (str2 = types2.get(0)) == null || !StringsKt__StringsJVMKt.equals(str2, PlaceTypes.LOCALITY, true)) ? false : true) && StringsKt__StringsJVMKt.equals(addressComponent.getTypes().get(1), PlaceTypes.POLITICAL, true)) {
                        long_name = addressComponent.getLong_name();
                        if (long_name == null) {
                            long_name = "";
                        }
                        loginRegActivity.getIEncryptedPreferenceHelper().setDetectedCity(long_name);
                        break;
                    }
                }
                if (result == null || (address_components2 = result.getAddress_components()) == null || (listEmptyList2 = CollectionsKt__CollectionsKt.getIndices(address_components2)) == null) {
                    listEmptyList2 = CollectionsKt__CollectionsKt.emptyList();
                }
                Iterator it2 = listEmptyList2.iterator();
                while (it2.hasNext()) {
                    AddressComponent addressComponent2 = (result == null || (address_components = result.getAddress_components()) == null) ? null : address_components.get(((Number) it2.next()).intValue());
                    if (((addressComponent2 == null || (types = addressComponent2.getTypes()) == null || (str = types.get(0)) == null || !StringsKt__StringsJVMKt.equals(str, PlaceTypes.ADMINISTRATIVE_AREA_LEVEL_1, true)) ? false : true) && StringsKt__StringsJVMKt.equals(addressComponent2.getTypes().get(1), PlaceTypes.POLITICAL, true)) {
                        String long_name2 = addressComponent2.getLong_name();
                        if (long_name2 == null) {
                            break;
                        }
                        str3 = long_name2;
                        break;
                    }
                }
                if (!TextUtils.isEmpty(formatted_address) && !TextUtils.isEmpty(long_name) && !TextUtils.isEmpty(str3)) {
                    loginRegActivity.newOtpRequest(formatted_address, long_name, str3);
                } else {
                    loginRegActivity.callNewOtpRequest();
                }
            } else {
                loginRegActivity.callNewOtpRequest();
            }
        } else if (i == 2) {
            loginRegActivity.callNewOtpRequest();
        } else if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    public final void callNewOtpRequest() {
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        newOtpRequest("", selectedCityObject != null ? selectedCityObject.getCityName() : null, selectedCityObject != null ? selectedCityObject.getStateName() : null);
    }

    public final void newOtpRequest(String str, String str2, String str3) {
        String str4;
        String str5;
        String stateName;
        String cityName;
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(getCityServiceableDao());
        MainUserViewModel viewModel = getViewModel();
        String fCMToken = getIEncryptedPreferenceHelper().getFCMToken();
        String str6 = this.phoneNumber;
        String str7 = this.countryCode;
        String str8 = this.emoji;
        String deviceId = HelperUtilKt.getDeviceId(this);
        String strValueOf = String.valueOf(this.latitude);
        String strValueOf2 = String.valueOf(this.longitude);
        String str9 = str == null ? "" : str;
        if (str2 == null) {
            str4 = (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) ? "" : cityName;
        } else {
            str4 = str2;
        }
        if (str3 == null) {
            str5 = (selectedCityObject == null || (stateName = selectedCityObject.getStateName()) == null) ? "" : stateName;
        } else {
            str5 = str3;
        }
        viewModel.newOtpRequest(new GetOtpRequest(fCMToken, deviceId, str6, str7, str8, new RegisterAddress(strValueOf, strValueOf2, str9, str4, str5), new DeviceOtpRequest(Build.MANUFACTURER + Build.PRODUCT, Build.VERSION.RELEASE + "(" + Build.VERSION.SDK_INT + ")", Constants.VALUE_DEVICE_TYPE)));
    }

    public final void verifyOtp(@NotNull String customerId, @NotNull String otp) {
        Intrinsics.checkNotNullParameter(customerId, "customerId");
        Intrinsics.checkNotNullParameter(otp, "otp");
        getViewModel().verifyOtpRequest(new OtpVerifyRequest(customerId, this.phoneNumber, otp));
    }

    public final void goToLoginScreen() {
        NavController navController = this.navController;
        if (navController == null) {
            Intrinsics.throwUninitializedPropertyAccessException("navController");
            navController = null;
        }
        navController.navigate(R.id.action_OtpScreenFragment_to_LoginFragment);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void showVerifiedContainerAndDelayedFinish() {
        HelperUtilKt.logit("Launching VerifiedActivity");
        FrameLayout frameLayout = (FrameLayout) findViewById(R.id.verifiedContainer);
        NavController navController = this.navController;
        if (navController == null) {
            Intrinsics.throwUninitializedPropertyAccessException("navController");
            navController = null;
        }
        NavDestination currentDestination = navController.getCurrentDestination();
        if (currentDestination != null && currentDestination.getId() == R.id.LoginFragment) {
            getBinding().setIsEmail(true);
        }
        getIEncryptedPreferenceHelper().setLoginType(this.loginType);
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(false);
        }
        TransitionManager.beginDelayedTransition(frameLayout);
        Intrinsics.checkNotNull(frameLayout);
        frameLayout.setVisibility(0);
        LocalBroadcastManager localBroadcastManager = LocalBroadcastManager.getInstance(this);
        Intent intent = new Intent("refresh_user_logged_in");
        if (this.emailLiveData.getValue() != 0) {
            intent.putExtra("BUNDLE_KEY_EXTRA_USER_LOGGED_IN_EMAIL", (String) this.emailLiveData.getValue());
        }
        if (this.nameLiveData.getValue() != 0) {
            intent.putExtra("first_name", (String) this.nameLiveData.getValue());
        }
        if (this.lastNameLiveData.getValue() != 0) {
            intent.putExtra("last_name", (String) this.lastNameLiveData.getValue());
        }
        localBroadcastManager.sendBroadcast(intent);
        frameLayout.postDelayed(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity$$ExternalSyntheticLambda3
            @Override // java.lang.Runnable
            public final void run() {
                LoginRegActivity.showVerifiedContainerAndDelayedFinish$lambda$10(this.f$0);
            }
        }, 2000L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void showVerifiedContainerAndDelayedFinish$lambda$10(LoginRegActivity loginRegActivity) {
        Intent intent = loginRegActivity.getIntent();
        Boolean bool = (Boolean) loginRegActivity.getViewModel().isFirstTimer().getValue();
        intent.putExtra("BUNDLE_KEY_IS_FIRST_TIME_LOGIN", bool != null ? bool.booleanValue() : false);
        Bundle bundle = loginRegActivity.bundle;
        if (bundle == null) {
            bundle = new Bundle();
        }
        loginRegActivity.bundle = bundle;
        bundle.putString("phone", loginRegActivity.phoneNumber);
        bundle.putString(Scopes.EMAIL, (String) loginRegActivity.emailLiveData.getValue());
        bundle.putString("first_name", (String) loginRegActivity.nameLiveData.getValue());
        bundle.putString("last_name", (String) loginRegActivity.lastNameLiveData.getValue());
        boolean booleanExtra = loginRegActivity.getIntent().getBooleanExtra("BUNDLE_KEY_IS_FIRST_TIME_LOGIN", false);
        loginRegActivity.getIEncryptedPreferenceHelper().setNewUser(booleanExtra);
        if (booleanExtra) {
            HelperUtilKt.startProfileActivity(loginRegActivity, loginRegActivity.bundle);
        } else {
            HelperUtilKt.returningActivity(loginRegActivity, loginRegActivity.bundle);
        }
    }

    private final void registerBroadcastReceiver() {
        SmsVerificationReceiver smsVerificationReceiver = new SmsVerificationReceiver();
        smsVerificationReceiver.setSmsBroadcastReceiverListener(new SmsVerificationReceiver.SmsBroadcastReceiverListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity$registerBroadcastReceiver$1$1
            @Override // org.transhelp.bykerr.uiRevamp.helpers.SmsVerificationReceiver.SmsBroadcastReceiverListener
            public void onSuccess(Intent intent) {
                HelperUtilKt.logit("SmsBroadcastReceiverListener.onSuccess");
                NavController navController = this.this$0.navController;
                if (navController == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("navController");
                    navController = null;
                }
                NavDestination currentDestination = navController.getCurrentDestination();
                if (currentDestination == null || currentDestination.getId() != R.id.OtpScreenFragment || intent == null) {
                    return;
                }
                this.this$0.otpReceiverResultLauncher.launch(intent);
            }

            @Override // org.transhelp.bykerr.uiRevamp.helpers.SmsVerificationReceiver.SmsBroadcastReceiverListener
            public void onFailure() {
                HelperUtilKt.logit("SmsBroadcastReceiverListener.onFailure");
            }
        });
        ContextCompat.registerReceiver(this, smsVerificationReceiver, new IntentFilter(SmsRetriever.SMS_RETRIEVED_ACTION), 2);
        this.smsVerificationReceiver = smsVerificationReceiver;
    }

    @Override // androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        getViewModel().isFirstTimer().setValue(Boolean.FALSE);
        getViewModel().getOtpRequestLiveData().setValue(null);
        NavController navController = this.navController;
        if (navController == null) {
            Intrinsics.throwUninitializedPropertyAccessException("navController");
            navController = null;
        }
        NavDestination currentDestination = navController.getCurrentDestination();
        Integer numValueOf = currentDestination != null ? Integer.valueOf(currentDestination.getId()) : null;
        if (numValueOf != null && numValueOf.intValue() == R.id.OtpScreenFragment) {
            getViewModel().getOtpVerifyLiveData().setValue(null);
        }
        if (getIEncryptedPreferenceHelper().getFbId().length() > 0) {
            disconnectFromFacebook();
            getIEncryptedPreferenceHelper().setFbId("");
        }
        LocalBroadcastManager localBroadcastManager = LocalBroadcastManager.getInstance(this);
        Intent intent = new Intent("refresh_guest_logged_in");
        intent.putExtra("refresh_guest_logged_in", true);
        localBroadcastManager.sendBroadcast(intent);
        NavController navController2 = this.navController;
        if (navController2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("navController");
            navController2 = null;
        }
        NavDestination currentDestination2 = navController2.getCurrentDestination();
        Integer numValueOf2 = currentDestination2 != null ? Integer.valueOf(currentDestination2.getId()) : null;
        if (numValueOf2 != null && numValueOf2.intValue() == R.id.OtpScreenFragment) {
            getViewModel().getOtpVerifyLiveData().setValue(null);
            super.onBackPressed();
        } else if (getIntent().getBooleanExtra("BUNDLE_KEY_RETURN_TO_STARTED_ACTIVITY", false)) {
            HelperUtilKt.returningActivity(this, null);
        } else {
            super.onBackPressed();
        }
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(@NotNull MenuItem item) {
        Intrinsics.checkNotNullParameter(item, "item");
        if (item.getItemId() == 16908332) {
            onBackPressed();
            return true;
        }
        return super.onOptionsItemSelected(item);
    }

    @Override // androidx.appcompat.app.AppCompatActivity
    public boolean onSupportNavigateUp() {
        NavController navController = this.navController;
        if (navController == null) {
            Intrinsics.throwUninitializedPropertyAccessException("navController");
            navController = null;
        }
        return navController.navigateUp() || super.onSupportNavigateUp();
    }

    @NotNull
    public final String parsePhone(@NotNull String phone) {
        Intrinsics.checkNotNullParameter(phone, "phone");
        if (StringsKt__StringsJVMKt.startsWith$default(phone, "+91", false, 2, null)) {
            Pattern patternCompile = Pattern.compile("\\+(?:998|996|022|995|994|993|992|977|976|975|974|973|972|971|970|968|967|966|965|964|963|962|961|960|886|880|856|855|853|852|850|692|691|690|689|688|687|686|685|683|682|681|680|679|678|677|676|675|674|673|672|670|599|598|597|595|593|592|591|590|509|508|507|506|505|504|503|502|501|500|423|421|420|389|387|386|385|383|382|381|380|379|378|377|376|375|374|373|372|371|370|359|358|357|356|355|354|353|352|351|350|299|298|297|291|290|269|268|267|266|265|264|263|262|261|260|258|257|256|255|254|253|252|251|250|249|248|246|245|244|243|242|241|240|239|238|237|236|235|234|233|232|231|230|229|228|227|226|225|224|223|222|221|220|218|216|213|212|211|98|95|94|93|92|91|90|86|84|82|81|66|65|64|63|62|61|60|58|57|56|55|54|53|52|51|49|48|47|46|45|44\\D?1624|44\\D?1534|44\\D?1481|44|43|41|40|39|36|34|33|32|31|30|27|20|7|1\\D?939|1\\D?876|1\\D?869|1\\D?868|1\\D?849|1\\D?829|1\\D?809|1\\D?787|1\\D?784|1\\D?767|1\\D?758|1\\D?721|1\\D?684|1\\D?671|1\\D?670|1\\D?664|1\\D?649|1\\D?473|1\\D?441|1\\D?345|1\\D?340|1\\D?284|1\\D?268|1\\D?264|1\\D?246|1\\D?242|1)\\D?");
            Intrinsics.checkNotNullExpressionValue(patternCompile, "compile(...)");
            phone = patternCompile.matcher(phone).replaceAll("");
        } else if (phone.length() > 10) {
            phone = StringsKt___StringsKt.takeLast(phone, 10);
        }
        Intrinsics.checkNotNullExpressionValue(phone, "run(...)");
        return phone;
    }
}
