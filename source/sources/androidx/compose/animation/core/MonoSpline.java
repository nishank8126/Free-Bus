package androidx.compose.animation.core;

import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.jvm.internal.SourceDebugExtension;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: MonoSpline.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class MonoSpline {
    public final float[] slopeTemp;
    public final float[][] tangents;
    public final float[] timePoints;
    public final float[][] values;

    public MonoSpline(float[] fArr, float[][] fArr2, float f) {
        int i;
        int length = fArr.length;
        int i2 = 0;
        int length2 = fArr2[0].length;
        this.slopeTemp = new float[length2];
        int i3 = length - 1;
        float[][] fArrMakeFloatArray = makeFloatArray(i3, length2);
        float[][] fArrMakeFloatArray2 = makeFloatArray(length, length2);
        for (int i4 = 0; i4 < length2; i4++) {
            int i5 = 0;
            while (i5 < i3) {
                int i6 = i5 + 1;
                float f2 = fArr[i6] - fArr[i5];
                float[] fArr3 = fArrMakeFloatArray[i5];
                float f3 = (fArr2[i6][i4] - fArr2[i5][i4]) / f2;
                fArr3[i4] = f3;
                if (i5 == 0) {
                    fArrMakeFloatArray2[i5][i4] = f3;
                } else {
                    fArrMakeFloatArray2[i5][i4] = (fArrMakeFloatArray[i5 - 1][i4] + f3) * 0.5f;
                }
                i5 = i6;
            }
            fArrMakeFloatArray2[i3][i4] = fArrMakeFloatArray[length - 2][i4];
        }
        if (!Float.isNaN(f)) {
            for (int i7 = 0; i7 < length2; i7++) {
                float[] fArr4 = fArrMakeFloatArray[length - 2];
                float f4 = fArr4[i7] * (1 - f);
                float[] fArr5 = fArrMakeFloatArray[0];
                float f5 = f4 + (fArr5[i7] * f);
                fArr5[i7] = f5;
                fArr4[i7] = f5;
                fArrMakeFloatArray2[i3][i7] = f5;
                fArrMakeFloatArray2[0][i7] = f5;
            }
        }
        int i8 = 0;
        while (i8 < i3) {
            int i9 = i2;
            while (i9 < length2) {
                float f6 = fArrMakeFloatArray[i8][i9];
                if (f6 == BitmapDescriptorFactory.HUE_RED) {
                    fArrMakeFloatArray2[i8][i9] = 0.0f;
                    fArrMakeFloatArray2[i8 + 1][i9] = 0.0f;
                    i = length2;
                } else {
                    float f7 = fArrMakeFloatArray2[i8][i9] / f6;
                    int i10 = i8 + 1;
                    float f8 = fArrMakeFloatArray2[i10][i9] / f6;
                    i = length2;
                    float fHypot = (float) Math.hypot(f7, f8);
                    if (fHypot > 9.0d) {
                        float f9 = 3.0f / fHypot;
                        float[] fArr6 = fArrMakeFloatArray2[i8];
                        float[] fArr7 = fArrMakeFloatArray[i8];
                        fArr6[i9] = f7 * f9 * fArr7[i9];
                        fArrMakeFloatArray2[i10][i9] = f9 * f8 * fArr7[i9];
                    }
                }
                i9++;
                length2 = i;
            }
            i8++;
            i2 = 0;
        }
        this.timePoints = fArr;
        this.values = fArr2;
        this.tangents = fArrMakeFloatArray2;
    }

    public final float[][] makeFloatArray(int i, int i2) {
        float[][] fArr = new float[i][];
        for (int i3 = 0; i3 < i; i3++) {
            fArr[i3] = new float[i2];
        }
        return fArr;
    }

    public final void getPos(float f, AnimationVector animationVector, int i) {
        int i2;
        float[] fArr = this.timePoints;
        int length = fArr.length;
        int i3 = 0;
        int length2 = this.values[0].length;
        if (f <= fArr[0]) {
            i2 = 0;
        } else {
            i2 = length - 1;
            if (f < fArr[i2]) {
                i2 = -1;
            }
        }
        if (i2 != -1) {
            getSlope(fArr[i2], this.slopeTemp);
            while (i3 < length2) {
                animationVector.set$animation_core_release(i3, this.values[i2][i3] + ((f - this.timePoints[i2]) * this.slopeTemp[i3]));
                i3++;
            }
            return;
        }
        int i4 = length - 1;
        int i5 = i;
        while (i5 < i4) {
            float[] fArr2 = this.timePoints;
            float f2 = fArr2[i5];
            if (f == f2) {
                while (i3 < length2) {
                    animationVector.set$animation_core_release(i3, this.values[i5][i3]);
                    i3++;
                }
                return;
            }
            int i6 = i5 + 1;
            float f3 = fArr2[i6];
            if (f < f3) {
                float f4 = f3 - f2;
                float f5 = (f - f2) / f4;
                while (i3 < length2) {
                    float[][] fArr3 = this.values;
                    float f6 = fArr3[i5][i3];
                    float f7 = fArr3[i6][i3];
                    float[][] fArr4 = this.tangents;
                    animationVector.set$animation_core_release(i3, MonoSplineKt.hermiteInterpolate(f4, f5, f6, f7, fArr4[i5][i3], fArr4[i6][i3]));
                    i3++;
                }
                return;
            }
            i5 = i6;
        }
    }

    public final void getSlope(float f, float[] fArr) {
        int length = this.values[0].length;
        float[] fArr2 = this.timePoints;
        int length2 = fArr2.length;
        float f2 = fArr2[0];
        int i = length2 - 1;
        float f3 = fArr2[i];
        if (f < f2) {
            f = f2;
        }
        if (f <= f3) {
            f3 = f;
        }
        if (fArr.length < length) {
            return;
        }
        int i2 = 0;
        while (i2 < i) {
            float[] fArr3 = this.timePoints;
            int i3 = i2 + 1;
            float f4 = fArr3[i3];
            if (f3 <= f4) {
                float f5 = fArr3[i2];
                float f6 = f4 - f5;
                float f7 = (f3 - f5) / f6;
                for (int i4 = 0; i4 < length; i4++) {
                    float[][] fArr4 = this.values;
                    float f8 = fArr4[i2][i4];
                    float f9 = fArr4[i3][i4];
                    float[][] fArr5 = this.tangents;
                    fArr[i4] = MonoSplineKt.hermiteDifferential(f6, f7, f8, f9, fArr5[i2][i4], fArr5[i3][i4]) / f6;
                }
                return;
            }
            i2 = i3;
        }
    }

    public final void getSlope(float f, AnimationVector animationVector, int i) {
        int i2;
        float[] fArr = this.timePoints;
        float[][] fArr2 = this.values;
        float[][] fArr3 = this.tangents;
        int length = fArr.length;
        int i3 = 0;
        int length2 = fArr2[0].length;
        if (f <= fArr[0]) {
            i2 = 0;
        } else {
            i2 = length - 1;
            if (f < fArr[i2]) {
                i2 = -1;
            }
        }
        if (i2 != -1) {
            float[] fArr4 = fArr3[i2];
            if (fArr4.length < length2) {
                return;
            }
            while (i3 < length2) {
                animationVector.set$animation_core_release(i3, fArr4[i3]);
                i3++;
            }
            return;
        }
        int i4 = length - 1;
        int i5 = i;
        while (i5 < i4) {
            int i6 = i5 + 1;
            float f2 = fArr[i6];
            if (f <= f2) {
                float f3 = fArr[i5];
                float f4 = f2 - f3;
                float f5 = (f - f3) / f4;
                while (i3 < length2) {
                    animationVector.set$animation_core_release(i3, MonoSplineKt.hermiteDifferential(f4, f5, fArr2[i5][i3], fArr2[i6][i3], fArr3[i5][i3], fArr3[i6][i3]) / f4);
                    i3++;
                }
                return;
            }
            i5 = i6;
        }
    }
}
