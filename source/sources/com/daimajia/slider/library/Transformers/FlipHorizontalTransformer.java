package com.daimajia.slider.library.Transformers;

import android.view.View;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.nineoldandroids.view.ViewHelper;

/* JADX INFO: loaded from: classes3.dex */
public class FlipHorizontalTransformer extends BaseTransformer {
    @Override // com.daimajia.slider.library.Transformers.BaseTransformer
    public void onTransform(View view, float f) {
        float f2 = f * 180.0f;
        ViewHelper.setAlpha(view, (f2 > 90.0f || f2 < -90.0f) ? BitmapDescriptorFactory.HUE_RED : 1.0f);
        ViewHelper.setPivotY(view, view.getHeight() * 0.5f);
        ViewHelper.setPivotX(view, view.getWidth() * 0.5f);
        ViewHelper.setRotationY(view, f2);
    }
}
