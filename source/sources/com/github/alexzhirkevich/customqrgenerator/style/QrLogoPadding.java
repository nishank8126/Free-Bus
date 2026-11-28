package com.github.alexzhirkevich.customqrgenerator.style;

import kotlin.Deprecated;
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
/* JADX INFO: compiled from: QrLogoPadding.kt */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
@Metadata
public interface QrLogoPadding {

    /* JADX INFO: compiled from: QrLogoPadding.kt */
    @Metadata
    public static final class Empty implements QrLogoPadding {
        public static final Empty INSTANCE = new Empty();

        private Empty() {
        }
    }

    /* JADX INFO: compiled from: QrLogoPadding.kt */
    @Metadata
    public static final class Accurate implements QrLogoPadding {
        public final float value;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Accurate) && Intrinsics.areEqual((Object) Float.valueOf(getValue()), (Object) Float.valueOf(((Accurate) obj).getValue()));
        }

        public int hashCode() {
            return Float.floatToIntBits(getValue());
        }

        public String toString() {
            return "Accurate(value=" + getValue() + ')';
        }

        public float getValue() {
            return this.value;
        }
    }

    /* JADX INFO: compiled from: QrLogoPadding.kt */
    @Metadata
    public static final class Natural implements QrLogoPadding {
        public final float value;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Natural) && Intrinsics.areEqual((Object) Float.valueOf(getValue()), (Object) Float.valueOf(((Natural) obj).getValue()));
        }

        public int hashCode() {
            return Float.floatToIntBits(getValue());
        }

        public String toString() {
            return "Natural(value=" + getValue() + ')';
        }

        public float getValue() {
            return this.value;
        }
    }
}
