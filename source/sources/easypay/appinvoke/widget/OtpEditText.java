package easypay.appinvoke.widget;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.animation.OvershootInterpolator;
import androidx.annotation.Nullable;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.core.text.TextUtilsCompat;
import androidx.core.view.ViewCompat;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.Locale;
import paytm.assist.easypay.easypay.appinvoke.R;

/* JADX INFO: loaded from: classes5.dex */
public class OtpEditText extends AppCompatEditText {
    public boolean isActive;
    public boolean mActivateError;
    public float mAllowedNumChars;
    public boolean mAnimateOnError;
    public boolean mAnimateOnInput;
    public Drawable mCharBackground;
    public float[] mCharBottom;
    public float[] mCharDrawSize;
    public Paint mCharPaint;
    public float mCharSize;
    public float mCharsSpace;
    public View.OnClickListener mClickListener;
    public int mErrorAnimationType;
    public boolean mHasError;
    public int mInputAnimationType;
    public boolean mIsCharInSquare;
    public Paint mLastCharPaint;
    public RectF[] mLineCoords;
    public int mLineErrorTextColor;
    public int mLineFocusedColor;
    public int mLineNextCharColor;
    public int mLineUnFocusedColor;
    public Paint mLinesPaint;
    public View.OnLongClickListener mLongClickListener;
    public String mMask;
    public StringBuilder mMaskChars;
    public int mMaxCharLength;
    public OnOtpEnteredListener mOnPinEnteredListener;
    public OnTextChangedListener mOnTextChangedListener;
    public ColorStateList mOriginalTextColors;
    public int mOtpErrorColor;
    public float mStrokeLineSelectedWidth;
    public float mStrokeLineWidth;
    public float mTextBottomLinePadding;
    public Rect mTextHeight;

    public interface OnOtpEnteredListener {
        void onOtpCompleted(CharSequence charSequence);
    }

    public interface OnTextChangedListener {
        void onTextChanged();

        void onTextPasted();
    }

    @Override // android.widget.TextView
    public void setError(CharSequence charSequence) {
    }

    @Override // android.widget.TextView
    public void setError(CharSequence charSequence, Drawable drawable) {
    }

    public OtpEditText(Context context) {
        super(context);
        this.mMaxCharLength = 6;
        this.mTextHeight = new Rect();
        this.mIsCharInSquare = false;
        this.mMask = null;
        this.mMaskChars = null;
        this.mInputAnimationType = 0;
        this.mErrorAnimationType = 0;
        this.mCharsSpace = 24.0f;
        this.mAllowedNumChars = 6.0f;
        this.mTextBottomLinePadding = 8.0f;
        this.mOnPinEnteredListener = null;
        this.mOnTextChangedListener = null;
        this.mStrokeLineWidth = 1.0f;
        this.mStrokeLineSelectedWidth = 2.0f;
        this.mAnimateOnInput = false;
        this.mAnimateOnError = false;
        this.mHasError = false;
        this.mActivateError = false;
        this.mOtpErrorColor = 0;
        this.isActive = true;
    }

    public OtpEditText(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mMaxCharLength = 6;
        this.mTextHeight = new Rect();
        this.mIsCharInSquare = false;
        this.mMask = null;
        this.mMaskChars = null;
        this.mInputAnimationType = 0;
        this.mErrorAnimationType = 0;
        this.mCharsSpace = 24.0f;
        this.mAllowedNumChars = 6.0f;
        this.mTextBottomLinePadding = 8.0f;
        this.mOnPinEnteredListener = null;
        this.mOnTextChangedListener = null;
        this.mStrokeLineWidth = 1.0f;
        this.mStrokeLineSelectedWidth = 2.0f;
        this.mAnimateOnInput = false;
        this.mAnimateOnError = false;
        this.mHasError = false;
        this.mActivateError = false;
        this.mOtpErrorColor = 0;
        this.isActive = true;
        init(context, attributeSet);
    }

    public OtpEditText(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.mMaxCharLength = 6;
        this.mTextHeight = new Rect();
        this.mIsCharInSquare = false;
        this.mMask = null;
        this.mMaskChars = null;
        this.mInputAnimationType = 0;
        this.mErrorAnimationType = 0;
        this.mCharsSpace = 24.0f;
        this.mAllowedNumChars = 6.0f;
        this.mTextBottomLinePadding = 8.0f;
        this.mOnPinEnteredListener = null;
        this.mOnTextChangedListener = null;
        this.mStrokeLineWidth = 1.0f;
        this.mStrokeLineSelectedWidth = 2.0f;
        this.mAnimateOnInput = false;
        this.mAnimateOnError = false;
        this.mHasError = false;
        this.mActivateError = false;
        this.mOtpErrorColor = 0;
        this.isActive = true;
        init(context, attributeSet);
    }

    public void setMaxLength(int i) {
        this.mMaxCharLength = i;
        float f = i;
        this.mAllowedNumChars = f;
        this.mCharDrawSize = new float[(int) f];
        setFilters(new InputFilter[]{new InputFilter.LengthFilter(i)});
        setText((CharSequence) null);
        invalidate();
    }

    public void setActive(boolean z) {
        this.isActive = z;
    }

    private void init(Context context, AttributeSet attributeSet) {
        float f = context.getResources().getDisplayMetrics().density;
        this.mStrokeLineWidth *= f;
        this.mStrokeLineSelectedWidth *= f;
        this.mCharsSpace *= f;
        this.mTextBottomLinePadding = f * this.mTextBottomLinePadding;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.OtpEditText, 0, 0);
        try {
            TypedValue typedValue = new TypedValue();
            typedArrayObtainStyledAttributes.getValue(R.styleable.OtpEditText_otpInputAnimStyle, typedValue);
            this.mInputAnimationType = typedValue.data;
            typedArrayObtainStyledAttributes.getValue(R.styleable.OtpEditText_otpErrorAnimStyle, typedValue);
            this.mErrorAnimationType = typedValue.data;
            this.mStrokeLineWidth = typedArrayObtainStyledAttributes.getDimension(R.styleable.OtpEditText_otpStrokeLineHeight, this.mStrokeLineWidth);
            this.mStrokeLineSelectedWidth = typedArrayObtainStyledAttributes.getDimension(R.styleable.OtpEditText_otpStrokeLineSelectedHeight, this.mStrokeLineSelectedWidth);
            this.mCharsSpace = typedArrayObtainStyledAttributes.getDimension(R.styleable.OtpEditText_otpCharacterSpacing, this.mCharsSpace);
            this.mTextBottomLinePadding = typedArrayObtainStyledAttributes.getDimension(R.styleable.OtpEditText_otpTextBottomLinePadding, this.mTextBottomLinePadding);
            this.mIsCharInSquare = typedArrayObtainStyledAttributes.getBoolean(R.styleable.OtpEditText_otpBackgroundIsSquare, this.mIsCharInSquare);
            this.mCharBackground = typedArrayObtainStyledAttributes.getDrawable(R.styleable.OtpEditText_otpBackgroundDrawable);
            this.mOtpErrorColor = typedArrayObtainStyledAttributes.getColor(R.styleable.OtpEditText_otpErrorTextColor, -7829368);
            this.mLineErrorTextColor = typedArrayObtainStyledAttributes.getColor(R.styleable.OtpEditText_otpLineErrorColor, getTextColors().getColorForState(new int[]{android.R.attr.state_active}, Color.parseColor("#fd5c5c")));
            this.mLineFocusedColor = typedArrayObtainStyledAttributes.getColor(R.styleable.OtpEditText_otpLineFocusedColor, getTextColors().getColorForState(new int[]{android.R.attr.state_focused}, -12303292));
            this.mLineNextCharColor = typedArrayObtainStyledAttributes.getColor(R.styleable.OtpEditText_otpLineNextCharColor, getTextColors().getColorForState(new int[]{android.R.attr.state_focused}, -12303292));
            this.mLineUnFocusedColor = typedArrayObtainStyledAttributes.getColor(R.styleable.OtpEditText_otpLineUnFocusedColor, getTextColors().getColorForState(new int[]{android.R.attr.state_active}, -7829368));
            typedArrayObtainStyledAttributes.recycle();
            this.mCharPaint = new Paint(getPaint());
            this.mLastCharPaint = new Paint(getPaint());
            Paint paint = new Paint(getPaint());
            this.mLinesPaint = paint;
            paint.setStrokeWidth(this.mStrokeLineWidth);
            setBackgroundResource(0);
            int attributeIntValue = attributeSet.getAttributeIntValue("http://schemas.android.com/apk/res/android", "maxLength", 6);
            this.mMaxCharLength = attributeIntValue;
            float f2 = attributeIntValue;
            this.mAllowedNumChars = f2;
            this.mCharDrawSize = new float[(int) f2];
            super.setCustomSelectionActionModeCallback(new ActionMode.Callback() { // from class: easypay.appinvoke.widget.OtpEditText.1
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
            });
            super.setOnClickListener(new View.OnClickListener() { // from class: easypay.appinvoke.widget.OtpEditText.2
                @Override // android.view.View.OnClickListener
                public void onClick(View view) {
                    OtpEditText otpEditText = OtpEditText.this;
                    otpEditText.setSelection(otpEditText.getText().length());
                    View.OnClickListener onClickListener = OtpEditText.this.mClickListener;
                    if (onClickListener != null) {
                        onClickListener.onClick(view);
                    }
                }
            });
            super.setOnLongClickListener(new View.OnLongClickListener() { // from class: easypay.appinvoke.widget.OtpEditText.3
                @Override // android.view.View.OnLongClickListener
                public boolean onLongClick(View view) {
                    OtpEditText otpEditText = OtpEditText.this;
                    otpEditText.setSelection(otpEditText.getText().length());
                    View.OnLongClickListener onLongClickListener = OtpEditText.this.mLongClickListener;
                    if (onLongClickListener == null) {
                        return false;
                    }
                    return onLongClickListener.onLongClick(view);
                }
            });
            if ((getInputType() & UserVerificationMethods.USER_VERIFY_PATTERN) == 128 || (getInputType() & 16) == 16) {
                this.mMask = "●";
            }
            if (!TextUtils.isEmpty(this.mMask)) {
                this.mMaskChars = getMaskChars();
            }
            getPaint().getTextBounds("|", 0, 1, this.mTextHeight);
            this.mAnimateOnInput = this.mInputAnimationType > -1;
            this.mAnimateOnError = this.mErrorAnimationType > -1;
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int paddingStart;
        float f;
        super.onSizeChanged(i, i2, i3, i4);
        ColorStateList textColors = getTextColors();
        this.mOriginalTextColors = textColors;
        if (textColors != null) {
            this.mLastCharPaint.setColor(textColors.getDefaultColor());
            this.mCharPaint.setColor(this.mOriginalTextColors.getDefaultColor());
        }
        int width = (getWidth() - ViewCompat.getPaddingEnd(this)) - ViewCompat.getPaddingStart(this);
        float f2 = this.mCharsSpace;
        if (f2 < BitmapDescriptorFactory.HUE_RED) {
            this.mCharSize = width / ((this.mAllowedNumChars * 2.0f) - 1.0f);
        } else {
            float f3 = this.mAllowedNumChars;
            this.mCharSize = ((width - (f2 * (f3 - 1.0f))) / f3) + convertDpToPixel(2);
        }
        float f4 = this.mAllowedNumChars;
        this.mLineCoords = new RectF[(int) f4];
        this.mCharBottom = new float[(int) f4];
        int height = getHeight() - getPaddingBottom();
        int i5 = 1;
        if (TextUtilsCompat.getLayoutDirectionFromLocale(Locale.getDefault()) == 1) {
            paddingStart = (int) ((getWidth() - ViewCompat.getPaddingStart(this)) - this.mCharSize);
            i5 = -1;
        } else {
            paddingStart = ViewCompat.getPaddingStart(this) + convertDpToPixel(2);
        }
        for (int i6 = 0; i6 < this.mAllowedNumChars; i6++) {
            float f5 = paddingStart;
            float f6 = height;
            this.mLineCoords[i6] = new RectF(f5, f6, this.mCharSize + f5, f6);
            if (this.mCharBackground != null) {
                if (this.mIsCharInSquare) {
                    this.mLineCoords[i6].top = getPaddingTop();
                    RectF rectF = this.mLineCoords[i6];
                    rectF.right = rectF.height() + f5;
                } else {
                    this.mLineCoords[i6].top -= this.mTextHeight.height() + (this.mTextBottomLinePadding * 2.0f);
                }
            }
            float f7 = this.mCharsSpace;
            if (f7 < BitmapDescriptorFactory.HUE_RED) {
                f = f5 + (i5 * this.mCharSize * 2.0f);
            } else {
                f = f5 + (i5 * (this.mCharSize + f7));
            }
            paddingStart = (int) f;
            this.mCharBottom[i6] = this.mLineCoords[i6].bottom - this.mTextBottomLinePadding;
        }
    }

    public final int convertDpToPixel(int i) {
        return (int) TypedValue.applyDimension(1, i, getContext().getApplicationContext().getResources().getDisplayMetrics());
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        this.mClickListener = onClickListener;
    }

    @Override // android.view.View
    public void setOnLongClickListener(@Nullable View.OnLongClickListener onLongClickListener) {
        this.mLongClickListener = onLongClickListener;
    }

    @Override // androidx.appcompat.widget.AppCompatEditText, android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        throw new RuntimeException("setCustomSelectionActionModeCallback() is not allowed.");
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        Canvas canvas2;
        CharSequence fullText = getFullText();
        int length = fullText.length();
        float[] fArr = this.mCharDrawSize;
        if (length > fArr.length) {
            length = fArr.length;
        }
        int i = length;
        getPaint().getTextWidths(fullText, 0, i, this.mCharDrawSize);
        int i2 = 0;
        while (i2 < this.mAllowedNumChars) {
            if (this.mCharBackground != null) {
                updateDrawableState(i2 < i, i2 == i);
                Drawable drawable = this.mCharBackground;
                RectF rectF = this.mLineCoords[i2];
                drawable.setBounds((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
                canvas2 = canvas;
                this.mCharBackground.draw(canvas2);
            } else {
                canvas2 = canvas;
            }
            float f = this.mLineCoords[i2].left + (this.mCharSize / 2.0f);
            if (i > i2) {
                if (!this.mAnimateOnInput || i2 != i - 1) {
                    canvas.drawText(fullText, i2, i2 + 1, f - (this.mCharDrawSize[i2] / 2.0f), this.mCharBottom[i2], this.mCharPaint);
                } else {
                    canvas2.drawText(fullText, i2, i2 + 1, f - (this.mCharDrawSize[i2] / 2.0f), this.mCharBottom[i2], this.mLastCharPaint);
                }
            }
            if (this.mCharBackground == null) {
                updateColorForLines(i2, i);
                RectF rectF2 = this.mLineCoords[i2];
                canvas.drawLine(rectF2.left, rectF2.top, rectF2.right, rectF2.bottom, this.mLinesPaint);
            }
            i2++;
        }
    }

    private CharSequence getFullText() {
        if (this.mMask == null) {
            return getText();
        }
        return getMaskChars();
    }

    private StringBuilder getMaskChars() {
        if (this.mMaskChars == null) {
            this.mMaskChars = new StringBuilder();
        }
        int length = getText().length();
        while (this.mMaskChars.length() != length) {
            if (this.mMaskChars.length() < length) {
                this.mMaskChars.append(this.mMask);
            } else {
                StringBuilder sb = this.mMaskChars;
                sb.deleteCharAt(sb.length() - 1);
            }
        }
        return this.mMaskChars;
    }

    public final void updateColorForLines(int i, int i2) {
        int i3;
        if (this.mHasError) {
            this.mLinesPaint.setColor(this.mLineErrorTextColor);
            return;
        }
        if (isFocused()) {
            this.mLinesPaint.setStrokeWidth(this.mStrokeLineSelectedWidth);
            if (i == i2 || (i2 == (i3 = this.mMaxCharLength) && i == i3 - 1 && this.isActive)) {
                this.mLinesPaint.setColor(this.mLineNextCharColor);
                return;
            } else if (i < i2) {
                this.mLinesPaint.setColor(this.mLineFocusedColor);
                return;
            } else {
                this.mLinesPaint.setColor(this.mLineUnFocusedColor);
                return;
            }
        }
        this.mLinesPaint.setStrokeWidth(this.mStrokeLineWidth);
        this.mLinesPaint.setColor(this.mLineUnFocusedColor);
    }

    public void updateDrawableState(boolean z, boolean z2) {
        if (this.mHasError) {
            this.mCharBackground.setState(new int[]{android.R.attr.state_active});
            return;
        }
        if (isFocused()) {
            this.mCharBackground.setState(new int[]{android.R.attr.state_focused});
            if (z2) {
                this.mCharBackground.setState(new int[]{android.R.attr.state_focused, android.R.attr.state_selected});
                return;
            } else {
                if (z) {
                    this.mCharBackground.setState(new int[]{android.R.attr.state_focused, android.R.attr.state_checked});
                    return;
                }
                return;
            }
        }
        this.mCharBackground.setState(new int[]{-16842908});
    }

    public void setError(boolean z) {
        this.mHasError = z;
    }

    @Override // androidx.appcompat.widget.AppCompatEditText, android.widget.EditText, android.widget.TextView
    public boolean onTextContextMenuItem(int i) {
        boolean zOnTextContextMenuItem = super.onTextContextMenuItem(i);
        if (i != 16908322) {
            return zOnTextContextMenuItem;
        }
        this.mOnTextChangedListener.onTextPasted();
        return zOnTextContextMenuItem;
    }

    public void setOnTextChangedListener(OnTextChangedListener onTextChangedListener) {
        this.mOnTextChangedListener = onTextChangedListener;
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        setError(false);
        OnTextChangedListener onTextChangedListener = this.mOnTextChangedListener;
        if (onTextChangedListener != null) {
            onTextChangedListener.onTextChanged();
        }
        if (this.mActivateError || this.mHasError) {
            this.mActivateError = false;
            this.mHasError = false;
            ColorStateList colorStateList = this.mOriginalTextColors;
            if (colorStateList != null) {
                this.mLastCharPaint.setColor(colorStateList.getDefaultColor());
                this.mCharPaint.setColor(this.mOriginalTextColors.getDefaultColor());
            }
        }
        if (this.mLineCoords == null || !this.mAnimateOnInput) {
            if (this.mOnPinEnteredListener == null || charSequence.length() != this.mMaxCharLength) {
                return;
            }
            this.mOnPinEnteredListener.onOtpCompleted(charSequence);
            return;
        }
        int i4 = this.mInputAnimationType;
        if (i4 == -1) {
            invalidate();
        } else if (i3 > i2) {
            if (i4 == 0) {
                animatePopIn();
            } else {
                animateBottomUp(charSequence, i);
            }
        }
    }

    public final void animatePopIn() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(1.0f, getPaint().getTextSize());
        valueAnimatorOfFloat.setDuration(200L);
        valueAnimatorOfFloat.setInterpolator(new OvershootInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: easypay.appinvoke.widget.OtpEditText.4
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                OtpEditText.this.mLastCharPaint.setTextSize(((Float) valueAnimator.getAnimatedValue()).floatValue());
                OtpEditText.this.invalidate();
            }
        });
        if (getText().length() == this.mMaxCharLength && this.mOnPinEnteredListener != null) {
            valueAnimatorOfFloat.addListener(new Animator.AnimatorListener() { // from class: easypay.appinvoke.widget.OtpEditText.5
                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationStart(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationEnd(Animator animator) {
                    OtpEditText otpEditText = OtpEditText.this;
                    otpEditText.mOnPinEnteredListener.onOtpCompleted(otpEditText.getText());
                }
            });
        }
        valueAnimatorOfFloat.start();
    }

    public final void animateBottomUp(CharSequence charSequence, final int i) {
        float[] fArr = this.mCharBottom;
        float f = this.mLineCoords[i].bottom - this.mTextBottomLinePadding;
        fArr[i] = f;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(f + getPaint().getTextSize(), this.mCharBottom[i]);
        valueAnimatorOfFloat.setDuration(300L);
        valueAnimatorOfFloat.setInterpolator(new OvershootInterpolator());
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: easypay.appinvoke.widget.OtpEditText.6
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                OtpEditText.this.mCharBottom[i] = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                OtpEditText.this.invalidate();
            }
        });
        this.mLastCharPaint.setAlpha(255);
        ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 255);
        valueAnimatorOfInt.setDuration(300L);
        valueAnimatorOfInt.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: easypay.appinvoke.widget.OtpEditText.7
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                OtpEditText.this.mLastCharPaint.setAlpha(((Integer) valueAnimator.getAnimatedValue()).intValue());
            }
        });
        AnimatorSet animatorSet = new AnimatorSet();
        if (charSequence.length() == this.mMaxCharLength && this.mOnPinEnteredListener != null) {
            animatorSet.addListener(new Animator.AnimatorListener() { // from class: easypay.appinvoke.widget.OtpEditText.8
                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationCancel(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationRepeat(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationStart(Animator animator) {
                }

                @Override // android.animation.Animator.AnimatorListener
                public void onAnimationEnd(Animator animator) {
                    OtpEditText otpEditText = OtpEditText.this;
                    otpEditText.mOnPinEnteredListener.onOtpCompleted(otpEditText.getText());
                }
            });
        }
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfInt);
        animatorSet.start();
    }

    public void setOnPinEnteredListener(OnOtpEnteredListener onOtpEnteredListener) {
        this.mOnPinEnteredListener = onOtpEnteredListener;
    }

    @Override // android.widget.TextView
    public CharSequence getError() {
        return super.getError();
    }
}
