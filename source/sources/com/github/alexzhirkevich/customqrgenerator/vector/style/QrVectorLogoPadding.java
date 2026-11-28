package com.github.alexzhirkevich.customqrgenerator.vector.style;

import com.google.android.gms.maps.model.BitmapDescriptorFactory;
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
/* JADX INFO: compiled from: QrVectorLogoPadding.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public interface QrVectorLogoPadding {
    float getValue();

    /* JADX INFO: compiled from: QrVectorLogoPadding.kt */
    @Metadata
    public static final class Empty implements QrVectorLogoPadding {
        public static final Empty INSTANCE = new Empty();

        @Override // com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorLogoPadding
        public float getValue() {
            return BitmapDescriptorFactory.HUE_RED;
        }

        private Empty() {
        }
    }

    /* JADX INFO: compiled from: QrVectorLogoPadding.kt */
    @Metadata
    public static final class Accurate implements QrVectorLogoPadding {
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

        @Override // com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorLogoPadding
        public float getValue() {
            return this.value;
        }
    }

    /* JADX INFO: compiled from: QrVectorLogoPadding.kt */
    @Metadata
    public static final class Natural implements QrVectorLogoPadding {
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

        @Override // com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorLogoPadding
        public float getValue() {
            return this.value;
        }
    }
}
