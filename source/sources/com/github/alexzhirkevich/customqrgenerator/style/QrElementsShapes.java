package com.github.alexzhirkevich.customqrgenerator.style;

import kotlin.Deprecated;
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
/* JADX INFO: compiled from: QrElementsShapes.kt */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
@Metadata
public final class QrElementsShapes implements IQRElementsShapes {
    public final QrBallShape ball;
    public final QrPixelShape darkPixel;
    public final QrFrameShape frame;
    public final QrHighlightingShape highlighting;
    public final QrPixelShape lightPixel;

    public QrElementsShapes() {
        this(null, null, null, null, null, 31, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QrElementsShapes)) {
            return false;
        }
        QrElementsShapes qrElementsShapes = (QrElementsShapes) obj;
        return Intrinsics.areEqual(getDarkPixel(), qrElementsShapes.getDarkPixel()) && Intrinsics.areEqual(getLightPixel(), qrElementsShapes.getLightPixel()) && Intrinsics.areEqual(getFrame(), qrElementsShapes.getFrame()) && Intrinsics.areEqual(getBall(), qrElementsShapes.getBall()) && Intrinsics.areEqual(getHighlighting(), qrElementsShapes.getHighlighting());
    }

    public int hashCode() {
        return (((((((getDarkPixel().hashCode() * 31) + getLightPixel().hashCode()) * 31) + getFrame().hashCode()) * 31) + getBall().hashCode()) * 31) + getHighlighting().hashCode();
    }

    public String toString() {
        return "QrElementsShapes(darkPixel=" + getDarkPixel() + ", lightPixel=" + getLightPixel() + ", frame=" + getFrame() + ", ball=" + getBall() + ", highlighting=" + getHighlighting() + ')';
    }

    public QrElementsShapes(QrPixelShape darkPixel, QrPixelShape lightPixel, QrFrameShape frame, QrBallShape ball, QrHighlightingShape highlighting) {
        Intrinsics.checkNotNullParameter(darkPixel, "darkPixel");
        Intrinsics.checkNotNullParameter(lightPixel, "lightPixel");
        Intrinsics.checkNotNullParameter(frame, "frame");
        Intrinsics.checkNotNullParameter(ball, "ball");
        Intrinsics.checkNotNullParameter(highlighting, "highlighting");
        this.darkPixel = darkPixel;
        this.lightPixel = lightPixel;
        this.frame = frame;
        this.ball = ball;
        this.highlighting = highlighting;
    }

    public /* synthetic */ QrElementsShapes(QrPixelShape qrPixelShape, QrPixelShape qrPixelShape2, QrFrameShape qrFrameShape, QrBallShape qrBallShape, QrHighlightingShape qrHighlightingShape, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? QrPixelShape.Default.INSTANCE : qrPixelShape, (i & 2) != 0 ? QrPixelShape.Default.INSTANCE : qrPixelShape2, (i & 4) != 0 ? QrFrameShape.Default.INSTANCE : qrFrameShape, (i & 8) != 0 ? QrBallShape.Default.INSTANCE : qrBallShape, (i & 16) != 0 ? QrHighlightingShape.Default.INSTANCE : qrHighlightingShape);
    }

    public QrPixelShape getDarkPixel() {
        return this.darkPixel;
    }

    public QrPixelShape getLightPixel() {
        return this.lightPixel;
    }

    public QrFrameShape getFrame() {
        return this.frame;
    }

    public QrBallShape getBall() {
        return this.ball;
    }

    public QrHighlightingShape getHighlighting() {
        return this.highlighting;
    }
}
