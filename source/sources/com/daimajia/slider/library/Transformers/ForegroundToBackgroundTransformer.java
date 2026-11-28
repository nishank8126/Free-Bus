package com.daimajia.slider.library.Transformers;

import android.view.View;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.nineoldandroids.view.ViewHelper;

/* JADX INFO: loaded from: classes3.dex */
public class ForegroundToBackgroundTransformer extends BaseTransformer {
    private static final float min(float f, float f2) {
        return f < f2 ? f2 : f;
    }

    @Override // com.daimajia.slider.library.Transformers.BaseTransformer
    public void onTransform(View view, float f) {
        float height = view.getHeight();
        float width = view.getWidth();
        float fMin = min(f <= BitmapDescriptorFactory.HUE_RED ? Math.abs(1.0f + f) : 1.0f, 0.5f);
        ViewHelper.setScaleX(view, fMin);
        ViewHelper.setScaleY(view, fMin);
        ViewHelper.setPivotX(view, width * 0.5f);
        ViewHelper.setPivotY(view, height * 0.5f);
        ViewHelper.setTranslationX(view, f > BitmapDescriptorFactory.HUE_RED ? width * f : (-width) * f * 0.25f);
    }
}
