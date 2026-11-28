package com.github.alexzhirkevich.customqrgenerator.encoder;

import com.google.zxing.qrcode.encoder.ByteMatrix;
import kotlin.Metadata;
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
/* JADX INFO: compiled from: QrEncoder.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class QrEncoderKt {
    public static final QrCodeMatrix toQrMatrix(ByteMatrix byteMatrix) {
        QrCodeMatrix.PixelType pixelType;
        Intrinsics.checkNotNullParameter(byteMatrix, "<this>");
        if (byteMatrix.getWidth() != byteMatrix.getHeight()) {
            throw new IllegalStateException("Non-square qr byte matrix");
        }
        QrCodeMatrix qrCodeMatrix = new QrCodeMatrix(byteMatrix.getWidth());
        int width = byteMatrix.getWidth();
        for (int i = 0; i < width; i++) {
            int width2 = byteMatrix.getWidth();
            for (int i2 = 0; i2 < width2; i2++) {
                if (byteMatrix.get(i, i2) == 1) {
                    pixelType = QrCodeMatrix.PixelType.DarkPixel;
                } else {
                    pixelType = QrCodeMatrix.PixelType.LightPixel;
                }
                qrCodeMatrix.set(i, i2, pixelType);
            }
        }
        return qrCodeMatrix;
    }
}
