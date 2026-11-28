package org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.material.button.MaterialButton;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.List;
import kotlin.Metadata;
import kotlin.NotImplementedError;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.FragmentLogoutDeleteAccountBottomSheetBinding;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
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
/* JADX INFO: compiled from: LogoutAndDeleteAccountBottomSheetFragment.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
public final class LogoutAndDeleteAccountBottomSheetFragment extends Hilt_LogoutAndDeleteAccountBottomSheetFragment<FragmentLogoutDeleteAccountBottomSheetBinding, BaseActivity> {
    public Context context;
    public Function0 funInvoke;
    public boolean isDelete;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting.LogoutAndDeleteAccountBottomSheetFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: LogoutAndDeleteAccountBottomSheetFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, FragmentLogoutDeleteAccountBottomSheetBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, FragmentLogoutDeleteAccountBottomSheetBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/FragmentLogoutDeleteAccountBottomSheetBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final FragmentLogoutDeleteAccountBottomSheetBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return FragmentLogoutDeleteAccountBottomSheetBinding.inflate(p0);
        }
    }

    public LogoutAndDeleteAccountBottomSheetFragment() {
        super(AnonymousClass1.INSTANCE, true);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting.Hilt_LogoutAndDeleteAccountBottomSheetFragment, org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        Intrinsics.checkNotNullParameter(context, "context");
        super.onAttach(context);
        this.context = context;
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onDetach() {
        super.onDetach();
    }

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        throw new NotImplementedError("An operation is not implemented: Not yet implemented");
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        if (this.isDelete) {
            setupConfirmationDialog(true);
        } else {
            setupConfirmationDialog(false);
        }
        ((FragmentLogoutDeleteAccountBottomSheetBinding) getBinding()).btnYes.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting.LogoutAndDeleteAccountBottomSheetFragment$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                LogoutAndDeleteAccountBottomSheetFragment.onViewCreated$lambda$0(this.f$0, view2);
            }
        });
        ((FragmentLogoutDeleteAccountBottomSheetBinding) getBinding()).btnNo.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.accountsetting.LogoutAndDeleteAccountBottomSheetFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.dismiss();
            }
        });
    }

    public static final void onViewCreated$lambda$0(LogoutAndDeleteAccountBottomSheetFragment logoutAndDeleteAccountBottomSheetFragment, View view) {
        logoutAndDeleteAccountBottomSheetFragment.dismiss();
        Function0 function0 = logoutAndDeleteAccountBottomSheetFragment.funInvoke;
        if (function0 != null) {
            if (function0 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("funInvoke");
                function0 = null;
            }
            function0.invoke();
        }
    }

    public final void setupConfirmationDialog(boolean z) {
        List listListOf;
        if (z) {
            listListOf = CollectionsKt__CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(R.drawable.account_delete_secondary_primary), Integer.valueOf(R.string.confirm_deletetion), Integer.valueOf(R.string.str_delete_account_confirmation), Integer.valueOf(R.string.str_delete_account), Integer.valueOf(R.color.dark_red)});
        } else {
            listListOf = CollectionsKt__CollectionsKt.listOf((Object[]) new Integer[]{Integer.valueOf(R.drawable.ic_side_nav_logout), Integer.valueOf(R.string.account_logout), Integer.valueOf(R.string.confirm_logout), Integer.valueOf(R.string.yes), Integer.valueOf(R.color.lightBlue)});
        }
        int iIntValue = ((Number) listListOf.get(0)).intValue();
        int iIntValue2 = ((Number) listListOf.get(1)).intValue();
        int iIntValue3 = ((Number) listListOf.get(2)).intValue();
        int iIntValue4 = ((Number) listListOf.get(3)).intValue();
        int iIntValue5 = ((Number) listListOf.get(4)).intValue();
        ((FragmentLogoutDeleteAccountBottomSheetBinding) getBinding()).imgAction.setImageResource(iIntValue);
        ((FragmentLogoutDeleteAccountBottomSheetBinding) getBinding()).tvAction.setText(iIntValue2);
        ((FragmentLogoutDeleteAccountBottomSheetBinding) getBinding()).tvMsg.setText(iIntValue3);
        ((FragmentLogoutDeleteAccountBottomSheetBinding) getBinding()).btnYes.setText(getString(iIntValue4));
        MaterialButton materialButton = ((FragmentLogoutDeleteAccountBottomSheetBinding) getBinding()).btnYes;
        Context context = this.context;
        if (context == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
            context = null;
        }
        materialButton.setBackgroundTintList(HelperUtilKt.getColorStateListExt(context, iIntValue5));
    }

    /* JADX INFO: compiled from: LogoutAndDeleteAccountBottomSheetFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final LogoutAndDeleteAccountBottomSheetFragment newInstance(boolean z, Function0 funInvoke) {
            Intrinsics.checkNotNullParameter(funInvoke, "funInvoke");
            LogoutAndDeleteAccountBottomSheetFragment logoutAndDeleteAccountBottomSheetFragment = new LogoutAndDeleteAccountBottomSheetFragment();
            logoutAndDeleteAccountBottomSheetFragment.isDelete = z;
            logoutAndDeleteAccountBottomSheetFragment.funInvoke = funInvoke;
            return logoutAndDeleteAccountBottomSheetFragment;
        }
    }
}
