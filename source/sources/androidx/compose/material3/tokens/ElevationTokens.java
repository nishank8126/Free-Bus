package androidx.compose.material3.tokens;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.unit.Dp;
import kotlin.Metadata;
import kotlin.jvm.internal.SourceDebugExtension;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: ElevationTokens.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class ElevationTokens {
    public static final ElevationTokens INSTANCE = new ElevationTokens();
    public static final float Level0 = Dp.m3740constructorimpl((float) 0.0d);
    public static final float Level1 = Dp.m3740constructorimpl((float) 1.0d);
    public static final float Level2 = Dp.m3740constructorimpl((float) 3.0d);
    public static final float Level3 = Dp.m3740constructorimpl((float) 6.0d);
    public static final float Level4 = Dp.m3740constructorimpl((float) 8.0d);
    public static final float Level5 = Dp.m3740constructorimpl((float) 12.0d);

    private ElevationTokens() {
    }

    /* JADX INFO: renamed from: getLevel0-D9Ej5fM, reason: not valid java name */
    public final float m1687getLevel0D9Ej5fM() {
        return Level0;
    }

    /* JADX INFO: renamed from: getLevel1-D9Ej5fM, reason: not valid java name */
    public final float m1688getLevel1D9Ej5fM() {
        return Level1;
    }

    /* JADX INFO: renamed from: getLevel2-D9Ej5fM, reason: not valid java name */
    public final float m1689getLevel2D9Ej5fM() {
        return Level2;
    }

    /* JADX INFO: renamed from: getLevel3-D9Ej5fM, reason: not valid java name */
    public final float m1690getLevel3D9Ej5fM() {
        return Level3;
    }

    /* JADX INFO: renamed from: getLevel4-D9Ej5fM, reason: not valid java name */
    public final float m1691getLevel4D9Ej5fM() {
        return Level4;
    }
}
