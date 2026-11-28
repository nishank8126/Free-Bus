package com.nineoldandroids.animation;

import android.view.animation.Interpolator;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes5.dex */
public class FloatKeyframeSet extends KeyframeSet {
    public float deltaValue;
    public boolean firstTime;
    public float firstValue;
    public float lastValue;

    public FloatKeyframeSet(Keyframe.FloatKeyframe... floatKeyframeArr) {
        super(floatKeyframeArr);
        this.firstTime = true;
    }

    @Override // com.nineoldandroids.animation.KeyframeSet
    public Object getValue(float f) {
        return Float.valueOf(getFloatValue(f));
    }

    @Override // com.nineoldandroids.animation.KeyframeSet
    /* JADX INFO: renamed from: clone, reason: merged with bridge method [inline-methods] */
    public FloatKeyframeSet m4719clone() {
        ArrayList arrayList = this.mKeyframes;
        int size = arrayList.size();
        Keyframe.FloatKeyframe[] floatKeyframeArr = new Keyframe.FloatKeyframe[size];
        for (int i = 0; i < size; i++) {
            floatKeyframeArr[i] = (Keyframe.FloatKeyframe) ((Keyframe) arrayList.get(i)).mo4720clone();
        }
        return new FloatKeyframeSet(floatKeyframeArr);
    }

    public float getFloatValue(float f) {
        float floatValue;
        float f2;
        float floatValue2;
        float floatValue3;
        float f3;
        int i = this.mNumKeyframes;
        if (i != 2) {
            if (f <= BitmapDescriptorFactory.HUE_RED) {
                Keyframe.FloatKeyframe floatKeyframe = (Keyframe.FloatKeyframe) this.mKeyframes.get(0);
                Keyframe.FloatKeyframe floatKeyframe2 = (Keyframe.FloatKeyframe) this.mKeyframes.get(1);
                floatValue2 = floatKeyframe.getFloatValue();
                floatValue3 = floatKeyframe2.getFloatValue();
                float fraction = floatKeyframe.getFraction();
                float fraction2 = floatKeyframe2.getFraction();
                Interpolator interpolator = floatKeyframe2.getInterpolator();
                if (interpolator != null) {
                    f = interpolator.getInterpolation(f);
                }
                f3 = (f - fraction) / (fraction2 - fraction);
                TypeEvaluator typeEvaluator = this.mEvaluator;
                if (typeEvaluator != null) {
                    return ((Number) typeEvaluator.evaluate(f3, Float.valueOf(floatValue2), Float.valueOf(floatValue3))).floatValue();
                }
            } else if (f >= 1.0f) {
                Keyframe.FloatKeyframe floatKeyframe3 = (Keyframe.FloatKeyframe) this.mKeyframes.get(i - 2);
                Keyframe.FloatKeyframe floatKeyframe4 = (Keyframe.FloatKeyframe) this.mKeyframes.get(this.mNumKeyframes - 1);
                floatValue2 = floatKeyframe3.getFloatValue();
                floatValue3 = floatKeyframe4.getFloatValue();
                float fraction3 = floatKeyframe3.getFraction();
                float fraction4 = floatKeyframe4.getFraction();
                Interpolator interpolator2 = floatKeyframe4.getInterpolator();
                if (interpolator2 != null) {
                    f = interpolator2.getInterpolation(f);
                }
                f3 = (f - fraction3) / (fraction4 - fraction3);
                TypeEvaluator typeEvaluator2 = this.mEvaluator;
                if (typeEvaluator2 != null) {
                    return ((Number) typeEvaluator2.evaluate(f3, Float.valueOf(floatValue2), Float.valueOf(floatValue3))).floatValue();
                }
            } else {
                Keyframe.FloatKeyframe floatKeyframe5 = (Keyframe.FloatKeyframe) this.mKeyframes.get(0);
                int i2 = 1;
                while (true) {
                    int i3 = this.mNumKeyframes;
                    if (i2 < i3) {
                        Keyframe.FloatKeyframe floatKeyframe6 = (Keyframe.FloatKeyframe) this.mKeyframes.get(i2);
                        if (f < floatKeyframe6.getFraction()) {
                            Interpolator interpolator3 = floatKeyframe6.getInterpolator();
                            if (interpolator3 != null) {
                                f = interpolator3.getInterpolation(f);
                            }
                            f = (f - floatKeyframe5.getFraction()) / (floatKeyframe6.getFraction() - floatKeyframe5.getFraction());
                            floatValue = floatKeyframe5.getFloatValue();
                            float floatValue4 = floatKeyframe6.getFloatValue();
                            TypeEvaluator typeEvaluator3 = this.mEvaluator;
                            if (typeEvaluator3 != null) {
                                return ((Number) typeEvaluator3.evaluate(f, Float.valueOf(floatValue), Float.valueOf(floatValue4))).floatValue();
                            }
                            f2 = floatValue4 - floatValue;
                        } else {
                            i2++;
                            floatKeyframe5 = floatKeyframe6;
                        }
                    } else {
                        return ((Number) ((Keyframe) this.mKeyframes.get(i3 - 1)).getValue()).floatValue();
                    }
                }
            }
            return floatValue2 + (f3 * (floatValue3 - floatValue2));
        }
        if (this.firstTime) {
            this.firstTime = false;
            this.firstValue = ((Keyframe.FloatKeyframe) this.mKeyframes.get(0)).getFloatValue();
            float floatValue5 = ((Keyframe.FloatKeyframe) this.mKeyframes.get(1)).getFloatValue();
            this.lastValue = floatValue5;
            this.deltaValue = floatValue5 - this.firstValue;
        }
        Interpolator interpolator4 = this.mInterpolator;
        if (interpolator4 != null) {
            f = interpolator4.getInterpolation(f);
        }
        TypeEvaluator typeEvaluator4 = this.mEvaluator;
        if (typeEvaluator4 == null) {
            floatValue = this.firstValue;
            f2 = this.deltaValue;
        } else {
            return ((Number) typeEvaluator4.evaluate(f, Float.valueOf(this.firstValue), Float.valueOf(this.lastValue))).floatValue();
        }
        return floatValue + (f * f2);
    }
}
