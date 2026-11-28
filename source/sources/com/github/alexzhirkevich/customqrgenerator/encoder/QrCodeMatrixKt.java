package com.github.alexzhirkevich.customqrgenerator.encoder;

import com.github.alexzhirkevich.customqrgenerator.style.Neighbors;
import kotlin.Metadata;
import kotlin.Result;
import kotlin.ResultKt;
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
/* JADX INFO: compiled from: QrCodeMatrix.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class QrCodeMatrixKt {
    public static final boolean neighbors$cmp(QrCodeMatrix qrCodeMatrix, int i, int i2, int i3, int i4) {
        Object objM4769constructorimpl;
        try {
            Result.Companion companion = Result.Companion;
            objM4769constructorimpl = Result.m4769constructorimpl(Boolean.valueOf(qrCodeMatrix.get(i3, i4) == qrCodeMatrix.get(i, i2)));
        } catch (Throwable th) {
            Result.Companion companion2 = Result.Companion;
            objM4769constructorimpl = Result.m4769constructorimpl(ResultKt.createFailure(th));
        }
        Boolean bool = Boolean.FALSE;
        if (Result.m4774isFailureimpl(objM4769constructorimpl)) {
            objM4769constructorimpl = bool;
        }
        return ((Boolean) objM4769constructorimpl).booleanValue();
    }

    public static final Neighbors neighbors(QrCodeMatrix qrCodeMatrix, int i, int i2) {
        Intrinsics.checkNotNullParameter(qrCodeMatrix, "<this>");
        int i3 = i - 1;
        int i4 = i2 - 1;
        int i5 = i + 1;
        int i6 = i2 + 1;
        return new Neighbors(neighbors$cmp(qrCodeMatrix, i, i2, i3, i4), neighbors$cmp(qrCodeMatrix, i, i2, i5, i4), neighbors$cmp(qrCodeMatrix, i, i2, i3, i2), neighbors$cmp(qrCodeMatrix, i, i2, i, i4), neighbors$cmp(qrCodeMatrix, i, i2, i5, i2), neighbors$cmp(qrCodeMatrix, i, i2, i3, i6), neighbors$cmp(qrCodeMatrix, i, i2, i, i6), neighbors$cmp(qrCodeMatrix, i, i2, i5, i6));
    }
}
