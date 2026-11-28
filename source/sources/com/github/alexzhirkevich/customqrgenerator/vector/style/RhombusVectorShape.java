package com.github.alexzhirkevich.customqrgenerator.vector.style;

import android.graphics.Path;
import androidx.core.graphics.MatrixKt;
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
public final class RhombusVectorShape implements QrVectorShapeModifier {
    public final float scale;

    public RhombusVectorShape(float f) {
        this.scale = f;
    }

    @Override // com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorShapeModifier
    public Path createPath(float f, Neighbors neighbors) {
        Intrinsics.checkNotNullParameter(neighbors, "neighbors");
        Path path = new Path();
        path.addRect(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, f, f, Path.Direction.CW);
        float f2 = 1;
        float fSqrt = f2 / ((float) Math.sqrt(2.0f));
        path.transform(MatrixKt.scaleMatrix(fSqrt, fSqrt));
        float f3 = ((f2 - fSqrt) * f) / 2;
        path.transform(MatrixKt.translationMatrix(f3, f3));
        path.transform(MatrixKt.scaleMatrix(RangesKt___RangesKt.coerceIn(this.scale, BitmapDescriptorFactory.HUE_RED, 1.0f), RangesKt___RangesKt.coerceIn(this.scale, BitmapDescriptorFactory.HUE_RED, 1.0f)));
        float f4 = f / 2.0f;
        path.transform(MatrixKt.rotationMatrix(45.0f, f4, f4));
        return path;
    }
}
