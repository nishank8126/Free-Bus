package androidx.compose.ui.layout;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.node.MotionReferencePlacementDelegate;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: Placeable.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public abstract class Placeable implements Measured {
    public int height;
    public long measuredSize;
    public int width;
    public long measurementConstraints = PlaceableKt.DefaultConstraints;
    public long apparentToRealOffset = IntOffset.Companion.m3791getZeronOccac();

    public /* synthetic */ Object getParentData() {
        return Measured.CC.$default$getParentData(this);
    }

    /* JADX INFO: renamed from: placeAt-f8xVGno */
    public abstract void mo2875placeAtf8xVGno(long j, float f, Function1 function1);

    /* JADX INFO: compiled from: Placeable.kt */
    @StabilityInferred
    @Metadata
    @PlacementScopeMarker
    @SourceDebugExtension
    public static abstract class PlacementScope {
        public boolean motionFrameOfReferencePlacement;

        public LayoutCoordinates getCoordinates() {
            return null;
        }

        public abstract LayoutDirection getParentLayoutDirection();

        public abstract int getParentWidth();

        public final void place(Placeable placeable, int i, int i2, float f) {
            long jM3777constructorimpl = IntOffset.m3777constructorimpl((((long) i2) & 4294967295L) | (((long) i) << 32));
            handleMotionFrameOfReferencePlacement(placeable);
            placeable.mo2875placeAtf8xVGno(IntOffset.m3786plusqkQi6aY(jM3777constructorimpl, placeable.apparentToRealOffset), f, (Function1) null);
        }

        public final void placeRelative(Placeable placeable, int i, int i2, float f) {
            long jM3777constructorimpl = IntOffset.m3777constructorimpl((((long) i) << 32) | (((long) i2) & 4294967295L));
            if (getParentLayoutDirection() == LayoutDirection.Ltr || getParentWidth() == 0) {
                handleMotionFrameOfReferencePlacement(placeable);
                placeable.mo2875placeAtf8xVGno(IntOffset.m3786plusqkQi6aY(jM3777constructorimpl, placeable.apparentToRealOffset), f, (Function1) null);
            } else {
                long jM3777constructorimpl2 = IntOffset.m3777constructorimpl((((long) ((getParentWidth() - placeable.getWidth()) - IntOffset.m3782getXimpl(jM3777constructorimpl))) << 32) | (((long) IntOffset.m3783getYimpl(jM3777constructorimpl)) & 4294967295L));
                handleMotionFrameOfReferencePlacement(placeable);
                placeable.mo2875placeAtf8xVGno(IntOffset.m3786plusqkQi6aY(jM3777constructorimpl2, placeable.apparentToRealOffset), f, (Function1) null);
            }
        }

        public final void placeRelativeWithLayer(Placeable placeable, int i, int i2, float f, Function1 function1) {
            long jM3777constructorimpl = IntOffset.m3777constructorimpl((((long) i) << 32) | (((long) i2) & 4294967295L));
            if (getParentLayoutDirection() == LayoutDirection.Ltr || getParentWidth() == 0) {
                handleMotionFrameOfReferencePlacement(placeable);
                placeable.mo2875placeAtf8xVGno(IntOffset.m3786plusqkQi6aY(jM3777constructorimpl, placeable.apparentToRealOffset), f, function1);
            } else {
                long jM3777constructorimpl2 = IntOffset.m3777constructorimpl((((long) ((getParentWidth() - placeable.getWidth()) - IntOffset.m3782getXimpl(jM3777constructorimpl))) << 32) | (((long) IntOffset.m3783getYimpl(jM3777constructorimpl)) & 4294967295L));
                handleMotionFrameOfReferencePlacement(placeable);
                placeable.mo2875placeAtf8xVGno(IntOffset.m3786plusqkQi6aY(jM3777constructorimpl2, placeable.apparentToRealOffset), f, function1);
            }
        }

        public final void placeWithLayer(Placeable placeable, int i, int i2, float f, Function1 function1) {
            long jM3777constructorimpl = IntOffset.m3777constructorimpl((((long) i2) & 4294967295L) | (((long) i) << 32));
            handleMotionFrameOfReferencePlacement(placeable);
            placeable.mo2875placeAtf8xVGno(IntOffset.m3786plusqkQi6aY(jM3777constructorimpl, placeable.apparentToRealOffset), f, function1);
        }

        /* JADX INFO: renamed from: placeRelative-70tqf50$default, reason: not valid java name */
        public static /* synthetic */ void m2902placeRelative70tqf50$default(PlacementScope placementScope, Placeable placeable, long j, float f, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: placeRelative-70tqf50");
            }
            if ((i & 2) != 0) {
                f = BitmapDescriptorFactory.HUE_RED;
            }
            placementScope.m2908placeRelative70tqf50(placeable, j, f);
        }

        public static /* synthetic */ void placeRelative$default(PlacementScope placementScope, Placeable placeable, int i, int i2, float f, int i3, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: placeRelative");
            }
            if ((i3 & 4) != 0) {
                f = BitmapDescriptorFactory.HUE_RED;
            }
            placementScope.placeRelative(placeable, i, i2, f);
        }

        public static /* synthetic */ void place$default(PlacementScope placementScope, Placeable placeable, int i, int i2, float f, int i3, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: place");
            }
            if ((i3 & 4) != 0) {
                f = BitmapDescriptorFactory.HUE_RED;
            }
            placementScope.place(placeable, i, i2, f);
        }

        /* JADX INFO: renamed from: place-70tqf50$default, reason: not valid java name */
        public static /* synthetic */ void m2901place70tqf50$default(PlacementScope placementScope, Placeable placeable, long j, float f, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: place-70tqf50");
            }
            if ((i & 2) != 0) {
                f = BitmapDescriptorFactory.HUE_RED;
            }
            placementScope.m2907place70tqf50(placeable, j, f);
        }

        /* JADX INFO: renamed from: placeRelativeWithLayer-aW-9-wM$default, reason: not valid java name */
        public static /* synthetic */ void m2903placeRelativeWithLayeraW9wM$default(PlacementScope placementScope, Placeable placeable, long j, float f, Function1 function1, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: placeRelativeWithLayer-aW-9-wM");
            }
            if ((i & 2) != 0) {
                f = BitmapDescriptorFactory.HUE_RED;
            }
            float f2 = f;
            if ((i & 4) != 0) {
                function1 = PlaceableKt.DefaultLayerBlock;
            }
            placementScope.m2909placeRelativeWithLayeraW9wM(placeable, j, f2, function1);
        }

        public static /* synthetic */ void placeRelativeWithLayer$default(PlacementScope placementScope, Placeable placeable, int i, int i2, float f, Function1 function1, int i3, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: placeRelativeWithLayer");
            }
            if ((i3 & 4) != 0) {
                f = BitmapDescriptorFactory.HUE_RED;
            }
            float f2 = f;
            if ((i3 & 8) != 0) {
                function1 = PlaceableKt.DefaultLayerBlock;
            }
            placementScope.placeRelativeWithLayer(placeable, i, i2, f2, function1);
        }

        public static /* synthetic */ void placeWithLayer$default(PlacementScope placementScope, Placeable placeable, int i, int i2, float f, Function1 function1, int i3, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: placeWithLayer");
            }
            if ((i3 & 4) != 0) {
                f = BitmapDescriptorFactory.HUE_RED;
            }
            float f2 = f;
            if ((i3 & 8) != 0) {
                function1 = PlaceableKt.DefaultLayerBlock;
            }
            placementScope.placeWithLayer(placeable, i, i2, f2, function1);
        }

        /* JADX INFO: renamed from: placeWithLayer-aW-9-wM$default, reason: not valid java name */
        public static /* synthetic */ void m2905placeWithLayeraW9wM$default(PlacementScope placementScope, Placeable placeable, long j, float f, Function1 function1, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: placeWithLayer-aW-9-wM");
            }
            if ((i & 2) != 0) {
                f = BitmapDescriptorFactory.HUE_RED;
            }
            float f2 = f;
            if ((i & 4) != 0) {
                function1 = PlaceableKt.DefaultLayerBlock;
            }
            placementScope.m2911placeWithLayeraW9wM(placeable, j, f2, function1);
        }

        /* JADX INFO: renamed from: placeWithLayer-aW-9-wM$default, reason: not valid java name */
        public static /* synthetic */ void m2906placeWithLayeraW9wM$default(PlacementScope placementScope, Placeable placeable, long j, GraphicsLayer graphicsLayer, float f, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: placeWithLayer-aW-9-wM");
            }
            if ((i & 4) != 0) {
                f = BitmapDescriptorFactory.HUE_RED;
            }
            placementScope.m2912placeWithLayeraW9wM(placeable, j, graphicsLayer, f);
        }

        /* JADX INFO: renamed from: placeRelativeWithLayer-aW-9-wM$default, reason: not valid java name */
        public static /* synthetic */ void m2904placeRelativeWithLayeraW9wM$default(PlacementScope placementScope, Placeable placeable, long j, GraphicsLayer graphicsLayer, float f, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: placeRelativeWithLayer-aW-9-wM");
            }
            if ((i & 4) != 0) {
                f = BitmapDescriptorFactory.HUE_RED;
            }
            placementScope.m2910placeRelativeWithLayeraW9wM(placeable, j, graphicsLayer, f);
        }

        /* JADX INFO: renamed from: placeRelative-70tqf50, reason: not valid java name */
        public final void m2908placeRelative70tqf50(Placeable placeable, long j, float f) {
            if (getParentLayoutDirection() == LayoutDirection.Ltr || getParentWidth() == 0) {
                handleMotionFrameOfReferencePlacement(placeable);
                placeable.mo2875placeAtf8xVGno(IntOffset.m3786plusqkQi6aY(j, placeable.apparentToRealOffset), f, (Function1) null);
                return;
            }
            int parentWidth = (getParentWidth() - placeable.getWidth()) - IntOffset.m3782getXimpl(j);
            long jM3777constructorimpl = IntOffset.m3777constructorimpl((((long) IntOffset.m3783getYimpl(j)) & 4294967295L) | (((long) parentWidth) << 32));
            handleMotionFrameOfReferencePlacement(placeable);
            placeable.mo2875placeAtf8xVGno(IntOffset.m3786plusqkQi6aY(jM3777constructorimpl, placeable.apparentToRealOffset), f, (Function1) null);
        }

        /* JADX INFO: renamed from: placeRelativeWithLayer-aW-9-wM, reason: not valid java name */
        public final void m2909placeRelativeWithLayeraW9wM(Placeable placeable, long j, float f, Function1 function1) {
            if (getParentLayoutDirection() == LayoutDirection.Ltr || getParentWidth() == 0) {
                handleMotionFrameOfReferencePlacement(placeable);
                placeable.mo2875placeAtf8xVGno(IntOffset.m3786plusqkQi6aY(j, placeable.apparentToRealOffset), f, function1);
                return;
            }
            int parentWidth = (getParentWidth() - placeable.getWidth()) - IntOffset.m3782getXimpl(j);
            long jM3777constructorimpl = IntOffset.m3777constructorimpl((((long) IntOffset.m3783getYimpl(j)) & 4294967295L) | (((long) parentWidth) << 32));
            handleMotionFrameOfReferencePlacement(placeable);
            placeable.mo2875placeAtf8xVGno(IntOffset.m3786plusqkQi6aY(jM3777constructorimpl, placeable.apparentToRealOffset), f, function1);
        }

        /* JADX INFO: renamed from: placeRelativeWithLayer-aW-9-wM, reason: not valid java name */
        public final void m2910placeRelativeWithLayeraW9wM(Placeable placeable, long j, GraphicsLayer graphicsLayer, float f) {
            if (getParentLayoutDirection() == LayoutDirection.Ltr || getParentWidth() == 0) {
                handleMotionFrameOfReferencePlacement(placeable);
                placeable.mo2898placeAtf8xVGno(IntOffset.m3786plusqkQi6aY(j, placeable.apparentToRealOffset), f, graphicsLayer);
                return;
            }
            int parentWidth = (getParentWidth() - placeable.getWidth()) - IntOffset.m3782getXimpl(j);
            long jM3777constructorimpl = IntOffset.m3777constructorimpl((((long) IntOffset.m3783getYimpl(j)) & 4294967295L) | (((long) parentWidth) << 32));
            handleMotionFrameOfReferencePlacement(placeable);
            placeable.mo2898placeAtf8xVGno(IntOffset.m3786plusqkQi6aY(jM3777constructorimpl, placeable.apparentToRealOffset), f, graphicsLayer);
        }

        /* JADX INFO: renamed from: place-70tqf50, reason: not valid java name */
        public final void m2907place70tqf50(Placeable placeable, long j, float f) {
            handleMotionFrameOfReferencePlacement(placeable);
            placeable.mo2875placeAtf8xVGno(IntOffset.m3786plusqkQi6aY(j, placeable.apparentToRealOffset), f, (Function1) null);
        }

        /* JADX INFO: renamed from: placeWithLayer-aW-9-wM, reason: not valid java name */
        public final void m2911placeWithLayeraW9wM(Placeable placeable, long j, float f, Function1 function1) {
            handleMotionFrameOfReferencePlacement(placeable);
            placeable.mo2875placeAtf8xVGno(IntOffset.m3786plusqkQi6aY(j, placeable.apparentToRealOffset), f, function1);
        }

        /* JADX INFO: renamed from: placeWithLayer-aW-9-wM, reason: not valid java name */
        public final void m2912placeWithLayeraW9wM(Placeable placeable, long j, GraphicsLayer graphicsLayer, float f) {
            handleMotionFrameOfReferencePlacement(placeable);
            placeable.mo2898placeAtf8xVGno(IntOffset.m3786plusqkQi6aY(j, placeable.apparentToRealOffset), f, graphicsLayer);
        }

        public final void withMotionFrameOfReferencePlacement(Function1 function1) {
            this.motionFrameOfReferencePlacement = true;
            function1.invoke(this);
            this.motionFrameOfReferencePlacement = false;
        }

        /* JADX WARN: Multi-variable type inference failed */
        public final void handleMotionFrameOfReferencePlacement(Placeable placeable) {
            if (placeable instanceof MotionReferencePlacementDelegate) {
                ((MotionReferencePlacementDelegate) placeable).updatePlacedUnderMotionFrameOfReference(this.motionFrameOfReferencePlacement);
            }
        }
    }

    public Placeable() {
        long j = 0;
        this.measuredSize = IntSize.m3800constructorimpl((j & 4294967295L) | (j << 32));
    }

    public final int getWidth() {
        return this.width;
    }

    public final int getHeight() {
        return this.height;
    }

    public int getMeasuredWidth() {
        return (int) (this.measuredSize >> 32);
    }

    public int getMeasuredHeight() {
        return (int) (this.measuredSize & 4294967295L);
    }

    /* JADX INFO: renamed from: getMeasuredSize-YbymL2g, reason: not valid java name */
    public final long m2896getMeasuredSizeYbymL2g() {
        return this.measuredSize;
    }

    /* JADX INFO: renamed from: setMeasuredSize-ozmzZPI, reason: not valid java name */
    public final void m2899setMeasuredSizeozmzZPI(long j) {
        if (IntSize.m3802equalsimpl0(this.measuredSize, j)) {
            return;
        }
        this.measuredSize = j;
        onMeasuredSizeChanged();
    }

    public final void onMeasuredSizeChanged() {
        this.width = RangesKt___RangesKt.coerceIn((int) (this.measuredSize >> 32), Constraints.m3714getMinWidthimpl(this.measurementConstraints), Constraints.m3712getMaxWidthimpl(this.measurementConstraints));
        int iCoerceIn = RangesKt___RangesKt.coerceIn((int) (this.measuredSize & 4294967295L), Constraints.m3713getMinHeightimpl(this.measurementConstraints), Constraints.m3711getMaxHeightimpl(this.measurementConstraints));
        this.height = iCoerceIn;
        int i = this.width;
        long j = this.measuredSize;
        this.apparentToRealOffset = IntOffset.m3777constructorimpl((((long) ((i - ((int) (j >> 32))) / 2)) << 32) | (4294967295L & ((long) ((iCoerceIn - ((int) (j & 4294967295L))) / 2))));
    }

    /* JADX INFO: renamed from: placeAt-f8xVGno, reason: not valid java name */
    public void mo2898placeAtf8xVGno(long j, float f, GraphicsLayer graphicsLayer) {
        mo2875placeAtf8xVGno(j, f, (Function1) null);
    }

    /* JADX INFO: renamed from: getMeasurementConstraints-msEJaDk, reason: not valid java name */
    public final long m2897getMeasurementConstraintsmsEJaDk() {
        return this.measurementConstraints;
    }

    /* JADX INFO: renamed from: setMeasurementConstraints-BRTryo0, reason: not valid java name */
    public final void m2900setMeasurementConstraintsBRTryo0(long j) {
        if (Constraints.m3706equalsimpl0(this.measurementConstraints, j)) {
            return;
        }
        this.measurementConstraints = j;
        onMeasuredSizeChanged();
    }

    /* JADX INFO: renamed from: getApparentToRealOffset-nOcc-ac, reason: not valid java name */
    public final long m2895getApparentToRealOffsetnOccac() {
        return this.apparentToRealOffset;
    }
}
