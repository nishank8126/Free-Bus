package com.github.alexzhirkevich.customqrgenerator;

import com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorColor;
import com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorShapeModifier;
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
/* JADX INFO: compiled from: QrHighlighting.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public interface HighlightingType {

    /* JADX INFO: compiled from: QrHighlighting.kt */
    @Metadata
    public static final class None implements HighlightingType {
        public static final None INSTANCE = new None();

        private None() {
        }
    }

    /* JADX INFO: compiled from: QrHighlighting.kt */
    @Metadata
    public static final class Default implements HighlightingType {
        public static final Default INSTANCE = new Default();

        private Default() {
        }
    }

    /* JADX INFO: compiled from: QrHighlighting.kt */
    @Metadata
    public static final class Styled implements HighlightingType {
        public final QrVectorColor color;
        public final QrVectorShapeModifier shape;

        /* JADX WARN: Multi-variable type inference failed */
        public Styled() {
            this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
        }

        public Styled(QrVectorShapeModifier qrVectorShapeModifier, QrVectorColor qrVectorColor) {
            this.shape = qrVectorShapeModifier;
            this.color = qrVectorColor;
        }

        public /* synthetic */ Styled(QrVectorShapeModifier qrVectorShapeModifier, QrVectorColor qrVectorColor, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this((i & 1) != 0 ? null : qrVectorShapeModifier, (i & 2) != 0 ? null : qrVectorColor);
        }

        public final QrVectorShapeModifier getShape() {
            return this.shape;
        }

        public final QrVectorColor getColor() {
            return this.color;
        }
    }
}
