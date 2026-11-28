package com.github.alexzhirkevich.customqrgenerator.vector.style;

import android.graphics.drawable.Drawable;
import com.github.alexzhirkevich.customqrgenerator.style.BitmapScale;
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
    */
/* JADX INFO: compiled from: QrVectorBackground.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class QrVectorBackground implements IQrVectorBackground {
    public final QrVectorColor color;
    public final Drawable drawable;
    public final BitmapScale scale;

    public QrVectorBackground() {
        this(null, null, null, 7, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QrVectorBackground)) {
            return false;
        }
        QrVectorBackground qrVectorBackground = (QrVectorBackground) obj;
        return Intrinsics.areEqual(getDrawable(), qrVectorBackground.getDrawable()) && Intrinsics.areEqual(getScale(), qrVectorBackground.getScale()) && Intrinsics.areEqual(getColor(), qrVectorBackground.getColor());
    }

    public int hashCode() {
        return ((((getDrawable() == null ? 0 : getDrawable().hashCode()) * 31) + getScale().hashCode()) * 31) + getColor().hashCode();
    }

    public String toString() {
        return "QrVectorBackground(drawable=" + getDrawable() + ", scale=" + getScale() + ", color=" + getColor() + ')';
    }

    public QrVectorBackground(Drawable drawable, BitmapScale scale, QrVectorColor color) {
        Intrinsics.checkNotNullParameter(scale, "scale");
        Intrinsics.checkNotNullParameter(color, "color");
        this.drawable = drawable;
        this.scale = scale;
        this.color = color;
    }

    public Drawable getDrawable() {
        return this.drawable;
    }

    public /* synthetic */ QrVectorBackground(Drawable drawable, BitmapScale bitmapScale, QrVectorColor qrVectorColor, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : drawable, (i & 2) != 0 ? BitmapScale.FitXY.INSTANCE : bitmapScale, (i & 4) != 0 ? QrVectorColor.Transparent.INSTANCE : qrVectorColor);
    }

    public BitmapScale getScale() {
        return this.scale;
    }

    public QrVectorColor getColor() {
        return this.color;
    }
}
