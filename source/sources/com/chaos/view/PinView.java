package com.chaos.view;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.InputFilter;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.MovementMethod;
import android.text.method.TransformationMethod;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.animation.DecelerateInterpolator;
import androidx.annotation.ColorInt;
import androidx.annotation.DrawableRes;
import androidx.annotation.Nullable;
import androidx.annotation.Px;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.core.content.res.ResourcesCompat;
import androidx.core.view.ViewCompat;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;

/* JADX INFO: loaded from: classes3.dex */
public class PinView extends AppCompatEditText {
    public boolean drawCursor;
    public boolean isAnimationEnable;
    public boolean isCursorVisible;
    public boolean isPasswordHidden;
    public final TextPaint mAnimatorTextPaint;
    public Blink mBlink;
    public int mCurLineColor;
    public int mCursorColor;
    public float mCursorHeight;
    public int mCursorWidth;
    public ValueAnimator mDefaultAddAnimator;
    public boolean mHideLineWhenFilled;
    public Drawable mItemBackground;
    public int mItemBackgroundResource;
    public final RectF mItemBorderRect;
    public final PointF mItemCenterPoint;
    public final RectF mItemLineRect;
    public ColorStateList mLineColor;
    public int mLineWidth;
    public final Paint mPaint;
    public final Path mPath;
    public int mPinItemCount;
    public int mPinItemHeight;
    public int mPinItemRadius;
    public int mPinItemSpacing;
    public int mPinItemWidth;
    public final Rect mTextRect;
    public String mTransformed;
    public int mViewType;
    public static final InputFilter[] NO_FILTERS = new InputFilter[0];
    public static final int[] HIGHLIGHT_STATES = {android.R.attr.state_selected};

    public static boolean isPasswordInputType(int i) {
        int i2 = i & 4095;
        return i2 == 129 || i2 == 225 || i2 == 18;
    }

    @Override // android.widget.TextView
    public boolean isSuggestionsEnabled() {
        return false;
    }

    public PinView(Context context) {
        this(context, null);
    }

    public PinView(Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.pinViewStyle);
    }

    public PinView(Context context, @Nullable AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TextPaint textPaint = new TextPaint();
        this.mAnimatorTextPaint = textPaint;
        this.mCurLineColor = -16777216;
        this.mTextRect = new Rect();
        this.mItemBorderRect = new RectF();
        this.mItemLineRect = new RectF();
        this.mPath = new Path();
        this.mItemCenterPoint = new PointF();
        this.isAnimationEnable = false;
        Resources resources = getResources();
        Paint paint = new Paint(1);
        this.mPaint = paint;
        paint.setStyle(Paint.Style.STROKE);
        textPaint.set(getPaint());
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, R.styleable.PinView, i, 0);
        this.mViewType = typedArrayObtainStyledAttributes.getInt(R.styleable.PinView_viewType, 0);
        this.mPinItemCount = typedArrayObtainStyledAttributes.getInt(R.styleable.PinView_itemCount, 4);
        int i2 = R.styleable.PinView_itemHeight;
        int i3 = R.dimen.pv_pin_view_item_size;
        this.mPinItemHeight = (int) typedArrayObtainStyledAttributes.getDimension(i2, resources.getDimensionPixelSize(i3));
        this.mPinItemWidth = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.PinView_itemWidth, resources.getDimensionPixelSize(i3));
        this.mPinItemSpacing = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.PinView_itemSpacing, resources.getDimensionPixelSize(R.dimen.pv_pin_view_item_spacing));
        this.mPinItemRadius = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.PinView_itemRadius, BitmapDescriptorFactory.HUE_RED);
        this.mLineWidth = (int) typedArrayObtainStyledAttributes.getDimension(R.styleable.PinView_lineWidth, resources.getDimensionPixelSize(R.dimen.pv_pin_view_item_line_width));
        this.mLineColor = typedArrayObtainStyledAttributes.getColorStateList(R.styleable.PinView_lineColor);
        this.isCursorVisible = typedArrayObtainStyledAttributes.getBoolean(R.styleable.PinView_android_cursorVisible, true);
        this.mCursorColor = typedArrayObtainStyledAttributes.getColor(R.styleable.PinView_cursorColor, getCurrentTextColor());
        this.mCursorWidth = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.PinView_cursorWidth, resources.getDimensionPixelSize(R.dimen.pv_pin_view_cursor_width));
        this.mItemBackground = typedArrayObtainStyledAttributes.getDrawable(R.styleable.PinView_android_itemBackground);
        this.mHideLineWhenFilled = typedArrayObtainStyledAttributes.getBoolean(R.styleable.PinView_hideLineWhenFilled, false);
        typedArrayObtainStyledAttributes.recycle();
        ColorStateList colorStateList = this.mLineColor;
        if (colorStateList != null) {
            this.mCurLineColor = colorStateList.getDefaultColor();
        }
        updateCursorHeight();
        checkItemRadius();
        setMaxLength(this.mPinItemCount);
        paint.setStrokeWidth(this.mLineWidth);
        setupAnimator();
        setTransformationMethod(null);
        disableSelectionMenu();
        this.isPasswordHidden = isPasswordInputType(getInputType());
    }

    @Override // android.widget.TextView
    public void setInputType(int i) {
        super.setInputType(i);
        this.isPasswordHidden = isPasswordInputType(getInputType());
    }

    public void setPasswordHidden(boolean z) {
        this.isPasswordHidden = z;
        requestLayout();
    }

    @Override // android.widget.TextView
    public void setTypeface(Typeface typeface, int i) {
        super.setTypeface(typeface, i);
    }

    @Override // android.widget.TextView
    public void setTypeface(Typeface typeface) {
        super.setTypeface(typeface);
        TextPaint textPaint = this.mAnimatorTextPaint;
        if (textPaint != null) {
            textPaint.set(getPaint());
        }
    }

    private void setMaxLength(int i) {
        if (i >= 0) {
            setFilters(new InputFilter[]{new InputFilter.LengthFilter(i)});
        } else {
            setFilters(NO_FILTERS);
        }
    }

    public final void setupAnimator() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.5f, 1.0f);
        this.mDefaultAddAnimator = valueAnimatorOfFloat;
        valueAnimatorOfFloat.setDuration(150L);
        this.mDefaultAddAnimator.setInterpolator(new DecelerateInterpolator());
        this.mDefaultAddAnimator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: com.chaos.view.PinView.1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                PinView.this.mAnimatorTextPaint.setTextSize(PinView.this.getTextSize() * fFloatValue);
                PinView.this.mAnimatorTextPaint.setAlpha((int) (255.0f * fFloatValue));
                PinView.this.postInvalidate();
            }
        });
    }

    public final void checkItemRadius() {
        int i = this.mViewType;
        if (i == 1) {
            if (this.mPinItemRadius > this.mLineWidth / 2.0f) {
                throw new IllegalArgumentException("The itemRadius can not be greater than lineWidth when viewType is line");
            }
        } else if (i == 0) {
            if (this.mPinItemRadius > this.mPinItemWidth / 2.0f) {
                throw new IllegalArgumentException("The itemRadius can not be greater than itemWidth");
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        int i3 = this.mPinItemHeight;
        if (mode != 1073741824) {
            int i4 = this.mPinItemCount;
            size = ViewCompat.getPaddingStart(this) + ((i4 - 1) * this.mPinItemSpacing) + (i4 * this.mPinItemWidth) + ViewCompat.getPaddingEnd(this);
            if (this.mPinItemSpacing == 0) {
                size -= (this.mPinItemCount - 1) * this.mLineWidth;
            }
        }
        if (mode2 != 1073741824) {
            size2 = getPaddingBottom() + i3 + getPaddingTop();
        }
        setMeasuredDimension(size, size2);
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        ValueAnimator valueAnimator;
        if (i != charSequence.length()) {
            moveSelectionToEnd();
        }
        makeBlink();
        if (this.isAnimationEnable && i3 - i2 > 0 && (valueAnimator = this.mDefaultAddAnimator) != null) {
            valueAnimator.end();
            this.mDefaultAddAnimator.start();
        }
        TransformationMethod transformationMethod = getTransformationMethod();
        if (transformationMethod == null) {
            this.mTransformed = getText().toString();
        } else {
            this.mTransformed = transformationMethod.getTransformation(getText(), this).toString();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z) {
            moveSelectionToEnd();
            makeBlink();
        }
    }

    @Override // android.widget.TextView
    public void onSelectionChanged(int i, int i2) {
        super.onSelectionChanged(i, i2);
        if (i2 != getText().length()) {
            moveSelectionToEnd();
        }
    }

    public final void moveSelectionToEnd() {
        setSelection(getText().length());
    }

    @Override // androidx.appcompat.widget.AppCompatEditText, android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        ColorStateList colorStateList = this.mLineColor;
        if (colorStateList == null || colorStateList.isStateful()) {
            updateColors();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        canvas.save();
        updatePaints();
        drawPinView(canvas);
        canvas.restore();
    }

    public final void updatePaints() {
        this.mPaint.setColor(this.mCurLineColor);
        this.mPaint.setStyle(Paint.Style.STROKE);
        this.mPaint.setStrokeWidth(this.mLineWidth);
        getPaint().setColor(getCurrentTextColor());
    }

    public final void drawPinView(Canvas canvas) {
        int length = getText().length();
        int i = 0;
        while (i < this.mPinItemCount) {
            boolean z = isFocused() && length == i;
            this.mPaint.setColor(z ? getLineColorForState(HIGHLIGHT_STATES) : this.mCurLineColor);
            updateItemRectF(i);
            updateCenterPoint();
            canvas.save();
            if (this.mViewType == 0) {
                updatePinBoxPath(i);
                canvas.clipPath(this.mPath);
            }
            drawItemBackground(canvas, z);
            canvas.restore();
            if (z) {
                drawCursor(canvas);
            }
            int i2 = this.mViewType;
            if (i2 == 0) {
                drawPinBox(canvas, i);
            } else if (i2 == 1) {
                drawPinLine(canvas, i);
            }
            if (this.mTransformed.length() > i) {
                if (getTransformationMethod() == null && this.isPasswordHidden) {
                    drawCircle(canvas, i);
                } else {
                    drawText(canvas, i);
                }
            } else if (!TextUtils.isEmpty(getHint()) && getHint().length() == this.mPinItemCount) {
                drawHint(canvas, i);
            }
            i++;
        }
        if (isFocused() && getText().length() != this.mPinItemCount && this.mViewType == 0) {
            int length2 = getText().length();
            updateItemRectF(length2);
            updateCenterPoint();
            updatePinBoxPath(length2);
            this.mPaint.setColor(getLineColorForState(HIGHLIGHT_STATES));
            drawPinBox(canvas, length2);
        }
    }

    public final int getLineColorForState(int... iArr) {
        ColorStateList colorStateList = this.mLineColor;
        return colorStateList != null ? colorStateList.getColorForState(iArr, this.mCurLineColor) : this.mCurLineColor;
    }

    public final void drawItemBackground(Canvas canvas, boolean z) {
        if (this.mItemBackground == null) {
            return;
        }
        float f = this.mLineWidth / 2.0f;
        this.mItemBackground.setBounds(Math.round(this.mItemBorderRect.left - f), Math.round(this.mItemBorderRect.top - f), Math.round(this.mItemBorderRect.right + f), Math.round(this.mItemBorderRect.bottom + f));
        this.mItemBackground.setState(z ? HIGHLIGHT_STATES : getDrawableState());
        this.mItemBackground.draw(canvas);
    }

    public final void updatePinBoxPath(int i) {
        boolean z;
        boolean z2;
        if (this.mPinItemSpacing != 0) {
            z2 = true;
            z = true;
        } else {
            boolean z3 = i == 0 && i != this.mPinItemCount - 1;
            z = i == this.mPinItemCount - 1 && i != 0;
            z2 = z3;
        }
        RectF rectF = this.mItemBorderRect;
        int i2 = this.mPinItemRadius;
        updateRoundRectPath(rectF, i2, i2, z2, z);
    }

    public final void drawPinBox(Canvas canvas, int i) {
        if (!this.mHideLineWhenFilled || i >= getText().length()) {
            canvas.drawPath(this.mPath, this.mPaint);
        }
    }

    public final void drawPinLine(Canvas canvas, int i) {
        boolean z;
        boolean z2;
        int i2;
        if (!this.mHideLineWhenFilled || i >= getText().length()) {
            if (this.mPinItemSpacing == 0 && (i2 = this.mPinItemCount) > 1) {
                if (i == 0) {
                    z = true;
                    z2 = false;
                } else if (i == i2 - 1) {
                    z2 = true;
                    z = false;
                } else {
                    z = false;
                }
                this.mPaint.setStyle(Paint.Style.FILL);
                this.mPaint.setStrokeWidth(this.mLineWidth / 10.0f);
                float f = this.mLineWidth / 2.0f;
                RectF rectF = this.mItemLineRect;
                RectF rectF2 = this.mItemBorderRect;
                float f2 = rectF2.left - f;
                float f3 = rectF2.bottom;
                rectF.set(f2, f3 - f, rectF2.right + f, f3 + f);
                RectF rectF3 = this.mItemLineRect;
                int i3 = this.mPinItemRadius;
                updateRoundRectPath(rectF3, i3, i3, z, z2);
                canvas.drawPath(this.mPath, this.mPaint);
            }
            z = true;
            z2 = z;
            this.mPaint.setStyle(Paint.Style.FILL);
            this.mPaint.setStrokeWidth(this.mLineWidth / 10.0f);
            float f4 = this.mLineWidth / 2.0f;
            RectF rectF4 = this.mItemLineRect;
            RectF rectF5 = this.mItemBorderRect;
            float f5 = rectF5.left - f4;
            float f6 = rectF5.bottom;
            rectF4.set(f5, f6 - f4, rectF5.right + f4, f6 + f4);
            RectF rectF6 = this.mItemLineRect;
            int i4 = this.mPinItemRadius;
            updateRoundRectPath(rectF6, i4, i4, z, z2);
            canvas.drawPath(this.mPath, this.mPaint);
        }
    }

    public final void drawCursor(Canvas canvas) {
        if (this.drawCursor) {
            PointF pointF = this.mItemCenterPoint;
            float f = pointF.x;
            float f2 = pointF.y - (this.mCursorHeight / 2.0f);
            int color = this.mPaint.getColor();
            float strokeWidth = this.mPaint.getStrokeWidth();
            this.mPaint.setColor(this.mCursorColor);
            this.mPaint.setStrokeWidth(this.mCursorWidth);
            canvas.drawLine(f, f2, f, f2 + this.mCursorHeight, this.mPaint);
            this.mPaint.setColor(color);
            this.mPaint.setStrokeWidth(strokeWidth);
        }
    }

    public final void updateRoundRectPath(RectF rectF, float f, float f2, boolean z, boolean z2) {
        updateRoundRectPath(rectF, f, f2, z, z2, z2, z);
    }

    public final void updateRoundRectPath(RectF rectF, float f, float f2, boolean z, boolean z2, boolean z3, boolean z4) {
        this.mPath.reset();
        float f3 = rectF.left;
        float f4 = rectF.top;
        float f5 = (rectF.right - f3) - (f * 2.0f);
        float f6 = (rectF.bottom - f4) - (2.0f * f2);
        this.mPath.moveTo(f3, f4 + f2);
        if (z) {
            float f7 = -f2;
            this.mPath.rQuadTo(BitmapDescriptorFactory.HUE_RED, f7, f, f7);
        } else {
            this.mPath.rLineTo(BitmapDescriptorFactory.HUE_RED, -f2);
            this.mPath.rLineTo(f, BitmapDescriptorFactory.HUE_RED);
        }
        this.mPath.rLineTo(f5, BitmapDescriptorFactory.HUE_RED);
        if (z2) {
            this.mPath.rQuadTo(f, BitmapDescriptorFactory.HUE_RED, f, f2);
        } else {
            this.mPath.rLineTo(f, BitmapDescriptorFactory.HUE_RED);
            this.mPath.rLineTo(BitmapDescriptorFactory.HUE_RED, f2);
        }
        this.mPath.rLineTo(BitmapDescriptorFactory.HUE_RED, f6);
        if (z3) {
            this.mPath.rQuadTo(BitmapDescriptorFactory.HUE_RED, f2, -f, f2);
        } else {
            this.mPath.rLineTo(BitmapDescriptorFactory.HUE_RED, f2);
            this.mPath.rLineTo(-f, BitmapDescriptorFactory.HUE_RED);
        }
        this.mPath.rLineTo(-f5, BitmapDescriptorFactory.HUE_RED);
        if (z4) {
            float f8 = -f;
            this.mPath.rQuadTo(f8, BitmapDescriptorFactory.HUE_RED, f8, -f2);
        } else {
            this.mPath.rLineTo(-f, BitmapDescriptorFactory.HUE_RED);
            this.mPath.rLineTo(BitmapDescriptorFactory.HUE_RED, -f2);
        }
        this.mPath.rLineTo(BitmapDescriptorFactory.HUE_RED, -f6);
        this.mPath.close();
    }

    public final void updateItemRectF(int i) {
        float f = this.mLineWidth / 2.0f;
        int scrollX = getScrollX() + ViewCompat.getPaddingStart(this);
        int i2 = this.mPinItemSpacing;
        int i3 = this.mPinItemWidth;
        float f2 = scrollX + ((i2 + i3) * i) + f;
        if (i2 == 0 && i > 0) {
            f2 -= this.mLineWidth * i;
        }
        float f3 = (i3 + f2) - this.mLineWidth;
        float scrollY = getScrollY() + getPaddingTop() + f;
        this.mItemBorderRect.set(f2, scrollY, f3, (this.mPinItemHeight + scrollY) - this.mLineWidth);
    }

    public final void drawText(Canvas canvas, int i) {
        drawTextAtBox(canvas, getPaintByIndex(i), this.mTransformed, i);
    }

    public final void drawHint(Canvas canvas, int i) {
        Paint paintByIndex = getPaintByIndex(i);
        paintByIndex.setColor(getCurrentHintTextColor());
        drawTextAtBox(canvas, paintByIndex, getHint(), i);
    }

    public final void drawTextAtBox(Canvas canvas, Paint paint, CharSequence charSequence, int i) {
        int i2 = i + 1;
        paint.getTextBounds(charSequence.toString(), i, i2, this.mTextRect);
        PointF pointF = this.mItemCenterPoint;
        float f = pointF.x;
        float f2 = pointF.y;
        float fAbs = f - (Math.abs(this.mTextRect.width()) / 2.0f);
        Rect rect = this.mTextRect;
        canvas.drawText(charSequence, i, i2, fAbs - rect.left, (f2 + (Math.abs(rect.height()) / 2.0f)) - this.mTextRect.bottom, paint);
    }

    public final void drawCircle(Canvas canvas, int i) {
        Paint paintByIndex = getPaintByIndex(i);
        PointF pointF = this.mItemCenterPoint;
        canvas.drawCircle(pointF.x, pointF.y, paintByIndex.getTextSize() / 2.0f, paintByIndex);
    }

    public final Paint getPaintByIndex(int i) {
        if (this.isAnimationEnable && i == getText().length() - 1) {
            this.mAnimatorTextPaint.setColor(getPaint().getColor());
            return this.mAnimatorTextPaint;
        }
        return getPaint();
    }

    public final void updateColors() {
        int currentTextColor;
        ColorStateList colorStateList = this.mLineColor;
        if (colorStateList != null) {
            currentTextColor = colorStateList.getColorForState(getDrawableState(), 0);
        } else {
            currentTextColor = getCurrentTextColor();
        }
        if (currentTextColor != this.mCurLineColor) {
            this.mCurLineColor = currentTextColor;
            invalidate();
        }
    }

    public final void updateCenterPoint() {
        RectF rectF = this.mItemBorderRect;
        float fAbs = rectF.left + (Math.abs(rectF.width()) / 2.0f);
        RectF rectF2 = this.mItemBorderRect;
        this.mItemCenterPoint.set(fAbs, rectF2.top + (Math.abs(rectF2.height()) / 2.0f));
    }

    @Override // android.widget.EditText, android.widget.TextView
    public MovementMethod getDefaultMovementMethod() {
        return DefaultMovementMethod.getInstance();
    }

    public void setLineColor(@ColorInt int i) {
        this.mLineColor = ColorStateList.valueOf(i);
        updateColors();
    }

    public void setLineColor(ColorStateList colorStateList) {
        colorStateList.getClass();
        this.mLineColor = colorStateList;
        updateColors();
    }

    public ColorStateList getLineColors() {
        return this.mLineColor;
    }

    @ColorInt
    public int getCurrentLineColor() {
        return this.mCurLineColor;
    }

    public void setLineWidth(@Px int i) {
        this.mLineWidth = i;
        checkItemRadius();
        requestLayout();
    }

    public int getLineWidth() {
        return this.mLineWidth;
    }

    public void setItemCount(int i) {
        this.mPinItemCount = i;
        setMaxLength(i);
        requestLayout();
    }

    public int getItemCount() {
        return this.mPinItemCount;
    }

    public void setItemRadius(@Px int i) {
        this.mPinItemRadius = i;
        checkItemRadius();
        requestLayout();
    }

    public int getItemRadius() {
        return this.mPinItemRadius;
    }

    public void setItemSpacing(@Px int i) {
        this.mPinItemSpacing = i;
        requestLayout();
    }

    @Px
    public int getItemSpacing() {
        return this.mPinItemSpacing;
    }

    public void setItemHeight(@Px int i) {
        this.mPinItemHeight = i;
        updateCursorHeight();
        requestLayout();
    }

    public int getItemHeight() {
        return this.mPinItemHeight;
    }

    public void setItemWidth(@Px int i) {
        this.mPinItemWidth = i;
        checkItemRadius();
        requestLayout();
    }

    public int getItemWidth() {
        return this.mPinItemWidth;
    }

    public void setAnimationEnable(boolean z) {
        this.isAnimationEnable = z;
    }

    public void setHideLineWhenFilled(boolean z) {
        this.mHideLineWhenFilled = z;
    }

    @Override // android.widget.TextView
    public void setTextSize(float f) {
        super.setTextSize(f);
        updateCursorHeight();
    }

    @Override // android.widget.TextView
    public void setTextSize(int i, float f) {
        super.setTextSize(i, f);
        updateCursorHeight();
    }

    public void setItemBackgroundResources(@DrawableRes int i) {
        if (i == 0 || this.mItemBackgroundResource == i) {
            Drawable drawable = ResourcesCompat.getDrawable(getResources(), i, getContext().getTheme());
            this.mItemBackground = drawable;
            setItemBackground(drawable);
            this.mItemBackgroundResource = i;
        }
    }

    public void setItemBackgroundColor(@ColorInt int i) {
        Drawable drawable = this.mItemBackground;
        if (drawable instanceof ColorDrawable) {
            ((ColorDrawable) drawable.mutate()).setColor(i);
            this.mItemBackgroundResource = 0;
        } else {
            setItemBackground(new ColorDrawable(i));
        }
    }

    public void setItemBackground(Drawable drawable) {
        this.mItemBackgroundResource = 0;
        this.mItemBackground = drawable;
        invalidate();
    }

    public void setCursorWidth(@Px int i) {
        this.mCursorWidth = i;
        if (isCursorVisible()) {
            invalidateCursor(true);
        }
    }

    public int getCursorWidth() {
        return this.mCursorWidth;
    }

    public void setCursorColor(@ColorInt int i) {
        this.mCursorColor = i;
        if (isCursorVisible()) {
            invalidateCursor(true);
        }
    }

    public int getCursorColor() {
        return this.mCursorColor;
    }

    @Override // android.widget.TextView
    public void setCursorVisible(boolean z) {
        if (this.isCursorVisible != z) {
            this.isCursorVisible = z;
            invalidateCursor(z);
            makeBlink();
        }
    }

    @Override // android.widget.TextView
    public boolean isCursorVisible() {
        return this.isCursorVisible;
    }

    @Override // android.widget.TextView, android.view.View
    public void onScreenStateChanged(int i) {
        super.onScreenStateChanged(i);
        if (i == 0) {
            suspendBlink();
        } else {
            if (i != 1) {
                return;
            }
            resumeBlink();
        }
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        resumeBlink();
    }

    @Override // androidx.appcompat.widget.AppCompatEditText, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        suspendBlink();
    }

    public final boolean shouldBlink() {
        return isCursorVisible() && isFocused();
    }

    public final void makeBlink() {
        if (shouldBlink()) {
            if (this.mBlink == null) {
                this.mBlink = new Blink();
            }
            removeCallbacks(this.mBlink);
            this.drawCursor = false;
            postDelayed(this.mBlink, 500L);
            return;
        }
        Blink blink = this.mBlink;
        if (blink != null) {
            removeCallbacks(blink);
        }
    }

    public final void suspendBlink() {
        Blink blink = this.mBlink;
        if (blink != null) {
            blink.cancel();
            invalidateCursor(false);
        }
    }

    public final void resumeBlink() {
        Blink blink = this.mBlink;
        if (blink != null) {
            blink.uncancel();
            makeBlink();
        }
    }

    public final void invalidateCursor(boolean z) {
        if (this.drawCursor != z) {
            this.drawCursor = z;
            invalidate();
        }
    }

    public final void updateCursorHeight() {
        float fDpToPx = dpToPx(2.0f) * 2;
        this.mCursorHeight = ((float) this.mPinItemHeight) - getTextSize() > fDpToPx ? getTextSize() + fDpToPx : getTextSize();
    }

    public class Blink implements Runnable {
        public boolean mCancelled;

        public Blink() {
        }

        @Override // java.lang.Runnable
        public void run() {
            if (this.mCancelled) {
                return;
            }
            PinView.this.removeCallbacks(this);
            if (PinView.this.shouldBlink()) {
                PinView pinView = PinView.this;
                pinView.invalidateCursor(!pinView.drawCursor);
                PinView.this.postDelayed(this, 500L);
            }
        }

        public final void cancel() {
            if (this.mCancelled) {
                return;
            }
            PinView.this.removeCallbacks(this);
            this.mCancelled = true;
        }

        public void uncancel() {
            this.mCancelled = false;
        }
    }

    public final void disableSelectionMenu() {
        setCustomSelectionActionModeCallback(new DefaultActionModeCallback());
        if (Build.VERSION.SDK_INT >= 26) {
            setCustomInsertionActionModeCallback(new DefaultActionModeCallback() { // from class: com.chaos.view.PinView.2
                @Override // com.chaos.view.PinView.DefaultActionModeCallback, android.view.ActionMode.Callback
                public boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
                    menu.removeItem(android.R.id.autofill);
                    return true;
                }
            });
        }
    }

    public final int dpToPx(float f) {
        return (int) ((f * getResources().getDisplayMetrics().density) + 0.5f);
    }

    public static class DefaultActionModeCallback implements ActionMode.Callback {
        @Override // android.view.ActionMode.Callback
        public boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
            return false;
        }

        @Override // android.view.ActionMode.Callback
        public boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
            return false;
        }

        @Override // android.view.ActionMode.Callback
        public void onDestroyActionMode(ActionMode actionMode) {
        }

        @Override // android.view.ActionMode.Callback
        public boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
            return false;
        }

        public DefaultActionModeCallback() {
        }
    }
}
