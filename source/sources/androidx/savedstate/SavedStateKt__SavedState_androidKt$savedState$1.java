package androidx.savedstate;

import android.os.Bundle;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: SavedState.android.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class SavedStateKt__SavedState_androidKt$savedState$1 implements Function1<SavedStateWriter, Unit> {
    public static final SavedStateKt__SavedState_androidKt$savedState$1 INSTANCE = new SavedStateKt__SavedState_androidKt$savedState$1();

    /* JADX INFO: renamed from: invoke-xApjlu4, reason: not valid java name */
    public final void m4031invokexApjlu4(Bundle bundle) {
        Intrinsics.checkNotNullParameter(bundle, "<this>");
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        m4031invokexApjlu4(((SavedStateWriter) obj).m4115unboximpl());
        return Unit.INSTANCE;
    }
}
