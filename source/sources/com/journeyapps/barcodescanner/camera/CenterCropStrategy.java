package com.journeyapps.barcodescanner.camera;

import android.graphics.Rect;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.journeyapps.barcodescanner.Size;
import j$.util.Objects;

/* JADX INFO: loaded from: classes5.dex */
public class CenterCropStrategy extends PreviewScalingStrategy {
    @Override // com.journeyapps.barcodescanner.camera.PreviewScalingStrategy
    public float getScore(Size size, Size size2) {
        if (size.width <= 0 || size.height <= 0) {
            return BitmapDescriptorFactory.HUE_RED;
        }
        Size sizeScaleCrop = size.scaleCrop(size2);
        float fPow = (sizeScaleCrop.width * 1.0f) / size.width;
        if (fPow > 1.0f) {
            fPow = (float) Math.pow(1.0f / fPow, 1.1d);
        }
        float f = ((sizeScaleCrop.width * 1.0f) / size2.width) + ((sizeScaleCrop.height * 1.0f) / size2.height);
        return fPow * ((1.0f / f) / f);
    }

    @Override // com.journeyapps.barcodescanner.camera.PreviewScalingStrategy
    public Rect scalePreview(Size size, Size size2) {
        Size sizeScaleCrop = size.scaleCrop(size2);
        size.toString();
        Objects.toString(sizeScaleCrop);
        Objects.toString(size2);
        int i = (sizeScaleCrop.width - size2.width) / 2;
        int i2 = (sizeScaleCrop.height - size2.height) / 2;
        return new Rect(-i, -i2, sizeScaleCrop.width - i, sizeScaleCrop.height - i2);
    }
}
