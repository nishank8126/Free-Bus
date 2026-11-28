package androidx.compose.foundation.lazy.layout;

import androidx.collection.IntList;
import androidx.collection.IntListKt;
import java.util.List;
import kotlin.Metadata;
import kotlin.ranges.IntRange;
import kotlin.ranges.RangesKt___RangesKt;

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
/* JADX INFO: compiled from: LazyLayoutStickyItems.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
public interface StickyItemsPlacement {
    public static final Companion Companion = Companion.$$INSTANCE;

    int calculateStickingItemOffset(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7);

    IntList getStickingIndices(int i, int i2, IntList intList);

    /* JADX INFO: compiled from: LazyLayoutStickyItems.kt */
    @Metadata
    public static final class Companion {
        public static final /* synthetic */ Companion $$INSTANCE = new Companion();
        public static final StickyItemsPlacement StickToTopPlacement = new StickyItemsPlacement() { // from class: androidx.compose.foundation.lazy.layout.StickyItemsPlacement$Companion$StickToTopPlacement$1
            @Override // androidx.compose.foundation.lazy.layout.StickyItemsPlacement
            public int calculateStickingItemOffset(List list, int i, int i2, int i3, int i4, int i5, int i6, int i7) {
                Object obj;
                int size = list.size();
                int i8 = 0;
                while (true) {
                    if (i8 >= size) {
                        obj = null;
                        break;
                    }
                    obj = list.get(i8);
                    if (((LazyLayoutMeasuredItem) obj).getIndex() != i) {
                        break;
                    }
                    i8++;
                }
                LazyLayoutMeasuredItem lazyLayoutMeasuredItem = (LazyLayoutMeasuredItem) obj;
                int mainAxisOffset = lazyLayoutMeasuredItem != null ? LazyLayoutStickyItemsKt.getMainAxisOffset(lazyLayoutMeasuredItem) : Integer.MIN_VALUE;
                int iMax = i3 == Integer.MIN_VALUE ? -i4 : Math.max(-i4, i3);
                return mainAxisOffset != Integer.MIN_VALUE ? Math.min(iMax, mainAxisOffset - i2) : iMax;
            }

            @Override // androidx.compose.foundation.lazy.layout.StickyItemsPlacement
            public IntList getStickingIndices(int i, int i2, IntList intList) {
                int i3;
                if (i2 - i >= 0 && (i3 = intList._size) != 0) {
                    IntRange intRangeUntil = RangesKt___RangesKt.until(0, i3);
                    int first = intRangeUntil.getFirst();
                    int last = intRangeUntil.getLast();
                    int i4 = -1;
                    if (first <= last) {
                        while (intList.get(first) <= i) {
                            i4 = intList.get(first);
                            if (first == last) {
                                break;
                            }
                            first++;
                        }
                    }
                    if (i4 == -1) {
                        return IntListKt.emptyIntList();
                    }
                    return IntListKt.intListOf(i4);
                }
                return IntListKt.emptyIntList();
            }
        };

        private Companion() {
        }

        public final StickyItemsPlacement getStickToTopPlacement() {
            return StickToTopPlacement;
        }
    }
}
