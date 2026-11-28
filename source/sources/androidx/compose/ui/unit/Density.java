package androidx.compose.ui.unit;

import androidx.compose.runtime.Immutable;
import androidx.compose.ui.geometry.Size;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: Density.kt */
/* JADX INFO: loaded from: classes.dex */
@Immutable
@Metadata
@SourceDebugExtension
public interface Density extends FontScaling {

    /* JADX INFO: compiled from: Density.kt */
    @Metadata
    public static final class DefaultImpls {
    }

    float getDensity();

    /* JADX INFO: renamed from: roundToPx-0680j_4 */
    int mo413roundToPx0680j_4(float f);

    /* JADX INFO: renamed from: toDp-u2uoSUM */
    float mo415toDpu2uoSUM(float f);

    /* JADX INFO: renamed from: toDp-u2uoSUM */
    float mo416toDpu2uoSUM(int i);

    /* JADX INFO: renamed from: toDpSize-k-rfVVM */
    long mo417toDpSizekrfVVM(long j);

    /* JADX INFO: renamed from: toPx--R2X_6o */
    float mo418toPxR2X_6o(long j);

    /* JADX INFO: renamed from: toPx-0680j_4 */
    float mo419toPx0680j_4(float f);

    /* JADX INFO: renamed from: toSize-XkaWNTQ */
    long mo420toSizeXkaWNTQ(long j);

    /* JADX INFO: renamed from: toSp-kPz2Gy4 */
    long mo422toSpkPz2Gy4(float f);

    /* JADX INFO: renamed from: androidx.compose.ui.unit.Density$-CC, reason: invalid class name */
    /* JADX INFO: compiled from: Density.kt */
    public abstract /* synthetic */ class CC {
        /* JADX INFO: renamed from: $default$toPx-0680j_4, reason: not valid java name */
        public static float m3735$default$toPx0680j_4(Density density, float f) {
            return f * density.getDensity();
        }

        /* JADX INFO: renamed from: $default$roundToPx-0680j_4, reason: not valid java name */
        public static int m3730$default$roundToPx0680j_4(Density density, float f) {
            float fMo419toPx0680j_4 = density.mo419toPx0680j_4(f);
            if (Float.isInfinite(fMo419toPx0680j_4)) {
                return Integer.MAX_VALUE;
            }
            return Math.round(fMo419toPx0680j_4);
        }

        /* JADX INFO: renamed from: $default$toPx--R2X_6o, reason: not valid java name */
        public static float m3734$default$toPxR2X_6o(Density density, long j) {
            if (!TextUnitType.m3832equalsimpl0(TextUnit.m3818getTypeUIouoOA(j), TextUnitType.Companion.m3837getSpUIouoOA())) {
                InlineClassHelperKt.throwIllegalStateException("Only Sp can convert to Px");
            }
            return density.mo419toPx0680j_4(density.mo414toDpGaN1DYA(j));
        }

        /* JADX INFO: renamed from: $default$toSize-XkaWNTQ, reason: not valid java name */
        public static long m3736$default$toSizeXkaWNTQ(Density density, long j) {
            if (j != 9205357640488583168L) {
                float fMo419toPx0680j_4 = density.mo419toPx0680j_4(DpSize.m3766getWidthD9Ej5fM(j));
                float fMo419toPx0680j_5 = density.mo419toPx0680j_4(DpSize.m3765getHeightD9Ej5fM(j));
                return Size.m2167constructorimpl((((long) Float.floatToRawIntBits(fMo419toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(fMo419toPx0680j_5)) & 4294967295L));
            }
            return Size.Companion.m2177getUnspecifiedNHjbRc();
        }

        /* JADX INFO: renamed from: $default$toDpSize-k-rfVVM, reason: not valid java name */
        public static long m3733$default$toDpSizekrfVVM(Density density, long j) {
            if (j != 9205357640488583168L) {
                return DpKt.m3750DpSizeYgX7TsA(density.mo415toDpu2uoSUM(Float.intBitsToFloat((int) (j >> 32))), density.mo415toDpu2uoSUM(Float.intBitsToFloat((int) (j & 4294967295L))));
            }
            return DpSize.Companion.m3770getUnspecifiedMYxV2XQ();
        }
    }
}
