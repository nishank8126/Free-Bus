package com.daimajia.slider.library.Transformers;

import android.view.View;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.nineoldandroids.view.ViewHelper;

/* JADX INFO: loaded from: classes3.dex */
public class ZoomOutSlideTransformer extends BaseTransformer {
    @Override // com.daimajia.slider.library.Transformers.BaseTransformer
    public void onTransform(View view, float f) {
        if (f >= -1.0f || f <= 1.0f) {
            float height = view.getHeight();
            float fMax = Math.max(0.85f, 1.0f - Math.abs(f));
            float f2 = 1.0f - fMax;
            float f3 = (height * f2) / 2.0f;
            float width = (view.getWidth() * f2) / 2.0f;
            ViewHelper.setPivotY(view, height * 0.5f);
            if (f < BitmapDescriptorFactory.HUE_RED) {
                ViewHelper.setTranslationX(view, width - (f3 / 2.0f));
            } else {
                ViewHelper.setTranslationX(view, (-width) + (f3 / 2.0f));
            }
            ViewHelper.setScaleX(view, fMax);
            ViewHelper.setScaleY(view, fMax);
            ViewHelper.setAlpha(view, (((fMax - 0.85f) / 0.14999998f) * 0.5f) + 0.5f);
        }
    }
}
