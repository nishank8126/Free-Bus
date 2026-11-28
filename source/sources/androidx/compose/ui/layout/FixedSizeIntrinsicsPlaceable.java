package androidx.compose.ui.layout;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.ui.unit.IntSize;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: Layout.kt */
/* JADX INFO: loaded from: classes.dex */
public final class FixedSizeIntrinsicsPlaceable extends Placeable {
    @Override // androidx.compose.ui.layout.Measured
    public int get(AlignmentLine alignmentLine) {
        return RtlSpacingHelper.UNDEFINED;
    }

    @Override // androidx.compose.ui.layout.Placeable
    /* JADX INFO: renamed from: placeAt-f8xVGno, reason: not valid java name */
    public void mo2875placeAtf8xVGno(long j, float f, Function1 function1) {
    }

    public FixedSizeIntrinsicsPlaceable(int i, int i2) {
        m2899setMeasuredSizeozmzZPI(IntSize.m3800constructorimpl((((long) i2) & 4294967295L) | (((long) i) << 32)));
    }
}
