package org.transhelp.bykerr.uiRevamp.ui.fragments;

import android.app.Dialog;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import androidx.viewbinding.ViewBinding;
import com.google.android.material.bottomsheet.BottomSheetDialog;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: BaseBottomSheetDialog.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@Metadata
public abstract class BaseBottomSheetDialog<B extends ViewBinding, T extends FragmentActivity> extends ViewBaseBottomSheetDialog<T> {
    public final Lazy binding$delegate;
    public final Function1 bindingFactory;
    public final boolean isOutSideTouchDismissable;

    @Override // androidx.fragment.app.DialogFragment
    public int getTheme() {
        return R.style.AppDialogThemeWithAnim;
    }

    public BaseBottomSheetDialog(Function1 bindingFactory, boolean z) {
        Intrinsics.checkNotNullParameter(bindingFactory, "bindingFactory");
        this.bindingFactory = bindingFactory;
        this.isOutSideTouchDismissable = z;
        this.binding$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.fragments.BaseBottomSheetDialog$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BaseBottomSheetDialog.binding_delegate$lambda$0(this.f$0);
            }
        });
    }

    public static final ViewBinding binding_delegate$lambda$0(BaseBottomSheetDialog baseBottomSheetDialog) {
        Function1 function1 = baseBottomSheetDialog.bindingFactory;
        LayoutInflater layoutInflater = baseBottomSheetDialog.getLayoutInflater();
        Intrinsics.checkNotNullExpressionValue(layoutInflater, "getLayoutInflater(...)");
        return (ViewBinding) function1.invoke(layoutInflater);
    }

    public final ViewBinding getBinding() {
        return (ViewBinding) this.binding$delegate.getValue();
    }

    public final void onBinding(Function1 b) {
        Intrinsics.checkNotNullParameter(b, "b");
        b.invoke(getBinding());
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog, com.google.android.material.bottomsheet.BottomSheetDialogFragment, androidx.appcompat.app.AppCompatDialogFragment, androidx.fragment.app.DialogFragment
    public Dialog onCreateDialog(Bundle bundle) {
        Dialog dialogOnCreateDialog = super.onCreateDialog(bundle);
        Intrinsics.checkNotNull(dialogOnCreateDialog, "null cannot be cast to non-null type com.google.android.material.bottomsheet.BottomSheetDialog");
        return HelperUtilKt.init((BottomSheetDialog) dialogOnCreateDialog, this.isOutSideTouchDismissable);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup viewGroup, Bundle bundle) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        View root = getBinding().getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        return root;
    }
}
