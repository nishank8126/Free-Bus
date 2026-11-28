package androidx.compose.foundation.layout;

import androidx.compose.foundation.layout.internal.InlineClassHelperKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.node.NodeMeasuringIntrinsics;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Dp;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: Padding.kt */
/* JADX INFO: loaded from: classes.dex */
public final class PaddingValuesModifier extends Modifier.Node implements LayoutModifierNode {
    public PaddingValues paddingValues;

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

    public final void setPaddingValues(PaddingValues paddingValues) {
        this.paddingValues = paddingValues;
    }

    public PaddingValuesModifier(PaddingValues paddingValues) {
        this.paddingValues = paddingValues;
    }

    @Override // androidx.compose.ui.node.LayoutModifierNode
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo200measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        float fMo558calculateLeftPaddingu2uoSUM = this.paddingValues.mo558calculateLeftPaddingu2uoSUM(measureScope.getLayoutDirection());
        float fMo560calculateTopPaddingD9Ej5fM = this.paddingValues.mo560calculateTopPaddingD9Ej5fM();
        float fMo559calculateRightPaddingu2uoSUM = this.paddingValues.mo559calculateRightPaddingu2uoSUM(measureScope.getLayoutDirection());
        float fMo557calculateBottomPaddingD9Ej5fM = this.paddingValues.mo557calculateBottomPaddingD9Ej5fM();
        float f = 0;
        if (!((Dp.m3739compareTo0680j_4(fMo557calculateBottomPaddingD9Ej5fM, Dp.m3740constructorimpl(f)) >= 0) & (Dp.m3739compareTo0680j_4(fMo558calculateLeftPaddingu2uoSUM, Dp.m3740constructorimpl(f)) >= 0) & (Dp.m3739compareTo0680j_4(fMo560calculateTopPaddingD9Ej5fM, Dp.m3740constructorimpl(f)) >= 0) & (Dp.m3739compareTo0680j_4(fMo559calculateRightPaddingu2uoSUM, Dp.m3740constructorimpl(f)) >= 0))) {
            InlineClassHelperKt.throwIllegalArgumentException("Padding must be non-negative");
        }
        final int iMo413roundToPx0680j_4 = measureScope.mo413roundToPx0680j_4(fMo558calculateLeftPaddingu2uoSUM);
        int iMo413roundToPx0680j_5 = measureScope.mo413roundToPx0680j_4(fMo559calculateRightPaddingu2uoSUM) + iMo413roundToPx0680j_4;
        final int iMo413roundToPx0680j_6 = measureScope.mo413roundToPx0680j_4(fMo560calculateTopPaddingD9Ej5fM);
        int iMo413roundToPx0680j_7 = measureScope.mo413roundToPx0680j_4(fMo557calculateBottomPaddingD9Ej5fM) + iMo413roundToPx0680j_6;
        final Placeable placeableMo2874measureBRTryo0 = measurable.mo2874measureBRTryo0(ConstraintsKt.m3728offsetNN6EwU(j, -iMo413roundToPx0680j_5, -iMo413roundToPx0680j_7));
        return MeasureScope.CC.layout$default(measureScope, ConstraintsKt.m3727constrainWidthK40F9xA(j, placeableMo2874measureBRTryo0.getWidth() + iMo413roundToPx0680j_5), ConstraintsKt.m3726constrainHeightK40F9xA(j, placeableMo2874measureBRTryo0.getHeight() + iMo413roundToPx0680j_7), null, new Function1<Placeable.PlacementScope, Unit>() { // from class: androidx.compose.foundation.layout.PaddingValuesModifier$measure$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Placeable.PlacementScope) obj);
                return Unit.INSTANCE;
            }

            public final void invoke(Placeable.PlacementScope placementScope) {
                Placeable.PlacementScope.place$default(placementScope, placeableMo2874measureBRTryo0, iMo413roundToPx0680j_4, iMo413roundToPx0680j_6, BitmapDescriptorFactory.HUE_RED, 4, null);
            }
        }, 4, null);
    }
}
