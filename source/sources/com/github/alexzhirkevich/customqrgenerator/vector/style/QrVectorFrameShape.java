package com.github.alexzhirkevich.customqrgenerator.vector.style;

import android.graphics.Path;
import android.graphics.RectF;
import com.github.alexzhirkevich.customqrgenerator.encoder.QrCodeMatrix;
import com.github.alexzhirkevich.customqrgenerator.encoder.QrCodeMatrixKt;
import com.github.alexzhirkevich.customqrgenerator.encoder.QrEncoderKt;
import com.github.alexzhirkevich.customqrgenerator.style.Neighbors;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.zxing.qrcode.encoder.ByteMatrix;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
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
/* JADX INFO: compiled from: QrVectorFrameShape.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public interface QrVectorFrameShape extends QrVectorShapeModifier {

    /* JADX INFO: compiled from: QrVectorFrameShape.kt */
    @Metadata
    public static final class Default implements QrVectorFrameShape {
        public static final Default INSTANCE = new Default();

        private Default() {
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorShapeModifier
        public Path createPath(float f, Neighbors neighbors) {
            Intrinsics.checkNotNullParameter(neighbors, "neighbors");
            Path path = new Path();
            float f2 = f / 7.0f;
            Path.Direction direction = Path.Direction.CW;
            path.addRect(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, f, f2, direction);
            path.addRect(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, f2, f, direction);
            float f3 = f - f2;
            path.addRect(f3, BitmapDescriptorFactory.HUE_RED, f, f, direction);
            path.addRect(BitmapDescriptorFactory.HUE_RED, f3, f, f, direction);
            return path;
        }
    }

    /* JADX INFO: compiled from: QrVectorFrameShape.kt */
    @Metadata
    public static final class AsDarkPixels implements QrVectorFrameShape {
        public static final AsDarkPixels INSTANCE = new AsDarkPixels();

        private AsDarkPixels() {
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorShapeModifier
        public Path createPath(float f, Neighbors neighbors) {
            Intrinsics.checkNotNullParameter(neighbors, "neighbors");
            return new Path();
        }
    }

    /* JADX INFO: compiled from: QrVectorFrameShape.kt */
    @Metadata
    public static final class AsPixelShape implements QrVectorFrameShape {
        public final QrVectorPixelShape pixelShape;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof AsPixelShape) && Intrinsics.areEqual(this.pixelShape, ((AsPixelShape) obj).pixelShape);
        }

        public int hashCode() {
            return this.pixelShape.hashCode();
        }

        public String toString() {
            return "AsPixelShape(pixelShape=" + this.pixelShape + ')';
        }

        public AsPixelShape(QrVectorPixelShape pixelShape) {
            Intrinsics.checkNotNullParameter(pixelShape, "pixelShape");
            this.pixelShape = pixelShape;
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorShapeModifier
        public Path createPath(float f, Neighbors neighbors) {
            Intrinsics.checkNotNullParameter(neighbors, "neighbors");
            Path path = new Path();
            QrCodeMatrix qrMatrix = QrEncoderKt.toQrMatrix(new ByteMatrix(7, 7));
            int i = 0;
            while (i < 7) {
                int i2 = 0;
                while (i2 < 7) {
                    qrMatrix.set(i, i2, (i == 0 || i2 == 0 || i == 6 || i2 == 6) ? QrCodeMatrix.PixelType.DarkPixel : QrCodeMatrix.PixelType.Background);
                    i2++;
                }
                i++;
            }
            for (int i3 = 0; i3 < 7; i3++) {
                for (int i4 = 0; i4 < 7; i4++) {
                    if (qrMatrix.get(i3, i4) == QrCodeMatrix.PixelType.DarkPixel) {
                        float f2 = f / 7;
                        path.addPath(this.pixelShape.createPath(f2, QrCodeMatrixKt.neighbors(qrMatrix, i3, i4)), i3 * f2, f2 * i4);
                    }
                }
            }
            return path;
        }
    }

    /* JADX INFO: compiled from: QrVectorFrameShape.kt */
    @Metadata
    public static final class Circle implements QrVectorFrameShape {
        public final float radius;
        public final float width;

        /* JADX WARN: Illegal instructions before constructor call */
        public Circle() {
            float f = BitmapDescriptorFactory.HUE_RED;
            this(f, f, 3, null);
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Circle)) {
                return false;
            }
            Circle circle = (Circle) obj;
            return Intrinsics.areEqual((Object) Float.valueOf(this.width), (Object) Float.valueOf(circle.width)) && Intrinsics.areEqual((Object) Float.valueOf(this.radius), (Object) Float.valueOf(circle.radius));
        }

        public int hashCode() {
            return (Float.floatToIntBits(this.width) * 31) + Float.floatToIntBits(this.radius);
        }

        public String toString() {
            return "Circle(width=" + this.width + ", radius=" + this.radius + ')';
        }

        public Circle(float f, float f2) {
            this.width = f;
            this.radius = f2;
        }

        public /* synthetic */ Circle(float f, float f2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? 1.0f : f, (i & 2) != 0 ? 1.0f : f2);
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorShapeModifier
        public Path createPath(float f, Neighbors neighbors) {
            Intrinsics.checkNotNullParameter(neighbors, "neighbors");
            Path path = new Path();
            float f2 = (f / 7.0f) * this.width;
            float fCoerceAtLeast = RangesKt___RangesKt.coerceAtLeast(this.radius, BitmapDescriptorFactory.HUE_RED);
            float f3 = f / 2.0f;
            path.addCircle(f3, f3, f3 * fCoerceAtLeast, Path.Direction.CW);
            path.addCircle(f3, f3, (f3 - f2) * fCoerceAtLeast, Path.Direction.CCW);
            return path;
        }
    }

    /* JADX INFO: compiled from: QrVectorFrameShape.kt */
    @Metadata
    public static final class RoundCorners implements QrVectorFrameShape {
        public final boolean bottomLeft;
        public final boolean bottomRight;
        public final float corner;
        public final boolean topLeft;
        public final boolean topRight;
        public final float width;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RoundCorners)) {
                return false;
            }
            RoundCorners roundCorners = (RoundCorners) obj;
            return Intrinsics.areEqual((Object) Float.valueOf(this.corner), (Object) Float.valueOf(roundCorners.corner)) && Intrinsics.areEqual((Object) Float.valueOf(this.width), (Object) Float.valueOf(roundCorners.width)) && this.topLeft == roundCorners.topLeft && this.bottomLeft == roundCorners.bottomLeft && this.topRight == roundCorners.topRight && this.bottomRight == roundCorners.bottomRight;
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r0v11, types: [int] */
        /* JADX WARN: Type inference failed for: r0v5, types: [int] */
        /* JADX WARN: Type inference failed for: r0v7, types: [int] */
        /* JADX WARN: Type inference failed for: r0v9, types: [int] */
        /* JADX WARN: Type inference failed for: r1v10 */
        /* JADX WARN: Type inference failed for: r1v11 */
        /* JADX WARN: Type inference failed for: r1v12 */
        /* JADX WARN: Type inference failed for: r1v13 */
        /* JADX WARN: Type inference failed for: r1v14 */
        /* JADX WARN: Type inference failed for: r1v3, types: [int] */
        /* JADX WARN: Type inference failed for: r1v5, types: [int] */
        /* JADX WARN: Type inference failed for: r1v7, types: [int] */
        /* JADX WARN: Type inference failed for: r1v9 */
        /* JADX WARN: Type inference failed for: r2v0 */
        /* JADX WARN: Type inference failed for: r2v1, types: [int] */
        /* JADX WARN: Type inference failed for: r2v2 */
        public int hashCode() {
            int iFloatToIntBits = ((Float.floatToIntBits(this.corner) * 31) + Float.floatToIntBits(this.width)) * 31;
            boolean z = this.topLeft;
            ?? r1 = z;
            if (z) {
                r1 = 1;
            }
            int i = (iFloatToIntBits + r1) * 31;
            boolean z2 = this.bottomLeft;
            ?? r2 = z2;
            if (z2) {
                r2 = 1;
            }
            int i2 = (i + r2) * 31;
            boolean z3 = this.topRight;
            ?? r3 = z3;
            if (z3) {
                r3 = 1;
            }
            int i3 = (i2 + r3) * 31;
            boolean z4 = this.bottomRight;
            return i3 + (z4 ? 1 : z4);
        }

        public String toString() {
            return "RoundCorners(corner=" + this.corner + ", width=" + this.width + ", topLeft=" + this.topLeft + ", bottomLeft=" + this.bottomLeft + ", topRight=" + this.topRight + ", bottomRight=" + this.bottomRight + ')';
        }

        @Override // com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorShapeModifier
        public Path createPath(float f, Neighbors neighbors) {
            Intrinsics.checkNotNullParameter(neighbors, "neighbors");
            float fCoerceAtLeast = (f / 7.0f) * RangesKt___RangesKt.coerceAtLeast(this.width, BitmapDescriptorFactory.HUE_RED);
            float f2 = this.corner;
            float f3 = f2 * f;
            float f4 = f2 * (f - (4 * fCoerceAtLeast));
            Path path = new Path();
            RectF rectF = new RectF(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, f, f);
            boolean z = this.topLeft;
            float f5 = z ? f3 : 0.0f;
            float f6 = z ? f3 : 0.0f;
            boolean z2 = this.topRight;
            float f7 = z2 ? f3 : 0.0f;
            float f8 = z2 ? f3 : 0.0f;
            boolean z3 = this.bottomRight;
            float f9 = z3 ? f3 : 0.0f;
            float f10 = z3 ? f3 : 0.0f;
            boolean z4 = this.bottomLeft;
            float f11 = z4 ? f3 : 0.0f;
            if (!z4) {
                f3 = 0.0f;
            }
            path.addRoundRect(rectF, new float[]{f5, f6, f7, f8, f9, f10, f11, f3}, Path.Direction.CW);
            Path path2 = new Path();
            float f12 = f - fCoerceAtLeast;
            RectF rectF2 = new RectF(fCoerceAtLeast, fCoerceAtLeast, f12, f12);
            boolean z5 = this.topLeft;
            float f13 = z5 ? f4 : BitmapDescriptorFactory.HUE_RED;
            float f14 = z5 ? f4 : BitmapDescriptorFactory.HUE_RED;
            boolean z6 = this.topRight;
            float f15 = z6 ? f4 : BitmapDescriptorFactory.HUE_RED;
            float f16 = z6 ? f4 : BitmapDescriptorFactory.HUE_RED;
            boolean z7 = this.bottomRight;
            float f17 = z7 ? f4 : BitmapDescriptorFactory.HUE_RED;
            float f18 = z7 ? f4 : BitmapDescriptorFactory.HUE_RED;
            boolean z8 = this.bottomLeft;
            float f19 = z8 ? f4 : BitmapDescriptorFactory.HUE_RED;
            if (!z8) {
                f4 = BitmapDescriptorFactory.HUE_RED;
            }
            path2.addRoundRect(rectF2, new float[]{f13, f14, f15, f16, f17, f18, f19, f4}, Path.Direction.CCW);
            Path path3 = new Path(path);
            path3.op(path2, Path.Op.DIFFERENCE);
            return path3;
        }
    }
}
