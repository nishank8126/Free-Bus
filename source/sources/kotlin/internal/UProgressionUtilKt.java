package kotlin.internal;

import androidx.appcompat.widget.RtlSpacingHelper;
import kotlin.Metadata;
import kotlin.UInt;
import kotlin.ULong;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: UProgressionUtil.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public final class UProgressionUtilKt {
    /* JADX INFO: renamed from: differenceModulo-WZ9TVnA, reason: not valid java name */
    public static final int m4892differenceModuloWZ9TVnA(int i, int i2, int i3) {
        int iM = UProgressionUtilKt$$ExternalSyntheticBackport1.m(i, i3);
        int iM2 = UProgressionUtilKt$$ExternalSyntheticBackport1.m(i2, i3);
        int iCompare = Integer.compare(iM ^ RtlSpacingHelper.UNDEFINED, iM2 ^ RtlSpacingHelper.UNDEFINED);
        int iM4801constructorimpl = UInt.m4801constructorimpl(iM - iM2);
        return iCompare >= 0 ? iM4801constructorimpl : UInt.m4801constructorimpl(iM4801constructorimpl + i3);
    }

    /* JADX INFO: renamed from: differenceModulo-sambcqE, reason: not valid java name */
    public static final long m4893differenceModulosambcqE(long j, long j2, long j3) {
        long jM = UProgressionUtilKt$$ExternalSyntheticBackport2.m(j, j3);
        long jM2 = UProgressionUtilKt$$ExternalSyntheticBackport2.m(j2, j3);
        int iCompare = Long.compare(jM ^ Long.MIN_VALUE, jM2 ^ Long.MIN_VALUE);
        long jM4823constructorimpl = ULong.m4823constructorimpl(jM - jM2);
        return iCompare >= 0 ? jM4823constructorimpl : ULong.m4823constructorimpl(jM4823constructorimpl + j3);
    }

    /* JADX INFO: renamed from: getProgressionLastElement-Nkh28Cs, reason: not valid java name */
    public static final int m4895getProgressionLastElementNkh28Cs(int i, int i2, int i3) {
        if (i3 > 0) {
            if (Integer.compare(i ^ RtlSpacingHelper.UNDEFINED, i2 ^ RtlSpacingHelper.UNDEFINED) < 0) {
                return UInt.m4801constructorimpl(i2 - m4892differenceModuloWZ9TVnA(i2, i, UInt.m4801constructorimpl(i3)));
            }
        } else if (i3 < 0) {
            if (Integer.compare(i ^ RtlSpacingHelper.UNDEFINED, i2 ^ RtlSpacingHelper.UNDEFINED) > 0) {
                return UInt.m4801constructorimpl(i2 + m4892differenceModuloWZ9TVnA(i, i2, UInt.m4801constructorimpl(-i3)));
            }
        } else {
            throw new IllegalArgumentException("Step is zero.");
        }
        return i2;
    }

    /* JADX INFO: renamed from: getProgressionLastElement-7ftBX0g, reason: not valid java name */
    public static final long m4894getProgressionLastElement7ftBX0g(long j, long j2, long j3) {
        if (j3 > 0) {
            return Long.compare(j ^ Long.MIN_VALUE, j2 ^ Long.MIN_VALUE) >= 0 ? j2 : ULong.m4823constructorimpl(j2 - m4893differenceModulosambcqE(j2, j, ULong.m4823constructorimpl(j3)));
        }
        if (j3 < 0) {
            return Long.compare(j ^ Long.MIN_VALUE, j2 ^ Long.MIN_VALUE) <= 0 ? j2 : ULong.m4823constructorimpl(j2 + m4893differenceModulosambcqE(j, j2, ULong.m4823constructorimpl(-j3)));
        }
        throw new IllegalArgumentException("Step is zero.");
    }
}
