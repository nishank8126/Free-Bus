package com.airbnb.lottie.value;

import com.airbnb.lottie.utils.MiscUtils;

/* JADX INFO: loaded from: classes3.dex */
public class LottieRelativeIntegerValueCallback extends LottieValueCallback<Integer> {
    @Override // com.airbnb.lottie.value.LottieValueCallback
    public Integer getValue(LottieFrameInfo lottieFrameInfo) {
        return Integer.valueOf(MiscUtils.lerp(((Integer) lottieFrameInfo.getStartValue()).intValue(), ((Integer) lottieFrameInfo.getEndValue()).intValue(), lottieFrameInfo.getInterpolatedKeyframeProgress()) + getOffset(lottieFrameInfo).intValue());
    }

    public Integer getOffset(LottieFrameInfo lottieFrameInfo) {
        Object obj = this.value;
        if (obj == null) {
            throw new IllegalArgumentException("You must provide a static value in the constructor , call setValue, or override getValue.");
        }
        return (Integer) obj;
    }
}
