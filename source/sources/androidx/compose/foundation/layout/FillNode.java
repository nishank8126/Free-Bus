package androidx.compose.foundation.layout;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.node.NodeMeasuringIntrinsics;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: Size.kt */
/* JADX INFO: loaded from: classes.dex */
public final class FillNode extends Modifier.Node implements LayoutModifierNode {
    public Direction direction;
    public float fraction;

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return NodeMeasuringIntrinsics.INSTANCE.maxHeight$ui_release(new NodeMeasuringIntrinsics.MeasureBlock() { // from class: androidx.compose.ui.node.LayoutModifierNode.maxIntrinsicHeight.1
            public AnonymousClass1() {
            }

            @Override // androidx.compose.ui.node.NodeMeasuringIntrinsics.MeasureBlock
            /* JADX INFO: renamed from: measure-3p2s80s */
            public final MeasureResult mo2948measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
                return LayoutModifierNode.this.mo200measure3p2s80s(measureScope, measurable, j);
            }
        }, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return NodeMeasuringIntrinsics.INSTANCE.maxWidth$ui_release(new NodeMeasuringIntrinsics.MeasureBlock() { // from class: androidx.compose.ui.node.LayoutModifierNode.maxIntrinsicWidth.1
            public C03081() {
            }

            @Override // androidx.compose.ui.node.NodeMeasuringIntrinsics.MeasureBlock
            /* JADX INFO: renamed from: measure-3p2s80s */
            public final MeasureResult mo2948measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
                return LayoutModifierNode.this.mo200measure3p2s80s(measureScope, measurable, j);
            }
        }, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return NodeMeasuringIntrinsics.INSTANCE.minHeight$ui_release(new NodeMeasuringIntrinsics.MeasureBlock() { // from class: androidx.compose.ui.node.LayoutModifierNode.minIntrinsicHeight.1
            public C03091() {
            }

            @Override // androidx.compose.ui.node.NodeMeasuringIntrinsics.MeasureBlock
            /* JADX INFO: renamed from: measure-3p2s80s */
            public final MeasureResult mo2948measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
                return LayoutModifierNode.this.mo200measure3p2s80s(measureScope, measurable, j);
            }
        }, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        return NodeMeasuringIntrinsics.INSTANCE.minWidth$ui_release(new NodeMeasuringIntrinsics.MeasureBlock() { // from class: androidx.compose.ui.node.LayoutModifierNode.minIntrinsicWidth.1
            public C03101() {
            }

            @Override // androidx.compose.ui.node.NodeMeasuringIntrinsics.MeasureBlock
            /* JADX INFO: renamed from: measure-3p2s80s */
            public final MeasureResult mo2948measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
                return LayoutModifierNode.this.mo200measure3p2s80s(measureScope, measurable, j);
            }
        }, intrinsicMeasureScope, intrinsicMeasurable, i);
    }

    public final void setDirection(Direction direction) {
        this.direction = direction;
    }

    public final void setFraction(float f) {
        this.fraction = f;
    }

    public FillNode(Direction direction, float f) {
        this.direction = direction;
        this.fraction = f;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo200measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        int iM3714getMinWidthimpl;
        int iM3712getMaxWidthimpl;
        int iM3711getMaxHeightimpl;
        int iM3711getMaxHeightimpl2;
        if (Constraints.m3708getHasBoundedWidthimpl(j) && this.direction != Direction.Vertical) {
            int iRound = Math.round(Constraints.m3712getMaxWidthimpl(j) * this.fraction);
            int iM3714getMinWidthimpl2 = Constraints.m3714getMinWidthimpl(j);
            iM3714getMinWidthimpl = Constraints.m3712getMaxWidthimpl(j);
            if (iRound < iM3714getMinWidthimpl2) {
                iRound = iM3714getMinWidthimpl2;
            }
            if (iRound <= iM3714getMinWidthimpl) {
                iM3714getMinWidthimpl = iRound;
            }
            iM3712getMaxWidthimpl = iM3714getMinWidthimpl;
        } else {
            iM3714getMinWidthimpl = Constraints.m3714getMinWidthimpl(j);
            iM3712getMaxWidthimpl = Constraints.m3712getMaxWidthimpl(j);
        }
        if (Constraints.m3707getHasBoundedHeightimpl(j) && this.direction != Direction.Horizontal) {
            int iRound2 = Math.round(Constraints.m3711getMaxHeightimpl(j) * this.fraction);
            int iM3713getMinHeightimpl = Constraints.m3713getMinHeightimpl(j);
            iM3711getMaxHeightimpl2 = Constraints.m3711getMaxHeightimpl(j);
            if (iRound2 < iM3713getMinHeightimpl) {
                iRound2 = iM3713getMinHeightimpl;
            }
            if (iRound2 <= iM3711getMaxHeightimpl2) {
                iM3711getMaxHeightimpl2 = iRound2;
            }
            iM3711getMaxHeightimpl = iM3711getMaxHeightimpl2;
        } else {
            int iM3713getMinHeightimpl2 = Constraints.m3713getMinHeightimpl(j);
            iM3711getMaxHeightimpl = Constraints.m3711getMaxHeightimpl(j);
            iM3711getMaxHeightimpl2 = iM3713getMinHeightimpl2;
        }
        final Placeable placeableMo2874measureBRTryo0 = measurable.mo2874measureBRTryo0(ConstraintsKt.Constraints(iM3714getMinWidthimpl, iM3712getMaxWidthimpl, iM3711getMaxHeightimpl2, iM3711getMaxHeightimpl));
        return MeasureScope.CC.layout$default(measureScope, placeableMo2874measureBRTryo0.getWidth(), placeableMo2874measureBRTryo0.getHeight(), null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.foundation.layout.FillNode$measure$1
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
}
