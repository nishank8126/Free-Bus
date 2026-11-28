package androidx.compose.foundation.text.input.internal;

import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;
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
/* JADX INFO: compiled from: OffsetMappingCalculator.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class OffsetMappingCalculator {
    public int[] ops = OpArray.m935constructorimpl(10);
    public int opsSize;

    public final void recordEditOperation(int i, int i2, int i3) {
        if (!(i3 >= 0)) {
            InlineClassHelperKt.throwIllegalArgumentException("Expected newLen to be ≥ 0, was " + i3);
        }
        int iMin = Math.min(i, i2);
        int iMax = Math.max(iMin, i2) - iMin;
        if (iMax >= 2 || iMax != i3) {
            int i4 = this.opsSize + 1;
            if (i4 > OpArray.m938getSizeimpl(this.ops)) {
                this.ops = OpArray.m937copyOfpSmdads(this.ops, Math.max(i4 * 2, OpArray.m938getSizeimpl(this.ops) * 2));
            }
            OpArray.m939setimpl(this.ops, this.opsSize, iMin, iMax, i3);
            this.opsSize = i4;
        }
    }

    /* JADX INFO: renamed from: mapFromSource--jx7JFs, reason: not valid java name */
    public final long m933mapFromSourcejx7JFs(int i) {
        return m931mapfzxv0v0(i, true);
    }

    /* JADX INFO: renamed from: mapFromDest--jx7JFs, reason: not valid java name */
    public final long m932mapFromDestjx7JFs(int i) {
        return m931mapfzxv0v0(i, false);
    }

    /* JADX INFO: renamed from: map-fzxv0v0, reason: not valid java name */
    public final long m931mapfzxv0v0(int i, boolean z) {
        int i2;
        int iMin;
        int[] iArr = this.ops;
        int i3 = this.opsSize;
        if (i3 >= 0) {
            if (z) {
                int i4 = 0;
                iMin = i;
                while (i4 < i3) {
                    int i5 = i4 * 3;
                    int i6 = iArr[i5];
                    int i7 = iArr[i5 + 1];
                    int i8 = iArr[i5 + 2];
                    long jM934mapStepC6uMEY = m934mapStepC6uMEY(iMin, i6, i7, i8, z);
                    long jM934mapStepC6uMEY2 = m934mapStepC6uMEY(i, i6, i7, i8, z);
                    int iMin2 = Math.min(TextRange.m3334getStartimpl(jM934mapStepC6uMEY), TextRange.m3334getStartimpl(jM934mapStepC6uMEY2));
                    int iMax = Math.max(TextRange.m3329getEndimpl(jM934mapStepC6uMEY), TextRange.m3329getEndimpl(jM934mapStepC6uMEY2));
                    i4++;
                    iMin = iMin2;
                    i = iMax;
                }
            } else {
                int i9 = i3 - 1;
                iMin = i;
                while (-1 < i9) {
                    int i10 = i9 * 3;
                    int i11 = iArr[i10];
                    int i12 = iArr[i10 + 1];
                    int i13 = iArr[i10 + 2];
                    boolean z2 = z;
                    long jM934mapStepC6uMEY3 = m934mapStepC6uMEY(iMin, i11, i12, i13, z2);
                    long jM934mapStepC6uMEY4 = m934mapStepC6uMEY(i, i11, i12, i13, z2);
                    iMin = Math.min(TextRange.m3334getStartimpl(jM934mapStepC6uMEY3), TextRange.m3334getStartimpl(jM934mapStepC6uMEY4));
                    i = Math.max(TextRange.m3329getEndimpl(jM934mapStepC6uMEY3), TextRange.m3329getEndimpl(jM934mapStepC6uMEY4));
                    i9--;
                    z = z2;
                }
            }
            i2 = i;
            i = iMin;
        } else {
            i2 = i;
        }
        return TextRangeKt.TextRange(i, i2);
    }

    /* JADX INFO: renamed from: mapStep-C6u-MEY, reason: not valid java name */
    public final long m934mapStepC6uMEY(int i, int i2, int i3, int i4, boolean z) {
        int i5 = z ? i3 : i4;
        if (z) {
            i3 = i4;
        }
        if (i < i2) {
            return TextRangeKt.TextRange(i);
        }
        if (i == i2) {
            if (i5 == 0) {
                return TextRangeKt.TextRange(i2, i3 + i2);
            }
            return TextRangeKt.TextRange(i2);
        }
        if (i >= i2 + i5) {
            return TextRangeKt.TextRange((i - i5) + i3);
        }
        if (i3 == 0) {
            return TextRangeKt.TextRange(i2);
        }
        return TextRangeKt.TextRange(i2, i3 + i2);
    }
}
