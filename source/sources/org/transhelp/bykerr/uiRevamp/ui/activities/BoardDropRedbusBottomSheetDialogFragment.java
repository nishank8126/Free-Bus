package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.content.DialogInterface;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentOnAttachListener;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.AbcBinding;
import org.transhelp.bykerr.uiRevamp.ui.fragments.BaseBottomSheetDialog;
import org.transhelp.bykerr.uiRevamp.ui.fragments.BaseFragmentBinding;
import org.transhelp.bykerr.uiRevamp.ui.fragments.BoardingFragment;
import org.transhelp.bykerr.uiRevamp.ui.fragments.DropOffFragment;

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
/* JADX INFO: compiled from: BoardDropRedbusBottomSheetDialogFragment.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class BoardDropRedbusBottomSheetDialogFragment extends BaseBottomSheetDialog<AbcBinding, FragmentActivity> {
    public final Lazy showFrag$delegate;
    public final String tag;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.activities.BoardDropRedbusBottomSheetDialogFragment$1, reason: invalid class name */
    /* JADX INFO: compiled from: BoardDropRedbusBottomSheetDialogFragment.kt */
    @Metadata
    public static final /* synthetic */ class AnonymousClass1 extends FunctionReferenceImpl implements Function1<LayoutInflater, AbcBinding> {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(1, AbcBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/AbcBinding;", 0);
        }

        @Override // kotlin.jvm.functions.Function1
        public final AbcBinding invoke(LayoutInflater p0) {
            Intrinsics.checkNotNullParameter(p0, "p0");
            return AbcBinding.inflate(p0);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BoardDropRedbusBottomSheetDialogFragment(String tag) {
        super(AnonymousClass1.INSTANCE, true);
        Intrinsics.checkNotNullParameter(tag, "tag");
        this.tag = tag;
        this.showFrag$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BoardDropRedbusBottomSheetDialogFragment$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BoardDropRedbusBottomSheetDialogFragment.showFrag_delegate$lambda$0(this.f$0);
            }
        });
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog
    public String getFragTag() {
        String string = BoardDropRedbusBottomSheetDialogFragment.class.toString();
        Intrinsics.checkNotNullExpressionValue(string, "toString(...)");
        return string;
    }

    public final Class getShowFrag() {
        return (Class) this.showFrag$delegate.getValue();
    }

    public static final Class showFrag_delegate$lambda$0(BoardDropRedbusBottomSheetDialogFragment boardDropRedbusBottomSheetDialogFragment) {
        return Intrinsics.areEqual(boardDropRedbusBottomSheetDialogFragment.tag, "TAG_BOARDING") ? BoardingFragment.class : DropOffFragment.class;
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialog) {
        Intrinsics.checkNotNullParameter(dialog, "dialog");
        super.onDismiss(dialog);
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        FragmentActivity baseActivity;
        int i;
        Intrinsics.checkNotNullParameter(view, "view");
        super.onViewCreated(view, bundle);
        AppCompatTextView appCompatTextView = ((AbcBinding) getBinding()).tvLabel;
        if (Intrinsics.areEqual(this.tag, "TAG_BOARDING")) {
            baseActivity = getBaseActivity();
            i = R.string.boarding_timings;
        } else {
            baseActivity = getBaseActivity();
            i = R.string.dropping_timings;
        }
        appCompatTextView.setText(baseActivity.getString(i));
        getChildFragmentManager().addFragmentOnAttachListener(new FragmentOnAttachListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BoardDropRedbusBottomSheetDialogFragment$$ExternalSyntheticLambda0
            @Override // androidx.fragment.app.FragmentOnAttachListener
            public final void onAttachFragment(FragmentManager fragmentManager, Fragment fragment) {
                BoardDropRedbusBottomSheetDialogFragment.onViewCreated$lambda$2(fragmentManager, fragment);
            }
        });
        getChildFragmentManager().beginTransaction().replace(((AbcBinding) getBinding()).holder.getId(), getShowFrag(), null, this.tag).commit();
        ((AbcBinding) getBinding()).imgDismiss.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.BoardDropRedbusBottomSheetDialogFragment$$ExternalSyntheticLambda1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                this.f$0.dismiss();
            }
        });
    }

    public static final void onViewCreated$lambda$2(FragmentManager fragmentManager, Fragment frag) {
        Intrinsics.checkNotNullParameter(fragmentManager, "<unused var>");
        Intrinsics.checkNotNullParameter(frag, "frag");
        BaseFragmentBinding baseFragmentBinding = frag instanceof BaseFragmentBinding ? (BaseFragmentBinding) frag : null;
        if (baseFragmentBinding != null) {
            baseFragmentBinding.getBinding().getRoot().setBackground(null);
        }
    }

    /* JADX INFO: compiled from: BoardDropRedbusBottomSheetDialogFragment.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final void showFragment(FragmentManager fragmentManager, String str) {
            if (fragmentManager.findFragmentByTag(str) != null) {
                return;
            }
            new BoardDropRedbusBottomSheetDialogFragment(str).show(fragmentManager, str + "_Holder");
        }

        public final void showBoardingFragment(FragmentManager fm) {
            Intrinsics.checkNotNullParameter(fm, "fm");
            showFragment(fm, "TAG_BOARDING");
        }

        public final void showDroppingFragment(FragmentManager fm) {
            Intrinsics.checkNotNullParameter(fm, "fm");
            showFragment(fm, "TAG_DROPPING");
        }
    }
}
