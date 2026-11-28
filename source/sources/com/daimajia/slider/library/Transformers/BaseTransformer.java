package com.daimajia.slider.library.Transformers;

import android.view.View;
import com.daimajia.slider.library.Animations.BaseAnimationInterface;
import com.daimajia.slider.library.Tricks.ViewPagerEx;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.nineoldandroids.view.ViewHelper;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: loaded from: classes3.dex */
public abstract class BaseTransformer implements ViewPagerEx.PageTransformer {
    public HashMap h = new HashMap();
    public boolean isApp;
    public boolean isDis;
    public BaseAnimationInterface mCustomAnimationInterface;

    public boolean hideOffscreenPages() {
        return true;
    }

    public boolean isPagingEnabled() {
        return false;
    }

    public abstract void onTransform(View view, float f);

    @Override // com.daimajia.slider.library.Tricks.ViewPagerEx.PageTransformer
    public void transformPage(View view, float f) {
        onPreTransform(view, f);
        onTransform(view, f);
        onPostTransform(view, f);
    }

    public void onPreTransform(View view, float f) {
        float width = view.getWidth();
        ViewHelper.setRotationX(view, BitmapDescriptorFactory.HUE_RED);
        ViewHelper.setRotationY(view, BitmapDescriptorFactory.HUE_RED);
        ViewHelper.setRotation(view, BitmapDescriptorFactory.HUE_RED);
        ViewHelper.setScaleX(view, 1.0f);
        ViewHelper.setScaleY(view, 1.0f);
        ViewHelper.setPivotX(view, BitmapDescriptorFactory.HUE_RED);
        ViewHelper.setPivotY(view, BitmapDescriptorFactory.HUE_RED);
        ViewHelper.setTranslationY(view, BitmapDescriptorFactory.HUE_RED);
        ViewHelper.setTranslationX(view, isPagingEnabled() ? 0.0f : (-width) * f);
        if (hideOffscreenPages()) {
            ViewHelper.setAlpha(view, (f <= -1.0f || f >= 1.0f) ? 0.0f : 1.0f);
        } else {
            ViewHelper.setAlpha(view, 1.0f);
        }
        if (this.mCustomAnimationInterface != null) {
            if ((!this.h.containsKey(view) || ((ArrayList) this.h.get(view)).size() == 1) && f > -1.0f && f < 1.0f) {
                if (this.h.get(view) == null) {
                    this.h.put(view, new ArrayList());
                }
                ((ArrayList) this.h.get(view)).add(Float.valueOf(f));
                if (((ArrayList) this.h.get(view)).size() == 2) {
                    float fFloatValue = ((Float) ((ArrayList) this.h.get(view)).get(0)).floatValue();
                    float fFloatValue2 = ((Float) ((ArrayList) this.h.get(view)).get(1)).floatValue() - ((Float) ((ArrayList) this.h.get(view)).get(0)).floatValue();
                    if (fFloatValue > BitmapDescriptorFactory.HUE_RED) {
                        if (fFloatValue2 > -1.0f && fFloatValue2 < BitmapDescriptorFactory.HUE_RED) {
                            this.mCustomAnimationInterface.onPrepareNextItemShowInScreen(view);
                            return;
                        } else {
                            this.mCustomAnimationInterface.onPrepareCurrentItemLeaveScreen(view);
                            return;
                        }
                    }
                    if (fFloatValue2 > -1.0f && fFloatValue2 < BitmapDescriptorFactory.HUE_RED) {
                        this.mCustomAnimationInterface.onPrepareCurrentItemLeaveScreen(view);
                    } else {
                        this.mCustomAnimationInterface.onPrepareNextItemShowInScreen(view);
                    }
                }
            }
        }
    }

    public void onPostTransform(View view, float f) {
        BaseAnimationInterface baseAnimationInterface = this.mCustomAnimationInterface;
        if (baseAnimationInterface != null) {
            if (f == -1.0f || f == 1.0f) {
                baseAnimationInterface.onCurrentItemDisappear(view);
                this.isApp = true;
            } else if (f == BitmapDescriptorFactory.HUE_RED) {
                baseAnimationInterface.onNextItemAppear(view);
                this.isDis = true;
            }
            if (this.isApp && this.isDis) {
                this.h.clear();
                this.isApp = false;
                this.isDis = false;
            }
        }
    }

    public void setCustomAnimationInterface(BaseAnimationInterface baseAnimationInterface) {
        this.mCustomAnimationInterface = baseAnimationInterface;
    }
}
