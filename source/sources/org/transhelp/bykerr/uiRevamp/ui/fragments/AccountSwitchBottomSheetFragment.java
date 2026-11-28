package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.Button;
import android.widget.ImageView;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.material.bottomsheet.BottomSheetDialog;
import com.google.android.material.button.MaterialButton;
import dagger.hilt.android.AndroidEntryPoint;
import kotlin.Metadata;
import kotlin.NotImplementedError;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.BottomSheetFragmentAccountSwitchBinding;
import org.transhelp.bykerr.uiRevamp.helpers.DialogUtilsKt;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;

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
/* JADX INFO: compiled from: AccountSwitchBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
public final class AccountSwitchBottomSheetFragment extends Hilt_AccountSwitchBottomSheetFragment<BottomSheetFragmentAccountSwitchBinding, BaseActivity> {
    public BottomSheetDialog bottomSheetdialog;
    public Context context;
    public String currentProfile;
    public Function1 onClicked;
    public ProfileResponse profileResponse;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseBottomSheetDialog, androidx.fragment.app.DialogFragment
    public int getTheme() {
        return R.style.AppDialogTheme;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.AccountSwitchBottomSheetFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: AccountSwitchBottomSheetFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, BottomSheetFragmentAccountSwitchBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, BottomSheetFragmentAccountSwitchBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/BottomSheetFragmentAccountSwitchBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final BottomSheetFragmentAccountSwitchBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return BottomSheetFragmentAccountSwitchBinding.inflate(p0);
        }
    }

    public AccountSwitchBottomSheetFragment() {
        super(AnonymousClass1.INSTANCE, true);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.Hilt_AccountSwitchBottomSheetFragment, org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
        this.context = context;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.BaseBottomSheetDialog, org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog, com.google.android.material.bottomsheet.BottomSheetDialogFragment, androidx.appcompat.app.AppCompatDialogFragment, androidx.fragment.app.DialogFragment
    public Dialog onCreateDialog(Bundle bundle) {
        Dialog dialogOnCreateDialog = super.onCreateDialog(bundle);
        Intrinsics.checkNotNull(dialogOnCreateDialog, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog");
        BottomSheetDialog bottomSheetDialogInit = HelperUtilKt.init((BottomSheetDialog) dialogOnCreateDialog, true);
        this.bottomSheetdialog = bottomSheetDialogInit;
        if (bottomSheetDialogInit != null) {
            return bottomSheetDialogInit;
        }
        Intrinsics.throwUninitializedPropertyAccessException("bottomSheetdialog");
        return null;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        ((BottomSheetFragmentAccountSwitchBinding) getBinding()).setData(this.profileResponse);
        ProfileResponse profileResponse = this.profileResponse;
        this.currentProfile = profileResponse != null ? profileResponse.getCurrent_profile() : null;
        ProfileResponse profileResponse2 = this.profileResponse;
        if (HelperUtilKt.isFalse(profileResponse2 != null ? profileResponse2.is_business_profile_verified() : null)) {
            ImageView imgInfo = ((BottomSheetFragmentAccountSwitchBinding) getBinding()).imgInfo;
            Intrinsics.checkNotNullExpressionValue(imgInfo, "imgInfo");
            HelperUtilKt.show(imgInfo);
            MaterialButton btnContinue = ((BottomSheetFragmentAccountSwitchBinding) getBinding()).btnContinue;
            Intrinsics.checkNotNullExpressionValue(btnContinue, "btnContinue");
            HelperUtilKt.hide(btnContinue);
        } else {
            ImageView imgInfo2 = ((BottomSheetFragmentAccountSwitchBinding) getBinding()).imgInfo;
            Intrinsics.checkNotNullExpressionValue(imgInfo2, "imgInfo");
            HelperUtilKt.hide(imgInfo2);
            MaterialButton btnContinue2 = ((BottomSheetFragmentAccountSwitchBinding) getBinding()).btnContinue;
            Intrinsics.checkNotNullExpressionValue(btnContinue2, "btnContinue");
            HelperUtilKt.show(btnContinue2);
        }
        ((BottomSheetFragmentAccountSwitchBinding) getBinding()).imgClose.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AccountSwitchBottomSheetFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.dismiss();
            }
        });
        ((BottomSheetFragmentAccountSwitchBinding) getBinding()).imgInfo.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AccountSwitchBottomSheetFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.showInfoDialog();
            }
        });
        ((BottomSheetFragmentAccountSwitchBinding) getBinding()).personalProfile.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AccountSwitchBottomSheetFragment$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AccountSwitchBottomSheetFragment.onViewCreated$lambda$2(this.f$0, view2);
            }
        });
        ((BottomSheetFragmentAccountSwitchBinding) getBinding()).businessProfile.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AccountSwitchBottomSheetFragment$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AccountSwitchBottomSheetFragment.onViewCreated$lambda$3(this.f$0, view2);
            }
        });
        ((BottomSheetFragmentAccountSwitchBinding) getBinding()).btnContinue.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AccountSwitchBottomSheetFragment$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AccountSwitchBottomSheetFragment.onViewCreated$lambda$4(this.f$0, view2);
            }
        });
        ((BottomSheetFragmentAccountSwitchBinding) getBinding()).linkNow.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AccountSwitchBottomSheetFragment$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                AccountSwitchBottomSheetFragment.onViewCreated$lambda$5(this.f$0, view2);
            }
        });
    }

    public static final void onViewCreated$lambda$2(AccountSwitchBottomSheetFragment accountSwitchBottomSheetFragment, View view) {
        if (HelperUtilKt.isEqualExt(accountSwitchBottomSheetFragment.currentProfile, "Business")) {
            ProfileResponse profileResponse = accountSwitchBottomSheetFragment.profileResponse;
            ProfileResponse profileResponseCopy$default = profileResponse != null ? ProfileResponse.copy$default(profileResponse, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "Personal", null, null, null, null, -268435457, 1, null) : null;
            accountSwitchBottomSheetFragment.currentProfile = profileResponseCopy$default != null ? profileResponseCopy$default.getCurrent_profile() : null;
            ((BottomSheetFragmentAccountSwitchBinding) accountSwitchBottomSheetFragment.getBinding()).setData(profileResponseCopy$default);
        }
    }

    public static final void onViewCreated$lambda$3(AccountSwitchBottomSheetFragment accountSwitchBottomSheetFragment, View view) {
        if (HelperUtilKt.isEqualExt(accountSwitchBottomSheetFragment.currentProfile, "Personal")) {
            ProfileResponse profileResponse = accountSwitchBottomSheetFragment.profileResponse;
            if ((profileResponse != null ? profileResponse.getBusiness_email() : null) != null) {
                ProfileResponse profileResponse2 = accountSwitchBottomSheetFragment.profileResponse;
                ProfileResponse profileResponseCopy$default = profileResponse2 != null ? ProfileResponse.copy$default(profileResponse2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, "Business", null, null, null, null, -268435457, 1, null) : null;
                accountSwitchBottomSheetFragment.currentProfile = profileResponseCopy$default != null ? profileResponseCopy$default.getCurrent_profile() : null;
                ((BottomSheetFragmentAccountSwitchBinding) accountSwitchBottomSheetFragment.getBinding()).setData(profileResponseCopy$default);
            }
        }
    }

    public static final void onViewCreated$lambda$4(AccountSwitchBottomSheetFragment accountSwitchBottomSheetFragment, View view) {
        String str = accountSwitchBottomSheetFragment.currentProfile;
        ProfileResponse profileResponse = accountSwitchBottomSheetFragment.profileResponse;
        Function1 function1 = null;
        if (!HelperUtilKt.isEqualExt(str, profileResponse != null ? profileResponse.getCurrent_profile() : null)) {
            Function1 function2 = accountSwitchBottomSheetFragment.onClicked;
            if (function2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("onClicked");
            } else {
                function1 = function2;
            }
            function1.invoke(accountSwitchBottomSheetFragment.currentProfile);
        }
        accountSwitchBottomSheetFragment.dismiss();
    }

    public static final void onViewCreated$lambda$5(AccountSwitchBottomSheetFragment accountSwitchBottomSheetFragment, View view) {
        Function1 function1 = accountSwitchBottomSheetFragment.onClicked;
        if (function1 != null) {
            if (function1 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("onClicked");
                function1 = null;
            }
            function1.invoke(null);
            accountSwitchBottomSheetFragment.dismiss();
        }
    }

    public final void showInfoDialog() {
        final Dialog dialog = DialogUtilsKt.getDialog(getBaseActivity(), R.layout.business_profile_dialog);
        ((Button) dialog.findViewById(R.id.btnContinue)).setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.AccountSwitchBottomSheetFragment$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialog.dismiss();
            }
        });
        dialog.show();
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }

    /* JADX INFO: compiled from: AccountSwitchBottomSheetFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final AccountSwitchBottomSheetFragment newInstance(ProfileResponse profileResponse, Function1 onClicked) {
            Intrinsics.checkNotNullParameter(onClicked, "onClicked");
            AccountSwitchBottomSheetFragment accountSwitchBottomSheetFragment = new AccountSwitchBottomSheetFragment();
            accountSwitchBottomSheetFragment.profileResponse = profileResponse;
            accountSwitchBottomSheetFragment.onClicked = onClicked;
            return accountSwitchBottomSheetFragment;
        }
    }
}
