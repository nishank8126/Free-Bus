package com.canhub.cropper;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.ScaleGestureDetector;
import android.view.View;
import com.canhub.cropper.common.CommonVersionCheck;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.jvm.JvmOverloads;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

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
/* JADX INFO: compiled from: CropOverlayView.kt */
/* JADX INFO: loaded from: classes3.dex */
@Metadata
public final class CropOverlayView extends View {
    public static final Companion Companion = new Companion(null);
    public CropImageView.CropShape cropShape;
    public CropImageView.Guidelines guidelines;
    public boolean initializedCropWindow;
    public boolean isFixAspectRatio;
    public int mAspectRatioX;
    public int mAspectRatioY;
    public Paint mBackgroundPaint;
    public float mBorderCornerLength;
    public float mBorderCornerOffset;
    public Paint mBorderCornerPaint;
    public Paint mBorderPaint;
    public final float[] mBoundsPoints;
    public final RectF mCalcBounds;
    public boolean mCenterMoveEnabled;
    public CropWindowChangeListener mCropWindowChangeListener;
    public final CropWindowHandler mCropWindowHandler;
    public final RectF mDrawRect;
    public Paint mGuidelinePaint;
    public float mInitialCropWindowPaddingRatio;
    public final Rect mInitialCropWindowRect;
    public CropWindowMoveHandler mMoveHandler;
    public boolean mMultiTouchEnabled;
    public Integer mOriginalLayerType;
    public final Path mPath;
    public ScaleGestureDetector mScaleDetector;
    public float mSnapRadius;
    public float mTargetAspectRatio;
    public float mTouchRadius;
    public int mViewHeight;
    public int mViewWidth;

    /* JADX INFO: compiled from: CropOverlayView.kt */
    @Metadata
    public interface CropWindowChangeListener {
        void onCropWindowChanged(boolean z);
    }

    /* JADX INFO: compiled from: CropOverlayView.kt */
    @Metadata
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CropImageView.CropShape.values().length];
            iArr[CropImageView.CropShape.RECTANGLE.ordinal()] = 1;
            iArr[CropImageView.CropShape.RECTANGLE_VERTICAL_ONLY.ordinal()] = 2;
            iArr[CropImageView.CropShape.RECTANGLE_HORIZONTAL_ONLY.ordinal()] = 3;
            iArr[CropImageView.CropShape.OVAL.ordinal()] = 4;
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @JvmOverloads
    public CropOverlayView(@Nullable Context context) {
        this(context, null, 2, 0 == true ? 1 : 0);
    }

    @JvmOverloads
    public CropOverlayView(@Nullable Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mCenterMoveEnabled = true;
        this.mCropWindowHandler = new CropWindowHandler();
        this.mDrawRect = new RectF();
        this.mPath = new Path();
        this.mBoundsPoints = new float[8];
        this.mCalcBounds = new RectF();
        this.mTargetAspectRatio = this.mAspectRatioX / this.mAspectRatioY;
        this.mInitialCropWindowRect = new Rect();
    }

    public /* synthetic */ CropOverlayView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    /* JADX INFO: compiled from: CropOverlayView.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final Paint getNewPaint(int i) {
            Paint paint = new Paint();
            paint.setColor(i);
            return paint;
        }

        public final Paint getNewPaintOrNull(float f, int i) {
            if (f <= BitmapDescriptorFactory.HUE_RED) {
                return null;
            }
            Paint paint = new Paint();
            paint.setColor(i);
            paint.setStrokeWidth(f);
            paint.setStyle(Paint.Style.STROKE);
            paint.setAntiAlias(true);
            return paint;
        }
    }

    public final boolean isFixAspectRatio() {
        return this.isFixAspectRatio;
    }

    @Nullable
    public final CropImageView.Guidelines getGuidelines() {
        return this.guidelines;
    }

    @Nullable
    public final CropImageView.CropShape getCropShape() {
        return this.cropShape;
    }

    public final void setCropWindowChangeListener(@Nullable CropWindowChangeListener cropWindowChangeListener) {
        this.mCropWindowChangeListener = cropWindowChangeListener;
    }

    @NotNull
    public final RectF getCropWindowRect() {
        return this.mCropWindowHandler.getRect();
    }

    public final void setCropWindowRect(@NotNull RectF rect) {
        Intrinsics.checkNotNullParameter(rect, "rect");
        this.mCropWindowHandler.setRect(rect);
    }

    public final void fixCurrentCropWindowRect() {
        RectF cropWindowRect = getCropWindowRect();
        fixCropWindowRectByRules(cropWindowRect);
        this.mCropWindowHandler.setRect(cropWindowRect);
    }

    public final void setBounds(@Nullable float[] fArr, int i, int i2) {
        if (fArr == null || !Arrays.equals(this.mBoundsPoints, fArr)) {
            if (fArr == null) {
                Arrays.fill(this.mBoundsPoints, BitmapDescriptorFactory.HUE_RED);
            } else {
                System.arraycopy(fArr, 0, this.mBoundsPoints, 0, fArr.length);
            }
            this.mViewWidth = i;
            this.mViewHeight = i2;
            RectF rect = this.mCropWindowHandler.getRect();
            if (rect.width() == BitmapDescriptorFactory.HUE_RED || rect.height() == BitmapDescriptorFactory.HUE_RED) {
                initCropWindow();
            }
        }
    }

    public final void resetCropOverlayView() {
        if (this.initializedCropWindow) {
            setCropWindowRect(BitmapUtils.INSTANCE.getEMPTY_RECT_F());
            initCropWindow();
            invalidate();
        }
    }

    public final void setCropShape(@NotNull CropImageView.CropShape cropShape) {
        Intrinsics.checkNotNullParameter(cropShape, "cropShape");
        if (this.cropShape != cropShape) {
            this.cropShape = cropShape;
            if (!CommonVersionCheck.INSTANCE.isAtLeastJ18()) {
                if (this.cropShape == CropImageView.CropShape.OVAL) {
                    Integer numValueOf = Integer.valueOf(getLayerType());
                    this.mOriginalLayerType = numValueOf;
                    if (numValueOf.intValue() != 1) {
                        setLayerType(1, null);
                    } else {
                        this.mOriginalLayerType = null;
                    }
                } else {
                    Integer num = this.mOriginalLayerType;
                    if (num != null) {
                        Intrinsics.checkNotNull(num);
                        setLayerType(num.intValue(), null);
                        this.mOriginalLayerType = null;
                    }
                }
            }
            invalidate();
        }
    }

    public final void setGuidelines(@NotNull CropImageView.Guidelines guidelines) {
        Intrinsics.checkNotNullParameter(guidelines, "guidelines");
        if (this.guidelines != guidelines) {
            this.guidelines = guidelines;
            if (this.initializedCropWindow) {
                invalidate();
            }
        }
    }

    public final void setFixedAspectRatio(boolean z) {
        if (this.isFixAspectRatio != z) {
            this.isFixAspectRatio = z;
            if (this.initializedCropWindow) {
                initCropWindow();
                invalidate();
            }
        }
    }

    public final int getAspectRatioX() {
        return this.mAspectRatioX;
    }

    public final void setAspectRatioX(int i) {
        if (!(i > 0)) {
            throw new IllegalArgumentException("Cannot set aspect ratio value to a number less than or equal to 0.");
        }
        if (this.mAspectRatioX != i) {
            this.mAspectRatioX = i;
            this.mTargetAspectRatio = i / this.mAspectRatioY;
            if (this.initializedCropWindow) {
                initCropWindow();
                invalidate();
            }
        }
    }

    public final int getAspectRatioY() {
        return this.mAspectRatioY;
    }

    public final void setAspectRatioY(int i) {
        if (!(i > 0)) {
            throw new IllegalArgumentException("Cannot set aspect ratio value to a number less than or equal to 0.");
        }
        if (this.mAspectRatioY != i) {
            this.mAspectRatioY = i;
            this.mTargetAspectRatio = this.mAspectRatioX / i;
            if (this.initializedCropWindow) {
                initCropWindow();
                invalidate();
            }
        }
    }

    public final void setSnapRadius(float f) {
        this.mSnapRadius = f;
    }

    public final boolean setMultiTouchEnabled(boolean z) {
        if (this.mMultiTouchEnabled == z) {
            return false;
        }
        this.mMultiTouchEnabled = z;
        if (!z || this.mScaleDetector != null) {
            return true;
        }
        this.mScaleDetector = new ScaleGestureDetector(getContext(), new ScaleListener(this));
        return true;
    }

    public final boolean setCenterMoveEnabled(boolean z) {
        if (this.mCenterMoveEnabled == z) {
            return false;
        }
        this.mCenterMoveEnabled = z;
        return true;
    }

    public final void setMinCropResultSize(int i, int i2) {
        this.mCropWindowHandler.setMinCropResultSize(i, i2);
    }

    public final void setMaxCropResultSize(int i, int i2) {
        this.mCropWindowHandler.setMaxCropResultSize(i, i2);
    }

    public final void setCropWindowLimits(float f, float f2, float f3, float f4) {
        this.mCropWindowHandler.setCropWindowLimits(f, f2, f3, f4);
    }

    @Nullable
    public final Rect getInitialCropWindowRect() {
        return this.mInitialCropWindowRect;
    }

    public final void setInitialCropWindowRect(@Nullable Rect rect) {
        Rect rect2 = this.mInitialCropWindowRect;
        if (rect == null) {
            rect = BitmapUtils.INSTANCE.getEMPTY_RECT();
        }
        rect2.set(rect);
        if (this.initializedCropWindow) {
            initCropWindow();
            invalidate();
            callOnCropWindowChanged(false);
        }
    }

    public final void setInitialAttributeValues(@NotNull CropImageOptions options) {
        Intrinsics.checkNotNullParameter(options, "options");
        this.mCropWindowHandler.setInitialAttributeValues(options);
        setCropShape(options.cropShape);
        setSnapRadius(options.snapRadius);
        setGuidelines(options.guidelines);
        setFixedAspectRatio(options.fixAspectRatio);
        setAspectRatioX(options.aspectRatioX);
        setAspectRatioY(options.aspectRatioY);
        setMultiTouchEnabled(options.multiTouchEnabled);
        setCenterMoveEnabled(options.centerMoveEnabled);
        this.mTouchRadius = options.touchRadius;
        this.mInitialCropWindowPaddingRatio = options.initialCropWindowPaddingRatio;
        Companion companion = Companion;
        this.mBorderPaint = companion.getNewPaintOrNull(options.borderLineThickness, options.borderLineColor);
        this.mBorderCornerOffset = options.borderCornerOffset;
        this.mBorderCornerLength = options.borderCornerLength;
        this.mBorderCornerPaint = companion.getNewPaintOrNull(options.borderCornerThickness, options.borderCornerColor);
        this.mGuidelinePaint = companion.getNewPaintOrNull(options.guidelinesThickness, options.guidelinesColor);
        this.mBackgroundPaint = companion.getNewPaint(options.backgroundColor);
    }

    public final void initCropWindow() {
        BitmapUtils bitmapUtils = BitmapUtils.INSTANCE;
        float fMax = Math.max(bitmapUtils.getRectLeft(this.mBoundsPoints), BitmapDescriptorFactory.HUE_RED);
        float fMax2 = Math.max(bitmapUtils.getRectTop(this.mBoundsPoints), BitmapDescriptorFactory.HUE_RED);
        float fMin = Math.min(bitmapUtils.getRectRight(this.mBoundsPoints), getWidth());
        float fMin2 = Math.min(bitmapUtils.getRectBottom(this.mBoundsPoints), getHeight());
        if (fMin <= fMax || fMin2 <= fMax2) {
            return;
        }
        RectF rectF = new RectF();
        this.initializedCropWindow = true;
        float f = this.mInitialCropWindowPaddingRatio;
        float f2 = fMin - fMax;
        float f3 = f * f2;
        float f4 = fMin2 - fMax2;
        float f5 = f * f4;
        if (this.mInitialCropWindowRect.width() > 0 && this.mInitialCropWindowRect.height() > 0) {
            rectF.left = (this.mInitialCropWindowRect.left / this.mCropWindowHandler.getScaleFactorWidth()) + fMax;
            rectF.top = (this.mInitialCropWindowRect.top / this.mCropWindowHandler.getScaleFactorHeight()) + fMax2;
            rectF.right = rectF.left + (this.mInitialCropWindowRect.width() / this.mCropWindowHandler.getScaleFactorWidth());
            rectF.bottom = rectF.top + (this.mInitialCropWindowRect.height() / this.mCropWindowHandler.getScaleFactorHeight());
            rectF.left = Math.max(fMax, rectF.left);
            rectF.top = Math.max(fMax2, rectF.top);
            rectF.right = Math.min(fMin, rectF.right);
            rectF.bottom = Math.min(fMin2, rectF.bottom);
        } else if (!this.isFixAspectRatio || fMin <= fMax || fMin2 <= fMax2) {
            rectF.left = fMax + f3;
            rectF.top = fMax2 + f5;
            rectF.right = fMin - f3;
            rectF.bottom = fMin2 - f5;
        } else if (f2 / f4 > this.mTargetAspectRatio) {
            rectF.top = fMax2 + f5;
            rectF.bottom = fMin2 - f5;
            float width = getWidth() / 2.0f;
            this.mTargetAspectRatio = this.mAspectRatioX / this.mAspectRatioY;
            float fMax3 = Math.max(this.mCropWindowHandler.getMinCropWidth(), rectF.height() * this.mTargetAspectRatio) / 2.0f;
            rectF.left = width - fMax3;
            rectF.right = width + fMax3;
        } else {
            rectF.left = fMax + f3;
            rectF.right = fMin - f3;
            float height = getHeight() / 2.0f;
            float fMax4 = Math.max(this.mCropWindowHandler.getMinCropHeight(), rectF.width() / this.mTargetAspectRatio) / 2.0f;
            rectF.top = height - fMax4;
            rectF.bottom = height + fMax4;
        }
        fixCropWindowRectByRules(rectF);
        this.mCropWindowHandler.setRect(rectF);
    }

    public final void fixCropWindowRectByRules(RectF rectF) {
        if (rectF.width() < this.mCropWindowHandler.getMinCropWidth()) {
            float minCropWidth = (this.mCropWindowHandler.getMinCropWidth() - rectF.width()) / 2;
            rectF.left -= minCropWidth;
            rectF.right += minCropWidth;
        }
        if (rectF.height() < this.mCropWindowHandler.getMinCropHeight()) {
            float minCropHeight = (this.mCropWindowHandler.getMinCropHeight() - rectF.height()) / 2;
            rectF.top -= minCropHeight;
            rectF.bottom += minCropHeight;
        }
        if (rectF.width() > this.mCropWindowHandler.getMaxCropWidth()) {
            float fWidth = (rectF.width() - this.mCropWindowHandler.getMaxCropWidth()) / 2;
            rectF.left += fWidth;
            rectF.right -= fWidth;
        }
        if (rectF.height() > this.mCropWindowHandler.getMaxCropHeight()) {
            float fHeight = (rectF.height() - this.mCropWindowHandler.getMaxCropHeight()) / 2;
            rectF.top += fHeight;
            rectF.bottom -= fHeight;
        }
        calculateBounds(rectF);
        if (this.mCalcBounds.width() > BitmapDescriptorFactory.HUE_RED && this.mCalcBounds.height() > BitmapDescriptorFactory.HUE_RED) {
            float fMax = Math.max(this.mCalcBounds.left, BitmapDescriptorFactory.HUE_RED);
            float fMax2 = Math.max(this.mCalcBounds.top, BitmapDescriptorFactory.HUE_RED);
            float fMin = Math.min(this.mCalcBounds.right, getWidth());
            float fMin2 = Math.min(this.mCalcBounds.bottom, getHeight());
            if (rectF.left < fMax) {
                rectF.left = fMax;
            }
            if (rectF.top < fMax2) {
                rectF.top = fMax2;
            }
            if (rectF.right > fMin) {
                rectF.right = fMin;
            }
            if (rectF.bottom > fMin2) {
                rectF.bottom = fMin2;
            }
        }
        if (!this.isFixAspectRatio || Math.abs(rectF.width() - (rectF.height() * this.mTargetAspectRatio)) <= 0.1d) {
            return;
        }
        if (rectF.width() > rectF.height() * this.mTargetAspectRatio) {
            float fAbs = Math.abs((rectF.height() * this.mTargetAspectRatio) - rectF.width()) / 2;
            rectF.left += fAbs;
            rectF.right -= fAbs;
        } else {
            float fAbs2 = Math.abs((rectF.width() / this.mTargetAspectRatio) - rectF.height()) / 2;
            rectF.top += fAbs2;
            rectF.bottom -= fAbs2;
        }
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        super.onDraw(canvas);
        drawBackground(canvas);
        if (this.mCropWindowHandler.showGuidelines()) {
            CropImageView.Guidelines guidelines = this.guidelines;
            if (guidelines == CropImageView.Guidelines.ON) {
                drawGuidelines(canvas);
            } else if (guidelines == CropImageView.Guidelines.ON_TOUCH && this.mMoveHandler != null) {
                drawGuidelines(canvas);
            }
        }
        drawBorders(canvas);
        drawCorners(canvas);
    }

    public final void drawBackground(Canvas canvas) {
        RectF rect = this.mCropWindowHandler.getRect();
        BitmapUtils bitmapUtils = BitmapUtils.INSTANCE;
        float fMax = Math.max(bitmapUtils.getRectLeft(this.mBoundsPoints), BitmapDescriptorFactory.HUE_RED);
        float fMax2 = Math.max(bitmapUtils.getRectTop(this.mBoundsPoints), BitmapDescriptorFactory.HUE_RED);
        float fMin = Math.min(bitmapUtils.getRectRight(this.mBoundsPoints), getWidth());
        float fMin2 = Math.min(bitmapUtils.getRectBottom(this.mBoundsPoints), getHeight());
        CropImageView.CropShape cropShape = this.cropShape;
        int i = cropShape == null ? -1 : WhenMappings.$EnumSwitchMapping$0[cropShape.ordinal()];
        if (i != 1 && i != 2 && i != 3) {
            if (i == 4) {
                this.mPath.reset();
                CommonVersionCheck commonVersionCheck = CommonVersionCheck.INSTANCE;
                if (commonVersionCheck.isAtLeastJ18()) {
                    this.mDrawRect.set(rect.left, rect.top, rect.right, rect.bottom);
                } else {
                    float f = 2;
                    this.mDrawRect.set(rect.left + f, rect.top + f, rect.right - f, rect.bottom - f);
                }
                this.mPath.addOval(this.mDrawRect, Path.Direction.CW);
                canvas.save();
                if (commonVersionCheck.isAtLeastO26()) {
                    canvas.clipOutPath(this.mPath);
                } else {
                    canvas.clipPath(this.mPath, Region.Op.XOR);
                }
                Paint paint = this.mBackgroundPaint;
                Intrinsics.checkNotNull(paint);
                canvas.drawRect(fMax, fMax2, fMin, fMin2, paint);
                canvas.restore();
                return;
            }
            throw new IllegalStateException("Unrecognized crop shape");
        }
        if (isNonStraightAngleRotated()) {
            CommonVersionCheck commonVersionCheck2 = CommonVersionCheck.INSTANCE;
            if (commonVersionCheck2.isAtLeastJ18()) {
                this.mPath.reset();
                Path path = this.mPath;
                float[] fArr = this.mBoundsPoints;
                path.moveTo(fArr[0], fArr[1]);
                Path path2 = this.mPath;
                float[] fArr2 = this.mBoundsPoints;
                path2.lineTo(fArr2[2], fArr2[3]);
                Path path3 = this.mPath;
                float[] fArr3 = this.mBoundsPoints;
                path3.lineTo(fArr3[4], fArr3[5]);
                Path path4 = this.mPath;
                float[] fArr4 = this.mBoundsPoints;
                path4.lineTo(fArr4[6], fArr4[7]);
                this.mPath.close();
                canvas.save();
                if (commonVersionCheck2.isAtLeastO26()) {
                    canvas.clipOutPath(this.mPath);
                } else {
                    canvas.clipPath(this.mPath, Region.Op.INTERSECT);
                }
                canvas.clipRect(rect, Region.Op.XOR);
                Paint paint2 = this.mBackgroundPaint;
                Intrinsics.checkNotNull(paint2);
                canvas.drawRect(fMax, fMax2, fMin, fMin2, paint2);
                canvas.restore();
                return;
            }
        }
        float f2 = rect.top;
        Paint paint3 = this.mBackgroundPaint;
        Intrinsics.checkNotNull(paint3);
        canvas.drawRect(fMax, fMax2, fMin, f2, paint3);
        float f3 = rect.bottom;
        Paint paint4 = this.mBackgroundPaint;
        Intrinsics.checkNotNull(paint4);
        canvas.drawRect(fMax, f3, fMin, fMin2, paint4);
        float f4 = rect.top;
        float f5 = rect.left;
        float f6 = rect.bottom;
        Paint paint5 = this.mBackgroundPaint;
        Intrinsics.checkNotNull(paint5);
        canvas.drawRect(fMax, f4, f5, f6, paint5);
        float f7 = rect.right;
        float f8 = rect.top;
        float f9 = rect.bottom;
        Paint paint6 = this.mBackgroundPaint;
        Intrinsics.checkNotNull(paint6);
        canvas.drawRect(f7, f8, fMin, f9, paint6);
    }

    public final void drawGuidelines(Canvas canvas) {
        float strokeWidth;
        if (this.mGuidelinePaint != null) {
            Paint paint = this.mBorderPaint;
            if (paint != null) {
                Intrinsics.checkNotNull(paint);
                strokeWidth = paint.getStrokeWidth();
            } else {
                strokeWidth = BitmapDescriptorFactory.HUE_RED;
            }
            RectF rect = this.mCropWindowHandler.getRect();
            rect.inset(strokeWidth, strokeWidth);
            float f = 3;
            float fWidth = rect.width() / f;
            float fHeight = rect.height() / f;
            CropImageView.CropShape cropShape = this.cropShape;
            int i = cropShape == null ? -1 : WhenMappings.$EnumSwitchMapping$0[cropShape.ordinal()];
            if (i == 1 || i == 2 || i == 3) {
                float f2 = rect.left + fWidth;
                float f3 = rect.right - fWidth;
                float f4 = rect.top;
                float f5 = rect.bottom;
                Paint paint2 = this.mGuidelinePaint;
                Intrinsics.checkNotNull(paint2);
                canvas.drawLine(f2, f4, f2, f5, paint2);
                float f6 = rect.top;
                float f7 = rect.bottom;
                Paint paint3 = this.mGuidelinePaint;
                Intrinsics.checkNotNull(paint3);
                canvas.drawLine(f3, f6, f3, f7, paint3);
                float f8 = rect.top + fHeight;
                float f9 = rect.bottom - fHeight;
                float f10 = rect.left;
                float f11 = rect.right;
                Paint paint4 = this.mGuidelinePaint;
                Intrinsics.checkNotNull(paint4);
                canvas.drawLine(f10, f8, f11, f8, paint4);
                float f12 = rect.left;
                float f13 = rect.right;
                Paint paint5 = this.mGuidelinePaint;
                Intrinsics.checkNotNull(paint5);
                canvas.drawLine(f12, f9, f13, f9, paint5);
                return;
            }
            if (i == 4) {
                float f14 = 2;
                float fWidth2 = (rect.width() / f14) - strokeWidth;
                float fHeight2 = (rect.height() / f14) - strokeWidth;
                float f15 = rect.left + fWidth;
                float f16 = rect.right - fWidth;
                float fSin = (float) (((double) fHeight2) * Math.sin(Math.acos((fWidth2 - fWidth) / fWidth2)));
                float f17 = (rect.top + fHeight2) - fSin;
                float f18 = (rect.bottom - fHeight2) + fSin;
                Paint paint6 = this.mGuidelinePaint;
                Intrinsics.checkNotNull(paint6);
                canvas.drawLine(f15, f17, f15, f18, paint6);
                float f19 = (rect.top + fHeight2) - fSin;
                float f20 = (rect.bottom - fHeight2) + fSin;
                Paint paint7 = this.mGuidelinePaint;
                Intrinsics.checkNotNull(paint7);
                canvas.drawLine(f16, f19, f16, f20, paint7);
                float f21 = rect.top + fHeight;
                float f22 = rect.bottom - fHeight;
                float fCos = (float) (((double) fWidth2) * Math.cos(Math.asin((fHeight2 - fHeight) / fHeight2)));
                float f23 = (rect.left + fWidth2) - fCos;
                float f24 = (rect.right - fWidth2) + fCos;
                Paint paint8 = this.mGuidelinePaint;
                Intrinsics.checkNotNull(paint8);
                canvas.drawLine(f23, f21, f24, f21, paint8);
                float f25 = (rect.left + fWidth2) - fCos;
                float f26 = (rect.right - fWidth2) + fCos;
                Paint paint9 = this.mGuidelinePaint;
                Intrinsics.checkNotNull(paint9);
                canvas.drawLine(f25, f22, f26, f22, paint9);
                return;
            }
            throw new IllegalStateException("Unrecognized crop shape");
        }
    }

    public final void drawBorders(Canvas canvas) {
        Paint paint = this.mBorderPaint;
        if (paint != null) {
            Intrinsics.checkNotNull(paint);
            float strokeWidth = paint.getStrokeWidth();
            RectF rect = this.mCropWindowHandler.getRect();
            float f = strokeWidth / 2;
            rect.inset(f, f);
            CropImageView.CropShape cropShape = this.cropShape;
            int i = cropShape == null ? -1 : WhenMappings.$EnumSwitchMapping$0[cropShape.ordinal()];
            if (i == 1 || i == 2 || i == 3) {
                Paint paint2 = this.mBorderPaint;
                Intrinsics.checkNotNull(paint2);
                canvas.drawRect(rect, paint2);
            } else {
                if (i == 4) {
                    Paint paint3 = this.mBorderPaint;
                    Intrinsics.checkNotNull(paint3);
                    canvas.drawOval(rect, paint3);
                    return;
                }
                throw new IllegalStateException("Unrecognized crop shape");
            }
        }
    }

    public final void drawCorners(Canvas canvas) {
        float strokeWidth;
        if (this.mBorderCornerPaint != null) {
            Paint paint = this.mBorderPaint;
            if (paint != null) {
                Intrinsics.checkNotNull(paint);
                strokeWidth = paint.getStrokeWidth();
            } else {
                strokeWidth = BitmapDescriptorFactory.HUE_RED;
            }
            Paint paint2 = this.mBorderCornerPaint;
            Intrinsics.checkNotNull(paint2);
            float strokeWidth2 = paint2.getStrokeWidth();
            float f = 2;
            float f2 = (strokeWidth2 - strokeWidth) / f;
            float f3 = strokeWidth2 / f;
            float f4 = f3 + f2;
            CropImageView.CropShape cropShape = this.cropShape;
            int i = cropShape == null ? -1 : WhenMappings.$EnumSwitchMapping$0[cropShape.ordinal()];
            if (i == 1 || i == 2 || i == 3) {
                f3 += this.mBorderCornerOffset;
            } else if (i != 4) {
                throw new IllegalStateException("Unrecognized crop shape");
            }
            RectF rect = this.mCropWindowHandler.getRect();
            rect.inset(f3, f3);
            CropImageView.CropShape cropShape2 = this.cropShape;
            int i2 = cropShape2 != null ? WhenMappings.$EnumSwitchMapping$0[cropShape2.ordinal()] : -1;
            if (i2 != 1) {
                if (i2 == 2) {
                    float fCenterX = rect.centerX() - this.mBorderCornerLength;
                    float f5 = rect.top - f2;
                    float fCenterX2 = rect.centerX() + this.mBorderCornerLength;
                    float f6 = rect.top - f2;
                    Paint paint3 = this.mBorderCornerPaint;
                    Intrinsics.checkNotNull(paint3);
                    canvas.drawLine(fCenterX, f5, fCenterX2, f6, paint3);
                    float fCenterX3 = rect.centerX() - this.mBorderCornerLength;
                    float f7 = rect.bottom + f2;
                    float fCenterX4 = rect.centerX() + this.mBorderCornerLength;
                    float f8 = rect.bottom + f2;
                    Paint paint4 = this.mBorderCornerPaint;
                    Intrinsics.checkNotNull(paint4);
                    canvas.drawLine(fCenterX3, f7, fCenterX4, f8, paint4);
                    return;
                }
                if (i2 == 3) {
                    float f9 = rect.left - f2;
                    float fCenterY = rect.centerY() - this.mBorderCornerLength;
                    float f10 = rect.left - f2;
                    float fCenterY2 = rect.centerY() + this.mBorderCornerLength;
                    Paint paint5 = this.mBorderCornerPaint;
                    Intrinsics.checkNotNull(paint5);
                    canvas.drawLine(f9, fCenterY, f10, fCenterY2, paint5);
                    float f11 = rect.right + f2;
                    float fCenterY3 = rect.centerY() - this.mBorderCornerLength;
                    float f12 = rect.right + f2;
                    float fCenterY4 = rect.centerY() + this.mBorderCornerLength;
                    Paint paint6 = this.mBorderCornerPaint;
                    Intrinsics.checkNotNull(paint6);
                    canvas.drawLine(f11, fCenterY3, f12, fCenterY4, paint6);
                    return;
                }
                if (i2 != 4) {
                    throw new IllegalStateException("Unrecognized crop shape");
                }
            }
            float f13 = rect.left;
            float f14 = rect.top;
            float f15 = f13 - f2;
            float f16 = f14 + this.mBorderCornerLength;
            Paint paint7 = this.mBorderCornerPaint;
            Intrinsics.checkNotNull(paint7);
            canvas.drawLine(f13 - f2, f14 - f4, f15, f16, paint7);
            float f17 = rect.left;
            float f18 = rect.top;
            Paint paint8 = this.mBorderCornerPaint;
            Intrinsics.checkNotNull(paint8);
            canvas.drawLine(f17 - f4, f18 - f2, f17 + this.mBorderCornerLength, f18 - f2, paint8);
            float f19 = rect.right;
            float f20 = rect.top;
            float f21 = f19 + f2;
            float f22 = f20 + this.mBorderCornerLength;
            Paint paint9 = this.mBorderCornerPaint;
            Intrinsics.checkNotNull(paint9);
            canvas.drawLine(f19 + f2, f20 - f4, f21, f22, paint9);
            float f23 = rect.right;
            float f24 = rect.top;
            Paint paint10 = this.mBorderCornerPaint;
            Intrinsics.checkNotNull(paint10);
            canvas.drawLine(f23 + f4, f24 - f2, f23 - this.mBorderCornerLength, f24 - f2, paint10);
            float f25 = rect.left;
            float f26 = rect.bottom;
            float f27 = f25 - f2;
            float f28 = f26 - this.mBorderCornerLength;
            Paint paint11 = this.mBorderCornerPaint;
            Intrinsics.checkNotNull(paint11);
            canvas.drawLine(f25 - f2, f26 + f4, f27, f28, paint11);
            float f29 = rect.left;
            float f30 = rect.bottom;
            Paint paint12 = this.mBorderCornerPaint;
            Intrinsics.checkNotNull(paint12);
            canvas.drawLine(f29 - f4, f30 + f2, f29 + this.mBorderCornerLength, f30 + f2, paint12);
            float f31 = rect.right;
            float f32 = rect.bottom;
            float f33 = f31 + f2;
            float f34 = f32 - this.mBorderCornerLength;
            Paint paint13 = this.mBorderCornerPaint;
            Intrinsics.checkNotNull(paint13);
            canvas.drawLine(f31 + f2, f32 + f4, f33, f34, paint13);
            float f35 = rect.right;
            float f36 = rect.bottom;
            float f37 = f36 + f2;
            float f38 = f35 - this.mBorderCornerLength;
            float f39 = f36 + f2;
            Paint paint14 = this.mBorderCornerPaint;
            Intrinsics.checkNotNull(paint14);
            canvas.drawLine(f35 + f4, f37, f38, f39, paint14);
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent event) {
        ScaleGestureDetector scaleGestureDetector;
        Intrinsics.checkNotNullParameter(event, "event");
        if (!isEnabled()) {
            return false;
        }
        if (this.mMultiTouchEnabled && (scaleGestureDetector = this.mScaleDetector) != null) {
            scaleGestureDetector.onTouchEvent(event);
        }
        int action = event.getAction();
        if (action == 0) {
            onActionDown(event.getX(), event.getY());
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                onActionMove(event.getX(), event.getY());
                getParent().requestDisallowInterceptTouchEvent(true);
                return true;
            }
            if (action != 3) {
                return false;
            }
        }
        getParent().requestDisallowInterceptTouchEvent(false);
        onActionUp();
        return true;
    }

    public final void onActionDown(float f, float f2) {
        CropWindowHandler cropWindowHandler = this.mCropWindowHandler;
        float f3 = this.mTouchRadius;
        CropImageView.CropShape cropShape = this.cropShape;
        Intrinsics.checkNotNull(cropShape);
        CropWindowMoveHandler moveHandler = cropWindowHandler.getMoveHandler(f, f2, f3, cropShape, this.mCenterMoveEnabled);
        this.mMoveHandler = moveHandler;
        if (moveHandler != null) {
            invalidate();
        }
    }

    public final void onActionUp() {
        if (this.mMoveHandler != null) {
            this.mMoveHandler = null;
            callOnCropWindowChanged(false);
            invalidate();
        }
    }

    public final void onActionMove(float f, float f2) {
        if (this.mMoveHandler != null) {
            float f3 = this.mSnapRadius;
            RectF rect = this.mCropWindowHandler.getRect();
            if (calculateBounds(rect)) {
                f3 = BitmapDescriptorFactory.HUE_RED;
            }
            CropWindowMoveHandler cropWindowMoveHandler = this.mMoveHandler;
            Intrinsics.checkNotNull(cropWindowMoveHandler);
            cropWindowMoveHandler.move(rect, f, f2, this.mCalcBounds, this.mViewWidth, this.mViewHeight, f3, this.isFixAspectRatio, this.mTargetAspectRatio);
            this.mCropWindowHandler.setRect(rect);
            callOnCropWindowChanged(true);
            invalidate();
        }
    }

    public final boolean calculateBounds(RectF rectF) {
        float f;
        float f2;
        BitmapUtils bitmapUtils = BitmapUtils.INSTANCE;
        float rectLeft = bitmapUtils.getRectLeft(this.mBoundsPoints);
        float rectTop = bitmapUtils.getRectTop(this.mBoundsPoints);
        float rectRight = bitmapUtils.getRectRight(this.mBoundsPoints);
        float rectBottom = bitmapUtils.getRectBottom(this.mBoundsPoints);
        if (!isNonStraightAngleRotated()) {
            this.mCalcBounds.set(rectLeft, rectTop, rectRight, rectBottom);
            return false;
        }
        float[] fArr = this.mBoundsPoints;
        float f3 = fArr[0];
        float f4 = fArr[1];
        float f5 = fArr[4];
        float f6 = fArr[5];
        float f7 = fArr[6];
        float f8 = fArr[7];
        if (f8 < f4) {
            float f9 = fArr[3];
            if (f4 < f9) {
                f5 = fArr[2];
                f3 = f5;
                f4 = f6;
                f2 = f7;
                f6 = f9;
                f = f8;
            } else {
                f3 = fArr[2];
                f2 = f5;
                f5 = f3;
                f6 = f4;
                f4 = f9;
                f = f6;
            }
        } else {
            f = fArr[3];
            if (f4 > f) {
                f2 = fArr[2];
                f5 = f7;
                f6 = f8;
            } else {
                f2 = f3;
                f = f4;
                f3 = f7;
                f4 = f8;
            }
        }
        float f10 = (f4 - f) / (f3 - f2);
        float f11 = (-1.0f) / f10;
        float f12 = f - (f10 * f2);
        float f13 = f - (f2 * f11);
        float f14 = f6 - (f10 * f5);
        float f15 = f6 - (f5 * f11);
        float fCenterY = rectF.centerY() - rectF.top;
        float fCenterX = rectF.centerX();
        float f16 = rectF.left;
        float f17 = fCenterY / (fCenterX - f16);
        float f18 = -f17;
        float f19 = rectF.top;
        float f20 = f19 - (f16 * f17);
        float f21 = rectF.right;
        float f22 = f19 - (f18 * f21);
        float f23 = f10 - f17;
        float f24 = (f20 - f12) / f23;
        float fMax = Math.max(rectLeft, f24 < f21 ? f24 : rectLeft);
        float f25 = (f20 - f13) / (f11 - f17);
        if (f25 >= rectF.right) {
            f25 = fMax;
        }
        float fMax2 = Math.max(fMax, f25);
        float f26 = f11 - f18;
        float f27 = (f22 - f15) / f26;
        float fMax3 = Math.max(fMax2, f27 < rectF.right ? f27 : fMax2);
        float f28 = (f22 - f13) / f26;
        if (f28 <= rectF.left) {
            f28 = rectRight;
        }
        float fMin = Math.min(rectRight, f28);
        float f29 = (f22 - f14) / (f10 - f18);
        if (f29 <= rectF.left) {
            f29 = fMin;
        }
        float fMin2 = Math.min(fMin, f29);
        float f30 = (f20 - f14) / f23;
        if (f30 <= rectF.left) {
            f30 = fMin2;
        }
        float fMin3 = Math.min(fMin2, f30);
        float fMax4 = Math.max(rectTop, Math.max((f10 * fMax3) + f12, (f11 * fMin3) + f13));
        float fMin4 = Math.min(rectBottom, Math.min((f11 * fMax3) + f15, (f10 * fMin3) + f14));
        RectF rectF2 = this.mCalcBounds;
        rectF2.left = fMax3;
        rectF2.top = fMax4;
        rectF2.right = fMin3;
        rectF2.bottom = fMin4;
        return true;
    }

    public final boolean isNonStraightAngleRotated() {
        float[] fArr = this.mBoundsPoints;
        return (fArr[0] == fArr[6] || fArr[1] == fArr[7]) ? false : true;
    }

    public final void callOnCropWindowChanged(boolean z) {
        try {
            CropWindowChangeListener cropWindowChangeListener = this.mCropWindowChangeListener;
            if (cropWindowChangeListener == null) {
                return;
            }
            cropWindowChangeListener.onCropWindowChanged(z);
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: compiled from: CropOverlayView.kt */
    public final class ScaleListener extends ScaleGestureDetector.SimpleOnScaleGestureListener {
        public final /* synthetic */ CropOverlayView this$0;

        public ScaleListener(CropOverlayView this$0) {
            Intrinsics.checkNotNullParameter(this$0, "this$0");
            this.this$0 = this$0;
        }

        @Override // android.view.ScaleGestureDetector.SimpleOnScaleGestureListener, android.view.ScaleGestureDetector.OnScaleGestureListener
        public boolean onScale(ScaleGestureDetector detector) {
            Intrinsics.checkNotNullParameter(detector, "detector");
            RectF rect = this.this$0.mCropWindowHandler.getRect();
            float focusX = detector.getFocusX();
            float focusY = detector.getFocusY();
            float f = 2;
            float currentSpanY = detector.getCurrentSpanY() / f;
            float currentSpanX = detector.getCurrentSpanX() / f;
            float f2 = focusY - currentSpanY;
            float f3 = focusX - currentSpanX;
            float f4 = focusX + currentSpanX;
            float f5 = focusY + currentSpanY;
            if (f3 >= f4 || f2 > f5 || f3 < BitmapDescriptorFactory.HUE_RED || f4 > this.this$0.mCropWindowHandler.getMaxCropWidth() || f2 < BitmapDescriptorFactory.HUE_RED || f5 > this.this$0.mCropWindowHandler.getMaxCropHeight()) {
                return true;
            }
            rect.set(f3, f2, f4, f5);
            this.this$0.mCropWindowHandler.setRect(rect);
            this.this$0.invalidate();
            return true;
        }
    }
}
