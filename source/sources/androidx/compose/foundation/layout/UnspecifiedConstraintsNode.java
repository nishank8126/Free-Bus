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
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: Size.kt */
/* JADX INFO: loaded from: classes.dex */
public final class UnspecifiedConstraintsNode extends Modifier.Node implements LayoutModifierNode {
    public float minHeight;
    public float minWidth;

    public /* synthetic */ UnspecifiedConstraintsNode(float f, float f2, DefaultConstructorMarker defaultConstructorMarker) {
        this(f, f2);
    }

    /* JADX INFO: renamed from: setMinWidth-0680j_4, reason: not valid java name */
    public final void m610setMinWidth0680j_4(float f) {
        this.minWidth = f;
    }

    /* JADX INFO: renamed from: setMinHeight-0680j_4, reason: not valid java name */
    public final void m609setMinHeight0680j_4(float f) {
        this.minHeight = f;
    }

    public UnspecifiedConstraintsNode(float f, float f2) {
        this.minWidth = f;
        this.minHeight = f2;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo200measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        int iM3714getMinWidthimpl;
        int iM3713getMinHeightimpl;
        if (!Float.isNaN(this.minWidth) && Constraints.m3714getMinWidthimpl(j) == 0) {
            int iMo413roundToPx0680j_4 = measureScope.mo413roundToPx0680j_4(this.minWidth);
            iM3714getMinWidthimpl = Constraints.m3712getMaxWidthimpl(j);
            if (iMo413roundToPx0680j_4 < 0) {
                iMo413roundToPx0680j_4 = 0;
            }
            if (iMo413roundToPx0680j_4 <= iM3714getMinWidthimpl) {
                iM3714getMinWidthimpl = iMo413roundToPx0680j_4;
            }
        } else {
            iM3714getMinWidthimpl = Constraints.m3714getMinWidthimpl(j);
        }
        int iM3712getMaxWidthimpl = Constraints.m3712getMaxWidthimpl(j);
        if (!Float.isNaN(this.minHeight) && Constraints.m3713getMinHeightimpl(j) == 0) {
            int iMo413roundToPx0680j_5 = measureScope.mo413roundToPx0680j_4(this.minHeight);
            iM3713getMinHeightimpl = Constraints.m3711getMaxHeightimpl(j);
            int i = iMo413roundToPx0680j_5 >= 0 ? iMo413roundToPx0680j_5 : 0;
            if (i <= iM3713getMinHeightimpl) {
                iM3713getMinHeightimpl = i;
            }
        } else {
            iM3713getMinHeightimpl = Constraints.m3713getMinHeightimpl(j);
        }
        final Placeable placeableMo2874measureBRTryo0 = measurable.mo2874measureBRTryo0(ConstraintsKt.Constraints(iM3714getMinWidthimpl, iM3712getMaxWidthimpl, iM3713getMinHeightimpl, Constraints.m3711getMaxHeightimpl(j)));
        return MeasureScope.CC.layout$default(measureScope, placeableMo2874measureBRTryo0.getWidth(), placeableMo2874measureBRTryo0.getHeight(), null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.foundation.layout.UnspecifiedConstraintsNode$measure$1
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
        int iMinIntrinsicWidth = intrinsicMeasurable.minIntrinsicWidth(i);
        int iMo413roundToPx0680j_4 = !Float.isNaN(this.minWidth) ? intrinsicMeasureScope.mo413roundToPx0680j_4(this.minWidth) : 0;
        return iMinIntrinsicWidth < iMo413roundToPx0680j_4 ? iMo413roundToPx0680j_4 : iMinIntrinsicWidth;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        int iMaxIntrinsicWidth = intrinsicMeasurable.maxIntrinsicWidth(i);
        int iMo413roundToPx0680j_4 = !Float.isNaN(this.minWidth) ? intrinsicMeasureScope.mo413roundToPx0680j_4(this.minWidth) : 0;
        return iMaxIntrinsicWidth < iMo413roundToPx0680j_4 ? iMo413roundToPx0680j_4 : iMaxIntrinsicWidth;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        int iMinIntrinsicHeight = intrinsicMeasurable.minIntrinsicHeight(i);
        int iMo413roundToPx0680j_4 = !Float.isNaN(this.minHeight) ? intrinsicMeasureScope.mo413roundToPx0680j_4(this.minHeight) : 0;
        return iMinIntrinsicHeight < iMo413roundToPx0680j_4 ? iMo413roundToPx0680j_4 : iMinIntrinsicHeight;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        int iMaxIntrinsicHeight = intrinsicMeasurable.maxIntrinsicHeight(i);
        int iMo413roundToPx0680j_4 = !Float.isNaN(this.minHeight) ? intrinsicMeasureScope.mo413roundToPx0680j_4(this.minHeight) : 0;
        return iMaxIntrinsicHeight < iMo413roundToPx0680j_4 ? iMo413roundToPx0680j_4 : iMaxIntrinsicHeight;
    }
}
