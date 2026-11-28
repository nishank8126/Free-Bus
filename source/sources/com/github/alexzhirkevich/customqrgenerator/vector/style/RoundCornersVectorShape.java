package com.github.alexzhirkevich.customqrgenerator.vector.style;

import android.graphics.Path;
import android.graphics.RectF;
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
public final class RoundCornersVectorShape implements QrVectorShapeModifier {
    public final boolean bottomLeft;
    public final boolean bottomRight;
    public final float cornerRadius;
    public final boolean topLeft;
    public final boolean topRight;
    public final boolean withNeighbors;

    @Override // com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorShapeModifier
    public Path createPath(float f, Neighbors neighbors) {
        Intrinsics.checkNotNullParameter(neighbors, "neighbors");
        Path path = new Path();
        float f2 = this.cornerRadius;
        float f3 = BitmapDescriptorFactory.HUE_RED;
        float fCoerceIn = RangesKt___RangesKt.coerceIn(f2, BitmapDescriptorFactory.HUE_RED, 0.5f) * f;
        RectF rectF = new RectF(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, f, f);
        float f4 = (!this.topLeft || (this.withNeighbors && (neighbors.getTop() || neighbors.getLeft()))) ? 0.0f : fCoerceIn;
        float f5 = (!this.topLeft || (this.withNeighbors && (neighbors.getTop() || neighbors.getLeft()))) ? 0.0f : fCoerceIn;
        float f6 = (!this.topRight || (this.withNeighbors && (neighbors.getTop() || neighbors.getRight()))) ? 0.0f : fCoerceIn;
        float f7 = (!this.topRight || (this.withNeighbors && (neighbors.getTop() || neighbors.getRight()))) ? 0.0f : fCoerceIn;
        float f8 = (!this.bottomRight || (this.withNeighbors && (neighbors.getBottom() || neighbors.getRight()))) ? 0.0f : fCoerceIn;
        float f9 = (!this.bottomRight || (this.withNeighbors && (neighbors.getBottom() || neighbors.getRight()))) ? 0.0f : fCoerceIn;
        float f10 = (!this.bottomLeft || (this.withNeighbors && (neighbors.getBottom() || neighbors.getLeft()))) ? 0.0f : fCoerceIn;
        if (this.bottomLeft && (!this.withNeighbors || (!neighbors.getBottom() && !neighbors.getLeft()))) {
            f3 = fCoerceIn;
        }
        path.addRoundRect(rectF, new float[]{f4, f5, f6, f7, f8, f9, f10, f3}, Path.Direction.CW);
        return path;
    }
}
