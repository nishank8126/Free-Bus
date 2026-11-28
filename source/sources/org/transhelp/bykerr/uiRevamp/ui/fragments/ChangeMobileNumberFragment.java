package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.text.Editable;
import android.text.TextWatcher;
import android.view.LayoutInflater;
import android.view.View;
import androidx.appcompat.app.ActionBar;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentViewModelLazyKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import dagger.hilt.android.AndroidEntryPoint;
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
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentChangeMobileNumberBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.EmojiDrawable;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.ChangeMobileGetOtpModel;
import org.transhelp.bykerr.uiRevamp.models.OtpResponse;
import org.transhelp.bykerr.uiRevamp.models.countryPicker.Country;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.ChangeMobileNumberActivity;
import org.transhelp.bykerr.uiRevamp.ui.fragments.coutryPicker.CountryPickerDialog;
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
/* JADX INFO: compiled from: ChangeMobileNumberFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class ChangeMobileNumberFragment extends Hilt_ChangeMobileNumberFragment<FragmentChangeMobileNumberBinding, ChangeMobileNumberActivity> {
    public boolean isNavigate;
    public final Lazy viewModel$delegate;

    /* JADX INFO: compiled from: ChangeMobileNumberFragment.kt */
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

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileNumberFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: ChangeMobileNumberFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentChangeMobileNumberBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentChangeMobileNumberBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentChangeMobileNumberBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentChangeMobileNumberBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentChangeMobileNumberBinding.inflate(p0);
        }
    }

    public ChangeMobileNumberFragment() {
        super(AnonymousClass1.INSTANCE);
        final Function0 function0 = null;
        this.viewModel$delegate = FragmentViewModelLazyKt.createViewModelLazy(this, Reflection.getOrCreateKotlinClass(MainUserViewModel.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileNumberFragment$special$$inlined$activityViewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.requireActivity().getViewModelStore();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileNumberFragment$special$$inlined$activityViewModels$default$2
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
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileNumberFragment$special$$inlined$activityViewModels$default$3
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

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding
    public void onViewMount() {
        ActionBar supportActionBar = ((ChangeMobileNumberActivity) getBaseActivity()).getSupportActionBar();
        if (supportActionBar != null) {
            supportActionBar.setDisplayHomeAsUpEnabled(true);
        }
        ActionBar supportActionBar2 = ((ChangeMobileNumberActivity) getBaseActivity()).getSupportActionBar();
        if (supportActionBar2 != null) {
            supportActionBar2.setDisplayShowTitleEnabled(false);
        }
        ((FragmentChangeMobileNumberBinding) getBinding()).editText.phoneEt.setInputType(2);
        AppCompatEditText phoneEt = ((FragmentChangeMobileNumberBinding) getBinding()).editText.phoneEt;
        Intrinsics.checkNotNullExpressionValue(phoneEt, "phoneEt");
        HelperUtilKt.setLengthFilter(phoneEt, ((ChangeMobileNumberActivity) getBaseActivity()).getEtMobileNoLength());
        ((FragmentChangeMobileNumberBinding) getBinding()).editText.phoneEt.setText(((ChangeMobileNumberActivity) getBaseActivity()).getPhoneNumber());
        ((FragmentChangeMobileNumberBinding) getBinding()).editText.llCountryCode.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileNumberFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ChangeMobileNumberFragment.onViewMount$lambda$1(this.f$0, view);
            }
        });
        if (!this.isNavigate) {
            getViewModel().getChangeMobileGetOtpResponseLiveData().observe(this, new ChangeMobileNumberFragment$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileNumberFragment$$ExternalSyntheticLambda1
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return ChangeMobileNumberFragment.onViewMount$lambda$2(this.f$0, (Resource) obj);
                }
            }));
        }
        AppCompatEditText phoneEt2 = ((FragmentChangeMobileNumberBinding) getBinding()).editText.phoneEt;
        Intrinsics.checkNotNullExpressionValue(phoneEt2, "phoneEt");
        phoneEt2.addTextChangedListener(new TextWatcher() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileNumberFragment$onViewMount$$inlined$doAfterTextChanged$1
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
                ((ChangeMobileNumberActivity) this.this$0.getBaseActivity()).setPhoneNumber(editable.toString());
            }
        });
        ((FragmentChangeMobileNumberBinding) getBinding()).editText.goPostLogin.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileNumberFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                ChangeMobileNumberFragment.onViewMount$lambda$7(this.f$0, view);
            }
        });
    }

    public static final void onViewMount$lambda$1(final ChangeMobileNumberFragment changeMobileNumberFragment, View view) {
        CountryPickerDialog.Companion.newInstance(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileNumberFragment$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return ChangeMobileNumberFragment.onViewMount$lambda$1$lambda$0(this.f$0, (Country) obj);
            }
        }).show(changeMobileNumberFragment.getChildFragmentManager(), "CountryPickerDialog");
    }

    public static final Unit onViewMount$lambda$1$lambda$0(ChangeMobileNumberFragment changeMobileNumberFragment, Country country) {
        Intrinsics.checkNotNullParameter(country, "country");
        AppCompatImageView appCompatImageView = ((FragmentChangeMobileNumberBinding) changeMobileNumberFragment.getBinding()).editText.imgFlag;
        String emoji = country.getEmoji();
        if (emoji == null) {
            emoji = "";
        }
        appCompatImageView.setImageDrawable(new EmojiDrawable(emoji));
        ((FragmentChangeMobileNumberBinding) changeMobileNumberFragment.getBinding()).editText.tvCountryCode.setText(country.getDial_code());
        ChangeMobileNumberActivity changeMobileNumberActivity = (ChangeMobileNumberActivity) changeMobileNumberFragment.getBaseActivity();
        String dial_code = country.getDial_code();
        if (dial_code == null) {
            dial_code = "";
        }
        changeMobileNumberActivity.setCountryCode(dial_code);
        ChangeMobileNumberActivity changeMobileNumberActivity2 = (ChangeMobileNumberActivity) changeMobileNumberFragment.getBaseActivity();
        String emoji2 = country.getEmoji();
        changeMobileNumberActivity2.setEmoji(emoji2 != null ? emoji2 : "");
        ChangeMobileNumberActivity changeMobileNumberActivity3 = (ChangeMobileNumberActivity) changeMobileNumberFragment.getBaseActivity();
        Integer mobile_number_length = country.getMobile_number_length();
        changeMobileNumberActivity3.setEtMobileNoLength(mobile_number_length != null ? mobile_number_length.intValue() : 10);
        ChangeMobileNumberActivity changeMobileNumberActivity4 = (ChangeMobileNumberActivity) changeMobileNumberFragment.getBaseActivity();
        Integer min_mobile_number_length = country.getMin_mobile_number_length();
        changeMobileNumberActivity4.setEtMobileMinNoLength(min_mobile_number_length != null ? min_mobile_number_length.intValue() : ((ChangeMobileNumberActivity) changeMobileNumberFragment.getBaseActivity()).getEtMobileNoLength());
        AppCompatEditText phoneEt = ((FragmentChangeMobileNumberBinding) changeMobileNumberFragment.getBinding()).editText.phoneEt;
        Intrinsics.checkNotNullExpressionValue(phoneEt, "phoneEt");
        HelperUtilKt.setLengthFilter(phoneEt, ((ChangeMobileNumberActivity) changeMobileNumberFragment.getBaseActivity()).getEtMobileNoLength());
        return Unit.INSTANCE;
    }

    public static final Unit onViewMount$lambda$2(ChangeMobileNumberFragment changeMobileNumberFragment, Resource resource) {
        String string;
        int i = WhenMappings.$EnumSwitchMapping$0[resource.getStatus().ordinal()];
        if (i == 1) {
            BaseActivity baseActivity = (BaseActivity) changeMobileNumberFragment.getBaseActivity();
            LayoutProgressBasicBinding containerProgressBar = ((FragmentChangeMobileNumberBinding) changeMobileNumberFragment.getBinding()).containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
            String string2 = ((ChangeMobileNumberActivity) changeMobileNumberFragment.getBaseActivity()).getString(R.string.please_wait);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            BaseActivity.showProgress$default(baseActivity, containerProgressBar, string2, false, 4, null);
        } else if (i == 2) {
            ChangeMobileNumberActivity changeMobileNumberActivity = (ChangeMobileNumberActivity) changeMobileNumberFragment.getBaseActivity();
            LayoutProgressBasicBinding containerProgressBar2 = ((FragmentChangeMobileNumberBinding) changeMobileNumberFragment.getBinding()).containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            changeMobileNumberActivity.hideProgress(containerProgressBar2);
            ChangeMobileGetOtpModel changeMobileGetOtpModel = (ChangeMobileGetOtpModel) resource.getData();
            if (changeMobileGetOtpModel != null ? Intrinsics.areEqual(changeMobileGetOtpModel.getStatus(), Boolean.TRUE) : false) {
                changeMobileNumberFragment.isNavigate = true;
                ChangeMobileNumberActivity changeMobileNumberActivity2 = (ChangeMobileNumberActivity) changeMobileNumberFragment.getBaseActivity();
                OtpResponse response = ((ChangeMobileGetOtpModel) resource.getData()).getResponse();
                changeMobileNumberActivity2.setOtpMessage(response != null ? response.getMsg() : null);
                ((ChangeMobileNumberActivity) changeMobileNumberFragment.getBaseActivity()).navigateToOtpScreen();
            } else {
                FragmentActivity baseActivity2 = changeMobileNumberFragment.getBaseActivity();
                ChangeMobileGetOtpModel changeMobileGetOtpModel2 = (ChangeMobileGetOtpModel) resource.getData();
                if (changeMobileGetOtpModel2 == null || (string = changeMobileGetOtpModel2.getMessage()) == null) {
                    string = changeMobileNumberFragment.getString(R.string.str_something_went_wrong);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                }
                HelperUtilKt.showToast(baseActivity2, string);
            }
        } else {
            if (i != 3) {
                throw new NoWhenBranchMatchedException();
            }
            ChangeMobileNumberActivity changeMobileNumberActivity3 = (ChangeMobileNumberActivity) changeMobileNumberFragment.getBaseActivity();
            LayoutProgressBasicBinding containerProgressBar3 = ((FragmentChangeMobileNumberBinding) changeMobileNumberFragment.getBinding()).containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
            changeMobileNumberActivity3.hideProgress(containerProgressBar3);
            HelperUtilKt.showToast(changeMobileNumberFragment.getBaseActivity(), changeMobileNumberFragment.getString(R.string.str_something_went_wrong));
        }
        return Unit.INSTANCE;
    }

    public static final void onViewMount$lambda$7(ChangeMobileNumberFragment changeMobileNumberFragment, View view) {
        if (((ChangeMobileNumberActivity) changeMobileNumberFragment.getBaseActivity()).getPhoneNumber().length() > 0 && ((ChangeMobileNumberActivity) changeMobileNumberFragment.getBaseActivity()).getPhoneNumber().length() >= ((ChangeMobileNumberActivity) changeMobileNumberFragment.getBaseActivity()).getEtMobileMinNoLength()) {
            final ChangeMobileNumberActivity changeMobileNumberActivity = (ChangeMobileNumberActivity) changeMobileNumberFragment.getBaseActivity();
            Function0 function0 = new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.ChangeMobileNumberFragment$$ExternalSyntheticLambda4
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return ChangeMobileNumberFragment.onViewMount$lambda$7$lambda$6$lambda$5(changeMobileNumberActivity);
                }
            };
            if (HelperUtilKt.isUserOnline(changeMobileNumberActivity)) {
                changeMobileNumberFragment.getOtp();
                return;
            } else {
                function0.invoke();
                return;
            }
        }
        HelperUtilKt.showToast(changeMobileNumberFragment.getBaseActivity(), changeMobileNumberFragment.getString(R.string.please_enter_your_phone_number));
    }

    public static final Unit onViewMount$lambda$7$lambda$6$lambda$5(ChangeMobileNumberActivity changeMobileNumberActivity) {
        HelperUtilKt.showNoInternetDialog(changeMobileNumberActivity);
        return Unit.INSTANCE;
    }

    public final void getOtp() {
        this.isNavigate = false;
        ((ChangeMobileNumberActivity) getBaseActivity()).requestOtp();
    }
}
