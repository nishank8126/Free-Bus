package androidx.compose.foundation.gestures;

import androidx.compose.animation.core.DecayAnimationSpec;
import androidx.compose.animation.core.DecayAnimationSpecKt;
import androidx.compose.animation.core.FloatDecayAnimationSpec;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.unit.Dp;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: AnchoredDraggable.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class AnchoredDraggableKt {
    public static final Function1 AlwaysDrag = new Function1<PointerInputChange, Boolean>() { // from class: androidx.compose.foundation.gestures.AnchoredDraggableKt$AlwaysDrag$1
        @Override // kotlin.jvm.functions.Function1
        public final Boolean invoke(PointerInputChange pointerInputChange) {
            return Boolean.TRUE;
        }
    };
    public static final Function1 GetOrNan = new Function1<Integer, Float>() { // from class: androidx.compose.foundation.gestures.AnchoredDraggableKt$GetOrNan$1
        public final Float invoke(int i) {
            return Float.valueOf(Float.NaN);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return invoke(((Number) obj).intValue());
        }
    };
    public static final float AnchoredDraggableMinFlingVelocity = Dp.m3740constructorimpl(125);
    public static final DecayAnimationSpec NoOpDecayAnimationSpec = DecayAnimationSpecKt.generateDecayAnimationSpec(new FloatDecayAnimationSpec() { // from class: androidx.compose.foundation.gestures.AnchoredDraggableKt$NoOpDecayAnimationSpec$1
        public final float absVelocityThreshold;

        @Override // androidx.compose.animation.core.FloatDecayAnimationSpec
        public long getDurationNanos(float f, float f2) {
            return 0L;
        }

        @Override // androidx.compose.animation.core.FloatDecayAnimationSpec
        public float getTargetValue(float f, float f2) {
            return BitmapDescriptorFactory.HUE_RED;
        }

        @Override // androidx.compose.animation.core.FloatDecayAnimationSpec
        public float getValueFromNanos(long j, float f, float f2) {
            return BitmapDescriptorFactory.HUE_RED;
        }

        @Override // androidx.compose.animation.core.FloatDecayAnimationSpec
        public float getVelocityFromNanos(long j, float f, float f2) {
            return BitmapDescriptorFactory.HUE_RED;
        }

        @Override // androidx.compose.animation.core.FloatDecayAnimationSpec
        public float getAbsVelocityThreshold() {
            return this.absVelocityThreshold;
        }
    });

    /* JADX WARN: Code duplicated, block: B:32:0x008a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:33:0x008b A[RETURN] */
    public static final Object computeTarget(DraggableAnchors draggableAnchors, float f, float f2, Function1 function1, Function0 function0) {
        if (Float.isNaN(f)) {
            throw new IllegalArgumentException("The offset provided to computeTarget must not be NaN.");
        }
        boolean z = Math.abs(f2) > BitmapDescriptorFactory.HUE_RED;
        boolean z2 = z && f2 > BitmapDescriptorFactory.HUE_RED;
        if (!z) {
            Object objClosestAnchor = draggableAnchors.closestAnchor(f);
            Intrinsics.checkNotNull(objClosestAnchor);
            return objClosestAnchor;
        }
        if (Math.abs(f2) >= Math.abs(((Number) function0.invoke()).floatValue())) {
            Object objClosestAnchor2 = draggableAnchors.closestAnchor(f, z2);
            Intrinsics.checkNotNull(objClosestAnchor2);
            return objClosestAnchor2;
        }
        Object objClosestAnchor3 = draggableAnchors.closestAnchor(f, false);
        Intrinsics.checkNotNull(objClosestAnchor3);
        float fPositionOf = draggableAnchors.positionOf(objClosestAnchor3);
        Object objClosestAnchor4 = draggableAnchors.closestAnchor(f, true);
        Intrinsics.checkNotNull(objClosestAnchor4);
        float fPositionOf2 = draggableAnchors.positionOf(objClosestAnchor4);
        float fAbs = Math.abs(((Number) function1.invoke(Float.valueOf(Math.abs(fPositionOf - fPositionOf2)))).floatValue());
        if (!z2) {
            fPositionOf = fPositionOf2;
        }
        boolean z3 = Math.abs(fPositionOf - f) >= fAbs;
        if (z3) {
            if (z2) {
                return objClosestAnchor4;
            }
            return objClosestAnchor3;
        }
        if (z3) {
            throw new NoWhenBranchMatchedException();
        }
        if (z2) {
            return objClosestAnchor3;
        }
        return objClosestAnchor4;
    }
}
