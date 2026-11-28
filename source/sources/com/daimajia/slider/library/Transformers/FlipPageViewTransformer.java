package com.daimajia.slider.library.Transformers;

import android.view.View;
import com.daimajia.slider.library.Tricks.ViewPagerEx;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.nineoldandroids.view.ViewHelper;

/* JADX INFO: loaded from: classes3.dex */
public class FlipPageViewTransformer extends BaseTransformer {
    @Override // com.daimajia.slider.library.Transformers.BaseTransformer
    public void onTransform(View view, float f) {
        float fAbs = 1.0f - Math.abs(f);
        view.setCameraDistance(12000.0f);
        setVisibility(view, f);
        setTranslation(view);
        setSize(view, f, fAbs);
        setRotation(view, f, fAbs);
    }

    public final void setVisibility(View view, float f) {
        double d = f;
        if (d < 0.5d && d > -0.5d) {
            view.setVisibility(0);
        } else {
            view.setVisibility(4);
        }
    }

    public final void setTranslation(View view) {
        ViewHelper.setTranslationX(view, ((ViewPagerEx) view.getParent()).getScrollX() - view.getLeft());
    }

    public final void setSize(View view, float f, float f2) {
        ViewHelper.setScaleX(view, (f == BitmapDescriptorFactory.HUE_RED || f == 1.0f) ? 1.0f : f2);
        if (f == BitmapDescriptorFactory.HUE_RED || f == 1.0f) {
            f2 = 1.0f;
        }
        ViewHelper.setScaleY(view, f2);
    }

    public final void setRotation(View view, float f, float f2) {
        if (f > BitmapDescriptorFactory.HUE_RED) {
            ViewHelper.setRotationY(view, (f2 + 1.0f) * (-180.0f));
        } else {
            ViewHelper.setRotationY(view, (f2 + 1.0f) * 180.0f);
        }
    }
}
