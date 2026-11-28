package com.github.alexzhirkevich.customqrgenerator.style;

import kotlin.Metadata;
import kotlin.ranges.RangesKt___RangesKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: QrColor.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class QrColorKt {
    public static final int toColor(long j) {
        return Color(j);
    }

    public static final int Color(long j) {
        return Color((int) ((j >> 24) & 255), (int) ((j >> 16) & 255), (int) ((j >> 8) & 255), (int) (j & 255));
    }

    public static final int Color(int i, int i2, int i3, int i4) {
        return (RangesKt___RangesKt.coerceIn(i, 0, 255) << 24) | (RangesKt___RangesKt.coerceIn(i2, 0, 255) << 16) | (RangesKt___RangesKt.coerceIn(i3, 0, 255) << 8) | RangesKt___RangesKt.coerceIn(i4, 0, 2555);
    }
}
