package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.tabs.TabLayout;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.ReportClickView;
import org.transhelp.bykerr.uiRevamp.helpers.adsmob.TemplateView;

/* JADX INFO: loaded from: classes6.dex */
public class ActivityAllPassesListBindingImpl extends ActivityAllPassesListBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(16);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"common_no_internet_layout"}, new int[]{4}, new int[]{R.layout.common_no_internet_layout});
        includedLayouts.setIncludes(1, new String[]{"layout_progress_basic"}, new int[]{7}, new int[]{R.layout.layout_progress_basic});
        includedLayouts.setIncludes(2, new String[]{"layout_no_data", "layout_booked_passes_nav"}, new int[]{5, 6}, new int[]{R.layout.layout_no_data, R.layout.layout_booked_passes_nav});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layoutToolBar, 3);
        sparseIntArray.put(R.id.containerCashbackBanner, 8);
        sparseIntArray.put(R.id.tvCashback, 9);
        sparseIntArray.put(R.id.ivCashbackSmall, 10);
        sparseIntArray.put(R.id.tab_layout, 11);
        sparseIntArray.put(R.id.view_pager, 12);
        sparseIntArray.put(R.id.homeConfig, 13);
        sparseIntArray.put(R.id.adTemplateView, 14);
        sparseIntArray.put(R.id.reportClickView, 15);
    }

    public ActivityAllPassesListBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 16, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ActivityAllPassesListBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        TemplateView templateView = (TemplateView) objArr[14];
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[1];
        CommonNoInternetLayoutBinding commonNoInternetLayoutBinding = (CommonNoInternetLayoutBinding) objArr[4];
        LayoutBookedPassesNavBinding layoutBookedPassesNavBinding = (LayoutBookedPassesNavBinding) objArr[6];
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[8];
        ConstraintLayout constraintLayout3 = (ConstraintLayout) objArr[2];
        LayoutProgressBasicBinding layoutProgressBasicBinding = (LayoutProgressBasicBinding) objArr[7];
        LinearLayout linearLayout = (LinearLayout) objArr[13];
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[10];
        LayoutNoDataBinding layoutNoDataBinding = (LayoutNoDataBinding) objArr[5];
        Object obj = objArr[3];
        super(dataBindingComponent, view, 4, templateView, constraintLayout, commonNoInternetLayoutBinding, layoutBookedPassesNavBinding, constraintLayout2, constraintLayout3, layoutProgressBasicBinding, linearLayout, appCompatImageView, layoutNoDataBinding, obj != null ? LayoutToolbarBinding.bind((View) obj) : null, (ReportClickView) objArr[15], (TabLayout) objArr[11], (AppCompatTextView) objArr[9], (ViewPager) objArr[12]);
        this.mDirtyFlags = -1L;
        this.clMain.setTag(null);
        setContainedBinding(this.commonNoInternetLayout);
        setContainedBinding(this.containerBookedPassesNav);
        this.containerNoData.setTag(null);
        setContainedBinding(this.containerProgressBar);
        setContainedBinding(this.layoutNoData);
        ConstraintLayout constraintLayout4 = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout4;
        constraintLayout4.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 16L;
        }
        this.commonNoInternetLayout.invalidateAll();
        this.layoutNoData.invalidateAll();
        this.containerBookedPassesNav.invalidateAll();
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
                return this.commonNoInternetLayout.hasPendingBindings() || this.layoutNoData.hasPendingBindings() || this.containerBookedPassesNav.hasPendingBindings() || this.containerProgressBar.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeCommonNoInternetLayout((CommonNoInternetLayoutBinding) obj, i2);
        }
        if (i == 1) {
            return onChangeLayoutNoData((LayoutNoDataBinding) obj, i2);
        }
        if (i == 2) {
            return onChangeContainerProgressBar((LayoutProgressBasicBinding) obj, i2);
        }
        if (i != 3) {
            return false;
        }
        return onChangeContainerBookedPassesNav((LayoutBookedPassesNavBinding) obj, i2);
    }

    private boolean onChangeCommonNoInternetLayout(CommonNoInternetLayoutBinding commonNoInternetLayoutBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    public final boolean onChangeLayoutNoData(LayoutNoDataBinding layoutNoDataBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    private boolean onChangeContainerProgressBar(LayoutProgressBasicBinding layoutProgressBasicBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        return true;
    }

    public final boolean onChangeContainerBookedPassesNav(LayoutBookedPassesNavBinding layoutBookedPassesNavBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 8;
        }
        return true;
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.mDirtyFlags = 0L;
        }
        ViewDataBinding.executeBindingsOn(this.commonNoInternetLayout);
        ViewDataBinding.executeBindingsOn(this.layoutNoData);
        ViewDataBinding.executeBindingsOn(this.containerBookedPassesNav);
        ViewDataBinding.executeBindingsOn(this.containerProgressBar);
    }
}
