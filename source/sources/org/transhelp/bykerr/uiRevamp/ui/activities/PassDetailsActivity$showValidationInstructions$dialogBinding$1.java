package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.view.LayoutInflater;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.databinding.PopupValidationInstructionsBinding;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: PassDetailsActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public final /* synthetic */ class PassDetailsActivity$showValidationInstructions$dialogBinding$1 extends FunctionReferenceImpl implements Function1<LayoutInflater, PopupValidationInstructionsBinding> {
    public static final PassDetailsActivity$showValidationInstructions$dialogBinding$1 INSTANCE = new PassDetailsActivity$showValidationInstructions$dialogBinding$1();

    public PassDetailsActivity$showValidationInstructions$dialogBinding$1() {
        super(1, PopupValidationInstructionsBinding.class, "inflate", "inflate(Landroid/view/LayoutInflater;)Lorg/transhelp/bykerr/databinding/PopupValidationInstructionsBinding;", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public final PopupValidationInstructionsBinding invoke(LayoutInflater p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        return PopupValidationInstructionsBinding.inflate(p0);
    }
}
