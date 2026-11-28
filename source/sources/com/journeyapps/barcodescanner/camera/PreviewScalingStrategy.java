package com.journeyapps.barcodescanner.camera;

import android.graphics.Rect;
import com.journeyapps.barcodescanner.Size;
import j$.util.Objects;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes5.dex */
public abstract class PreviewScalingStrategy {
    public float getScore(Size size, Size size2) {
        return 0.5f;
    }

    public abstract Rect scalePreview(Size size, Size size2);

    public Size getBestPreviewSize(List list, Size size) {
        List bestPreviewOrder = getBestPreviewOrder(list, size);
        Objects.toString(size);
        Objects.toString(bestPreviewOrder);
        return (Size) bestPreviewOrder.get(0);
    }

    public List getBestPreviewOrder(List list, final Size size) {
        if (size == null) {
            return list;
        }
        Collections.sort(list, new Comparator() { // from class: com.journeyapps.barcodescanner.camera.PreviewScalingStrategy.1
            @Override // java.util.Comparator
            public int compare(Size size2, Size size3) {
                return Float.compare(PreviewScalingStrategy.this.getScore(size3, size), PreviewScalingStrategy.this.getScore(size2, size));
            }
        });
        return list;
    }
}
