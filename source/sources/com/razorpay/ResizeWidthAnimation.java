package com.razorpay;

import android.view.View;
import android.view.animation.Animation;
import android.view.animation.Transformation;

/* JADX INFO: compiled from: RZPProgressBar.java */
/* JADX INFO: loaded from: classes5.dex */
class ResizeWidthAnimation extends Animation {
    private int mStartWidth;
    private View mView;
    private int mWidth;

    @Override // android.view.animation.Animation
    public boolean willChangeBounds() {
        return true;
    }

    public ResizeWidthAnimation(View view, int i) {
        this.mView = view;
        this.mWidth = i;
        this.mStartWidth = view.getWidth();
    }

    @Override // android.view.animation.Animation
    public void applyTransformation(float f, Transformation transformation) {
        int i = this.mStartWidth;
        this.mView.getLayoutParams().width = i + ((int) ((this.mWidth - i) * f));
        this.mView.requestLayout();
    }

    @Override // android.view.animation.Animation
    public void initialize(int i, int i2, int i3, int i4) {
        super.initialize(i, i2, i3, i4);
    }
}
