package com.github.alexzhirkevich.customqrgenerator.vector;

import com.github.alexzhirkevich.customqrgenerator.QrErrorCorrectionLevel;
import com.github.alexzhirkevich.customqrgenerator.QrHighlighting;
import com.github.alexzhirkevich.customqrgenerator.style.QrOffset;
import com.github.alexzhirkevich.customqrgenerator.style.QrShape;
import com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorBackground;
import com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorColors;
import com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorLogo;
import com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorShapes;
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
/* JADX INFO: compiled from: QrVectorOptions.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class QrVectorOptions {
    public final QrVectorBackground background;
    public final QrShape codeShape;
    public final QrVectorColors colors;
    public final QrErrorCorrectionLevel errorCorrectionLevel;
    public final boolean fourthEyeEnabled;
    public final QrHighlighting highlighting;
    public final QrVectorLogo logo;
    public final QrOffset offset;
    public final float padding;
    public final QrVectorShapes shapes;

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QrVectorOptions)) {
            return false;
        }
        QrVectorOptions qrVectorOptions = (QrVectorOptions) obj;
        return Intrinsics.areEqual((Object) Float.valueOf(this.padding), (Object) Float.valueOf(qrVectorOptions.padding)) && Intrinsics.areEqual(this.offset, qrVectorOptions.offset) && Intrinsics.areEqual(this.shapes, qrVectorOptions.shapes) && Intrinsics.areEqual(this.codeShape, qrVectorOptions.codeShape) && Intrinsics.areEqual(this.colors, qrVectorOptions.colors) && Intrinsics.areEqual(this.logo, qrVectorOptions.logo) && Intrinsics.areEqual(this.background, qrVectorOptions.background) && this.errorCorrectionLevel == qrVectorOptions.errorCorrectionLevel && this.fourthEyeEnabled == qrVectorOptions.fourthEyeEnabled && Intrinsics.areEqual(this.highlighting, qrVectorOptions.highlighting);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v17, types: [int] */
    /* JADX WARN: Type inference failed for: r1v15, types: [int] */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    public int hashCode() {
        int iFloatToIntBits = ((((((((((((((Float.floatToIntBits(this.padding) * 31) + this.offset.hashCode()) * 31) + this.shapes.hashCode()) * 31) + this.codeShape.hashCode()) * 31) + this.colors.hashCode()) * 31) + this.logo.hashCode()) * 31) + this.background.hashCode()) * 31) + this.errorCorrectionLevel.hashCode()) * 31;
        boolean z = this.fourthEyeEnabled;
        ?? r1 = z;
        if (z) {
            r1 = 1;
        }
        return ((iFloatToIntBits + r1) * 31) + this.highlighting.hashCode();
    }

    public String toString() {
        return "QrVectorOptions(padding=" + this.padding + ", offset=" + this.offset + ", shapes=" + this.shapes + ", codeShape=" + this.codeShape + ", colors=" + this.colors + ", logo=" + this.logo + ", background=" + this.background + ", errorCorrectionLevel=" + this.errorCorrectionLevel + ", fourthEyeEnabled=" + this.fourthEyeEnabled + ", highlighting=" + this.highlighting + ')';
    }

    public QrVectorOptions(float f, QrOffset offset, QrVectorShapes shapes, QrShape codeShape, QrVectorColors colors, QrVectorLogo logo, QrVectorBackground background, QrErrorCorrectionLevel errorCorrectionLevel, boolean z, QrHighlighting highlighting) {
        Intrinsics.checkNotNullParameter(offset, "offset");
        Intrinsics.checkNotNullParameter(shapes, "shapes");
        Intrinsics.checkNotNullParameter(codeShape, "codeShape");
        Intrinsics.checkNotNullParameter(colors, "colors");
        Intrinsics.checkNotNullParameter(logo, "logo");
        Intrinsics.checkNotNullParameter(background, "background");
        Intrinsics.checkNotNullParameter(errorCorrectionLevel, "errorCorrectionLevel");
        Intrinsics.checkNotNullParameter(highlighting, "highlighting");
        this.padding = f;
        this.offset = offset;
        this.shapes = shapes;
        this.codeShape = codeShape;
        this.colors = colors;
        this.logo = logo;
        this.background = background;
        this.errorCorrectionLevel = errorCorrectionLevel;
        this.fourthEyeEnabled = z;
        this.highlighting = highlighting;
    }

    public final float getPadding() {
        return this.padding;
    }

    public final QrOffset getOffset() {
        return this.offset;
    }

    public final QrVectorShapes getShapes() {
        return this.shapes;
    }

    public final QrShape getCodeShape() {
        return this.codeShape;
    }

    public final QrVectorColors getColors() {
        return this.colors;
    }

    public final QrVectorLogo getLogo() {
        return this.logo;
    }

    public final QrVectorBackground getBackground() {
        return this.background;
    }

    public final QrErrorCorrectionLevel getErrorCorrectionLevel() {
        return this.errorCorrectionLevel;
    }

    public final boolean getFourthEyeEnabled() {
        return this.fourthEyeEnabled;
    }

    public final QrHighlighting getHighlighting() {
        return this.highlighting;
    }

    /* JADX INFO: compiled from: QrVectorOptions.kt */
    @Metadata
    public static final class Builder {
        public boolean fourthEyeEnabled;
        public float padding;
        public QrOffset offset = new QrOffset(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED);
        public QrVectorShapes shapes = new QrVectorShapes(null, null, null, null, false, 31, null);
        public QrShape shape = QrShape.Default.INSTANCE;
        public QrVectorColors colors = new QrVectorColors(null, null, null, null, 15, null);
        public QrVectorLogo logo = new QrVectorLogo(null, BitmapDescriptorFactory.HUE_RED, null, null, null, null, 63, null);
        public QrVectorBackground background = new QrVectorBackground(null, null, null, 7, null);
        public QrErrorCorrectionLevel errorCorrectionLevel = QrErrorCorrectionLevel.Auto;
        public QrHighlighting highlighting = new QrHighlighting(null, null, null, BitmapDescriptorFactory.HUE_RED, 15, null);

        public final Builder setPadding(float f) {
            this.padding = f;
            return this;
        }

        public final QrVectorOptions build() {
            return new QrVectorOptions(this.padding, this.offset, this.shapes, this.shape, this.colors, this.logo, this.background, this.errorCorrectionLevel, this.fourthEyeEnabled, this.highlighting);
        }
    }
}
