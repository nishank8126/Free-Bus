package com.daimajia.slider.library.Indicators;

import android.content.Context;
import android.content.res.TypedArray;
import android.database.DataSetObserver;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.viewpager.widget.PagerAdapter;
import com.daimajia.slider.library.R;
import com.daimajia.slider.library.SliderAdapter;
import com.daimajia.slider.library.Tricks.InfinitePagerAdapter;
import com.daimajia.slider.library.Tricks.ViewPagerEx;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public class PagerIndicator extends LinearLayout implements ViewPagerEx.OnPageChangeListener {
    public DataSetObserver dataChangeObserver;
    public Context mContext;
    public int mDefaultSelectedColor;
    public float mDefaultSelectedHeight;
    public float mDefaultSelectedWidth;
    public int mDefaultUnSelectedColor;
    public float mDefaultUnSelectedHeight;
    public float mDefaultUnSelectedWidth;
    public Shape mIndicatorShape;
    public ArrayList mIndicators;
    public int mItemCount;
    public float mPadding_bottom;
    public float mPadding_left;
    public float mPadding_right;
    public float mPadding_top;
    public ViewPagerEx mPager;
    public ImageView mPreviousSelectedIndicator;
    public int mPreviousSelectedPosition;
    public Drawable mSelectedDrawable;
    public GradientDrawable mSelectedGradientDrawable;
    public LayerDrawable mSelectedLayerDrawable;
    public float mSelectedPadding_Bottom;
    public float mSelectedPadding_Left;
    public float mSelectedPadding_Right;
    public float mSelectedPadding_Top;
    public GradientDrawable mUnSelectedGradientDrawable;
    public LayerDrawable mUnSelectedLayerDrawable;
    public float mUnSelectedPadding_Bottom;
    public float mUnSelectedPadding_Left;
    public float mUnSelectedPadding_Right;
    public float mUnSelectedPadding_Top;
    public Drawable mUnselectedDrawable;
    public int mUserSetSelectedIndicatorResId;
    public int mUserSetUnSelectedIndicatorResId;
    public IndicatorVisibility mVisibility;

    public enum IndicatorVisibility {
        Visible,
        Invisible
    }

    public enum Shape {
        Oval,
        Rectangle
    }

    public enum Unit {
        DP,
        Px
    }

    @Override // com.daimajia.slider.library.Tricks.ViewPagerEx.OnPageChangeListener
    public void onPageScrollStateChanged(int i) {
    }

    @Override // com.daimajia.slider.library.Tricks.ViewPagerEx.OnPageChangeListener
    public void onPageScrolled(int i, float f, int i2) {
    }

    public PagerIndicator(Context context) {
        this(context, null);
    }

    public PagerIndicator(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mItemCount = 0;
        this.mIndicatorShape = Shape.Oval;
        IndicatorVisibility indicatorVisibility = IndicatorVisibility.Visible;
        this.mVisibility = indicatorVisibility;
        this.mIndicators = new ArrayList();
        this.dataChangeObserver = new DataSetObserver() { // from class: com.daimajia.slider.library.Indicators.PagerIndicator.1
            @Override // android.database.DataSetObserver
            public void onChanged() {
                int count;
                PagerAdapter adapter = PagerIndicator.this.mPager.getAdapter();
                if (adapter instanceof InfinitePagerAdapter) {
                    count = ((InfinitePagerAdapter) adapter).getRealCount();
                } else {
                    count = adapter.getCount();
                }
                if (count > PagerIndicator.this.mItemCount) {
                    for (int i = 0; i < count - PagerIndicator.this.mItemCount; i++) {
                        ImageView imageView = new ImageView(PagerIndicator.this.mContext);
                        imageView.setImageDrawable(PagerIndicator.this.mUnselectedDrawable);
                        imageView.setPadding((int) PagerIndicator.this.mUnSelectedPadding_Left, (int) PagerIndicator.this.mUnSelectedPadding_Top, (int) PagerIndicator.this.mUnSelectedPadding_Right, (int) PagerIndicator.this.mUnSelectedPadding_Bottom);
                        PagerIndicator.this.addView(imageView);
                        PagerIndicator.this.mIndicators.add(imageView);
                    }
                } else if (count < PagerIndicator.this.mItemCount) {
                    for (int i2 = 0; i2 < PagerIndicator.this.mItemCount - count; i2++) {
                        PagerIndicator pagerIndicator = PagerIndicator.this;
                        pagerIndicator.removeView((View) pagerIndicator.mIndicators.get(0));
                        PagerIndicator.this.mIndicators.remove(0);
                    }
                }
                PagerIndicator.this.mItemCount = count;
                PagerIndicator.this.mPager.setCurrentItem((PagerIndicator.this.mItemCount * 20) + PagerIndicator.this.mPager.getCurrentItem());
            }

            @Override // android.database.DataSetObserver
            public void onInvalidated() {
                super.onInvalidated();
                PagerIndicator.this.redraw();
            }
        };
        this.mContext = context;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, R.styleable.PagerIndicator, 0, 0);
        int i = typedArrayObtainStyledAttributes.getInt(R.styleable.PagerIndicator_visibility, indicatorVisibility.ordinal());
        for (IndicatorVisibility indicatorVisibility2 : IndicatorVisibility.values()) {
            if (indicatorVisibility2.ordinal() == i) {
                this.mVisibility = indicatorVisibility2;
                break;
            }
        }
        int i2 = typedArrayObtainStyledAttributes.getInt(R.styleable.PagerIndicator_shape, Shape.Oval.ordinal());
        for (Shape shape : Shape.values()) {
            if (shape.ordinal() == i2) {
                this.mIndicatorShape = shape;
                break;
            }
        }
        this.mUserSetSelectedIndicatorResId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.PagerIndicator_selected_drawable, 0);
        this.mUserSetUnSelectedIndicatorResId = typedArrayObtainStyledAttributes.getResourceId(R.styleable.PagerIndicator_unselected_drawable, 0);
        this.mDefaultSelectedColor = typedArrayObtainStyledAttributes.getColor(R.styleable.PagerIndicator_selected_color, Color.rgb(255, 255, 255));
        this.mDefaultUnSelectedColor = typedArrayObtainStyledAttributes.getColor(R.styleable.PagerIndicator_unselected_color, Color.argb(33, 255, 255, 255));
        this.mDefaultSelectedWidth = typedArrayObtainStyledAttributes.getDimension(R.styleable.PagerIndicator_selected_width, (int) pxFromDp(6.0f));
        this.mDefaultSelectedHeight = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.PagerIndicator_selected_height, (int) pxFromDp(6.0f));
        this.mDefaultUnSelectedWidth = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.PagerIndicator_unselected_width, (int) pxFromDp(6.0f));
        this.mDefaultUnSelectedHeight = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.PagerIndicator_unselected_height, (int) pxFromDp(6.0f));
        this.mSelectedGradientDrawable = new GradientDrawable();
        this.mUnSelectedGradientDrawable = new GradientDrawable();
        this.mPadding_left = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.PagerIndicator_padding_left, (int) pxFromDp(3.0f));
        this.mPadding_right = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.PagerIndicator_padding_right, (int) pxFromDp(3.0f));
        this.mPadding_top = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.PagerIndicator_padding_top, (int) pxFromDp(BitmapDescriptorFactory.HUE_RED));
        this.mPadding_bottom = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.PagerIndicator_padding_bottom, (int) pxFromDp(BitmapDescriptorFactory.HUE_RED));
        this.mSelectedPadding_Left = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.PagerIndicator_selected_padding_left, (int) this.mPadding_left);
        this.mSelectedPadding_Right = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.PagerIndicator_selected_padding_right, (int) this.mPadding_right);
        this.mSelectedPadding_Top = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.PagerIndicator_selected_padding_top, (int) this.mPadding_top);
        this.mSelectedPadding_Bottom = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.PagerIndicator_selected_padding_bottom, (int) this.mPadding_bottom);
        this.mUnSelectedPadding_Left = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.PagerIndicator_unselected_padding_left, (int) this.mPadding_left);
        this.mUnSelectedPadding_Right = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.PagerIndicator_unselected_padding_right, (int) this.mPadding_right);
        this.mUnSelectedPadding_Top = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.PagerIndicator_unselected_padding_top, (int) this.mPadding_top);
        this.mUnSelectedPadding_Bottom = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.PagerIndicator_unselected_padding_bottom, (int) this.mPadding_bottom);
        this.mSelectedLayerDrawable = new LayerDrawable(new Drawable[]{this.mSelectedGradientDrawable});
        this.mUnSelectedLayerDrawable = new LayerDrawable(new Drawable[]{this.mUnSelectedGradientDrawable});
        setIndicatorStyleResource(this.mUserSetSelectedIndicatorResId, this.mUserSetUnSelectedIndicatorResId);
        setDefaultIndicatorShape(this.mIndicatorShape);
        float f = this.mDefaultSelectedWidth;
        float f2 = this.mDefaultSelectedHeight;
        Unit unit = Unit.Px;
        setDefaultSelectedIndicatorSize(f, f2, unit);
        setDefaultUnselectedIndicatorSize(this.mDefaultUnSelectedWidth, this.mDefaultUnSelectedHeight, unit);
        setDefaultIndicatorColor(this.mDefaultSelectedColor, this.mDefaultUnSelectedColor);
        setIndicatorVisibility(this.mVisibility);
        typedArrayObtainStyledAttributes.recycle();
    }

    public void setDefaultIndicatorShape(Shape shape) {
        if (this.mUserSetSelectedIndicatorResId == 0) {
            if (shape == Shape.Oval) {
                this.mSelectedGradientDrawable.setShape(1);
            } else {
                this.mSelectedGradientDrawable.setShape(0);
            }
        }
        if (this.mUserSetUnSelectedIndicatorResId == 0) {
            if (shape == Shape.Oval) {
                this.mUnSelectedGradientDrawable.setShape(1);
            } else {
                this.mUnSelectedGradientDrawable.setShape(0);
            }
        }
        resetDrawable();
    }

    public void setIndicatorStyleResource(int i, int i2) {
        this.mUserSetSelectedIndicatorResId = i;
        this.mUserSetUnSelectedIndicatorResId = i2;
        if (i == 0) {
            this.mSelectedDrawable = this.mSelectedLayerDrawable;
        } else {
            this.mSelectedDrawable = this.mContext.getResources().getDrawable(this.mUserSetSelectedIndicatorResId);
        }
        if (i2 == 0) {
            this.mUnselectedDrawable = this.mUnSelectedLayerDrawable;
        } else {
            this.mUnselectedDrawable = this.mContext.getResources().getDrawable(this.mUserSetUnSelectedIndicatorResId);
        }
        resetDrawable();
    }

    public void setDefaultIndicatorColor(int i, int i2) {
        if (this.mUserSetSelectedIndicatorResId == 0) {
            this.mSelectedGradientDrawable.setColor(i);
        }
        if (this.mUserSetUnSelectedIndicatorResId == 0) {
            this.mUnSelectedGradientDrawable.setColor(i2);
        }
        resetDrawable();
    }

    public void setDefaultSelectedIndicatorSize(float f, float f2, Unit unit) {
        if (this.mUserSetSelectedIndicatorResId == 0) {
            if (unit == Unit.DP) {
                f = pxFromDp(f);
                f2 = pxFromDp(f2);
            }
            this.mSelectedGradientDrawable.setSize((int) f, (int) f2);
            resetDrawable();
        }
    }

    public void setDefaultUnselectedIndicatorSize(float f, float f2, Unit unit) {
        if (this.mUserSetUnSelectedIndicatorResId == 0) {
            if (unit == Unit.DP) {
                f = pxFromDp(f);
                f2 = pxFromDp(f2);
            }
            this.mUnSelectedGradientDrawable.setSize((int) f, (int) f2);
            resetDrawable();
        }
    }

    public void setDefaultIndicatorSize(float f, float f2, Unit unit) {
        setDefaultSelectedIndicatorSize(f, f2, unit);
        setDefaultUnselectedIndicatorSize(f, f2, unit);
    }

    public final float pxFromDp(float f) {
        return f * getContext().getResources().getDisplayMetrics().density;
    }

    public void setIndicatorVisibility(IndicatorVisibility indicatorVisibility) {
        if (indicatorVisibility == IndicatorVisibility.Visible) {
            setVisibility(0);
        } else {
            setVisibility(4);
        }
        resetDrawable();
    }

    public void destroySelf() {
        ViewPagerEx viewPagerEx = this.mPager;
        if (viewPagerEx == null || viewPagerEx.getAdapter() == null) {
            return;
        }
        SliderAdapter realAdapter = ((InfinitePagerAdapter) this.mPager.getAdapter()).getRealAdapter();
        if (realAdapter != null) {
            realAdapter.unregisterDataSetObserver(this.dataChangeObserver);
        }
        removeAllViews();
    }

    public void setViewPager(ViewPagerEx viewPagerEx) {
        if (viewPagerEx.getAdapter() == null) {
            throw new IllegalStateException("Viewpager does not have adapter instance");
        }
        this.mPager = viewPagerEx;
        viewPagerEx.addOnPageChangeListener(this);
        ((InfinitePagerAdapter) this.mPager.getAdapter()).getRealAdapter().registerDataSetObserver(this.dataChangeObserver);
    }

    public final void resetDrawable() {
        for (View view : this.mIndicators) {
            ImageView imageView = this.mPreviousSelectedIndicator;
            if (imageView != null && imageView.equals(view)) {
                ((ImageView) view).setImageDrawable(this.mSelectedDrawable);
            } else {
                ((ImageView) view).setImageDrawable(this.mUnselectedDrawable);
            }
        }
    }

    public void redraw() {
        this.mItemCount = getShouldDrawCount();
        this.mPreviousSelectedIndicator = null;
        Iterator it = this.mIndicators.iterator();
        while (it.hasNext()) {
            removeView((View) it.next());
        }
        for (int i = 0; i < this.mItemCount; i++) {
            ImageView imageView = new ImageView(this.mContext);
            imageView.setImageDrawable(this.mUnselectedDrawable);
            imageView.setPadding((int) this.mUnSelectedPadding_Left, (int) this.mUnSelectedPadding_Top, (int) this.mUnSelectedPadding_Right, (int) this.mUnSelectedPadding_Bottom);
            addView(imageView);
            this.mIndicators.add(imageView);
        }
        setItemAsSelected(this.mPreviousSelectedPosition);
    }

    private int getShouldDrawCount() {
        if (this.mPager.getAdapter() instanceof InfinitePagerAdapter) {
            return ((InfinitePagerAdapter) this.mPager.getAdapter()).getRealCount();
        }
        return this.mPager.getAdapter().getCount();
    }

    private void setItemAsSelected(int i) {
        ImageView imageView = this.mPreviousSelectedIndicator;
        if (imageView != null) {
            imageView.setImageDrawable(this.mUnselectedDrawable);
            this.mPreviousSelectedIndicator.setPadding((int) this.mUnSelectedPadding_Left, (int) this.mUnSelectedPadding_Top, (int) this.mUnSelectedPadding_Right, (int) this.mUnSelectedPadding_Bottom);
        }
        ImageView imageView2 = (ImageView) getChildAt(i + 1);
        if (imageView2 != null) {
            imageView2.setImageDrawable(this.mSelectedDrawable);
            imageView2.setPadding((int) this.mSelectedPadding_Left, (int) this.mSelectedPadding_Top, (int) this.mSelectedPadding_Right, (int) this.mSelectedPadding_Bottom);
            this.mPreviousSelectedIndicator = imageView2;
        }
        this.mPreviousSelectedPosition = i;
    }

    public IndicatorVisibility getIndicatorVisibility() {
        return this.mVisibility;
    }

    @Override // com.daimajia.slider.library.Tricks.ViewPagerEx.OnPageChangeListener
    public void onPageSelected(int i) {
        if (this.mItemCount == 0) {
            return;
        }
        setItemAsSelected(i - 1);
    }

    public int getSelectedIndicatorResId() {
        return this.mUserSetSelectedIndicatorResId;
    }

    public int getUnSelectedIndicatorResId() {
        return this.mUserSetUnSelectedIndicatorResId;
    }
}
