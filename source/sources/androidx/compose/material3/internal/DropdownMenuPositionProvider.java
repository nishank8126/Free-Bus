package androidx.compose.material3.internal;

import androidx.compose.runtime.Immutable;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.DpOffset;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntOffsetKt;
import androidx.compose.ui.unit.IntRect;
import androidx.compose.ui.unit.IntRectKt;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.window.PopupPositionProvider;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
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
/* JADX INFO: compiled from: MenuPosition.kt */
/* JADX INFO: loaded from: classes.dex */
@Immutable
@Metadata
@SourceDebugExtension
public final class DropdownMenuPositionProvider implements PopupPositionProvider {
    public final MenuPosition.Vertical bottomToAnchorTop;
    public final MenuPosition.Vertical bottomToWindowBottom;
    public final MenuPosition.Vertical centerToAnchorTop;
    public final long contentOffset;
    public final Density density;
    public final MenuPosition.Horizontal endToAnchorEnd;
    public final MenuPosition.Horizontal leftToWindowLeft;
    public final Function2 onPositionCalculated;
    public final MenuPosition.Horizontal rightToWindowRight;
    public final MenuPosition.Horizontal startToAnchorStart;
    public final MenuPosition.Vertical topToAnchorBottom;
    public final MenuPosition.Vertical topToWindowTop;
    public final int verticalMargin;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DropdownMenuPositionProvider)) {
            return false;
        }
        DropdownMenuPositionProvider dropdownMenuPositionProvider = (DropdownMenuPositionProvider) obj;
        return DpOffset.m3755equalsimpl0(this.contentOffset, dropdownMenuPositionProvider.contentOffset) && Intrinsics.areEqual(this.density, dropdownMenuPositionProvider.density) && this.verticalMargin == dropdownMenuPositionProvider.verticalMargin && Intrinsics.areEqual(this.onPositionCalculated, dropdownMenuPositionProvider.onPositionCalculated);
    }

    public int hashCode() {
        return (((((DpOffset.m3758hashCodeimpl(this.contentOffset) * 31) + this.density.hashCode()) * 31) + this.verticalMargin) * 31) + this.onPositionCalculated.hashCode();
    }

    public String toString() {
        return "DropdownMenuPositionProvider(contentOffset=" + ((Object) DpOffset.m3759toStringimpl(this.contentOffset)) + ", density=" + this.density + ", verticalMargin=" + this.verticalMargin + ", onPositionCalculated=" + this.onPositionCalculated + ')';
    }

    @Override // androidx.compose.ui.window.PopupPositionProvider
    /* JADX INFO: renamed from: calculatePosition-llwVHH4 */
    public long mo395calculatePositionllwVHH4(IntRect intRect, long j, LayoutDirection layoutDirection, long j2) {
        MenuPosition.Horizontal horizontal;
        int iMo1588position95KtPRI;
        MenuPosition.Vertical vertical;
        MenuPosition.Horizontal horizontal2 = this.startToAnchorStart;
        MenuPosition.Horizontal horizontal3 = this.endToAnchorEnd;
        if (IntOffset.m3782getXimpl(intRect.m3795getCenternOccac()) < IntSize.m3804getWidthimpl(j) / 2) {
            horizontal = this.leftToWindowLeft;
        } else {
            horizontal = this.rightToWindowRight;
        }
        int i = 0;
        List listListOf = CollectionsKt__CollectionsKt.listOf((Object[]) new MenuPosition.Horizontal[]{horizontal2, horizontal3, horizontal});
        int size = listListOf.size();
        int i2 = 0;
        while (true) {
            if (i2 >= size) {
                iMo1588position95KtPRI = 0;
                break;
            }
            iMo1588position95KtPRI = ((MenuPosition.Horizontal) listListOf.get(i2)).mo1588position95KtPRI(intRect, j, IntSize.m3804getWidthimpl(j2), layoutDirection);
            if (i2 == CollectionsKt__CollectionsKt.getLastIndex(listListOf) || (iMo1588position95KtPRI >= 0 && IntSize.m3804getWidthimpl(j2) + iMo1588position95KtPRI <= IntSize.m3804getWidthimpl(j))) {
                break;
            }
            i2++;
        }
        MenuPosition.Vertical vertical2 = this.topToAnchorBottom;
        MenuPosition.Vertical vertical3 = this.bottomToAnchorTop;
        MenuPosition.Vertical vertical4 = this.centerToAnchorTop;
        if (IntOffset.m3783getYimpl(intRect.m3795getCenternOccac()) < IntSize.m3803getHeightimpl(j) / 2) {
            vertical = this.topToWindowTop;
        } else {
            vertical = this.bottomToWindowBottom;
        }
        List listListOf2 = CollectionsKt__CollectionsKt.listOf((Object[]) new MenuPosition.Vertical[]{vertical2, vertical3, vertical4, vertical});
        int size2 = listListOf2.size();
        for (int i3 = 0; i3 < size2; i3++) {
            int iMo1589positionJVtK1S4 = ((MenuPosition.Vertical) listListOf2.get(i3)).mo1589positionJVtK1S4(intRect, j, IntSize.m3803getHeightimpl(j2));
            if (i3 == CollectionsKt__CollectionsKt.getLastIndex(listListOf2) || (iMo1589positionJVtK1S4 >= this.verticalMargin && IntSize.m3803getHeightimpl(j2) + iMo1589positionJVtK1S4 <= IntSize.m3803getHeightimpl(j) - this.verticalMargin)) {
                i = iMo1589positionJVtK1S4;
                break;
            }
        }
        long jIntOffset = IntOffsetKt.IntOffset(iMo1588position95KtPRI, i);
        this.onPositionCalculated.invoke(intRect, IntRectKt.m3798IntRectVbeCjmY(jIntOffset, j2));
        return jIntOffset;
    }
}
