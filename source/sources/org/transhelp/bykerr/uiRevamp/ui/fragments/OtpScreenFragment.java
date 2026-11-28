package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.text.TextUtils;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.app.ActionBar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentResultListener;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.HasDefaultViewModelProviderFactory;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.transition.TransitionManager;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.android.material.button.MaterialButton;
import com.google.firebase.messaging.FirebaseMessaging;
import com.webengage.sdk.android.WebEngage;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.HashMap;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsKt;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentOtpValidationBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.DialogUtilsKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.LoginModel;
import org.transhelp.bykerr.uiRevamp.models.LoginResponse;
import org.transhelp.bykerr.uiRevamp.models.OtpModel;
import org.transhelp.bykerr.uiRevamp.models.OtpResponse;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileRequest;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.TokenRequest;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity;
import org.transhelp.bykerr.uiRevamp.viewmodels.MainUserViewModel;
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
/* JADX INFO: compiled from: OtpScreenFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class OtpScreenFragment extends Hilt_OtpScreenFragment<FragmentOtpValidationBinding, LoginRegActivity> {
    public String errorMsg;
    public final Lazy profileViewModel$delegate;
    public CountDownTimer timer;
    public final Lazy viewModel$delegate;

    /* JADX INFO: compiled from: OtpScreenFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: OtpScreenFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentOtpValidationBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentOtpValidationBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentOtpValidationBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentOtpValidationBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentOtpValidationBinding.inflate(p0);
        }
    }

    public OtpScreenFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0 function0 = null;
        this.viewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$special$$inlined$activityViewModels$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? this.requireActivity().getDefaultViewModelCreationExtras() : creationExtras;
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.profileViewModel$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return OtpScreenFragment.profileViewModel_delegate$lambda$0(this.f$0);
            }
        });
        this.errorMsg = "";
    }

    public final IEncryptedPreferenceHelper getIEncryptedPreferenceHelper() {
        return ((LoginRegActivity) getBaseActivity()).getIEncryptedPreferenceHelper();
    }

    private final MainUserViewModel getViewModel() {
        return (MainUserViewModel) this.viewModel$delegate.getValue();
    }

    private final ProfileViewModel getProfileViewModel() {
        return (ProfileViewModel) this.profileViewModel$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final void verifyOtpRequest() {
        Resource resource = (Resource) getViewModel().getOtpRequestLiveData().getValue();
        if (resource == null) {
            HelperUtilKt.showSnackBarShort(getBaseActivity(), this.errorMsg);
            ((LoginRegActivity) getBaseActivity()).onSupportNavigateUp();
            return;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i != 1) {
            if (i != 2) {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                ((LoginRegActivity) getBaseActivity()).dismissDialog();
                HelperUtilKt.showSnackBarShort(getBaseActivity(), this.errorMsg);
                return;
            }
            OtpModel otpModel = (OtpModel) resource.getData();
            if (otpModel != null) {
                OtpResponse response = otpModel.getResponse();
                String customerid = response != null ? response.getCustomerid() : null;
                if (customerid != null) {
                    ((LoginRegActivity) getBaseActivity()).verifyOtp(customerid, String.valueOf(((FragmentOtpValidationBinding) getBinding()).pinView.getText()));
                    ((LoginRegActivity) getBaseActivity()).showProgressDialog();
                    return;
                } else {
                    HelperUtilKt.showSnackBarShort(getBaseActivity(), this.errorMsg);
                    return;
                }
            }
            HelperUtilKt.showSnackBarShort(getBaseActivity(), this.errorMsg);
        }
    }

    public static /* synthetic */ void setCountDownTimerAndStart$default(OtpScreenFragment otpScreenFragment, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = TimeUnit.SECONDS.toMillis(30L);
        }
        if ((i & 2) != 0) {
            j2 = TimeUnit.SECONDS.toMillis(1L);
        }
        otpScreenFragment.setCountDownTimerAndStart(j, j2);
    }

    private final void setCountDownTimerAndStart(long j, long j2) {
        ((FragmentOtpValidationBinding) getBinding()).counterTimer.setText(String.valueOf(TimeUnit.MILLISECONDS.toSeconds(j)));
        View root = ((FragmentOtpValidationBinding) getBinding()).getRoot();
        Intrinsics.checkNotNull(root, "null cannot be cast to non-null type android.view.ViewGroup");
        TransitionManager.beginDelayedTransition((ViewGroup) root);
        ((FragmentOtpValidationBinding) getBinding()).resendOtp.setVisibility(4);
        ((FragmentOtpValidationBinding) getBinding()).timerContainer.setVisibility(0);
        this.timer = new CountDownTimerC05011(j, j2, this).start();
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$setCountDownTimerAndStart$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: OtpScreenFragment.kt */
    @Metadata
    public static final class CountDownTimerC05011 extends CountDownTimer {
        public final /* synthetic */ long $interval;
        public final /* synthetic */ OtpScreenFragment this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public CountDownTimerC05011(long j, long j2, OtpScreenFragment otpScreenFragment) {
            super(j, j2);
            this.$interval = j2;
            this.this$0 = otpScreenFragment;
        }

        @Override // android.os.CountDownTimer
        public void onFinish() {
            LoginRegActivity loginRegActivity = (LoginRegActivity) this.this$0.getBaseActivity();
            final OtpScreenFragment otpScreenFragment = this.this$0;
            loginRegActivity.runOnUiThread(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$setCountDownTimerAndStart$1$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    OtpScreenFragment.CountDownTimerC05011.onFinish$lambda$0(otpScreenFragment);
                }
            });
        }

        public static final void onFinish$lambda$0(OtpScreenFragment otpScreenFragment) {
            View root = ((FragmentOtpValidationBinding) otpScreenFragment.getBinding()).getRoot();
            Intrinsics.checkNotNull(root, "null cannot be cast to non-null type android.view.ViewGroup");
            TransitionManager.beginDelayedTransition((ViewGroup) root);
            ((FragmentOtpValidationBinding) otpScreenFragment.getBinding()).resendOtp.setVisibility(0);
            ((FragmentOtpValidationBinding) otpScreenFragment.getBinding()).timerContainer.setVisibility(4);
        }

        @Override // android.os.CountDownTimer
        public void onTick(final long j) {
            LoginRegActivity loginRegActivity = (LoginRegActivity) this.this$0.getBaseActivity();
            final OtpScreenFragment otpScreenFragment = this.this$0;
            final long j2 = this.$interval;
            loginRegActivity.runOnUiThread(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$setCountDownTimerAndStart$1$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    OtpScreenFragment.CountDownTimerC05011.onTick$lambda$1(otpScreenFragment, j, j2);
                }
            });
        }

        public static final void onTick$lambda$1(OtpScreenFragment otpScreenFragment, long j, long j2) {
            ((FragmentOtpValidationBinding) otpScreenFragment.getBinding()).counterTimer.setText(StringsKt__StringsKt.padStart(String.valueOf(j / j2), 2, '0'));
        }
    }

    public static final ProfileViewModel profileViewModel_delegate$lambda$0(final OtpScreenFragment otpScreenFragment) {
        final Function0<Fragment> function0 = new Function0<Fragment>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$profileViewModel_delegate$lambda$0$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final Fragment invoke() {
                return otpScreenFragment;
            }
        };
        final Lazy lazy = LazyKt__LazyJVMKt.lazy(LazyThreadSafetyMode.NONE, new Function0<ViewModelStoreOwner>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$profileViewModel_delegate$lambda$0$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStoreOwner invoke() {
                return (ViewModelStoreOwner) function0.invoke();
            }
        });
        final Function0 function1 = null;
        return (ProfileViewModel) FragmentViewModelLazyKt.createViewModelLazy(otpScreenFragment, Reflection.getOrCreateKotlinClass(ProfileViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$profileViewModel_delegate$lambda$0$$inlined$viewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy).getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$profileViewModel_delegate$lambda$0$$inlined$viewModels$default$4
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function2 = function1;
                if (function2 != null && (creationExtras = (CreationExtras) function2.invoke()) != null) {
                    return creationExtras;
                }
                ViewModelStoreOwner viewModelStoreOwnerM3951viewModels$lambda1 = FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy);
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerM3951viewModels$lambda1 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerM3951viewModels$lambda1 : null;
                return hasDefaultViewModelProviderFactory != null ? hasDefaultViewModelProviderFactory.getDefaultViewModelCreationExtras() : CreationExtras.Empty.INSTANCE;
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$profileViewModel_delegate$lambda$0$$inlined$viewModels$default$5
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                ViewModelProvider.Factory defaultViewModelProviderFactory;
                ViewModelStoreOwner viewModelStoreOwnerM3951viewModels$lambda1 = FragmentViewModelLazyKt.m3951viewModels$lambda1(lazy);
                HasDefaultViewModelProviderFactory hasDefaultViewModelProviderFactory = viewModelStoreOwnerM3951viewModels$lambda1 instanceof HasDefaultViewModelProviderFactory ? (HasDefaultViewModelProviderFactory) viewModelStoreOwnerM3951viewModels$lambda1 : null;
                return (hasDefaultViewModelProviderFactory == null || (defaultViewModelProviderFactory = hasDefaultViewModelProviderFactory.getDefaultViewModelProviderFactory()) == null) ? otpScreenFragment.getDefaultViewModelProviderFactory() : defaultViewModelProviderFactory;
            }
        }).getValue();
    }

    public final void getAndSaveUserProfile() {
        getProfileViewModel().getProfile().observe(this, new OtpScreenFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OtpScreenFragment.getAndSaveUserProfile$lambda$7(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getAndSaveUserProfile$lambda$7(OtpScreenFragment otpScreenFragment, Resource resource) {
        String user_token;
        ProfileResponse response;
        Boolean boolIs_business_profile_verified;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        boolean z = true;
        if (i != 1) {
            if (i == 2) {
                ProfileObj profileObj = (ProfileObj) resource.getData();
                if (profileObj != null) {
                    ProfileResponse response2 = profileObj.getResponse();
                    if (response2 == null || (user_token = response2.getUser_token()) == null) {
                        user_token = "";
                    }
                    if (!TextUtils.isEmpty(user_token)) {
                        ProfileResponse response3 = profileObj.getResponse();
                        if (response3 != null ? Intrinsics.areEqual(response3.getStatus(), Boolean.TRUE) : false) {
                            ((LoginRegActivity) otpScreenFragment.getBaseActivity()).getIEncryptedPreferenceHelper().setFirstTimerUser(false);
                        }
                        IEncryptedPreferenceHelper iEncryptedPreferenceHelper = ((LoginRegActivity) otpScreenFragment.getBaseActivity()).getIEncryptedPreferenceHelper();
                        ProfileResponse response4 = profileObj.getResponse();
                        iEncryptedPreferenceHelper.setAccountSwitchSheetVisible((response4 == null || (boolIs_business_profile_verified = response4.is_business_profile_verified()) == null) ? false : boolIs_business_profile_verified.booleanValue());
                        ((LoginRegActivity) otpScreenFragment.getBaseActivity()).getIEncryptedPreferenceHelper().setProfile(profileObj);
                        otpScreenFragment.sendUserDataToCleverTap();
                        ProfileResponse response5 = profileObj.getResponse();
                        if (response5 != null) {
                            response5.getFirst_name();
                        }
                        ProfileResponse response6 = profileObj.getResponse();
                        String last_name = response6 != null ? response6.getLast_name() : null;
                        if (last_name != null && last_name.length() != 0) {
                            z = false;
                        }
                        if (!z && (response = profileObj.getResponse()) != null) {
                            response.getLast_name();
                        }
                        BaseActivity baseActivity = (BaseActivity) otpScreenFragment.getBaseActivity();
                        HashMap map = new HashMap();
                        ProfileResponse response7 = profileObj.getResponse();
                        map.put("is_user_sign_up", response7 != null ? Intrinsics.areEqual(response7.getStatus(), Boolean.FALSE) : false ? "Yes" : "No");
                        Unit unit = Unit.INSTANCE;
                        HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Login - Successful", map, 0L, 4, null);
                    }
                }
            } else if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
        }
        return Unit.INSTANCE;
    }

    public final void sendUserDataToCleverTap() {
        AppUtils.Companion.onUserLoginClevertap(((LoginRegActivity) getBaseActivity()).getLatitude(), ((LoginRegActivity) getBaseActivity()).getLongitude(), LifecycleOwnerKt.getLifecycleScope(this), getIEncryptedPreferenceHelper(), getBaseActivity());
    }

    private final void parseOneTimeCode(String str) {
        if (str.length() == 0) {
            return;
        }
        try {
            Pattern patternCompile = Pattern.compile("(|^)\\d{4}");
            Intrinsics.checkNotNullExpressionValue(patternCompile, "compile(...)");
            Matcher matcher = patternCompile.matcher(str);
            Intrinsics.checkNotNullExpressionValue(matcher, "matcher(...)");
            if (matcher.find()) {
                ((FragmentOtpValidationBinding) getBinding()).pinView.setText(matcher.group(0));
                ((FragmentOtpValidationBinding) getBinding()).pinView.clearFocus();
                View root = ((FragmentOtpValidationBinding) getBinding()).getRoot();
                Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
                HelperUtilKt.hideKeyboard(root);
                verifyOtpRequest();
            }
        } catch (Exception e) {
            HelperUtilKt.logit(e.getLocalizedMessage());
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.Hilt_OtpScreenFragment, org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
        String string = ((LoginRegActivity) getBaseActivity()).getResources().getString(R.string.str_something_went_wrong);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        this.errorMsg = string;
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.OTP_PAGE.getPageName());
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        if (AppUtils.Companion.isBuildTypeStaging()) {
            ((FragmentOtpValidationBinding) getBinding()).pinView.setHint("1234");
        }
        ((FragmentOtpValidationBinding) getBinding()).textView10.setText(((LoginRegActivity) getBaseActivity()).getOtpMessage());
        ((LoginRegActivity) getBaseActivity()).getSupportFragmentManager().setFragmentResultListener("BUNDLE_KEY_OTP", getViewLifecycleOwner(), new FragmentResultListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda1
            @Override // androidx.fragment.app.FragmentResultListener
            public final void onFragmentResult(String str, Bundle bundle) {
                OtpScreenFragment.onViewMount$lambda$8(this.f$0, str, bundle);
            }
        });
        getViewModel().getErrorLiveData().observe(getViewLifecycleOwner(), new OtpScreenFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OtpScreenFragment.onViewMount$lambda$9(this.f$0, (String) obj);
            }
        }));
        getViewModel().getOtpVerifyLiveData().observe(this, new OtpScreenFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OtpScreenFragment.onViewMount$lambda$25(this.f$0, (Resource) obj);
            }
        }));
        ActionBar supportActionBar = ((LoginRegActivity) getBaseActivity()).getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayShowTitleEnabled(false);
        }
        ((LoginRegActivity) getBaseActivity()).getUserOTPAutoReadConsent();
        ((FragmentOtpValidationBinding) getBinding()).pinView.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda4
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return OtpScreenFragment.onViewMount$lambda$26(this.f$0, textView, i, keyEvent);
            }
        });
        ((FragmentOtpValidationBinding) getBinding()).materialButton3.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onClickVerifyAction();
            }
        });
        ((FragmentOtpValidationBinding) getBinding()).setPhone(((LoginRegActivity) getBaseActivity()).getPhoneNumber());
        ((FragmentOtpValidationBinding) getBinding()).goToPhoneScreen.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                OtpScreenFragment.onViewMount$lambda$28(this.f$0, view);
            }
        });
        setCountDownTimerAndStart$default(this, 0L, 0L, 3, null);
        getViewModel().getOtpRequestLiveData().observe(this, new OtpScreenFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OtpScreenFragment.onViewMount$lambda$29(this.f$0, (Resource) obj);
            }
        }));
        ((FragmentOtpValidationBinding) getBinding()).resendOtp.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                OtpScreenFragment.onViewMount$lambda$32(this.f$0, view);
            }
        });
    }

    public static final void onViewMount$lambda$8(OtpScreenFragment otpScreenFragment, String str, Bundle bundle) {
        Intrinsics.checkNotNullParameter(str, "<unused var>");
        Intrinsics.checkNotNullParameter(bundle, "bundle");
        HelperUtilKt.logit("onViewMount: " + bundle);
        String string = bundle.getString("BUNDLE_KEY_OTP_VALUE");
        if (string == null) {
            string = "";
        }
        otpScreenFragment.parseOneTimeCode(string);
    }

    public static final Unit onViewMount$lambda$9(OtpScreenFragment otpScreenFragment, String str) {
        if (str == null || str.length() == 0) {
            return Unit.INSTANCE;
        }
        HelperUtilKt.showToast(otpScreenFragment.getBaseActivity(), ((LoginRegActivity) otpScreenFragment.getBaseActivity()).getResources().getString(R.string.str_something_went_wrong));
        otpScreenFragment.getViewModel().getErrorLiveData().setValue(null);
        ((LoginRegActivity) otpScreenFragment.getBaseActivity()).dismissDialog();
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:60:0x01e4  */
    public static final Unit onViewMount$lambda$25(final OtpScreenFragment otpScreenFragment, Resource resource) {
        String str;
        Boolean status;
        if (resource == null) {
            return Unit.INSTANCE;
        }
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            ((LoginRegActivity) otpScreenFragment.getBaseActivity()).showProgressDialog();
        } else if (i == 2) {
            ((LoginRegActivity) otpScreenFragment.getBaseActivity()).dismissDialog();
            if (resource.getData() != null) {
                MainUserViewModel viewModel = ((LoginRegActivity) otpScreenFragment.getBaseActivity()).getViewModel();
                Boolean status2 = ((LoginModel) resource.getData()).getStatus();
                Boolean bool = Boolean.TRUE;
                viewModel.setUserLoggedIn(Intrinsics.areEqual(status2, bool));
                IEncryptedPreferenceHelper iEncryptedPreferenceHelper = otpScreenFragment.getIEncryptedPreferenceHelper();
                Boolean status3 = ((LoginModel) resource.getData()).getStatus();
                iEncryptedPreferenceHelper.setIsCustomer(status3 != null ? status3.booleanValue() : false);
                if (Intrinsics.areEqual(((LoginModel) resource.getData()).getStatus(), bool)) {
                    ((LoginRegActivity) otpScreenFragment.getBaseActivity()).setUserVerified(true);
                    LoginResponse response = ((LoginModel) resource.getData()).getResponse();
                    if (response != null && (status = response.getStatus()) != null) {
                        otpScreenFragment.getViewModel().isFirstTimer().postValue(Boolean.valueOf(!status.booleanValue()));
                    }
                    BaseActivity baseActivity = (BaseActivity) otpScreenFragment.getBaseActivity();
                    HashMap map = new HashMap();
                    map.put("login_medium", ((LoginRegActivity) otpScreenFragment.getBaseActivity()).getLoginType());
                    map.put("phone_number", ((LoginRegActivity) otpScreenFragment.getBaseActivity()).getPhoneNumber());
                    LoginResponse response2 = ((LoginModel) resource.getData()).getResponse();
                    map.put("is_user_sign_up", response2 != null ? Intrinsics.areEqual(response2.getStatus(), Boolean.FALSE) : false ? "Yes" : "No");
                    Unit unit = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Login - OTP Verified", map, 0L, 4, null);
                    LoginResponse response3 = ((LoginModel) resource.getData()).getResponse();
                    if (response3 != null && (str = response3.get_id()) != null) {
                        otpScreenFragment.getIEncryptedPreferenceHelper().setCustomerID(str);
                    }
                    String token = ((LoginModel) resource.getData()).getToken();
                    if (token != null) {
                        ((LoginRegActivity) otpScreenFragment.getBaseActivity()).getIEncryptedPreferenceHelper().setUserToken(token);
                    }
                    try {
                        Task token2 = FirebaseMessaging.getInstance().getToken();
                        final Function1 function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda9
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return OtpScreenFragment.onViewMount$lambda$25$lambda$15(this.f$0, (String) obj);
                            }
                        };
                        Intrinsics.checkNotNull(token2.addOnSuccessListener(new OnSuccessListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda10
                            @Override // com.google.android.gms.tasks.OnSuccessListener
                            public final void onSuccess(Object obj) {
                                function1.invoke(obj);
                            }
                        }).addOnFailureListener(new OnFailureListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda11
                            @Override // com.google.android.gms.tasks.OnFailureListener
                            public final void onFailure(Exception exc) {
                                OtpScreenFragment.onViewMount$lambda$25$lambda$17(this.f$0, exc);
                            }
                        }));
                    } catch (Exception e) {
                        HelperUtilKt.showToast(otpScreenFragment.getBaseActivity(), ((LoginRegActivity) otpScreenFragment.getBaseActivity()).getResources().getString(R.string.str_something_went_wrong));
                        e.printStackTrace();
                    }
                    if (otpScreenFragment.getIEncryptedPreferenceHelper().getFbId().length() == 0) {
                        if (otpScreenFragment.getIEncryptedPreferenceHelper().getGoogleId().length() == 0) {
                            MaterialButton materialButton3 = ((FragmentOtpValidationBinding) otpScreenFragment.getBinding()).materialButton3;
                            Intrinsics.checkNotNullExpressionValue(materialButton3, "materialButton3");
                            materialButton3.setVisibility(8);
                            ((LoginRegActivity) otpScreenFragment.getBaseActivity()).showVerifiedContainerAndDelayedFinish();
                            otpScreenFragment.getAndSaveUserProfile();
                        } else {
                            otpScreenFragment.getProfileViewModel().getProfile().observe(otpScreenFragment, new OtpScreenFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda12
                                @Override // kotlin.jvm.functions.Function1
                                public final Object invoke(Object obj) {
                                    return OtpScreenFragment.onViewMount$lambda$25$lambda$24(this.f$0, (Resource) obj);
                                }
                            }));
                        }
                    } else {
                        otpScreenFragment.getProfileViewModel().getProfile().observe(otpScreenFragment, new OtpScreenFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda12
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return OtpScreenFragment.onViewMount$lambda$25$lambda$24(this.f$0, (Resource) obj);
                            }
                        }));
                    }
                } else {
                    ((LoginRegActivity) otpScreenFragment.getBaseActivity()).setUserVerified(false);
                    FragmentActivity baseActivity2 = otpScreenFragment.getBaseActivity();
                    String message = ((LoginModel) resource.getData()).getMessage();
                    if (message == null) {
                        message = ((LoginRegActivity) otpScreenFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                    }
                    HelperUtilKt.showToast(baseActivity2, message);
                }
            } else {
                ((LoginRegActivity) otpScreenFragment.getBaseActivity()).setUserVerified(false);
                FragmentActivity baseActivity3 = otpScreenFragment.getBaseActivity();
                String message2 = resource.getMessage();
                if (message2 == null) {
                    message2 = ((LoginRegActivity) otpScreenFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(message2, "getString(...)");
                }
                HelperUtilKt.showToast(baseActivity3, message2);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ((LoginRegActivity) otpScreenFragment.getBaseActivity()).dismissDialog();
            ((LoginRegActivity) otpScreenFragment.getBaseActivity()).setUserVerified(false);
            FragmentActivity baseActivity4 = otpScreenFragment.getBaseActivity();
            String message3 = resource.getMessage();
            if (message3 == null) {
                message3 = ((LoginRegActivity) otpScreenFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(message3, "getString(...)");
            }
            HelperUtilKt.showToast(baseActivity4, message3);
        }
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$25$lambda$15(OtpScreenFragment otpScreenFragment, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        WebEngage.get().setRegistrationID(it);
        WebEngage.get().user().setDevicePushOptIn(true);
        ((LoginRegActivity) otpScreenFragment.getBaseActivity()).getViewModel().sendFCMTokenToServer(new TokenRequest(it));
        return Unit.INSTANCE;
    }

    public static final void onViewMount$lambda$25$lambda$17(OtpScreenFragment otpScreenFragment, Exception it) {
        Intrinsics.checkNotNullParameter(it, "it");
        HelperUtilKt.showToast(otpScreenFragment.getBaseActivity(), ((LoginRegActivity) otpScreenFragment.getBaseActivity()).getResources().getString(R.string.str_something_went_wrong));
    }

    /* JADX WARN: Code duplicated, block: B:15:0x004c  */
    /* JADX WARN: Code duplicated, block: B:17:0x0057  */
    /* JADX WARN: Code duplicated, block: B:20:0x0061  */
    /* JADX WARN: Code duplicated, block: B:30:0x009d  */
    /* JADX WARN: Code duplicated, block: B:31:0x00a0  */
    public static final Unit onViewMount$lambda$25$lambda$24(OtpScreenFragment otpScreenFragment, Resource resource) {
        ProfileResponse response;
        String last_name;
        String str;
        ProfileResponse response2;
        String email;
        Unit unit;
        String string;
        ProfileObj profileObj = (ProfileObj) resource.getData();
        if (profileObj != null) {
            ProfileResponse response3 = profileObj.getResponse();
            if (response3 != null && (email = response3.getEmail()) != null) {
                Bundle arguments = otpScreenFragment.getArguments();
                if (arguments == null || (string = arguments.getString("social_email_id", null)) == null) {
                    unit = null;
                } else {
                    HelperUtilKt.logit("Old mail- " + email + ", New mail- " + string);
                    otpScreenFragment.showMailDialog(string, profileObj.getResponse());
                    unit = Unit.INSTANCE;
                }
                if (unit == null) {
                    HelperUtilKt.logit("Show profile - response is null");
                    response = profileObj.getResponse();
                    if (response != null) {
                        response.getFirst_name();
                    }
                    ProfileResponse response4 = profileObj.getResponse();
                    if (response4 != null) {
                    }
                    if (last_name != null) {
                        response2.getLast_name();
                    }
                    BaseActivity baseActivity = (BaseActivity) otpScreenFragment.getBaseActivity();
                    HashMap map = new HashMap();
                    if (Intrinsics.areEqual(((LoginRegActivity) otpScreenFragment.getBaseActivity()).getViewModel().isFirstTimer().getValue(), Boolean.TRUE)) {
                        str = "Yes";
                    } else {
                        str = "No";
                    }
                    map.put("is_user_sign_up", str);
                    Unit unit2 = Unit.INSTANCE;
                    HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Login - Successful", map, 0L, 4, null);
                    ((LoginRegActivity) otpScreenFragment.getBaseActivity()).showVerifiedContainerAndDelayedFinish();
                }
            } else {
                HelperUtilKt.logit("Show profile - response is null");
                response = profileObj.getResponse();
                if (response != null) {
                    response.getFirst_name();
                }
                ProfileResponse response5 = profileObj.getResponse();
                last_name = response5 != null ? response5.getLast_name() : null;
                if (last_name != null && last_name.length() != 0 && (response2 = profileObj.getResponse()) != null) {
                    response2.getLast_name();
                }
                BaseActivity baseActivity2 = (BaseActivity) otpScreenFragment.getBaseActivity();
                HashMap map2 = new HashMap();
                if (Intrinsics.areEqual(((LoginRegActivity) otpScreenFragment.getBaseActivity()).getViewModel().isFirstTimer().getValue(), Boolean.TRUE)) {
                    str = "Yes";
                } else {
                    str = "No";
                }
                map2.put("is_user_sign_up", str);
                Unit unit3 = Unit.INSTANCE;
                HelperUtilKt.recordWebEngageEvent$default(baseActivity2, "Login - Successful", map2, 0L, 4, null);
                ((LoginRegActivity) otpScreenFragment.getBaseActivity()).showVerifiedContainerAndDelayedFinish();
            }
        } else {
            HelperUtilKt.logit("Show profile - data is null");
        }
        return Unit.INSTANCE;
    }

    public static final boolean onViewMount$lambda$26(OtpScreenFragment otpScreenFragment, TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6 || String.valueOf(((FragmentOtpValidationBinding) otpScreenFragment.getBinding()).pinView.getText()).length() != 4) {
            return false;
        }
        otpScreenFragment.onClickVerifyAction();
        return true;
    }

    public static final void onViewMount$lambda$28(OtpScreenFragment otpScreenFragment, View view) {
        ((LoginRegActivity) otpScreenFragment.getBaseActivity()).onBackPressed();
    }

    public static final Unit onViewMount$lambda$29(OtpScreenFragment otpScreenFragment, Resource resource) {
        if (resource != null) {
            int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
            if (i != 1) {
                if (i != 2 && i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                OtpModel otpModel = (OtpModel) resource.getData();
                if (otpModel != null ? Intrinsics.areEqual(otpModel.getStatus(), Boolean.FALSE) : false) {
                    FragmentActivity baseActivity = otpScreenFragment.getBaseActivity();
                    String message = ((OtpModel) resource.getData()).getMessage();
                    if (message == null) {
                        message = ((LoginRegActivity) otpScreenFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                    }
                    HelperUtilKt.showToast(baseActivity, message);
                }
                ((LoginRegActivity) otpScreenFragment.getBaseActivity()).dismissDialog();
            }
        }
        return Unit.INSTANCE;
    }

    public static final void onViewMount$lambda$32(final OtpScreenFragment otpScreenFragment, View view) {
        otpScreenFragment.getViewModel().getOtpVerifyLiveData().setValue(null);
        CountDownTimer countDownTimer = otpScreenFragment.timer;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        otpScreenFragment.timer = null;
        ((FragmentOtpValidationBinding) otpScreenFragment.getBinding()).pinView.setText("");
        FragmentActivity baseActivity = otpScreenFragment.getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda13
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return OtpScreenFragment.onViewMount$lambda$32$lambda$31(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(baseActivity)) {
            otpScreenFragment.getOtp();
        } else {
            function0.invoke();
        }
        setCountDownTimerAndStart$default(otpScreenFragment, 0L, 0L, 3, null);
    }

    public static final Unit onViewMount$lambda$32$lambda$31(OtpScreenFragment otpScreenFragment) {
        HelperUtilKt.showNoInternetDialog(otpScreenFragment.getBaseActivity());
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void getOtp() {
        getViewModel().setJob(null);
        ((LoginRegActivity) getBaseActivity()).requestOtp();
        ((LoginRegActivity) getBaseActivity()).showProgressDialog();
    }

    public final void showMailDialog(final String str, final ProfileResponse profileResponse) {
        String string;
        final Dialog dialog = DialogUtilsKt.getDialog(getBaseActivity(), R.layout.dialog_alert);
        TextView textView = (TextView) dialog.findViewById(R.id.btn_allow);
        TextView textView2 = (TextView) dialog.findViewById(R.id.tv_msg);
        if (!Intrinsics.areEqual(profileResponse.getEmail(), str)) {
            string = ((LoginRegActivity) getBaseActivity()).getResources().getString(R.string.this_will_replace_existing_mail_id, profileResponse.getEmail(), str);
        } else {
            string = "";
        }
        textView2.setText(string);
        textView.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda16
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                OtpScreenFragment.showMailDialog$lambda$34(this.f$0, profileResponse, str, dialog, view);
            }
        });
        ((TextView) dialog.findViewById(R.id.btn_deny)).setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda17
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                OtpScreenFragment.showMailDialog$lambda$35(this.f$0, dialog, view);
            }
        });
        dialog.show();
    }

    public static final void showMailDialog$lambda$34(final OtpScreenFragment otpScreenFragment, ProfileResponse profileResponse, String str, Dialog dialog, View view) {
        otpScreenFragment.getProfileViewModel().getProfileUpdateResponse().observe(otpScreenFragment, new OtpScreenFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return OtpScreenFragment.showMailDialog$lambda$34$lambda$33(this.f$0, (Resource) obj);
            }
        }));
        String customerID = otpScreenFragment.getIEncryptedPreferenceHelper().getCustomerID();
        String first_name = profileResponse.getFirst_name();
        String last_name = profileResponse.getLast_name();
        String strValueOf = String.valueOf(profileResponse.getMobile());
        String gender = profileResponse.getGender();
        String dob = profileResponse.getDob();
        String googleId = otpScreenFragment.getIEncryptedPreferenceHelper().getGoogleId();
        boolean zIsFirstTimerUser = otpScreenFragment.getIEncryptedPreferenceHelper().isFirstTimerUser();
        otpScreenFragment.getProfileViewModel().updateProfile(new ProfileRequest(customerID, dob, str, first_name, last_name, "", gender, strValueOf, Boolean.valueOf(zIsFirstTimerUser), googleId, otpScreenFragment.getIEncryptedPreferenceHelper().getFbId()));
        dialog.dismiss();
    }

    public static final Unit showMailDialog$lambda$34$lambda$33(OtpScreenFragment otpScreenFragment, Resource resource) {
        if (resource != null) {
            int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
            if (i == 1) {
                FragmentActivity baseActivity = otpScreenFragment.getBaseActivity();
                String string = otpScreenFragment.getString(R.string.progress_msg_update_profile);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                HelperUtilKt.showLoadingDialog(baseActivity, string);
            } else if (i == 2) {
                ((LoginRegActivity) otpScreenFragment.getBaseActivity()).showVerifiedContainerAndDelayedFinish();
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                HelperUtilKt.hideLoadingDialog(otpScreenFragment.getBaseActivity());
                HelperUtilKt.showToast(otpScreenFragment, resource.getMessage());
            }
        }
        return Unit.INSTANCE;
    }

    public static final void showMailDialog$lambda$35(OtpScreenFragment otpScreenFragment, Dialog dialog, View view) {
        ((LoginRegActivity) otpScreenFragment.getBaseActivity()).disconnectFromFacebook();
        otpScreenFragment.getIEncryptedPreferenceHelper().setFbId("");
        ((LoginRegActivity) otpScreenFragment.getBaseActivity()).showVerifiedContainerAndDelayedFinish();
        dialog.dismiss();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onClickVerifyAction() {
        ((FragmentOtpValidationBinding) getBinding()).pinView.clearFocus();
        View root = ((FragmentOtpValidationBinding) getBinding()).getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.hideKeyboard(root);
        FragmentActivity baseActivity = getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.OtpScreenFragment$$ExternalSyntheticLambda14
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return OtpScreenFragment.onClickVerifyAction$lambda$37(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(baseActivity)) {
            verifyOtpRequest();
        } else {
            function0.invoke();
        }
    }

    public static final Unit onClickVerifyAction$lambda$37(OtpScreenFragment otpScreenFragment) {
        HelperUtilKt.showNoInternetDialog(otpScreenFragment.getBaseActivity());
        return Unit.INSTANCE;
    }
}
