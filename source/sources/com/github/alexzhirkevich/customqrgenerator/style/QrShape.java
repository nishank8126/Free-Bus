package com.github.alexzhirkevich.customqrgenerator.style;

import androidx.camera.camera2.internal.compat.params.OutputConfigurationCompatApi24Impl$OutputConfigurationParamsApi24$$ExternalSyntheticBackport0;
import com.github.alexzhirkevich.customqrgenerator.encoder.QrCodeMatrix;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.random.Random;
import kotlin.random.RandomKt;
import kotlin.ranges.RangesKt___RangesKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: QrShape.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public interface QrShape {
    QrCodeMatrix apply(QrCodeMatrix qrCodeMatrix);

    float getShapeSizeIncrease();

    /* JADX INFO: compiled from: QrShape.kt */
    @Metadata
    public static final class Default implements QrShape {
        public static final Default INSTANCE = new Default();
        public static final float shapeSizeIncrease = 1.0f;

        @Override // com.github.alexzhirkevich.customqrgenerator.style.QrShape
        public QrCodeMatrix apply(QrCodeMatrix matrix) {
            Intrinsics.checkNotNullParameter(matrix, "matrix");
            return matrix;
        }

        private Default() {
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.style.QrShape
        public float getShapeSizeIncrease() {
            return shapeSizeIncrease;
        }
    }

    /* JADX INFO: compiled from: QrShape.kt */
    @Metadata
    public static final class Circle implements QrShape, RandomBased {
        public final float padding;
        public final long seed;
        public final float shapeSizeIncrease;

        public Circle() {
            this(BitmapDescriptorFactory.HUE_RED, 0L, 3, null);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Circle)) {
                return false;
            }
            Circle circle = (Circle) obj;
            return Intrinsics.areEqual((Object) Float.valueOf(this.padding), (Object) Float.valueOf(circle.padding)) && getSeed() == circle.getSeed();
        }

        public int hashCode() {
            return (Float.floatToIntBits(this.padding) * 31) + OutputConfigurationCompatApi24Impl$OutputConfigurationParamsApi24$$ExternalSyntheticBackport0.m(getSeed());
        }

        public String toString() {
            return "Circle(padding=" + this.padding + ", seed=" + getSeed() + ')';
        }

        public Circle(float f, long j) {
            this.padding = f;
            this.seed = j;
            this.shapeSizeIncrease = 1 + ((float) ((((double) f) * Math.sqrt(2.0d)) - ((double) 1)));
        }

        public /* synthetic */ Circle(float f, long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 1.1f : f, (i & 2) != 0 ? 233L : j);
        }

        public long getSeed() {
            return this.seed;
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.style.QrShape
        public float getShapeSizeIncrease() {
            return this.shapeSizeIncrease;
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.style.QrShape
        public QrCodeMatrix apply(QrCodeMatrix matrix) {
            Intrinsics.checkNotNullParameter(matrix, "matrix");
            int iRoundToInt = MathKt__MathJVMKt.roundToInt(((((double) (matrix.getSize() * RangesKt___RangesKt.coerceIn(this.padding, 1.0f, 2.0f))) * Math.sqrt(2.0d)) - ((double) matrix.getSize())) / ((double) 2));
            int size = matrix.getSize() + (iRoundToInt * 2);
            QrCodeMatrix qrCodeMatrix = new QrCodeMatrix(size);
            float f = size / 2.0f;
            Random Random = RandomKt.Random(getSeed());
            for (int i = 0; i < size; i++) {
                for (int i2 = 0; i2 < size; i2++) {
                    int i3 = iRoundToInt - 1;
                    if (i <= i3 || i2 <= i3 || i >= matrix.getSize() + iRoundToInt || i2 >= matrix.getSize() + iRoundToInt) {
                        float f2 = f - i;
                        float f3 = f - i2;
                        if (((float) Math.sqrt((f2 * f2) + (f3 * f3))) <= f) {
                            qrCodeMatrix.set(i, i2, Random.nextBoolean() ? QrCodeMatrix.PixelType.DarkPixel : QrCodeMatrix.PixelType.LightPixel);
                        }
                    }
                }
            }
            int size2 = matrix.getSize();
            for (int i4 = 0; i4 < size2; i4++) {
                int size3 = matrix.getSize();
                for (int i5 = 0; i5 < size3; i5++) {
                    qrCodeMatrix.set(iRoundToInt + i4, iRoundToInt + i5, matrix.get(i4, i5));
                }
            }
            return qrCodeMatrix;
        }
    }
}
