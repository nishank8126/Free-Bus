package androidx.compose.material3.tokens;

import androidx.compose.foundation.shape.RoundedCornerShape;
import androidx.compose.foundation.shape.RoundedCornerShapeKt;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.graphics.RectangleShapeKt;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.unit.Dp;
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
/* JADX INFO: compiled from: ShapeTokens.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class ShapeTokens {
    public static final RoundedCornerShape CornerExtraLarge;
    public static final RoundedCornerShape CornerExtraLargeTop;
    public static final RoundedCornerShape CornerExtraSmall;
    public static final RoundedCornerShape CornerExtraSmallTop;
    public static final RoundedCornerShape CornerLarge;
    public static final RoundedCornerShape CornerLargeEnd;
    public static final RoundedCornerShape CornerLargeTop;
    public static final ShapeTokens INSTANCE = new ShapeTokens();
    public static final RoundedCornerShape CornerFull = RoundedCornerShapeKt.getCircleShape();
    public static final RoundedCornerShape CornerMedium = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl((float) 12.0d));
    public static final Shape CornerNone = RectangleShapeKt.getRectangleShape();
    public static final RoundedCornerShape CornerSmall = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl((float) 8.0d));

    private ShapeTokens() {
    }

    public final RoundedCornerShape getCornerExtraLarge() {
        return CornerExtraLarge;
    }

    public final RoundedCornerShape getCornerExtraSmall() {
        return CornerExtraSmall;
    }

    public final RoundedCornerShape getCornerLarge() {
        return CornerLarge;
    }

    public final RoundedCornerShape getCornerMedium() {
        return CornerMedium;
    }

    public final RoundedCornerShape getCornerSmall() {
        return CornerSmall;
    }

    static {
        float f = (float) 28.0d;
        CornerExtraLarge = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f));
        float f2 = (float) 0.0d;
        CornerExtraLargeTop = RoundedCornerShapeKt.m722RoundedCornerShapea9UjIt4(Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f), Dp.m3740constructorimpl(f2), Dp.m3740constructorimpl(f2));
        float f3 = (float) 4.0d;
        CornerExtraSmall = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f3));
        CornerExtraSmallTop = RoundedCornerShapeKt.m722RoundedCornerShapea9UjIt4(Dp.m3740constructorimpl(f3), Dp.m3740constructorimpl(f3), Dp.m3740constructorimpl(f2), Dp.m3740constructorimpl(f2));
        float f4 = (float) 16.0d;
        CornerLarge = RoundedCornerShapeKt.m721RoundedCornerShape0680j_4(Dp.m3740constructorimpl(f4));
        CornerLargeEnd = RoundedCornerShapeKt.m722RoundedCornerShapea9UjIt4(Dp.m3740constructorimpl(f2), Dp.m3740constructorimpl(f4), Dp.m3740constructorimpl(f4), Dp.m3740constructorimpl(f2));
        CornerLargeTop = RoundedCornerShapeKt.m722RoundedCornerShapea9UjIt4(Dp.m3740constructorimpl(f4), Dp.m3740constructorimpl(f4), Dp.m3740constructorimpl(f2), Dp.m3740constructorimpl(f2));
    }
}
