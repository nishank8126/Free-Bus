package androidx.compose.foundation.gestures.snapping;

import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.foundation.pager.PageInfo;
import androidx.compose.foundation.pager.PagerLayoutInfo;
import androidx.compose.foundation.pager.PagerLayoutInfoKt;
import androidx.compose.foundation.pager.PagerSnapDistance;
import androidx.compose.foundation.pager.PagerState;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.SourceDebugExtension;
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
/* JADX INFO: compiled from: PagerSnapLayoutInfoProvider.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class PagerSnapLayoutInfoProviderKt$SnapLayoutInfoProvider$1 implements SnapLayoutInfoProvider {
    public final /* synthetic */ Function3 $calculateFinalSnappingBound;
    public final /* synthetic */ PagerSnapDistance $pagerSnapDistance;
    public final /* synthetic */ PagerState $pagerState;

    public final boolean isValidDistance(float f) {
        return (f == Float.POSITIVE_INFINITY || f == Float.NEGATIVE_INFINITY) ? false : true;
    }

    public final PagerLayoutInfo getLayoutInfo() {
        return this.$pagerState.getLayoutInfo();
    }

    @Override // androidx.compose.foundation.gestures.snapping.SnapLayoutInfoProvider
    public float calculateSnapOffset(float f) {
        Pair pairSearchForSnappingBounds = searchForSnappingBounds(this.$pagerState.getLayoutInfo().getSnapPosition(), f);
        float fFloatValue = ((Number) pairSearchForSnappingBounds.component1()).floatValue();
        float fFloatValue2 = ((Number) pairSearchForSnappingBounds.component2()).floatValue();
        float fFloatValue3 = ((Number) this.$calculateFinalSnappingBound.invoke(Float.valueOf(f), Float.valueOf(fFloatValue), Float.valueOf(fFloatValue2))).floatValue();
        if (!(fFloatValue3 == fFloatValue || fFloatValue3 == fFloatValue2 || fFloatValue3 == BitmapDescriptorFactory.HUE_RED)) {
            InlineClassHelperKt.throwIllegalStateException("Final Snapping Offset Should Be one of " + fFloatValue + ", " + fFloatValue2 + " or 0.0");
        }
        return isValidDistance(fFloatValue3) ? fFloatValue3 : BitmapDescriptorFactory.HUE_RED;
    }

    @Override // androidx.compose.foundation.gestures.snapping.SnapLayoutInfoProvider
    public float calculateApproachOffset(float f, float f2) {
        int firstVisiblePage$foundation_release;
        int pageSize$foundation_release = this.$pagerState.getPageSize$foundation_release() + this.$pagerState.getPageSpacing$foundation_release();
        if (pageSize$foundation_release == 0) {
            return BitmapDescriptorFactory.HUE_RED;
        }
        if (f < BitmapDescriptorFactory.HUE_RED) {
            firstVisiblePage$foundation_release = this.$pagerState.getFirstVisiblePage$foundation_release() + 1;
        } else {
            firstVisiblePage$foundation_release = this.$pagerState.getFirstVisiblePage$foundation_release();
        }
        int i = firstVisiblePage$foundation_release;
        int iCoerceAtLeast = RangesKt___RangesKt.coerceAtLeast(Math.abs((RangesKt___RangesKt.coerceIn(this.$pagerSnapDistance.calculateTargetPage(i, RangesKt___RangesKt.coerceIn(((int) (f2 / pageSize$foundation_release)) + i, 0, this.$pagerState.getPageCount()), f, this.$pagerState.getPageSize$foundation_release(), this.$pagerState.getPageSpacing$foundation_release()), 0, this.$pagerState.getPageCount()) - i) * pageSize$foundation_release) - pageSize$foundation_release, 0);
        return iCoerceAtLeast == 0 ? iCoerceAtLeast : iCoerceAtLeast * Math.signum(f);
    }

    public final Pair searchForSnappingBounds(SnapPosition snapPosition, float f) {
        float f2;
        List visiblePagesInfo = getLayoutInfo().getVisiblePagesInfo();
        PagerState pagerState = this.$pagerState;
        int size = visiblePagesInfo.size();
        int i = 0;
        float f3 = Float.NEGATIVE_INFINITY;
        float f4 = Float.POSITIVE_INFINITY;
        while (true) {
            f2 = BitmapDescriptorFactory.HUE_RED;
            if (i >= size) {
                break;
            }
            PageInfo pageInfo = (PageInfo) visiblePagesInfo.get(i);
            float fCalculateDistanceToDesiredSnapPosition = SnapPositionKt.calculateDistanceToDesiredSnapPosition(PagerLayoutInfoKt.getMainAxisViewportSize(getLayoutInfo()), getLayoutInfo().getBeforeContentPadding(), getLayoutInfo().getAfterContentPadding(), getLayoutInfo().getPageSize(), pageInfo.getOffset(), pageInfo.getIndex(), snapPosition, pagerState.getPageCount());
            if (fCalculateDistanceToDesiredSnapPosition <= BitmapDescriptorFactory.HUE_RED && fCalculateDistanceToDesiredSnapPosition > f3) {
                f3 = fCalculateDistanceToDesiredSnapPosition;
            }
            if (fCalculateDistanceToDesiredSnapPosition >= BitmapDescriptorFactory.HUE_RED && fCalculateDistanceToDesiredSnapPosition < f4) {
                f4 = fCalculateDistanceToDesiredSnapPosition;
            }
            i++;
        }
        if (f3 == Float.NEGATIVE_INFINITY) {
            f3 = f4;
        }
        if (f4 == Float.POSITIVE_INFINITY) {
            f4 = f3;
        }
        if (!this.$pagerState.getCanScrollForward()) {
            if (PagerSnapLayoutInfoProviderKt.isScrollingForward(this.$pagerState, f)) {
                f3 = 0.0f;
                f4 = 0.0f;
            } else {
                f4 = 0.0f;
            }
        }
        if (this.$pagerState.getCanScrollBackward()) {
            f2 = f3;
        } else if (!PagerSnapLayoutInfoProviderKt.isScrollingForward(this.$pagerState, f)) {
            f4 = 0.0f;
        }
        return TuplesKt.to(Float.valueOf(f2), Float.valueOf(f4));
    }
}
