package androidx.camera.core.impl.utils;

import android.opengl.Matrix;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;

/* JADX INFO: loaded from: classes.dex */
public final class MatrixExt {
    public static final float[] sTemp = new float[16];

    private MatrixExt() {
    }

    public static void preRotate(float[] fArr, float f, float f2, float f3) {
        normalize(fArr, f2, f3);
        Matrix.rotateM(fArr, 0, f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 1.0f);
        denormalize(fArr, f2, f3);
    }

    public static void preVerticalFlip(float[] fArr, float f) {
        normalize(fArr, BitmapDescriptorFactory.HUE_RED, f);
        Matrix.scaleM(fArr, 0, 1.0f, -1.0f, 1.0f);
        denormalize(fArr, BitmapDescriptorFactory.HUE_RED, f);
    }

    public static void normalize(float[] fArr, float f, float f2) {
        Matrix.translateM(fArr, 0, f, f2, BitmapDescriptorFactory.HUE_RED);
    }

    public static void denormalize(float[] fArr, float f, float f2) {
        Matrix.translateM(fArr, 0, -f, -f2, BitmapDescriptorFactory.HUE_RED);
    }
}
