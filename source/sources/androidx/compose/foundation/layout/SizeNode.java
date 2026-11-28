package androidx.compose.foundation.layout;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: Size.kt */
/* JADX INFO: loaded from: classes.dex */
public final class SizeNode extends Modifier.Node implements LayoutModifierNode {
    public boolean enforceIncoming;
    public float maxHeight;
    public float maxWidth;
    public float minHeight;
    public float minWidth;

    public /* synthetic */ SizeNode(float f, float f2, float f3, float f4, boolean z, DefaultConstructorMarker defaultConstructorMarker) {
        this(f, f2, f3, f4, z);
    }

    /* JADX INFO: renamed from: setMinWidth-0680j_4, reason: not valid java name */
    public final void m608setMinWidth0680j_4(float f) {
        this.minWidth = f;
    }

    /* JADX INFO: renamed from: setMinHeight-0680j_4, reason: not valid java name */
    public final void m607setMinHeight0680j_4(float f) {
        this.minHeight = f;
    }

    /* JADX INFO: renamed from: setMaxWidth-0680j_4, reason: not valid java name */
    public final void m606setMaxWidth0680j_4(float f) {
        this.maxWidth = f;
    }

    /* JADX INFO: renamed from: setMaxHeight-0680j_4, reason: not valid java name */
    public final void m605setMaxHeight0680j_4(float f) {
        this.maxHeight = f;
    }

    public final void setEnforceIncoming(boolean z) {
        this.enforceIncoming = z;
    }

    public SizeNode(float f, float f2, float f3, float f4, boolean z) {
        this.minWidth = f;
        this.minHeight = f2;
        this.maxWidth = f3;
        this.maxHeight = f4;
        this.enforceIncoming = z;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX INFO: renamed from: getTargetConstraints-OenEA2s, reason: not valid java name */
    public final long m604getTargetConstraintsOenEA2s(Density density) {
        int iMo413roundToPx0680j_4;
        int iMo413roundToPx0680j_5;
        int iMo413roundToPx0680j_6;
        int i = 0;
        if (Float.isNaN(this.maxWidth)) {
            iMo413roundToPx0680j_4 = Integer.MAX_VALUE;
        } else {
            iMo413roundToPx0680j_4 = density.mo413roundToPx0680j_4(this.maxWidth);
            if (iMo413roundToPx0680j_4 < 0) {
                iMo413roundToPx0680j_4 = 0;
            }
        }
        if (Float.isNaN(this.maxHeight)) {
            iMo413roundToPx0680j_5 = Integer.MAX_VALUE;
        } else {
            iMo413roundToPx0680j_5 = density.mo413roundToPx0680j_4(this.maxHeight);
            if (iMo413roundToPx0680j_5 < 0) {
                iMo413roundToPx0680j_5 = 0;
            }
        }
        if (Float.isNaN(this.minWidth)) {
            iMo413roundToPx0680j_6 = 0;
        } else {
            iMo413roundToPx0680j_6 = density.mo413roundToPx0680j_4(this.minWidth);
            if (iMo413roundToPx0680j_6 < 0) {
                iMo413roundToPx0680j_6 = 0;
            }
            if (iMo413roundToPx0680j_6 > iMo413roundToPx0680j_4) {
                iMo413roundToPx0680j_6 = iMo413roundToPx0680j_4;
            }
            if (iMo413roundToPx0680j_6 == Integer.MAX_VALUE) {
                iMo413roundToPx0680j_6 = 0;
            }
        }
        if (!Float.isNaN(this.minHeight)) {
            int iMo413roundToPx0680j_7 = density.mo413roundToPx0680j_4(this.minHeight);
            if (iMo413roundToPx0680j_7 < 0) {
                iMo413roundToPx0680j_7 = 0;
            }
            if (iMo413roundToPx0680j_7 > iMo413roundToPx0680j_5) {
                iMo413roundToPx0680j_7 = iMo413roundToPx0680j_5;
            }
            if (iMo413roundToPx0680j_7 != Integer.MAX_VALUE) {
                i = iMo413roundToPx0680j_7;
            }
        }
        return ConstraintsKt.Constraints(iMo413roundToPx0680j_6, iMo413roundToPx0680j_4, i, iMo413roundToPx0680j_5);
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo200measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        int iM3714getMinWidthimpl;
        int iM3712getMaxWidthimpl;
        int iM3713getMinHeightimpl;
        int iM3711getMaxHeightimpl;
        long jConstraints;
        long jM604getTargetConstraintsOenEA2s = m604getTargetConstraintsOenEA2s(measureScope);
        if (this.enforceIncoming) {
            jConstraints = ConstraintsKt.m3725constrainN9IONVI(j, jM604getTargetConstraintsOenEA2s);
        } else {
            if (Float.isNaN(this.minWidth)) {
                iM3714getMinWidthimpl = Constraints.m3714getMinWidthimpl(j);
                int iM3712getMaxWidthimpl2 = Constraints.m3712getMaxWidthimpl(jM604getTargetConstraintsOenEA2s);
                if (iM3714getMinWidthimpl > iM3712getMaxWidthimpl2) {
                    iM3714getMinWidthimpl = iM3712getMaxWidthimpl2;
                }
            } else {
                iM3714getMinWidthimpl = Constraints.m3714getMinWidthimpl(jM604getTargetConstraintsOenEA2s);
            }
            if (Float.isNaN(this.maxWidth)) {
                iM3712getMaxWidthimpl = Constraints.m3712getMaxWidthimpl(j);
                int iM3714getMinWidthimpl2 = Constraints.m3714getMinWidthimpl(jM604getTargetConstraintsOenEA2s);
                if (iM3712getMaxWidthimpl < iM3714getMinWidthimpl2) {
                    iM3712getMaxWidthimpl = iM3714getMinWidthimpl2;
                }
            } else {
                iM3712getMaxWidthimpl = Constraints.m3712getMaxWidthimpl(jM604getTargetConstraintsOenEA2s);
            }
            if (Float.isNaN(this.minHeight)) {
                iM3713getMinHeightimpl = Constraints.m3713getMinHeightimpl(j);
                int iM3711getMaxHeightimpl2 = Constraints.m3711getMaxHeightimpl(jM604getTargetConstraintsOenEA2s);
                if (iM3713getMinHeightimpl > iM3711getMaxHeightimpl2) {
                    iM3713getMinHeightimpl = iM3711getMaxHeightimpl2;
                }
            } else {
                iM3713getMinHeightimpl = Constraints.m3713getMinHeightimpl(jM604getTargetConstraintsOenEA2s);
            }
            if (Float.isNaN(this.maxHeight)) {
                iM3711getMaxHeightimpl = Constraints.m3711getMaxHeightimpl(j);
                int iM3713getMinHeightimpl2 = Constraints.m3713getMinHeightimpl(jM604getTargetConstraintsOenEA2s);
                if (iM3711getMaxHeightimpl < iM3713getMinHeightimpl2) {
                    iM3711getMaxHeightimpl = iM3713getMinHeightimpl2;
                }
            } else {
                iM3711getMaxHeightimpl = Constraints.m3711getMaxHeightimpl(jM604getTargetConstraintsOenEA2s);
            }
            jConstraints = ConstraintsKt.Constraints(iM3714getMinWidthimpl, iM3712getMaxWidthimpl, iM3713getMinHeightimpl, iM3711getMaxHeightimpl);
        }
        final Placeable placeableMo2874measureBRTryo0 = measurable.mo2874measureBRTryo0(jConstraints);
        return MeasureScope.CC.layout$default(measureScope, placeableMo2874measureBRTryo0.getWidth(), placeableMo2874measureBRTryo0.getHeight(), null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.foundation.layout.SizeNode$measure$1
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
        long jM604getTargetConstraintsOenEA2s = m604getTargetConstraintsOenEA2s(intrinsicMeasureScope);
        if (Constraints.m3710getHasFixedWidthimpl(jM604getTargetConstraintsOenEA2s)) {
            return Constraints.m3712getMaxWidthimpl(jM604getTargetConstraintsOenEA2s);
        }
        if (!this.enforceIncoming) {
            i = ConstraintsKt.m3726constrainHeightK40F9xA(jM604getTargetConstraintsOenEA2s, i);
        }
        return ConstraintsKt.m3727constrainWidthK40F9xA(jM604getTargetConstraintsOenEA2s, intrinsicMeasurable.minIntrinsicWidth(i));
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        long jM604getTargetConstraintsOenEA2s = m604getTargetConstraintsOenEA2s(intrinsicMeasureScope);
        if (Constraints.m3709getHasFixedHeightimpl(jM604getTargetConstraintsOenEA2s)) {
            return Constraints.m3711getMaxHeightimpl(jM604getTargetConstraintsOenEA2s);
        }
        if (!this.enforceIncoming) {
            i = ConstraintsKt.m3727constrainWidthK40F9xA(jM604getTargetConstraintsOenEA2s, i);
        }
        return ConstraintsKt.m3726constrainHeightK40F9xA(jM604getTargetConstraintsOenEA2s, intrinsicMeasurable.minIntrinsicHeight(i));
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        long jM604getTargetConstraintsOenEA2s = m604getTargetConstraintsOenEA2s(intrinsicMeasureScope);
        if (Constraints.m3710getHasFixedWidthimpl(jM604getTargetConstraintsOenEA2s)) {
            return Constraints.m3712getMaxWidthimpl(jM604getTargetConstraintsOenEA2s);
        }
        if (!this.enforceIncoming) {
            i = ConstraintsKt.m3726constrainHeightK40F9xA(jM604getTargetConstraintsOenEA2s, i);
        }
        return ConstraintsKt.m3727constrainWidthK40F9xA(jM604getTargetConstraintsOenEA2s, intrinsicMeasurable.maxIntrinsicWidth(i));
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        long jM604getTargetConstraintsOenEA2s = m604getTargetConstraintsOenEA2s(intrinsicMeasureScope);
        if (Constraints.m3709getHasFixedHeightimpl(jM604getTargetConstraintsOenEA2s)) {
            return Constraints.m3711getMaxHeightimpl(jM604getTargetConstraintsOenEA2s);
        }
        if (!this.enforceIncoming) {
            i = ConstraintsKt.m3727constrainWidthK40F9xA(jM604getTargetConstraintsOenEA2s, i);
        }
        return ConstraintsKt.m3726constrainHeightK40F9xA(jM604getTargetConstraintsOenEA2s, intrinsicMeasurable.maxIntrinsicHeight(i));
    }
}
