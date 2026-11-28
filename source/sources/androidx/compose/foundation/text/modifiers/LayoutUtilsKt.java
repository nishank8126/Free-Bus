package androidx.compose.foundation.text.modifiers;

import androidx.compose.foundation.text.TextDelegateKt;
import androidx.compose.ui.text.style.TextOverflow;
import androidx.compose.ui.unit.Constraints;
import kotlin.Metadata;
import kotlin.ranges.RangesKt___RangesKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: LayoutUtils.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
public final class LayoutUtilsKt {
    /* JADX INFO: renamed from: finalConstraints-tfFHcEY, reason: not valid java name */
    public static final long m1056finalConstraintstfFHcEY(long j, boolean z, int i, float f) {
        return Constraints.Companion.m3720fitPrioritizingWidthZbe2FdA(0, m1058finalMaxWidthtfFHcEY(j, z, i, f), 0, Constraints.m3711getMaxHeightimpl(j));
    }

    /* JADX INFO: renamed from: finalMaxWidth-tfFHcEY, reason: not valid java name */
    public static final int m1058finalMaxWidthtfFHcEY(long j, boolean z, int i, float f) {
        int iM3712getMaxWidthimpl = ((z || m1059isEllipsisMW5ApA(i)) && Constraints.m3708getHasBoundedWidthimpl(j)) ? Constraints.m3712getMaxWidthimpl(j) : Integer.MAX_VALUE;
        return Constraints.m3714getMinWidthimpl(j) == iM3712getMaxWidthimpl ? iM3712getMaxWidthimpl : RangesKt___RangesKt.coerceIn(TextDelegateKt.ceilToIntPx(f), Constraints.m3714getMinWidthimpl(j), iM3712getMaxWidthimpl);
    }

    /* JADX INFO: renamed from: finalMaxLines-xdlQI24, reason: not valid java name */
    public static final int m1057finalMaxLinesxdlQI24(boolean z, int i, int i2) {
        if (z || !m1059isEllipsisMW5ApA(i)) {
            return RangesKt___RangesKt.coerceAtLeast(i2, 1);
        }
        return 1;
    }

    /* JADX INFO: renamed from: isEllipsis-MW5-ApA, reason: not valid java name */
    public static final boolean m1059isEllipsisMW5ApA(int i) {
        TextOverflow.Companion companion = TextOverflow.Companion;
        return TextOverflow.m3662equalsimpl0(i, companion.m3667getEllipsisgIe3tQ8()) || TextOverflow.m3662equalsimpl0(i, companion.m3669getStartEllipsisgIe3tQ8()) || TextOverflow.m3662equalsimpl0(i, companion.m3668getMiddleEllipsisgIe3tQ8());
    }
}
