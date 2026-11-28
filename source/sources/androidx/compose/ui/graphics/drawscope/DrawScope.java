package androidx.compose.ui.graphics.drawscope;

import androidx.compose.ui.geometry.CornerRadius;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.BlendMode;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.FilterQuality;
import androidx.compose.ui.graphics.ImageBitmap;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.PathEffect;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.IntSizeKt;
import androidx.compose.ui.unit.LayoutDirection;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.SourceDebugExtension;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: DrawScope.kt */
/* JADX INFO: loaded from: classes.dex */
@DrawScopeMarker
@Metadata
@SourceDebugExtension
public interface DrawScope extends Density {
    public static final Companion Companion = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: DrawScope.kt */
    @Metadata
    public static final class DefaultImpls {
    }

    /* JADX INFO: renamed from: drawArc-yD3GUKo */
    void mo2531drawArcyD3GUKo(long j, float f, float f2, boolean z, long j2, long j3, float f3, DrawStyle drawStyle, ColorFilter colorFilter, int i);

    /* JADX INFO: renamed from: drawCircle-VaOC9Bg */
    void mo2532drawCircleVaOC9Bg(long j, float f, long j2, float f2, DrawStyle drawStyle, ColorFilter colorFilter, int i);

    /* JADX INFO: renamed from: drawImage-AZ2fEMs */
    void mo2533drawImageAZ2fEMs(ImageBitmap imageBitmap, long j, long j2, long j3, long j4, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2);

    /* JADX INFO: renamed from: drawImage-gbVJVH8 */
    void mo2534drawImagegbVJVH8(ImageBitmap imageBitmap, long j, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i);

    /* JADX INFO: renamed from: drawLine-1RTmtNc */
    void mo2535drawLine1RTmtNc(Brush brush, long j, long j2, float f, int i, PathEffect pathEffect, float f2, ColorFilter colorFilter, int i2);

    /* JADX INFO: renamed from: drawLine-NGM6Ib0 */
    void mo2536drawLineNGM6Ib0(long j, long j2, long j3, float f, int i, PathEffect pathEffect, float f2, ColorFilter colorFilter, int i2);

    /* JADX INFO: renamed from: drawPath-GBMwjPU */
    void mo2537drawPathGBMwjPU(Path path, Brush brush, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i);

    /* JADX INFO: renamed from: drawPath-LG529CI */
    void mo2538drawPathLG529CI(Path path, long j, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i);

    /* JADX INFO: renamed from: drawRect-AsUm42w */
    void mo2539drawRectAsUm42w(Brush brush, long j, long j2, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i);

    /* JADX INFO: renamed from: drawRect-n-J9OG0 */
    void mo2540drawRectnJ9OG0(long j, long j2, long j3, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i);

    /* JADX INFO: renamed from: drawRoundRect-ZuiqVtQ */
    void mo2541drawRoundRectZuiqVtQ(Brush brush, long j, long j2, long j3, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i);

    /* JADX INFO: renamed from: drawRoundRect-u-Aw5IA */
    void mo2542drawRoundRectuAw5IA(long j, long j2, long j3, long j4, DrawStyle drawStyle, float f, ColorFilter colorFilter, int i);

    /* JADX INFO: renamed from: getCenter-F1C5BW0 */
    long mo2543getCenterF1C5BW0();

    DrawContext getDrawContext();

    LayoutDirection getLayoutDirection();

    /* JADX INFO: renamed from: getSize-NH-jbRc */
    long mo2544getSizeNHjbRc();

    /* JADX INFO: renamed from: record-JVtK1S4 */
    void mo2546recordJVtK1S4(GraphicsLayer graphicsLayer, long j, Function1 function1);

    /* JADX INFO: renamed from: androidx.compose.ui.graphics.drawscope.DrawScope$-CC, reason: invalid class name */
    /* JADX INFO: compiled from: DrawScope.kt */
    public abstract /* synthetic */ class CC {
        static {
            Companion companion = DrawScope.Companion;
        }

        /* JADX INFO: renamed from: drawLine-1RTmtNc$default, reason: not valid java name */
        public static /* synthetic */ void m2566drawLine1RTmtNc$default(DrawScope drawScope, Brush brush, long j, long j2, float f, int i, PathEffect pathEffect, float f2, ColorFilter colorFilter, int i2, int i3, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: drawLine-1RTmtNc");
            }
            drawScope.mo2535drawLine1RTmtNc(brush, j, j2, (i3 & 8) != 0 ? 0.0f : f, (i3 & 16) != 0 ? Stroke.Companion.m2580getDefaultCapKaPHkGw() : i, (i3 & 32) != 0 ? null : pathEffect, (i3 & 64) != 0 ? 1.0f : f2, (i3 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? null : colorFilter, (i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? DrawScope.Companion.m2575getDefaultBlendMode0nO6VwU() : i2);
        }

        /* JADX INFO: renamed from: drawLine-NGM6Ib0$default, reason: not valid java name */
        public static /* synthetic */ void m2567drawLineNGM6Ib0$default(DrawScope drawScope, long j, long j2, long j3, float f, int i, PathEffect pathEffect, float f2, ColorFilter colorFilter, int i2, int i3, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: drawLine-NGM6Ib0");
            }
            drawScope.mo2536drawLineNGM6Ib0(j, j2, j3, (i3 & 8) != 0 ? 0.0f : f, (i3 & 16) != 0 ? Stroke.Companion.m2580getDefaultCapKaPHkGw() : i, (i3 & 32) != 0 ? null : pathEffect, (i3 & 64) != 0 ? 1.0f : f2, (i3 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? null : colorFilter, (i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? DrawScope.Companion.m2575getDefaultBlendMode0nO6VwU() : i2);
        }

        /* JADX INFO: renamed from: drawRect-AsUm42w$default, reason: not valid java name */
        public static /* synthetic */ void m2570drawRectAsUm42w$default(DrawScope drawScope, Brush brush, long j, long j2, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: drawRect-AsUm42w");
            }
            long jM2146getZeroF1C5BW0 = (i2 & 2) != 0 ? Offset.Companion.m2146getZeroF1C5BW0() : j;
            drawScope.mo2539drawRectAsUm42w(brush, jM2146getZeroF1C5BW0, (i2 & 4) != 0 ? m2561$private$offsetSizePENXr5M(drawScope, drawScope.mo2544getSizeNHjbRc(), jM2146getZeroF1C5BW0) : j2, (i2 & 8) != 0 ? 1.0f : f, (i2 & 16) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 32) != 0 ? null : colorFilter, (i2 & 64) != 0 ? DrawScope.Companion.m2575getDefaultBlendMode0nO6VwU() : i);
        }

        /* JADX INFO: renamed from: drawRect-n-J9OG0$default, reason: not valid java name */
        public static /* synthetic */ void m2571drawRectnJ9OG0$default(DrawScope drawScope, long j, long j2, long j3, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: drawRect-n-J9OG0");
            }
            long jM2146getZeroF1C5BW0 = (i2 & 2) != 0 ? Offset.Companion.m2146getZeroF1C5BW0() : j2;
            drawScope.mo2540drawRectnJ9OG0(j, jM2146getZeroF1C5BW0, (i2 & 4) != 0 ? m2561$private$offsetSizePENXr5M(drawScope, drawScope.mo2544getSizeNHjbRc(), jM2146getZeroF1C5BW0) : j3, (i2 & 8) != 0 ? 1.0f : f, (i2 & 16) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 32) != 0 ? null : colorFilter, (i2 & 64) != 0 ? DrawScope.Companion.m2575getDefaultBlendMode0nO6VwU() : i);
        }

        /* JADX INFO: renamed from: drawImage-gbVJVH8$default, reason: not valid java name */
        public static /* synthetic */ void m2565drawImagegbVJVH8$default(DrawScope drawScope, ImageBitmap imageBitmap, long j, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: drawImage-gbVJVH8");
            }
            drawScope.mo2534drawImagegbVJVH8(imageBitmap, (i2 & 2) != 0 ? Offset.Companion.m2146getZeroF1C5BW0() : j, (i2 & 4) != 0 ? 1.0f : f, (i2 & 8) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 16) != 0 ? null : colorFilter, (i2 & 32) != 0 ? DrawScope.Companion.m2575getDefaultBlendMode0nO6VwU() : i);
        }

        /* JADX INFO: renamed from: drawImage-AZ2fEMs$default, reason: not valid java name */
        public static /* synthetic */ void m2564drawImageAZ2fEMs$default(DrawScope drawScope, ImageBitmap imageBitmap, long j, long j2, long j3, long j4, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2, int i3, Object obj) {
            long jM3800constructorimpl;
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: drawImage-AZ2fEMs");
            }
            long jM3791getZeronOccac = (i3 & 2) != 0 ? IntOffset.Companion.m3791getZeronOccac() : j;
            if ((i3 & 4) != 0) {
                jM3800constructorimpl = IntSize.m3800constructorimpl((((long) imageBitmap.getHeight()) & 4294967295L) | (((long) imageBitmap.getWidth()) << 32));
            } else {
                jM3800constructorimpl = j2;
            }
            drawScope.mo2533drawImageAZ2fEMs(imageBitmap, jM3791getZeronOccac, jM3800constructorimpl, (i3 & 8) != 0 ? IntOffset.Companion.m3791getZeronOccac() : j3, (i3 & 16) != 0 ? jM3800constructorimpl : j4, (i3 & 32) != 0 ? 1.0f : f, (i3 & 64) != 0 ? Fill.INSTANCE : drawStyle, (i3 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? null : colorFilter, (i3 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? DrawScope.Companion.m2575getDefaultBlendMode0nO6VwU() : i, (i3 & 512) != 0 ? DrawScope.Companion.m2576getDefaultFilterQualityfv9h1I() : i2);
        }

        /* JADX INFO: renamed from: drawRoundRect-ZuiqVtQ$default, reason: not valid java name */
        public static /* synthetic */ void m2572drawRoundRectZuiqVtQ$default(DrawScope drawScope, Brush brush, long j, long j2, long j3, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: drawRoundRect-ZuiqVtQ");
            }
            long jM2146getZeroF1C5BW0 = (i2 & 2) != 0 ? Offset.Companion.m2146getZeroF1C5BW0() : j;
            drawScope.mo2541drawRoundRectZuiqVtQ(brush, jM2146getZeroF1C5BW0, (i2 & 4) != 0 ? m2561$private$offsetSizePENXr5M(drawScope, drawScope.mo2544getSizeNHjbRc(), jM2146getZeroF1C5BW0) : j2, (i2 & 8) != 0 ? CornerRadius.Companion.m2125getZerokKHJgLs() : j3, (i2 & 16) != 0 ? 1.0f : f, (i2 & 32) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 64) != 0 ? null : colorFilter, (i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? DrawScope.Companion.m2575getDefaultBlendMode0nO6VwU() : i);
        }

        /* JADX INFO: renamed from: drawRoundRect-u-Aw5IA$default, reason: not valid java name */
        public static /* synthetic */ void m2573drawRoundRectuAw5IA$default(DrawScope drawScope, long j, long j2, long j3, long j4, DrawStyle drawStyle, float f, ColorFilter colorFilter, int i, int i2, Object obj) {
            DrawScope drawScope2;
            long jM2561$private$offsetSizePENXr5M;
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: drawRoundRect-u-Aw5IA");
            }
            long jM2146getZeroF1C5BW0 = (i2 & 2) != 0 ? Offset.Companion.m2146getZeroF1C5BW0() : j2;
            if ((i2 & 4) != 0) {
                drawScope2 = drawScope;
                jM2561$private$offsetSizePENXr5M = m2561$private$offsetSizePENXr5M(drawScope2, drawScope.mo2544getSizeNHjbRc(), jM2146getZeroF1C5BW0);
            } else {
                drawScope2 = drawScope;
                jM2561$private$offsetSizePENXr5M = j3;
            }
            drawScope2.mo2542drawRoundRectuAw5IA(j, jM2146getZeroF1C5BW0, jM2561$private$offsetSizePENXr5M, (i2 & 8) != 0 ? CornerRadius.Companion.m2125getZerokKHJgLs() : j4, (i2 & 16) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 32) != 0 ? 1.0f : f, (i2 & 64) != 0 ? null : colorFilter, (i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? DrawScope.Companion.m2575getDefaultBlendMode0nO6VwU() : i);
        }

        /* JADX INFO: renamed from: drawCircle-VaOC9Bg$default, reason: not valid java name */
        public static /* synthetic */ void m2563drawCircleVaOC9Bg$default(DrawScope drawScope, long j, float f, long j2, float f2, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: drawCircle-VaOC9Bg");
            }
            if ((i2 & 2) != 0) {
                f = Size.m2171getMinDimensionimpl(drawScope.mo2544getSizeNHjbRc()) / 2.0f;
            }
            drawScope.mo2532drawCircleVaOC9Bg(j, f, (i2 & 4) != 0 ? drawScope.mo2543getCenterF1C5BW0() : j2, (i2 & 8) != 0 ? 1.0f : f2, (i2 & 16) != 0 ? Fill.INSTANCE : drawStyle, (i2 & 32) != 0 ? null : colorFilter, (i2 & 64) != 0 ? DrawScope.Companion.m2575getDefaultBlendMode0nO6VwU() : i);
        }

        /* JADX INFO: renamed from: drawArc-yD3GUKo$default, reason: not valid java name */
        public static /* synthetic */ void m2562drawArcyD3GUKo$default(DrawScope drawScope, long j, float f, float f2, boolean z, long j2, long j3, float f3, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2, Object obj) {
            DrawScope drawScope2;
            long jM2561$private$offsetSizePENXr5M;
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: drawArc-yD3GUKo");
            }
            long jM2146getZeroF1C5BW0 = (i2 & 16) != 0 ? Offset.Companion.m2146getZeroF1C5BW0() : j2;
            if ((i2 & 32) != 0) {
                drawScope2 = drawScope;
                jM2561$private$offsetSizePENXr5M = m2561$private$offsetSizePENXr5M(drawScope2, drawScope.mo2544getSizeNHjbRc(), jM2146getZeroF1C5BW0);
            } else {
                drawScope2 = drawScope;
                jM2561$private$offsetSizePENXr5M = j3;
            }
            drawScope2.mo2531drawArcyD3GUKo(j, f, f2, z, jM2146getZeroF1C5BW0, jM2561$private$offsetSizePENXr5M, (i2 & 64) != 0 ? 1.0f : f3, (i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? Fill.INSTANCE : drawStyle, (i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? null : colorFilter, (i2 & 512) != 0 ? DrawScope.Companion.m2575getDefaultBlendMode0nO6VwU() : i);
        }

        /* JADX INFO: renamed from: drawPath-LG529CI$default, reason: not valid java name */
        public static /* synthetic */ void m2569drawPathLG529CI$default(DrawScope drawScope, Path path, long j, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: drawPath-LG529CI");
            }
            if ((i2 & 4) != 0) {
                f = 1.0f;
            }
            float f2 = f;
            if ((i2 & 8) != 0) {
                drawStyle = Fill.INSTANCE;
            }
            DrawStyle drawStyle2 = drawStyle;
            if ((i2 & 16) != 0) {
                colorFilter = null;
            }
            drawScope.mo2538drawPathLG529CI(path, j, f2, drawStyle2, colorFilter, (i2 & 32) != 0 ? DrawScope.Companion.m2575getDefaultBlendMode0nO6VwU() : i);
        }

        /* JADX INFO: renamed from: drawPath-GBMwjPU$default, reason: not valid java name */
        public static /* synthetic */ void m2568drawPathGBMwjPU$default(DrawScope drawScope, Path path, Brush brush, float f, DrawStyle drawStyle, ColorFilter colorFilter, int i, int i2, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: drawPath-GBMwjPU");
            }
            if ((i2 & 4) != 0) {
                f = 1.0f;
            }
            float f2 = f;
            if ((i2 & 8) != 0) {
                drawStyle = Fill.INSTANCE;
            }
            DrawStyle drawStyle2 = drawStyle;
            if ((i2 & 16) != 0) {
                colorFilter = null;
            }
            ColorFilter colorFilter2 = colorFilter;
            if ((i2 & 32) != 0) {
                i = DrawScope.Companion.m2575getDefaultBlendMode0nO6VwU();
            }
            drawScope.mo2537drawPathGBMwjPU(path, brush, f2, drawStyle2, colorFilter2, i);
        }

        /* JADX INFO: renamed from: record-JVtK1S4$default, reason: not valid java name */
        public static /* synthetic */ void m2574recordJVtK1S4$default(DrawScope drawScope, GraphicsLayer graphicsLayer, long j, Function1 function1, int i, Object obj) {
            if (obj != null) {
                throw new UnsupportedOperationException("Super calls with default arguments not supported in this target, function: record-JVtK1S4");
            }
            if ((i & 1) != 0) {
                j = IntSizeKt.m3811toIntSizeuvyYCjk(drawScope.mo2544getSizeNHjbRc());
            }
            drawScope.mo2546recordJVtK1S4(graphicsLayer, j, function1);
        }

        /* JADX INFO: renamed from: $private$offsetSize-PENXr5M, reason: not valid java name */
        public static long m2561$private$offsetSizePENXr5M(DrawScope drawScope, long j, long j2) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
            return Size.m2167constructorimpl((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L));
        }
    }

    /* JADX INFO: compiled from: DrawScope.kt */
    @Metadata
    public static final class Companion {
        public static final /* synthetic */ Companion $$INSTANCE = new Companion();
        public static final int DefaultBlendMode = BlendMode.Companion.m2258getSrcOver0nO6VwU();
        public static final int DefaultFilterQuality = FilterQuality.Companion.m2329getLowfv9h1I();

        private Companion() {
        }

        /* JADX INFO: renamed from: getDefaultBlendMode-0nO6VwU, reason: not valid java name */
        public final int m2575getDefaultBlendMode0nO6VwU() {
            return DefaultBlendMode;
        }

        /* JADX INFO: renamed from: getDefaultFilterQuality-f-v9h1I, reason: not valid java name */
        public final int m2576getDefaultFilterQualityfv9h1I() {
            return DefaultFilterQuality;
        }
    }
}
