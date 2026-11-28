package androidx.compose.animation.core;

import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: EasingFunctions.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
public final class EasingFunctionsKt {
    public static final Easing Ease = new CubicBezierEasing(0.25f, 0.1f, 0.25f, 1.0f);
    public static final Easing EaseOut = new CubicBezierEasing(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 0.58f, 1.0f);
    public static final Easing EaseIn = new CubicBezierEasing(0.42f, BitmapDescriptorFactory.HUE_RED, 1.0f, 1.0f);
    public static final Easing EaseInOut = new CubicBezierEasing(0.42f, BitmapDescriptorFactory.HUE_RED, 0.58f, 1.0f);
    public static final Easing EaseInSine = new CubicBezierEasing(0.12f, BitmapDescriptorFactory.HUE_RED, 0.39f, BitmapDescriptorFactory.HUE_RED);
    public static final Easing EaseOutSine = new CubicBezierEasing(0.61f, 1.0f, 0.88f, 1.0f);
    public static final Easing EaseInOutSine = new CubicBezierEasing(0.37f, BitmapDescriptorFactory.HUE_RED, 0.63f, 1.0f);
    public static final Easing EaseInCubic = new CubicBezierEasing(0.32f, BitmapDescriptorFactory.HUE_RED, 0.67f, BitmapDescriptorFactory.HUE_RED);
    public static final Easing EaseOutCubic = new CubicBezierEasing(0.33f, 1.0f, 0.68f, 1.0f);
    public static final Easing EaseInOutCubic = new CubicBezierEasing(0.65f, BitmapDescriptorFactory.HUE_RED, 0.35f, 1.0f);
    public static final Easing EaseInQuint = new CubicBezierEasing(0.64f, BitmapDescriptorFactory.HUE_RED, 0.78f, BitmapDescriptorFactory.HUE_RED);
    public static final Easing EaseOutQuint = new CubicBezierEasing(0.22f, 1.0f, 0.36f, 1.0f);
    public static final Easing EaseInOutQuint = new CubicBezierEasing(0.83f, BitmapDescriptorFactory.HUE_RED, 0.17f, 1.0f);
    public static final Easing EaseInCirc = new CubicBezierEasing(0.55f, BitmapDescriptorFactory.HUE_RED, 1.0f, 0.45f);
    public static final Easing EaseOutCirc = new CubicBezierEasing(BitmapDescriptorFactory.HUE_RED, 0.55f, 0.45f, 1.0f);
    public static final Easing EaseInOutCirc = new CubicBezierEasing(0.85f, BitmapDescriptorFactory.HUE_RED, 0.15f, 1.0f);
    public static final Easing EaseInQuad = new CubicBezierEasing(0.11f, BitmapDescriptorFactory.HUE_RED, 0.5f, BitmapDescriptorFactory.HUE_RED);
    public static final Easing EaseOutQuad = new CubicBezierEasing(0.5f, 1.0f, 0.89f, 1.0f);
    public static final Easing EaseInOutQuad = new CubicBezierEasing(0.45f, BitmapDescriptorFactory.HUE_RED, 0.55f, 1.0f);
    public static final Easing EaseInQuart = new CubicBezierEasing(0.5f, BitmapDescriptorFactory.HUE_RED, 0.75f, BitmapDescriptorFactory.HUE_RED);
    public static final Easing EaseOutQuart = new CubicBezierEasing(0.25f, 1.0f, 0.5f, 1.0f);
    public static final Easing EaseInOutQuart = new CubicBezierEasing(0.76f, BitmapDescriptorFactory.HUE_RED, 0.24f, 1.0f);
    public static final Easing EaseInExpo = new CubicBezierEasing(0.7f, BitmapDescriptorFactory.HUE_RED, 0.84f, BitmapDescriptorFactory.HUE_RED);
    public static final Easing EaseOutExpo = new CubicBezierEasing(0.16f, 1.0f, 0.3f, 1.0f);
    public static final Easing EaseInOutExpo = new CubicBezierEasing(0.87f, BitmapDescriptorFactory.HUE_RED, 0.13f, 1.0f);
    public static final Easing EaseInBack = new CubicBezierEasing(0.36f, BitmapDescriptorFactory.HUE_RED, 0.66f, -0.56f);
    public static final Easing EaseOutBack = new CubicBezierEasing(0.34f, 1.56f, 0.64f, 1.0f);
    public static final Easing EaseInOutBack = new CubicBezierEasing(0.68f, -0.6f, 0.32f, 1.6f);
    public static final Easing EaseInElastic = new Easing() { // from class: androidx.compose.animation.core.EasingFunctionsKt$$ExternalSyntheticLambda0
        @Override // androidx.compose.animation.core.Easing
        public final float transform(float f) {
            return EasingFunctionsKt.EaseInElastic$lambda$0(f);
        }
    };
    public static final Easing EaseOutElastic = new Easing() { // from class: androidx.compose.animation.core.EasingFunctionsKt$$ExternalSyntheticLambda1
        @Override // androidx.compose.animation.core.Easing
        public final float transform(float f) {
            return EasingFunctionsKt.EaseOutElastic$lambda$1(f);
        }
    };
    public static final Easing EaseInOutElastic = new Easing() { // from class: androidx.compose.animation.core.EasingFunctionsKt$$ExternalSyntheticLambda2
        @Override // androidx.compose.animation.core.Easing
        public final float transform(float f) {
            return EasingFunctionsKt.EaseInOutElastic$lambda$2(f);
        }
    };
    public static final Easing EaseOutBounce = new Easing() { // from class: androidx.compose.animation.core.EasingFunctionsKt$$ExternalSyntheticLambda3
        @Override // androidx.compose.animation.core.Easing
        public final float transform(float f) {
            return EasingFunctionsKt.EaseOutBounce$lambda$3(f);
        }
    };
    public static final Easing EaseInBounce = new Easing() { // from class: androidx.compose.animation.core.EasingFunctionsKt$$ExternalSyntheticLambda4
        @Override // androidx.compose.animation.core.Easing
        public final float transform(float f) {
            return EasingFunctionsKt.EaseInBounce$lambda$4(f);
        }
    };
    public static final Easing EaseInOutBounce = new Easing() { // from class: androidx.compose.animation.core.EasingFunctionsKt$$ExternalSyntheticLambda5
        @Override // androidx.compose.animation.core.Easing
        public final float transform(float f) {
            return EasingFunctionsKt.EaseInOutBounce$lambda$5(f);
        }
    };

    public static final float EaseOutBounce$lambda$3(float f) {
        if (f < 0.36363637f) {
            return 7.5625f * f * f;
        }
        if (f < 0.72727275f) {
            float f2 = f - 0.54545456f;
            return (7.5625f * f2 * f2) + 0.75f;
        }
        if (f < 0.90909094f) {
            float f3 = f - 0.8181818f;
            return (7.5625f * f3 * f3) + 0.9375f;
        }
        float f4 = f - 0.95454544f;
        return (7.5625f * f4 * f4) + 0.984375f;
    }

    public static final float EaseInElastic$lambda$0(float f) {
        if (f == BitmapDescriptorFactory.HUE_RED) {
            return BitmapDescriptorFactory.HUE_RED;
        }
        if (f == 1.0f) {
            return 1.0f;
        }
        float f2 = f * 10.0f;
        return (float) (((double) (-((float) Math.pow(2.0f, f2 - 10.0f)))) * Math.sin(((double) (f2 - 10.75f)) * 2.0943951023931953d));
    }

    public static final float EaseOutElastic$lambda$1(float f) {
        if (f == BitmapDescriptorFactory.HUE_RED) {
            return BitmapDescriptorFactory.HUE_RED;
        }
        if (f == 1.0f) {
            return 1.0f;
        }
        return (float) ((((double) ((float) Math.pow(2.0f, (-10.0f) * f))) * Math.sin(((double) ((f * 10.0f) - 0.75f)) * 2.0943951023931953d)) + ((double) 1.0f));
    }

    public static final float EaseInOutElastic$lambda$2(float f) {
        if (f == BitmapDescriptorFactory.HUE_RED) {
            return BitmapDescriptorFactory.HUE_RED;
        }
        if (f == 1.0f) {
            return 1.0f;
        }
        if (BitmapDescriptorFactory.HUE_RED <= f && f <= 0.5f) {
            double d = 2.0f;
            float f2 = f * 20.0f;
            return (float) ((-(((double) ((float) Math.pow(d, f2 - 10.0f))) * Math.sin(((double) (f2 - 11.125f)) * 1.3962634015954636d))) / d);
        }
        double d2 = 2.0f;
        return ((float) ((((double) ((float) Math.pow(d2, ((-20.0f) * f) + 10.0f))) * Math.sin(((double) ((f * 20.0f) - 11.125f)) * 1.3962634015954636d)) / d2)) + 1.0f;
    }

    public static final float EaseInBounce$lambda$4(float f) {
        return 1 - EaseOutBounce.transform(1.0f - f);
    }

    public static final float EaseInOutBounce$lambda$5(float f) {
        float fTransform;
        if (f < 0.5d) {
            fTransform = 1 - EaseOutBounce.transform(1.0f - (f * 2.0f));
        } else {
            fTransform = 1 + EaseOutBounce.transform((f * 2.0f) - 1.0f);
        }
        return fTransform / 2.0f;
    }
}
