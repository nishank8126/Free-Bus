package org.transhelp.bykerr.uiRevamp.helpers.ticker;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.os.Build;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.Interpolator;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class TickerView extends View {
    public static final Interpolator DEFAULT_ANIMATION_INTERPOLATOR = new AccelerateDecelerateInterpolator();
    public boolean animateMeasurementChange;
    public long animationDelayInMillis;
    public long animationDurationInMillis;
    public Interpolator animationInterpolator;
    public final ValueAnimator animator;
    public final TickerColumnManager columnManager;
    public AnimationHolder currentAnimation;
    public int gravity;
    public int lastMeasuredDesiredHeight;
    public int lastMeasuredDesiredWidth;
    public final TickerDrawMetrics metrics;
    public AnimationHolder nextAnimation;
    public String pendingTextToSet;
    public String text;
    public int textColor;
    public final Paint textPaint;
    public float textSize;
    public int textStyle;
    public final Rect viewBounds;

    public enum ScrollingDirection {
        ANY,
        UP,
        DOWN
    }

    public TickerView(Context context) {
        super(context);
        TextPaint textPaint = new TextPaint(1);
        this.textPaint = textPaint;
        TickerDrawMetrics tickerDrawMetrics = new TickerDrawMetrics(textPaint);
        this.metrics = tickerDrawMetrics;
        this.columnManager = new TickerColumnManager(tickerDrawMetrics);
        this.animator = ValueAnimator.ofFloat(1.0f);
        this.viewBounds = new Rect();
        init(context, null, 0, 0);
    }

    public TickerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        TextPaint textPaint = new TextPaint(1);
        this.textPaint = textPaint;
        TickerDrawMetrics tickerDrawMetrics = new TickerDrawMetrics(textPaint);
        this.metrics = tickerDrawMetrics;
        this.columnManager = new TickerColumnManager(tickerDrawMetrics);
        this.animator = ValueAnimator.ofFloat(1.0f);
        this.viewBounds = new Rect();
        init(context, attributeSet, 0, 0);
    }

    public TickerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        TextPaint textPaint = new TextPaint(1);
        this.textPaint = textPaint;
        TickerDrawMetrics tickerDrawMetrics = new TickerDrawMetrics(textPaint);
        this.metrics = tickerDrawMetrics;
        this.columnManager = new TickerColumnManager(tickerDrawMetrics);
        this.animator = ValueAnimator.ofFloat(1.0f);
        this.viewBounds = new Rect();
        init(context, attributeSet, i, 0);
    }

    public void init(Context context, AttributeSet attributeSet, int i, int i2) {
        StyledAttributes styledAttributes = new StyledAttributes(context.getResources());
        int[] iArr = R.styleable.TickerView;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, i2);
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(0, -1);
        if (resourceId != -1) {
            TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(resourceId, iArr);
            styledAttributes.applyTypedArray(typedArrayObtainStyledAttributes2);
            typedArrayObtainStyledAttributes2.recycle();
        }
        styledAttributes.applyTypedArray(typedArrayObtainStyledAttributes);
        this.animationInterpolator = DEFAULT_ANIMATION_INTERPOLATOR;
        this.animationDurationInMillis = typedArrayObtainStyledAttributes.getInt(11, 350);
        this.animateMeasurementChange = typedArrayObtainStyledAttributes.getBoolean(10, false);
        this.gravity = styledAttributes.gravity;
        int i3 = styledAttributes.shadowColor;
        if (i3 != 0) {
            this.textPaint.setShadowLayer(styledAttributes.shadowRadius, styledAttributes.shadowDx, styledAttributes.shadowDy, i3);
        }
        int i4 = styledAttributes.textStyle;
        if (i4 != 0) {
            this.textStyle = i4;
            setTypeface(this.textPaint.getTypeface());
        }
        setTextColor(styledAttributes.textColor);
        setTextSize(styledAttributes.textSize);
        int i5 = typedArrayObtainStyledAttributes.getInt(12, 0);
        if (i5 == 1) {
            setCharacterLists(TickerUtils.provideNumberListWithDecimals());
        } else if (i5 == 2) {
            setCharacterLists(TickerUtils.provideAlphabeticalList());
        } else if (isInEditMode()) {
            setCharacterLists(TickerUtils.provideNumberListWithDecimals());
        }
        int i6 = typedArrayObtainStyledAttributes.getInt(13, 0);
        if (i6 == 0) {
            this.metrics.setPreferredScrollingDirection(ScrollingDirection.ANY);
        } else if (i6 == 1) {
            this.metrics.setPreferredScrollingDirection(ScrollingDirection.UP);
        } else if (i6 == 2) {
            this.metrics.setPreferredScrollingDirection(ScrollingDirection.DOWN);
        } else {
            throw new IllegalArgumentException("Unsupported ticker_defaultPreferredScrollingDirection: " + i6);
        }
        if (isCharacterListsSet()) {
            setText(styledAttributes.text, false);
        } else {
            this.pendingTextToSet = styledAttributes.text;
        }
        typedArrayObtainStyledAttributes.recycle();
        this.animator.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: org.transhelp.bykerr.uiRevamp.helpers.ticker.TickerView.1
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public void onAnimationUpdate(ValueAnimator valueAnimator) {
                TickerView.this.columnManager.setAnimationProgress(valueAnimator.getAnimatedFraction());
                TickerView.this.checkForRelayout();
                TickerView.this.invalidate();
            }
        });
        final Runnable runnable = new Runnable() { // from class: org.transhelp.bykerr.uiRevamp.helpers.ticker.TickerView.2
            @Override // java.lang.Runnable
            public void run() {
                TickerView.this.startNextAnimation();
            }
        };
        this.animator.addListener(new AnimatorListenerAdapter() { // from class: org.transhelp.bykerr.uiRevamp.helpers.ticker.TickerView.3
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
                TickerView.this.columnManager.onAnimationEnd();
                TickerView.this.checkForRelayout();
                TickerView.this.invalidate();
                if (Build.VERSION.SDK_INT >= 26) {
                    runnable.run();
                } else {
                    TickerView.this.post(runnable);
                }
            }
        });
    }

    public class StyledAttributes {
        public int shadowColor;
        public float shadowDx;
        public float shadowDy;
        public float shadowRadius;
        public String text;
        public float textSize;
        public int textStyle;
        public int textColor = -16777216;
        public int gravity = 8388611;

        public StyledAttributes(Resources resources) {
            this.textSize = TypedValue.applyDimension(2, 12.0f, resources.getDisplayMetrics());
        }

        public void applyTypedArray(TypedArray typedArray) {
            this.gravity = typedArray.getInt(4, this.gravity);
            this.shadowColor = typedArray.getColor(6, this.shadowColor);
            this.shadowDx = typedArray.getFloat(7, this.shadowDx);
            this.shadowDy = typedArray.getFloat(8, this.shadowDy);
            this.shadowRadius = typedArray.getFloat(9, this.shadowRadius);
            this.text = typedArray.getString(5);
            this.textColor = typedArray.getColor(3, this.textColor);
            this.textSize = typedArray.getDimension(1, this.textSize);
            this.textStyle = typedArray.getInt(2, this.textStyle);
        }
    }

    public void setCharacterLists(String... strArr) {
        this.columnManager.setCharacterLists(strArr);
        String str = this.pendingTextToSet;
        if (str != null) {
            setText(str, false);
            this.pendingTextToSet = null;
        }
    }

    public boolean isCharacterListsSet() {
        return this.columnManager.getCharacterLists() != null;
    }

    public void setText(String str) {
        setText(str, !TextUtils.isEmpty(this.text));
    }

    public void setText(String str, boolean z) {
        if (TextUtils.equals(str, this.text)) {
            return;
        }
        if (!z && this.animator.isRunning()) {
            this.animator.cancel();
            this.nextAnimation = null;
            this.currentAnimation = null;
        }
        if (z) {
            this.nextAnimation = new AnimationHolder(str, this.animationDelayInMillis, this.animationDurationInMillis, this.animationInterpolator);
            if (this.currentAnimation == null) {
                startNextAnimation();
                return;
            }
            return;
        }
        setTextInternal(str);
        this.columnManager.setAnimationProgress(1.0f);
        this.columnManager.onAnimationEnd();
        checkForRelayout();
        invalidate();
    }

    public String getText() {
        return this.text;
    }

    public int getTextColor() {
        return this.textColor;
    }

    public void setTextColor(int i) {
        if (this.textColor != i) {
            this.textColor = i;
            this.textPaint.setColor(i);
            invalidate();
        }
    }

    public float getTextSize() {
        return this.textSize;
    }

    public void setTextSize(float f) {
        if (this.textSize != f) {
            this.textSize = f;
            this.textPaint.setTextSize(f);
            onTextPaintMeasurementChanged();
        }
    }

    public Typeface getTypeface() {
        return this.textPaint.getTypeface();
    }

    public void setTypeface(Typeface typeface) {
        int i = this.textStyle;
        if (i == 3) {
            typeface = Typeface.create(typeface, 3);
        } else if (i == 1) {
            typeface = Typeface.create(typeface, 1);
        } else if (i == 2) {
            typeface = Typeface.create(typeface, 2);
        }
        this.textPaint.setTypeface(typeface);
        onTextPaintMeasurementChanged();
    }

    public long getAnimationDelay() {
        return this.animationDelayInMillis;
    }

    public void setAnimationDelay(long j) {
        this.animationDelayInMillis = j;
    }

    public long getAnimationDuration() {
        return this.animationDurationInMillis;
    }

    public void setAnimationDuration(long j) {
        this.animationDurationInMillis = j;
    }

    public Interpolator getAnimationInterpolator() {
        return this.animationInterpolator;
    }

    public void setAnimationInterpolator(Interpolator interpolator) {
        this.animationInterpolator = interpolator;
    }

    public void setPreferredScrollingDirection(ScrollingDirection scrollingDirection) {
        this.metrics.setPreferredScrollingDirection(scrollingDirection);
    }

    public int getGravity() {
        return this.gravity;
    }

    public void setGravity(int i) {
        if (this.gravity != i) {
            this.gravity = i;
            invalidate();
        }
    }

    public void setAnimateMeasurementChange(boolean z) {
        this.animateMeasurementChange = z;
    }

    public boolean getAnimateMeasurementChange() {
        return this.animateMeasurementChange;
    }

    public void setPaintFlags(int i) {
        this.textPaint.setFlags(i);
        onTextPaintMeasurementChanged();
    }

    public void setBlurMaskFilter(BlurMaskFilter.Blur blur, float f) {
        if (blur != null && f > BitmapDescriptorFactory.HUE_RED) {
            this.textPaint.setMaskFilter(new BlurMaskFilter(f, blur));
        } else {
            setLayerType(1, null);
            this.textPaint.setMaskFilter(null);
        }
    }

    public final void checkForRelayout() {
        boolean z = this.lastMeasuredDesiredWidth != computeDesiredWidth();
        boolean z2 = this.lastMeasuredDesiredHeight != computeDesiredHeight();
        if (z || z2) {
            requestLayout();
        }
    }

    public final int computeDesiredWidth() {
        return ((int) (this.animateMeasurementChange ? this.columnManager.getCurrentWidth() : this.columnManager.getMinimumRequiredWidth())) + getPaddingLeft() + getPaddingRight();
    }

    public final int computeDesiredHeight() {
        return ((int) this.metrics.getCharHeight()) + getPaddingTop() + getPaddingBottom();
    }

    public final void onTextPaintMeasurementChanged() {
        this.metrics.invalidate();
        checkForRelayout();
        invalidate();
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        this.lastMeasuredDesiredWidth = computeDesiredWidth();
        this.lastMeasuredDesiredHeight = computeDesiredHeight();
        setMeasuredDimension(View.resolveSize(this.lastMeasuredDesiredWidth, i), View.resolveSize(this.lastMeasuredDesiredHeight, i2));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.viewBounds.set(getPaddingLeft(), getPaddingTop(), i - getPaddingRight(), i2 - getPaddingBottom());
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        canvas.save();
        realignAndClipCanvasForGravity(canvas);
        canvas.translate(BitmapDescriptorFactory.HUE_RED, this.metrics.getCharBaseline());
        this.columnManager.draw(canvas, this.textPaint);
        canvas.restore();
    }

    public final void realignAndClipCanvasForGravity(Canvas canvas) {
        realignAndClipCanvasForGravity(canvas, this.gravity, this.viewBounds, this.columnManager.getCurrentWidth(), this.metrics.getCharHeight());
    }

    public static void realignAndClipCanvasForGravity(Canvas canvas, int i, Rect rect, float f, float f2) {
        int iWidth = rect.width();
        int iHeight = rect.height();
        float f3 = (i & 16) == 16 ? rect.top + ((iHeight - f2) / 2.0f) : 0.0f;
        float f4 = (i & 1) == 1 ? rect.left + ((iWidth - f) / 2.0f) : 0.0f;
        if ((i & 48) == 48) {
            f3 = 0.0f;
        }
        if ((i & 80) == 80) {
            f3 = rect.top + (iHeight - f2);
        }
        if ((i & 8388611) == 8388611) {
            f4 = 0.0f;
        }
        if ((i & 8388613) == 8388613) {
            f4 = rect.left + (iWidth - f);
        }
        canvas.translate(f4, f3);
        canvas.clipRect(BitmapDescriptorFactory.HUE_RED, BitmapDescriptorFactory.HUE_RED, f, f2);
    }

    private void setTextInternal(String str) {
        this.text = str;
        this.columnManager.setText(str == null ? new char[0] : str.toCharArray());
        setContentDescription(str);
    }

    public final void startNextAnimation() {
        AnimationHolder animationHolder = this.nextAnimation;
        this.currentAnimation = animationHolder;
        this.nextAnimation = null;
        if (animationHolder == null) {
            return;
        }
        setTextInternal(animationHolder.text);
        this.animator.setStartDelay(animationHolder.animationDelayInMillis);
        this.animator.setDuration(animationHolder.animationDurationInMillis);
        this.animator.setInterpolator(animationHolder.animationInterpolator);
        this.animator.start();
    }

    public static final class AnimationHolder {
        public final long animationDelayInMillis;
        public final long animationDurationInMillis;
        public final Interpolator animationInterpolator;
        public final String text;

        public AnimationHolder(String str, long j, long j2, Interpolator interpolator) {
            this.text = str;
            this.animationDelayInMillis = j;
            this.animationDurationInMillis = j2;
            this.animationInterpolator = interpolator;
        }
    }
}
