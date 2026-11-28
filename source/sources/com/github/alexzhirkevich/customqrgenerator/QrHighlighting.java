package com.github.alexzhirkevich.customqrgenerator;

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
    */
/* JADX INFO: compiled from: QrHighlighting.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class QrHighlighting implements IAnchorsHighlighting {
    public final float alpha;
    public final HighlightingType cornerEyes;
    public final HighlightingType timingLines;
    public final HighlightingType versionEyes;

    public QrHighlighting() {
        this(null, null, null, BitmapDescriptorFactory.HUE_RED, 15, null);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof QrHighlighting)) {
            return false;
        }
        QrHighlighting qrHighlighting = (QrHighlighting) obj;
        return Intrinsics.areEqual(getCornerEyes(), qrHighlighting.getCornerEyes()) && Intrinsics.areEqual(getVersionEyes(), qrHighlighting.getVersionEyes()) && Intrinsics.areEqual(getTimingLines(), qrHighlighting.getTimingLines()) && Intrinsics.areEqual((Object) Float.valueOf(getAlpha()), (Object) Float.valueOf(qrHighlighting.getAlpha()));
    }

    public int hashCode() {
        return (((((getCornerEyes().hashCode() * 31) + getVersionEyes().hashCode()) * 31) + getTimingLines().hashCode()) * 31) + Float.floatToIntBits(getAlpha());
    }

    public String toString() {
        return "QrHighlighting(cornerEyes=" + getCornerEyes() + ", versionEyes=" + getVersionEyes() + ", timingLines=" + getTimingLines() + ", alpha=" + getAlpha() + ')';
    }

    public QrHighlighting(HighlightingType cornerEyes, HighlightingType versionEyes, HighlightingType timingLines, float f) {
        Intrinsics.checkNotNullParameter(cornerEyes, "cornerEyes");
        Intrinsics.checkNotNullParameter(versionEyes, "versionEyes");
        Intrinsics.checkNotNullParameter(timingLines, "timingLines");
        this.cornerEyes = cornerEyes;
        this.versionEyes = versionEyes;
        this.timingLines = timingLines;
        this.alpha = f;
    }

    public /* synthetic */ QrHighlighting(HighlightingType highlightingType, HighlightingType highlightingType2, HighlightingType highlightingType3, float f, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? HighlightingType.None.INSTANCE : highlightingType, (i & 2) != 0 ? HighlightingType.None.INSTANCE : highlightingType2, (i & 4) != 0 ? HighlightingType.None.INSTANCE : highlightingType3, (i & 8) != 0 ? 0.75f : f);
    }

    public HighlightingType getCornerEyes() {
        return this.cornerEyes;
    }

    public HighlightingType getVersionEyes() {
        return this.versionEyes;
    }

    public HighlightingType getTimingLines() {
        return this.timingLines;
    }

    public float getAlpha() {
        return this.alpha;
    }
}
