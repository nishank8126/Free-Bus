package androidx.compose.foundation.lazy.layout;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.collection.IntList;
import androidx.compose.ui.unit.IntOffset;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;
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
/* JADX INFO: compiled from: LazyLayoutStickyItems.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class LazyLayoutStickyItemsKt {
    public static final int getMainAxisOffset(LazyLayoutMeasuredItem lazyLayoutMeasuredItem) {
        long jMo640getOffsetBjo55l4 = lazyLayoutMeasuredItem.mo640getOffsetBjo55l4(0);
        return lazyLayoutMeasuredItem.isVertical() ? IntOffset.m3783getYimpl(jMo640getOffsetBjo55l4) : IntOffset.m3782getXimpl(jMo640getOffsetBjo55l4);
    }

    public static final List applyStickyItems(StickyItemsPlacement stickyItemsPlacement, List list, IntList intList, int i, int i2, int i3, int i4, Function1 function1) {
        LazyLayoutMeasuredItem lazyLayoutMeasuredItem;
        StickyItemsPlacement stickyItemsPlacement2 = stickyItemsPlacement;
        if (stickyItemsPlacement2 != null && !list.isEmpty() && intList._size != 0) {
            IntList stickingIndices = stickyItemsPlacement2.getStickingIndices(((LazyLayoutMeasuredItem) CollectionsKt___CollectionsKt.first(list)).getIndex(), ((LazyLayoutMeasuredItem) CollectionsKt___CollectionsKt.last(list)).getIndex(), intList);
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList(list.size());
            int size = list.size();
            for (int i5 = 0; i5 < size; i5++) {
                Object obj = list.get(i5);
                if (intList.contains(((LazyLayoutMeasuredItem) obj).getIndex())) {
                    arrayList2.add(obj);
                }
            }
            int[] iArr = stickingIndices.content;
            int i6 = stickingIndices._size;
            int i7 = 0;
            while (i7 < i6) {
                int i8 = iArr[i7];
                Iterator it = list.iterator();
                int i9 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i9 = -1;
                        break;
                    }
                    if (((LazyLayoutMeasuredItem) it.next()).getIndex() == i8) {
                        break;
                    }
                    i9++;
                }
                if (i9 == -1) {
                    lazyLayoutMeasuredItem = (LazyLayoutMeasuredItem) function1.invoke(Integer.valueOf(i8));
                } else {
                    lazyLayoutMeasuredItem = (LazyLayoutMeasuredItem) list.remove(i9);
                }
                ArrayList arrayList3 = arrayList2;
                LazyLayoutMeasuredItem lazyLayoutMeasuredItem2 = lazyLayoutMeasuredItem;
                int iCalculateStickingItemOffset = stickyItemsPlacement2.calculateStickingItemOffset(arrayList3, i8, lazyLayoutMeasuredItem.getMainAxisSizeWithSpacings(), i9 == -1 ? RtlSpacingHelper.UNDEFINED : getMainAxisOffset(lazyLayoutMeasuredItem), i, i2, i3, i4);
                lazyLayoutMeasuredItem2.setNonScrollableItem(true);
                lazyLayoutMeasuredItem2.position(iCalculateStickingItemOffset, 0, i3, i4);
                arrayList.add(lazyLayoutMeasuredItem2);
                i7++;
                stickyItemsPlacement2 = stickyItemsPlacement;
                arrayList2 = arrayList3;
            }
            return arrayList;
        }
        return CollectionsKt__CollectionsKt.emptyList();
    }
}
