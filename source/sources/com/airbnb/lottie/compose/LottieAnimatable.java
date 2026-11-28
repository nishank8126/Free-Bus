package com.airbnb.lottie.compose;

import androidx.compose.runtime.Stable;
import com.airbnb.lottie.LottieComposition;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;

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
/* JADX INFO: compiled from: LottieAnimatable.kt */
/* JADX INFO: loaded from: classes3.dex */
@Stable
@Metadata
public interface LottieAnimatable extends LottieAnimationState {
    Object animate(LottieComposition lottieComposition, int i, int i2, boolean z, float f, LottieClipSpec lottieClipSpec, float f2, boolean z2, LottieCancellationBehavior lottieCancellationBehavior, boolean z3, boolean z4, Continuation continuation);

    Object snapTo(LottieComposition lottieComposition, float f, int i, boolean z, Continuation continuation);

    /* JADX INFO: compiled from: LottieAnimatable.kt */
    @Metadata
    public static final class DefaultImpls {
        public static /* synthetic */ Object snapTo$default(LottieAnimatable lottieAnimatable, LottieComposition lottieComposition, float f, int i, boolean z, Continuation continuation, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: snapTo");
            }
            if ((i2 & 1) != 0) {
                lottieComposition = lottieAnimatable.getComposition();
            }
            if ((i2 & 2) != 0) {
                f = lottieAnimatable.getProgress();
            }
            if ((i2 & 4) != 0) {
                i = lottieAnimatable.getIteration();
            }
            if ((i2 & 8) != 0) {
                z = !(f == lottieAnimatable.getProgress());
            }
            return lottieAnimatable.snapTo(lottieComposition, f, i, z, continuation);
        }

        public static /* synthetic */ Object animate$default(LottieAnimatable lottieAnimatable, LottieComposition lottieComposition, int i, int i2, boolean z, float f, LottieClipSpec lottieClipSpec, float f2, boolean z2, LottieCancellationBehavior lottieCancellationBehavior, boolean z3, boolean z4, Continuation continuation, int i3, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: animate");
            }
            int iteration = (i3 & 2) != 0 ? lottieAnimatable.getIteration() : i;
            int iterations = (i3 & 4) != 0 ? lottieAnimatable.getIterations() : i2;
            boolean reverseOnRepeat = (i3 & 8) != 0 ? lottieAnimatable.getReverseOnRepeat() : z;
            float speed = (i3 & 16) != 0 ? lottieAnimatable.getSpeed() : f;
            LottieClipSpec clipSpec = (i3 & 32) != 0 ? lottieAnimatable.getClipSpec() : lottieClipSpec;
            return lottieAnimatable.animate(lottieComposition, iteration, iterations, reverseOnRepeat, speed, clipSpec, (i3 & 64) != 0 ? LottieAnimatableKt.defaultProgress(lottieComposition, clipSpec, speed) : f2, (i3 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? false : z2, (i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? LottieCancellationBehavior.Immediately : lottieCancellationBehavior, (i3 & 512) != 0 ? false : z3, (i3 & 1024) != 0 ? false : z4, continuation);
        }
    }
}
