package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.view.LayoutInflater;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.databinding.PopupPassFareBreakupBinding;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: PassPreviewPaymentActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public final /* synthetic */ class PassPreviewPaymentActivity$showPassFareBreakupDialog$dialogBinding$1 extends FunctionReferenceImpl implements Function1<LayoutInflater, PopupPassFareBreakupBinding> {
    public static final PassPreviewPaymentActivity$showPassFareBreakupDialog$dialogBinding$1 INSTANCE = new PassPreviewPaymentActivity$showPassFareBreakupDialog$dialogBinding$1();

    public PassPreviewPaymentActivity$showPassFareBreakupDialog$dialogBinding$1() {
        super(1, PopupPassFareBreakupBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/PopupPassFareBreakupBinding;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final PopupPassFareBreakupBinding invoke(LayoutInflater p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return PopupPassFareBreakupBinding.inflate(p0);
    }
}
