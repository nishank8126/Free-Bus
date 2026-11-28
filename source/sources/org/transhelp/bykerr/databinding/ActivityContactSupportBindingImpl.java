package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class ActivityContactSupportBindingImpl extends ActivityContactSupportBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(24);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"common_no_internet_layout"}, new int[]{9}, new int[]{R.layout.common_no_internet_layout});
        includedLayouts.setIncludes(1, new String[]{"shimmer_loader_layout"}, new int[]{5}, new int[]{R.layout.shimmer_loader_layout});
        includedLayouts.setIncludes(2, new String[]{"item_completed_ride_trips"}, new int[]{6}, new int[]{R.layout.item_completed_ride_trips});
        includedLayouts.setIncludes(3, new String[]{"shimmer_loader_layout"}, new int[]{7}, new int[]{R.layout.shimmer_loader_layout});
        includedLayouts.setIncludes(4, new String[]{"shimmer_loader_layout"}, new int[]{8}, new int[]{R.layout.shimmer_loader_layout});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.ll_header, 10);
        sparseIntArray.put(R.id.ivBackNav, 11);
        sparseIntArray.put(R.id.action_bar_title, 12);
        sparseIntArray.put(R.id.tv_current_city, 13);
        sparseIntArray.put(R.id.nsv_main, 14);
        sparseIntArray.put(R.id.card_search, 15);
        sparseIntArray.put(R.id.iv_search, 16);
        sparseIntArray.put(R.id.tv_recent, 17);
        sparseIntArray.put(R.id.tv_all_bookings, 18);
        sparseIntArray.put(R.id.tv_categories, 19);
        sparseIntArray.put(R.id.card_helpAndSupport, 20);
        sparseIntArray.put(R.id.rv_helpAndSupport, 21);
        sparseIntArray.put(R.id.tv_recommended_for_you, 22);
        sparseIntArray.put(R.id.rv_blogs, 23);
    }

    public ActivityContactSupportBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 24, sIncludes, sViewsWithIds));
    }

    public ActivityContactSupportBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 5, (AppCompatTextView) objArr[12], (ShimmerLoaderLayoutBinding) objArr[8], (ConstraintLayout) objArr[4], (CardView) objArr[20], (ConstraintLayout) objArr[2], (CardView) objArr[15], (ShimmerLoaderLayoutBinding) objArr[7], (ConstraintLayout) objArr[3], (CommonNoInternetLayoutBinding) objArr[9], (AppCompatImageView) objArr[11], (AppCompatImageView) objArr[16], (ConstraintLayout) objArr[10], (NestedScrollView) objArr[14], (ShimmerLoaderLayoutBinding) objArr[5], (ConstraintLayout) objArr[1], (ItemCompletedRideTripsBinding) objArr[6], (RecyclerView) objArr[23], (RecyclerView) objArr[21], (AppCompatTextView) objArr[18], (TextView) objArr[19], (AppCompatTextView) objArr[13], (AppCompatTextView) objArr[17], (TextView) objArr[22]);
        this.mDirtyFlags = -1L;
        setContainedBinding(this.blogShimmer);
        this.blogsShimmerLay.setTag(null);
        this.cardRecentActivity.setTag(null);
        setContainedBinding(this.categoriesShimmer);
        this.categoriesShimmerLay.setTag(null);
        setContainedBinding(this.commonNoInternetLayout);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        setContainedBinding(this.recentShimmer);
        this.recentShimmerLay.setTag(null);
        setContainedBinding(this.recentTrip);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 32L;
        }
        this.recentShimmer.invalidateAll();
        this.recentTrip.invalidateAll();
        this.categoriesShimmer.invalidateAll();
        this.blogShimmer.invalidateAll();
        this.commonNoInternetLayout.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.recentShimmer.hasPendingBindings() || this.recentTrip.hasPendingBindings() || this.categoriesShimmer.hasPendingBindings() || this.blogShimmer.hasPendingBindings() || this.commonNoInternetLayout.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeCategoriesShimmer((ShimmerLoaderLayoutBinding) obj, i2);
        }
        if (i == 1) {
            return onChangeCommonNoInternetLayout((CommonNoInternetLayoutBinding) obj, i2);
        }
        if (i == 2) {
            return onChangeRecentShimmer((ShimmerLoaderLayoutBinding) obj, i2);
        }
        if (i == 3) {
            return onChangeBlogShimmer((ShimmerLoaderLayoutBinding) obj, i2);
        }
        if (i != 4) {
            return false;
        }
        return onChangeRecentTrip((ItemCompletedRideTripsBinding) obj, i2);
    }

    public final boolean onChangeCategoriesShimmer(ShimmerLoaderLayoutBinding shimmerLoaderLayoutBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    private boolean onChangeCommonNoInternetLayout(CommonNoInternetLayoutBinding commonNoInternetLayoutBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    public final boolean onChangeRecentShimmer(ShimmerLoaderLayoutBinding shimmerLoaderLayoutBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        return true;
    }

    public final boolean onChangeBlogShimmer(ShimmerLoaderLayoutBinding shimmerLoaderLayoutBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 8;
        }
        return true;
    }

    public final boolean onChangeRecentTrip(ItemCompletedRideTripsBinding itemCompletedRideTripsBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 16;
        }
        return true;
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.mDirtyFlags = 0L;
        }
        ViewDataBinding.executeBindingsOn(this.recentShimmer);
        ViewDataBinding.executeBindingsOn(this.recentTrip);
        ViewDataBinding.executeBindingsOn(this.categoriesShimmer);
        ViewDataBinding.executeBindingsOn(this.blogShimmer);
        ViewDataBinding.executeBindingsOn(this.commonNoInternetLayout);
    }
}
