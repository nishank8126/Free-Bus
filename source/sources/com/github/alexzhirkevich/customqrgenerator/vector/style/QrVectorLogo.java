package com.github.alexzhirkevich.customqrgenerator.vector.style;

import android.graphics.drawable.Drawable;
import com.github.alexzhirkevich.customqrgenerator.style.BitmapScale;
import com.github.alexzhirkevich.customqrgenerator.style.EmptyDrawable;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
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
/* JADX INFO: compiled from: QrVectorLogo.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class QrVectorLogo implements IQRVectorLogo {
    public final QrVectorColor backgroundColor;
    public final Drawable drawable;
    public final QrVectorLogoPadding padding;
    public final BitmapScale scale;
    public final QrVectorLogoShape shape;
    public final float size;

    /* JADX INFO: compiled from: QrVectorLogo.kt */
    @Metadata
    public static final class Builder implements IQRVectorLogo {
        public Drawable drawable = EmptyDrawable.INSTANCE;
        public float size = 0.2f;
        public QrVectorLogoPadding padding = QrVectorLogoPadding.Empty.INSTANCE;
        public QrVectorLogoShape shape = QrVectorLogoShape.Default.INSTANCE;
        public BitmapScale scale = BitmapScale.FitXY.INSTANCE;
        public QrVectorColor backgroundColor = QrVectorColor.Unspecified.INSTANCE;
    }

    public QrVectorLogo() {
        this(null, BitmapDescriptorFactory.HUE_RED, null, null, null, null, 63, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QrVectorLogo)) {
            return false;
        }
        QrVectorLogo qrVectorLogo = (QrVectorLogo) obj;
        return Intrinsics.areEqual(getDrawable(), qrVectorLogo.getDrawable()) && Intrinsics.areEqual((Object) Float.valueOf(getSize()), (Object) Float.valueOf(qrVectorLogo.getSize())) && Intrinsics.areEqual(getPadding(), qrVectorLogo.getPadding()) && Intrinsics.areEqual(getShape(), qrVectorLogo.getShape()) && Intrinsics.areEqual(getScale(), qrVectorLogo.getScale()) && Intrinsics.areEqual(getBackgroundColor(), qrVectorLogo.getBackgroundColor());
    }

    public int hashCode() {
        return ((((((((((getDrawable() == null ? 0 : getDrawable().hashCode()) * 31) + Float.floatToIntBits(getSize())) * 31) + getPadding().hashCode()) * 31) + getShape().hashCode()) * 31) + getScale().hashCode()) * 31) + getBackgroundColor().hashCode();
    }

    public String toString() {
        return "QrVectorLogo(drawable=" + getDrawable() + ", size=" + getSize() + ", padding=" + getPadding() + ", shape=" + getShape() + ", scale=" + getScale() + ", backgroundColor=" + getBackgroundColor() + ')';
    }

    public QrVectorLogo(Drawable drawable, float f, QrVectorLogoPadding padding, QrVectorLogoShape shape, BitmapScale scale, QrVectorColor backgroundColor) {
        Intrinsics.checkNotNullParameter(padding, "padding");
        Intrinsics.checkNotNullParameter(shape, "shape");
        Intrinsics.checkNotNullParameter(scale, "scale");
        Intrinsics.checkNotNullParameter(backgroundColor, "backgroundColor");
        this.drawable = drawable;
        this.size = f;
        this.padding = padding;
        this.shape = shape;
        this.scale = scale;
        this.backgroundColor = backgroundColor;
    }

    public Drawable getDrawable() {
        return this.drawable;
    }

    public float getSize() {
        return this.size;
    }

    public /* synthetic */ QrVectorLogo(Drawable drawable, float f, QrVectorLogoPadding qrVectorLogoPadding, QrVectorLogoShape qrVectorLogoShape, BitmapScale bitmapScale, QrVectorColor qrVectorColor, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : drawable, (i & 2) != 0 ? 0.2f : f, (i & 4) != 0 ? QrVectorLogoPadding.Empty.INSTANCE : qrVectorLogoPadding, (i & 8) != 0 ? QrVectorLogoShape.Default.INSTANCE : qrVectorLogoShape, (i & 16) != 0 ? BitmapScale.FitXY.INSTANCE : bitmapScale, (i & 32) != 0 ? QrVectorColor.Unspecified.INSTANCE : qrVectorColor);
    }

    public QrVectorLogoPadding getPadding() {
        return this.padding;
    }

    public QrVectorLogoShape getShape() {
        return this.shape;
    }

    public BitmapScale getScale() {
        return this.scale;
    }

    public QrVectorColor getBackgroundColor() {
        return this.backgroundColor;
    }
}
