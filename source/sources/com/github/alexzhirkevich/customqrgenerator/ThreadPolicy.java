package com.github.alexzhirkevich.customqrgenerator;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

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
/* JADX INFO: compiled from: QrCodeGenerator.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public enum ThreadPolicy {
    SingleThread { // from class: com.github.alexzhirkevich.customqrgenerator.ThreadPolicy.SingleThread
    },
    DoubleThread { // from class: com.github.alexzhirkevich.customqrgenerator.ThreadPolicy.DoubleThread
    },
    QuadThread { // from class: com.github.alexzhirkevich.customqrgenerator.ThreadPolicy.QuadThread
    };

    /* synthetic */ ThreadPolicy(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }
}
