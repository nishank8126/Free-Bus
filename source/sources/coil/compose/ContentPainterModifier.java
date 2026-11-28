package coil.compose;

import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.draw.DrawModifier;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.geometry.SizeKt;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.layout.ContentScale;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.LayoutModifier;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.ScaleFactorKt;
import androidx.compose.ui.platform.InspectableValueKt;
import androidx.compose.ui.platform.InspectorInfo;
import androidx.compose.ui.platform.InspectorValueInfo;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.ConstraintsKt;
import androidx.compose.ui.unit.IntOffset;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.libraries.places.api.model.PlaceTypes;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.math.MathKt__MathJVMKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: ContentPainterModifier.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
@SourceDebugExtension
public final class ContentPainterModifier extends InspectorValueInfo implements LayoutModifier, DrawModifier {
    public final Alignment alignment;
    public final float alpha;
    public final ColorFilter colorFilter;
    public final ContentScale contentScale;
    public final Painter painter;

    @Override // androidx.compose.ui.Modifier
    public /* synthetic */ boolean all(Function1 function1) {
        return ((Boolean) function1.invoke(this)).booleanValue();
    }

    @Override // androidx.compose.ui.Modifier
    public /* synthetic */ boolean any(Function1 function1) {
        return ((Boolean) function1.invoke(this)).booleanValue();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ContentPainterModifier)) {
            return false;
        }
        ContentPainterModifier contentPainterModifier = (ContentPainterModifier) obj;
        return Intrinsics.areEqual(this.painter, contentPainterModifier.painter) && Intrinsics.areEqual(this.alignment, contentPainterModifier.alignment) && Intrinsics.areEqual(this.contentScale, contentPainterModifier.contentScale) && Float.compare(this.alpha, contentPainterModifier.alpha) == 0 && Intrinsics.areEqual(this.colorFilter, contentPainterModifier.colorFilter);
    }

    @Override // androidx.compose.ui.Modifier
    public /* synthetic */ Object foldIn(Object obj, Function2 function2) {
        return function2.invoke(obj, this);
    }

    public int hashCode() {
        int iHashCode = ((((((this.painter.hashCode() * 31) + this.alignment.hashCode()) * 31) + this.contentScale.hashCode()) * 31) + Float.floatToIntBits(this.alpha)) * 31;
        ColorFilter colorFilter = this.colorFilter;
        return iHashCode + (colorFilter == null ? 0 : colorFilter.hashCode());
    }

    @Override // androidx.compose.ui.Modifier
    public /* synthetic */ Modifier then(Modifier modifier) {
        return Modifier.CC.$default$then(this, modifier);
    }

    public String toString() {
        return "ContentPainterModifier(painter=" + this.painter + ", alignment=" + this.alignment + ", contentScale=" + this.contentScale + ", alpha=" + this.alpha + ", colorFilter=" + this.colorFilter + ')';
    }

    @Override // androidx.compose.ui.layout.LayoutModifier
    /* JADX INFO: renamed from: measure-3p2s80s */
    public MeasureResult mo556measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
        final Placeable placeableMo2874measureBRTryo0 = measurable.mo2874measureBRTryo0(m4145modifyConstraintsZezNO4M(j));
        return MeasureScope.CC.layout$default(measureScope, placeableMo2874measureBRTryo0.getWidth(), placeableMo2874measureBRTryo0.getHeight(), null, new Function1<Placeable.PlacementScope, Unit>() { // from class: coil.compose.ContentPainterModifier$measure$1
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

    @Override // androidx.compose.ui.layout.LayoutModifier
    public int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        if (this.painter.mo2619getIntrinsicSizeNHjbRc() != Size.Companion.m2177getUnspecifiedNHjbRc()) {
            int iMinIntrinsicWidth = intrinsicMeasurable.minIntrinsicWidth(Constraints.m3711getMaxHeightimpl(m4145modifyConstraintsZezNO4M(ConstraintsKt.Constraints$default(0, 0, 0, i, 7, null))));
            return Math.max(MathKt__MathJVMKt.roundToInt(Size.m2172getWidthimpl(m4144calculateScaledSizeE7KxVPU(SizeKt.Size(iMinIntrinsicWidth, i)))), iMinIntrinsicWidth);
        }
        return intrinsicMeasurable.minIntrinsicWidth(i);
    }

    @Override // androidx.compose.ui.layout.LayoutModifier
    public int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        if (this.painter.mo2619getIntrinsicSizeNHjbRc() != Size.Companion.m2177getUnspecifiedNHjbRc()) {
            int iMaxIntrinsicWidth = intrinsicMeasurable.maxIntrinsicWidth(Constraints.m3711getMaxHeightimpl(m4145modifyConstraintsZezNO4M(ConstraintsKt.Constraints$default(0, 0, 0, i, 7, null))));
            return Math.max(MathKt__MathJVMKt.roundToInt(Size.m2172getWidthimpl(m4144calculateScaledSizeE7KxVPU(SizeKt.Size(iMaxIntrinsicWidth, i)))), iMaxIntrinsicWidth);
        }
        return intrinsicMeasurable.maxIntrinsicWidth(i);
    }

    @Override // androidx.compose.ui.layout.LayoutModifier
    public int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        if (this.painter.mo2619getIntrinsicSizeNHjbRc() != Size.Companion.m2177getUnspecifiedNHjbRc()) {
            int iMinIntrinsicHeight = intrinsicMeasurable.minIntrinsicHeight(Constraints.m3712getMaxWidthimpl(m4145modifyConstraintsZezNO4M(ConstraintsKt.Constraints$default(0, i, 0, 0, 13, null))));
            return Math.max(MathKt__MathJVMKt.roundToInt(Size.m2170getHeightimpl(m4144calculateScaledSizeE7KxVPU(SizeKt.Size(i, iMinIntrinsicHeight)))), iMinIntrinsicHeight);
        }
        return intrinsicMeasurable.minIntrinsicHeight(i);
    }

    @Override // androidx.compose.ui.layout.LayoutModifier
    public int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
        if (this.painter.mo2619getIntrinsicSizeNHjbRc() != Size.Companion.m2177getUnspecifiedNHjbRc()) {
            int iMaxIntrinsicHeight = intrinsicMeasurable.maxIntrinsicHeight(Constraints.m3712getMaxWidthimpl(m4145modifyConstraintsZezNO4M(ConstraintsKt.Constraints$default(0, i, 0, 0, 13, null))));
            return Math.max(MathKt__MathJVMKt.roundToInt(Size.m2170getHeightimpl(m4144calculateScaledSizeE7KxVPU(SizeKt.Size(i, iMaxIntrinsicHeight)))), iMaxIntrinsicHeight);
        }
        return intrinsicMeasurable.maxIntrinsicHeight(i);
    }

    /* JADX INFO: renamed from: calculateScaledSize-E7KxVPU, reason: not valid java name */
    private final long m4144calculateScaledSizeE7KxVPU(long j) {
        if (Size.m2174isEmptyimpl(j)) {
            return Size.Companion.m2178getZeroNHjbRc();
        }
        long jMo2619getIntrinsicSizeNHjbRc = this.painter.mo2619getIntrinsicSizeNHjbRc();
        if (jMo2619getIntrinsicSizeNHjbRc == Size.Companion.m2177getUnspecifiedNHjbRc()) {
            return j;
        }
        float fM2172getWidthimpl = Size.m2172getWidthimpl(jMo2619getIntrinsicSizeNHjbRc);
        if (Float.isInfinite(fM2172getWidthimpl) || Float.isNaN(fM2172getWidthimpl)) {
            fM2172getWidthimpl = Size.m2172getWidthimpl(j);
        }
        float fM2170getHeightimpl = Size.m2170getHeightimpl(jMo2619getIntrinsicSizeNHjbRc);
        if (Float.isInfinite(fM2170getHeightimpl) || Float.isNaN(fM2170getHeightimpl)) {
            fM2170getHeightimpl = Size.m2170getHeightimpl(j);
        }
        long jSize = SizeKt.Size(fM2172getWidthimpl, fM2170getHeightimpl);
        return ScaleFactorKt.m2920timesUQTWf7w(jSize, this.contentScale.mo2869computeScaleFactorH7hwNQA(jSize, j));
    }

    /* JADX INFO: renamed from: modifyConstraints-ZezNO4M, reason: not valid java name */
    private final long m4145modifyConstraintsZezNO4M(long j) {
        float fM3714getMinWidthimpl;
        int iM3713getMinHeightimpl;
        float fM4155constrainHeightK40F9xA;
        boolean zM3710getHasFixedWidthimpl = Constraints.m3710getHasFixedWidthimpl(j);
        boolean zM3709getHasFixedHeightimpl = Constraints.m3709getHasFixedHeightimpl(j);
        if (!zM3710getHasFixedWidthimpl || !zM3709getHasFixedHeightimpl) {
            boolean z = Constraints.m3708getHasBoundedWidthimpl(j) && Constraints.m3707getHasBoundedHeightimpl(j);
            long jMo2619getIntrinsicSizeNHjbRc = this.painter.mo2619getIntrinsicSizeNHjbRc();
            if (jMo2619getIntrinsicSizeNHjbRc != Size.Companion.m2177getUnspecifiedNHjbRc()) {
                if (z && (zM3710getHasFixedWidthimpl || zM3709getHasFixedHeightimpl)) {
                    fM3714getMinWidthimpl = Constraints.m3712getMaxWidthimpl(j);
                    iM3713getMinHeightimpl = Constraints.m3711getMaxHeightimpl(j);
                } else {
                    float fM2172getWidthimpl = Size.m2172getWidthimpl(jMo2619getIntrinsicSizeNHjbRc);
                    float fM2170getHeightimpl = Size.m2170getHeightimpl(jMo2619getIntrinsicSizeNHjbRc);
                    fM3714getMinWidthimpl = (Float.isInfinite(fM2172getWidthimpl) || Float.isNaN(fM2172getWidthimpl)) ? Constraints.m3714getMinWidthimpl(j) : UtilsKt.m4156constrainWidthK40F9xA(j, fM2172getWidthimpl);
                    if (Float.isInfinite(fM2170getHeightimpl) || Float.isNaN(fM2170getHeightimpl)) {
                        iM3713getMinHeightimpl = Constraints.m3713getMinHeightimpl(j);
                    } else {
                        fM4155constrainHeightK40F9xA = UtilsKt.m4155constrainHeightK40F9xA(j, fM2170getHeightimpl);
                    }
                    long jM4144calculateScaledSizeE7KxVPU = m4144calculateScaledSizeE7KxVPU(SizeKt.Size(fM3714getMinWidthimpl, fM4155constrainHeightK40F9xA));
                    return Constraints.m3704copyZbe2FdA$default(j, ConstraintsKt.m3727constrainWidthK40F9xA(j, MathKt__MathJVMKt.roundToInt(Size.m2172getWidthimpl(jM4144calculateScaledSizeE7KxVPU))), 0, ConstraintsKt.m3726constrainHeightK40F9xA(j, MathKt__MathJVMKt.roundToInt(Size.m2170getHeightimpl(jM4144calculateScaledSizeE7KxVPU))), 0, 10, null);
                }
                fM4155constrainHeightK40F9xA = iM3713getMinHeightimpl;
                long jM4144calculateScaledSizeE7KxVPU2 = m4144calculateScaledSizeE7KxVPU(SizeKt.Size(fM3714getMinWidthimpl, fM4155constrainHeightK40F9xA));
                return Constraints.m3704copyZbe2FdA$default(j, ConstraintsKt.m3727constrainWidthK40F9xA(j, MathKt__MathJVMKt.roundToInt(Size.m2172getWidthimpl(jM4144calculateScaledSizeE7KxVPU2))), 0, ConstraintsKt.m3726constrainHeightK40F9xA(j, MathKt__MathJVMKt.roundToInt(Size.m2170getHeightimpl(jM4144calculateScaledSizeE7KxVPU2))), 0, 10, null);
            }
            if (z) {
                return Constraints.m3704copyZbe2FdA$default(j, Constraints.m3712getMaxWidthimpl(j), 0, Constraints.m3711getMaxHeightimpl(j), 0, 10, null);
            }
        }
        return j;
    }

    @Override // androidx.compose.ui.draw.DrawModifier
    public void draw(ContentDrawScope contentDrawScope) {
        long jM4144calculateScaledSizeE7KxVPU = m4144calculateScaledSizeE7KxVPU(contentDrawScope.mo2544getSizeNHjbRc());
        long jMo2011alignKFBX0sM = this.alignment.mo2011alignKFBX0sM(UtilsKt.m4157toIntSizeuvyYCjk(jM4144calculateScaledSizeE7KxVPU), UtilsKt.m4157toIntSizeuvyYCjk(contentDrawScope.mo2544getSizeNHjbRc()), contentDrawScope.getLayoutDirection());
        float fM3775component1impl = IntOffset.m3775component1impl(jMo2011alignKFBX0sM);
        float fM3776component2impl = IntOffset.m3776component2impl(jMo2011alignKFBX0sM);
        contentDrawScope.getDrawContext().getTransform().translate(fM3775component1impl, fM3776component2impl);
        this.painter.m2624drawx_KDEd0(contentDrawScope, jM4144calculateScaledSizeE7KxVPU, this.alpha, this.colorFilter);
        contentDrawScope.getDrawContext().getTransform().translate(-fM3775component1impl, -fM3776component2impl);
        contentDrawScope.drawContent();
    }

    public ContentPainterModifier(Painter painter, Alignment alignment, ContentScale contentScale, float f, ColorFilter colorFilter) {
        final Painter painter2;
        final Alignment alignment2;
        final ContentScale contentScale2;
        final float f2;
        final ColorFilter colorFilter2;
        Function1<InspectorInfo, Unit> noInspectorInfo;
        if (InspectableValueKt.isDebugInspectorInfoEnabled()) {
            painter2 = painter;
            alignment2 = alignment;
            contentScale2 = contentScale;
            f2 = f;
            colorFilter2 = colorFilter;
            noInspectorInfo = new Function1<InspectorInfo, Unit>() { // from class: coil.compose.ContentPainterModifier$special$$inlined$debugInspectorInfo$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((InspectorInfo) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(InspectorInfo inspectorInfo) {
                    Intrinsics.checkNotNullParameter(inspectorInfo, "$this$null");
                    inspectorInfo.setName("content");
                    inspectorInfo.getProperties().set(PlaceTypes.PAINTER, painter2);
                    inspectorInfo.getProperties().set("alignment", alignment2);
                    inspectorInfo.getProperties().set("contentScale", contentScale2);
                    inspectorInfo.getProperties().set("alpha", Float.valueOf(f2));
                    inspectorInfo.getProperties().set("colorFilter", colorFilter2);
                }
            };
        } else {
            painter2 = painter;
            alignment2 = alignment;
            contentScale2 = contentScale;
            f2 = f;
            colorFilter2 = colorFilter;
            noInspectorInfo = InspectableValueKt.getNoInspectorInfo();
        }
        super(noInspectorInfo);
        this.painter = painter2;
        this.alignment = alignment2;
        this.contentScale = contentScale2;
        this.alpha = f2;
        this.colorFilter = colorFilter2;
    }
}
