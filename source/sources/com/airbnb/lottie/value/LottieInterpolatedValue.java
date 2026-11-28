package com.airbnb.lottie.value;

import android.view.animation.Interpolator;

/* JADX INFO: loaded from: classes3.dex */
public abstract class LottieInterpolatedValue extends LottieValueCallback {
    public final Object endValue;
    public final Interpolator interpolator;
    public final Object startValue;

    public abstract Object interpolateValue(Object obj, Object obj2, float f);

    @Override // com.airbnb.lottie.value.LottieValueCallback
    public Object getValue(LottieFrameInfo lottieFrameInfo) {
        return interpolateValue(this.startValue, this.endValue, this.interpolator.getInterpolation(lottieFrameInfo.getOverallProgress()));
    }
}
