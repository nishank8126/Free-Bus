package androidx.compose.foundation;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.compose.ui.draw.CacheDrawModifierNode;
import androidx.compose.ui.draw.CacheDrawScope;
import androidx.compose.ui.draw.DrawModifierKt;
import androidx.compose.ui.draw.DrawResult;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.RoundRectKt;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.BlendMode;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.Canvas;
import androidx.compose.ui.graphics.ClipOp;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorFilter;
import androidx.compose.ui.graphics.ImageBitmap;
import androidx.compose.ui.graphics.ImageBitmapConfig;
import androidx.compose.ui.graphics.ImageBitmapKt;
import androidx.compose.ui.graphics.Outline;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.graphics.PathOperation;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.graphics.SolidColor;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.graphics.drawscope.DrawContext;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.node.DelegatingNode;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.IntSizeKt;
import androidx.compose.ui.unit.LayoutDirection;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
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
/* JADX INFO: compiled from: Border.kt */
/* JADX INFO: loaded from: classes.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class BorderModifierNode extends DelegatingNode {
    public BorderCache borderCache;
    public Brush brush;
    public final CacheDrawModifierNode drawWithCacheModifierNode;
    public Shape shape;
    public float width;

    public /* synthetic */ BorderModifierNode(float f, Brush brush, Shape shape, DefaultConstructorMarker defaultConstructorMarker) {
        this(f, brush, shape);
    }

    public BorderModifierNode(float f, Brush brush, Shape shape) {
        this.width = f;
        this.brush = brush;
        this.shape = shape;
        this.drawWithCacheModifierNode = (CacheDrawModifierNode) delegate(DrawModifierKt.CacheDrawModifierNode(new Function1<CacheDrawScope, DrawResult>() { // from class: androidx.compose.foundation.BorderModifierNode$drawWithCacheModifierNode$1
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public final DrawResult invoke(CacheDrawScope cacheDrawScope) {
                if (cacheDrawScope.mo419toPx0680j_4(this.this$0.m333getWidthD9Ej5fM()) < BitmapDescriptorFactory.HUE_RED || Size.m2171getMinDimensionimpl(cacheDrawScope.m2039getSizeNHjbRc()) <= BitmapDescriptorFactory.HUE_RED) {
                    return BorderKt.drawContentWithoutBorder(cacheDrawScope);
                }
                float f2 = 2;
                float fMin = Math.min(Dp.m3742equalsimpl0(this.this$0.m333getWidthD9Ej5fM(), Dp.Companion.m3747getHairlineD9Ej5fM()) ? 1.0f : (float) Math.ceil(cacheDrawScope.mo419toPx0680j_4(this.this$0.m333getWidthD9Ej5fM())), (float) Math.ceil(Size.m2171getMinDimensionimpl(cacheDrawScope.m2039getSizeNHjbRc()) / f2));
                float f3 = fMin / f2;
                long jM2128constructorimpl = Offset.m2128constructorimpl((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
                long jM2167constructorimpl = Size.m2167constructorimpl((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cacheDrawScope.m2039getSizeNHjbRc() >> 32)) - fMin)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (cacheDrawScope.m2039getSizeNHjbRc() & 4294967295L)) - fMin))));
                boolean z = f2 * fMin > Size.m2171getMinDimensionimpl(cacheDrawScope.m2039getSizeNHjbRc());
                Outline outlineMo360createOutlinePq9zytI = this.this$0.getShape().mo360createOutlinePq9zytI(cacheDrawScope.m2039getSizeNHjbRc(), cacheDrawScope.getLayoutDirection(), cacheDrawScope);
                if (outlineMo360createOutlinePq9zytI instanceof Outline.Generic) {
                    BorderModifierNode borderModifierNode = this.this$0;
                    return borderModifierNode.drawGenericBorder(cacheDrawScope, borderModifierNode.getBrush(), (Outline.Generic) outlineMo360createOutlinePq9zytI, z, fMin);
                }
                if (outlineMo360createOutlinePq9zytI instanceof Outline.Rounded) {
                    BorderModifierNode borderModifierNode2 = this.this$0;
                    return borderModifierNode2.m332drawRoundRectBorderJqoCqck(cacheDrawScope, borderModifierNode2.getBrush(), (Outline.Rounded) outlineMo360createOutlinePq9zytI, jM2128constructorimpl, jM2167constructorimpl, z, fMin);
                }
                if (outlineMo360createOutlinePq9zytI instanceof Outline.Rectangle) {
                    return BorderKt.m329drawRectBorderNsqcLGU(cacheDrawScope, this.this$0.getBrush(), jM2128constructorimpl, jM2167constructorimpl, z, fMin);
                }
                throw new NoWhenBranchMatchedException();
            }
        }));
    }

    /* JADX INFO: renamed from: getWidth-D9Ej5fM, reason: not valid java name */
    public final float m333getWidthD9Ej5fM() {
        return this.width;
    }

    /* JADX INFO: renamed from: setWidth-0680j_4, reason: not valid java name */
    public final void m334setWidth0680j_4(float f) {
        if (Dp.m3742equalsimpl0(this.width, f)) {
            return;
        }
        this.width = f;
        this.drawWithCacheModifierNode.invalidateDrawCache();
    }

    public final Brush getBrush() {
        return this.brush;
    }

    public final void setBrush(Brush brush) {
        if (Intrinsics.areEqual(this.brush, brush)) {
            return;
        }
        this.brush = brush;
        this.drawWithCacheModifierNode.invalidateDrawCache();
    }

    public final Shape getShape() {
        return this.shape;
    }

    public final void setShape(Shape shape) {
        if (Intrinsics.areEqual(this.shape, shape)) {
            return;
        }
        this.shape = shape;
        this.drawWithCacheModifierNode.invalidateDrawCache();
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:41:0x015f  */
    /* JADX WARN: Type inference failed for: r1v3, types: [T, androidx.compose.ui.graphics.ImageBitmap] */
    public final DrawResult drawGenericBorder(CacheDrawScope cacheDrawScope, final Brush brush, final Outline.Generic generic, boolean z, float f) throws Throwable {
        int iM2356getArgb8888_sVssgQ;
        ColorFilter colorFilterM2300tintxETnrds$default;
        boolean z2;
        Rect rect;
        BorderCache borderCache;
        Ref.ObjectRef objectRef;
        ImageBitmap imageBitmap;
        Canvas canvas;
        CanvasDrawScope canvasDrawScope;
        CanvasDrawScope canvasDrawScope2;
        float f2;
        float f3;
        float f4;
        float f5;
        DrawContext drawContext;
        long jMo2550getSizeNHjbRc;
        DrawContext drawContext2;
        long j;
        if (z) {
            return cacheDrawScope.onDrawWithContent(new Function1<ContentDrawScope, Unit>() { // from class: androidx.compose.foundation.BorderModifierNode.drawGenericBorder.1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((ContentDrawScope) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(ContentDrawScope contentDrawScope) {
                    contentDrawScope.drawContent();
                    DrawScope.CC.m2568drawPathGBMwjPU$default(contentDrawScope, generic.getPath(), brush, BitmapDescriptorFactory.HUE_RED, null, null, 0, 60, null);
                }
            });
        }
        if (brush instanceof SolidColor) {
            iM2356getArgb8888_sVssgQ = ImageBitmapConfig.Companion.m2355getAlpha8_sVssgQ();
            colorFilterM2300tintxETnrds$default = ColorFilter.Companion.m2300tintxETnrds$default(ColorFilter.Companion, Color.m2281copywmQWz5c$default(((SolidColor) brush).m2435getValue0d7_KjU(), 1.0f, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, 14, null), 0, 2, null);
        } else {
            iM2356getArgb8888_sVssgQ = ImageBitmapConfig.Companion.m2356getArgb8888_sVssgQ();
            colorFilterM2300tintxETnrds$default = null;
        }
        int i = iM2356getArgb8888_sVssgQ;
        Rect bounds = generic.getPath().getBounds();
        if (this.borderCache == null) {
            this.borderCache = new BorderCache(null, null, null, null, 15, null);
        }
        BorderCache borderCache2 = this.borderCache;
        Intrinsics.checkNotNull(borderCache2);
        Path pathObtainPath = borderCache2.obtainPath();
        pathObtainPath.reset();
        Path.CC.addRect$default(pathObtainPath, bounds, null, 2, null);
        pathObtainPath.mo2217opN5in7k0(pathObtainPath, generic.getPath(), PathOperation.Companion.m2406getDifferenceb3I0S0c());
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        final long jM3800constructorimpl = IntSize.m3800constructorimpl((((long) ((int) Math.ceil(bounds.getBottom() - bounds.getTop()))) & 4294967295L) | (((long) ((int) Math.ceil(bounds.getRight() - bounds.getLeft()))) << 32));
        BorderCache borderCache3 = this.borderCache;
        Intrinsics.checkNotNull(borderCache3);
        ImageBitmap imageBitmap2 = borderCache3.imageBitmap;
        Canvas canvas2 = borderCache3.canvas;
        ImageBitmapConfig imageBitmapConfigM2348boximpl = imageBitmap2 != null ? ImageBitmapConfig.m2348boximpl(imageBitmap2.mo2193getConfig_sVssgQ()) : null;
        if (!(imageBitmapConfigM2348boximpl == null ? false : ImageBitmapConfig.m2351equalsimpl0(imageBitmapConfigM2348boximpl.m2354unboximpl(), ImageBitmapConfig.Companion.m2356getArgb8888_sVssgQ()))) {
            z2 = ImageBitmapConfig.m2350equalsimpl(i, imageBitmap2 != null ? ImageBitmapConfig.m2348boximpl(imageBitmap2.mo2193getConfig_sVssgQ()) : null);
        }
        try {
            try {
                try {
                    try {
                        if (imageBitmap2 != null && canvas2 != null) {
                            rect = bounds;
                            if (Float.intBitsToFloat((int) (cacheDrawScope.m2039getSizeNHjbRc() >> 32)) <= imageBitmap2.getWidth() && Float.intBitsToFloat((int) (cacheDrawScope.m2039getSizeNHjbRc() & 4294967295L)) <= imageBitmap2.getHeight() && z2) {
                                borderCache = borderCache3;
                                objectRef = objectRef2;
                                canvas = canvas2;
                                imageBitmap = imageBitmap2;
                            }
                            canvasDrawScope = borderCache.canvasDrawScope;
                            if (canvasDrawScope == null) {
                                canvasDrawScope = new CanvasDrawScope();
                                borderCache.canvasDrawScope = canvasDrawScope;
                            }
                            canvasDrawScope2 = canvasDrawScope;
                            long jM3812toSizeozmzZPI = IntSizeKt.m3812toSizeozmzZPI(jM3800constructorimpl);
                            LayoutDirection layoutDirection = cacheDrawScope.getLayoutDirection();
                            CanvasDrawScope.DrawParams drawParams = canvasDrawScope2.getDrawParams();
                            Density densityComponent1 = drawParams.component1();
                            LayoutDirection layoutDirectionComponent2 = drawParams.component2();
                            Canvas canvasComponent3 = drawParams.component3();
                            long jM2547component4NHjbRc = drawParams.m2547component4NHjbRc();
                            CanvasDrawScope.DrawParams drawParams2 = canvasDrawScope2.getDrawParams();
                            drawParams2.setDensity(cacheDrawScope);
                            drawParams2.setLayoutDirection(layoutDirection);
                            drawParams2.setCanvas(canvas);
                            drawParams2.m2549setSizeuvyYCjk(jM3812toSizeozmzZPI);
                            canvas.save();
                            long jM2292getBlack0d7_KjU = Color.Companion.m2292getBlack0d7_KjU();
                            BlendMode.Companion companion = BlendMode.Companion;
                            DrawScope.CC.m2571drawRectnJ9OG0$default(canvasDrawScope2, jM2292getBlack0d7_KjU, 0L, jM3812toSizeozmzZPI, BitmapDescriptorFactory.HUE_RED, null, null, companion.m2231getClear0nO6VwU(), 58, null);
                            f2 = -rect.getLeft();
                            f3 = -rect.getTop();
                            canvasDrawScope2.getDrawContext().getTransform().translate(f2, f3);
                            ?? r1 = imageBitmap;
                            f5 = f3;
                            Canvas canvas3 = canvas;
                            final ColorFilter colorFilter = colorFilterM2300tintxETnrds$default;
                            f4 = f2;
                            DrawScope.CC.m2568drawPathGBMwjPU$default(canvasDrawScope2, generic.getPath(), brush, BitmapDescriptorFactory.HUE_RED, new Stroke(f * 2, BitmapDescriptorFactory.HUE_RED, 0, 0, null, 30, null), null, 0, 52, null);
                            float f6 = 1;
                            float fIntBitsToFloat = (Float.intBitsToFloat((int) (canvasDrawScope2.mo2544getSizeNHjbRc() >> 32)) + f6) / Float.intBitsToFloat((int) (canvasDrawScope2.mo2544getSizeNHjbRc() >> 32));
                            float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (canvasDrawScope2.mo2544getSizeNHjbRc() & 4294967295L)) + f6) / Float.intBitsToFloat((int) (canvasDrawScope2.mo2544getSizeNHjbRc() & 4294967295L));
                            long jMo2543getCenterF1C5BW0 = canvasDrawScope2.mo2543getCenterF1C5BW0();
                            drawContext = canvasDrawScope2.getDrawContext();
                            jMo2550getSizeNHjbRc = drawContext.mo2550getSizeNHjbRc();
                            drawContext.getCanvas().save();
                            drawContext.getTransform().mo2556scale0AR0LA0(fIntBitsToFloat, fIntBitsToFloat2, jMo2543getCenterF1C5BW0);
                            final Ref.ObjectRef objectRef3 = objectRef;
                            j = jMo2550getSizeNHjbRc;
                            DrawScope.CC.m2568drawPathGBMwjPU$default(canvasDrawScope2, pathObtainPath, brush, BitmapDescriptorFactory.HUE_RED, null, null, companion.m2231getClear0nO6VwU(), 28, null);
                            drawContext.getCanvas().restore();
                            drawContext.mo2551setSizeuvyYCjk(j);
                            canvasDrawScope2.getDrawContext().getTransform().translate(-f4, -f5);
                            canvas3.restore();
                            CanvasDrawScope.DrawParams drawParams3 = canvasDrawScope2.getDrawParams();
                            drawParams3.setDensity(densityComponent1);
                            drawParams3.setLayoutDirection(layoutDirectionComponent2);
                            drawParams3.setCanvas(canvasComponent3);
                            drawParams3.m2549setSizeuvyYCjk(jM2547component4NHjbRc);
                            r1.prepareToDraw();
                            objectRef3.element = r1;
                            final Rect rect2 = rect;
                            return cacheDrawScope.onDrawWithContent(new Function1<ContentDrawScope, Unit>() { // from class: androidx.compose.foundation.BorderModifierNode.drawGenericBorder.3
                                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                                {
                                    super(1);
                                }

                                @Override // kotlin.jvm.functions.Function1
                                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                    invoke((ContentDrawScope) obj);
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(ContentDrawScope contentDrawScope) {
                                    contentDrawScope.drawContent();
                                    float left = rect2.getLeft();
                                    float top = rect2.getTop();
                                    Ref.ObjectRef<ImageBitmap> objectRef4 = objectRef3;
                                    long j2 = jM3800constructorimpl;
                                    ColorFilter colorFilter2 = colorFilter;
                                    contentDrawScope.getDrawContext().getTransform().translate(left, top);
                                    try {
                                        DrawScope.CC.m2564drawImageAZ2fEMs$default(contentDrawScope, objectRef4.element, 0L, j2, 0L, 0L, BitmapDescriptorFactory.HUE_RED, null, colorFilter2, 0, 0, 890, null);
                                    } finally {
                                        contentDrawScope.getDrawContext().getTransform().translate(-left, -top);
                                    }
                                }
                            });
                        }
                        rect = bounds;
                        DrawScope.CC.m2568drawPathGBMwjPU$default(canvasDrawScope2, pathObtainPath, brush, BitmapDescriptorFactory.HUE_RED, null, null, companion.m2231getClear0nO6VwU(), 28, null);
                        drawContext.getCanvas().restore();
                        drawContext.mo2551setSizeuvyYCjk(j);
                        canvasDrawScope2.getDrawContext().getTransform().translate(-f4, -f5);
                        canvas3.restore();
                        CanvasDrawScope.DrawParams drawParams4 = canvasDrawScope2.getDrawParams();
                        drawParams4.setDensity(densityComponent1);
                        drawParams4.setLayoutDirection(layoutDirectionComponent2);
                        drawParams4.setCanvas(canvasComponent3);
                        drawParams4.m2549setSizeuvyYCjk(jM2547component4NHjbRc);
                        r1.prepareToDraw();
                        objectRef3.element = r1;
                        final Rect rect3 = rect;
                        return cacheDrawScope.onDrawWithContent(new Function1<ContentDrawScope, Unit>() { // from class: androidx.compose.foundation.BorderModifierNode.drawGenericBorder.3
                            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                            {
                                super(1);
                            }

                            @Override // kotlin.jvm.functions.Function1
                            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                                invoke((ContentDrawScope) obj);
                                return Unit.INSTANCE;
                            }

                            public final void invoke(ContentDrawScope contentDrawScope) {
                                contentDrawScope.drawContent();
                                float left = rect3.getLeft();
                                float top = rect3.getTop();
                                Ref.ObjectRef<ImageBitmap> objectRef4 = objectRef3;
                                long j2 = jM3800constructorimpl;
                                ColorFilter colorFilter2 = colorFilter;
                                contentDrawScope.getDrawContext().getTransform().translate(left, top);
                                try {
                                    DrawScope.CC.m2564drawImageAZ2fEMs$default(contentDrawScope, objectRef4.element, 0L, j2, 0L, 0L, BitmapDescriptorFactory.HUE_RED, null, colorFilter2, 0, 0, 890, null);
                                } finally {
                                    contentDrawScope.getDrawContext().getTransform().translate(-left, -top);
                                }
                            }
                        });
                    } catch (Throwable th) {
                        th = th;
                        drawContext2 = drawContext;
                        drawContext2.getCanvas().restore();
                        drawContext2.mo2551setSizeuvyYCjk(j);
                        throw th;
                    }
                    drawContext.getTransform().mo2556scale0AR0LA0(fIntBitsToFloat, fIntBitsToFloat2, jMo2543getCenterF1C5BW0);
                    final Ref.ObjectRef objectRef4 = objectRef;
                    j = jMo2550getSizeNHjbRc;
                } catch (Throwable th2) {
                    th = th2;
                    drawContext2 = drawContext;
                    j = jMo2550getSizeNHjbRc;
                }
                DrawScope.CC.m2568drawPathGBMwjPU$default(canvasDrawScope2, generic.getPath(), brush, BitmapDescriptorFactory.HUE_RED, new Stroke(f * 2, BitmapDescriptorFactory.HUE_RED, 0, 0, null, 30, null), null, 0, 52, null);
                float f7 = 1;
                float fIntBitsToFloat3 = (Float.intBitsToFloat((int) (canvasDrawScope2.mo2544getSizeNHjbRc() >> 32)) + f7) / Float.intBitsToFloat((int) (canvasDrawScope2.mo2544getSizeNHjbRc() >> 32));
                float fIntBitsToFloat4 = (Float.intBitsToFloat((int) (canvasDrawScope2.mo2544getSizeNHjbRc() & 4294967295L)) + f7) / Float.intBitsToFloat((int) (canvasDrawScope2.mo2544getSizeNHjbRc() & 4294967295L));
                long jMo2543getCenterF1C5BW1 = canvasDrawScope2.mo2543getCenterF1C5BW0();
                drawContext = canvasDrawScope2.getDrawContext();
                jMo2550getSizeNHjbRc = drawContext.mo2550getSizeNHjbRc();
                drawContext.getCanvas().save();
            } catch (Throwable th3) {
                th = th3;
                canvasDrawScope2.getDrawContext().getTransform().translate(-f4, -f5);
                throw th;
            }
            ?? r2 = imageBitmap;
            f5 = f3;
            Canvas canvas4 = canvas;
            final ColorFilter colorFilter2 = colorFilterM2300tintxETnrds$default;
            f4 = f2;
        } catch (Throwable th4) {
            th = th4;
            f4 = f2;
            f5 = f3;
        }
        borderCache = borderCache3;
        objectRef = objectRef2;
        ImageBitmap imageBitmapM2361ImageBitmapx__hDU$default = ImageBitmapKt.m2361ImageBitmapx__hDU$default((int) (jM3800constructorimpl >> 32), (int) (jM3800constructorimpl & 4294967295L), i, false, null, 24, null);
        borderCache.imageBitmap = imageBitmapM2361ImageBitmapx__hDU$default;
        Canvas Canvas = androidx.compose.ui.graphics.CanvasKt.Canvas(imageBitmapM2361ImageBitmapx__hDU$default);
        borderCache.canvas = Canvas;
        imageBitmap = imageBitmapM2361ImageBitmapx__hDU$default;
        canvas = Canvas;
        canvasDrawScope = borderCache.canvasDrawScope;
        if (canvasDrawScope == null) {
            canvasDrawScope = new CanvasDrawScope();
            borderCache.canvasDrawScope = canvasDrawScope;
        }
        canvasDrawScope2 = canvasDrawScope;
        long jM3812toSizeozmzZPI2 = IntSizeKt.m3812toSizeozmzZPI(jM3800constructorimpl);
        LayoutDirection layoutDirection2 = cacheDrawScope.getLayoutDirection();
        CanvasDrawScope.DrawParams drawParams5 = canvasDrawScope2.getDrawParams();
        Density densityComponent2 = drawParams5.component1();
        LayoutDirection layoutDirectionComponent3 = drawParams5.component2();
        Canvas canvasComponent4 = drawParams5.component3();
        long jM2547component4NHjbRc2 = drawParams5.m2547component4NHjbRc();
        CanvasDrawScope.DrawParams drawParams6 = canvasDrawScope2.getDrawParams();
        drawParams6.setDensity(cacheDrawScope);
        drawParams6.setLayoutDirection(layoutDirection2);
        drawParams6.setCanvas(canvas);
        drawParams6.m2549setSizeuvyYCjk(jM3812toSizeozmzZPI2);
        canvas.save();
        long jM2292getBlack0d7_KjU2 = Color.Companion.m2292getBlack0d7_KjU();
        BlendMode.Companion companion2 = BlendMode.Companion;
        DrawScope.CC.m2571drawRectnJ9OG0$default(canvasDrawScope2, jM2292getBlack0d7_KjU2, 0L, jM3812toSizeozmzZPI2, BitmapDescriptorFactory.HUE_RED, null, null, companion2.m2231getClear0nO6VwU(), 58, null);
        f2 = -rect.getLeft();
        f3 = -rect.getTop();
        canvasDrawScope2.getDrawContext().getTransform().translate(f2, f3);
    }

    /* JADX INFO: renamed from: drawRoundRectBorder-JqoCqck, reason: not valid java name */
    public final DrawResult m332drawRoundRectBorderJqoCqck(CacheDrawScope cacheDrawScope, final Brush brush, Outline.Rounded rounded, final long j, final long j2, final boolean z, final float f) {
        if (RoundRectKt.isSimple(rounded.getRoundRect())) {
            final long jM2162getTopLeftCornerRadiuskKHJgLs = rounded.getRoundRect().m2162getTopLeftCornerRadiuskKHJgLs();
            final float f2 = f / 2;
            final Stroke stroke = new Stroke(f, BitmapDescriptorFactory.HUE_RED, 0, 0, null, 30, null);
            return cacheDrawScope.onDrawWithContent(new Function1<ContentDrawScope, Unit>() { // from class: androidx.compose.foundation.BorderModifierNode$drawRoundRectBorder$1
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(1);
                }

                @Override // kotlin.jvm.functions.Function1
                public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                    invoke((ContentDrawScope) obj);
                    return Unit.INSTANCE;
                }

                public final void invoke(ContentDrawScope contentDrawScope) {
                    contentDrawScope.drawContent();
                    if (!z) {
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (jM2162getTopLeftCornerRadiuskKHJgLs >> 32));
                        float f3 = f2;
                        if (fIntBitsToFloat < f3) {
                            float f4 = f;
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (contentDrawScope.mo2544getSizeNHjbRc() >> 32)) - f;
                            float fIntBitsToFloat3 = Float.intBitsToFloat((int) (contentDrawScope.mo2544getSizeNHjbRc() & 4294967295L)) - f;
                            int iM2275getDifferencertfAjoo = ClipOp.Companion.m2275getDifferencertfAjoo();
                            Brush brush2 = brush;
                            long j3 = jM2162getTopLeftCornerRadiuskKHJgLs;
                            DrawContext drawContext = contentDrawScope.getDrawContext();
                            long jMo2550getSizeNHjbRc = drawContext.mo2550getSizeNHjbRc();
                            drawContext.getCanvas().save();
                            try {
                                drawContext.getTransform().mo2553clipRectN_I0leg(f4, f4, fIntBitsToFloat2, fIntBitsToFloat3, iM2275getDifferencertfAjoo);
                                DrawScope.CC.m2572drawRoundRectZuiqVtQ$default(contentDrawScope, brush2, 0L, 0L, j3, BitmapDescriptorFactory.HUE_RED, null, null, 0, 246, null);
                                return;
                            } finally {
                                drawContext.getCanvas().restore();
                                drawContext.mo2551setSizeuvyYCjk(jMo2550getSizeNHjbRc);
                            }
                        }
                        DrawScope.CC.m2572drawRoundRectZuiqVtQ$default(contentDrawScope, brush, j, j2, BorderKt.m330shrinkKibmq7A(jM2162getTopLeftCornerRadiuskKHJgLs, f3), BitmapDescriptorFactory.HUE_RED, stroke, null, 0, 208, null);
                        return;
                    }
                    DrawScope.CC.m2572drawRoundRectZuiqVtQ$default(contentDrawScope, brush, 0L, 0L, jM2162getTopLeftCornerRadiuskKHJgLs, BitmapDescriptorFactory.HUE_RED, null, null, 0, 246, null);
                }
            });
        }
        if (this.borderCache == null) {
            this.borderCache = new BorderCache(null, null, null, null, 15, null);
        }
        BorderCache borderCache = this.borderCache;
        Intrinsics.checkNotNull(borderCache);
        final Path pathCreateRoundRectPath = BorderKt.createRoundRectPath(borderCache.obtainPath(), rounded.getRoundRect(), f, z);
        return cacheDrawScope.onDrawWithContent(new Function1<ContentDrawScope, Unit>() { // from class: androidx.compose.foundation.BorderModifierNode$drawRoundRectBorder$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(1);
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((ContentDrawScope) obj);
                return Unit.INSTANCE;
            }

            public final void invoke(ContentDrawScope contentDrawScope) {
                contentDrawScope.drawContent();
                DrawScope.CC.m2568drawPathGBMwjPU$default(contentDrawScope, pathCreateRoundRectPath, brush, BitmapDescriptorFactory.HUE_RED, null, null, 0, 60, null);
            }
        });
    }
}
