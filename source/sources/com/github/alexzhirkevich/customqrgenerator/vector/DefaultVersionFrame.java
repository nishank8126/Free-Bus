package com.github.alexzhirkevich.customqrgenerator.vector;

import android.graphics.Path;
import com.github.alexzhirkevich.customqrgenerator.style.Neighbors;
import com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorFrameShape;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: QrCodeDrawable.kt */
/* JADX INFO: loaded from: classes3.dex */
public final class DefaultVersionFrame implements QrVectorFrameShape {
    public static final DefaultVersionFrame INSTANCE = new DefaultVersionFrame();

    @Override // com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorShapeModifier
    public Path createPath(float f, Neighbors neighbors) {
        Intrinsics.checkNotNullParameter(neighbors, "neighbors");
        Path path = new Path();
        float f2 = f / 5.0f;
        Path.Direction direction = Path.Direction.CW;
        path.addRect(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, f, f2, direction);
        path.addRect(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, f2, f, direction);
        float f3 = f - f2;
        path.addRect(f3, BitmapDescriptorFactory.HUE_RED, f, f, direction);
        path.addRect(BitmapDescriptorFactory.HUE_RED, f3, f, f, direction);
        return path;
    }
}
