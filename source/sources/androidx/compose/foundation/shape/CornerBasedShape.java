package androidx.compose.foundation.shape;

import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.Outline;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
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
/* JADX INFO: compiled from: CornerBasedShape.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public abstract class CornerBasedShape implements Shape {
    public final CornerSize bottomEnd;
    public final CornerSize bottomStart;
    public final CornerSize topEnd;
    public final CornerSize topStart;

    public abstract CornerBasedShape copy(CornerSize cornerSize, CornerSize cornerSize2, CornerSize cornerSize3, CornerSize cornerSize4);

    /* JADX INFO: renamed from: createOutline-LjSzlW0 */
    public abstract Outline mo718createOutlineLjSzlW0(long j, float f, float f2, float f3, float f4, LayoutDirection layoutDirection);

    public CornerBasedShape(CornerSize cornerSize, CornerSize cornerSize2, CornerSize cornerSize3, CornerSize cornerSize4) {
        this.topStart = cornerSize;
        this.topEnd = cornerSize2;
        this.bottomEnd = cornerSize3;
        this.bottomStart = cornerSize4;
    }

    public final CornerSize getTopStart() {
        return this.topStart;
    }

    public final CornerSize getTopEnd() {
        return this.topEnd;
    }

    public final CornerSize getBottomEnd() {
        return this.bottomEnd;
    }

    public final CornerSize getBottomStart() {
        return this.bottomStart;
    }

    @Override // androidx.compose.ui.graphics.Shape
    /* JADX INFO: renamed from: createOutline-Pq9zytI */
    public final Outline mo360createOutlinePq9zytI(long j, LayoutDirection layoutDirection, Density density) {
        float fMo719toPxTmRCtEA = this.topStart.mo719toPxTmRCtEA(j, density);
        float fMo719toPxTmRCtEA2 = this.topEnd.mo719toPxTmRCtEA(j, density);
        float fMo719toPxTmRCtEA3 = this.bottomEnd.mo719toPxTmRCtEA(j, density);
        float fMo719toPxTmRCtEA4 = this.bottomStart.mo719toPxTmRCtEA(j, density);
        float fM2171getMinDimensionimpl = Size.m2171getMinDimensionimpl(j);
        float f = fMo719toPxTmRCtEA + fMo719toPxTmRCtEA4;
        if (f > fM2171getMinDimensionimpl) {
            float f2 = fM2171getMinDimensionimpl / f;
            fMo719toPxTmRCtEA *= f2;
            fMo719toPxTmRCtEA4 *= f2;
        }
        float f3 = fMo719toPxTmRCtEA2 + fMo719toPxTmRCtEA3;
        if (f3 > fM2171getMinDimensionimpl) {
            float f4 = fM2171getMinDimensionimpl / f3;
            fMo719toPxTmRCtEA2 *= f4;
            fMo719toPxTmRCtEA3 *= f4;
        }
        if (!(fMo719toPxTmRCtEA >= BitmapDescriptorFactory.HUE_RED && fMo719toPxTmRCtEA2 >= BitmapDescriptorFactory.HUE_RED && fMo719toPxTmRCtEA3 >= BitmapDescriptorFactory.HUE_RED && fMo719toPxTmRCtEA4 >= BitmapDescriptorFactory.HUE_RED)) {
            InlineClassHelperKt.throwIllegalArgumentException("Corner size in Px can't be negative(topStart = " + fMo719toPxTmRCtEA + ", topEnd = " + fMo719toPxTmRCtEA2 + ", bottomEnd = " + fMo719toPxTmRCtEA3 + ", bottomStart = " + fMo719toPxTmRCtEA4 + ")!");
        }
        return mo718createOutlineLjSzlW0(j, fMo719toPxTmRCtEA, fMo719toPxTmRCtEA2, fMo719toPxTmRCtEA3, fMo719toPxTmRCtEA4, layoutDirection);
    }

    public static /* synthetic */ CornerBasedShape copy$default(CornerBasedShape cornerBasedShape, CornerSize cornerSize, CornerSize cornerSize2, CornerSize cornerSize3, CornerSize cornerSize4, int i, Object obj) {
        if (obj != null) {
            throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: copy");
        }
        if ((i & 1) != 0) {
            cornerSize = cornerBasedShape.topStart;
        }
        if ((i & 2) != 0) {
            cornerSize2 = cornerBasedShape.topEnd;
        }
        if ((i & 4) != 0) {
            cornerSize3 = cornerBasedShape.bottomEnd;
        }
        if ((i & 8) != 0) {
            cornerSize4 = cornerBasedShape.bottomStart;
        }
        return cornerBasedShape.copy(cornerSize, cornerSize2, cornerSize3, cornerSize4);
    }

    public final CornerBasedShape copy(CornerSize cornerSize) {
        return copy(cornerSize, cornerSize, cornerSize, cornerSize);
    }
}
