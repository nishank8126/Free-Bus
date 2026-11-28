package com.budiyev.android.codescanner;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.annotation.AttrRes;
import androidx.annotation.ColorInt;
import androidx.annotation.FloatRange;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.annotation.Px;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import j$.util.Objects;

/* JADX INFO: loaded from: classes3.dex */
public final class CodeScannerView extends ViewGroup {
    public static final ButtonPosition DEFAULT_AUTO_FOCUS_BUTTON_POSITION = ButtonPosition.TOP_START;
    public static final ButtonPosition DEFAULT_FLASH_BUTTON_POSITION = ButtonPosition.TOP_END;
    public ImageView mAutoFocusButton;
    public int mAutoFocusButtonColor;
    public Drawable mAutoFocusButtonOffIcon;
    public Drawable mAutoFocusButtonOnIcon;
    public int mAutoFocusButtonPaddingHorizontal;
    public int mAutoFocusButtonPaddingVertical;
    public ButtonPosition mAutoFocusButtonPosition;
    public CodeScanner mCodeScanner;
    public ImageView mFlashButton;
    public int mFlashButtonColor;
    public Drawable mFlashButtonOffIcon;
    public Drawable mFlashButtonOnIcon;
    public int mFlashButtonPaddingHorizontal;
    public int mFlashButtonPaddingVertical;
    public ButtonPosition mFlashButtonPosition;
    public int mFocusAreaSize;
    public SurfaceView mPreviewView;
    public ViewFinderView mViewFinderView;

    public interface SizeListener {
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
    }

    public void setSizeListener(@Nullable SizeListener sizeListener) {
    }

    public CodeScannerView(@NonNull Context context) throws Throwable {
        super(context);
        initialize(context, null, 0, 0);
    }

    public CodeScannerView(@NonNull Context context, @Nullable AttributeSet attributeSet) throws Throwable {
        super(context, attributeSet);
        initialize(context, attributeSet, 0, 0);
    }

    public CodeScannerView(@NonNull Context context, @Nullable AttributeSet attributeSet, @AttrRes int i) throws Throwable {
        super(context, attributeSet, i);
        initialize(context, attributeSet, i, 0);
    }

    public final void initialize(Context context, AttributeSet attributeSet, int i, int i2) throws Throwable {
        TypedArray typedArrayObtainStyledAttributes;
        this.mPreviewView = new SurfaceView(context);
        this.mViewFinderView = new ViewFinderView(context);
        float f = context.getResources().getDisplayMetrics().density;
        int iRound = Math.round(16.0f * f);
        this.mFocusAreaSize = Math.round(20.0f * f);
        ImageView imageView = new ImageView(context);
        this.mAutoFocusButton = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        AnonymousClass1 anonymousClass1 = null;
        this.mAutoFocusButton.setOnClickListener(new AutoFocusClickListener(this, anonymousClass1));
        ImageView imageView2 = new ImageView(context);
        this.mFlashButton = imageView2;
        imageView2.setScaleType(scaleType);
        this.mFlashButton.setOnClickListener(new FlashClickListener(this, anonymousClass1));
        if (attributeSet == null) {
            setFrameAspectRatio(1.0f, 1.0f);
            setMaskColor(1996488704);
            setMaskVisible(true);
            setFrameColor(-1);
            setFrameVisible(true);
            setFrameThickness(Math.round(2.0f * f));
            setFrameCornersSize(Math.round(50.0f * f));
            setFrameCornersRadius(Math.round(f * BitmapDescriptorFactory.HUE_RED));
            setFrameCornersCapRounded(false);
            setFrameSize(0.75f);
            setFrameVerticalBias(0.5f);
            setAutoFocusButtonColor(-1);
            setFlashButtonColor(-1);
            setAutoFocusButtonVisible(true);
            setAutoFocusButtonPosition(DEFAULT_AUTO_FOCUS_BUTTON_POSITION);
            setFlashButtonVisible(true);
            setFlashButtonPosition(DEFAULT_FLASH_BUTTON_POSITION);
            setAutoFocusButtonPaddingHorizontal(iRound);
            setAutoFocusButtonPaddingVertical(iRound);
            setFlashButtonPaddingHorizontal(iRound);
            setFlashButtonPaddingVertical(iRound);
            setAutoFocusButtonOnIcon(Utils.getDrawable(context, R.drawable.ic_code_scanner_auto_focus_on));
            setAutoFocusButtonOffIcon(Utils.getDrawable(context, R.drawable.ic_code_scanner_auto_focus_off));
            setFlashButtonOnIcon(Utils.getDrawable(context, R.drawable.ic_code_scanner_flash_on));
            setFlashButtonOffIcon(Utils.getDrawable(context, R.drawable.ic_code_scanner_flash_off));
        } else {
            try {
                typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, R.styleable.CodeScannerView, i, i2);
                try {
                    setMaskColor(typedArrayObtainStyledAttributes.getColor(R.styleable.CodeScannerView_maskColor, 1996488704));
                    setMaskVisible(typedArrayObtainStyledAttributes.getBoolean(R.styleable.CodeScannerView_maskVisible, true));
                    setFrameColor(typedArrayObtainStyledAttributes.getColor(R.styleable.CodeScannerView_frameColor, -1));
                    setFrameVisible(typedArrayObtainStyledAttributes.getBoolean(R.styleable.CodeScannerView_frameVisible, true));
                    setFrameThickness(typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.CodeScannerView_frameThickness, Math.round(f * 2.0f)));
                    setFrameCornersSize(typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.CodeScannerView_frameCornersSize, Math.round(f * 50.0f)));
                    setFrameCornersRadius(typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.CodeScannerView_frameCornersRadius, Math.round(f * BitmapDescriptorFactory.HUE_RED)));
                    setFrameCornersCapRounded(typedArrayObtainStyledAttributes.getBoolean(R.styleable.CodeScannerView_frameCornersCapRounded, false));
                    setFrameAspectRatio(typedArrayObtainStyledAttributes.getFloat(R.styleable.CodeScannerView_frameAspectRatioWidth, 1.0f), typedArrayObtainStyledAttributes.getFloat(R.styleable.CodeScannerView_frameAspectRatioHeight, 1.0f));
                    setFrameSize(typedArrayObtainStyledAttributes.getFloat(R.styleable.CodeScannerView_frameSize, 0.75f));
                    setFrameVerticalBias(typedArrayObtainStyledAttributes.getFloat(R.styleable.CodeScannerView_frameVerticalBias, 0.5f));
                    setAutoFocusButtonVisible(typedArrayObtainStyledAttributes.getBoolean(R.styleable.CodeScannerView_autoFocusButtonVisible, true));
                    setAutoFocusButtonColor(typedArrayObtainStyledAttributes.getColor(R.styleable.CodeScannerView_autoFocusButtonColor, -1));
                    setAutoFocusButtonPosition(buttonPositionFromAttr(typedArrayObtainStyledAttributes.getInt(R.styleable.CodeScannerView_autoFocusButtonPosition, indexOfButtonPosition(DEFAULT_AUTO_FOCUS_BUTTON_POSITION))));
                    setAutoFocusButtonPaddingHorizontal(typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.CodeScannerView_autoFocusButtonPaddingHorizontal, iRound));
                    setAutoFocusButtonPaddingVertical(typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.CodeScannerView_autoFocusButtonPaddingVertical, iRound));
                    Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(R.styleable.CodeScannerView_autoFocusButtonOnIcon);
                    if (drawable == null) {
                        drawable = Utils.getDrawable(context, R.drawable.ic_code_scanner_auto_focus_on);
                    }
                    setAutoFocusButtonOnIcon(drawable);
                    Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(R.styleable.CodeScannerView_autoFocusButtonOffIcon);
                    if (drawable2 == null) {
                        drawable2 = Utils.getDrawable(context, R.drawable.ic_code_scanner_auto_focus_off);
                    }
                    setAutoFocusButtonOffIcon(drawable2);
                    setFlashButtonVisible(typedArrayObtainStyledAttributes.getBoolean(R.styleable.CodeScannerView_flashButtonVisible, true));
                    setFlashButtonColor(typedArrayObtainStyledAttributes.getColor(R.styleable.CodeScannerView_flashButtonColor, -1));
                    setFlashButtonPosition(buttonPositionFromAttr(typedArrayObtainStyledAttributes.getInt(R.styleable.CodeScannerView_flashButtonPosition, indexOfButtonPosition(DEFAULT_FLASH_BUTTON_POSITION))));
                    setFlashButtonPaddingHorizontal(typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.CodeScannerView_flashButtonPaddingHorizontal, iRound));
                    setFlashButtonPaddingVertical(typedArrayObtainStyledAttributes.getDimensionPixelOffset(R.styleable.CodeScannerView_flashButtonPaddingVertical, iRound));
                    Drawable drawable3 = typedArrayObtainStyledAttributes.getDrawable(R.styleable.CodeScannerView_flashButtonOnIcon);
                    if (drawable3 == null) {
                        drawable3 = Utils.getDrawable(context, R.drawable.ic_code_scanner_flash_on);
                    }
                    setFlashButtonOnIcon(drawable3);
                    Drawable drawable4 = typedArrayObtainStyledAttributes.getDrawable(R.styleable.CodeScannerView_flashButtonOffIcon);
                    if (drawable4 == null) {
                        drawable4 = Utils.getDrawable(context, R.drawable.ic_code_scanner_flash_off);
                    }
                    setFlashButtonOffIcon(drawable4);
                    typedArrayObtainStyledAttributes.recycle();
                } catch (Throwable th) {
                    th = th;
                    if (typedArrayObtainStyledAttributes != null) {
                        typedArrayObtainStyledAttributes.recycle();
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                th = th2;
                typedArrayObtainStyledAttributes = null;
            }
        }
        if (isInEditMode()) {
            setAutoFocusEnabled(true);
            setFlashEnabled(true);
        }
        addView(this.mPreviewView, new LayoutParams(-1, -1));
        addView(this.mViewFinderView, new LayoutParams(-1, -1));
        addView(this.mAutoFocusButton, new LayoutParams(-2, -2));
        addView(this.mFlashButton, new LayoutParams(-2, -2));
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        int childCount = getChildCount();
        if (childCount > 5) {
            throw new IllegalStateException("CodeScannerView can have zero or one child");
        }
        measureChildWithMargins(this.mPreviewView, i, 0, i2, 0);
        measureChildWithMargins(this.mViewFinderView, i, 0, i2, 0);
        measureChildWithMargins(this.mAutoFocusButton, i, 0, i2, 0);
        measureChildWithMargins(this.mFlashButton, i, 0, i2, 0);
        if (childCount == 5) {
            Rect frameRect = this.mViewFinderView.getFrameRect();
            measureChildWithMargins(getChildAt(4), i, 0, i2, frameRect != null ? frameRect.getBottom() : 0);
        }
        setMeasuredDimension(View.getDefaultSize(getSuggestedMinimumWidth(), i), View.getDefaultSize(getSuggestedMinimumHeight(), i2));
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        if (childCount > 5) {
            throw new IllegalStateException("CodeScannerView can have zero or one child");
        }
        int i5 = i3 - i;
        int i6 = i4 - i2;
        this.mPreviewView.layout(0, 0, i5, i6);
        this.mViewFinderView.layout(0, 0, i5, i6);
        layoutButton(this.mAutoFocusButton, this.mAutoFocusButtonPosition, i5, i6);
        layoutButton(this.mFlashButton, this.mFlashButtonPosition, i5, i6);
        if (childCount == 5) {
            Rect frameRect = this.mViewFinderView.getFrameRect();
            int bottom = frameRect != null ? frameRect.getBottom() : 0;
            View childAt = getChildAt(4);
            int paddingLeft = getPaddingLeft();
            int paddingTop = getPaddingTop();
            if (childAt.getVisibility() != 8) {
                LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
                int i7 = paddingLeft + ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin;
                int i8 = paddingTop + ((ViewGroup.MarginLayoutParams) layoutParams).topMargin + bottom;
                childAt.layout(i7, i8, childAt.getMeasuredWidth() + i7, childAt.getMeasuredHeight() + i8);
            }
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        CodeScanner codeScanner = this.mCodeScanner;
        Rect frameRect = getFrameRect();
        int x = (int) motionEvent.getX();
        int y = (int) motionEvent.getY();
        if (codeScanner != null && frameRect != null && codeScanner.isAutoFocusSupportedOrUnknown() && codeScanner.isTouchFocusEnabled() && motionEvent.getAction() == 0 && frameRect.isPointInside(x, y)) {
            int i = this.mFocusAreaSize;
            codeScanner.performTouchFocus(new Rect(x - i, y - i, x + i, y + i).fitIn(frameRect));
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // android.view.ViewGroup
    public boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof LayoutParams;
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            return new LayoutParams((ViewGroup.MarginLayoutParams) layoutParams);
        }
        return new LayoutParams(layoutParams);
    }

    @Override // android.view.ViewGroup
    public ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new LayoutParams(-2, -2);
    }

    @ColorInt
    public int getMaskColor() {
        return this.mViewFinderView.getMaskColor();
    }

    public void setMaskColor(@ColorInt int i) {
        this.mViewFinderView.setMaskColor(i);
    }

    public void setMaskVisible(boolean z) {
        this.mViewFinderView.setMaskVisible(z);
    }

    @ColorInt
    public int getFrameColor() {
        return this.mViewFinderView.getFrameColor();
    }

    public void setFrameColor(@ColorInt int i) {
        this.mViewFinderView.setFrameColor(i);
    }

    public void setFrameVisible(boolean z) {
        this.mViewFinderView.setFrameVisible(z);
    }

    @Px
    public int getFrameThickness() {
        return this.mViewFinderView.getFrameThickness();
    }

    public void setFrameThickness(@Px int i) {
        if (i < 0) {
            throw new IllegalArgumentException("Frame thickness can't be negative");
        }
        this.mViewFinderView.setFrameThickness(i);
    }

    @Px
    public int getFrameCornersSize() {
        return this.mViewFinderView.getFrameCornersSize();
    }

    public void setFrameCornersSize(@Px int i) {
        if (i < 0) {
            throw new IllegalArgumentException("Frame corners size can't be negative");
        }
        this.mViewFinderView.setFrameCornersSize(i);
    }

    @Px
    public int getFrameCornersRadius() {
        return this.mViewFinderView.getFrameCornersRadius();
    }

    public void setFrameCornersRadius(@Px int i) {
        if (i < 0) {
            throw new IllegalArgumentException("Frame corners radius can't be negative");
        }
        this.mViewFinderView.setFrameCornersRadius(i);
    }

    public void setFrameCornersCapRounded(boolean z) {
        this.mViewFinderView.setFrameCornersCapRounded(z);
    }

    @FloatRange
    public float getFrameSize() {
        return this.mViewFinderView.getFrameSize();
    }

    public void setFrameSize(@FloatRange float f) {
        if (f < 0.1d || f > 1.0f) {
            throw new IllegalArgumentException("Max frame size value should be between 0.1 and 1, inclusive");
        }
        this.mViewFinderView.setFrameSize(f);
    }

    @FloatRange
    public float getFrameVerticalBias() {
        return this.mViewFinderView.getFrameVerticalBias();
    }

    public void setFrameVerticalBias(@FloatRange float f) {
        if (f < BitmapDescriptorFactory.HUE_RED || f > 1.0f) {
            throw new IllegalArgumentException("Max frame size value should be between 0 and 1, inclusive");
        }
        this.mViewFinderView.setFrameVerticalBias(f);
    }

    @FloatRange
    public float getFrameAspectRatioWidth() {
        return this.mViewFinderView.getFrameAspectRatioWidth();
    }

    public void setFrameAspectRatioWidth(@FloatRange float f) {
        if (f <= BitmapDescriptorFactory.HUE_RED) {
            throw new IllegalArgumentException("Frame aspect ratio values should be greater than zero");
        }
        this.mViewFinderView.setFrameAspectRatioWidth(f);
    }

    @FloatRange
    public float getFrameAspectRatioHeight() {
        return this.mViewFinderView.getFrameAspectRatioHeight();
    }

    public void setFrameAspectRatioHeight(@FloatRange float f) {
        if (f <= BitmapDescriptorFactory.HUE_RED) {
            throw new IllegalArgumentException("Frame aspect ratio values should be greater than zero");
        }
        this.mViewFinderView.setFrameAspectRatioHeight(f);
    }

    public void setFrameAspectRatio(@FloatRange float f, @FloatRange float f2) {
        if (f <= BitmapDescriptorFactory.HUE_RED || f2 <= BitmapDescriptorFactory.HUE_RED) {
            throw new IllegalArgumentException("Frame aspect ratio values should be greater than zero");
        }
        this.mViewFinderView.setFrameAspectRatio(f, f2);
    }

    public void setAutoFocusButtonVisible(boolean z) {
        this.mAutoFocusButton.setVisibility(z ? 0 : 4);
    }

    @ColorInt
    public int getAutoFocusButtonColor() {
        return this.mAutoFocusButtonColor;
    }

    public void setAutoFocusButtonColor(@ColorInt int i) {
        this.mAutoFocusButtonColor = i;
        this.mAutoFocusButton.setColorFilter(i);
    }

    @NonNull
    public ButtonPosition getAutoFocusButtonPosition() {
        return this.mAutoFocusButtonPosition;
    }

    public void setAutoFocusButtonPosition(@NonNull ButtonPosition buttonPosition) {
        Objects.requireNonNull(buttonPosition);
        boolean z = buttonPosition != this.mAutoFocusButtonPosition;
        this.mAutoFocusButtonPosition = buttonPosition;
        if (z && isLaidOut()) {
            requestLayout();
        }
    }

    @Px
    public int getAutoFocusButtonPaddingHorizontal() {
        return this.mAutoFocusButtonPaddingHorizontal;
    }

    public void setAutoFocusButtonPaddingHorizontal(@Px int i) {
        if (i < 0) {
            throw new IllegalArgumentException("Padding should be equal to or grater then zero");
        }
        boolean z = i != this.mAutoFocusButtonPaddingHorizontal;
        this.mAutoFocusButtonPaddingHorizontal = i;
        if (z) {
            invalidateAutoFocusButtonPadding();
        }
    }

    @Px
    public int getAutoFocusButtonPaddingVertical() {
        return this.mAutoFocusButtonPaddingVertical;
    }

    public void setAutoFocusButtonPaddingVertical(@Px int i) {
        if (i < 0) {
            throw new IllegalArgumentException("Padding should be equal to or grater then zero");
        }
        boolean z = i != this.mAutoFocusButtonPaddingVertical;
        this.mAutoFocusButtonPaddingVertical = i;
        if (z) {
            invalidateAutoFocusButtonPadding();
        }
    }

    @NonNull
    public Drawable getAutoFocusButtonOnIcon() {
        return this.mAutoFocusButtonOnIcon;
    }

    public void setAutoFocusButtonOnIcon(@NonNull Drawable drawable) {
        Objects.requireNonNull(drawable);
        boolean z = drawable != this.mAutoFocusButtonOnIcon;
        this.mAutoFocusButtonOnIcon = drawable;
        CodeScanner codeScanner = this.mCodeScanner;
        if (!z || codeScanner == null) {
            return;
        }
        setAutoFocusEnabled(codeScanner.isAutoFocusEnabled());
    }

    @NonNull
    public Drawable getAutoFocusButtonOffIcon() {
        return this.mAutoFocusButtonOffIcon;
    }

    public void setAutoFocusButtonOffIcon(@NonNull Drawable drawable) {
        Objects.requireNonNull(drawable);
        boolean z = drawable != this.mAutoFocusButtonOffIcon;
        this.mAutoFocusButtonOffIcon = drawable;
        CodeScanner codeScanner = this.mCodeScanner;
        if (!z || codeScanner == null) {
            return;
        }
        setAutoFocusEnabled(codeScanner.isAutoFocusEnabled());
    }

    public void setFlashButtonVisible(boolean z) {
        this.mFlashButton.setVisibility(z ? 0 : 4);
    }

    @ColorInt
    public int getFlashButtonColor() {
        return this.mFlashButtonColor;
    }

    public void setFlashButtonColor(@ColorInt int i) {
        this.mFlashButtonColor = i;
        this.mFlashButton.setColorFilter(i);
    }

    @NonNull
    public ButtonPosition getFlashButtonPosition() {
        return this.mFlashButtonPosition;
    }

    public void setFlashButtonPosition(@NonNull ButtonPosition buttonPosition) {
        Objects.requireNonNull(buttonPosition);
        boolean z = buttonPosition != this.mFlashButtonPosition;
        this.mFlashButtonPosition = buttonPosition;
        if (z) {
            requestLayout();
        }
    }

    @Px
    public int getFlashButtonPaddingHorizontal() {
        return this.mFlashButtonPaddingHorizontal;
    }

    public void setFlashButtonPaddingHorizontal(@Px int i) {
        if (i < 0) {
            throw new IllegalArgumentException("Padding should be equal to or grater then zero");
        }
        boolean z = i != this.mFlashButtonPaddingHorizontal;
        this.mFlashButtonPaddingHorizontal = i;
        if (z) {
            invalidateFlashButtonPadding();
        }
    }

    @Px
    public int getFlashButtonPaddingVertical() {
        return this.mFlashButtonPaddingVertical;
    }

    public void setFlashButtonPaddingVertical(@Px int i) {
        if (i < 0) {
            throw new IllegalArgumentException("Padding should be equal to or grater then zero");
        }
        boolean z = i != this.mFlashButtonPaddingVertical;
        this.mFlashButtonPaddingVertical = i;
        if (z) {
            invalidateFlashButtonPadding();
        }
    }

    @NonNull
    public Drawable getFlashButtonOnIcon() {
        return this.mFlashButtonOnIcon;
    }

    public void setFlashButtonOnIcon(@NonNull Drawable drawable) {
        Objects.requireNonNull(drawable);
        boolean z = drawable != this.mFlashButtonOnIcon;
        this.mFlashButtonOnIcon = drawable;
        CodeScanner codeScanner = this.mCodeScanner;
        if (!z || codeScanner == null) {
            return;
        }
        setFlashEnabled(codeScanner.isFlashEnabled());
    }

    @NonNull
    public Drawable getFlashButtonOffIcon() {
        return this.mFlashButtonOffIcon;
    }

    public void setFlashButtonOffIcon(@NonNull Drawable drawable) {
        Objects.requireNonNull(drawable);
        boolean z = drawable != this.mFlashButtonOffIcon;
        this.mFlashButtonOffIcon = drawable;
        CodeScanner codeScanner = this.mCodeScanner;
        if (!z || codeScanner == null) {
            return;
        }
        setFlashEnabled(codeScanner.isFlashEnabled());
    }

    @NonNull
    public SurfaceView getPreviewView() {
        return this.mPreviewView;
    }

    @NonNull
    public ViewFinderView getViewFinderView() {
        return this.mViewFinderView;
    }

    @Nullable
    public Rect getFrameRect() {
        return this.mViewFinderView.getFrameRect();
    }

    public void setPreviewSize(@Nullable Point point) {
        requestLayout();
    }

    public void setCodeScanner(@NonNull CodeScanner codeScanner) {
        if (this.mCodeScanner != null) {
            throw new IllegalStateException("Code scanner has already been set");
        }
        this.mCodeScanner = codeScanner;
        setAutoFocusEnabled(codeScanner.isAutoFocusEnabled());
        setFlashEnabled(codeScanner.isFlashEnabled());
    }

    public void setAutoFocusEnabled(boolean z) {
        this.mAutoFocusButton.setImageDrawable(z ? this.mAutoFocusButtonOnIcon : this.mAutoFocusButtonOffIcon);
    }

    public void setFlashEnabled(boolean z) {
        this.mFlashButton.setImageDrawable(z ? this.mFlashButtonOnIcon : this.mFlashButtonOffIcon);
    }

    public final void layoutButton(View view, ButtonPosition buttonPosition, int i, int i2) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int layoutDirection = getLayoutDirection();
        int i3 = AnonymousClass1.$SwitchMap$com$budiyev$android$codescanner$ButtonPosition[buttonPosition.ordinal()];
        if (i3 == 1) {
            if (layoutDirection == 1) {
                view.layout(i - measuredWidth, 0, i, measuredHeight);
                return;
            } else {
                view.layout(0, 0, measuredWidth, measuredHeight);
                return;
            }
        }
        if (i3 == 2) {
            if (layoutDirection == 1) {
                view.layout(0, 0, measuredWidth, measuredHeight);
                return;
            } else {
                view.layout(i - measuredWidth, 0, i, measuredHeight);
                return;
            }
        }
        if (i3 == 3) {
            if (layoutDirection == 1) {
                view.layout(i - measuredWidth, i2 - measuredHeight, i, i2);
                return;
            } else {
                view.layout(0, i2 - measuredHeight, measuredWidth, i2);
                return;
            }
        }
        if (i3 != 4) {
            return;
        }
        if (layoutDirection == 1) {
            view.layout(0, i2 - measuredHeight, measuredWidth, i2);
        } else {
            view.layout(i - measuredWidth, i2 - measuredHeight, i, i2);
        }
    }

    /* JADX INFO: renamed from: com.budiyev.android.codescanner.CodeScannerView$1, reason: invalid class name */
    public static /* synthetic */ class AnonymousClass1 {
        public static final /* synthetic */ int[] $SwitchMap$com$budiyev$android$codescanner$ButtonPosition;

        static {
            int[] iArr = new int[ButtonPosition.values().length];
            $SwitchMap$com$budiyev$android$codescanner$ButtonPosition = iArr;
            try {
                iArr[ButtonPosition.TOP_START.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                $SwitchMap$com$budiyev$android$codescanner$ButtonPosition[ButtonPosition.TOP_END.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                $SwitchMap$com$budiyev$android$codescanner$ButtonPosition[ButtonPosition.BOTTOM_START.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                $SwitchMap$com$budiyev$android$codescanner$ButtonPosition[ButtonPosition.BOTTOM_END.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
        }
    }

    public final void invalidateAutoFocusButtonPadding() {
        int i = this.mAutoFocusButtonPaddingHorizontal;
        int i2 = this.mAutoFocusButtonPaddingVertical;
        this.mAutoFocusButton.setPadding(i, i2, i, i2);
    }

    public final void invalidateFlashButtonPadding() {
        int i = this.mFlashButtonPaddingHorizontal;
        int i2 = this.mFlashButtonPaddingVertical;
        this.mFlashButton.setPadding(i, i2, i, i2);
    }

    public static ButtonPosition buttonPositionFromAttr(int i) {
        if (i == 1) {
            return ButtonPosition.TOP_END;
        }
        if (i == 2) {
            return ButtonPosition.BOTTOM_START;
        }
        if (i == 3) {
            return ButtonPosition.BOTTOM_END;
        }
        return ButtonPosition.TOP_START;
    }

    public static int indexOfButtonPosition(ButtonPosition buttonPosition) {
        int i = AnonymousClass1.$SwitchMap$com$budiyev$android$codescanner$ButtonPosition[buttonPosition.ordinal()];
        if (i == 2) {
            return 1;
        }
        if (i != 3) {
            return i != 4 ? 0 : 3;
        }
        return 2;
    }

    public static final class LayoutParams extends ViewGroup.MarginLayoutParams {
        public LayoutParams(@NonNull Context context, @Nullable AttributeSet attributeSet) {
            super(context, attributeSet);
        }

        public LayoutParams(int i, int i2) {
            super(i, i2);
        }

        public LayoutParams(ViewGroup.MarginLayoutParams marginLayoutParams) {
            super(marginLayoutParams);
        }

        public LayoutParams(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
        }
    }

    public final class AutoFocusClickListener implements View.OnClickListener {
        public AutoFocusClickListener() {
        }

        public /* synthetic */ AutoFocusClickListener(CodeScannerView codeScannerView, AnonymousClass1 anonymousClass1) {
            this();
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            CodeScanner codeScanner = CodeScannerView.this.mCodeScanner;
            if (codeScanner == null || !codeScanner.isAutoFocusSupportedOrUnknown()) {
                return;
            }
            boolean z = !codeScanner.isAutoFocusEnabled();
            codeScanner.setAutoFocusEnabled(z);
            CodeScannerView.this.setAutoFocusEnabled(z);
        }
    }

    public final class FlashClickListener implements View.OnClickListener {
        public FlashClickListener() {
        }

        public /* synthetic */ FlashClickListener(CodeScannerView codeScannerView, AnonymousClass1 anonymousClass1) {
            this();
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            CodeScanner codeScanner = CodeScannerView.this.mCodeScanner;
            if (codeScanner == null || !codeScanner.isFlashSupportedOrUnknown()) {
                return;
            }
            boolean z = !codeScanner.isFlashEnabled();
            codeScanner.setFlashEnabled(z);
            CodeScannerView.this.setFlashEnabled(z);
        }
    }
}
