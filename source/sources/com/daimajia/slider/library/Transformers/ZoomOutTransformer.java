package com.daimajia.slider.library.Transformers;

import android.view.View;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.nineoldandroids.view.ViewHelper;

/* JADX INFO: loaded from: classes3.dex */
public class ZoomOutTransformer extends BaseTransformer {
    @Override // com.daimajia.slider.library.Transformers.BaseTransformer
    public void onTransform(View view, float f) {
        float fAbs = Math.abs(f) + 1.0f;
        ViewHelper.setScaleX(view, fAbs);
        ViewHelper.setScaleY(view, fAbs);
        ViewHelper.setPivotX(view, view.getWidth() * 0.5f);
        ViewHelper.setPivotY(view, view.getWidth() * 0.5f);
        ViewHelper.setAlpha(view, (f < -1.0f || f > 1.0f) ? BitmapDescriptorFactory.HUE_RED : 1.0f - (fAbs - 1.0f));
        if (f < -0.9d) {
            ViewHelper.setTranslationX(view, view.getWidth() * f);
        }
    }
}
