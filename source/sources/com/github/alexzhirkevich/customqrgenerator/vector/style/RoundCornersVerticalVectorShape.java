package com.github.alexzhirkevich.customqrgenerator.vector.style;

import android.graphics.Path;
import com.github.alexzhirkevich.customqrgenerator.style.Neighbors;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt___RangesKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: DefaultVectorShapes.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class RoundCornersVerticalVectorShape implements QrVectorShapeModifier {
    public final float radius;

    public RoundCornersVerticalVectorShape(float f) {
        this.radius = f;
    }

    @Override // com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorShapeModifier
    public Path createPath(float f, Neighbors neighbors) {
        Intrinsics.checkNotNullParameter(neighbors, "neighbors");
        Path path = new Path();
        float fCoerceIn = f * (1 - RangesKt___RangesKt.coerceIn(this.radius, BitmapDescriptorFactory.HUE_RED, 1.0f));
        if (neighbors.getTop()) {
            path.addRect(fCoerceIn, BitmapDescriptorFactory.HUE_RED, f - fCoerceIn, f / 2.0f, Path.Direction.CW);
        } else {
            float f2 = f / 2;
            path.addCircle(f2, f2, (f / 2.0f) - fCoerceIn, Path.Direction.CW);
        }
        if (neighbors.getBottom()) {
            path.addRect(fCoerceIn, f / 2.0f, f - fCoerceIn, f, Path.Direction.CW);
            return path;
        }
        float f3 = f / 2;
        path.addCircle(f3, f3, (f / 2.0f) - fCoerceIn, Path.Direction.CW);
        return path;
    }
}
