package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class FragmentSelectPassBindingImpl extends FragmentSelectPassBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(11);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"layout_no_data", "layout_progress_basic"}, new int[]{4, 5}, new int[]{R.layout.layout_no_data, R.layout.layout_progress_basic});
        includedLayouts.setIncludes(1, new String[]{"layout_booked_passes_nav"}, new int[]{3}, new int[]{R.layout.layout_booked_passes_nav});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layoutPoweredBy, 2);
        sparseIntArray.put(R.id.containerCashbackBanner, 6);
        sparseIntArray.put(R.id.tvCashback, 7);
        sparseIntArray.put(R.id.ivCashbackSmall, 8);
        sparseIntArray.put(R.id.swipeRefreshLayout, 9);
        sparseIntArray.put(R.id.rvPassCategories, 10);
    }

    public FragmentSelectPassBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 11, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public FragmentSelectPassBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        LayoutBookedPassesNavBinding layoutBookedPassesNavBinding = (LayoutBookedPassesNavBinding) objArr[3];
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[6];
        LayoutNoDataBinding layoutNoDataBinding = (LayoutNoDataBinding) objArr[4];
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[1];
        LayoutProgressBasicBinding layoutProgressBasicBinding = (LayoutProgressBasicBinding) objArr[5];
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[8];
        Object obj = objArr[2];
        super(dataBindingComponent, view, 3, layoutBookedPassesNavBinding, constraintLayout, layoutNoDataBinding, constraintLayout2, layoutProgressBasicBinding, appCompatImageView, obj != null ? LayoutPoweredByBmtcBinding.bind((View) obj) : null, (RecyclerView) objArr[10], (SwipeRefreshLayout) objArr[9], (AppCompatTextView) objArr[7]);
        this.mDirtyFlags = -1L;
        setContainedBinding(this.containerBookedPassesNav);
        setContainedBinding(this.containerNoData);
        this.containerPassesListViews.setTag(null);
        setContainedBinding(this.containerProgressBar);
        ConstraintLayout constraintLayout3 = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout3;
        constraintLayout3.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 8L;
        }
        this.containerBookedPassesNav.invalidateAll();
        this.containerNoData.invalidateAll();
        this.containerProgressBar.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.containerBookedPassesNav.hasPendingBindings() || this.containerNoData.hasPendingBindings() || this.containerProgressBar.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeContainerProgressBar((LayoutProgressBasicBinding) obj, i2);
        }
        if (i == 1) {
            return onChangeContainerNoData((LayoutNoDataBinding) obj, i2);
        }
        if (i != 2) {
            return false;
        }
        return onChangeContainerBookedPassesNav((LayoutBookedPassesNavBinding) obj, i2);
    }

    private boolean onChangeContainerProgressBar(LayoutProgressBasicBinding layoutProgressBasicBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    private boolean onChangeContainerNoData(LayoutNoDataBinding layoutNoDataBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    private boolean onChangeContainerBookedPassesNav(LayoutBookedPassesNavBinding layoutBookedPassesNavBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        return true;
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.mDirtyFlags = 0L;
        }
        ViewDataBinding.executeBindingsOn(this.containerBookedPassesNav);
        ViewDataBinding.executeBindingsOn(this.containerNoData);
        ViewDataBinding.executeBindingsOn(this.containerProgressBar);
    }
}
