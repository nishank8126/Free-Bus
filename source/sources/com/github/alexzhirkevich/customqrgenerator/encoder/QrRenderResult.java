package com.github.alexzhirkevich.customqrgenerator.encoder;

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
/* JADX INFO: compiled from: QrRenderResult.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class QrRenderResult {
    public final Rectangle ball;
    public final QrCodeMatrix bitMatrix;
    public final int error;
    public final Rectangle frame;
    public final int paddingX;
    public final int paddingY;
    public final int pixelSize;
    public final int shapeIncrease;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QrRenderResult)) {
            return false;
        }
        QrRenderResult qrRenderResult = (QrRenderResult) obj;
        return Intrinsics.areEqual(this.bitMatrix, qrRenderResult.bitMatrix) && this.paddingX == qrRenderResult.paddingX && this.paddingY == qrRenderResult.paddingY && this.pixelSize == qrRenderResult.pixelSize && this.shapeIncrease == qrRenderResult.shapeIncrease && Intrinsics.areEqual(this.frame, qrRenderResult.frame) && Intrinsics.areEqual(this.ball, qrRenderResult.ball) && this.error == qrRenderResult.error;
    }

    public int hashCode() {
        return (((((((((((((this.bitMatrix.hashCode() * 31) + this.paddingX) * 31) + this.paddingY) * 31) + this.pixelSize) * 31) + this.shapeIncrease) * 31) + this.frame.hashCode()) * 31) + this.ball.hashCode()) * 31) + this.error;
    }

    public String toString() {
        return "QrRenderResult(bitMatrix=" + this.bitMatrix + ", paddingX=" + this.paddingX + ", paddingY=" + this.paddingY + ", pixelSize=" + this.pixelSize + ", shapeIncrease=" + this.shapeIncrease + ", frame=" + this.frame + ", ball=" + this.ball + ", error=" + this.error + ')';
    }
}
