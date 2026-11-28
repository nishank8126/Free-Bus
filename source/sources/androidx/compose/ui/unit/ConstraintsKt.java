package androidx.compose.ui.unit;

import kotlin.Metadata;
import kotlin.jvm.internal.SourceDebugExtension;
import org.jetbrains.annotations.NotNull;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: Constraints.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class ConstraintsKt {
    public static final int bitsNeedForSizeUnchecked(int i) {
        if (i < 8191) {
            return 13;
        }
        if (i < 32767) {
            return 15;
        }
        if (i < 65535) {
            return 16;
        }
        return i < 262143 ? 18 : 255;
    }

    public static final void throwInvalidConstraintException(int i, int i2) {
        throw new IllegalArgumentException("Can't represent a width of " + i + " and height of " + i2 + " in Constraints");
    }

    @NotNull
    public static final Void throwInvalidConstraintsSizeException(int i) {
        throw new IllegalArgumentException("Can't represent a size of " + i + " in Constraints");
    }

    public static final long createConstraints(int i, int i2, int i3, int i4) {
        int i5 = i4 == Integer.MAX_VALUE ? i3 : i4;
        int iBitsNeedForSizeUnchecked = bitsNeedForSizeUnchecked(i5);
        int i6 = i2 == Integer.MAX_VALUE ? i : i2;
        int iBitsNeedForSizeUnchecked2 = bitsNeedForSizeUnchecked(i6);
        if (iBitsNeedForSizeUnchecked + iBitsNeedForSizeUnchecked2 > 31) {
            throwInvalidConstraintException(i6, i5);
        }
        int i7 = i2 + 1;
        int i8 = i4 + 1;
        int i9 = iBitsNeedForSizeUnchecked2 - 13;
        return Constraints.m3702constructorimpl((((long) (i7 & (~(i7 >> 31)))) << 33) | ((long) ((i9 >> 1) + (i9 & 1))) | (((long) i) << 2) | (((long) i3) << (iBitsNeedForSizeUnchecked2 + 2)) | (((long) (i8 & (~(i8 >> 31)))) << (iBitsNeedForSizeUnchecked2 + 33)));
    }

    public static /* synthetic */ long Constraints$default(int i, int i2, int i3, int i4, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            i = 0;
        }
        if ((i5 & 2) != 0) {
            i2 = Integer.MAX_VALUE;
        }
        if ((i5 & 4) != 0) {
            i3 = 0;
        }
        if ((i5 & 8) != 0) {
            i4 = Integer.MAX_VALUE;
        }
        return Constraints(i, i2, i3, i4);
    }

    public static final long Constraints(int i, int i2, int i3, int i4) {
        if (!((i3 >= 0) & (i2 >= i) & (i4 >= i3) & (i >= 0))) {
            InlineClassHelperKt.throwIllegalArgumentException("maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0");
        }
        return createConstraints(i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: constrain-N9IONVI, reason: not valid java name */
    public static final long m3725constrainN9IONVI(long j, long j2) {
        int iM3714getMinWidthimpl = Constraints.m3714getMinWidthimpl(j);
        int iM3712getMaxWidthimpl = Constraints.m3712getMaxWidthimpl(j);
        int iM3713getMinHeightimpl = Constraints.m3713getMinHeightimpl(j);
        int iM3711getMaxHeightimpl = Constraints.m3711getMaxHeightimpl(j);
        int iM3714getMinWidthimpl2 = Constraints.m3714getMinWidthimpl(j2);
        if (iM3714getMinWidthimpl2 < iM3714getMinWidthimpl) {
            iM3714getMinWidthimpl2 = iM3714getMinWidthimpl;
        }
        if (iM3714getMinWidthimpl2 > iM3712getMaxWidthimpl) {
            iM3714getMinWidthimpl2 = iM3712getMaxWidthimpl;
        }
        int iM3712getMaxWidthimpl2 = Constraints.m3712getMaxWidthimpl(j2);
        if (iM3712getMaxWidthimpl2 >= iM3714getMinWidthimpl) {
            iM3714getMinWidthimpl = iM3712getMaxWidthimpl2;
        }
        if (iM3714getMinWidthimpl <= iM3712getMaxWidthimpl) {
            iM3712getMaxWidthimpl = iM3714getMinWidthimpl;
        }
        int iM3713getMinHeightimpl2 = Constraints.m3713getMinHeightimpl(j2);
        if (iM3713getMinHeightimpl2 < iM3713getMinHeightimpl) {
            iM3713getMinHeightimpl2 = iM3713getMinHeightimpl;
        }
        if (iM3713getMinHeightimpl2 > iM3711getMaxHeightimpl) {
            iM3713getMinHeightimpl2 = iM3711getMaxHeightimpl;
        }
        int iM3711getMaxHeightimpl2 = Constraints.m3711getMaxHeightimpl(j2);
        if (iM3711getMaxHeightimpl2 >= iM3713getMinHeightimpl) {
            iM3713getMinHeightimpl = iM3711getMaxHeightimpl2;
        }
        if (iM3713getMinHeightimpl <= iM3711getMaxHeightimpl) {
            iM3711getMaxHeightimpl = iM3713getMinHeightimpl;
        }
        return Constraints(iM3714getMinWidthimpl2, iM3712getMaxWidthimpl, iM3713getMinHeightimpl2, iM3711getMaxHeightimpl);
    }

    /* JADX INFO: renamed from: constrain-4WqzIAM, reason: not valid java name */
    public static final long m3724constrain4WqzIAM(long j, long j2) {
        int i = (int) (j2 >> 32);
        int iM3714getMinWidthimpl = Constraints.m3714getMinWidthimpl(j);
        int iM3712getMaxWidthimpl = Constraints.m3712getMaxWidthimpl(j);
        if (i < iM3714getMinWidthimpl) {
            i = iM3714getMinWidthimpl;
        }
        if (i <= iM3712getMaxWidthimpl) {
            iM3712getMaxWidthimpl = i;
        }
        int i2 = (int) (j2 & 4294967295L);
        int iM3713getMinHeightimpl = Constraints.m3713getMinHeightimpl(j);
        int iM3711getMaxHeightimpl = Constraints.m3711getMaxHeightimpl(j);
        if (i2 < iM3713getMinHeightimpl) {
            i2 = iM3713getMinHeightimpl;
        }
        if (i2 <= iM3711getMaxHeightimpl) {
            iM3711getMaxHeightimpl = i2;
        }
        return IntSize.m3800constructorimpl((((long) iM3712getMaxWidthimpl) << 32) | (4294967295L & ((long) iM3711getMaxHeightimpl)));
    }

    /* JADX INFO: renamed from: constrainWidth-K40F9xA, reason: not valid java name */
    public static final int m3727constrainWidthK40F9xA(long j, int i) {
        int iM3714getMinWidthimpl = Constraints.m3714getMinWidthimpl(j);
        int iM3712getMaxWidthimpl = Constraints.m3712getMaxWidthimpl(j);
        if (i < iM3714getMinWidthimpl) {
            i = iM3714getMinWidthimpl;
        }
        return i > iM3712getMaxWidthimpl ? iM3712getMaxWidthimpl : i;
    }

    /* JADX INFO: renamed from: constrainHeight-K40F9xA, reason: not valid java name */
    public static final int m3726constrainHeightK40F9xA(long j, int i) {
        int iM3713getMinHeightimpl = Constraints.m3713getMinHeightimpl(j);
        int iM3711getMaxHeightimpl = Constraints.m3711getMaxHeightimpl(j);
        if (i < iM3713getMinHeightimpl) {
            i = iM3713getMinHeightimpl;
        }
        return i > iM3711getMaxHeightimpl ? iM3711getMaxHeightimpl : i;
    }

    /* JADX INFO: renamed from: offset-NN6Ew-U$default, reason: not valid java name */
    public static /* synthetic */ long m3729offsetNN6EwU$default(long j, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        return m3728offsetNN6EwU(j, i, i2);
    }

    /* JADX INFO: renamed from: offset-NN6Ew-U, reason: not valid java name */
    public static final long m3728offsetNN6EwU(long j, int i, int i2) {
        int iM3714getMinWidthimpl = Constraints.m3714getMinWidthimpl(j) + i;
        if (iM3714getMinWidthimpl < 0) {
            iM3714getMinWidthimpl = 0;
        }
        int iM3712getMaxWidthimpl = Constraints.m3712getMaxWidthimpl(j);
        if (iM3712getMaxWidthimpl != Integer.MAX_VALUE && (iM3712getMaxWidthimpl = iM3712getMaxWidthimpl + i) < 0) {
            iM3712getMaxWidthimpl = 0;
        }
        int iM3713getMinHeightimpl = Constraints.m3713getMinHeightimpl(j) + i2;
        if (iM3713getMinHeightimpl < 0) {
            iM3713getMinHeightimpl = 0;
        }
        int iM3711getMaxHeightimpl = Constraints.m3711getMaxHeightimpl(j);
        return Constraints(iM3714getMinWidthimpl, iM3712getMaxWidthimpl, iM3713getMinHeightimpl, (iM3711getMaxHeightimpl == Integer.MAX_VALUE || (iM3711getMaxHeightimpl = iM3711getMaxHeightimpl + i2) >= 0) ? iM3711getMaxHeightimpl : 0);
    }
}
