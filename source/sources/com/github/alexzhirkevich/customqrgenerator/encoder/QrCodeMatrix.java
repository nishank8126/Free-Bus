package com.github.alexzhirkevich.customqrgenerator.encoder;

import java.util.ArrayList;
import java.util.List;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: QrCodeMatrix.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class QrCodeMatrix {
    public final int size;
    public List types;

    /* JADX INFO: compiled from: QrCodeMatrix.kt */
    @Metadata
    public enum PixelType {
        DarkPixel,
        LightPixel,
        Background,
        Logo,
        VersionEye
    }

    public QrCodeMatrix(int i) {
        this.size = i;
        int i2 = i * i;
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            arrayList.add(PixelType.Background);
        }
        this.types = arrayList;
    }

    public final int getSize() {
        return this.size;
    }

    public final PixelType get(int i, int i2) {
        Integer numValueOf;
        int i3;
        if (i < 0 || i >= (i3 = this.size)) {
            numValueOf = Integer.valueOf(i);
        } else {
            numValueOf = (i2 < 0 || i2 >= i3) ? Integer.valueOf(i2) : null;
        }
        if (numValueOf != null) {
            StringBuilder sb = new StringBuilder();
            sb.append("Index ");
            sb.append(numValueOf);
            sb.append(" is out of 0..");
            sb.append(this.size - 1);
            sb.append(" matrix bound");
            throw new IndexOutOfBoundsException(sb.toString());
        }
        return (PixelType) this.types.get(i + (i2 * this.size));
    }

    public final void set(int i, int i2, PixelType type) {
        Integer numValueOf;
        int i3;
        Intrinsics.checkNotNullParameter(type, "type");
        if (i < 0 || i >= (i3 = this.size)) {
            numValueOf = Integer.valueOf(i);
        } else {
            numValueOf = (i2 < 0 || i2 >= i3) ? Integer.valueOf(i2) : null;
        }
        if (numValueOf != null) {
            StringBuilder sb = new StringBuilder();
            sb.append("Index ");
            sb.append(numValueOf);
            sb.append(" is out of 0..");
            sb.append(this.size - 1);
            sb.append(" matrix bound");
            throw new IndexOutOfBoundsException(sb.toString());
        }
        this.types.set(i + (i2 * this.size), type);
    }
}
