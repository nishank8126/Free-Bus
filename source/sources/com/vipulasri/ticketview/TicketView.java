package com.vipulasri.ticketview;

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
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: loaded from: classes5.dex */
public class TicketView extends View {
    public Drawable mBackgroundAfterDivider;
    public Drawable mBackgroundBeforeDivider;
    public int mBackgroundColor;
    public Paint mBackgroundPaint;
    public int mBorderColor;
    public Paint mBorderPaint;
    public int mBorderWidth;
    public int mCornerRadius;
    public int mCornerType;
    public boolean mDirty;
    public int mDividerColor;
    public int mDividerDashGap;
    public int mDividerDashLength;
    public int mDividerPadding;
    public Paint mDividerPaint;
    public float mDividerStartX;
    public float mDividerStartY;
    public float mDividerStopX;
    public float mDividerStopY;
    public int mDividerType;
    public int mDividerWidth;
    public int mOrientation;
    public Path mPath;
    public RectF mRect;
    public RectF mRoundedCornerArc;
    public RectF mScallopCornerArc;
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

    @Retention(RetentionPolicy.SOURCE)
    public @interface CornerType {
    }

    @Retention(RetentionPolicy.SOURCE)
    public @interface DividerType {
    }

    @Retention(RetentionPolicy.SOURCE)
    public @interface Orientation {
    }

    public TicketView(Context context) {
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
        this.mShadowBlurRadius = BitmapDescriptorFactory.HUE_RED;
        init(null);
    }

    public TicketView(Context context, AttributeSet attributeSet) {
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
        this.mShadowBlurRadius = BitmapDescriptorFactory.HUE_RED;
        init(attributeSet);
    }

    public TicketView(Context context, AttributeSet attributeSet, int i) {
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
        this.mShadowBlurRadius = BitmapDescriptorFactory.HUE_RED;
        init(attributeSet);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        Canvas canvas2;
        super.onDraw(canvas);
        if (this.mDirty) {
            doLayout();
        }
        if (this.mShadowBlurRadius > BitmapDescriptorFactory.HUE_RED && !isInEditMode()) {
            canvas.drawBitmap(this.mShadow, BitmapDescriptorFactory.HUE_RED, this.mShadowBlurRadius / 2.0f, (Paint) null);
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
        float paddingTop = getPaddingTop() + (this.mShadowBlurRadius / 2.0f);
        float height = getHeight() - getPaddingBottom();
        float f2 = this.mShadowBlurRadius;
        float f3 = (height - f2) - (f2 / 2.0f);
        this.mPath.reset();
        if (this.mOrientation == 0) {
            f = ((paddingTop + f3) / this.mScallopPosition) - this.mScallopRadius;
            int i = this.mCornerType;
            if (i == 1) {
                this.mPath.arcTo(getTopLeftCornerRoundedArc(paddingTop, paddingLeft), 180.0f, 90.0f, false);
                this.mPath.lineTo(this.mCornerRadius + paddingLeft, paddingTop);
                this.mPath.lineTo(width - this.mCornerRadius, paddingTop);
                this.mPath.arcTo(getTopRightCornerRoundedArc(paddingTop, width), -90.0f, 90.0f, false);
            } else if (i == 2) {
                this.mPath.arcTo(getTopLeftCornerScallopArc(paddingTop, paddingLeft), 90.0f, -90.0f, false);
                this.mPath.lineTo(this.mCornerRadius + paddingLeft, paddingTop);
                this.mPath.lineTo(width - this.mCornerRadius, paddingTop);
                this.mPath.arcTo(getTopRightCornerScallopArc(paddingTop, width), 180.0f, -90.0f, false);
            } else {
                this.mPath.moveTo(paddingLeft, paddingTop);
                this.mPath.lineTo(width, paddingTop);
            }
            RectF rectF = this.mRect;
            int i2 = this.mScallopRadius;
            float f4 = paddingTop + f;
            rectF.set(width - i2, f4, i2 + width, this.mScallopHeight + f + paddingTop);
            this.mPath.arcTo(this.mRect, 270.0f, -180.0f, false);
            int i3 = this.mCornerType;
            if (i3 == 1) {
                this.mPath.arcTo(getBottomRightCornerRoundedArc(f3, width), BitmapDescriptorFactory.HUE_RED, 90.0f, false);
                this.mPath.lineTo(width - this.mCornerRadius, f3);
                this.mPath.lineTo(this.mCornerRadius + paddingLeft, f3);
                this.mPath.arcTo(getBottomLeftCornerRoundedArc(paddingLeft, f3), 90.0f, 90.0f, false);
            } else if (i3 == 2) {
                this.mPath.arcTo(getBottomRightCornerScallopArc(f3, width), 270.0f, -90.0f, false);
                this.mPath.lineTo(width - this.mCornerRadius, f3);
                this.mPath.lineTo(this.mCornerRadius + paddingLeft, f3);
                this.mPath.arcTo(getBottomLeftCornerScallopArc(paddingLeft, f3), BitmapDescriptorFactory.HUE_RED, -90.0f, false);
            } else {
                this.mPath.lineTo(width, f3);
                this.mPath.lineTo(paddingLeft, f3);
            }
            RectF rectF2 = this.mRect;
            int i4 = this.mScallopRadius;
            rectF2.set(paddingLeft - i4, f4, i4 + paddingLeft, this.mScallopHeight + f + paddingTop);
            this.mPath.arcTo(this.mRect, 90.0f, -180.0f, false);
            this.mPath.close();
        } else {
            f = ((width + paddingLeft) / this.mScallopPosition) - this.mScallopRadius;
            int i5 = this.mCornerType;
            if (i5 == 1) {
                this.mPath.arcTo(getTopLeftCornerRoundedArc(paddingTop, paddingLeft), 180.0f, 90.0f, false);
                this.mPath.lineTo(this.mCornerRadius + paddingLeft, paddingTop);
            } else if (i5 == 2) {
                this.mPath.arcTo(getTopLeftCornerScallopArc(paddingTop, paddingLeft), 90.0f, -90.0f, false);
                this.mPath.lineTo(this.mCornerRadius + paddingLeft, paddingTop);
            } else {
                this.mPath.moveTo(paddingLeft, paddingTop);
            }
            RectF rectF3 = this.mRect;
            float f5 = paddingLeft + f;
            int i6 = this.mScallopRadius;
            rectF3.set(f5, paddingTop - i6, this.mScallopHeight + f + paddingLeft, i6 + paddingTop);
            this.mPath.arcTo(this.mRect, 180.0f, -180.0f, false);
            int i7 = this.mCornerType;
            if (i7 == 1) {
                this.mPath.lineTo(width - this.mCornerRadius, paddingTop);
                this.mPath.arcTo(getTopRightCornerRoundedArc(paddingTop, width), -90.0f, 90.0f, false);
                this.mPath.arcTo(getBottomRightCornerRoundedArc(f3, width), BitmapDescriptorFactory.HUE_RED, 90.0f, false);
                this.mPath.lineTo(width - this.mCornerRadius, f3);
            } else if (i7 == 2) {
                this.mPath.lineTo(width - this.mCornerRadius, paddingTop);
                this.mPath.arcTo(getTopRightCornerScallopArc(paddingTop, width), 180.0f, -90.0f, false);
                this.mPath.arcTo(getBottomRightCornerScallopArc(f3, width), 270.0f, -90.0f, false);
                this.mPath.lineTo(width - this.mCornerRadius, f3);
            } else {
                this.mPath.lineTo(width, paddingTop);
                this.mPath.lineTo(width, f3);
            }
            RectF rectF4 = this.mRect;
            int i8 = this.mScallopRadius;
            rectF4.set(f5, f3 - i8, this.mScallopHeight + f + paddingLeft, i8 + f3);
            this.mPath.arcTo(this.mRect, BitmapDescriptorFactory.HUE_RED, -180.0f, false);
            int i9 = this.mCornerType;
            if (i9 == 1) {
                this.mPath.arcTo(getBottomLeftCornerRoundedArc(paddingLeft, f3), 90.0f, 90.0f, false);
                this.mPath.lineTo(paddingLeft, f3 - this.mCornerRadius);
            } else if (i9 == 2) {
                this.mPath.arcTo(getBottomLeftCornerScallopArc(paddingLeft, f3), BitmapDescriptorFactory.HUE_RED, -90.0f, false);
                this.mPath.lineTo(paddingLeft, f3 - this.mCornerRadius);
            } else {
                this.mPath.lineTo(paddingLeft, f3);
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
            this.mDividerStopY = (f3 - i12) - i13;
        }
        generateShadow();
        this.mDirty = false;
    }

    public final void generateShadow() {
        if (!Utils.isJellyBeanAndAbove() || isInEditMode() || this.mShadowBlurRadius == BitmapDescriptorFactory.HUE_RED) {
            return;
        }
        Bitmap bitmap = this.mShadow;
        if (bitmap == null) {
            this.mShadow = Bitmap.createBitmap(getWidth(), getHeight(), Bitmap.Config.ARGB_8888);
        } else {
            bitmap.eraseColor(0);
        }
        Canvas canvas = new Canvas(this.mShadow);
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
            this.mBackgroundBeforeDivider = typedArrayObtainStyledAttributes.getDrawable(R.styleable.TicketView_ticketBackgroundBeforeDivider);
            this.mBackgroundAfterDivider = typedArrayObtainStyledAttributes.getDrawable(R.styleable.TicketView_ticketBackgroundAfterDivider);
            this.mOrientation = typedArrayObtainStyledAttributes.getInt(R.styleable.TicketView_ticketOrientation, 0);
            this.mBackgroundColor = typedArrayObtainStyledAttributes.getColor(R.styleable.TicketView_ticketBackgroundColor, getResources().getColor(android.R.color.white));
            this.mScallopRadius = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TicketView_ticketScallopRadius, Utils.dpToPx(20.0f, getContext()));
            this.mScallopPositionPercent = typedArrayObtainStyledAttributes.getFloat(R.styleable.TicketView_ticketScallopPositionPercent, 50.0f);
            this.mShowBorder = typedArrayObtainStyledAttributes.getBoolean(R.styleable.TicketView_ticketShowBorder, false);
            this.mBorderWidth = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TicketView_ticketBorderWidth, Utils.dpToPx(2.0f, getContext()));
            this.mBorderColor = typedArrayObtainStyledAttributes.getColor(R.styleable.TicketView_ticketBorderColor, getResources().getColor(android.R.color.black));
            this.mShowDivider = typedArrayObtainStyledAttributes.getBoolean(R.styleable.TicketView_ticketShowDivider, false);
            this.mDividerType = typedArrayObtainStyledAttributes.getInt(R.styleable.TicketView_ticketDividerType, 0);
            this.mDividerWidth = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TicketView_ticketDividerWidth, Utils.dpToPx(2.0f, getContext()));
            this.mDividerColor = typedArrayObtainStyledAttributes.getColor(R.styleable.TicketView_ticketDividerColor, getResources().getColor(android.R.color.darker_gray));
            this.mDividerDashLength = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TicketView_ticketDividerDashLength, Utils.dpToPx(8.0f, getContext()));
            this.mDividerDashGap = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TicketView_ticketDividerDashGap, Utils.dpToPx(4.0f, getContext()));
            this.mCornerType = typedArrayObtainStyledAttributes.getInt(R.styleable.TicketView_ticketCornerType, 0);
            this.mCornerRadius = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TicketView_ticketCornerRadius, Utils.dpToPx(4.0f, getContext()));
            this.mDividerPadding = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.TicketView_ticketDividerPadding, Utils.dpToPx(10.0f, getContext()));
            int i = R.styleable.TicketView_ticketElevation;
            if (typedArrayObtainStyledAttributes.hasValue(i)) {
                dimension = typedArrayObtainStyledAttributes.getDimension(i, BitmapDescriptorFactory.HUE_RED);
            } else {
                int i2 = R.styleable.TicketView_android_elevation;
                dimension = typedArrayObtainStyledAttributes.hasValue(i2) ? typedArrayObtainStyledAttributes.getDimension(i2, BitmapDescriptorFactory.HUE_RED) : 0.0f;
            }
            if (dimension > BitmapDescriptorFactory.HUE_RED) {
                setShadowBlurRadius(dimension);
            }
            this.mShadowColor = typedArrayObtainStyledAttributes.getColor(R.styleable.TicketView_ticketShadowColor, getResources().getColor(android.R.color.black));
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
        this.mScallopPosition = 100.0f / this.mScallopPositionPercent;
        this.mScallopHeight = i2 * 2;
        setShadowPaint();
        setBackgroundPaint();
        setBorderPaint();
        setDividerPaint();
        this.mDirty = true;
        invalidate();
    }

    private void setTicketBackgroundBeforeDivider(Canvas canvas) {
        float paddingLeft = getPaddingLeft() + this.mShadowBlurRadius;
        float width = (getWidth() - getPaddingRight()) - this.mShadowBlurRadius;
        float paddingTop = getPaddingTop() + (this.mShadowBlurRadius / 2.0f);
        float height = getHeight() - getPaddingBottom();
        float f = this.mShadowBlurRadius;
        float f2 = (height - f) - (f / 2.0f);
        if (this.mOrientation == 0) {
            this.mBackgroundBeforeDivider.setBounds((int) paddingLeft, (int) paddingTop, (int) width, (int) this.mDividerStartY);
        } else {
            this.mBackgroundBeforeDivider.setBounds((int) paddingLeft, (int) paddingTop, (int) this.mDividerStartX, (int) f2);
        }
        this.mBackgroundBeforeDivider.draw(canvas);
    }

    private void setTicketBackgroundAfterDivider(Canvas canvas) {
        float paddingLeft = getPaddingLeft() + this.mShadowBlurRadius;
        float width = (getWidth() - getPaddingRight()) - this.mShadowBlurRadius;
        float paddingTop = getPaddingTop() + (this.mShadowBlurRadius / 2.0f);
        float height = getHeight() - getPaddingBottom();
        float f = this.mShadowBlurRadius;
        float f2 = (height - f) - (f / 2.0f);
        if (this.mOrientation == 0) {
            this.mBackgroundAfterDivider.setBounds((int) paddingLeft, (int) this.mDividerStopY, (int) width, (int) f2);
        } else {
            this.mBackgroundAfterDivider.setBounds((int) this.mDividerStopX, (int) paddingTop, (int) width, (int) f2);
        }
        this.mBackgroundAfterDivider.draw(canvas);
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

    public int getOrientation() {
        return this.mOrientation;
    }

    public void setOrientation(int i) {
        this.mOrientation = i;
        initElements();
    }

    public float getScallopPositionPercent() {
        return this.mScallopPositionPercent;
    }

    public void setScallopPositionPercent(float f) {
        this.mScallopPositionPercent = f;
        initElements();
    }

    public int getBackgroundColor() {
        return this.mBackgroundColor;
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        this.mBackgroundColor = i;
        initElements();
    }

    public void setShowBorder(boolean z) {
        this.mShowBorder = z;
        initElements();
    }

    public int getBorderWidth() {
        return this.mBorderWidth;
    }

    public void setBorderWidth(int i) {
        this.mBorderWidth = i;
        initElements();
    }

    public int getBorderColor() {
        return this.mBorderColor;
    }

    public void setBorderColor(int i) {
        this.mBorderColor = i;
        initElements();
    }

    public void setShowDivider(boolean z) {
        this.mShowDivider = z;
        initElements();
    }

    public int getScallopRadius() {
        return this.mScallopRadius;
    }

    public void setScallopRadius(int i) {
        this.mScallopRadius = i;
        initElements();
    }

    public int getDividerDashLength() {
        return this.mDividerDashLength;
    }

    public void setDividerDashLength(int i) {
        this.mDividerDashLength = i;
        initElements();
    }

    public int getDividerDashGap() {
        return this.mDividerDashGap;
    }

    public void setDividerDashGap(int i) {
        this.mDividerDashGap = i;
        initElements();
    }

    public int getDividerType() {
        return this.mDividerType;
    }

    public void setDividerType(int i) {
        this.mDividerType = i;
        initElements();
    }

    public int getDividerWidth() {
        return this.mDividerWidth;
    }

    public void setDividerWidth(int i) {
        this.mDividerWidth = i;
        initElements();
    }

    public int getDividerPadding() {
        return this.mDividerPadding;
    }

    public void setDividerPadding(int i) {
        this.mDividerPadding = i;
        initElements();
    }

    public int getDividerColor() {
        return this.mDividerColor;
    }

    public void setDividerColor(int i) {
        this.mDividerColor = i;
        initElements();
    }

    public int getCornerType() {
        return this.mCornerType;
    }

    public void setCornerType(int i) {
        this.mCornerType = i;
        initElements();
    }

    public int getCornerRadius() {
        return this.mCornerRadius;
    }

    public void setCornerRadius(int i) {
        this.mCornerRadius = i;
        initElements();
    }

    public void setTicketElevation(float f) {
        if (Utils.isJellyBeanAndAbove()) {
            setShadowBlurRadius(f);
            initElements();
        }
    }

    private void setShadowBlurRadius(float f) {
        if (Utils.isJellyBeanAndAbove()) {
            this.mShadowBlurRadius = Math.min((f / Utils.dpToPx(24.0f, getContext())) * 25.0f, 25.0f);
        }
    }

    public int getShadowColor() {
        return this.mShadowColor;
    }

    public void setShadowColor(int i) {
        this.mShadowColor = i;
        initElements();
    }

    public Drawable getBackgroundBeforeDivider() {
        return this.mBackgroundBeforeDivider;
    }

    public void setBackgroundBeforeDivider(Drawable drawable) {
        this.mBackgroundBeforeDivider = drawable;
        initElements();
    }

    public Drawable getBackgroundAfterDivider() {
        return this.mBackgroundAfterDivider;
    }

    public void setBackgroundAfterDivider(Drawable drawable) {
        this.mBackgroundAfterDivider = drawable;
        initElements();
    }
}
