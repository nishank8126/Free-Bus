package androidx.compose.ui.graphics.vector;

import androidx.compose.ui.graphics.BlendMode;
import androidx.compose.ui.graphics.BlendModeColorFilter;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.PathFillType;
import androidx.compose.ui.graphics.StrokeCap;
import androidx.compose.ui.graphics.StrokeJoin;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__CollectionsKt;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: Vector.kt */
/* JADX INFO: loaded from: classes.dex */
@Metadata
public final class VectorKt {
    public static final List EmptyPath = CollectionsKt__CollectionsKt.emptyList();
    public static final int DefaultStrokeLineCap = StrokeCap.Companion.m2448getButtKaPHkGw();
    public static final int DefaultStrokeLineJoin = StrokeJoin.Companion.m2458getMiterLxFBmk8();
    public static final int DefaultTintBlendMode = BlendMode.Companion.m2256getSrcIn0nO6VwU();
    public static final long DefaultTintColor = Color.Companion.m2297getTransparent0d7_KjU();
    public static final int DefaultFillType = PathFillType.Companion.m2399getNonZeroRgk1Os();

    public static final List getEmptyPath() {
        return EmptyPath;
    }

    public static final int getDefaultStrokeLineCap() {
        return DefaultStrokeLineCap;
    }

    public static final int getDefaultStrokeLineJoin() {
        return DefaultStrokeLineJoin;
    }

    public static final int getDefaultFillType() {
        return DefaultFillType;
    }

    /* JADX INFO: renamed from: rgbEqual--OWjLjI, reason: not valid java name */
    public static final boolean m2641rgbEqualOWjLjI(long j, long j2) {
        return Color.m2288getRedimpl(j) == Color.m2288getRedimpl(j2) && Color.m2287getGreenimpl(j) == Color.m2287getGreenimpl(j2) && Color.m2285getBlueimpl(j) == Color.m2285getBlueimpl(j2);
    }

    public static final boolean tintableWithAlphaMask(ColorFilter colorFilter) {
        if (!(colorFilter instanceof BlendModeColorFilter)) {
            return colorFilter == null;
        }
        BlendModeColorFilter blendModeColorFilter = (BlendModeColorFilter) colorFilter;
        int iM2260getBlendMode0nO6VwU = blendModeColorFilter.m2260getBlendMode0nO6VwU();
        BlendMode.Companion companion = BlendMode.Companion;
        return BlendMode.m2227equalsimpl0(iM2260getBlendMode0nO6VwU, companion.m2256getSrcIn0nO6VwU()) || BlendMode.m2227equalsimpl0(blendModeColorFilter.m2260getBlendMode0nO6VwU(), companion.m2258getSrcOver0nO6VwU());
    }
}
