package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathEffect;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.vipulasri.ticketview.BlurBuilder;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;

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
/* JADX INFO: compiled from: CustomTicketView.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class CustomTicketView extends View {
    public Drawable mBackgroundAfterDivider;
    public Drawable mBackgroundBeforeDivider;
    public int mBackgroundColor;
    public final Paint mBackgroundPaint;
    public int mBorderColor;
    public final Paint mBorderPaint;
    public int mBorderWidth;
    public int mCornerRadius;
    public int mCornerType;
    public boolean mDirty;
    public int mDividerColor;
    public int mDividerDashGap;
    public int mDividerDashLength;
    public int mDividerPadding;
    public final Paint mDividerPaint;
    public float mDividerStartX;
    public float mDividerStartY;
    public float mDividerStopX;
    public float mDividerStopY;
    public int mDividerType;
    public int mDividerWidth;
    public int mOrientation;
    public final Path mPath;
    public final RectF mRect;
    public final RectF mRoundedCornerArc;
    public final RectF mScallopCornerArc;
    public int mScallopHeight;
    public float mScallopPosition;
    public float mScallopPositionPercent;
    public int mScallopRadius;
    public Bitmap mShadow;
    public float mShadowBlurRadius;
    public int mShadowColor;
    public final Paint mShadowPaint;
    public boolean mShowBorder;
    public boolean mShowDivider;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    public static final String TAG = CustomTicketView.class.getSimpleName();

    /* JADX INFO: compiled from: CustomTicketView.kt */
    @Metadata
    @Retention(RetentionPolicy.SOURCE)
    @kotlin.annotation.Retention
    public @interface Orientation {

        /* JADX INFO: compiled from: CustomTicketView.kt */
        @Metadata
        public static final class Companion {
            public static final /* synthetic */ Companion $$INSTANCE = new Companion();

            private Companion() {
            }
        }
    }

    /* JADX INFO: compiled from: CustomTicketView.kt */
    @Metadata
    @Retention(RetentionPolicy.SOURCE)
    @kotlin.annotation.Retention
    public @interface DividerType {

        /* JADX INFO: compiled from: CustomTicketView.kt */
        @Metadata
        public static final class Companion {
            public static final /* synthetic */ Companion $$INSTANCE = new Companion();

            private Companion() {
            }
        }
    }

    /* JADX INFO: compiled from: CustomTicketView.kt */
    @Metadata
    @Retention(RetentionPolicy.SOURCE)
    @kotlin.annotation.Retention
    public @interface CornerType {

        /* JADX INFO: compiled from: CustomTicketView.kt */
        @Metadata
        public static final class Companion {
            public static final /* synthetic */ Companion $$INSTANCE = new Companion();

            private Companion() {
            }
        }
    }

    public CustomTicketView(@Nullable Context context) {
        super(context);
        this.mBackgroundPaint = new Paint();
        this.mBorderPaint = new Paint();
        this.mDividerPaint = new Paint();
        this.mPath = new Path();
        this.mDirty = true;
        this.mRect = new RectF();
        this.mRoundedCornerArc = new RectF();
        this.mScallopCornerArc = new RectF();
        this.mShadowPaint = new Paint(1);
        init(null);
    }

    public CustomTicketView(@Nullable Context context, @Nullable AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mBackgroundPaint = new Paint();
        this.mBorderPaint = new Paint();
        this.mDividerPaint = new Paint();
        this.mPath = new Path();
        this.mDirty = true;
        this.mRect = new RectF();
        this.mRoundedCornerArc = new RectF();
        this.mScallopCornerArc = new RectF();
        this.mShadowPaint = new Paint(1);
        init(attributeSet);
    }

    public CustomTicketView(@Nullable Context context, @Nullable AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.mBackgroundPaint = new Paint();
        this.mBorderPaint = new Paint();
        this.mDividerPaint = new Paint();
        this.mPath = new Path();
        this.mDirty = true;
        this.mRect = new RectF();
        this.mRoundedCornerArc = new RectF();
        this.mScallopCornerArc = new RectF();
        this.mShadowPaint = new Paint(1);
        init(attributeSet);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        Canvas canvas2;
        Intrinsics.checkNotNullParameter(canvas, "canvas");
        super.onDraw(canvas);
        if (this.mDirty) {
            doLayout();
        }
        if (this.mShadowBlurRadius > BitmapDescriptorFactory.HUE_RED && !isInEditMode()) {
            Bitmap bitmap = this.mShadow;
            Intrinsics.checkNotNull(bitmap);
            canvas.drawBitmap(bitmap, BitmapDescriptorFactory.HUE_RED, this.mShadowBlurRadius / 2.0f, (Paint) null);
        }
        canvas.drawPath(this.mPath, this.mBackgroundPaint);
        canvas.clipPath(this.mPath);
        if (this.mShowBorder) {
            canvas.drawPath(this.mPath, this.mBorderPaint);
        }
        if (this.mShowDivider) {
            canvas2 = canvas;
            canvas2.drawLine(this.mDividerStartX, this.mDividerStartY, this.mDividerStopX, this.mDividerStopY, this.mDividerPaint);
        } else {
            canvas2 = canvas;
        }
        if (this.mBackgroundAfterDivider != null) {
            setTicketBackgroundAfterDivider(canvas2);
        }
        if (this.mBackgroundBeforeDivider != null) {
            setTicketBackgroundBeforeDivider(canvas2);
        }
    }

    public final void doLayout() {
        float f;
        float paddingLeft = getPaddingLeft() + this.mShadowBlurRadius;
        float width = (getWidth() - getPaddingRight()) - this.mShadowBlurRadius;
        float f2 = 2;
        float paddingTop = getPaddingTop() + (this.mShadowBlurRadius / f2);
        float height = getHeight() - getPaddingBottom();
        float f3 = this.mShadowBlurRadius;
        float f4 = (height - f3) - (f3 / f2);
        this.mPath.reset();
        if (this.mOrientation == 0) {
            f = ((paddingTop + f4) / this.mScallopPosition) - this.mScallopRadius;
            int i = this.mCornerType;
            if (i == 0) {
                this.mPath.moveTo(paddingLeft, paddingTop);
                this.mPath.lineTo(width, paddingTop);
            } else if (i == 1) {
                this.mPath.arcTo(getTopLeftCornerRoundedArc(paddingTop, paddingLeft), 180.0f, 90.0f, false);
                this.mPath.lineTo(this.mCornerRadius + paddingLeft, paddingTop);
                this.mPath.lineTo(width - this.mCornerRadius, paddingTop);
                this.mPath.arcTo(getTopRightCornerRoundedArc(paddingTop, width), -90.0f, 90.0f, false);
            } else {
                this.mPath.arcTo(getTopLeftCornerScallopArc(paddingTop, paddingLeft), 90.0f, -90.0f, false);
                this.mPath.lineTo(this.mCornerRadius + paddingLeft, paddingTop);
                this.mPath.lineTo(width - this.mCornerRadius, paddingTop);
                this.mPath.arcTo(getTopRightCornerScallopArc(paddingTop, width), 180.0f, -90.0f, false);
            }
            RectF rectF = this.mRect;
            int i2 = this.mScallopRadius;
            float f5 = paddingTop + f;
            rectF.set(width - i2, f5, i2 + width, this.mScallopHeight + f + paddingTop);
            this.mPath.arcTo(this.mRect, 270.0f, -180.0f, false);
            int i3 = this.mCornerType;
            if (i3 == 0) {
                this.mPath.lineTo(width, f4);
                this.mPath.lineTo(paddingLeft, f4);
            } else if (i3 == 1) {
                this.mPath.arcTo(getBottomRightCornerRoundedArc(f4, width), BitmapDescriptorFactory.HUE_RED, 90.0f, false);
                this.mPath.lineTo(width - this.mCornerRadius, f4);
                this.mPath.lineTo(this.mCornerRadius + paddingLeft, f4);
                this.mPath.arcTo(getBottomLeftCornerRoundedArc(paddingLeft, f4), 90.0f, 90.0f, false);
            } else {
                this.mPath.arcTo(getBottomRightCornerScallopArc(f4, width), 270.0f, -90.0f, false);
                this.mPath.lineTo(width - this.mCornerRadius, f4);
                this.mPath.lineTo(this.mCornerRadius + paddingLeft, f4);
                this.mPath.arcTo(getBottomLeftCornerScallopArc(paddingLeft, f4), BitmapDescriptorFactory.HUE_RED, -90.0f, false);
            }
            RectF rectF2 = this.mRect;
            int i4 = this.mScallopRadius;
            rectF2.set(paddingLeft - i4, f5, i4 + paddingLeft, this.mScallopHeight + f + paddingTop);
            this.mPath.arcTo(this.mRect, 90.0f, -180.0f, false);
            this.mPath.close();
        } else {
            f = ((width + paddingLeft) / this.mScallopPosition) - this.mScallopRadius;
            int i5 = this.mCornerType;
            if (i5 == 0) {
                this.mPath.moveTo(paddingLeft, paddingTop);
            } else if (i5 == 1) {
                this.mPath.arcTo(getTopLeftCornerRoundedArc(paddingTop, paddingLeft), 180.0f, 90.0f, false);
                this.mPath.lineTo(this.mCornerRadius + paddingLeft, paddingTop);
            } else {
                this.mPath.arcTo(getTopLeftCornerScallopArc(paddingTop, paddingLeft), 90.0f, -90.0f, false);
                this.mPath.lineTo(this.mCornerRadius + paddingLeft, paddingTop);
            }
            RectF rectF3 = this.mRect;
            float f6 = paddingLeft + f;
            int i6 = this.mScallopRadius;
            rectF3.set(f6, paddingTop - i6, this.mScallopHeight + f + paddingLeft, i6 + paddingTop);
            this.mPath.arcTo(this.mRect, 180.0f, -180.0f, false);
            int i7 = this.mCornerType;
            if (i7 == 0) {
                this.mPath.lineTo(width, paddingTop);
                this.mPath.lineTo(width, f4);
            } else if (i7 == 1) {
                this.mPath.lineTo(width - this.mCornerRadius, paddingTop);
                this.mPath.arcTo(getTopRightCornerRoundedArc(paddingTop, width), -90.0f, 90.0f, false);
                this.mPath.arcTo(getBottomRightCornerRoundedArc(f4, width), BitmapDescriptorFactory.HUE_RED, 90.0f, false);
                this.mPath.lineTo(width - this.mCornerRadius, f4);
            } else {
                this.mPath.lineTo(width - this.mCornerRadius, paddingTop);
                this.mPath.arcTo(getTopRightCornerScallopArc(paddingTop, width), 180.0f, -90.0f, false);
                this.mPath.arcTo(getBottomRightCornerScallopArc(f4, width), 270.0f, -90.0f, false);
                this.mPath.lineTo(width - this.mCornerRadius, f4);
            }
            RectF rectF4 = this.mRect;
            int i8 = this.mScallopRadius;
            rectF4.set(f6, f4 - i8, this.mScallopHeight + f + paddingLeft, i8 + f4);
            this.mPath.arcTo(this.mRect, BitmapDescriptorFactory.HUE_RED, -180.0f, false);
            int i9 = this.mCornerType;
            if (i9 == 0) {
                this.mPath.lineTo(paddingLeft, f4);
            } else if (i9 == 1) {
                this.mPath.arcTo(getBottomLeftCornerRoundedArc(paddingLeft, f4), 90.0f, 90.0f, false);
                this.mPath.lineTo(paddingLeft, f4 - this.mCornerRadius);
            } else {
                this.mPath.arcTo(getBottomLeftCornerScallopArc(paddingLeft, f4), BitmapDescriptorFactory.HUE_RED, -90.0f, false);
                this.mPath.lineTo(paddingLeft, f4 - this.mCornerRadius);
            }
            this.mPath.close();
        }
        if (this.mOrientation == 0) {
            int i10 = this.mScallopRadius;
            int i11 = this.mDividerPadding;
            this.mDividerStartX = paddingLeft + i10 + i11;
            this.mDividerStartY = i10 + paddingTop + f;
            this.mDividerStopX = (width - i10) - i11;
            this.mDividerStopY = i10 + paddingTop + f;
        } else {
            int i12 = this.mScallopRadius;
            this.mDividerStartX = i12 + paddingLeft + f;
            int i13 = this.mDividerPadding;
            this.mDividerStartY = paddingTop + i12 + i13;
            this.mDividerStopX = i12 + paddingLeft + f;
            this.mDividerStopY = (f4 - i12) - i13;
        }
        generateShadow();
        this.mDirty = false;
    }

    public final void generateShadow() {
        if (!AppUtils.Companion.isJellyBeanAndAbove() || isInEditMode() || this.mShadowBlurRadius == BitmapDescriptorFactory.HUE_RED) {
            return;
        }
        Bitmap bitmap = this.mShadow;
        if (bitmap == null) {
            this.mShadow = Bitmap.createBitmap(getWidth(), getHeight(), Bitmap.Config.ARGB_8888);
        } else {
            Intrinsics.checkNotNull(bitmap);
            bitmap.eraseColor(0);
        }
        Bitmap bitmap2 = this.mShadow;
        Intrinsics.checkNotNull(bitmap2);
        Canvas canvas = new Canvas(bitmap2);
        canvas.drawPath(this.mPath, this.mShadowPaint);
        if (this.mShowBorder) {
            canvas.drawPath(this.mPath, this.mShadowPaint);
        }
        this.mShadow = BlurBuilder.blur(getContext(), this.mShadow, this.mShadowBlurRadius);
    }

    public final void init(AttributeSet attributeSet) {
        float dimension;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.TicketView);
            Intrinsics.checkNotNullExpressionValue(typedArrayObtainStyledAttributes, "obtainStyledAttributes(...)");
            this.mBackgroundBeforeDivider = typedArrayObtainStyledAttributes.getDrawable(2);
            this.mBackgroundAfterDivider = typedArrayObtainStyledAttributes.getDrawable(1);
            this.mOrientation = typedArrayObtainStyledAttributes.getInt(15, 0);
            this.mBackgroundColor = typedArrayObtainStyledAttributes.getColor(3, getResources().getColor(R.color.white));
            AppUtils.Companion companion = AppUtils.Companion;
            Context context = getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            this.mScallopRadius = typedArrayObtainStyledAttributes.getDimensionPixelSize(17, companion.dpToPx(20.0f, context));
            this.mScallopPositionPercent = typedArrayObtainStyledAttributes.getFloat(16, 50.0f);
            this.mShowBorder = typedArrayObtainStyledAttributes.getBoolean(19, false);
            Context context2 = getContext();
            Intrinsics.checkNotNullExpressionValue(context2, "getContext(...)");
            this.mBorderWidth = typedArrayObtainStyledAttributes.getDimensionPixelSize(5, companion.dpToPx(2.0f, context2));
            this.mBorderColor = typedArrayObtainStyledAttributes.getColor(4, getResources().getColor(R.color.black));
            this.mShowDivider = typedArrayObtainStyledAttributes.getBoolean(20, false);
            this.mDividerType = typedArrayObtainStyledAttributes.getInt(12, 0);
            Context context3 = getContext();
            Intrinsics.checkNotNullExpressionValue(context3, "getContext(...)");
            this.mDividerWidth = typedArrayObtainStyledAttributes.getDimensionPixelSize(13, companion.dpToPx(2.0f, context3));
            this.mDividerColor = typedArrayObtainStyledAttributes.getColor(8, getResources().getColor(R.color.darkGray));
            Context context4 = getContext();
            Intrinsics.checkNotNullExpressionValue(context4, "getContext(...)");
            this.mDividerDashLength = typedArrayObtainStyledAttributes.getDimensionPixelSize(10, companion.dpToPx(8.0f, context4));
            Context context5 = getContext();
            Intrinsics.checkNotNullExpressionValue(context5, "getContext(...)");
            this.mDividerDashGap = typedArrayObtainStyledAttributes.getDimensionPixelSize(9, companion.dpToPx(4.0f, context5));
            this.mCornerType = typedArrayObtainStyledAttributes.getInt(7, 0);
            Context context6 = getContext();
            Intrinsics.checkNotNullExpressionValue(context6, "getContext(...)");
            this.mCornerRadius = typedArrayObtainStyledAttributes.getDimensionPixelSize(6, companion.dpToPx(4.0f, context6));
            Context context7 = getContext();
            Intrinsics.checkNotNullExpressionValue(context7, "getContext(...)");
            this.mDividerPadding = typedArrayObtainStyledAttributes.getDimensionPixelSize(11, companion.dpToPx(10.0f, context7));
            if (typedArrayObtainStyledAttributes.hasValue(14)) {
                dimension = typedArrayObtainStyledAttributes.getDimension(14, BitmapDescriptorFactory.HUE_RED);
            } else {
                dimension = typedArrayObtainStyledAttributes.hasValue(0) ? typedArrayObtainStyledAttributes.getDimension(0, BitmapDescriptorFactory.HUE_RED) : 0.0f;
            }
            if (dimension > BitmapDescriptorFactory.HUE_RED) {
                setShadowBlurRadius(dimension);
            }
            this.mShadowColor = typedArrayObtainStyledAttributes.getColor(18, getResources().getColor(R.color.black));
            typedArrayObtainStyledAttributes.recycle();
        }
        initElements();
        setLayerType(1, null);
    }

    public final void initElements() {
        int i = this.mDividerWidth;
        int i2 = this.mScallopRadius;
        if (i > i2) {
            this.mDividerWidth = i2;
        }
        this.mScallopPosition = 100 / this.mScallopPositionPercent;
        this.mScallopHeight = i2 * 2;
        setShadowPaint();
        setBackgroundPaint();
        setBorderPaint();
        setDividerPaint();
        this.mDirty = true;
        invalidate();
    }

    private final void setTicketBackgroundBeforeDivider(Canvas canvas) {
        float paddingLeft = getPaddingLeft() + this.mShadowBlurRadius;
        float width = (getWidth() - getPaddingRight()) - this.mShadowBlurRadius;
        float f = 2;
        float paddingTop = getPaddingTop() + (this.mShadowBlurRadius / f);
        float height = getHeight() - getPaddingBottom();
        float f2 = this.mShadowBlurRadius;
        float f3 = (height - f2) - (f2 / f);
        if (this.mOrientation == 0) {
            Drawable drawable = this.mBackgroundBeforeDivider;
            Intrinsics.checkNotNull(drawable);
            drawable.setBounds((int) paddingLeft, (int) paddingTop, (int) width, (int) this.mDividerStartY);
        } else {
            Drawable drawable2 = this.mBackgroundBeforeDivider;
            Intrinsics.checkNotNull(drawable2);
            drawable2.setBounds((int) paddingLeft, (int) paddingTop, (int) this.mDividerStartX, (int) f3);
        }
        Drawable drawable3 = this.mBackgroundBeforeDivider;
        Intrinsics.checkNotNull(drawable3);
        drawable3.draw(canvas);
    }

    private final void setTicketBackgroundAfterDivider(Canvas canvas) {
        float paddingLeft = getPaddingLeft() + this.mShadowBlurRadius;
        float width = (getWidth() - getPaddingRight()) - this.mShadowBlurRadius;
        float f = 2;
        float paddingTop = getPaddingTop() + (this.mShadowBlurRadius / f);
        float height = getHeight() - getPaddingBottom();
        float f2 = this.mShadowBlurRadius;
        float f3 = (height - f2) - (f2 / f);
        if (this.mOrientation == 0) {
            Drawable drawable = this.mBackgroundAfterDivider;
            Intrinsics.checkNotNull(drawable);
            drawable.setBounds((int) paddingLeft, (int) this.mDividerStopY, (int) width, (int) f3);
        } else {
            Drawable drawable2 = this.mBackgroundAfterDivider;
            Intrinsics.checkNotNull(drawable2);
            drawable2.setBounds((int) this.mDividerStopX, (int) paddingTop, (int) width, (int) f3);
        }
        Drawable drawable3 = this.mBackgroundAfterDivider;
        Intrinsics.checkNotNull(drawable3);
        drawable3.draw(canvas);
    }

    public final void setShadowPaint() {
        this.mShadowPaint.setColorFilter(new PorterDuffColorFilter(this.mShadowColor, PorterDuff.Mode.SRC_IN));
        this.mShadowPaint.setAlpha(51);
    }

    public final void setBackgroundPaint() {
        this.mBackgroundPaint.setAlpha(0);
        this.mBackgroundPaint.setAntiAlias(true);
        this.mBackgroundPaint.setColor(this.mBackgroundColor);
        this.mBackgroundPaint.setStyle(Paint.Style.FILL);
    }

    public final void setBorderPaint() {
        this.mBorderPaint.setAlpha(0);
        this.mBorderPaint.setAntiAlias(true);
        this.mBorderPaint.setColor(this.mBorderColor);
        this.mBorderPaint.setStrokeWidth(this.mBorderWidth);
        this.mBorderPaint.setStyle(Paint.Style.STROKE);
    }

    public final void setDividerPaint() {
        this.mDividerPaint.setAlpha(0);
        this.mDividerPaint.setAntiAlias(true);
        this.mDividerPaint.setColor(this.mDividerColor);
        this.mDividerPaint.setStrokeWidth(this.mDividerWidth);
        if (this.mDividerType == 1) {
            this.mDividerPaint.setPathEffect(new DashPathEffect(new float[]{this.mDividerDashLength, this.mDividerDashGap}, BitmapDescriptorFactory.HUE_RED));
        } else {
            this.mDividerPaint.setPathEffect(new PathEffect());
        }
    }

    public final RectF getTopLeftCornerRoundedArc(float f, float f2) {
        RectF rectF = this.mRoundedCornerArc;
        int i = this.mCornerRadius;
        rectF.set(f2, f, (i * 2) + f2, (i * 2) + f);
        return this.mRoundedCornerArc;
    }

    public final RectF getTopRightCornerRoundedArc(float f, float f2) {
        RectF rectF = this.mRoundedCornerArc;
        int i = this.mCornerRadius;
        rectF.set(f2 - (i * 2), f, f2, (i * 2) + f);
        return this.mRoundedCornerArc;
    }

    public final RectF getBottomLeftCornerRoundedArc(float f, float f2) {
        RectF rectF = this.mRoundedCornerArc;
        int i = this.mCornerRadius;
        rectF.set(f, f2 - (i * 2), (i * 2) + f, f2);
        return this.mRoundedCornerArc;
    }

    public final RectF getBottomRightCornerRoundedArc(float f, float f2) {
        RectF rectF = this.mRoundedCornerArc;
        int i = this.mCornerRadius;
        rectF.set(f2 - (i * 2), f - (i * 2), f2, f);
        return this.mRoundedCornerArc;
    }

    public final RectF getTopLeftCornerScallopArc(float f, float f2) {
        RectF rectF = this.mScallopCornerArc;
        int i = this.mCornerRadius;
        rectF.set(f2 - i, f - i, f2 + i, f + i);
        return this.mScallopCornerArc;
    }

    public final RectF getTopRightCornerScallopArc(float f, float f2) {
        RectF rectF = this.mScallopCornerArc;
        int i = this.mCornerRadius;
        rectF.set(f2 - i, f - i, f2 + i, f + i);
        return this.mScallopCornerArc;
    }

    public final RectF getBottomLeftCornerScallopArc(float f, float f2) {
        RectF rectF = this.mScallopCornerArc;
        int i = this.mCornerRadius;
        rectF.set(f - i, f2 - i, f + i, f2 + i);
        return this.mScallopCornerArc;
    }

    public final RectF getBottomRightCornerScallopArc(float f, float f2) {
        RectF rectF = this.mScallopCornerArc;
        int i = this.mCornerRadius;
        rectF.set(f2 - i, f - i, f2 + i, f + i);
        return this.mScallopCornerArc;
    }

    public final int getOrientation() {
        return this.mOrientation;
    }

    public final void setOrientation(int i) {
        this.mOrientation = i;
        initElements();
    }

    public final float getScallopPositionPercent() {
        return this.mScallopPositionPercent;
    }

    public final void setScallopPositionPercent(float f) {
        this.mScallopPositionPercent = f;
        initElements();
    }

    public final int getBackgroundColor() {
        return this.mBackgroundColor;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.mBackgroundColor = i;
        initElements();
    }

    public final void setShowBorder(boolean z) {
        this.mShowBorder = z;
        initElements();
    }

    public final int getBorderWidth() {
        return this.mBorderWidth;
    }

    public final void setBorderWidth(int i) {
        this.mBorderWidth = i;
        initElements();
    }

    public final int getBorderColor() {
        return this.mBorderColor;
    }

    public final void setBorderColor(int i) {
        this.mBorderColor = i;
        initElements();
    }

    public final void setShowDivider(boolean z) {
        this.mShowDivider = z;
        initElements();
    }

    public final int getScallopRadius() {
        return this.mScallopRadius;
    }

    public final void setScallopRadius(int i) {
        this.mScallopRadius = i;
        initElements();
    }

    public final int getDividerDashLength() {
        return this.mDividerDashLength;
    }

    public final void setDividerDashLength(int i) {
        this.mDividerDashLength = i;
        initElements();
    }

    public final int getDividerDashGap() {
        return this.mDividerDashGap;
    }

    public final void setDividerDashGap(int i) {
        this.mDividerDashGap = i;
        initElements();
    }

    public final int getDividerType() {
        return this.mDividerType;
    }

    public final void setDividerType(int i) {
        this.mDividerType = i;
        initElements();
    }

    public final int getDividerWidth() {
        return this.mDividerWidth;
    }

    public final void setDividerWidth(int i) {
        this.mDividerWidth = i;
        initElements();
    }

    public final int getDividerPadding() {
        return this.mDividerPadding;
    }

    public final void setDividerPadding(int i) {
        this.mDividerPadding = i;
        initElements();
    }

    public final int getDividerColor() {
        return this.mDividerColor;
    }

    public final void setDividerColor(int i) {
        this.mDividerColor = i;
        initElements();
    }

    public final int getCornerType() {
        return this.mCornerType;
    }

    public final void setCornerType(int i) {
        this.mCornerType = i;
        initElements();
    }

    public final int getCornerRadius() {
        return this.mCornerRadius;
    }

    public final void setCornerRadius(int i) {
        this.mCornerRadius = i;
        initElements();
    }

    public final void setTicketElevation(float f) {
        if (AppUtils.Companion.isJellyBeanAndAbove()) {
            setShadowBlurRadius(f);
            initElements();
        }
    }

    private final void setShadowBlurRadius(float f) {
        AppUtils.Companion companion = AppUtils.Companion;
        if (companion.isJellyBeanAndAbove()) {
            Context context = getContext();
            Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
            this.mShadowBlurRadius = Math.min((f / companion.dpToPx(24.0f, context)) * 25.0f, 25.0f);
        }
    }

    public final int getShadowColor() {
        return this.mShadowColor;
    }

    public final void setShadowColor(int i) {
        this.mShadowColor = i;
        initElements();
    }

    @Nullable
    public final Drawable getBackgroundBeforeDivider() {
        return this.mBackgroundBeforeDivider;
    }

    public final void setBackgroundBeforeDivider(@Nullable Drawable drawable) {
        this.mBackgroundBeforeDivider = drawable;
        initElements();
    }

    @Nullable
    public final Drawable getBackgroundAfterDivider() {
        return this.mBackgroundAfterDivider;
    }

    public final void setBackgroundAfterDivider(@Nullable Drawable drawable) {
        this.mBackgroundAfterDivider = drawable;
        initElements();
    }

    /* JADX INFO: compiled from: CustomTicketView.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
