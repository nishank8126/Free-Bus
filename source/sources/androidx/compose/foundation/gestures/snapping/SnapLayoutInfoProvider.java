package androidx.compose.foundation.gestures.snapping;

import kotlin.Metadata;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: SnapLayoutInfoProvider.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
public interface SnapLayoutInfoProvider {
    float calculateApproachOffset(float f, float f2);

    float calculateSnapOffset(float f);

    /* JADX INFO: renamed from: androidx.compose.foundation.gestures.snapping.SnapLayoutInfoProvider$-CC, reason: invalid class name */
    /* JADX INFO: compiled from: SnapLayoutInfoProvider.kt */
    public abstract /* synthetic */ class CC {
        public static float $default$calculateApproachOffset(SnapLayoutInfoProvider snapLayoutInfoProvider, float f, float f2) {
            return f2;
        }
    }
}
