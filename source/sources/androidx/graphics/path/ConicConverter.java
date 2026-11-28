package androidx.graphics.path;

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
    */
/* JADX INFO: compiled from: ConicConverter.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class ConicConverter {
    public int currentQuadratic;
    public int quadraticCount;
    public float[] quadraticData = new float[130];

    private final native int internalConicToQuadratics(float[] fArr, int i, float[] fArr2, float f, float f2);

    public final int getQuadraticCount() {
        return this.quadraticCount;
    }

    public final int getCurrentQuadratic() {
        return this.currentQuadratic;
    }

    public final boolean nextQuadratic(float[] points, int i) {
        Intrinsics.checkNotNullParameter(points, "points");
        int i2 = this.currentQuadratic;
        if (i2 >= this.quadraticCount) {
            return false;
        }
        int i3 = i2 * 4;
        float[] fArr = this.quadraticData;
        points[i] = fArr[i3];
        points[i + 1] = fArr[i3 + 1];
        points[i + 2] = fArr[i3 + 2];
        points[i + 3] = fArr[i3 + 3];
        points[i + 4] = fArr[i3 + 4];
        points[i + 5] = fArr[i3 + 5];
        this.currentQuadratic = i2 + 1;
        return true;
    }

    public final void convert(float[] points, float f, float f2, int i) {
        Intrinsics.checkNotNullParameter(points, "points");
        int iInternalConicToQuadratics = internalConicToQuadratics(points, i, this.quadraticData, f, f2);
        this.quadraticCount = iInternalConicToQuadratics;
        int i2 = (iInternalConicToQuadratics * 4) + 2;
        if (i2 > this.quadraticData.length) {
            float[] fArr = new float[i2];
            this.quadraticData = fArr;
            this.quadraticCount = internalConicToQuadratics(points, i, fArr, f, f2);
        }
        this.currentQuadratic = 0;
    }
}
