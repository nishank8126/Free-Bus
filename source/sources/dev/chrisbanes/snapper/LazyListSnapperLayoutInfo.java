package dev.chrisbanes.snapper;

import androidx.compose.animation.core.DecayAnimationSpec;
import androidx.compose.animation.core.DecayAnimationSpecKt;
import androidx.compose.foundation.lazy.LazyListItemInfo;
import androidx.compose.foundation.lazy.LazyListLayoutInfo;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.Iterator;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt___SequencesKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: LazyList.kt */
/* JADX INFO: loaded from: classes5.dex */
@StabilityInferred
@ExperimentalSnapperApi
@Metadata
public final class LazyListSnapperLayoutInfo extends SnapperLayoutInfo {
    public final State currentItem$delegate;
    public final MutableState endContentPadding$delegate;
    public final LazyListState lazyListState;
    public final Function2 snapOffsetForItem;
    public final int startScrollOffset;

    @Override // dev.chrisbanes.snapper.SnapperLayoutInfo
    public int getStartScrollOffset() {
        return this.startScrollOffset;
    }

    public final int getEndContentPadding$lib_release() {
        return ((Number) this.endContentPadding$delegate.getValue()).intValue();
    }

    @Override // dev.chrisbanes.snapper.SnapperLayoutInfo
    public int getEndScrollOffset() {
        return this.lazyListState.getLayoutInfo().getViewportEndOffset() - getEndContentPadding$lib_release();
    }

    public final int getItemCount() {
        return this.lazyListState.getLayoutInfo().getTotalItemsCount();
    }

    @Override // dev.chrisbanes.snapper.SnapperLayoutInfo
    public int getTotalItemsCount() {
        return this.lazyListState.getLayoutInfo().getTotalItemsCount();
    }

    @Override // dev.chrisbanes.snapper.SnapperLayoutInfo
    public SnapperLayoutItemInfo getCurrentItem() {
        return (SnapperLayoutItemInfo) this.currentItem$delegate.getValue();
    }

    public Sequence getVisibleItems() {
        return SequencesKt___SequencesKt.map(CollectionsKt___CollectionsKt.asSequence(this.lazyListState.getLayoutInfo().getVisibleItemsInfo()), LazyListSnapperLayoutInfo$visibleItems$1.INSTANCE);
    }

    @Override // dev.chrisbanes.snapper.SnapperLayoutInfo
    public int distanceToIndexSnap(int i) {
        Object next;
        int iRoundToInt;
        int iIntValue;
        Iterator it = getVisibleItems().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((SnapperLayoutItemInfo) next).getIndex() != i);
        SnapperLayoutItemInfo snapperLayoutItemInfo = (SnapperLayoutItemInfo) next;
        if (snapperLayoutItemInfo != null) {
            iRoundToInt = snapperLayoutItemInfo.getOffset();
            iIntValue = ((Number) this.snapOffsetForItem.invoke(this, snapperLayoutItemInfo)).intValue();
        } else {
            SnapperLayoutItemInfo currentItem = getCurrentItem();
            if (currentItem == null) {
                return 0;
            }
            iRoundToInt = MathKt__MathJVMKt.roundToInt((i - currentItem.getIndex()) * estimateDistancePerItem()) + currentItem.getOffset();
            iIntValue = ((Number) this.snapOffsetForItem.invoke(this, currentItem)).intValue();
        }
        return iRoundToInt - iIntValue;
    }

    @Override // dev.chrisbanes.snapper.SnapperLayoutInfo
    public boolean canScrollTowardsStart() {
        LazyListItemInfo lazyListItemInfo = (LazyListItemInfo) CollectionsKt___CollectionsKt.firstOrNull(this.lazyListState.getLayoutInfo().getVisibleItemsInfo());
        if (lazyListItemInfo == null) {
            return false;
        }
        return lazyListItemInfo.getIndex() > 0 || lazyListItemInfo.getOffset() < getStartScrollOffset();
    }

    @Override // dev.chrisbanes.snapper.SnapperLayoutInfo
    public boolean canScrollTowardsEnd() {
        LazyListItemInfo lazyListItemInfo = (LazyListItemInfo) CollectionsKt___CollectionsKt.lastOrNull(this.lazyListState.getLayoutInfo().getVisibleItemsInfo());
        if (lazyListItemInfo == null) {
            return false;
        }
        return lazyListItemInfo.getIndex() < getItemCount() - 1 || lazyListItemInfo.getOffset() + lazyListItemInfo.getSize() > getEndScrollOffset();
    }

    @Override // dev.chrisbanes.snapper.SnapperLayoutInfo
    public int determineTargetIndex(float f, DecayAnimationSpec decayAnimationSpec, float f2) {
        float fCoerceAtLeast;
        Intrinsics.checkNotNullParameter(decayAnimationSpec, "decayAnimationSpec");
        SnapperLayoutItemInfo currentItem = getCurrentItem();
        if (currentItem == null) {
            return -1;
        }
        float fEstimateDistancePerItem = estimateDistancePerItem();
        if (fEstimateDistancePerItem <= BitmapDescriptorFactory.HUE_RED) {
            return currentItem.getIndex();
        }
        int iDistanceToIndexSnap = distanceToIndexSnap(currentItem.getIndex());
        int iDistanceToIndexSnap2 = distanceToIndexSnap(currentItem.getIndex() + 1);
        if (Math.abs(f) < 0.5f) {
            return RangesKt___RangesKt.coerceIn(Math.abs(iDistanceToIndexSnap) < Math.abs(iDistanceToIndexSnap2) ? currentItem.getIndex() : currentItem.getIndex() + 1, 0, getItemCount() - 1);
        }
        float fCoerceIn = RangesKt___RangesKt.coerceIn(DecayAnimationSpecKt.calculateTargetValue(decayAnimationSpec, BitmapDescriptorFactory.HUE_RED, f), -f2, f2);
        if (f < BitmapDescriptorFactory.HUE_RED) {
            fCoerceAtLeast = RangesKt___RangesKt.coerceAtMost(fCoerceIn + iDistanceToIndexSnap2, BitmapDescriptorFactory.HUE_RED);
        } else {
            fCoerceAtLeast = RangesKt___RangesKt.coerceAtLeast(fCoerceIn + iDistanceToIndexSnap, BitmapDescriptorFactory.HUE_RED);
        }
        double d = fEstimateDistancePerItem;
        int iCoerceIn = RangesKt___RangesKt.coerceIn(currentItem.getIndex() + MathKt__MathJVMKt.roundToInt((((double) fCoerceAtLeast) / d) - (((double) iDistanceToIndexSnap) / d)), 0, getItemCount() - 1);
        SnapperLog snapperLog = SnapperLog.INSTANCE;
        return iCoerceIn;
    }

    public final int calculateItemSpacing() {
        LazyListLayoutInfo layoutInfo = this.lazyListState.getLayoutInfo();
        if (layoutInfo.getVisibleItemsInfo().size() < 2) {
            return 0;
        }
        LazyListItemInfo lazyListItemInfo = (LazyListItemInfo) layoutInfo.getVisibleItemsInfo().get(0);
        return ((LazyListItemInfo) layoutInfo.getVisibleItemsInfo().get(1)).getOffset() - (lazyListItemInfo.getSize() + lazyListItemInfo.getOffset());
    }

    public final float estimateDistancePerItem() {
        Object next;
        LazyListLayoutInfo layoutInfo = this.lazyListState.getLayoutInfo();
        if (layoutInfo.getVisibleItemsInfo().isEmpty()) {
            return -1.0f;
        }
        Iterator it = layoutInfo.getVisibleItemsInfo().iterator();
        Object next2 = null;
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                int offset = ((LazyListItemInfo) next).getOffset();
                do {
                    Object next3 = it.next();
                    int offset2 = ((LazyListItemInfo) next3).getOffset();
                    if (offset > offset2) {
                        next = next3;
                        offset = offset2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        LazyListItemInfo lazyListItemInfo = (LazyListItemInfo) next;
        if (lazyListItemInfo == null) {
            return -1.0f;
        }
        Iterator it2 = layoutInfo.getVisibleItemsInfo().iterator();
        if (it2.hasNext()) {
            next2 = it2.next();
            if (it2.hasNext()) {
                LazyListItemInfo lazyListItemInfo2 = (LazyListItemInfo) next2;
                int offset3 = lazyListItemInfo2.getOffset() + lazyListItemInfo2.getSize();
                do {
                    Object next4 = it2.next();
                    LazyListItemInfo lazyListItemInfo3 = (LazyListItemInfo) next4;
                    int offset4 = lazyListItemInfo3.getOffset() + lazyListItemInfo3.getSize();
                    if (offset3 < offset4) {
                        next2 = next4;
                        offset3 = offset4;
                    }
                } while (it2.hasNext());
            }
        }
        LazyListItemInfo lazyListItemInfo4 = (LazyListItemInfo) next2;
        if (lazyListItemInfo4 == null) {
            return -1.0f;
        }
        int iMax = Math.max(lazyListItemInfo.getOffset() + lazyListItemInfo.getSize(), lazyListItemInfo4.getOffset() + lazyListItemInfo4.getSize()) - Math.min(lazyListItemInfo.getOffset(), lazyListItemInfo4.getOffset());
        if (iMax == 0) {
            return -1.0f;
        }
        return (iMax + calculateItemSpacing()) / layoutInfo.getVisibleItemsInfo().size();
    }
}
