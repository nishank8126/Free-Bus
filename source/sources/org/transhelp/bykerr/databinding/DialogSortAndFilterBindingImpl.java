package org.transhelp.bykerr.databinding;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.Converters;
import androidx.databinding.adapters.ImageViewBindingAdapter;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.google.android.material.button.MaterialButton;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class DialogSortAndFilterBindingImpl extends DialogSortAndFilterBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.cl_sort_options, 9);
        sparseIntArray.put(R.id.ll_filter, 10);
        sparseIntArray.put(R.id.resetBtn, 11);
        sparseIntArray.put(R.id.applyBtn, 12);
    }

    public DialogSortAndFilterBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 13, sIncludes, sViewsWithIds));
    }

    public DialogSortAndFilterBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (MaterialButton) objArr[12], (LinearLayoutCompat) objArr[9], (FrameLayout) objArr[3], (AppCompatImageView) objArr[4], (AppCompatImageView) objArr[2], (LinearLayoutCompat) objArr[10], (MaterialButton) objArr[11], (FrameLayout) objArr[1], (AppCompatTextView) objArr[5], (AppCompatTextView) objArr[8], (AppCompatTextView) objArr[7], (AppCompatTextView) objArr[6]);
        this.mDirtyFlags = -1L;
        this.filterContainer.setTag(null);
        this.ivArrow.setTag(null);
        this.ivEyeIcon.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        this.sortContainer.setTag(null);
        this.tvLabel.setTag(null);
        this.tvNumOfTransits.setTag(null);
        this.tvPrice.setTag(null);
        this.tvTime.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 4L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.mDirtyFlags != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // org.transhelp.bykerr.databinding.DialogSortAndFilterBinding
    public void setIsSort(boolean z) {
        this.mIsSort = z;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(35);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.DialogSortAndFilterBinding
    public void setCurrentFilterType(String str) {
        this.mCurrentFilterType = str;
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        notifyPropertyChanged(9);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        long j2;
        int colorFromResource;
        int colorFromResource2;
        Drawable drawable;
        Drawable drawable2;
        String string;
        Drawable drawable3;
        Drawable drawable4;
        boolean zEqualsIgnoreCase;
        boolean zEqualsIgnoreCase2;
        Context context;
        int i;
        synchronized (this) {
            j = this.mDirtyFlags;
            j2 = 0;
            this.mDirtyFlags = 0L;
        }
        boolean z = this.mIsSort;
        String str = this.mCurrentFilterType;
        long j3 = j & 5;
        boolean zEqualsIgnoreCase3 = false;
        Drawable drawable5 = null;
        if (j3 != 0) {
            if (j3 != 0) {
                j |= z ? 278544L : 139272L;
            }
            FrameLayout frameLayout = this.sortContainer;
            colorFromResource2 = z ? ViewDataBinding.getColorFromResource(frameLayout, R.color.darkBlue) : ViewDataBinding.getColorFromResource(frameLayout, R.color.colorWhite);
            string = this.tvLabel.getResources().getString(z ? R.string.sort : R.string.filter);
            drawable2 = z ? AppCompatResources.getDrawable(this.ivEyeIcon.getContext(), R.drawable.ic_sort) : AppCompatResources.getDrawable(this.ivEyeIcon.getContext(), R.drawable.ic_sort_black);
            if ((j & 5) != j2) {
                j |= !z ? 1280L : 640L;
            }
            FrameLayout frameLayout2 = this.filterContainer;
            colorFromResource = !z ? ViewDataBinding.getColorFromResource(frameLayout2, R.color.darkBlue) : ViewDataBinding.getColorFromResource(frameLayout2, R.color.colorWhite);
            if (z) {
                context = this.ivArrow.getContext();
                i = R.drawable.ic_filter_black;
            } else {
                context = this.ivArrow.getContext();
                i = R.drawable.ic_filter;
            }
            drawable = AppCompatResources.getDrawable(context, i);
        } else {
            j2 = 0;
            colorFromResource = 0;
            colorFromResource2 = 0;
            drawable = null;
            drawable2 = null;
            string = null;
        }
        long j4 = j & 6;
        if (j4 != j2) {
            if (str != null) {
                zEqualsIgnoreCase3 = str.equalsIgnoreCase("PRICE");
                zEqualsIgnoreCase2 = str.equalsIgnoreCase("TIME");
                zEqualsIgnoreCase = str.equalsIgnoreCase("NUMBER_OF_TRANSITS");
            } else {
                zEqualsIgnoreCase = false;
                zEqualsIgnoreCase2 = false;
            }
            if (j4 != j2) {
                j |= zEqualsIgnoreCase3 ? 64L : 32L;
            }
            if ((j & 6) != j2) {
                j |= zEqualsIgnoreCase2 ? 65536L : 32768L;
            }
            if ((j & 6) != j2) {
                j |= zEqualsIgnoreCase ? 4096L : 2048L;
            }
            Drawable drawable6 = zEqualsIgnoreCase3 ? AppCompatResources.getDrawable(this.tvPrice.getContext(), R.drawable.ic_selected) : AppCompatResources.getDrawable(this.tvPrice.getContext(), R.drawable.ic_not_selected);
            Drawable drawable7 = zEqualsIgnoreCase2 ? AppCompatResources.getDrawable(this.tvTime.getContext(), R.drawable.ic_selected) : AppCompatResources.getDrawable(this.tvTime.getContext(), R.drawable.ic_not_selected);
            drawable3 = zEqualsIgnoreCase ? AppCompatResources.getDrawable(this.tvNumOfTransits.getContext(), R.drawable.ic_selected) : AppCompatResources.getDrawable(this.tvNumOfTransits.getContext(), R.drawable.ic_not_selected);
            drawable4 = drawable7;
            drawable5 = drawable6;
        } else {
            drawable3 = null;
            drawable4 = null;
        }
        if ((5 & j) != j2) {
            if (ViewDataBinding.getBuildSdkInt() >= 21) {
                this.filterContainer.setBackgroundTintList(Converters.convertColorToColorStateList(colorFromResource));
                this.sortContainer.setBackgroundTintList(Converters.convertColorToColorStateList(colorFromResource2));
            }
            ImageViewBindingAdapter.setImageDrawable(this.ivArrow, drawable);
            ImageViewBindingAdapter.setImageDrawable(this.ivEyeIcon, drawable2);
            TextViewBindingAdapter.setText(this.tvLabel, string);
        }
        if ((j & 6) != j2) {
            TextViewBindingAdapter.setDrawableLeft(this.tvNumOfTransits, drawable3);
            TextViewBindingAdapter.setDrawableLeft(this.tvPrice, drawable5);
            TextViewBindingAdapter.setDrawableLeft(this.tvTime, drawable4);
        }
    }
}
