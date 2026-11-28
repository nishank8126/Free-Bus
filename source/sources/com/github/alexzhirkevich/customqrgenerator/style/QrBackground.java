package com.github.alexzhirkevich.customqrgenerator.style;

import android.graphics.drawable.Drawable;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Deprecated;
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
/* JADX INFO: compiled from: QrBackground.kt */
/* JADX INFO: loaded from: classes3.dex */
@Deprecated
@Metadata
public final class QrBackground implements IQRBackground {
    public final float alpha;
    public final QrColor color;
    public final Drawable drawable;
    public final BitmapScale scale;

    public QrBackground() {
        this(null, BitmapDescriptorFactory.HUE_RED, null, null, 15, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QrBackground)) {
            return false;
        }
        QrBackground qrBackground = (QrBackground) obj;
        return Intrinsics.areEqual(getDrawable(), qrBackground.getDrawable()) && Intrinsics.areEqual((Object) Float.valueOf(getAlpha()), (Object) Float.valueOf(qrBackground.getAlpha())) && Intrinsics.areEqual(getScale(), qrBackground.getScale()) && Intrinsics.areEqual(getColor(), qrBackground.getColor());
    }

    public int hashCode() {
        return ((((((getDrawable() == null ? 0 : getDrawable().hashCode()) * 31) + Float.floatToIntBits(getAlpha())) * 31) + getScale().hashCode()) * 31) + getColor().hashCode();
    }

    public String toString() {
        return "QrBackground(drawable=" + getDrawable() + ", alpha=" + getAlpha() + ", scale=" + getScale() + ", color=" + getColor() + ')';
    }

    public QrBackground(Drawable drawable, float f, BitmapScale scale, QrColor color) {
        Intrinsics.checkNotNullParameter(scale, "scale");
        Intrinsics.checkNotNullParameter(color, "color");
        this.drawable = drawable;
        this.alpha = f;
        this.scale = scale;
        this.color = color;
    }

    public Drawable getDrawable() {
        return this.drawable;
    }

    public float getAlpha() {
        return this.alpha;
    }

    public /* synthetic */ QrBackground(Drawable drawable, float f, BitmapScale bitmapScale, QrColor qrColor, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : drawable, (i & 2) != 0 ? 1.0f : f, (i & 4) != 0 ? BitmapScale.FitXY.INSTANCE : bitmapScale, (i & 8) != 0 ? new QrColor.Solid(QrColorKt.Color(4294967295L)) : qrColor);
    }

    public BitmapScale getScale() {
        return this.scale;
    }

    public QrColor getColor() {
        return this.color;
    }
}
