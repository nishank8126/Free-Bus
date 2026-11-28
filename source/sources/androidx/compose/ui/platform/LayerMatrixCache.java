package androidx.compose.ui.platform;

import android.graphics.Matrix;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.geometry.MutableRect;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.AndroidMatrixConversions_androidKt;
import androidx.compose.ui.graphics.MatrixKt;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: LayerMatrixCache.android.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class LayerMatrixCache<T> {
    public Matrix androidMatrixCache;
    public final Function2 getMatrix;
    public boolean isDirty;
    public boolean isInverseDirty;
    public float[] matrixCache = androidx.compose.ui.graphics.Matrix.m2364constructorimpl$default(null, 1, null);
    public float[] inverseMatrixCache = androidx.compose.ui.graphics.Matrix.m2364constructorimpl$default(null, 1, null);
    public boolean isInverseValid = true;
    public boolean isIdentity = true;

    public LayerMatrixCache(Function2 function2) {
        this.getMatrix = function2;
    }

    public final void reset() {
        this.isDirty = false;
        this.isInverseDirty = false;
        this.isIdentity = true;
        this.isInverseValid = true;
        androidx.compose.ui.graphics.Matrix.m2369resetimpl(this.matrixCache);
        androidx.compose.ui.graphics.Matrix.m2369resetimpl(this.inverseMatrixCache);
    }

    public final void invalidate() {
        this.isDirty = true;
        this.isInverseDirty = true;
    }

    /* JADX INFO: renamed from: calculateMatrix-GrdbGEg, reason: not valid java name */
    public final float[] m3129calculateMatrixGrdbGEg(Object obj) {
        float[] fArr = this.matrixCache;
        if (!this.isDirty) {
            return fArr;
        }
        Matrix matrix = this.androidMatrixCache;
        if (matrix == null) {
            matrix = new Matrix();
            this.androidMatrixCache = matrix;
        }
        this.getMatrix.invoke(obj, matrix);
        AndroidMatrixConversions_androidKt.m2197setFromtUYjHk(fArr, matrix);
        this.isDirty = false;
        this.isIdentity = MatrixKt.m2378isIdentity58bKbWc(fArr);
        return fArr;
    }

    /* JADX INFO: renamed from: calculateInverseMatrix-bWbORWo, reason: not valid java name */
    public final float[] m3128calculateInverseMatrixbWbORWo(Object obj) {
        float[] fArr = this.inverseMatrixCache;
        if (this.isInverseDirty) {
            this.isInverseValid = InvertMatrixKt.m3127invertToJiSxe2E(m3129calculateMatrixGrdbGEg(obj), fArr);
            this.isInverseDirty = false;
        }
        if (this.isInverseValid) {
            return fArr;
        }
        return null;
    }

    public final void map(Object obj, MutableRect mutableRect) {
        float[] fArrM3129calculateMatrixGrdbGEg = m3129calculateMatrixGrdbGEg(obj);
        if (this.isIdentity) {
            return;
        }
        androidx.compose.ui.graphics.Matrix.m2368mapimpl(fArrM3129calculateMatrixGrdbGEg, mutableRect);
    }

    public final void mapInverse(Object obj, MutableRect mutableRect) {
        float[] fArrM3128calculateInverseMatrixbWbORWo = m3128calculateInverseMatrixbWbORWo(obj);
        if (fArrM3128calculateInverseMatrixbWbORWo == null) {
            mutableRect.set(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED);
        } else {
            if (this.isIdentity) {
                return;
            }
            androidx.compose.ui.graphics.Matrix.m2368mapimpl(fArrM3128calculateInverseMatrixbWbORWo, mutableRect);
        }
    }

    /* JADX INFO: renamed from: map-R5De75A, reason: not valid java name */
    public final long m3130mapR5De75A(Object obj, long j) {
        return !this.isIdentity ? androidx.compose.ui.graphics.Matrix.m2367mapMKHz9U(m3129calculateMatrixGrdbGEg(obj), j) : j;
    }

    /* JADX INFO: renamed from: mapInverse-R5De75A, reason: not valid java name */
    public final long m3131mapInverseR5De75A(Object obj, long j) {
        float[] fArrM3128calculateInverseMatrixbWbORWo = m3128calculateInverseMatrixbWbORWo(obj);
        if (fArrM3128calculateInverseMatrixbWbORWo == null) {
            return Offset.Companion.m2144getInfiniteF1C5BW0();
        }
        return !this.isIdentity ? androidx.compose.ui.graphics.Matrix.m2367mapMKHz9U(fArrM3128calculateInverseMatrixbWbORWo, j) : j;
    }
}
