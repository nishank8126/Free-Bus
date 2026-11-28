package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.app.Activity;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.activity.result.ActivityResultLauncher;
import androidx.activity.result.IntentSenderRequest;
import androidx.activity.result.contract.ActivityResultContracts;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.facebook.AccessToken;
import com.facebook.CallbackManager;
import com.facebook.FacebookCallback;
import com.facebook.FacebookException;
import com.facebook.login.LoginResult;
import com.facebook.login.widget.LoginButton;
import com.google.android.gms.auth.api.identity.GetPhoneNumberHintIntentRequest;
import com.google.android.gms.auth.api.identity.Identity;
import com.google.android.gms.auth.api.signin.GoogleSignIn;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInClient;
import com.google.android.gms.auth.api.signin.GoogleSignInStatusCodes;
import com.google.android.gms.common.Scopes;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.firebase.auth.AuthCredential;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.FirebaseUser;
import com.google.firebase.auth.GoogleAuthProvider;
import java.util.HashMap;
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
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentLoginBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.facebook.GetUserCallbackFB;
import org.transhelp.bykerr.uiRevamp.facebook.UserRequestFb;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.EmojiDrawable;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.IGetUserResponse;
import org.transhelp.bykerr.uiRevamp.models.FaceBookLoginRequest;
import org.transhelp.bykerr.uiRevamp.models.GoogleLoginRequest;
import org.transhelp.bykerr.uiRevamp.models.LoginModel;
import org.transhelp.bykerr.uiRevamp.models.LoginResponse;
import org.transhelp.bykerr.uiRevamp.models.LoginType;
import org.transhelp.bykerr.uiRevamp.models.OtpModel;
import org.transhelp.bykerr.uiRevamp.models.OtpResponse;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.countryPicker.Country;
import org.transhelp.bykerr.uiRevamp.models.facebookModel.UserResponseFb;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.LoginRegActivity;
import org.transhelp.bykerr.uiRevamp.ui.fragments.coutryPicker.CountryPickerDialog;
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
/* JADX INFO: compiled from: LoginFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class LoginFragment extends BaseFragmentBinding<FragmentLoginBinding, LoginRegActivity> implements IGetUserResponse {
    public final String AUTH_TYPE;
    public final String EMAIL;
    public final String OPEN_ID;
    public final String PROFILE;
    public final String USER_GENDER;
    public final ActivityResultLauncher credentialPickerIntentResult;
    public final ActivityResultLauncher googleLoginIntentResult;
    public final int hintKey;
    public final MutableLiveData isLoaderVisible;
    public CallbackManager mCallbackManager;
    public final Lazy mainUserViewModel$delegate;
    public final Lazy profileViewModel$delegate;

    /* JADX INFO: compiled from: LoginFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: LoginFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentLoginBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentLoginBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentLoginBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentLoginBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentLoginBinding.inflate(p0);
        }
    }

    public LoginFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0 function0 = null;
        this.mainUserViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.profileViewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(ProfileViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$special$$inlined$activityViewModels$default$4
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$special$$inlined$activityViewModels$default$5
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$special$$inlined$activityViewModels$default$6
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
        this.hintKey = 111;
        this.EMAIL = Scopes.EMAIL;
        this.OPEN_ID = Scopes.OPEN_ID;
        this.USER_GENDER = "user_gender";
        this.PROFILE = "public_profile";
        this.AUTH_TYPE = "rerequest";
        this.isLoaderVisible = new MutableLiveData();
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult = registerForActivityResult(new ActivityResultContracts.StartIntentSenderForResult(), new ActivityResultCallback() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda1
            @Override // androidx.activity.result.ActivityResultCallback
            public final void onActivityResult(Object obj) throws ApiException {
                LoginFragment.credentialPickerIntentResult$lambda$21(this.f$0, (ActivityResult) obj);
            }
        });
        Intrinsics.checkNotNullExpressionValue(activityResultLauncherRegisterForActivityResult, "registerForActivityResult(...)");
        this.credentialPickerIntentResult = activityResultLauncherRegisterForActivityResult;
        ActivityResultLauncher activityResultLauncherRegisterForActivityResult2 = registerForActivityResult(new ActivityResultContracts.StartActivityForResult(), new HelperUtilKt$sam$i$androidx_activity_result_ActivityResultCallback$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LoginFragment.googleLoginIntentResult$lambda$39(this.f$0, (ActivityResult) obj);
            }
        }));
        Intrinsics.checkNotNullExpressionValue(activityResultLauncherRegisterForActivityResult2, "registerForActivityResult(...)");
        this.googleLoginIntentResult = activityResultLauncherRegisterForActivityResult2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final MainUserViewModel getMainUserViewModel() {
        return (MainUserViewModel) this.mainUserViewModel$delegate.getValue();
    }

    private final ProfileViewModel getProfileViewModel() {
        return (ProfileViewModel) this.profileViewModel$delegate.getValue();
    }

    @Override // androidx.fragment.app.Fragment
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(PageName.LOGIN_PAGE.getPageName());
        ((FragmentLoginBinding) getBinding()).getRoot().post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda0
            @Override // java.lang.Runnable
            public final void run() {
                LoginFragment.onStart$lambda$0(this.f$0);
            }
        });
    }

    public static final void onStart$lambda$0(final LoginFragment loginFragment) {
        if (((LoginRegActivity) loginFragment.getBaseActivity()).isGPSEnabled() && ((LoginRegActivity) loginFragment.getBaseActivity()).getHaveLocationPermission() && !((LoginRegActivity) loginFragment.getBaseActivity()).getHintRequested()) {
            ((FragmentLoginBinding) loginFragment.getBinding()).getRoot().post(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda16
                @Override // java.lang.Runnable
                public final void run() {
                    this.f$0.requestHint();
                }
            });
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        if (!((LoginRegActivity) getBaseActivity()).getIntent().getBooleanExtra("IS_LOGOUT", false)) {
            HelperUtilKt.recordWebEngageEvent$default((BaseActivity) getBaseActivity(), "Login - Page Viewed", null, 1000L, 2, null);
        }
        getMainUserViewModel().isUserLoggedIn().observe(getViewLifecycleOwner(), new LoginFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LoginFragment.onViewMount$lambda$1(this.f$0, (Boolean) obj);
            }
        }));
        getMainUserViewModel().getErrorLiveData().observe(getViewLifecycleOwner(), new LoginFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LoginFragment.onViewMount$lambda$2(this.f$0, (String) obj);
            }
        }));
        ActionBar supportActionBar = ((LoginRegActivity) getBaseActivity()).getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        ActionBar supportActionBar2 = ((LoginRegActivity) getBaseActivity()).getSupportActionBar();
        if (supportActionBar2 != null) {
            supportActionBar2.setDisplayShowTitleEnabled(false);
        }
        ((FragmentLoginBinding) getBinding()).editText.phoneEt.setText(((LoginRegActivity) getBaseActivity()).getPhoneNumber());
        AppCompatEditText phoneEt = ((FragmentLoginBinding) getBinding()).editText.phoneEt;
        Intrinsics.checkNotNullExpressionValue(phoneEt, "phoneEt");
        HelperUtilKt.setLengthFilter(phoneEt, ((LoginRegActivity) getBaseActivity()).getEtMobileNoLength());
        ((FragmentLoginBinding) getBinding()).editText.phoneEt.setInputType(2);
        ((FragmentLoginBinding) getBinding()).editText.llCountryCode.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LoginFragment.onViewMount$lambda$4(this.f$0, view);
            }
        });
        ((LoginRegActivity) getBaseActivity()).getResultVerified().observe(getViewLifecycleOwner(), new LoginFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LoginFragment.onViewMount$lambda$5(this.f$0, (Boolean) obj);
            }
        }));
        getMainUserViewModel().getOtpRequestLiveData().observe(this, new LoginFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LoginFragment.onViewMount$lambda$6(this.f$0, (Resource) obj);
            }
        }));
        AppCompatEditText phoneEt2 = ((FragmentLoginBinding) getBinding()).editText.phoneEt;
        Intrinsics.checkNotNullExpressionValue(phoneEt2, "phoneEt");
        phoneEt2.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$onViewMount$$inlined$doAfterTextChanged$1
            @Override // android.text.TextWatcher
            public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            }

            @Override // android.text.TextWatcher
            public void afterTextChanged(Editable editable) {
                if (editable == null || editable.length() == 0) {
                    return;
                }
                ((LoginRegActivity) this.this$0.getBaseActivity()).setPhoneNumber(editable.toString());
            }
        });
        ((FragmentLoginBinding) getBinding()).editText.goPostLogin.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LoginFragment.onViewMount$lambda$10(this.f$0, view);
            }
        });
        ((FragmentLoginBinding) getBinding()).googleSignIn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda9
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LoginFragment.onViewMount$lambda$13(this.f$0, view);
            }
        });
        this.mCallbackManager = CallbackManager.Factory.create();
        ((FragmentLoginBinding) getBinding()).facebookLogIn.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                LoginFragment.onViewMount$lambda$16(this.f$0, view);
            }
        });
        LoginButton loginButton = ((FragmentLoginBinding) getBinding()).facebookSignIn;
        CallbackManager callbackManager = this.mCallbackManager;
        if (callbackManager == null) {
            Intrinsics.throwUninitializedPropertyAccessException("mCallbackManager");
            callbackManager = null;
        }
        loginButton.registerCallback(callbackManager, new FacebookCallback<LoginResult>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment.onViewMount.10
            @Override // com.facebook.FacebookCallback
            public void onSuccess(LoginResult result) {
                Intrinsics.checkNotNullParameter(result, "result");
                HelperUtilKt.logit(result);
                ((LoginRegActivity) LoginFragment.this.getBaseActivity()).showProgressDialog();
                new UserRequestFb().makeUserRequest(new GetUserCallbackFB(LoginFragment.this).getCallback());
            }

            @Override // com.facebook.FacebookCallback
            public void onCancel() {
                LoginFragment loginFragment = LoginFragment.this;
                HelperUtilKt.showToast(loginFragment, AppUtils.Companion.getSafeString(loginFragment, R.string.login_cancelled));
            }

            @Override // com.facebook.FacebookCallback
            public void onError(FacebookException error) {
                Intrinsics.checkNotNullParameter(error, "error");
                LoginFragment loginFragment = LoginFragment.this;
                HelperUtilKt.showToast(loginFragment, AppUtils.Companion.getSafeString(loginFragment, R.string.error_msg_failed_to_login));
            }
        });
    }

    public static final Unit onViewMount$lambda$1(LoginFragment loginFragment, Boolean bool) {
        HelperUtilKt.logit("User logged " + bool);
        if (bool.booleanValue()) {
            ((LoginRegActivity) loginFragment.getBaseActivity()).showVerifiedContainerAndDelayedFinish();
        }
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$2(LoginFragment loginFragment, String str) {
        if (str == null || str.length() == 0) {
            return Unit.INSTANCE;
        }
        HelperUtilKt.logit("Error " + str);
        HelperUtilKt.showToast(loginFragment.getBaseActivity(), AppUtils.Companion.getSafeString(loginFragment, R.string.str_something_went_wrong));
        loginFragment.getMainUserViewModel().getErrorLiveData().setValue(null);
        ((FragmentLoginBinding) loginFragment.getBinding()).editText.goPostLogin.setEnabled(true);
        ((LoginRegActivity) loginFragment.getBaseActivity()).dismissDialog();
        return Unit.INSTANCE;
    }

    public static final void onViewMount$lambda$4(final LoginFragment loginFragment, View view) {
        CountryPickerDialog.Companion.newInstance(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda18
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LoginFragment.onViewMount$lambda$4$lambda$3(this.f$0, (Country) obj);
            }
        }).show(loginFragment.getChildFragmentManager(), "CountryPickerDialog");
    }

    public static final Unit onViewMount$lambda$4$lambda$3(LoginFragment loginFragment, Country country) {
        Intrinsics.checkNotNullParameter(country, "country");
        AppCompatImageView appCompatImageView = ((FragmentLoginBinding) loginFragment.getBinding()).editText.imgFlag;
        String emoji = country.getEmoji();
        if (emoji == null) {
            emoji = "";
        }
        appCompatImageView.setImageDrawable(new EmojiDrawable(emoji));
        TextView textView = ((FragmentLoginBinding) loginFragment.getBinding()).editText.tvCountryCode;
        String dial_code = country.getDial_code();
        if (dial_code == null) {
            dial_code = "";
        }
        textView.setText(dial_code);
        LoginRegActivity loginRegActivity = (LoginRegActivity) loginFragment.getBaseActivity();
        String dial_code2 = country.getDial_code();
        if (dial_code2 == null) {
            dial_code2 = "";
        }
        loginRegActivity.setCountryCode(dial_code2);
        LoginRegActivity loginRegActivity2 = (LoginRegActivity) loginFragment.getBaseActivity();
        String emoji2 = country.getEmoji();
        loginRegActivity2.setEmoji(emoji2 != null ? emoji2 : "");
        LoginRegActivity loginRegActivity3 = (LoginRegActivity) loginFragment.getBaseActivity();
        Integer mobile_number_length = country.getMobile_number_length();
        loginRegActivity3.setEtMobileNoLength(mobile_number_length != null ? mobile_number_length.intValue() : 10);
        LoginRegActivity loginRegActivity4 = (LoginRegActivity) loginFragment.getBaseActivity();
        Integer min_mobile_number_length = country.getMin_mobile_number_length();
        loginRegActivity4.setEtMobileMinNoLength(min_mobile_number_length != null ? min_mobile_number_length.intValue() : ((LoginRegActivity) loginFragment.getBaseActivity()).getEtMobileNoLength());
        AppCompatEditText phoneEt = ((FragmentLoginBinding) loginFragment.getBinding()).editText.phoneEt;
        Intrinsics.checkNotNullExpressionValue(phoneEt, "phoneEt");
        HelperUtilKt.setLengthFilter(phoneEt, ((LoginRegActivity) loginFragment.getBaseActivity()).getEtMobileNoLength());
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$5(LoginFragment loginFragment, Boolean bool) {
        HelperUtilKt.logit("Verified " + bool);
        if (bool == null) {
            return Unit.INSTANCE;
        }
        if (bool.booleanValue()) {
            ((LoginRegActivity) loginFragment.getBaseActivity()).requestOtp();
        }
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$6(LoginFragment loginFragment, Resource resource) {
        OtpResponse response;
        if (resource != null) {
            int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
            String msg = null;
            if (i == 1) {
                ((FragmentLoginBinding) loginFragment.getBinding()).editText.goPostLogin.setEnabled(true);
                OtpModel otpModel = (OtpModel) resource.getData();
                if (otpModel != null ? Intrinsics.areEqual(otpModel.getStatus(), Boolean.FALSE) : false) {
                    FragmentActivity baseActivity = loginFragment.getBaseActivity();
                    String message = ((OtpModel) resource.getData()).getMessage();
                    if (message == null) {
                        message = ((LoginRegActivity) loginFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                        Intrinsics.checkNotNullExpressionValue(message, "getString(...)");
                    }
                    HelperUtilKt.showToast(baseActivity, message);
                }
                LoginRegActivity loginRegActivity = (LoginRegActivity) loginFragment.getBaseActivity();
                OtpModel otpModel2 = (OtpModel) resource.getData();
                if (otpModel2 != null && (response = otpModel2.getResponse()) != null) {
                    msg = response.getMsg();
                }
                loginRegActivity.setOtpMessage(msg);
                ((LoginRegActivity) loginFragment.getBaseActivity()).dismissDialog();
                ((LoginRegActivity) loginFragment.getBaseActivity()).loginToOtpScreen();
            } else if (i == 2) {
                Job job = loginFragment.getMainUserViewModel().getJob();
                if (job != null) {
                    Job.DefaultImpls.cancel$default(job, null, 1, null);
                }
                loginFragment.getMainUserViewModel().setJob(null);
                ((FragmentLoginBinding) loginFragment.getBinding()).editText.goPostLogin.setEnabled(true);
                ((LoginRegActivity) loginFragment.getBaseActivity()).dismissDialog();
                FragmentActivity baseActivity2 = loginFragment.getBaseActivity();
                String message2 = resource.getMessage();
                if (message2 == null) {
                    message2 = ((LoginRegActivity) loginFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(message2, "getString(...)");
                }
                HelperUtilKt.showToast(baseActivity2, message2);
            } else {
                if (i != 3) {
                    throw new NoWhenBranchMatchedException();
                }
                ((LoginRegActivity) loginFragment.getBaseActivity()).showProgressDialog();
            }
        }
        return Unit.INSTANCE;
    }

    public static final void onViewMount$lambda$10(final LoginFragment loginFragment, View view) {
        if (((LoginRegActivity) loginFragment.getBaseActivity()).getPhoneNumber().length() > 0 && ((LoginRegActivity) loginFragment.getBaseActivity()).getPhoneNumber().length() >= ((LoginRegActivity) loginFragment.getBaseActivity()).getEtMobileMinNoLength()) {
            FragmentActivity baseActivity = loginFragment.getBaseActivity();
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda17
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return LoginFragment.onViewMount$lambda$10$lambda$9(this.f$0);
                }
            };
            if (HelperUtilKt.isUserOnline(baseActivity)) {
                loginFragment.getOtp();
                return;
            } else {
                function0.invoke();
                return;
            }
        }
        HelperUtilKt.showToast(loginFragment.getBaseActivity(), AppUtils.Companion.getSafeString(loginFragment, R.string.please_enter_your_phone_number));
    }

    public static final Unit onViewMount$lambda$10$lambda$9(LoginFragment loginFragment) {
        HelperUtilKt.showNoInternetDialog(loginFragment.getBaseActivity());
        return Unit.INSTANCE;
    }

    public static final void onViewMount$lambda$13(final LoginFragment loginFragment, View view) {
        FragmentActivity baseActivity = loginFragment.getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LoginFragment.onViewMount$lambda$13$lambda$12(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(baseActivity)) {
            loginFragment.googleLogin();
        } else {
            function0.invoke();
        }
    }

    public static final Unit onViewMount$lambda$13$lambda$12(LoginFragment loginFragment) {
        HelperUtilKt.showNoInternetDialog(loginFragment.getBaseActivity());
        return Unit.INSTANCE;
    }

    public static final void onViewMount$lambda$16(final LoginFragment loginFragment, View view) {
        ((FragmentLoginBinding) loginFragment.getBinding()).facebookSignIn.setPermissions(CollectionsKt__CollectionsKt.listOf((Object[]) new String[]{loginFragment.PROFILE, loginFragment.EMAIL}));
        ((FragmentLoginBinding) loginFragment.getBinding()).facebookSignIn.setAuthType(loginFragment.AUTH_TYPE);
        FragmentActivity baseActivity = loginFragment.getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda15
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return LoginFragment.onViewMount$lambda$16$lambda$15(this.f$0);
            }
        };
        if (HelperUtilKt.isUserOnline(baseActivity)) {
            loginFragment.facebookLogin();
        } else {
            function0.invoke();
        }
    }

    public static final Unit onViewMount$lambda$16$lambda$15(LoginFragment loginFragment) {
        HelperUtilKt.showNoInternetDialog(loginFragment.getBaseActivity());
        return Unit.INSTANCE;
    }

    public final void requestHint() {
        ((LoginRegActivity) getBaseActivity()).setHintRequested(true);
        try {
            GetPhoneNumberHintIntentRequest getPhoneNumberHintIntentRequestBuild = GetPhoneNumberHintIntentRequest.builder().build();
            Intrinsics.checkNotNullExpressionValue(getPhoneNumberHintIntentRequestBuild, "build(...)");
            Task<PendingIntent> phoneNumberHintIntent = Identity.getSignInClient((Activity) getBaseActivity()).getPhoneNumberHintIntent(getPhoneNumberHintIntentRequestBuild);
            final Function1 function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda19
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LoginFragment.requestHint$lambda$17(this.f$0, (PendingIntent) obj);
                }
            };
            Intrinsics.checkNotNull(phoneNumberHintIntent.addOnSuccessListener(new OnSuccessListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda20
                @Override // com.google.android.gms.tasks.OnSuccessListener
                public final void onSuccess(Object obj) {
                    function1.invoke(obj);
                }
            }).addOnFailureListener(new OnFailureListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda21
                @Override // com.google.android.gms.tasks.OnFailureListener
                public final void onFailure(Exception exc) {
                    LoginFragment.requestHint$lambda$19(exc);
                }
            }));
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public static final Unit requestHint$lambda$17(LoginFragment loginFragment, PendingIntent result) {
        Intrinsics.checkNotNullParameter(result, "result");
        try {
            loginFragment.credentialPickerIntentResult.launch(new IntentSenderRequest.Builder(result).build());
        } catch (Exception unused) {
            HelperUtilKt.logit("Launching the PendingIntent failed");
        }
        return Unit.INSTANCE;
    }

    public static final void requestHint$lambda$19(Exception it) {
        Intrinsics.checkNotNullParameter(it, "it");
        HelperUtilKt.logit("Phone Number Hint failed");
    }

    public static final void credentialPickerIntentResult$lambda$21(LoginFragment loginFragment, ActivityResult it) throws ApiException {
        Intent data;
        Intrinsics.checkNotNullParameter(it, "it");
        if (it.getResultCode() != -1 || (data = it.getData()) == null) {
            return;
        }
        String phoneNumberFromIntent = Identity.getSignInClient((Activity) loginFragment.getBaseActivity()).getPhoneNumberFromIntent(data);
        Intrinsics.checkNotNullExpressionValue(phoneNumberFromIntent, "getPhoneNumberFromIntent(...)");
        loginFragment.parseCredAndSetText(phoneNumberFromIntent);
    }

    public final void parseCredAndSetText(String str) {
        if (str != null) {
            ((FragmentLoginBinding) getBinding()).editText.phoneEt.setText(((LoginRegActivity) getBaseActivity()).parsePhone(StringsKt__StringsKt.trim(str).toString()));
        }
    }

    public final void fireBaseAuthWithEmail(String str) {
        AuthCredential credential = GoogleAuthProvider.getCredential(str, null);
        Intrinsics.checkNotNullExpressionValue(credential, "getCredential(...)");
        final MutableLiveData mutableLiveData = new MutableLiveData();
        ScrollView root = ((FragmentLoginBinding) getBinding()).getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.loadingDialogObserver$default(root, mutableLiveData, null, AppUtils.Companion.getSafeString(this, R.string.fetching_account_details), new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda24
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LoginFragment.fireBaseAuthWithEmail$lambda$23(mutableLiveData, (Boolean) obj);
            }
        }, 2, null);
        FirebaseAuth.getInstance().signInWithCredential(credential).addOnCompleteListener(new OnCompleteListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda25
            @Override // com.google.android.gms.tasks.OnCompleteListener
            public final void onComplete(Task task) {
                LoginFragment.fireBaseAuthWithEmail$lambda$29(mutableLiveData, this, task);
            }
        });
    }

    public static final Unit fireBaseAuthWithEmail$lambda$23(MutableLiveData mutableLiveData, Boolean bool) {
        if (bool == null) {
            return Unit.INSTANCE;
        }
        mutableLiveData.setValue(null);
        return Unit.INSTANCE;
    }

    public static final void fireBaseAuthWithEmail$lambda$29(MutableLiveData mutableLiveData, final LoginFragment loginFragment, Task it) {
        Intrinsics.checkNotNullParameter(it, "it");
        mutableLiveData.postValue(Boolean.valueOf(it.isSuccessful()));
        if (it.isSuccessful()) {
            final FirebaseUser currentUser = FirebaseAuth.getInstance().getCurrentUser();
            if (currentUser != null) {
                IEncryptedPreferenceHelper iEncryptedPreferenceHelper = ((LoginRegActivity) loginFragment.getBaseActivity()).getIEncryptedPreferenceHelper();
                String uid = currentUser.getUid();
                Intrinsics.checkNotNullExpressionValue(uid, "getUid(...)");
                iEncryptedPreferenceHelper.setGoogleId(uid);
                loginFragment.getMainUserViewModel().signInGoogleUser(new GoogleLoginRequest(currentUser.getUid(), currentUser.getEmail())).observe(loginFragment, new LoginFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda27
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return LoginFragment.fireBaseAuthWithEmail$lambda$29$lambda$28$lambda$27(this.f$0, currentUser, (Resource) obj);
                    }
                }));
                return;
            }
            return;
        }
        HelperUtilKt.showToast(loginFragment.getBaseActivity(), AppUtils.Companion.getSafeString(loginFragment, R.string.failed));
    }

    public static final Unit fireBaseAuthWithEmail$lambda$29$lambda$28$lambda$27(final LoginFragment loginFragment, final FirebaseUser firebaseUser, Resource resource) {
        LoginResponse response;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            LoginModel loginModel = (LoginModel) resource.getData();
            if ((loginModel == null || (response = loginModel.getResponse()) == null) ? false : Intrinsics.areEqual(response.getStatus(), Boolean.TRUE)) {
                loginFragment.getMainUserViewModel().fromLoginModelGetLoginStatus((LoginModel) resource.getData());
                loginFragment.getAndSaveUserProfile();
            } else {
                Context context = loginFragment.getContext();
                if (context != null) {
                    HelperUtilKt.numberDialog(context, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda28
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return LoginFragment.fireBaseAuthWithEmail$lambda$29$lambda$28$lambda$27$lambda$26(this.f$0, firebaseUser, (String) obj);
                        }
                    });
                }
            }
            ((LoginRegActivity) loginFragment.getBaseActivity()).setLoginType(LoginType.GOOGLE.getLoginMedium());
        } else if (i == 2) {
            String message = resource.getMessage();
            if (message == null) {
                message = AppUtils.Companion.getSafeString(loginFragment, R.string.str_something_went_wrong);
            }
            HelperUtilKt.showToast(loginFragment, message);
        } else if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    public static final Unit fireBaseAuthWithEmail$lambda$29$lambda$28$lambda$27$lambda$26(LoginFragment loginFragment, FirebaseUser firebaseUser, String it) {
        Intrinsics.checkNotNullParameter(it, "it");
        BaseActivity baseActivity = (BaseActivity) loginFragment.getBaseActivity();
        HashMap map = new HashMap();
        map.put("login_medium", ((LoginRegActivity) loginFragment.getBaseActivity()).getLoginType());
        String email = firebaseUser.getEmail();
        if (email == null) {
            email = "NA";
        }
        map.put("email_id", email);
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Login - Number After Email", map, 0L, 4, null);
        ((LoginRegActivity) loginFragment.getBaseActivity()).getEmailLiveData().setValue(firebaseUser.getEmail());
        ((LoginRegActivity) loginFragment.getBaseActivity()).setPhoneNumber(it);
        ((LoginRegActivity) loginFragment.getBaseActivity()).requestOtp();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void getOtp() {
        ((FragmentLoginBinding) getBinding()).editText.goPostLogin.setEnabled(false);
        Job job = getMainUserViewModel().getJob();
        if (job != null) {
            Job.DefaultImpls.cancel$default(job, null, 1, null);
        }
        getMainUserViewModel().setJob(null);
        BaseActivity baseActivity = (BaseActivity) getBaseActivity();
        HashMap map = new HashMap();
        map.put("login_medium", LoginType.PHONE.getLoginMedium());
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Login - Started", map, 0L, 4, null);
        ((FragmentLoginBinding) getBinding()).editText.goPostLogin.setEnabled(false);
        ((LoginRegActivity) getBaseActivity()).requestOtp();
        ((LoginRegActivity) getBaseActivity()).showProgressDialog();
    }

    public final void facebookLogin() {
        BaseActivity baseActivity = (BaseActivity) getBaseActivity();
        HashMap map = new HashMap();
        map.put("login_medium", LoginType.FACEBOOK.getLoginMedium());
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Login - Started", map, 0L, 4, null);
        if (AccessToken.Companion.getCurrentAccessToken() == null) {
            ((FragmentLoginBinding) getBinding()).facebookSignIn.performClick();
        } else {
            new UserRequestFb().makeUserRequest(new GetUserCallbackFB(this).getCallback());
        }
    }

    public final void googleLogin() {
        Task<Void> taskSignOut;
        BaseActivity baseActivity = (BaseActivity) getBaseActivity();
        HashMap map = new HashMap();
        map.put("login_medium", LoginType.GOOGLE.getLoginMedium());
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Login - Started", map, 0L, 4, null);
        final GoogleSignInClient googleSignInClient = ((LoginRegActivity) getBaseActivity()).getGoogleSignInClient();
        if (googleSignInClient != null) {
            if (FirebaseAuth.getInstance().getCurrentUser() != null) {
                GoogleSignInClient googleSignInClient2 = ((LoginRegActivity) getBaseActivity()).getGoogleSignInClient();
                if (googleSignInClient2 == null || (taskSignOut = googleSignInClient2.signOut()) == null) {
                    return;
                }
                final Function1 function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda22
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return LoginFragment.googleLogin$lambda$35$lambda$33(this.f$0, googleSignInClient, (Void) obj);
                    }
                };
                taskSignOut.addOnSuccessListener(new OnSuccessListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda23
                    @Override // com.google.android.gms.tasks.OnSuccessListener
                    public final void onSuccess(Object obj) {
                        function1.invoke(obj);
                    }
                });
                return;
            }
            this.googleLoginIntentResult.launch(googleSignInClient.getSignInIntent());
        }
    }

    public static final Unit googleLogin$lambda$35$lambda$33(LoginFragment loginFragment, GoogleSignInClient googleSignInClient, Void r2) {
        loginFragment.googleLoginIntentResult.launch(googleSignInClient.getSignInIntent());
        return Unit.INSTANCE;
    }

    public static final Unit googleLoginIntentResult$lambda$39(final LoginFragment loginFragment, ActivityResult it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (it.getResultCode() == -1) {
            Task<GoogleSignInAccount> signedInAccountFromIntent = GoogleSignIn.getSignedInAccountFromIntent(it.getData());
            Intrinsics.checkNotNullExpressionValue(signedInAccountFromIntent, "getSignedInAccountFromIntent(...)");
            final Function1 function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda12
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return LoginFragment.googleLoginIntentResult$lambda$39$lambda$36(this.f$0, (GoogleSignInAccount) obj);
                }
            };
            signedInAccountFromIntent.addOnSuccessListener(new OnSuccessListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda13
                @Override // com.google.android.gms.tasks.OnSuccessListener
                public final void onSuccess(Object obj) {
                    function1.invoke(obj);
                }
            }).addOnFailureListener(new OnFailureListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda14
                @Override // com.google.android.gms.tasks.OnFailureListener
                public final void onFailure(Exception exc) {
                    LoginFragment.googleLoginIntentResult$lambda$39$lambda$38(this.f$0, exc);
                }
            });
        }
        return Unit.INSTANCE;
    }

    public static final Unit googleLoginIntentResult$lambda$39$lambda$36(LoginFragment loginFragment, GoogleSignInAccount googleSignInAccount) {
        String idToken = googleSignInAccount.getIdToken();
        if (idToken != null) {
            loginFragment.fireBaseAuthWithEmail(idToken);
        }
        return Unit.INSTANCE;
    }

    public static final void googleLoginIntentResult$lambda$39$lambda$38(LoginFragment loginFragment, Exception it) {
        Intrinsics.checkNotNullParameter(it, "it");
        if (it instanceof ApiException) {
            int statusCode = ((ApiException) it).getStatusCode();
            if (statusCode != 7) {
                switch (statusCode) {
                    case GoogleSignInStatusCodes.SIGN_IN_FAILED /* 12500 */:
                        HelperUtilKt.showToast(loginFragment.getBaseActivity(), AppUtils.Companion.getSafeString(loginFragment, R.string.error_sign_in));
                        break;
                    case GoogleSignInStatusCodes.SIGN_IN_CANCELLED /* 12501 */:
                        HelperUtilKt.showToast(loginFragment.getBaseActivity(), AppUtils.Companion.getSafeString(loginFragment, R.string.login_cancelled));
                        break;
                    case GoogleSignInStatusCodes.SIGN_IN_CURRENTLY_IN_PROGRESS /* 12502 */:
                        HelperUtilKt.showToast(loginFragment.getBaseActivity(), AppUtils.Companion.getSafeString(loginFragment, R.string.sign_in_in_progress));
                        break;
                }
            } else {
                HelperUtilKt.showToast(loginFragment.getBaseActivity(), AppUtils.Companion.getSafeString(loginFragment, R.string.internet_error_msg));
            }
        } else {
            HelperUtilKt.showToast(loginFragment.getBaseActivity(), AppUtils.Companion.getSafeString(loginFragment, R.string.str_something_went_wrong));
        }
        it.printStackTrace();
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$onCompleted$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: LoginFragment.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$onCompleted$1", f = "LoginFragment.kt", l = {}, m = "invokeSuspend")
    public static final class C04971 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ UserResponseFb $user;
        int label;
        final /* synthetic */ LoginFragment this$0;

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$onCompleted$1$WhenMappings */
        /* JADX INFO: compiled from: LoginFragment.kt */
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

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C04971(UserResponseFb userResponseFb, LoginFragment loginFragment, Continuation continuation) {
            super(2, continuation);
            this.$user = userResponseFb;
            this.this$0 = loginFragment;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C04971(this.$user, this.this$0, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C04971) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ResultKt.throwOnFailure(obj);
            UserResponseFb userResponseFb = this.$user;
            if (userResponseFb != null) {
                String id = userResponseFb.getId();
                if (id != null) {
                    ((LoginRegActivity) this.this$0.getBaseActivity()).getIEncryptedPreferenceHelper().setFbId(id);
                }
                MutableLiveData mutableLiveDataSignInFacebookUser = this.this$0.getMainUserViewModel().signInFacebookUser(new FaceBookLoginRequest(this.$user.getId(), this.$user.getEmail()));
                LifecycleOwner viewLifecycleOwner = this.this$0.getViewLifecycleOwner();
                final LoginFragment loginFragment = this.this$0;
                final UserResponseFb userResponseFb2 = this.$user;
                mutableLiveDataSignInFacebookUser.observe(viewLifecycleOwner, new LoginFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$onCompleted$1$$ExternalSyntheticLambda0
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        return LoginFragment.C04971.invokeSuspend$lambda$4(loginFragment, userResponseFb2, (Resource) obj2);
                    }
                }));
            } else {
                ((LoginRegActivity) this.this$0.getBaseActivity()).dismissDialog();
            }
            return Unit.INSTANCE;
        }

        public static final Unit invokeSuspend$lambda$4(final LoginFragment loginFragment, final UserResponseFb userResponseFb, Resource resource) {
            int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
            if (i == 1) {
                LoginModel loginModel = (LoginModel) resource.getData();
                if (loginModel != null ? Intrinsics.areEqual(loginModel.getStatus(), Boolean.TRUE) : false) {
                    loginFragment.getMainUserViewModel().fromLoginModelGetLoginStatus((LoginModel) resource.getData());
                    loginFragment.getAndSaveUserProfile();
                } else {
                    ((LoginRegActivity) loginFragment.getBaseActivity()).dismissDialog();
                    Context context = loginFragment.getContext();
                    if (context != null) {
                        HelperUtilKt.numberDialog(context, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$onCompleted$1$$ExternalSyntheticLambda1
                            @Override // kotlin.jvm.functions.Function1
                            public final Object invoke(Object obj) {
                                return LoginFragment.C04971.invokeSuspend$lambda$4$lambda$3(loginFragment, userResponseFb, (String) obj);
                            }
                        });
                    }
                }
                ((LoginRegActivity) loginFragment.getBaseActivity()).setLoginType(LoginType.FACEBOOK.getLoginMedium());
            } else if (i == 2) {
                ((LoginRegActivity) loginFragment.getBaseActivity()).dismissDialog();
                HelperUtilKt.showToast(loginFragment, resource.getMessage());
            } else if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            return Unit.INSTANCE;
        }

        public static final Unit invokeSuspend$lambda$4$lambda$3(LoginFragment loginFragment, UserResponseFb userResponseFb, String str) {
            BaseActivity baseActivity = (BaseActivity) loginFragment.getBaseActivity();
            HashMap map = new HashMap();
            map.put("login_medium", ((LoginRegActivity) loginFragment.getBaseActivity()).getLoginType());
            Unit unit = Unit.INSTANCE;
            HelperUtilKt.recordWebEngageEvent$default(baseActivity, "Login - Number After Email", map, 0L, 4, null);
            ((LoginRegActivity) loginFragment.getBaseActivity()).getEmailLiveData().setValue(userResponseFb.getEmail());
            ((LoginRegActivity) loginFragment.getBaseActivity()).getNameLiveData().setValue(userResponseFb.getFirst_name());
            ((LoginRegActivity) loginFragment.getBaseActivity()).getLastNameLiveData().setValue(userResponseFb.getLast_name());
            ((LoginRegActivity) loginFragment.getBaseActivity()).setPhoneNumber(str);
            ((LoginRegActivity) loginFragment.getBaseActivity()).requestOtp();
            return Unit.INSTANCE;
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.IGetUserResponse
    public void onCompleted(UserResponseFb userResponseFb) {
        HelperUtilKt.logit(userResponseFb != null ? userResponseFb.toString() : null);
        BuildersKt__Builders_commonKt.launch$default(LifecycleOwnerKt.getLifecycleScope(this), null, null, new C04971(userResponseFb, this, null), 3, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void getAndSaveUserProfile() {
        getProfileViewModel().getProfile().observe(this, new LoginFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.LoginFragment$$ExternalSyntheticLambda26
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return LoginFragment.getAndSaveUserProfile$lambda$40(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit getAndSaveUserProfile$lambda$40(LoginFragment loginFragment, Resource resource) {
        String user_token;
        ProfileResponse response;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        boolean z = true;
        if (i == 1) {
            ProfileObj profileObj = (ProfileObj) resource.getData();
            if (profileObj != null) {
                ProfileResponse response2 = profileObj.getResponse();
                if (response2 == null || (user_token = response2.getUser_token()) == null) {
                    user_token = "";
                }
                if (!TextUtils.isEmpty(user_token)) {
                    ProfileResponse response3 = profileObj.getResponse();
                    if (response3 != null ? Intrinsics.areEqual(response3.getStatus(), Boolean.TRUE) : false) {
                        ((LoginRegActivity) loginFragment.getBaseActivity()).getIEncryptedPreferenceHelper().setFirstTimerUser(false);
                    }
                    ((LoginRegActivity) loginFragment.getBaseActivity()).getIEncryptedPreferenceHelper().setProfile(profileObj);
                    loginFragment.sendUserDataToWebEngage();
                    ProfileResponse response4 = profileObj.getResponse();
                    if (response4 != null) {
                        response4.getFirst_name();
                    }
                    ProfileResponse response5 = profileObj.getResponse();
                    String last_name = response5 != null ? response5.getLast_name() : null;
                    if (last_name != null && last_name.length() != 0) {
                        z = false;
                    }
                    if (!z && (response = profileObj.getResponse()) != null) {
                        response.getLast_name();
                    }
                    HelperUtilKt.recordWebEngageEvent$default((BaseActivity) loginFragment.getBaseActivity(), "Login - Successful", null, 0L, 6, null);
                }
            }
            ((LoginRegActivity) loginFragment.getBaseActivity()).dismissDialog();
        } else if (i == 2) {
            ((LoginRegActivity) loginFragment.getBaseActivity()).dismissDialog();
        } else if (i != 3) {
            throw new NoWhenBranchMatchedException();
        }
        return Unit.INSTANCE;
    }

    public final void sendUserDataToWebEngage() {
        ((LoginRegActivity) getBaseActivity()).getIEncryptedPreferenceHelper().setUserLoggedIn(true);
        AppUtils.Companion.onUserLoginClevertap(((LoginRegActivity) getBaseActivity()).getLatitude(), ((LoginRegActivity) getBaseActivity()).getLongitude(), LifecycleOwnerKt.getLifecycleScope(this), ((LoginRegActivity) getBaseActivity()).getIEncryptedPreferenceHelper(), getBaseActivity());
    }
}
