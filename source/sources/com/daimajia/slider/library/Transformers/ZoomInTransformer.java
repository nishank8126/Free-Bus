package com.daimajia.slider.library.Transformers;

import android.view.View;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.nineoldandroids.view.ViewHelper;

/* JADX INFO: loaded from: classes3.dex */
public class ZoomInTransformer extends BaseTransformer {
    @Override // com.daimajia.slider.library.Transformers.BaseTransformer
    public void onTransform(View view, float f) {
        float f2 = BitmapDescriptorFactory.HUE_RED;
        float fAbs = f < BitmapDescriptorFactory.HUE_RED ? f + 1.0f : Math.abs(1.0f - f);
        ViewHelper.setScaleX(view, fAbs);
        ViewHelper.setScaleY(view, fAbs);
        ViewHelper.setPivotX(view, view.getWidth() * 0.5f);
        ViewHelper.setPivotY(view, view.getHeight() * 0.5f);
        if (f >= -1.0f && f <= 1.0f) {
            f2 = 1.0f - (fAbs - 1.0f);
        }
        ViewHelper.setAlpha(view, f2);
    }
}
