package androidx.compose.material;

import androidx.compose.runtime.Immutable;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.DpOffset;
import androidx.compose.ui.unit.IntOffsetKt;
import androidx.compose.ui.unit.IntRect;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.window.PopupPositionProvider;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt__SequencesKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: Menu.kt */
/* JADX INFO: loaded from: classes.dex */
@Immutable
@Metadata
@SourceDebugExtension
public final class DropdownMenuPositionProvider implements PopupPositionProvider {
    public final long contentOffset;
    public final Density density;
    public final Function2 onPositionCalculated;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DropdownMenuPositionProvider)) {
            return false;
        }
        DropdownMenuPositionProvider dropdownMenuPositionProvider = (DropdownMenuPositionProvider) obj;
        return DpOffset.m3755equalsimpl0(this.contentOffset, dropdownMenuPositionProvider.contentOffset) && Intrinsics.areEqual(this.density, dropdownMenuPositionProvider.density) && Intrinsics.areEqual(this.onPositionCalculated, dropdownMenuPositionProvider.onPositionCalculated);
    }

    public int hashCode() {
        return (((DpOffset.m3758hashCodeimpl(this.contentOffset) * 31) + this.density.hashCode()) * 31) + this.onPositionCalculated.hashCode();
    }

    public String toString() {
        return "DropdownMenuPositionProvider(contentOffset=" + ((Object) DpOffset.m3759toStringimpl(this.contentOffset)) + ", density=" + this.density + ", onPositionCalculated=" + this.onPositionCalculated + ')';
    }

    @Override // androidx.compose.ui.window.PopupPositionProvider
    /* JADX INFO: renamed from: calculatePosition-llwVHH4 */
    public long mo395calculatePositionllwVHH4(IntRect intRect, long j, LayoutDirection layoutDirection, long j2) {
        Sequence sequenceSequenceOf;
        Object obj;
        Object next;
        int iMo413roundToPx0680j_4 = this.density.mo413roundToPx0680j_4(MenuKt.getMenuVerticalMargin());
        int iMo413roundToPx0680j_5 = this.density.mo413roundToPx0680j_4(DpOffset.m3756getXD9Ej5fM(this.contentOffset));
        LayoutDirection layoutDirection2 = LayoutDirection.Ltr;
        int i = iMo413roundToPx0680j_5 * (layoutDirection == layoutDirection2 ? 1 : -1);
        int iMo413roundToPx0680j_6 = this.density.mo413roundToPx0680j_4(DpOffset.m3757getYD9Ej5fM(this.contentOffset));
        int left = intRect.getLeft() + i;
        int right = (intRect.getRight() - IntSize.m3804getWidthimpl(j2)) + i;
        int iM3804getWidthimpl = IntSize.m3804getWidthimpl(j) - IntSize.m3804getWidthimpl(j2);
        if (layoutDirection == layoutDirection2) {
            Integer numValueOf = Integer.valueOf(left);
            Integer numValueOf2 = Integer.valueOf(right);
            if (intRect.getLeft() < 0) {
                iM3804getWidthimpl = 0;
            }
            sequenceSequenceOf = SequencesKt__SequencesKt.sequenceOf(numValueOf, numValueOf2, Integer.valueOf(iM3804getWidthimpl));
        } else {
            Integer numValueOf3 = Integer.valueOf(right);
            Integer numValueOf4 = Integer.valueOf(left);
            if (intRect.getRight() <= IntSize.m3804getWidthimpl(j)) {
                iM3804getWidthimpl = 0;
            }
            sequenceSequenceOf = SequencesKt__SequencesKt.sequenceOf(numValueOf3, numValueOf4, Integer.valueOf(iM3804getWidthimpl));
        }
        Iterator it = sequenceSequenceOf.iterator();
        while (true) {
            obj = null;
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            int iIntValue = ((Number) next).intValue();
            if (iIntValue >= 0 && iIntValue + IntSize.m3804getWidthimpl(j2) <= IntSize.m3804getWidthimpl(j)) {
                break;
            }
        }
        Integer num = (Integer) next;
        if (num != null) {
            right = num.intValue();
        }
        int iMax = Math.max(intRect.getBottom() + iMo413roundToPx0680j_6, iMo413roundToPx0680j_4);
        int top = (intRect.getTop() - IntSize.m3803getHeightimpl(j2)) + iMo413roundToPx0680j_6;
        for (Object obj2 : SequencesKt__SequencesKt.sequenceOf(Integer.valueOf(iMax), Integer.valueOf(top), Integer.valueOf((intRect.getTop() - (IntSize.m3803getHeightimpl(j2) / 2)) + iMo413roundToPx0680j_6), Integer.valueOf((IntSize.m3803getHeightimpl(j) - IntSize.m3803getHeightimpl(j2)) - iMo413roundToPx0680j_4))) {
            int iIntValue2 = ((Number) obj2).intValue();
            if (iIntValue2 >= iMo413roundToPx0680j_4 && iIntValue2 + IntSize.m3803getHeightimpl(j2) <= IntSize.m3803getHeightimpl(j) - iMo413roundToPx0680j_4) {
                obj = obj2;
                break;
            }
        }
        Integer num2 = (Integer) obj;
        if (num2 != null) {
            top = num2.intValue();
        }
        this.onPositionCalculated.invoke(intRect, new IntRect(right, top, IntSize.m3804getWidthimpl(j2) + right, IntSize.m3803getHeightimpl(j2) + top));
        return IntOffsetKt.IntOffset(right, top);
    }
}
