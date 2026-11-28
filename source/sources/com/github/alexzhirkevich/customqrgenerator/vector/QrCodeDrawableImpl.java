package com.github.alexzhirkevich.customqrgenerator.vector;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import androidx.core.graphics.MatrixKt;
import com.github.alexzhirkevich.customqrgenerator.HighlightingType;
import com.github.alexzhirkevich.customqrgenerator.QrData;
import com.github.alexzhirkevich.customqrgenerator.QrErrorCorrectionLevel;
import com.github.alexzhirkevich.customqrgenerator.encoder.QrCodeMatrix;
import com.github.alexzhirkevich.customqrgenerator.encoder.QrCodeMatrixKt;
import com.github.alexzhirkevich.customqrgenerator.encoder.QrEncoderKt;
import com.github.alexzhirkevich.customqrgenerator.style.Neighbors;
import com.github.alexzhirkevich.customqrgenerator.style.QrOffset;
import com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorBallShape;
import com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorColor;
import com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorColorKt;
import com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorFrameShape;
import com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorLogoPadding;
import com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorPixelShape;
import com.github.alexzhirkevich.customqrgenerator.vector.style.QrVectorShapeModifier;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.zxing.EncodeHintType;
import com.google.zxing.WriterException;
import com.google.zxing.qrcode.decoder.ErrorCorrectionLevel;
import com.google.zxing.qrcode.encoder.ByteMatrix;
import com.google.zxing.qrcode.encoder.Encoder;
import com.google.zxing.qrcode.encoder.QRCode;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt___ArraysKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt__MapsJVMKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt__MathJVMKt;
import kotlin.ranges.RangesKt___RangesKt;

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
/* JADX INFO: compiled from: QrCodeDrawable.kt */
/* JADX INFO: loaded from: classes3.dex */
public final class QrCodeDrawableImpl extends Drawable {
    public List anchorCenters;
    public final QrVectorBallShape ballShape;
    public final List balls;
    public Bitmap bitmap;
    public final QrCodeMatrix codeMatrix;
    public final QrVectorFrameShape frameShape;
    public final List frames;
    public final QrCodeMatrix initialMatrix;
    public int mAlpha;
    public ColorFilter mColorFilter;
    public final QrVectorOptions options;
    public final int shapeIncrease;

    /* JADX INFO: compiled from: QrCodeDrawable.kt */
    @Metadata
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[QrCodeMatrix.PixelType.values().length];
            iArr[QrCodeMatrix.PixelType.DarkPixel.ordinal()] = 1;
            iArr[QrCodeMatrix.PixelType.LightPixel.ordinal()] = 2;
            $EnumSwitchMapping$0 = iArr;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    public QrCodeDrawableImpl(QrData data, QrVectorOptions options, Charset charset) throws WriterException {
        ErrorCorrectionLevel lvl$custom_qr_generator_release;
        Intrinsics.checkNotNullParameter(data, "data");
        Intrinsics.checkNotNullParameter(options, "options");
        this.options = options;
        String strEncode = data.encode();
        QrErrorCorrectionLevel errorCorrectionLevel = options.getErrorCorrectionLevel();
        if (errorCorrectionLevel == QrErrorCorrectionLevel.Auto) {
            lvl$custom_qr_generator_release = QrCodeDrawableKt.fit(errorCorrectionLevel, options.getLogo(), options.getCodeShape()).getLvl$custom_qr_generator_release();
        } else {
            lvl$custom_qr_generator_release = errorCorrectionLevel.getLvl$custom_qr_generator_release();
        }
        QRCode qRCodeEncode = Encoder.encode(strEncode, lvl$custom_qr_generator_release, charset != null ? MapsKt__MapsJVMKt.mapOf(TuplesKt.to(EncodeHintType.CHARACTER_SET, charset)) : null);
        ByteMatrix matrix = qRCodeEncode.getMatrix();
        Intrinsics.checkNotNullExpressionValue(matrix, "code.matrix");
        QrCodeMatrix qrMatrix = QrEncoderKt.toQrMatrix(matrix);
        if (options.getFourthEyeEnabled()) {
            int size = qrMatrix.getSize();
            for (int size2 = qrMatrix.getSize() - 8; size2 < size; size2++) {
                int size3 = qrMatrix.getSize();
                for (int size4 = qrMatrix.getSize() - 8; size4 < size3; size4++) {
                    qrMatrix.set(size2, size4, QrCodeMatrix.PixelType.Background);
                }
            }
        }
        this.initialMatrix = qrMatrix;
        this.shapeIncrease = (MathKt__MathJVMKt.roundToInt(qrMatrix.getSize() * this.options.getCodeShape().getShapeSizeIncrease()) - qrMatrix.getSize()) / 2;
        int[] it = qRCodeEncode.getVersion().getAlignmentPatternCenters();
        Intrinsics.checkNotNullExpressionValue(it, "it");
        Integer numMaxOrNull = ArraysKt___ArraysKt.maxOrNull(it);
        Integer numValueOf = Integer.valueOf(numMaxOrNull != null ? numMaxOrNull.intValue() : 0);
        Integer numMinOrNull = ArraysKt___ArraysKt.minOrNull(it);
        Pair pair = TuplesKt.to(numValueOf, Integer.valueOf(numMinOrNull != null ? numMinOrNull.intValue() : 0));
        int iIntValue = ((Number) pair.component1()).intValue();
        int iIntValue2 = ((Number) pair.component2()).intValue();
        int[] alignmentPatternCenters = qRCodeEncode.getVersion().getAlignmentPatternCenters();
        Intrinsics.checkNotNullExpressionValue(alignmentPatternCenters, "code.version.alignmentPatternCenters");
        List listPairCombinations = QrCodeDrawableKt.pairCombinations(ArraysKt___ArraysKt.toList(alignmentPatternCenters));
        ArrayList arrayList = new ArrayList();
        for (Object obj : listPairCombinations) {
            Pair pair2 = (Pair) obj;
            if (((Number) pair2.getFirst()).intValue() != iIntValue2 || ((Number) pair2.getSecond()).intValue() != iIntValue2) {
                if (((Number) pair2.getFirst()).intValue() != iIntValue || ((Number) pair2.getSecond()).intValue() != iIntValue2) {
                    if (((Number) pair2.getFirst()).intValue() != iIntValue2 || ((Number) pair2.getSecond()).intValue() != iIntValue) {
                        if (!this.options.getFourthEyeEnabled() || ((Number) pair2.getFirst()).intValue() != iIntValue || ((Number) pair2.getSecond()).intValue() != iIntValue) {
                            arrayList.add(obj);
                        }
                    }
                }
            }
        }
        this.anchorCenters = arrayList;
        if (this.options.getHighlighting().getVersionEyes() instanceof HighlightingType.Styled) {
            QrCodeMatrix qrCodeMatrix = this.initialMatrix;
            for (Pair pair3 : this.anchorCenters) {
                int iIntValue3 = ((Number) pair3.getFirst()).intValue() + 3;
                for (int iIntValue4 = ((Number) pair3.getFirst()).intValue() - 2; iIntValue4 < iIntValue3; iIntValue4++) {
                    int iIntValue5 = ((Number) pair3.getSecond()).intValue() + 3;
                    for (int iIntValue6 = ((Number) pair3.getSecond()).intValue() - 2; iIntValue6 < iIntValue5; iIntValue6++) {
                        qrCodeMatrix.set(iIntValue4, iIntValue6, QrCodeMatrix.PixelType.VersionEye);
                    }
                }
            }
        }
        QrCodeMatrix qrCodeMatrixApply = this.options.getCodeShape().apply(this.initialMatrix);
        this.codeMatrix = qrCodeMatrixApply;
        List listMutableListOf = CollectionsKt__CollectionsKt.mutableListOf(TuplesKt.to(Integer.valueOf(this.shapeIncrease + 2), Integer.valueOf(this.shapeIncrease + 2)), TuplesKt.to(Integer.valueOf(this.shapeIncrease + 2), Integer.valueOf((qrCodeMatrixApply.getSize() - 5) - this.shapeIncrease)), TuplesKt.to(Integer.valueOf((qrCodeMatrixApply.getSize() - 5) - this.shapeIncrease), Integer.valueOf(this.shapeIncrease + 2)));
        if (this.options.getFourthEyeEnabled()) {
            listMutableListOf.add(TuplesKt.to(Integer.valueOf((qrCodeMatrixApply.getSize() - 5) - this.shapeIncrease), Integer.valueOf((qrCodeMatrixApply.getSize() - 5) - this.shapeIncrease)));
        }
        this.balls = CollectionsKt___CollectionsKt.toList(listMutableListOf);
        List listMutableListOf2 = CollectionsKt__CollectionsKt.mutableListOf(TuplesKt.to(Integer.valueOf(this.shapeIncrease), Integer.valueOf(this.shapeIncrease)), TuplesKt.to(Integer.valueOf(this.shapeIncrease), Integer.valueOf((qrCodeMatrixApply.getSize() - 7) - this.shapeIncrease)), TuplesKt.to(Integer.valueOf((qrCodeMatrixApply.getSize() - 7) - this.shapeIncrease), Integer.valueOf(this.shapeIncrease)));
        if (this.options.getFourthEyeEnabled()) {
            listMutableListOf2.add(TuplesKt.to(Integer.valueOf((qrCodeMatrixApply.getSize() - 7) - this.shapeIncrease), Integer.valueOf((qrCodeMatrixApply.getSize() - 7) - this.shapeIncrease)));
        }
        this.frames = CollectionsKt___CollectionsKt.toList(listMutableListOf2);
        this.mAlpha = 255;
        QrVectorBallShape ball = this.options.getShapes().getBall();
        ball = ball instanceof QrVectorBallShape.AsDarkPixels ? null : ball;
        this.ballShape = ball == null ? new QrVectorBallShape.AsPixelShape(this.options.getShapes().getDarkPixel()) : ball;
        QrVectorFrameShape frame = this.options.getShapes().getFrame();
        QrVectorFrameShape qrVectorFrameShape = frame instanceof QrVectorFrameShape.AsDarkPixels ? null : frame;
        this.frameShape = qrVectorFrameShape == null ? new QrVectorFrameShape.AsPixelShape(this.options.getShapes().getDarkPixel()) : qrVectorFrameShape;
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        this.mAlpha = i;
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.mColorFilter = colorFilter;
    }

    @Override // android.graphics.drawable.Drawable
    public void setBounds(Rect bounds) {
        Intrinsics.checkNotNullParameter(bounds, "bounds");
        setBounds(bounds.left, bounds.top, bounds.right, bounds.bottom);
    }

    @Override // android.graphics.drawable.Drawable
    public void setBounds(int i, int i2, int i3, int i4) {
        super.setBounds(i, i2, i3, i4);
        resize(i3 - i, i4 - i2);
    }

    public final void drawBg(Canvas canvas, Bitmap bitmap) {
        if (!(this.options.getBackground().getColor() instanceof QrVectorColor.Unspecified) && !(this.options.getBackground().getColor() instanceof QrVectorColor.Transparent)) {
            canvas.drawPaint(this.options.getBackground().getColor().createPaint(getBounds().width(), getBounds().height()));
        }
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, (Paint) null);
        }
    }

    public final void drawBalls(Canvas canvas, float f, Path path, Paint paint) {
        Path path2;
        float f2;
        int i = -1;
        for (Pair pair : this.balls) {
            if (this.options.getShapes().getCentralSymmetry()) {
                i++;
                path2 = new Path(path);
                if (i == 0) {
                    f2 = BitmapDescriptorFactory.HUE_RED;
                } else if (i != 1) {
                    f2 = i != 2 ? 180.0f : 90.0f;
                } else {
                    f2 = -90.0f;
                }
                float f3 = (3 * f) / 2;
                path2.transform(MatrixKt.rotationMatrix(f2, f3, f3));
            } else {
                path2 = path;
            }
            float fFloatValue = ((Number) pair.getFirst()).floatValue() * f;
            float fFloatValue2 = ((Number) pair.getSecond()).floatValue() * f;
            int iSave = canvas.save();
            canvas.translate(fFloatValue, fFloatValue2);
            try {
                canvas.drawPath(path2, paint);
                canvas.restoreToCount(iSave);
            } catch (Throwable th) {
                canvas.restoreToCount(iSave);
                throw th;
            }
        }
    }

    public final Paint createHighlightingPaint(HighlightingType highlightingType, float f) {
        QrVectorColor light;
        boolean z = highlightingType instanceof HighlightingType.Styled;
        QrVectorColor qrVectorColor = null;
        HighlightingType.Styled styled = z ? (HighlightingType.Styled) highlightingType : null;
        if (styled == null || (light = styled.getColor()) == null) {
            light = this.options.getColors().getLight();
            if (QrVectorColorKt.isTransparent(light) || !z) {
                light = null;
            }
            if (light == null) {
                QrVectorColor color = this.options.getBackground().getColor();
                if (QrVectorColorKt.isTransparent(color) && z) {
                    qrVectorColor = color;
                }
                light = qrVectorColor == null ? new QrVectorColor.Solid(-1) : qrVectorColor;
            }
        }
        Paint paintCreatePaint = light.createPaint(f, f);
        paintCreatePaint.setAlpha(MathKt__MathJVMKt.roundToInt(RangesKt___RangesKt.coerceIn(this.options.getHighlighting().getAlpha(), BitmapDescriptorFactory.HUE_RED, 1.0f) * 255));
        return paintCreatePaint;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0112 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void highlightVersionEyes(android.graphics.Canvas r11, float r12) {
        /*
            Method dump skipped, instruction units count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.github.alexzhirkevich.customqrgenerator.vector.QrCodeDrawableImpl.highlightVersionEyes(android.graphics.Canvas, float):void");
    }

    public final void highlightCornerEyes(Canvas canvas, float f) {
        Path pathCreatePath;
        HighlightingType cornerEyes = this.options.getHighlighting().getCornerEyes();
        if (Intrinsics.areEqual(cornerEyes, HighlightingType.None.INSTANCE)) {
            return;
        }
        if (Intrinsics.areEqual(cornerEyes, HighlightingType.Default.INSTANCE)) {
            pathCreatePath = QrVectorBallShape.Default.INSTANCE.createPath(9 * f, Neighbors.Companion.getEmpty());
        } else {
            if (!(cornerEyes instanceof HighlightingType.Styled)) {
                throw new NoWhenBranchMatchedException();
            }
            QrVectorShapeModifier shape = ((HighlightingType.Styled) this.options.getHighlighting().getCornerEyes()).getShape();
            if (shape == null || (pathCreatePath = shape.createPath(9 * f, Neighbors.Companion.getEmpty())) == null) {
                Neighbors.Companion companion = Neighbors.Companion;
                Path pathCreatePath2 = this.options.getShapes().getFrame().createPath(9 * f, companion.getEmpty());
                Path pathCreatePath3 = QrVectorBallShape.Default.INSTANCE.createPath(7 * f, companion.getEmpty());
                pathCreatePath3.transform(MatrixKt.translationMatrix(f, f));
                Path path = new Path(pathCreatePath2);
                path.op(pathCreatePath3, Path.Op.UNION);
                pathCreatePath = path;
            }
        }
        Paint paintCreateHighlightingPaint = createHighlightingPaint(this.options.getHighlighting().getCornerEyes(), 9 * f);
        for (Pair pair : this.frames) {
            float fIntValue = (((Number) pair.getFirst()).intValue() - 1) * f;
            float fIntValue2 = (((Number) pair.getSecond()).intValue() - 1) * f;
            int iSave = canvas.save();
            canvas.translate(fIntValue, fIntValue2);
            try {
                canvas.drawPath(pathCreatePath, paintCreateHighlightingPaint);
                canvas.restoreToCount(iSave);
            } catch (Throwable th) {
                canvas.restoreToCount(iSave);
                throw th;
            }
        }
    }

    public final void drawFrames(Canvas canvas, float f, Path path, Paint paint) {
        Path path2;
        float f2;
        int i = -1;
        for (Pair pair : this.frames) {
            float fFloatValue = ((Number) pair.getFirst()).floatValue() * f;
            float fFloatValue2 = ((Number) pair.getSecond()).floatValue() * f;
            int iSave = canvas.save();
            canvas.translate(fFloatValue, fFloatValue2);
            try {
                if (this.options.getShapes().getCentralSymmetry()) {
                    i++;
                    path2 = new Path(path);
                    if (i == 0) {
                        f2 = BitmapDescriptorFactory.HUE_RED;
                    } else if (i != 1) {
                        f2 = i != 2 ? 180.0f : 90.0f;
                    } else {
                        f2 = -90.0f;
                    }
                    float f3 = (7 * f) / 2;
                    path2.transform(MatrixKt.rotationMatrix(f2, f3, f3));
                } else {
                    path2 = path;
                }
                canvas.drawPath(path2, paint);
                canvas.restoreToCount(iSave);
            } catch (Throwable th) {
                canvas.restoreToCount(iSave);
                throw th;
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        Bitmap bitmap = this.bitmap;
        if (bitmap != null) {
            canvas.drawBitmap(bitmap, BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, (Paint) null);
        }
    }

    public final void drawToCanvas(Canvas canvas, float f, float f2, Path path, Path path2, Path path3, Path path4, Path path5, Path path6, Bitmap bitmap, float f3, Path path7, Paint paint, Bitmap bitmap2) {
        Paint paintCreatePaint;
        Paint paintCreatePaint2 = this.options.getColors().getDark().createPaint(this.codeMatrix.getSize() * f2, this.codeMatrix.getSize() * f2);
        paintCreatePaint2.setAntiAlias(true);
        Paint paintCreatePaint3 = this.options.getColors().getLight().createPaint(this.codeMatrix.getSize() * f2, this.codeMatrix.getSize() * f2);
        paintCreatePaint3.setAntiAlias(true);
        float f4 = 3.0f * f2;
        Paint paintCreatePaint4 = this.options.getColors().getBall().createPaint(f4, f4);
        paintCreatePaint4.setAntiAlias(true);
        float f5 = 7.0f * f2;
        Paint paintCreatePaint5 = this.options.getColors().getFrame().createPaint(f5, f5);
        paintCreatePaint5.setAntiAlias(true);
        Pair pair = TuplesKt.to(Integer.valueOf(getBounds().width()), Integer.valueOf(getBounds().height()));
        int iIntValue = ((Number) pair.component1()).intValue();
        int iIntValue2 = ((Number) pair.component2()).intValue();
        QrOffset offset = this.options.getOffset();
        List listListOf = CollectionsKt__CollectionsKt.listOf((Object[]) new Float[]{Float.valueOf(offset.getX()), Float.valueOf(offset.getY())});
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOf, 10));
        for (Iterator it = listListOf.iterator(); it.hasNext(); it = it) {
            arrayList.add(Float.valueOf(RangesKt___RangesKt.coerceIn(((Number) it.next()).floatValue(), -1.0f, 1.0f) + 1));
        }
        float fFloatValue = ((Number) arrayList.get(0)).floatValue();
        float fFloatValue2 = ((Number) arrayList.get(1)).floatValue();
        int density = canvas.getDensity();
        canvas.setDensity(0);
        drawBg(canvas, bitmap);
        float f6 = ((iIntValue2 - f) / 2.0f) * fFloatValue2;
        int iSave = canvas.save();
        canvas.translate(((iIntValue - f) / 2.0f) * fFloatValue, f6);
        try {
            highlightCornerEyes(canvas, f2);
            highlightVersionEyes(canvas, f2);
            canvas.drawPath(path, paintCreatePaint2);
            canvas.drawPath(path2, paintCreatePaint3);
            HighlightingType timingLines = this.options.getHighlighting().getTimingLines();
            HighlightingType.Default r11 = HighlightingType.Default.INSTANCE;
            if (Intrinsics.areEqual(timingLines, r11)) {
                paintCreatePaint2 = new QrVectorColor.Solid(-16777216).createPaint(this.codeMatrix.getSize() * f2, this.codeMatrix.getSize() * f2);
            } else if (Intrinsics.areEqual(timingLines, HighlightingType.None.INSTANCE)) {
                paintCreatePaint2 = new Paint();
            } else if (!(timingLines instanceof HighlightingType.Styled)) {
                throw new NoWhenBranchMatchedException();
            }
            canvas.drawPath(path3, paintCreatePaint2);
            HighlightingType timingLines2 = this.options.getHighlighting().getTimingLines();
            if (Intrinsics.areEqual(timingLines2, r11)) {
                paintCreatePaint3 = new QrVectorColor.Solid(-1).createPaint(this.codeMatrix.getSize() * f2, this.codeMatrix.getSize() * f2);
                paintCreatePaint3.setAlpha(MathKt__MathJVMKt.roundToInt(RangesKt___RangesKt.coerceIn(this.options.getHighlighting().getAlpha(), BitmapDescriptorFactory.HUE_RED, 1.0f) * 255));
                Unit unit = Unit.INSTANCE;
            } else if (Intrinsics.areEqual(timingLines2, HighlightingType.None.INSTANCE)) {
                paintCreatePaint3 = new Paint();
            } else {
                if (!(timingLines2 instanceof HighlightingType.Styled)) {
                    throw new NoWhenBranchMatchedException();
                }
                QrVectorColor color = ((HighlightingType.Styled) this.options.getHighlighting().getTimingLines()).getColor();
                if (color != null && (paintCreatePaint = color.createPaint(this.codeMatrix.getSize() * f2, this.codeMatrix.getSize() * f2)) != null) {
                    paintCreatePaint3 = paintCreatePaint;
                }
            }
            canvas.drawPath(path4, paintCreatePaint3);
            if (!(this.options.getColors().getFrame() instanceof QrVectorColor.Unspecified)) {
                drawFrames(canvas, f2, path5, paintCreatePaint5);
            }
            if (!(this.options.getColors().getBall() instanceof QrVectorColor.Unspecified)) {
                drawBalls(canvas, f2, path6, paintCreatePaint4);
            }
            float f7 = (f - f3) / 2.0f;
            Pair pair2 = TuplesKt.to(Float.valueOf(f7), Float.valueOf(f7));
            float fFloatValue3 = ((Number) pair2.component1()).floatValue();
            float fFloatValue4 = ((Number) pair2.component2()).floatValue();
            if (paint != null) {
                int iSave2 = canvas.save();
                canvas.translate(fFloatValue3, fFloatValue4);
                try {
                    canvas.drawPath(path7, paint);
                    canvas.restoreToCount(iSave2);
                } catch (Throwable th) {
                    canvas.restoreToCount(iSave2);
                    throw th;
                }
            }
            if (bitmap2 != null) {
                Pair pair3 = TuplesKt.to(Float.valueOf((f - bitmap2.getWidth()) / 2.0f), Float.valueOf((f - bitmap2.getHeight()) / 2.0f));
                canvas.drawBitmap(bitmap2, ((Number) pair3.component1()).floatValue(), ((Number) pair3.component2()).floatValue(), (Paint) null);
            }
            canvas.restoreToCount(iSave);
            canvas.setDensity(density);
        } catch (Throwable th2) {
            canvas.restoreToCount(iSave);
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x007f  */
    /* JADX WARN: Code duplicated, block: B:12:0x0089  */
    /* JADX WARN: Code duplicated, block: B:14:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:21:0x00b0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x00b0 A[SYNTHETIC] */
    public final void applyNaturalLogo(int i, float f, float f2) {
        Path path;
        float f3 = i;
        Path pathCreatePath = this.options.getLogo().getShape().createPath(f3, Neighbors.Companion.getEmpty());
        float f4 = (f - f3) / 2.0f;
        pathCreatePath.transform(MatrixKt.translationMatrix(f4, f4));
        int size = this.codeMatrix.getSize();
        for (int i2 = 0; i2 < size; i2++) {
            int size2 = this.codeMatrix.getSize();
            for (int i3 = 0; i3 < size2; i3++) {
                Neighbors neighbors = QrCodeMatrixKt.neighbors(this.codeMatrix, i2, i3);
                Path pathCreatePath2 = this.options.getShapes().getDarkPixel().createPath(f2, neighbors);
                Path pathCreatePath3 = this.options.getShapes().getLightPixel().createPath(f2, neighbors);
                if (this.codeMatrix.get(i2, i3) == QrCodeMatrix.PixelType.DarkPixel) {
                    Path path2 = new Path(pathCreatePath2);
                    path2.transform(MatrixKt.translationMatrix(i2 * f2, i3 * f2));
                    Path path3 = new Path();
                    path3.op(pathCreatePath, path2, Path.Op.INTERSECT);
                    if (path3.isEmpty()) {
                        if (this.codeMatrix.get(i2, i3) == QrCodeMatrix.PixelType.LightPixel) {
                            Path path4 = new Path(pathCreatePath3);
                            path4.transform(MatrixKt.translationMatrix(i2 * f2, i3 * f2));
                            path = new Path();
                            path.op(pathCreatePath, path4, Path.Op.INTERSECT);
                            if (!path.isEmpty()) {
                                this.codeMatrix.set(i2, i3, QrCodeMatrix.PixelType.Logo);
                            }
                        }
                    } else {
                        this.codeMatrix.set(i2, i3, QrCodeMatrix.PixelType.Logo);
                    }
                } else if (this.codeMatrix.get(i2, i3) == QrCodeMatrix.PixelType.LightPixel) {
                    Path path5 = new Path(pathCreatePath3);
                    path5.transform(MatrixKt.translationMatrix(i2 * f2, i3 * f2));
                    path = new Path();
                    path.op(pathCreatePath, path5, Path.Op.INTERSECT);
                    if (!path.isEmpty()) {
                        this.codeMatrix.set(i2, i3, QrCodeMatrix.PixelType.Logo);
                    }
                }
            }
        }
    }

    public final boolean isOnTimingLine(int i, int i2) {
        int i3 = this.shapeIncrease;
        return (i - i3 == 6 || i2 - i3 == 6) && !isInsideFrameOrBall$default(this, i, i2, false, 4, null);
    }

    public final boolean isVersionEyeCenter(int i, int i2) {
        List<Pair> list = this.anchorCenters;
        if ((list instanceof Collection) && list.isEmpty()) {
            return false;
        }
        for (Pair pair : list) {
            if (((Number) pair.getFirst()).intValue() == i - this.shapeIncrease && ((Number) pair.getSecond()).intValue() == i2 - this.shapeIncrease) {
                return true;
            }
        }
        return false;
    }

    public final boolean isFrameStart(int i, int i2) {
        int i3 = this.shapeIncrease;
        if (i - i3 == 0 && i2 - i3 == 0) {
            return true;
        }
        if (i - i3 == 0 && i3 + i2 == this.codeMatrix.getSize() - 7) {
            return true;
        }
        if (this.shapeIncrease + i == this.codeMatrix.getSize() - 7 && i2 - this.shapeIncrease == 0) {
            return true;
        }
        return this.options.getFourthEyeEnabled() && i + this.shapeIncrease == this.codeMatrix.getSize() + (-7) && i2 + this.shapeIncrease == this.codeMatrix.getSize() + (-7);
    }

    public final boolean isBallStart(int i, int i2) {
        int i3 = this.shapeIncrease;
        if (i - i3 == 2 && i3 + i2 == this.codeMatrix.getSize() - 5) {
            return true;
        }
        if (this.shapeIncrease + i == this.codeMatrix.getSize() - 5 && i2 - this.shapeIncrease == 2) {
            return true;
        }
        int i4 = this.shapeIncrease;
        if (i - i4 == 2 && i2 - i4 == 2) {
            return true;
        }
        return this.options.getFourthEyeEnabled() && i + this.shapeIncrease == this.codeMatrix.getSize() + (-5) && i2 + this.shapeIncrease == this.codeMatrix.getSize() + (-5);
    }

    public static /* synthetic */ boolean isInsideFrameOrBall$default(QrCodeDrawableImpl qrCodeDrawableImpl, int i, int i2, boolean z, int i3, Object obj) {
        if ((i3 & 4) != 0) {
            z = true;
        }
        return qrCodeDrawableImpl.isInsideFrameOrBall(i, i2, z);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0075  */
    /* JADX WARN: Code duplicated, block: B:23:0x007e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:28:0x0087  */
    /* JADX WARN: Code duplicated, block: B:30:0x008b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:35:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b7 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:42:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:44:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00db A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:51:0x00f3 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:63:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    public final boolean isInsideFrameOrBall(int i, int i2, boolean z) {
        int i3;
        int i4;
        int i5;
        int size;
        int i6;
        int size2;
        int i7;
        int i8;
        int i9;
        if (z && !(this.options.getHighlighting().getVersionEyes() instanceof HighlightingType.None)) {
            List<Pair> list = this.anchorCenters;
            if ((list instanceof Collection) && list.isEmpty()) {
                i3 = this.shapeIncrease;
                i4 = i - i3;
                if (-1 <= i4) {
                    i5 = i - i3;
                    if (-1 > i5) {
                        size = this.codeMatrix.getSize() - 8;
                        int size3 = this.codeMatrix.getSize() + 1;
                        int i10 = this.shapeIncrease;
                        i6 = i + i10;
                        if (size <= i6) {
                            if (!this.options.getFourthEyeEnabled()) {
                                return false;
                            }
                            size2 = this.codeMatrix.getSize() - 8;
                            int size4 = this.codeMatrix.getSize() + 1;
                            i7 = i + this.shapeIncrease;
                            if (size2 <= i7) {
                                return false;
                            }
                            return false;
                        }
                        if (!this.options.getFourthEyeEnabled()) {
                            return false;
                        }
                        size2 = this.codeMatrix.getSize() - 8;
                        int size5 = this.codeMatrix.getSize() + 1;
                        i7 = i + this.shapeIncrease;
                        if (size2 <= i7) {
                            return false;
                        }
                        return false;
                    }
                    size = this.codeMatrix.getSize() - 8;
                    int size6 = this.codeMatrix.getSize() + 1;
                    int i11 = this.shapeIncrease;
                    i6 = i + i11;
                    if (size <= i6) {
                        if (!this.options.getFourthEyeEnabled()) {
                            return false;
                        }
                        size2 = this.codeMatrix.getSize() - 8;
                        int size7 = this.codeMatrix.getSize() + 1;
                        i7 = i + this.shapeIncrease;
                        if (size2 <= i7) {
                            return false;
                        }
                        return false;
                    }
                    if (!this.options.getFourthEyeEnabled()) {
                        return false;
                    }
                    size2 = this.codeMatrix.getSize() - 8;
                    int size8 = this.codeMatrix.getSize() + 1;
                    i7 = i + this.shapeIncrease;
                    if (size2 <= i7) {
                        return false;
                    }
                    return false;
                }
                i5 = i - i3;
                if (-1 > i5) {
                    size = this.codeMatrix.getSize() - 8;
                    int size9 = this.codeMatrix.getSize() + 1;
                    int i12 = this.shapeIncrease;
                    i6 = i + i12;
                    if (size <= i6) {
                        if (!this.options.getFourthEyeEnabled()) {
                            return false;
                        }
                        size2 = this.codeMatrix.getSize() - 8;
                        int size10 = this.codeMatrix.getSize() + 1;
                        i7 = i + this.shapeIncrease;
                        if (size2 <= i7) {
                            return false;
                        }
                        return false;
                    }
                    if (!this.options.getFourthEyeEnabled()) {
                        return false;
                    }
                    size2 = this.codeMatrix.getSize() - 8;
                    int size11 = this.codeMatrix.getSize() + 1;
                    i7 = i + this.shapeIncrease;
                    if (size2 <= i7) {
                        return false;
                    }
                    return false;
                }
                size = this.codeMatrix.getSize() - 8;
                int size12 = this.codeMatrix.getSize() + 1;
                int i13 = this.shapeIncrease;
                i6 = i + i13;
                if (size <= i6) {
                    if (!this.options.getFourthEyeEnabled()) {
                        return false;
                    }
                    size2 = this.codeMatrix.getSize() - 8;
                    int size13 = this.codeMatrix.getSize() + 1;
                    i7 = i + this.shapeIncrease;
                    if (size2 <= i7) {
                        return false;
                    }
                    return false;
                }
                if (!this.options.getFourthEyeEnabled()) {
                    return false;
                }
                size2 = this.codeMatrix.getSize() - 8;
                int size14 = this.codeMatrix.getSize() + 1;
                i7 = i + this.shapeIncrease;
                if (size2 <= i7) {
                    return false;
                }
                return false;
            }
            for (Pair pair : list) {
                int iIntValue = ((Number) pair.getFirst()).intValue() - 2;
                int iIntValue2 = ((Number) pair.getFirst()).intValue() + 3;
                int i14 = i - this.shapeIncrease;
                if (iIntValue <= i14 && i14 < iIntValue2) {
                    int iIntValue3 = ((Number) pair.getSecond()).intValue() - 2;
                    int iIntValue4 = ((Number) pair.getSecond()).intValue() + 3;
                    int i15 = i2 - this.shapeIncrease;
                    if (iIntValue3 > i15 || i15 >= iIntValue4) {
                    }
                }
            }
            i3 = this.shapeIncrease;
            i4 = i - i3;
            if (-1 <= i4) {
                i5 = i - i3;
                if (-1 > i5) {
                    size = this.codeMatrix.getSize() - 8;
                    int size15 = this.codeMatrix.getSize() + 1;
                    int i16 = this.shapeIncrease;
                    i6 = i + i16;
                    if (size <= i6) {
                        if (!this.options.getFourthEyeEnabled()) {
                            return false;
                        }
                        size2 = this.codeMatrix.getSize() - 8;
                        int size16 = this.codeMatrix.getSize() + 1;
                        i7 = i + this.shapeIncrease;
                        if (size2 <= i7) {
                            return false;
                        }
                        return false;
                    }
                    if (!this.options.getFourthEyeEnabled()) {
                        return false;
                    }
                    size2 = this.codeMatrix.getSize() - 8;
                    int size17 = this.codeMatrix.getSize() + 1;
                    i7 = i + this.shapeIncrease;
                    if (size2 <= i7) {
                        return false;
                    }
                    return false;
                }
                size = this.codeMatrix.getSize() - 8;
                int size18 = this.codeMatrix.getSize() + 1;
                int i17 = this.shapeIncrease;
                i6 = i + i17;
                if (size <= i6) {
                    if (!this.options.getFourthEyeEnabled()) {
                        return false;
                    }
                    size2 = this.codeMatrix.getSize() - 8;
                    int size19 = this.codeMatrix.getSize() + 1;
                    i7 = i + this.shapeIncrease;
                    if (size2 <= i7) {
                        return false;
                    }
                    return false;
                }
                if (!this.options.getFourthEyeEnabled()) {
                    return false;
                }
                size2 = this.codeMatrix.getSize() - 8;
                int size110 = this.codeMatrix.getSize() + 1;
                i7 = i + this.shapeIncrease;
                if (size2 <= i7) {
                    return false;
                }
                return false;
            }
            i5 = i - i3;
            if (-1 > i5) {
                size = this.codeMatrix.getSize() - 8;
                int size111 = this.codeMatrix.getSize() + 1;
                int i18 = this.shapeIncrease;
                i6 = i + i18;
                if (size <= i6) {
                    if (!this.options.getFourthEyeEnabled()) {
                        return false;
                    }
                    size2 = this.codeMatrix.getSize() - 8;
                    int size112 = this.codeMatrix.getSize() + 1;
                    i7 = i + this.shapeIncrease;
                    if (size2 <= i7) {
                        return false;
                    }
                    return false;
                }
                if (!this.options.getFourthEyeEnabled()) {
                    return false;
                }
                size2 = this.codeMatrix.getSize() - 8;
                int size113 = this.codeMatrix.getSize() + 1;
                i7 = i + this.shapeIncrease;
                if (size2 <= i7) {
                    return false;
                }
                return false;
            }
            size = this.codeMatrix.getSize() - 8;
            int size114 = this.codeMatrix.getSize() + 1;
            int i19 = this.shapeIncrease;
            i6 = i + i19;
            if (size <= i6) {
                if (!this.options.getFourthEyeEnabled()) {
                    return false;
                }
                size2 = this.codeMatrix.getSize() - 8;
                int size115 = this.codeMatrix.getSize() + 1;
                i7 = i + this.shapeIncrease;
                if (size2 <= i7) {
                    return false;
                }
                return false;
            }
            if (!this.options.getFourthEyeEnabled()) {
                return false;
            }
            size2 = this.codeMatrix.getSize() - 8;
            int size116 = this.codeMatrix.getSize() + 1;
            i7 = i + this.shapeIncrease;
            if (size2 <= i7) {
                return false;
            }
            return false;
        }
        i3 = this.shapeIncrease;
        i4 = i - i3;
        if (-1 <= i4 || i4 >= 8 || -1 > (i9 = i2 - i3) || i9 >= 8) {
            i5 = i - i3;
            if (-1 > i5 && i5 < 8) {
                int size20 = this.codeMatrix.getSize() - 8;
                int size21 = this.codeMatrix.getSize() + 1;
                int i20 = this.shapeIncrease + i2;
                if (size20 > i20 || i20 >= size21) {
                    size = this.codeMatrix.getSize() - 8;
                    int size117 = this.codeMatrix.getSize() + 1;
                    int i110 = this.shapeIncrease;
                    i6 = i + i110;
                    if (size <= i6) {
                        if (!this.options.getFourthEyeEnabled()) {
                            return false;
                        }
                        size2 = this.codeMatrix.getSize() - 8;
                        int size118 = this.codeMatrix.getSize() + 1;
                        i7 = i + this.shapeIncrease;
                        if (size2 <= i7) {
                            return false;
                        }
                        return false;
                    }
                    if (!this.options.getFourthEyeEnabled()) {
                        return false;
                    }
                    size2 = this.codeMatrix.getSize() - 8;
                    int size119 = this.codeMatrix.getSize() + 1;
                    i7 = i + this.shapeIncrease;
                    if (size2 <= i7) {
                        return false;
                    }
                    return false;
                }
            } else {
                size = this.codeMatrix.getSize() - 8;
                int size1110 = this.codeMatrix.getSize() + 1;
                int i111 = this.shapeIncrease;
                i6 = i + i111;
                if (size <= i6 || i6 >= size1110 || -1 > (i8 = i2 - i111) || i8 >= 8) {
                    if (!this.options.getFourthEyeEnabled()) {
                        return false;
                    }
                    size2 = this.codeMatrix.getSize() - 8;
                    int size1111 = this.codeMatrix.getSize() + 1;
                    i7 = i + this.shapeIncrease;
                    if (size2 <= i7 || i7 >= size1111) {
                        return false;
                    }
                    int size22 = this.codeMatrix.getSize() - 8;
                    int size23 = this.codeMatrix.getSize() + 1;
                    int i21 = i2 + this.shapeIncrease;
                    if (size22 > i21 || i21 >= size23) {
                        return false;
                    }
                }
            }
        }
        return true;
    }

    public final Bitmap createLogo(float f) {
        if (this.options.getLogo().getDrawable() == null) {
            return null;
        }
        int i = (int) f;
        Bitmap bitmapScale = this.options.getLogo().getScale().scale(this.options.getLogo().getDrawable(), i, i);
        if (!bitmapScale.isMutable()) {
            bitmapScale = bitmapScale.copy(bitmapScale.getConfig(), true);
        }
        Intrinsics.checkNotNullExpressionValue(bitmapScale, "options.logo.scale.scale…t.copy(it.config, true) }");
        Canvas canvas = new Canvas(bitmapScale);
        Path path = new Path();
        path.addRect(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, f, f, Path.Direction.CW);
        Path pathCreatePath = this.options.getLogo().getShape().createPath(f, Neighbors.Companion.getEmpty());
        Path path2 = new Path(path);
        path2.op(pathCreatePath, Path.Op.DIFFERENCE);
        int iSave = canvas.save();
        canvas.clipPath(path2);
        try {
            float width = canvas.getWidth();
            float height = canvas.getHeight();
            Paint paint = new Paint();
            paint.setColor(0);
            paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.SRC));
            paint.setAntiAlias(true);
            Unit unit = Unit.INSTANCE;
            canvas.drawRect(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, width, height, paint);
            return bitmapScale;
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public final Bitmap createBackground() {
        if (this.options.getBackground().getDrawable() != null) {
            return this.options.getBackground().getScale().scale(this.options.getBackground().getDrawable(), getBounds().width(), getBounds().height());
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x027a  */
    /* JADX WARN: Code duplicated, block: B:103:0x0289  */
    /* JADX WARN: Code duplicated, block: B:105:0x029b  */
    /* JADX WARN: Code duplicated, block: B:108:0x029f  */
    /* JADX WARN: Code duplicated, block: B:109:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:110:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:48:0x0138  */
    /* JADX WARN: Code duplicated, block: B:50:0x0146  */
    /* JADX WARN: Code duplicated, block: B:65:0x0188  */
    /* JADX WARN: Code duplicated, block: B:67:0x0196  */
    /* JADX WARN: Code duplicated, block: B:91:0x0247  */
    /* JADX WARN: Code duplicated, block: B:93:0x0255  */
    public final void createMainElements(float f, Path path, Path path2, Path path3, Path path4, Path path5, Path path6) {
        Path pathCreatePath;
        Path pathCreatePath2;
        Path path7;
        int i;
        int i2;
        Path path8;
        float f2;
        Path path9;
        float f3;
        int size = this.codeMatrix.getSize();
        int i3 = -1;
        int i4 = -1;
        int i5 = 0;
        while (i5 < size) {
            int size2 = this.codeMatrix.getSize();
            int i6 = i3;
            int i7 = i4;
            int i8 = 0;
            while (i8 < size2) {
                Neighbors neighbors = QrCodeMatrixKt.neighbors(this.codeMatrix, i5, i8);
                Path pathCreatePath3 = this.options.getShapes().getDarkPixel().createPath(f, neighbors);
                Path pathCreatePath4 = this.options.getShapes().getLightPixel().createPath(f, neighbors);
                HighlightingType timingLines = this.options.getHighlighting().getTimingLines();
                if (Intrinsics.areEqual(timingLines, HighlightingType.None.INSTANCE)) {
                    pathCreatePath = new Path();
                } else if (Intrinsics.areEqual(timingLines, HighlightingType.Default.INSTANCE)) {
                    pathCreatePath = QrVectorPixelShape.Default.INSTANCE.createPath(f, neighbors);
                } else {
                    if (!(timingLines instanceof HighlightingType.Styled)) {
                        throw new NoWhenBranchMatchedException();
                    }
                    QrVectorShapeModifier shape = ((HighlightingType.Styled) this.options.getHighlighting().getTimingLines()).getShape();
                    if (shape != null && (pathCreatePath2 = shape.createPath(f, neighbors)) != null) {
                        path7 = pathCreatePath2;
                    } else if (this.codeMatrix.get(i5, i8) == QrCodeMatrix.PixelType.DarkPixel) {
                        QrVectorPixelShape darkPixel = this.options.getShapes().getDarkPixel();
                        if (QrVectorColorKt.isTransparent(this.options.getColors().getDark())) {
                            neighbors = Neighbors.Companion.getEmpty();
                        }
                        pathCreatePath = darkPixel.createPath(f, neighbors);
                    } else {
                        QrVectorPixelShape lightPixel = this.options.getShapes().getLightPixel();
                        if (QrVectorColorKt.isTransparent(this.options.getColors().getLight())) {
                            neighbors = Neighbors.Companion.getEmpty();
                        }
                        pathCreatePath = lightPixel.createPath(f, neighbors);
                    }
                    if (!(this.options.getColors().getFrame() instanceof QrVectorColor.Unspecified) && isFrameStart(i5, i8)) {
                        if (this.options.getShapes().getCentralSymmetry()) {
                            i6++;
                            path9 = new Path(path);
                            if (i6 == 0) {
                                f3 = BitmapDescriptorFactory.HUE_RED;
                            } else if (i6 != 1) {
                                f3 = i6 != 2 ? 180.0f : 90.0f;
                            } else {
                                f3 = -90.0f;
                            }
                            float f4 = (7 * f) / 2;
                            path9.transform(MatrixKt.rotationMatrix(f3, f4, f4));
                        } else {
                            path9 = path;
                        }
                        path3.addPath(path9, i5 * f, i8 * f);
                    } else if (!(this.options.getColors().getBall() instanceof QrVectorColor.Unspecified) && isBallStart(i5, i8)) {
                        if (this.options.getShapes().getCentralSymmetry()) {
                            i7++;
                            path8 = new Path(path2);
                            if (i7 == 0) {
                                f2 = BitmapDescriptorFactory.HUE_RED;
                            } else if (i7 != 1) {
                                f2 = i7 != 2 ? 180.0f : 90.0f;
                            } else {
                                f2 = -90.0f;
                            }
                            float f5 = (3 * f) / 2;
                            path8.transform(MatrixKt.rotationMatrix(f2, f5, f5));
                        } else {
                            path8 = path2;
                        }
                        path3.addPath(path8, i5 * f, i8 * f);
                    } else {
                        if ((this.options.getHighlighting().getVersionEyes() instanceof HighlightingType.None) && (((this.options.getColors().getFrame() instanceof QrVectorColor.Unspecified) || (this.options.getColors().getBall() instanceof QrVectorColor.Unspecified)) && isVersionEyeCenter(i5, i8))) {
                            if (this.options.getColors().getFrame() instanceof QrVectorColor.Unspecified) {
                                path3.addPath((this.options.getHighlighting().getVersionEyes() instanceof HighlightingType.Styled ? this.options.getShapes().getFrame() : DefaultVersionFrame.INSTANCE).createPath(5 * f, Neighbors.Companion.getEmpty()), (i5 - 2) * f, (i8 - 2) * f);
                            }
                            if (this.options.getColors().getBall() instanceof QrVectorColor.Unspecified) {
                                path3.addPath((this.options.getHighlighting().getVersionEyes() instanceof HighlightingType.Styled ? this.options.getShapes().getBall() : QrVectorBallShape.Default.INSTANCE).createPath(f, Neighbors.Companion.getEmpty()), i5 * f, i8 * f);
                            }
                        } else {
                            i = i5;
                            if (!isInsideFrameOrBall$default(this, i, i8, false, 4, null)) {
                                if ((this.options.getHighlighting().getTimingLines() instanceof HighlightingType.None) && isOnTimingLine(i, i8)) {
                                    int i9 = WhenMappings.$EnumSwitchMapping$0[this.codeMatrix.get(i, i8).ordinal()];
                                    if (i9 == 1) {
                                        path5.addPath(path7, i * f, i8 * f);
                                    } else if (i9 == 2) {
                                        path6.addPath(path7, i * f, i8 * f);
                                    }
                                } else {
                                    i2 = WhenMappings.$EnumSwitchMapping$0[this.codeMatrix.get(i, i8).ordinal()];
                                    if (i2 == 1) {
                                        path3.addPath(pathCreatePath3, i * f, i8 * f);
                                    } else if (i2 == 2) {
                                        path4.addPath(pathCreatePath4, i * f, i8 * f);
                                    }
                                }
                            }
                        }
                        i8++;
                        i5 = i;
                    }
                    i = i5;
                    i8++;
                    i5 = i;
                }
                path7 = pathCreatePath;
                if (!(this.options.getColors().getFrame() instanceof QrVectorColor.Unspecified)) {
                    if (!(this.options.getColors().getBall() instanceof QrVectorColor.Unspecified)) {
                        if (this.options.getHighlighting().getVersionEyes() instanceof HighlightingType.None) {
                        }
                        i = i5;
                        if (!isInsideFrameOrBall$default(this, i, i8, false, 4, null)) {
                            if (this.options.getHighlighting().getTimingLines() instanceof HighlightingType.None) {
                                i2 = WhenMappings.$EnumSwitchMapping$0[this.codeMatrix.get(i, i8).ordinal()];
                                if (i2 == 1) {
                                    path3.addPath(pathCreatePath3, i * f, i8 * f);
                                } else if (i2 == 2) {
                                    path4.addPath(pathCreatePath4, i * f, i8 * f);
                                }
                            } else {
                                i2 = WhenMappings.$EnumSwitchMapping$0[this.codeMatrix.get(i, i8).ordinal()];
                                if (i2 == 1) {
                                    path3.addPath(pathCreatePath3, i * f, i8 * f);
                                } else if (i2 == 2) {
                                    path4.addPath(pathCreatePath4, i * f, i8 * f);
                                }
                            }
                        }
                    } else {
                        if (this.options.getHighlighting().getVersionEyes() instanceof HighlightingType.None) {
                        }
                        i = i5;
                        if (!isInsideFrameOrBall$default(this, i, i8, false, 4, null)) {
                            if (this.options.getHighlighting().getTimingLines() instanceof HighlightingType.None) {
                                i2 = WhenMappings.$EnumSwitchMapping$0[this.codeMatrix.get(i, i8).ordinal()];
                                if (i2 == 1) {
                                    path3.addPath(pathCreatePath3, i * f, i8 * f);
                                } else if (i2 == 2) {
                                    path4.addPath(pathCreatePath4, i * f, i8 * f);
                                }
                            } else {
                                i2 = WhenMappings.$EnumSwitchMapping$0[this.codeMatrix.get(i, i8).ordinal()];
                                if (i2 == 1) {
                                    path3.addPath(pathCreatePath3, i * f, i8 * f);
                                } else if (i2 == 2) {
                                    path4.addPath(pathCreatePath4, i * f, i8 * f);
                                }
                            }
                        }
                    }
                } else if (!(this.options.getColors().getBall() instanceof QrVectorColor.Unspecified)) {
                    if (this.options.getHighlighting().getVersionEyes() instanceof HighlightingType.None) {
                    }
                    i = i5;
                    if (!isInsideFrameOrBall$default(this, i, i8, false, 4, null)) {
                        if (this.options.getHighlighting().getTimingLines() instanceof HighlightingType.None) {
                            i2 = WhenMappings.$EnumSwitchMapping$0[this.codeMatrix.get(i, i8).ordinal()];
                            if (i2 == 1) {
                                path3.addPath(pathCreatePath3, i * f, i8 * f);
                            } else if (i2 == 2) {
                                path4.addPath(pathCreatePath4, i * f, i8 * f);
                            }
                        } else {
                            i2 = WhenMappings.$EnumSwitchMapping$0[this.codeMatrix.get(i, i8).ordinal()];
                            if (i2 == 1) {
                                path3.addPath(pathCreatePath3, i * f, i8 * f);
                            } else if (i2 == 2) {
                                path4.addPath(pathCreatePath4, i * f, i8 * f);
                            }
                        }
                    }
                } else {
                    if (this.options.getHighlighting().getVersionEyes() instanceof HighlightingType.None) {
                    }
                    i = i5;
                    if (!isInsideFrameOrBall$default(this, i, i8, false, 4, null)) {
                        if (this.options.getHighlighting().getTimingLines() instanceof HighlightingType.None) {
                            i2 = WhenMappings.$EnumSwitchMapping$0[this.codeMatrix.get(i, i8).ordinal()];
                            if (i2 == 1) {
                                path3.addPath(pathCreatePath3, i * f, i8 * f);
                            } else if (i2 == 2) {
                                path4.addPath(pathCreatePath4, i * f, i8 * f);
                            }
                        } else {
                            i2 = WhenMappings.$EnumSwitchMapping$0[this.codeMatrix.get(i, i8).ordinal()];
                            if (i2 == 1) {
                                path3.addPath(pathCreatePath3, i * f, i8 * f);
                            } else if (i2 == 2) {
                                path4.addPath(pathCreatePath4, i * f, i8 * f);
                            }
                        }
                    }
                }
                i8++;
                i5 = i;
            }
            i5++;
            i3 = i6;
            i4 = i7;
        }
    }

    public final void resize(int i, int i2) {
        QrVectorColor color;
        Path path = new Path();
        Path path2 = new Path();
        Path path3 = new Path();
        Path path4 = new Path();
        float f = 1;
        float fMin = Math.min(i, i2) * (f - RangesKt___RangesKt.coerceIn(this.options.getPadding(), BitmapDescriptorFactory.HUE_RED, 0.5f));
        if (fMin <= Float.MIN_VALUE) {
            return;
        }
        float size = fMin / this.codeMatrix.getSize();
        setColorFilter(this.mColorFilter);
        setAlpha(this.mAlpha);
        Neighbors.Companion companion = Neighbors.Companion;
        Path pathCreatePath = this.ballShape.createPath(3.0f * size, companion.getEmpty());
        Path pathCreatePath2 = this.frameShape.createPath(7.0f * size, companion.getEmpty());
        float size2 = this.options.getLogo().getSize() * fMin;
        int iRoundToInt = MathKt__MathJVMKt.roundToInt((f + this.options.getLogo().getPadding().getValue()) * size2);
        if (this.options.getLogo().getPadding() instanceof QrVectorLogoPadding.Natural) {
            applyNaturalLogo(iRoundToInt, fMin, size);
        }
        float f2 = iRoundToInt;
        Path pathCreatePath3 = this.options.getLogo().getShape().createPath(f2, companion.getEmpty());
        if (this.options.getLogo().getPadding() instanceof QrVectorLogoPadding.Empty) {
            color = null;
        } else {
            color = this.options.getLogo().getBackgroundColor() instanceof QrVectorColor.Unspecified ? this.options.getBackground().getColor() : this.options.getLogo().getBackgroundColor();
        }
        Paint paintCreatePaint = color != null ? color.createPaint(f2, f2) : null;
        createMainElements(size, pathCreatePath2, pathCreatePath, path, path2, path3, path4);
        Bitmap bitmapCreateLogo = createLogo(size2);
        Bitmap bitmapCreateBackground = createBackground();
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        this.bitmap = bitmapCreateBitmap;
        if (bitmapCreateBitmap != null) {
            bitmapCreateBitmap.setHasAlpha(true);
            drawToCanvas(new Canvas(bitmapCreateBitmap), fMin, size, path, path2, path3, path4, pathCreatePath2, pathCreatePath, bitmapCreateBackground, f2, pathCreatePath3, paintCreatePaint, bitmapCreateLogo);
        }
    }
}
