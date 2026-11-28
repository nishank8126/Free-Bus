package com.github.alexzhirkevich.customqrgenerator.vector.style;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: QrVectorShapes.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class QrVectorShapes implements IQrVectorShapes {
    public final QrVectorBallShape ball;
    public final boolean centralSymmetry;
    public final QrVectorPixelShape darkPixel;
    public final QrVectorFrameShape frame;
    public final QrVectorPixelShape lightPixel;

    public QrVectorShapes() {
        this(null, null, null, null, false, 31, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QrVectorShapes)) {
            return false;
        }
        QrVectorShapes qrVectorShapes = (QrVectorShapes) obj;
        return Intrinsics.areEqual(getDarkPixel(), qrVectorShapes.getDarkPixel()) && Intrinsics.areEqual(getLightPixel(), qrVectorShapes.getLightPixel()) && Intrinsics.areEqual(getBall(), qrVectorShapes.getBall()) && Intrinsics.areEqual(getFrame(), qrVectorShapes.getFrame()) && getCentralSymmetry() == qrVectorShapes.getCentralSymmetry();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v9, types: [int] */
    /* JADX WARN: Type inference failed for: r1v7, types: [int] */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9 */
    public int hashCode() {
        int iHashCode = ((((((getDarkPixel().hashCode() * 31) + getLightPixel().hashCode()) * 31) + getBall().hashCode()) * 31) + getFrame().hashCode()) * 31;
        boolean centralSymmetry = getCentralSymmetry();
        ?? r1 = centralSymmetry;
        if (centralSymmetry) {
            r1 = 1;
        }
        return iHashCode + r1;
    }

    public String toString() {
        return "QrVectorShapes(darkPixel=" + getDarkPixel() + ", lightPixel=" + getLightPixel() + ", ball=" + getBall() + ", frame=" + getFrame() + ", centralSymmetry=" + getCentralSymmetry() + ')';
    }

    public QrVectorShapes(QrVectorPixelShape darkPixel, QrVectorPixelShape lightPixel, QrVectorBallShape ball, QrVectorFrameShape frame, boolean z) {
        Intrinsics.checkNotNullParameter(darkPixel, "darkPixel");
        Intrinsics.checkNotNullParameter(lightPixel, "lightPixel");
        Intrinsics.checkNotNullParameter(ball, "ball");
        Intrinsics.checkNotNullParameter(frame, "frame");
        this.darkPixel = darkPixel;
        this.lightPixel = lightPixel;
        this.ball = ball;
        this.frame = frame;
        this.centralSymmetry = z;
    }

    public /* synthetic */ QrVectorShapes(QrVectorPixelShape qrVectorPixelShape, QrVectorPixelShape qrVectorPixelShape2, QrVectorBallShape qrVectorBallShape, QrVectorFrameShape qrVectorFrameShape, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? QrVectorPixelShape.Default.INSTANCE : qrVectorPixelShape, (i & 2) != 0 ? QrVectorPixelShape.Default.INSTANCE : qrVectorPixelShape2, (i & 4) != 0 ? QrVectorBallShape.Default.INSTANCE : qrVectorBallShape, (i & 8) != 0 ? QrVectorFrameShape.Default.INSTANCE : qrVectorFrameShape, (i & 16) != 0 ? true : z);
    }

    public QrVectorPixelShape getDarkPixel() {
        return this.darkPixel;
    }

    public QrVectorPixelShape getLightPixel() {
        return this.lightPixel;
    }

    public QrVectorBallShape getBall() {
        return this.ball;
    }

    public QrVectorFrameShape getFrame() {
        return this.frame;
    }

    public boolean getCentralSymmetry() {
        return this.centralSymmetry;
    }
}
