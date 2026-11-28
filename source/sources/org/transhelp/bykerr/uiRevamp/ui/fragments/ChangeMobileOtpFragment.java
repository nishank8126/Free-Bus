package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.content.Intent;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.app.ActionBar;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentResultListener;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import androidx.transition.TransitionManager;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import kotlin.Lazy;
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
import org.transhelp.bykerr.databinding.FragmentChangeMobileOtpBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ChangeMobileNumberActivity;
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
/* JADX INFO: compiled from: ChangeMobileOtpFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class ChangeMobileOtpFragment extends Hilt_ChangeMobileOtpFragment<FragmentChangeMobileOtpBinding, ChangeMobileNumberActivity> {
    public CountDownTimer timer;
    public final Lazy viewModel$delegate;

    /* JADX INFO: compiled from: ChangeMobileOtpFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileOtpFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: ChangeMobileOtpFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentChangeMobileOtpBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentChangeMobileOtpBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentChangeMobileOtpBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentChangeMobileOtpBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentChangeMobileOtpBinding.inflate(p0);
        }
    }

    public ChangeMobileOtpFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0 function0 = null;
        this.viewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileOtpFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileOtpFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileOtpFragment$special$$inlined$activityViewModels$default$3
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.requireActivity().getDefaultViewModelProviderFactory();
            }
        });
    }

    private final MainUserViewModel getViewModel() {
        return (MainUserViewModel) this.viewModel$delegate.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void verifyOtpRequest() {
        if (((Resource) getViewModel().getChangeMobileGetOtpResponseLiveData().getValue()) != null) {
            ((ChangeMobileNumberActivity) getBaseActivity()).verifyOtp(String.valueOf(((FragmentChangeMobileOtpBinding) getBinding()).pinView.getText()));
        } else {
            HelperUtilKt.showToast(getBaseActivity(), getString(R.string.internal_error_please_try_again));
            ((ChangeMobileNumberActivity) getBaseActivity()).onSupportNavigateUp();
        }
    }

    public static /* synthetic */ void setCountDownTimerAndStart$default(ChangeMobileOtpFragment changeMobileOtpFragment, long j, long j2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = TimeUnit.SECONDS.toMillis(30L);
        }
        if ((i & 2) != 0) {
            j2 = TimeUnit.SECONDS.toMillis(1L);
        }
        changeMobileOtpFragment.setCountDownTimerAndStart(j, j2);
    }

    public final void setCountDownTimerAndStart(long j, long j2) {
        ((FragmentChangeMobileOtpBinding) getBinding()).counterTimer.setText(String.valueOf(TimeUnit.MILLISECONDS.toSeconds(j)));
        getViewModel().getOtpVerifychangeMobileLiveData().observe(this, new ChangeMobileOtpFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileOtpFragment$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChangeMobileOtpFragment.setCountDownTimerAndStart$lambda$2(this.f$0, (Resource) obj);
            }
        }));
        View root = ((FragmentChangeMobileOtpBinding) getBinding()).getRoot();
        Intrinsics.checkNotNull(root, "null cannot be cast to non-null type android.view.ViewGroup");
        TransitionManager.beginDelayedTransition((ViewGroup) root);
        ((FragmentChangeMobileOtpBinding) getBinding()).resendOtp.setVisibility(4);
        ((FragmentChangeMobileOtpBinding) getBinding()).timerContainer.setVisibility(0);
        this.timer = new AnonymousClass2(j, j2, this).start();
    }

    public static final Unit setCountDownTimerAndStart$lambda$2(ChangeMobileOtpFragment changeMobileOtpFragment, Resource resource) {
        String string;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            BaseActivity baseActivity = (BaseActivity) changeMobileOtpFragment.getBaseActivity();
            LayoutProgressBasicBinding containerProgressBar = ((FragmentChangeMobileOtpBinding) changeMobileOtpFragment.getBinding()).containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string2 = ((ChangeMobileNumberActivity) changeMobileOtpFragment.getBaseActivity()).getString(R.string.please_wait);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            BaseActivity.showProgress$default(baseActivity, containerProgressBar, string2, false, 4, null);
        } else if (i == 2) {
            ChangeMobileNumberActivity changeMobileNumberActivity = (ChangeMobileNumberActivity) changeMobileOtpFragment.getBaseActivity();
            LayoutProgressBasicBinding containerProgressBar2 = ((FragmentChangeMobileOtpBinding) changeMobileOtpFragment.getBinding()).containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            changeMobileNumberActivity.hideProgress(containerProgressBar2);
            ((ChangeMobileNumberActivity) changeMobileOtpFragment.getBaseActivity()).setResult(-1, new Intent());
            ((ChangeMobileNumberActivity) changeMobileOtpFragment.getBaseActivity()).finish();
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ChangeMobileNumberActivity changeMobileNumberActivity2 = (ChangeMobileNumberActivity) changeMobileOtpFragment.getBaseActivity();
            LayoutProgressBasicBinding containerProgressBar3 = ((FragmentChangeMobileOtpBinding) changeMobileOtpFragment.getBinding()).containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            changeMobileNumberActivity2.hideProgress(containerProgressBar3);
            FragmentActivity baseActivity2 = changeMobileOtpFragment.getBaseActivity();
            CommonObject commonObject = (CommonObject) resource.getData();
            if (commonObject == null || (string = commonObject.getMessage()) == null) {
                string = ((ChangeMobileNumberActivity) changeMobileOtpFragment.getBaseActivity()).getString(R.string.str_something_went_wrong);
                Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
            }
            HelperUtilKt.showToast(baseActivity2, string);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileOtpFragment$setCountDownTimerAndStart$2, reason: invalid class name */
    /* JADX INFO: compiled from: ChangeMobileOtpFragment.kt */
    @Metadata
    public static final class AnonymousClass2 extends CountDownTimer {
        public final /* synthetic */ long $interval;
        public final /* synthetic */ ChangeMobileOtpFragment this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(long j, long j2, ChangeMobileOtpFragment changeMobileOtpFragment) {
            super(j, j2);
            this.$interval = j2;
            this.this$0 = changeMobileOtpFragment;
        }

        @Override // android.os.CountDownTimer
        public void onFinish() {
            ChangeMobileNumberActivity changeMobileNumberActivity = (ChangeMobileNumberActivity) this.this$0.getBaseActivity();
            final ChangeMobileOtpFragment changeMobileOtpFragment = this.this$0;
            changeMobileNumberActivity.runOnUiThread(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileOtpFragment$setCountDownTimerAndStart$2$$ExternalSyntheticLambda1
                @Override // java.lang.Runnable
                public final void run() {
                    ChangeMobileOtpFragment.AnonymousClass2.onFinish$lambda$0(changeMobileOtpFragment);
                }
            });
        }

        public static final void onFinish$lambda$0(ChangeMobileOtpFragment changeMobileOtpFragment) {
            View root = ((FragmentChangeMobileOtpBinding) changeMobileOtpFragment.getBinding()).getRoot();
            Intrinsics.checkNotNull(root, "null cannot be cast to non-null type android.view.ViewGroup");
            TransitionManager.beginDelayedTransition((ViewGroup) root);
            ((FragmentChangeMobileOtpBinding) changeMobileOtpFragment.getBinding()).resendOtp.setVisibility(0);
            ((FragmentChangeMobileOtpBinding) changeMobileOtpFragment.getBinding()).timerContainer.setVisibility(4);
        }

        @Override // android.os.CountDownTimer
        public void onTick(final long j) {
            ChangeMobileNumberActivity changeMobileNumberActivity = (ChangeMobileNumberActivity) this.this$0.getBaseActivity();
            final ChangeMobileOtpFragment changeMobileOtpFragment = this.this$0;
            final long j2 = this.$interval;
            changeMobileNumberActivity.runOnUiThread(new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileOtpFragment$setCountDownTimerAndStart$2$$ExternalSyntheticLambda0
                @Override // java.lang.Runnable
                public final void run() {
                    ChangeMobileOtpFragment.AnonymousClass2.onTick$lambda$1(changeMobileOtpFragment, j, j2);
                }
            });
        }

        public static final void onTick$lambda$1(ChangeMobileOtpFragment changeMobileOtpFragment, long j, long j2) {
            ((FragmentChangeMobileOtpBinding) changeMobileOtpFragment.getBinding()).counterTimer.setText(StringsKt__StringsKt.padStart(String.valueOf(j / j2), 2, '0'));
        }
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
            ((FragmentChangeMobileOtpBinding) getBinding()).pinView.setText(matcher.group(0));
            ((FragmentChangeMobileOtpBinding) getBinding()).pinView.clearFocus();
            View root = ((FragmentChangeMobileOtpBinding) getBinding()).getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hideKeyboard(root);
            verifyOtpRequest();
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        ((ChangeMobileNumberActivity) getBaseActivity()).getSupportFragmentManager().setFragmentResultListener("BUNDLE_KEY_OTP", getViewLifecycleOwner(), new FragmentResultListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileOtpFragment$$ExternalSyntheticLambda0
            @Override // androidx.fragment.app.FragmentResultListener
            public final void onFragmentResult(String str, Bundle bundle) {
                ChangeMobileOtpFragment.onViewMount$lambda$4(this.f$0, str, bundle);
            }
        });
        ActionBar supportActionBar = ((ChangeMobileNumberActivity) getBaseActivity()).getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayShowTitleEnabled(false);
        }
        ((ChangeMobileNumberActivity) getBaseActivity()).getUserOTPAutoReadConsent();
        ((FragmentChangeMobileOtpBinding) getBinding()).textView10.setText(((ChangeMobileNumberActivity) getBaseActivity()).getOtpMessage());
        ((FragmentChangeMobileOtpBinding) getBinding()).pinView.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileOtpFragment$$ExternalSyntheticLambda1
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i, KeyEvent keyEvent) {
                return ChangeMobileOtpFragment.onViewMount$lambda$5(this.f$0, textView, i, keyEvent);
            }
        });
        ((FragmentChangeMobileOtpBinding) getBinding()).materialButton3.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileOtpFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onClickVerifyAction();
            }
        });
        ((FragmentChangeMobileOtpBinding) getBinding()).setPhone(((ChangeMobileNumberActivity) getBaseActivity()).getPhoneNumber());
        setCountDownTimerAndStart$default(this, 0L, 0L, 3, null);
        ((FragmentChangeMobileOtpBinding) getBinding()).resendOtp.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileOtpFragment$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ChangeMobileOtpFragment.onViewMount$lambda$7(this.f$0, view);
            }
        });
    }

    public static final void onViewMount$lambda$4(ChangeMobileOtpFragment changeMobileOtpFragment, String str, Bundle bundle) {
        Intrinsics.checkNotNullParameter(str, "<unused var>");
        Intrinsics.checkNotNullParameter(bundle, "bundle");
        HelperUtilKt.logit("onViewMount: " + bundle);
        String string = bundle.getString("BUNDLE_KEY_OTP_VALUE");
        if (string == null) {
            string = "";
        }
        changeMobileOtpFragment.parseOneTimeCode(string);
    }

    public static final boolean onViewMount$lambda$5(ChangeMobileOtpFragment changeMobileOtpFragment, TextView textView, int i, KeyEvent keyEvent) {
        if (i != 6 || String.valueOf(((FragmentChangeMobileOtpBinding) changeMobileOtpFragment.getBinding()).pinView.getText()).length() != 4) {
            return false;
        }
        changeMobileOtpFragment.onClickVerifyAction();
        return true;
    }

    public static final void onViewMount$lambda$7(ChangeMobileOtpFragment changeMobileOtpFragment, View view) {
        CountDownTimer countDownTimer = changeMobileOtpFragment.timer;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        changeMobileOtpFragment.timer = null;
        ((ChangeMobileNumberActivity) changeMobileOtpFragment.getBaseActivity()).requestOtp();
        setCountDownTimerAndStart$default(changeMobileOtpFragment, 0L, 0L, 3, null);
    }

    public final void onClickVerifyAction() {
        ((FragmentChangeMobileOtpBinding) getBinding()).pinView.clearFocus();
        View root = ((FragmentChangeMobileOtpBinding) getBinding()).getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        HelperUtilKt.hideKeyboard(root);
        final ChangeMobileNumberActivity changeMobileNumberActivity = (ChangeMobileNumberActivity) getBaseActivity();
        Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileOtpFragment$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return ChangeMobileOtpFragment.onClickVerifyAction$lambda$10$lambda$9(changeMobileNumberActivity);
            }
        };
        if (HelperUtilKt.isUserOnline(changeMobileNumberActivity)) {
            verifyOtpRequest();
        } else {
            function0.invoke();
        }
    }

    public static final Unit onClickVerifyAction$lambda$10$lambda$9(ChangeMobileNumberActivity changeMobileNumberActivity) {
        HelperUtilKt.showNoInternetDialog(changeMobileNumberActivity);
        return Unit.INSTANCE;
    }
}
