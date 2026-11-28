package androidx.constraintlayout.compose;

import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.collection.IntIntPair;
import androidx.compose.foundation.BackgroundKt;
import androidx.compose.foundation.ImageKt;
import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.foundation.layout.BoxScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.foundation.text.BasicTextFieldKt;
import androidx.compose.foundation.text.BasicTextKt;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.Updater;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.ClipKt;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorKt;
import androidx.compose.ui.layout.AlignmentLineKt;
import androidx.compose.ui.layout.LayoutIdKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.res.PainterResources_androidKt;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntSizeKt;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.unit.TextUnit;
import androidx.compose.ui.unit.TextUnitKt;
import androidx.constraintlayout.core.state.ConstraintSetParser;
import androidx.constraintlayout.core.state.WidgetFrame;
import androidx.constraintlayout.core.widgets.ConstraintWidget;
import androidx.constraintlayout.core.widgets.ConstraintWidgetContainer;
import androidx.constraintlayout.core.widgets.Guideline;
import androidx.constraintlayout.core.widgets.VirtualLayout;
import androidx.constraintlayout.core.widgets.analyzer.BasicMeasure;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;
import kotlin.PublishedApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.ranges.RangesKt___RangesKt;
import kotlin.text.StringsKt__StringsKt;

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
/* JADX INFO: compiled from: ConstraintLayout.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@PublishedApi
@SourceDebugExtension
public class Measurer implements BasicMeasure.Measurer, DesignInfoProvider {
    public String computedLayoutResult = "";
    public ArrayList designElements;
    public float forcedScaleFactor;
    public final Map frameCache;
    public final int[] heightConstraintsHolder;
    public final Map lastMeasures;
    public LayoutInformationReceiver layoutInformationReceiver;
    public final Map placeables;
    public final ConstraintWidgetContainer root;
    public final State state;
    public final int[] widthConstraintsHolder;

    /* JADX INFO: compiled from: ConstraintLayout.kt */
    @Metadata
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ConstraintWidget.DimensionBehaviour.values().length];
            try {
                iArr[ConstraintWidget.DimensionBehaviour.FIXED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ConstraintWidget.DimensionBehaviour.WRAP_CONTENT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                iArr[ConstraintWidget.DimensionBehaviour.MATCH_PARENT.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Override // androidx.constraintlayout.core.widgets.analyzer.BasicMeasure.Measurer
    public void didMeasures() {
    }

    public Measurer(Density density) {
        ConstraintWidgetContainer constraintWidgetContainer = new ConstraintWidgetContainer(0, 0);
        constraintWidgetContainer.setMeasurer(this);
        this.root = constraintWidgetContainer;
        this.placeables = new LinkedHashMap();
        this.lastMeasures = new LinkedHashMap();
        this.frameCache = new LinkedHashMap();
        this.state = new State(density);
        this.widthConstraintsHolder = new int[2];
        this.heightConstraintsHolder = new int[2];
        this.forcedScaleFactor = Float.NaN;
        this.designElements = new ArrayList();
    }

    public final LayoutInformationReceiver getLayoutInformationReceiver() {
        return this.layoutInformationReceiver;
    }

    public final ConstraintWidgetContainer getRoot() {
        return this.root;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:38:0x00be  */
    /* JADX WARN: Code duplicated, block: B:42:0x00da  */
    /* JADX WARN: Code duplicated, block: B:46:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:50:0x0108  */
    /* JADX WARN: Code duplicated, block: B:53:0x0115  */
    /* JADX WARN: Code duplicated, block: B:56:0x0126  */
    /* JADX WARN: Code duplicated, block: B:57:0x0134  */
    /* JADX WARN: Code duplicated, block: B:60:0x013b  */
    /* JADX WARN: Code duplicated, block: B:62:0x014a  */
    /* JADX WARN: Code duplicated, block: B:64:0x0150  */
    @Override // androidx.constraintlayout.core.widgets.analyzer.BasicMeasure.Measurer
    public void measure(ConstraintWidget constraintWidget, BasicMeasure.Measure measure) {
        long jM3908measureWidgetyQShABA;
        Integer numValueOf;
        Integer numValueOf2;
        int iIntValue;
        Integer numValueOf3;
        int iIntValue2;
        boolean z;
        String str = constraintWidget.stringId;
        if (ConstraintLayoutKt.DEBUG) {
            ConstraintLayoutKt.toDebugString(constraintWidget);
        }
        Integer[] numArr = (Integer[]) this.lastMeasures.get(str);
        obtainConstraints(measure.horizontalBehavior, measure.horizontalDimension, constraintWidget.mMatchConstraintDefaultWidth, measure.measureStrategy, (numArr != null ? numArr[1].intValue() : 0) == constraintWidget.getHeight(), constraintWidget.isResolvedHorizontally(), Constraints.m3712getMaxWidthimpl(this.state.m3918getRootIncomingConstraintsmsEJaDk()), this.widthConstraintsHolder);
        obtainConstraints(measure.verticalBehavior, measure.verticalDimension, constraintWidget.mMatchConstraintDefaultHeight, measure.measureStrategy, (numArr != null ? numArr[0].intValue() : 0) == constraintWidget.getWidth(), constraintWidget.isResolvedVertically(), Constraints.m3711getMaxHeightimpl(this.state.m3918getRootIncomingConstraintsmsEJaDk()), this.heightConstraintsHolder);
        int[] iArr = this.widthConstraintsHolder;
        int i = iArr[0];
        int i2 = iArr[1];
        int[] iArr2 = this.heightConstraintsHolder;
        long jConstraints = ConstraintsKt.Constraints(i, i2, iArr2[0], iArr2[1]);
        int i3 = measure.measureStrategy;
        if (i3 == BasicMeasure.Measure.TRY_GIVEN_DIMENSIONS || i3 == BasicMeasure.Measure.USE_GIVEN_DIMENSIONS) {
            if (ConstraintLayoutKt.DEBUG) {
                Constraints.m3717toStringimpl(jConstraints);
            }
            jM3908measureWidgetyQShABA = m3908measureWidgetyQShABA(constraintWidget, jConstraints);
            constraintWidget.setMeasureRequested(false);
            if (ConstraintLayoutKt.DEBUG) {
                IntIntPair.m164getFirstimpl(jM3908measureWidgetyQShABA);
                IntIntPair.m165getSecondimpl(jM3908measureWidgetyQShABA);
            }
            Integer numValueOf4 = Integer.valueOf(IntIntPair.m164getFirstimpl(jM3908measureWidgetyQShABA));
            numValueOf = Integer.valueOf(constraintWidget.mMatchConstraintMinWidth);
            if (numValueOf.intValue() <= 0) {
                numValueOf = null;
            }
            numValueOf2 = Integer.valueOf(constraintWidget.mMatchConstraintMaxWidth);
            if (numValueOf2.intValue() <= 0) {
                numValueOf2 = null;
            }
            iIntValue = ((Number) RangesKt___RangesKt.coerceIn(numValueOf4, numValueOf, numValueOf2)).intValue();
            Integer numValueOf5 = Integer.valueOf(IntIntPair.m165getSecondimpl(jM3908measureWidgetyQShABA));
            numValueOf3 = Integer.valueOf(constraintWidget.mMatchConstraintMinHeight);
            if (numValueOf3.intValue() <= 0) {
                numValueOf3 = null;
            }
            Integer numValueOf6 = Integer.valueOf(constraintWidget.mMatchConstraintMaxHeight);
            iIntValue2 = ((Number) RangesKt___RangesKt.coerceIn(numValueOf5, numValueOf3, numValueOf6.intValue() > 0 ? numValueOf6 : null)).intValue();
            if (iIntValue != IntIntPair.m164getFirstimpl(jM3908measureWidgetyQShABA)) {
                jConstraints = ConstraintsKt.Constraints(iIntValue, iIntValue, Constraints.m3713getMinHeightimpl(jConstraints), Constraints.m3711getMaxHeightimpl(jConstraints));
                z = true;
            } else {
                z = false;
            }
            if (iIntValue2 != IntIntPair.m165getSecondimpl(jM3908measureWidgetyQShABA)) {
                jConstraints = ConstraintsKt.Constraints(Constraints.m3714getMinWidthimpl(jConstraints), Constraints.m3712getMaxWidthimpl(jConstraints), iIntValue2, iIntValue2);
                z = true;
            }
            if (z) {
                if (ConstraintLayoutKt.DEBUG) {
                    Constraints.m3717toStringimpl(jConstraints);
                }
                m3908measureWidgetyQShABA(constraintWidget, jConstraints);
                constraintWidget.setMeasureRequested(false);
            }
        } else {
            ConstraintWidget.DimensionBehaviour dimensionBehaviour = measure.horizontalBehavior;
            ConstraintWidget.DimensionBehaviour dimensionBehaviour2 = ConstraintWidget.DimensionBehaviour.MATCH_CONSTRAINT;
            if (dimensionBehaviour != dimensionBehaviour2 || constraintWidget.mMatchConstraintDefaultWidth != 0 || measure.verticalBehavior != dimensionBehaviour2 || constraintWidget.mMatchConstraintDefaultHeight != 0) {
                if (ConstraintLayoutKt.DEBUG) {
                    Constraints.m3717toStringimpl(jConstraints);
                }
                jM3908measureWidgetyQShABA = m3908measureWidgetyQShABA(constraintWidget, jConstraints);
                constraintWidget.setMeasureRequested(false);
                if (ConstraintLayoutKt.DEBUG) {
                    IntIntPair.m164getFirstimpl(jM3908measureWidgetyQShABA);
                    IntIntPair.m165getSecondimpl(jM3908measureWidgetyQShABA);
                }
                Integer numValueOf7 = Integer.valueOf(IntIntPair.m164getFirstimpl(jM3908measureWidgetyQShABA));
                numValueOf = Integer.valueOf(constraintWidget.mMatchConstraintMinWidth);
                if (numValueOf.intValue() <= 0) {
                    numValueOf = null;
                }
                numValueOf2 = Integer.valueOf(constraintWidget.mMatchConstraintMaxWidth);
                if (numValueOf2.intValue() <= 0) {
                    numValueOf2 = null;
                }
                iIntValue = ((Number) RangesKt___RangesKt.coerceIn(numValueOf7, numValueOf, numValueOf2)).intValue();
                Integer numValueOf8 = Integer.valueOf(IntIntPair.m165getSecondimpl(jM3908measureWidgetyQShABA));
                numValueOf3 = Integer.valueOf(constraintWidget.mMatchConstraintMinHeight);
                if (numValueOf3.intValue() <= 0) {
                    numValueOf3 = null;
                }
                Integer numValueOf9 = Integer.valueOf(constraintWidget.mMatchConstraintMaxHeight);
                iIntValue2 = ((Number) RangesKt___RangesKt.coerceIn(numValueOf8, numValueOf3, numValueOf9.intValue() > 0 ? numValueOf9 : null)).intValue();
                if (iIntValue != IntIntPair.m164getFirstimpl(jM3908measureWidgetyQShABA)) {
                    jConstraints = ConstraintsKt.Constraints(iIntValue, iIntValue, Constraints.m3713getMinHeightimpl(jConstraints), Constraints.m3711getMaxHeightimpl(jConstraints));
                    z = true;
                } else {
                    z = false;
                }
                if (iIntValue2 != IntIntPair.m165getSecondimpl(jM3908measureWidgetyQShABA)) {
                    jConstraints = ConstraintsKt.Constraints(Constraints.m3714getMinWidthimpl(jConstraints), Constraints.m3712getMaxWidthimpl(jConstraints), iIntValue2, iIntValue2);
                    z = true;
                }
                if (z) {
                    if (ConstraintLayoutKt.DEBUG) {
                        Constraints.m3717toStringimpl(jConstraints);
                    }
                    m3908measureWidgetyQShABA(constraintWidget, jConstraints);
                    constraintWidget.setMeasureRequested(false);
                }
            }
        }
        Placeable placeable = (Placeable) this.placeables.get(constraintWidget.getCompanionWidget());
        measure.measuredWidth = placeable != null ? placeable.getWidth() : constraintWidget.getWidth();
        measure.measuredHeight = placeable != null ? placeable.getHeight() : constraintWidget.getHeight();
        int i4 = (placeable == null || !this.state.isBaselineNeeded(constraintWidget)) ? Integer.MIN_VALUE : placeable.get(AlignmentLineKt.getFirstBaseline());
        measure.measuredHasBaseline = i4 != Integer.MIN_VALUE;
        measure.measuredBaseline = i4;
        Map map = this.lastMeasures;
        Object obj = map.get(str);
        Object obj2 = obj;
        if (obj == null) {
            Integer[] numArr2 = {0, 0, Integer.valueOf(RtlSpacingHelper.UNDEFINED)};
            map.put(str, numArr2);
            obj2 = numArr2;
        }
        copyFrom((Integer[]) obj2, measure);
        measure.measuredNeedsSolverPass = (measure.measuredWidth == measure.horizontalDimension && measure.measuredHeight == measure.verticalDimension) ? false : true;
    }

    public void computeLayoutResult() {
        ConstraintWidget constraintWidget;
        StringBuilder sb = new StringBuilder();
        sb.append("{ ");
        sb.append("  root: {");
        sb.append("interpolated: { left:  0,");
        sb.append("  top:  0,");
        sb.append("  right:   " + this.root.getWidth() + " ,");
        sb.append("  bottom:  " + this.root.getHeight() + " ,");
        sb.append(" } }");
        for (ConstraintWidget constraintWidget2 : this.root.getChildren()) {
            Object companionWidget = constraintWidget2.getCompanionWidget();
            if (companionWidget instanceof Measurable) {
                WidgetFrame widgetFrame = null;
                if (constraintWidget2.stringId == null) {
                    Measurable measurable = (Measurable) companionWidget;
                    Object layoutId = LayoutIdKt.getLayoutId(measurable);
                    if (layoutId == null) {
                        layoutId = ConstraintLayoutTagKt.getConstraintLayoutId(measurable);
                    }
                    constraintWidget2.stringId = layoutId != null ? layoutId.toString() : null;
                }
                WidgetFrame widgetFrame2 = (WidgetFrame) this.frameCache.get(companionWidget);
                if (widgetFrame2 != null && (constraintWidget = widgetFrame2.widget) != null) {
                    widgetFrame = constraintWidget.frame;
                }
                if (widgetFrame != null) {
                    sb.append(' ' + constraintWidget2.stringId + ": {");
                    sb.append(" interpolated : ");
                    widgetFrame.serialize(sb, true);
                    sb.append("}, ");
                }
            } else if (constraintWidget2 instanceof Guideline) {
                sb.append(' ' + constraintWidget2.stringId + ": {");
                Guideline guideline = (Guideline) constraintWidget2;
                if (guideline.getOrientation() == 0) {
                    sb.append(" type: 'hGuideline', ");
                } else {
                    sb.append(" type: 'vGuideline', ");
                }
                sb.append(" interpolated: ");
                sb.append(" { left: " + guideline.getX() + ", top: " + guideline.getY() + ", right: " + (guideline.getX() + guideline.getWidth()) + ", bottom: " + (guideline.getY() + guideline.getHeight()) + " }");
                sb.append("}, ");
            }
        }
        sb.append(" }");
        String string = sb.toString();
        this.computedLayoutResult = string;
        LayoutInformationReceiver layoutInformationReceiver = this.layoutInformationReceiver;
        if (layoutInformationReceiver != null) {
            layoutInformationReceiver.setLayoutInformation(string);
        }
    }

    public final boolean obtainConstraints(ConstraintWidget.DimensionBehaviour dimensionBehaviour, int i, int i2, int i3, boolean z, boolean z2, int i4, int[] iArr) {
        int i5 = WhenMappings.$EnumSwitchMapping$0[dimensionBehaviour.ordinal()];
        if (i5 == 1) {
            iArr[0] = i;
            iArr[1] = i;
            return false;
        }
        if (i5 == 2) {
            iArr[0] = 0;
            iArr[1] = i4;
            return true;
        }
        if (i5 != 3) {
            if (i5 == 4) {
                iArr[0] = i4;
                iArr[1] = i4;
                return false;
            }
            throw new IllegalStateException((dimensionBehaviour + " is not supported").toString());
        }
        boolean unused = ConstraintLayoutKt.DEBUG;
        boolean z3 = z2 || ((i3 == BasicMeasure.Measure.TRY_GIVEN_DIMENSIONS || i3 == BasicMeasure.Measure.USE_GIVEN_DIMENSIONS) && (i3 == BasicMeasure.Measure.USE_GIVEN_DIMENSIONS || i2 != 1 || z));
        boolean unused2 = ConstraintLayoutKt.DEBUG;
        iArr[0] = z3 ? i : 0;
        if (!z3) {
            i = i4;
        }
        iArr[1] = i;
        return !z3;
    }

    public final void copyFrom(Integer[] numArr, BasicMeasure.Measure measure) {
        numArr[0] = Integer.valueOf(measure.measuredWidth);
        numArr[1] = Integer.valueOf(measure.measuredHeight);
        numArr[2] = Integer.valueOf(measure.measuredBaseline);
    }

    /* JADX INFO: renamed from: performMeasure-2eBlSMk, reason: not valid java name */
    public final long m3909performMeasure2eBlSMk(long j, LayoutDirection layoutDirection, ConstraintSet constraintSet, List list, int i) {
        androidx.constraintlayout.core.state.Dimension dimensionMin;
        androidx.constraintlayout.core.state.Dimension dimensionMin2;
        String string;
        Object layoutId;
        if (list.isEmpty()) {
            return IntSizeKt.IntSize(Constraints.m3714getMinWidthimpl(j), Constraints.m3713getMinHeightimpl(j));
        }
        State state = this.state;
        if (Constraints.m3710getHasFixedWidthimpl(j)) {
            dimensionMin = androidx.constraintlayout.core.state.Dimension.createFixed(Constraints.m3712getMaxWidthimpl(j));
        } else {
            dimensionMin = androidx.constraintlayout.core.state.Dimension.createWrap().min(Constraints.m3714getMinWidthimpl(j));
        }
        state.width(dimensionMin);
        State state2 = this.state;
        if (Constraints.m3709getHasFixedHeightimpl(j)) {
            dimensionMin2 = androidx.constraintlayout.core.state.Dimension.createFixed(Constraints.m3711getMaxHeightimpl(j));
        } else {
            dimensionMin2 = androidx.constraintlayout.core.state.Dimension.createWrap().min(Constraints.m3713getMinHeightimpl(j));
        }
        state2.height(dimensionMin2);
        this.state.mParent.getWidth().apply(this.state, this.root, 0);
        this.state.mParent.getHeight().apply(this.state, this.root, 1);
        this.state.m3919setRootIncomingConstraintsBRTryo0(j);
        this.state.setRtl(layoutDirection == LayoutDirection.Rtl);
        resetMeasureState$constraintlayout_compose_release();
        if (constraintSet.isDirty(list)) {
            this.state.reset();
            constraintSet.applyTo(this.state, list);
            ConstraintLayoutKt.buildMapping(this.state, list);
            this.state.apply(this.root);
        } else {
            ConstraintLayoutKt.buildMapping(this.state, list);
        }
        m3906applyRootSizeBRTryo0(j);
        this.root.updateHierarchy();
        if (ConstraintLayoutKt.DEBUG) {
            this.root.setDebugName("ConstraintLayout");
            ArrayList children = this.root.getChildren();
            int size = children.size();
            for (int i2 = 0; i2 < size; i2++) {
                ConstraintWidget constraintWidget = (ConstraintWidget) children.get(i2);
                Object companionWidget = constraintWidget.getCompanionWidget();
                Measurable measurable = companionWidget instanceof Measurable ? (Measurable) companionWidget : null;
                if (measurable == null || (layoutId = LayoutIdKt.getLayoutId(measurable)) == null || (string = layoutId.toString()) == null) {
                    string = "NOTAG";
                }
                constraintWidget.setDebugName(string);
            }
            Constraints.m3717toStringimpl(j);
            ConstraintLayoutKt.toDebugString(this.root);
            ArrayList children2 = this.root.getChildren();
            int size2 = children2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                ConstraintLayoutKt.toDebugString((ConstraintWidget) children2.get(i3));
            }
        }
        this.root.setOptimizationLevel(i);
        ConstraintWidgetContainer constraintWidgetContainer = this.root;
        constraintWidgetContainer.measure(constraintWidgetContainer.getOptimizationLevel(), 0, 0, 0, 0, 0, 0, 0, 0);
        if (ConstraintLayoutKt.DEBUG) {
            this.root.getWidth();
            this.root.getHeight();
        }
        return IntSizeKt.IntSize(this.root.getWidth(), this.root.getHeight());
    }

    public final void resetMeasureState$constraintlayout_compose_release() {
        this.placeables.clear();
        this.lastMeasures.clear();
        this.frameCache.clear();
    }

    /* JADX INFO: renamed from: applyRootSize-BRTryo0, reason: not valid java name */
    public final void m3906applyRootSizeBRTryo0(long j) {
        this.root.setWidth(Constraints.m3712getMaxWidthimpl(j));
        this.root.setHeight(Constraints.m3711getMaxHeightimpl(j));
        this.forcedScaleFactor = Float.NaN;
        LayoutInformationReceiver layoutInformationReceiver = this.layoutInformationReceiver;
        if (layoutInformationReceiver != null && (layoutInformationReceiver == null || layoutInformationReceiver.getForcedWidth() != Integer.MIN_VALUE)) {
            LayoutInformationReceiver layoutInformationReceiver2 = this.layoutInformationReceiver;
            Intrinsics.checkNotNull(layoutInformationReceiver2);
            int forcedWidth = layoutInformationReceiver2.getForcedWidth();
            if (forcedWidth > this.root.getWidth()) {
                this.forcedScaleFactor = this.root.getWidth() / forcedWidth;
            } else {
                this.forcedScaleFactor = 1.0f;
            }
            this.root.setWidth(forcedWidth);
        }
        LayoutInformationReceiver layoutInformationReceiver3 = this.layoutInformationReceiver;
        if (layoutInformationReceiver3 != null) {
            if (layoutInformationReceiver3 == null || layoutInformationReceiver3.getForcedHeight() != Integer.MIN_VALUE) {
                LayoutInformationReceiver layoutInformationReceiver4 = this.layoutInformationReceiver;
                Intrinsics.checkNotNull(layoutInformationReceiver4);
                int forcedHeight = layoutInformationReceiver4.getForcedHeight();
                if (Float.isNaN(this.forcedScaleFactor)) {
                    this.forcedScaleFactor = 1.0f;
                }
                float height = forcedHeight > this.root.getHeight() ? this.root.getHeight() / forcedHeight : 1.0f;
                if (height < this.forcedScaleFactor) {
                    this.forcedScaleFactor = height;
                }
                this.root.setHeight(forcedHeight);
            }
        }
    }

    public final void performLayout(Placeable.PlacementScope placementScope, List list) {
        Measurable measurable;
        Placeable placeable;
        Placeable.PlacementScope placementScope2;
        int i = 0;
        if (this.frameCache.isEmpty()) {
            ArrayList children = this.root.getChildren();
            int size = children.size();
            for (int i2 = 0; i2 < size; i2++) {
                ConstraintWidget constraintWidget = (ConstraintWidget) children.get(i2);
                Object companionWidget = constraintWidget.getCompanionWidget();
                if (companionWidget instanceof Measurable) {
                    this.frameCache.put(companionWidget, new WidgetFrame(constraintWidget.frame.update()));
                }
            }
        }
        int size2 = list.size();
        while (true) {
            Object obj = null;
            if (i < size2) {
                Measurable measurable2 = (Measurable) list.get(i);
                if (this.frameCache.containsKey(measurable2)) {
                    measurable = measurable2;
                } else {
                    for (Object obj2 : this.frameCache.keySet()) {
                        Measurable measurable3 = (Measurable) obj2;
                        if (LayoutIdKt.getLayoutId(measurable3) != null && Intrinsics.areEqual(LayoutIdKt.getLayoutId(measurable3), LayoutIdKt.getLayoutId(measurable2))) {
                            obj = obj2;
                            break;
                        }
                    }
                    measurable = (Measurable) obj;
                    if (measurable == null) {
                        placementScope2 = placementScope;
                    }
                    i++;
                    placementScope = placementScope2;
                }
                WidgetFrame widgetFrame = (WidgetFrame) this.frameCache.get(measurable);
                if (widgetFrame == null || (placeable = (Placeable) this.placeables.get(measurable)) == null) {
                    return;
                }
                if (!this.frameCache.containsKey(measurable2)) {
                    placementScope2 = placementScope;
                    ConstraintLayoutKt.m3883placeWithFrameTransformKtjjmr4$default(placementScope2, measurable2.mo2874measureBRTryo0(Constraints.Companion.m3721fixedJhjzzOo(placeable.getWidth(), placeable.getHeight())), widgetFrame, 0L, 4, null);
                } else {
                    placementScope2 = placementScope;
                    ConstraintLayoutKt.m3883placeWithFrameTransformKtjjmr4$default(placementScope2, placeable, widgetFrame, 0L, 4, null);
                }
                i++;
                placementScope = placementScope2;
            } else {
                LayoutInformationReceiver layoutInformationReceiver = this.layoutInformationReceiver;
                if ((layoutInformationReceiver != null ? layoutInformationReceiver.getLayoutInformationMode() : null) == LayoutInfoFlags.BOUNDS) {
                    computeLayoutResult();
                    return;
                }
                return;
            }
        }
    }

    /* JADX INFO: renamed from: measureWidget-yQShABA, reason: not valid java name */
    public final long m3908measureWidgetyQShABA(ConstraintWidget constraintWidget, long j) {
        int i;
        Object companionWidget = constraintWidget.getCompanionWidget();
        int i2 = 0;
        if (constraintWidget instanceof VirtualLayout) {
            if (Constraints.m3710getHasFixedWidthimpl(j)) {
                i = 1073741824;
            } else {
                i = Constraints.m3708getHasBoundedWidthimpl(j) ? Integer.MIN_VALUE : 0;
            }
            if (Constraints.m3709getHasFixedHeightimpl(j)) {
                i2 = 1073741824;
            } else if (Constraints.m3707getHasBoundedHeightimpl(j)) {
                i2 = Integer.MIN_VALUE;
            }
            VirtualLayout virtualLayout = (VirtualLayout) constraintWidget;
            virtualLayout.measure(i, Constraints.m3712getMaxWidthimpl(j), i2, Constraints.m3711getMaxHeightimpl(j));
            return IntIntPair.m161constructorimpl(virtualLayout.getMeasuredWidth(), virtualLayout.getMeasuredHeight());
        }
        if (companionWidget instanceof Measurable) {
            Placeable placeableMo2874measureBRTryo0 = ((Measurable) companionWidget).mo2874measureBRTryo0(j);
            this.placeables.put(companionWidget, placeableMo2874measureBRTryo0);
            return IntIntPair.m161constructorimpl(placeableMo2874measureBRTryo0.getWidth(), placeableMo2874measureBRTryo0.getHeight());
        }
        return IntIntPair.m161constructorimpl(0, 0);
    }

    /* JADX INFO: renamed from: getColor-wrIjXm8$default, reason: not valid java name */
    public static /* synthetic */ long m3905getColorwrIjXm8$default(Measurer measurer, String str, long j, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: getColor-wrIjXm8");
        }
        if ((i & 2) != 0) {
            j = Color.Companion.m2292getBlack0d7_KjU();
        }
        return measurer.m3907getColorwrIjXm8(str, j);
    }

    /* JADX INFO: renamed from: getColor-wrIjXm8, reason: not valid java name */
    public final long m3907getColorwrIjXm8(String str, long j) {
        if (str != null && StringsKt__StringsKt.startsWith$default((CharSequence) str, '#', false, 2, (Object) null)) {
            String strSubstring = str.substring(1);
            Intrinsics.checkNotNullExpressionValue(strSubstring, "this as java.lang.String).substring(startIndex)");
            if (strSubstring.length() == 6) {
                strSubstring = "FF" + strSubstring;
            }
            try {
                return ColorKt.Color((int) Long.parseLong(strSubstring, 16));
            } catch (Exception unused) {
            }
        }
        return j;
    }

    public final TextStyle getTextStyle(HashMap map) {
        String str = (String) map.get("size");
        long jM3824getUnspecifiedXSAIIZE = TextUnit.Companion.m3824getUnspecifiedXSAIIZE();
        if (str != null) {
            jM3824getUnspecifiedXSAIIZE = TextUnitKt.getSp(Float.parseFloat(str));
        }
        return new TextStyle(m3905getColorwrIjXm8$default(this, (String) map.get("color"), 0L, 2, null), jM3824getUnspecifiedXSAIIZE, null, null, null, null, null, 0L, null, null, null, 0L, null, null, null, 0, 0, 0L, null, null, null, 0, 0, null, 16777212, null);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:28:0x0095  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [int] */
    /* JADX WARN: Type inference failed for: r13v9 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r25v0 */
    /* JADX WARN: Type inference failed for: r25v1 */
    /* JADX WARN: Type inference failed for: r25v10 */
    /* JADX WARN: Type inference failed for: r25v11 */
    /* JADX WARN: Type inference failed for: r25v12 */
    /* JADX WARN: Type inference failed for: r25v2 */
    /* JADX WARN: Type inference failed for: r25v3 */
    /* JADX WARN: Type inference failed for: r25v4 */
    /* JADX WARN: Type inference failed for: r25v5 */
    /* JADX WARN: Type inference failed for: r25v6 */
    /* JADX WARN: Type inference failed for: r25v7 */
    /* JADX WARN: Type inference failed for: r25v8 */
    /* JADX WARN: Type inference failed for: r25v9 */
    /* JADX WARN: Type inference failed for: r3v18 */
    public final void createDesignElements(Composer composer, final int i) {
        ?? r25;
        int i2;
        int i3;
        ?? r26;
        int i4;
        ?? r15;
        ?? r16;
        Composer composerStartRestartGroup = composer.startRestartGroup(1750959258);
        int i5 = (i & 6) == 0 ? (composerStartRestartGroup.changedInstance(this) ? 4 : 2) | i : i;
        if ((i5 & 3) == 2 && composerStartRestartGroup.getSkipping()) {
            composerStartRestartGroup.skipToGroupEnd();
        } else {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1750959258, i5, -1, "androidx.constraintlayout.compose.Measurer.createDesignElements (ConstraintLayout.kt:2120)");
            }
            ArrayList arrayList = this.designElements;
            int size = arrayList.size();
            ?? r13 = 0;
            int i6 = 0;
            while (i6 < size) {
                ConstraintSetParser.DesignElement designElement = (ConstraintSetParser.DesignElement) arrayList.get(i6);
                String id = designElement.getId();
                Function4 function4 = (Function4) DesignElements.INSTANCE.getMap().get(designElement.getType());
                if (function4 != null) {
                    composerStartRestartGroup.startReplaceGroup(-209368134);
                    function4.invoke(id, designElement.getParams(), composerStartRestartGroup, Integer.valueOf((int) r13));
                    composerStartRestartGroup.endReplaceGroup();
                    r26 = r13;
                    i2 = i6;
                    i3 = size;
                } else {
                    composerStartRestartGroup.startReplaceGroup(-209229285);
                    String type = designElement.getType();
                    if (type != null) {
                        switch (type.hashCode()) {
                            case -1377687758:
                                ?? r27 = r13;
                                i2 = i6;
                                i3 = size;
                                r25 = r27;
                                if (!type.equals("button")) {
                                    composerStartRestartGroup.startReplaceGroup(-206910826);
                                    composerStartRestartGroup.endReplaceGroup();
                                    r26 = r25;
                                } else {
                                    composerStartRestartGroup.startReplaceGroup(-209212359);
                                    String str = (String) designElement.getParams().get("text");
                                    BasicTextKt.m735BasicTextVhcvRP8(str != null ? str : "text", PaddingKt.m576padding3ABfNKs(BackgroundKt.m322backgroundbw27NRU$default(ClipKt.clip(LayoutIdKt.layoutId(Modifier.Companion, id), RoundedCornerShapeKt.RoundedCornerShape(20)), m3907getColorwrIjXm8((String) designElement.getParams().get("backgroundColor"), Color.Companion.m2295getLightGray0d7_KjU()), null, 2, null), Dp.m3740constructorimpl(8)), getTextStyle(designElement.getParams()), null, 0, false, 0, 0, null, composerStartRestartGroup, 0, 504);
                                    composerStartRestartGroup.endReplaceGroup();
                                    r26 = r27;
                                }
                                break;
                            case -1031434259:
                                i2 = i6;
                                i4 = size;
                                ?? r17 = r13;
                                r15 = r17;
                                if (!type.equals("textfield")) {
                                    i3 = i4;
                                    r25 = r15;
                                    composerStartRestartGroup.startReplaceGroup(-206910826);
                                    composerStartRestartGroup.endReplaceGroup();
                                    r26 = r25;
                                } else {
                                    composerStartRestartGroup.startReplaceGroup(-207560958);
                                    String str2 = (String) designElement.getParams().get("text");
                                    if (str2 == null) {
                                        str2 = "text";
                                    }
                                    Modifier modifierLayoutId = LayoutIdKt.layoutId(Modifier.Companion, id);
                                    Measurer$createDesignElements$1$2 measurer$createDesignElements$1$2 = new Function1<String, Unit>() { // from class: androidx.constraintlayout.compose.Measurer$createDesignElements$1$2
                                        public final void invoke(String str3) {
                                        }

                                        @Override // kotlin.jvm.functions.Function1
                                        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                            invoke((String) obj);
                                            return Unit.INSTANCE;
                                        }
                                    };
                                    Composer composer2 = composerStartRestartGroup;
                                    r26 = r17 == true ? 1 : 0;
                                    i3 = i4;
                                    BasicTextFieldKt.BasicTextField(str2, measurer$createDesignElements$1$2, modifierLayoutId, false, false, null, null, null, false, 0, 0, null, null, null, null, null, composer2, 48, 0, 65528);
                                    composerStartRestartGroup = composer2;
                                    composerStartRestartGroup.endReplaceGroup();
                                }
                                break;
                            case 97739:
                                i2 = i6;
                                i4 = size;
                                ?? r18 = r13;
                                r15 = r18;
                                if (type.equals("box")) {
                                    composerStartRestartGroup.startReplaceGroup(-208521400);
                                    String str3 = (String) designElement.getParams().get("text");
                                    if (str3 == null) {
                                        str3 = "";
                                    }
                                    long jM3907getColorwrIjXm8 = m3907getColorwrIjXm8((String) designElement.getParams().get("backgroundColor"), Color.Companion.m2295getLightGray0d7_KjU());
                                    Modifier.Companion companion = Modifier.Companion;
                                    Modifier modifierM322backgroundbw27NRU$default = BackgroundKt.m322backgroundbw27NRU$default(LayoutIdKt.layoutId(companion, id), jM3907getColorwrIjXm8, null, 2, null);
                                    MeasurePolicy measurePolicyMaybeCachedBoxMeasurePolicy = BoxKt.maybeCachedBoxMeasurePolicy(Alignment.Companion.getTopStart(), r18);
                                    int currentCompositeKeyHash = ComposablesKt.getCurrentCompositeKeyHash(composerStartRestartGroup, r18 == true ? 1 : 0);
                                    CompositionLocalMap currentCompositionLocalMap = composerStartRestartGroup.getCurrentCompositionLocalMap();
                                    Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composerStartRestartGroup, modifierM322backgroundbw27NRU$default);
                                    ComposeUiNode.Companion companion2 = ComposeUiNode.Companion;
                                    Function0 constructor = companion2.getConstructor();
                                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(composerStartRestartGroup.getApplier())) {
                                        ComposablesKt.invalidApplier();
                                    }
                                    composerStartRestartGroup.startReusableNode();
                                    if (composerStartRestartGroup.getInserting()) {
                                        composerStartRestartGroup.createNode(constructor);
                                    } else {
                                        composerStartRestartGroup.useNode();
                                    }
                                    Composer composerM1939constructorimpl = Updater.m1939constructorimpl(composerStartRestartGroup);
                                    Updater.m1943setimpl(composerM1939constructorimpl, measurePolicyMaybeCachedBoxMeasurePolicy, companion2.getSetMeasurePolicy());
                                    Updater.m1943setimpl(composerM1939constructorimpl, currentCompositionLocalMap, companion2.getSetResolvedCompositionLocals());
                                    Function2 setCompositeKeyHash = companion2.getSetCompositeKeyHash();
                                    if (composerM1939constructorimpl.getInserting() || !Intrinsics.areEqual(composerM1939constructorimpl.rememberedValue(), Integer.valueOf(currentCompositeKeyHash))) {
                                        composerM1939constructorimpl.updateRememberedValue(Integer.valueOf(currentCompositeKeyHash));
                                        composerM1939constructorimpl.apply(Integer.valueOf(currentCompositeKeyHash), setCompositeKeyHash);
                                    }
                                    Updater.m1943setimpl(composerM1939constructorimpl, modifierMaterializeModifier, companion2.getSetModifier());
                                    BoxScopeInstance boxScopeInstance = BoxScopeInstance.INSTANCE;
                                    BasicTextKt.m735BasicTextVhcvRP8(str3, PaddingKt.m576padding3ABfNKs(companion, Dp.m3740constructorimpl(8)), getTextStyle(designElement.getParams()), null, 0, false, 0, 0, null, composerStartRestartGroup, 48, 504);
                                    composerStartRestartGroup.endNode();
                                    composerStartRestartGroup.endReplaceGroup();
                                    r16 = r18;
                                    i3 = i4;
                                    r26 = r16;
                                }
                                i3 = i4;
                                r25 = r15;
                                composerStartRestartGroup.startReplaceGroup(-206910826);
                                composerStartRestartGroup.endReplaceGroup();
                                r26 = r25;
                                break;
                            case 3556653:
                                if (type.equals("text")) {
                                    composerStartRestartGroup.startReplaceGroup(-207913738);
                                    String str4 = (String) designElement.getParams().get("text");
                                    String str5 = str4 != null ? str4 : "text";
                                    Modifier modifierLayoutId2 = LayoutIdKt.layoutId(Modifier.Companion, id);
                                    TextStyle textStyle = getTextStyle(designElement.getParams());
                                    i4 = size;
                                    i2 = i6;
                                    r16 = r13 == true ? 1 : 0;
                                    BasicTextKt.m735BasicTextVhcvRP8(str5, modifierLayoutId2, textStyle, null, 0, false, 0, 0, null, composerStartRestartGroup, 0, 504);
                                    composerStartRestartGroup.endReplaceGroup();
                                    i3 = i4;
                                    r26 = r16;
                                }
                                r25 = r13;
                                i2 = i6;
                                i3 = size;
                                composerStartRestartGroup.startReplaceGroup(-206910826);
                                composerStartRestartGroup.endReplaceGroup();
                                r26 = r25;
                                break;
                            case 100313435:
                                if (!type.equals("image")) {
                                    r25 = r13;
                                    i2 = i6;
                                    i3 = size;
                                    composerStartRestartGroup.startReplaceGroup(-206910826);
                                    composerStartRestartGroup.endReplaceGroup();
                                    r26 = r25;
                                } else {
                                    composerStartRestartGroup.startReplaceGroup(-207223709);
                                    Composer composer3 = composerStartRestartGroup;
                                    ImageKt.Image(PainterResources_androidKt.painterResource(android.R.drawable.ic_menu_gallery, composerStartRestartGroup, 6), "Placeholder Image", LayoutIdKt.layoutId(Modifier.Companion, id), null, null, BitmapDescriptorFactory.HUE_RED, null, composer3, 48, 120);
                                    composerStartRestartGroup = composer3;
                                    composerStartRestartGroup.endReplaceGroup();
                                    r26 = r13;
                                    i2 = i6;
                                    i3 = size;
                                }
                                break;
                            default:
                                r25 = r13;
                                i2 = i6;
                                i3 = size;
                                composerStartRestartGroup.startReplaceGroup(-206910826);
                                composerStartRestartGroup.endReplaceGroup();
                                r26 = r25;
                                break;
                        }
                    } else {
                        r25 = r13;
                        i2 = i6;
                        i3 = size;
                        composerStartRestartGroup.startReplaceGroup(-206910826);
                        composerStartRestartGroup.endReplaceGroup();
                        r26 = r25;
                    }
                    composerStartRestartGroup.endReplaceGroup();
                }
                i6 = i2 + 1;
                size = i3;
                r13 = r26;
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new Function2<Composer, Integer, Unit>() { // from class: androidx.constraintlayout.compose.Measurer.createDesignElements.2
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(2);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                    invoke((Composer) obj, ((Number) obj2).intValue());
                    return Unit.INSTANCE;
                }

                public final void invoke(Composer composer4, int i7) {
                    Measurer.this.createDesignElements(composer4, RecomposeScopeImplKt.updateChangedFlags(i | 1));
                }
            });
        }
    }
}
