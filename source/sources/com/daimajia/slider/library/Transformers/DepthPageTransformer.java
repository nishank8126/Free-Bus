package com.daimajia.slider.library.Transformers;

import android.view.View;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.nineoldandroids.view.ViewHelper;

/* JADX INFO: loaded from: classes3.dex */
public class DepthPageTransformer extends BaseTransformer {
    @Override // com.daimajia.slider.library.Transformers.BaseTransformer
    public boolean isPagingEnabled() {
        return true;
    }

    @Override // com.daimajia.slider.library.Transformers.BaseTransformer
    public void onTransform(View view, float f) {
        if (f <= BitmapDescriptorFactory.HUE_RED) {
            ViewHelper.setTranslationX(view, BitmapDescriptorFactory.HUE_RED);
            ViewHelper.setScaleX(view, 1.0f);
            ViewHelper.setScaleY(view, 1.0f);
        } else if (f <= 1.0f) {
            float fAbs = ((1.0f - Math.abs(f)) * 0.25f) + 0.75f;
            ViewHelper.setAlpha(view, 1.0f - f);
            ViewHelper.setPivotY(view, view.getHeight() * 0.5f);
            ViewHelper.setTranslationX(view, view.getWidth() * (-f));
            ViewHelper.setScaleX(view, fAbs);
            ViewHelper.setScaleY(view, fAbs);
        }
    }
}
