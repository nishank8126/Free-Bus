package androidx.compose.ui.draw;

import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.layout.ContentScale;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.ScaleFactorKt;
import androidx.compose.ui.node.DrawModifierNode;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: PainterModifier.kt */
/* JADX INFO: loaded from: classes.dex */
public final class PainterNode extends Modifier.Node implements LayoutModifierNode, DrawModifierNode {
    public Alignment alignment;
    public float alpha;
    public ColorFilter colorFilter;
    public ContentScale contentScale;
    public Painter painter;
    public boolean sizeToIntrinsics;

    @Override // androidx.compose.ui.Modifier.Node
    public boolean getShouldAutoInvalidate() {
        return false;
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public /* synthetic */ void onMeasureResultChanged() {
        DrawModifierNode.CC.$default$onMeasureResultChanged(this);
    }

    public final Painter getPainter() {
        return this.painter;
    }

    public final void setPainter(Painter painter) {
        this.painter = painter;
    }

    public final boolean getSizeToIntrinsics() {
        return this.sizeToIntrinsics;
    }

    public final void setSizeToIntrinsics(boolean z) {
        this.sizeToIntrinsics = z;
    }

    public final void setAlignment(Alignment alignment) {
        this.alignment = alignment;
    }

    public final void setContentScale(ContentScale contentScale) {
        this.contentScale = contentScale;
    }

    public final void setAlpha(float f) {
        this.alpha = f;
    }

    public final void setColorFilter(ColorFilter colorFilter) {
        this.colorFilter = colorFilter;
    }

    public PainterNode(Painter painter, boolean z, Alignment alignment, ContentScale contentScale, float f, ColorFilter colorFilter) {
        this.painter = painter;
        this.sizeToIntrinsics = z;
        this.alignment = alignment;
        this.contentScale = contentScale;
        this.alpha = f;
        this.colorFilter = colorFilter;
    }

    public final boolean getUseIntrinsicSize() {
        return this.sizeToIntrinsics && this.painter.mo2619getIntrinsicSizeNHjbRc() != 9205357640488583168L;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo200measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        final Placeable placeableMo2874measureBRTryo0 = measurable.mo2874measureBRTryo0(m2043modifyConstraintsZezNO4M(j));
        return MeasureScope.CC.layout$default(measureScope, placeableMo2874measureBRTryo0.getWidth(), placeableMo2874measureBRTryo0.getHeight(), null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.ui.draw.PainterNode$measure$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Placeable.PlacementScope) obj);
                return Unit.INSTANCE;
            }

            public final void invoke(Placeable.PlacementScope placementScope) {
                Placeable.PlacementScope.placeRelative$default(placementScope, placeableMo2874measureBRTryo0, 0, 0, BitmapDescriptorFactory.HUE_RED, 4, null);
            }
        }, 4, null);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        if (getUseIntrinsicSize()) {
            long jM2043modifyConstraintsZezNO4M = m2043modifyConstraintsZezNO4M(ConstraintsKt.Constraints$default(0, 0, 0, i, 7, null));
            return Math.max(Constraints.m3714getMinWidthimpl(jM2043modifyConstraintsZezNO4M), intrinsicMeasurable.minIntrinsicWidth(i));
        }
        return intrinsicMeasurable.minIntrinsicWidth(i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        if (getUseIntrinsicSize()) {
            long jM2043modifyConstraintsZezNO4M = m2043modifyConstraintsZezNO4M(ConstraintsKt.Constraints$default(0, 0, 0, i, 7, null));
            return Math.max(Constraints.m3714getMinWidthimpl(jM2043modifyConstraintsZezNO4M), intrinsicMeasurable.maxIntrinsicWidth(i));
        }
        return intrinsicMeasurable.maxIntrinsicWidth(i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        if (getUseIntrinsicSize()) {
            long jM2043modifyConstraintsZezNO4M = m2043modifyConstraintsZezNO4M(ConstraintsKt.Constraints$default(0, i, 0, 0, 13, null));
            return Math.max(Constraints.m3713getMinHeightimpl(jM2043modifyConstraintsZezNO4M), intrinsicMeasurable.minIntrinsicHeight(i));
        }
        return intrinsicMeasurable.minIntrinsicHeight(i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        if (getUseIntrinsicSize()) {
            long jM2043modifyConstraintsZezNO4M = m2043modifyConstraintsZezNO4M(ConstraintsKt.Constraints$default(0, i, 0, 0, 13, null));
            return Math.max(Constraints.m3713getMinHeightimpl(jM2043modifyConstraintsZezNO4M), intrinsicMeasurable.maxIntrinsicHeight(i));
        }
        return intrinsicMeasurable.maxIntrinsicHeight(i);
    }

    /* JADX INFO: renamed from: calculateScaledSize-E7KxVPU, reason: not valid java name */
    public final long m2040calculateScaledSizeE7KxVPU(long j) {
        if (!getUseIntrinsicSize()) {
            return j;
        }
        long jM2167constructorimpl = Size.m2167constructorimpl((((long) Float.floatToRawIntBits(!m2042hasSpecifiedAndFiniteWidthuvyYCjk(this.painter.mo2619getIntrinsicSizeNHjbRc()) ? Float.intBitsToFloat((int) (j >> 32)) : Float.intBitsToFloat((int) (this.painter.mo2619getIntrinsicSizeNHjbRc() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(!m2041hasSpecifiedAndFiniteHeightuvyYCjk(this.painter.mo2619getIntrinsicSizeNHjbRc()) ? Float.intBitsToFloat((int) (j & 4294967295L)) : Float.intBitsToFloat((int) (this.painter.mo2619getIntrinsicSizeNHjbRc() & 4294967295L)))) & 4294967295L));
        return (Float.intBitsToFloat((int) (j >> 32)) == BitmapDescriptorFactory.HUE_RED || Float.intBitsToFloat((int) (4294967295L & j)) == BitmapDescriptorFactory.HUE_RED) ? Size.Companion.m2178getZeroNHjbRc() : ScaleFactorKt.m2920timesUQTWf7w(jM2167constructorimpl, this.contentScale.mo2869computeScaleFactorH7hwNQA(jM2167constructorimpl, j));
    }

    /* JADX INFO: renamed from: modifyConstraints-ZezNO4M, reason: not valid java name */
    public final long m2043modifyConstraintsZezNO4M(long j) {
        boolean z = false;
        boolean z2 = Constraints.m3708getHasBoundedWidthimpl(j) && Constraints.m3707getHasBoundedHeightimpl(j);
        if (Constraints.m3710getHasFixedWidthimpl(j) && Constraints.m3709getHasFixedHeightimpl(j)) {
            z = true;
        }
        if ((!getUseIntrinsicSize() && z2) || z) {
            return Constraints.m3704copyZbe2FdA$default(j, Constraints.m3712getMaxWidthimpl(j), 0, Constraints.m3711getMaxHeightimpl(j), 0, 10, null);
        }
        long jMo2619getIntrinsicSizeNHjbRc = this.painter.mo2619getIntrinsicSizeNHjbRc();
        int iRound = m2042hasSpecifiedAndFiniteWidthuvyYCjk(jMo2619getIntrinsicSizeNHjbRc) ? Math.round(Float.intBitsToFloat((int) (jMo2619getIntrinsicSizeNHjbRc >> 32))) : Constraints.m3714getMinWidthimpl(j);
        int iRound2 = m2041hasSpecifiedAndFiniteHeightuvyYCjk(jMo2619getIntrinsicSizeNHjbRc) ? Math.round(Float.intBitsToFloat((int) (jMo2619getIntrinsicSizeNHjbRc & 4294967295L))) : Constraints.m3713getMinHeightimpl(j);
        long jM2040calculateScaledSizeE7KxVPU = m2040calculateScaledSizeE7KxVPU(Size.m2167constructorimpl((((long) Float.floatToRawIntBits(ConstraintsKt.m3726constrainHeightK40F9xA(j, iRound2))) & 4294967295L) | (((long) Float.floatToRawIntBits(ConstraintsKt.m3727constrainWidthK40F9xA(j, iRound))) << 32)));
        return Constraints.m3704copyZbe2FdA$default(j, ConstraintsKt.m3727constrainWidthK40F9xA(j, Math.round(Float.intBitsToFloat((int) (jM2040calculateScaledSizeE7KxVPU >> 32)))), 0, ConstraintsKt.m3726constrainHeightK40F9xA(j, Math.round(Float.intBitsToFloat((int) (jM2040calculateScaledSizeE7KxVPU & 4294967295L)))), 0, 10, null);
    }

    @Override // androidx.compose.ui.node.DrawModifierNode
    public void draw(ContentDrawScope contentDrawScope) {
        long jMo2619getIntrinsicSizeNHjbRc = this.painter.mo2619getIntrinsicSizeNHjbRc();
        float fIntBitsToFloat = m2042hasSpecifiedAndFiniteWidthuvyYCjk(jMo2619getIntrinsicSizeNHjbRc) ? Float.intBitsToFloat((int) (jMo2619getIntrinsicSizeNHjbRc >> 32)) : Float.intBitsToFloat((int) (contentDrawScope.mo2544getSizeNHjbRc() >> 32));
        long jM2167constructorimpl = Size.m2167constructorimpl((((long) Float.floatToRawIntBits(m2041hasSpecifiedAndFiniteHeightuvyYCjk(jMo2619getIntrinsicSizeNHjbRc) ? Float.intBitsToFloat((int) (jMo2619getIntrinsicSizeNHjbRc & 4294967295L)) : Float.intBitsToFloat((int) (contentDrawScope.mo2544getSizeNHjbRc() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32));
        long jM2178getZeroNHjbRc = (Float.intBitsToFloat((int) (contentDrawScope.mo2544getSizeNHjbRc() >> 32)) == BitmapDescriptorFactory.HUE_RED || Float.intBitsToFloat((int) (contentDrawScope.mo2544getSizeNHjbRc() & 4294967295L)) == BitmapDescriptorFactory.HUE_RED) ? Size.Companion.m2178getZeroNHjbRc() : ScaleFactorKt.m2920timesUQTWf7w(jM2167constructorimpl, this.contentScale.mo2869computeScaleFactorH7hwNQA(jM2167constructorimpl, contentDrawScope.mo2544getSizeNHjbRc()));
        long jMo2011alignKFBX0sM = this.alignment.mo2011alignKFBX0sM(IntSize.m3800constructorimpl((((long) Math.round(Float.intBitsToFloat((int) (jM2178getZeroNHjbRc & 4294967295L)))) & 4294967295L) | (((long) Math.round(Float.intBitsToFloat((int) (jM2178getZeroNHjbRc >> 32)))) << 32)), IntSize.m3800constructorimpl((((long) Math.round(Float.intBitsToFloat((int) (contentDrawScope.mo2544getSizeNHjbRc() >> 32)))) << 32) | (4294967295L & ((long) Math.round(Float.intBitsToFloat((int) (contentDrawScope.mo2544getSizeNHjbRc() & 4294967295L)))))), contentDrawScope.getLayoutDirection());
        float fM3782getXimpl = IntOffset.m3782getXimpl(jMo2011alignKFBX0sM);
        float fM3783getYimpl = IntOffset.m3783getYimpl(jMo2011alignKFBX0sM);
        contentDrawScope.getDrawContext().getTransform().translate(fM3782getXimpl, fM3783getYimpl);
        try {
            this.painter.m2624drawx_KDEd0(contentDrawScope, jM2178getZeroNHjbRc, this.alpha, this.colorFilter);
            contentDrawScope.getDrawContext().getTransform().translate(-fM3782getXimpl, -fM3783getYimpl);
            contentDrawScope.drawContent();
        } catch (Throwable th) {
            contentDrawScope.getDrawContext().getTransform().translate(-fM3782getXimpl, -fM3783getYimpl);
            throw th;
        }
    }

    /* JADX INFO: renamed from: hasSpecifiedAndFiniteWidth-uvyYCjk, reason: not valid java name */
    public final boolean m2042hasSpecifiedAndFiniteWidthuvyYCjk(long j) {
        return !Size.m2169equalsimpl0(j, Size.Companion.m2177getUnspecifiedNHjbRc()) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32))) & Integer.MAX_VALUE) < 2139095040;
    }

    /* JADX INFO: renamed from: hasSpecifiedAndFiniteHeight-uvyYCjk, reason: not valid java name */
    public final boolean m2041hasSpecifiedAndFiniteHeightuvyYCjk(long j) {
        return !Size.m2169equalsimpl0(j, Size.Companion.m2177getUnspecifiedNHjbRc()) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L))) & Integer.MAX_VALUE) < 2139095040;
    }

    public String toString() {
        return "PainterModifier(painter=" + this.painter + ", sizeToIntrinsics=" + this.sizeToIntrinsics + ", alignment=" + this.alignment + ", alpha=" + this.alpha + ", colorFilter=" + this.colorFilter + ')';
    }
}
