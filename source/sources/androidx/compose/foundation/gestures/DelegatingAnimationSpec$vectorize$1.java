package androidx.compose.foundation.gestures;

import androidx.compose.animation.core.AnimationVector;
import androidx.compose.animation.core.AnimationVector1D;
import androidx.compose.animation.core.AnimationVector2D;
import androidx.compose.animation.core.TwoWayConverter;
import androidx.compose.animation.core.VectorConvertersKt;
import androidx.compose.animation.core.VectorizedAnimationSpec;
import androidx.compose.animation.core.VectorizedFiniteAnimationSpec;
import androidx.compose.ui.geometry.Offset;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FloatCompanionObject;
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
/* JADX INFO: compiled from: TransformableState.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
@SourceDebugExtension
public final class DelegatingAnimationSpec$vectorize$1 implements VectorizedFiniteAnimationSpec<AnimationVector> {
    public final /* synthetic */ TwoWayConverter $converter;
    public final /* synthetic */ VectorizedAnimationSpec $vectorizedOffsetAnimationSpec;
    public final /* synthetic */ VectorizedAnimationSpec $vectorizedRotationAnimationSpec;
    public final /* synthetic */ VectorizedAnimationSpec $vectorizedZoomAnimationSpec;

    @Override // androidx.compose.animation.core.VectorizedAnimationSpec
    public /* synthetic */ AnimationVector getEndVelocity(AnimationVector animationVector, AnimationVector animationVector2, AnimationVector animationVector3) {
        return getVelocityFromNanos(getDurationNanos(animationVector, animationVector2, animationVector3), animationVector, animationVector2, animationVector3);
    }

    @Override // androidx.compose.animation.core.VectorizedAnimationSpec
    public /* synthetic */ boolean isInfinite() {
        return VectorizedFiniteAnimationSpec.CC.$default$isInfinite(this);
    }

    @Override // androidx.compose.animation.core.VectorizedAnimationSpec
    public long getDurationNanos(AnimationVector animationVector, AnimationVector animationVector2, AnimationVector animationVector3) {
        AnimationData animationData = (AnimationData) this.$converter.getConvertFromVector().invoke(animationVector);
        AnimationData animationData2 = (AnimationData) this.$converter.getConvertFromVector().invoke(animationVector2);
        AnimationData animationData3 = (AnimationData) this.$converter.getConvertFromVector().invoke(animationVector3);
        return Math.max(this.$vectorizedZoomAnimationSpec.getDurationNanos(zoomVector(animationData), zoomVector(animationData2), zoomVector(animationData3)), Math.max(this.$vectorizedOffsetAnimationSpec.getDurationNanos(offsetVector(animationData), offsetVector(animationData2), offsetVector(animationData3)), this.$vectorizedRotationAnimationSpec.getDurationNanos(degreesVector(animationData), degreesVector(animationData2), degreesVector(animationData3))));
    }

    @Override // androidx.compose.animation.core.VectorizedAnimationSpec
    public AnimationVector getVelocityFromNanos(long j, AnimationVector animationVector, AnimationVector animationVector2, AnimationVector animationVector3) {
        AnimationData animationData = (AnimationData) this.$converter.getConvertFromVector().invoke(animationVector);
        AnimationData animationData2 = (AnimationData) this.$converter.getConvertFromVector().invoke(animationVector2);
        AnimationData animationData3 = (AnimationData) this.$converter.getConvertFromVector().invoke(animationVector3);
        return packToAnimationVector((AnimationVector1D) this.$vectorizedZoomAnimationSpec.getVelocityFromNanos(j, zoomVector(animationData), zoomVector(animationData2), zoomVector(animationData3)), (AnimationVector2D) this.$vectorizedOffsetAnimationSpec.getVelocityFromNanos(j, offsetVector(animationData), offsetVector(animationData2), offsetVector(animationData3)), (AnimationVector1D) this.$vectorizedRotationAnimationSpec.getVelocityFromNanos(j, degreesVector(animationData), degreesVector(animationData2), degreesVector(animationData3)));
    }

    @Override // androidx.compose.animation.core.VectorizedAnimationSpec
    public AnimationVector getValueFromNanos(long j, AnimationVector animationVector, AnimationVector animationVector2, AnimationVector animationVector3) {
        AnimationData animationData = (AnimationData) this.$converter.getConvertFromVector().invoke(animationVector);
        AnimationData animationData2 = (AnimationData) this.$converter.getConvertFromVector().invoke(animationVector2);
        AnimationData animationData3 = (AnimationData) this.$converter.getConvertFromVector().invoke(animationVector3);
        return packToAnimationVector((AnimationVector1D) this.$vectorizedZoomAnimationSpec.getValueFromNanos(j, zoomVector(animationData), zoomVector(animationData2), zoomVector(animationData3)), (AnimationVector2D) this.$vectorizedOffsetAnimationSpec.getValueFromNanos(j, offsetVector(animationData), offsetVector(animationData2), offsetVector(animationData3)), (AnimationVector1D) this.$vectorizedRotationAnimationSpec.getValueFromNanos(j, degreesVector(animationData), degreesVector(animationData2), degreesVector(animationData3)));
    }

    public final AnimationVector1D zoomVector(AnimationData animationData) {
        return (AnimationVector1D) VectorConvertersKt.getVectorConverter(FloatCompanionObject.INSTANCE).getConvertToVector().invoke(Float.valueOf(animationData.getZoom()));
    }

    public final AnimationVector2D offsetVector(AnimationData animationData) {
        Function1 convertToVector = VectorConvertersKt.getVectorConverter(Offset.Companion).getConvertToVector();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (animationData.m424getOffsetF1C5BW0() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (animationData.m424getOffsetF1C5BW0() & 4294967295L));
        return (AnimationVector2D) convertToVector.invoke(Offset.m2127boximpl(Offset.m2128constructorimpl((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L))));
    }

    public final AnimationVector1D degreesVector(AnimationData animationData) {
        return (AnimationVector1D) VectorConvertersKt.getVectorConverter(FloatCompanionObject.INSTANCE).getConvertToVector().invoke(Float.valueOf(animationData.getDegrees()));
    }

    public final AnimationVector packToAnimationVector(AnimationVector1D animationVector1D, AnimationVector2D animationVector2D, AnimationVector1D animationVector1D2) {
        Function1 convertToVector = this.$converter.getConvertToVector();
        float value = animationVector1D.getValue();
        float v1 = animationVector2D.getV1();
        return (AnimationVector) convertToVector.invoke(new AnimationData(value, Offset.m2128constructorimpl((((long) Float.floatToRawIntBits(animationVector2D.getV2())) & 4294967295L) | (Float.floatToRawIntBits(v1) << 32)), animationVector1D2.getValue(), null));
    }
}
