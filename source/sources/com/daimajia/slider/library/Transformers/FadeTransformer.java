package com.daimajia.slider.library.Transformers;

import android.view.View;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.nineoldandroids.view.ViewHelper;

/* JADX INFO: loaded from: classes3.dex */
public class FadeTransformer extends BaseTransformer {
    @Override // com.daimajia.slider.library.Transformers.BaseTransformer
    public void onTransform(View view, float f) {
        if (f < -1.0f || f > 1.0f) {
            ViewHelper.setAlpha(view, 0.6f);
            return;
        }
        if (f <= BitmapDescriptorFactory.HUE_RED || f <= 1.0f) {
            ViewHelper.setAlpha(view, f <= BitmapDescriptorFactory.HUE_RED ? f + 1.0f : 1.0f - f);
        } else if (f == BitmapDescriptorFactory.HUE_RED) {
            ViewHelper.setAlpha(view, 1.0f);
        }
    }
}
