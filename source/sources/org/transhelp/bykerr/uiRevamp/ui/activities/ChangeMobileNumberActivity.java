package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.app.Activity;
import android.content.Intent;
import android.content.IntentFilter;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.app.ActionBar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.core.content.ContextCompat;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.navigation.ActivityKt;
import androidx.navigation.NavController;
import com.google.android.gms.auth.api.phone.SmsRetriever;
import com.google.android.gms.auth.api.phone.SmsRetrieverClient;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import dagger.hilt.android.AndroidEntryPoint;
import kotlin.Lazy;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityChangeMobileNumberBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.helpers.SmsVerificationReceiver;
import org.transhelp.bykerr.uiRevamp.models.ChangeMobileNumberOtpRequest;
import org.transhelp.bykerr.uiRevamp.models.ChangeMobileNumberVerifyOtpRequest;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: ChangeMobileNumberActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class ChangeMobileNumberActivity extends Hilt_ChangeMobileNumberActivity {
    public static final int $stable = 8;
    public ActivityChangeMobileNumberBinding binding;
    public Bundle bundle;
    public NavController navController;
    public ActivityResultLauncher otpReceiverResultLauncher;
    public SmsVerificationReceiver smsVerificationReceiver;
    public final Lazy viewModel$delegate;
    public int etMobileNoLength = 10;
    public int etMobileMinNoLength = 10;
    public String otpMessage = "";
    public String phoneNumber = "";
    public String countryCode = "+91";
    public String emoji = "🇮🇳";
    public String oldPhoneNumber = "";

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    public ChangeMobileNumberActivity() {
        final Function0 function0 = null;
        this.viewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ChangeMobileNumberActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ChangeMobileNumberActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ChangeMobileNumberActivity$special$$inlined$viewModels$default$3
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

    @Nullable
    public final String getOtpMessage() {
        return this.otpMessage;
    }

    public final void setOtpMessage(@Nullable String str) {
        this.otpMessage = str;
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

    @NotNull
    public final String getOldPhoneNumber() {
        return this.oldPhoneNumber;
    }

    public final void setOldPhoneNumber(@NotNull String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.oldPhoneNumber = str;
    }

    @NotNull
    public final ActivityChangeMobileNumberBinding getBinding() {
        ActivityChangeMobileNumberBinding activityChangeMobileNumberBinding = this.binding;
        if (activityChangeMobileNumberBinding != null) {
            return activityChangeMobileNumberBinding;
        }
        Intrinsics.throwUninitializedPropertyAccessException("binding");
        return null;
    }

    public final void setBinding(@NotNull ActivityChangeMobileNumberBinding activityChangeMobileNumberBinding) {
        Intrinsics.checkNotNullParameter(activityChangeMobileNumberBinding, "<set-?>");
        this.binding = activityChangeMobileNumberBinding;
    }

    @NotNull
    public final MainUserViewModel getViewModel() {
        return (MainUserViewModel) this.viewModel$delegate.getValue();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActionBar supportActionBar = getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setBackgroundDrawable(new ColorDrawable(-1));
        }
        ViewDataBinding contentView = DataBindingUtil.setContentView(this, R.layout.activity_change_mobile_number);
        Intrinsics.checkNotNullExpressionValue(contentView, "setContentView(...)");
        setBinding((ActivityChangeMobileNumberBinding) contentView);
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
        Bundle extras = getIntent().getExtras();
        this.bundle = extras;
        if (extras != null) {
            String string = extras.getString("mobile_number", "");
            Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            this.oldPhoneNumber = string;
        }
        NavController navControllerFindNavController = ActivityKt.findNavController(this, R.id.change_mobile_nav_graph);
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
        this.otpReceiverResultLauncher = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ChangeMobileNumberActivity$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChangeMobileNumberActivity.onCreate$lambda$2(this.f$0, (ActivityResult) obj);
            }
        }));
        registerBroadcastReceiver();
    }

    public static final Unit onCreate$lambda$2(ChangeMobileNumberActivity changeMobileNumberActivity, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        HelperUtilKt.logit("OTP Receiver Result: " + it);
        if (it.getResultCode() == -1) {
            Intent data = it.getData();
            String stringExtra = data != null ? data.getStringExtra(SmsRetriever.EXTRA_SMS_MESSAGE) : null;
            FragmentManager supportFragmentManager = changeMobileNumberActivity.getSupportFragmentManager();
            Bundle bundle = new Bundle();
            bundle.putString("BUNDLE_KEY_OTP_VALUE", stringExtra);
            Unit unit = Unit.INSTANCE;
            supportFragmentManager.setFragmentResult("BUNDLE_KEY_OTP", bundle);
        }
        return Unit.INSTANCE;
    }

    public final void requestOtp() {
        getViewModel().changeMobileGetOtpRequest(new ChangeMobileNumberOtpRequest(getIEncryptedPreferenceHelper().getCustomerID(), this.phoneNumber, this.countryCode, this.emoji));
    }

    public final void getUserOTPAutoReadConsent() {
        SmsRetrieverClient client = SmsRetriever.getClient((Activity) this);
        Intrinsics.checkNotNullExpressionValue(client, "getClient(...)");
        client.startSmsUserConsent(null);
    }

    public final void navigateToOtpScreen() {
        NavController navController = this.navController;
        if (navController == null) {
            Intrinsics.throwUninitializedPropertyAccessException("navController");
            navController = null;
        }
        navController.navigate(R.id.action_ChangeMobileNumberFragment_to_ChangeMobileOtpFragment);
    }

    public final void verifyOtp(@NotNull String otp) {
        Intrinsics.checkNotNullParameter(otp, "otp");
        getViewModel().changeMobileRequest(new ChangeMobileNumberVerifyOtpRequest(getIEncryptedPreferenceHelper().getCustomerID(), this.phoneNumber, this.oldPhoneNumber, otp));
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        SmsVerificationReceiver smsVerificationReceiver = this.smsVerificationReceiver;
        if (smsVerificationReceiver != null) {
            unregisterReceiver(smsVerificationReceiver);
        }
        super.onDestroy();
    }

    public final void registerBroadcastReceiver() {
        SmsVerificationReceiver smsVerificationReceiver = new SmsVerificationReceiver();
        ContextCompat.registerReceiver(this, smsVerificationReceiver, new IntentFilter(SmsRetriever.SMS_RETRIEVED_ACTION), 2);
        smsVerificationReceiver.setSmsBroadcastReceiverListener(new SmsVerificationReceiver.SmsBroadcastReceiverListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.ChangeMobileNumberActivity$registerBroadcastReceiver$1$1
            @Override // org.transhelp.bykerr.uiRevamp.helpers.SmsVerificationReceiver.SmsBroadcastReceiverListener
            public void onSuccess(Intent intent) {
                ActivityResultLauncher activityResultLauncher;
                HelperUtilKt.logit("SmsBroadcastReceiverListener.onSuccess");
                if (intent == null || (activityResultLauncher = this.this$0.otpReceiverResultLauncher) == null) {
                    return;
                }
                activityResultLauncher.launch(intent);
            }

            @Override // org.transhelp.bykerr.uiRevamp.helpers.SmsVerificationReceiver.SmsBroadcastReceiverListener
            public void onFailure() {
                HelperUtilKt.logit("SmsBroadcastReceiverListener.onFailure");
            }
        });
        this.smsVerificationReceiver = smsVerificationReceiver;
    }

    @Override // androidx.appcompat.app.AppCompatActivity
    public boolean onSupportNavigateUp() {
        NavController navController = this.navController;
        NavController navController2 = null;
        if (navController == null) {
            Intrinsics.throwUninitializedPropertyAccessException("navController");
            navController = null;
        }
        if (!navController.navigateUp()) {
            onBackPressed();
            return true;
        }
        NavController navController3 = this.navController;
        if (navController3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("navController");
        } else {
            navController2 = navController3;
        }
        return navController2.navigateUp();
    }
}
