package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.webkit.WebView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class ActivityOneDelhiPaymentBindingImpl extends ActivityOneDelhiPaymentBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(6);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"layout_progress_basic"}, new int[]{3}, new int[]{R.layout.layout_progress_basic});
        includedLayouts.setIncludes(1, new String[]{"layout_no_data"}, new int[]{4}, new int[]{R.layout.layout_no_data});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layoutToolBar, 2);
        sparseIntArray.put(R.id.webView, 5);
    }

    public ActivityOneDelhiPaymentBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 6, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ActivityOneDelhiPaymentBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[1];
        LayoutNoDataBinding layoutNoDataBinding = (LayoutNoDataBinding) objArr[4];
        LayoutProgressBasicBinding layoutProgressBasicBinding = (LayoutProgressBasicBinding) objArr[3];
        Object obj = objArr[2];
        super(dataBindingComponent, view, 2, constraintLayout, layoutNoDataBinding, layoutProgressBasicBinding, obj != null ? LayoutToolbarBinding.bind((View) obj) : null, (WebView) objArr[5]);
        this.mDirtyFlags = -1L;
        this.container.setTag(null);
        setContainedBinding(this.containerNoData);
        setContainedBinding(this.containerProgressBar);
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout2;
        constraintLayout2.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 4L;
        }
        this.containerProgressBar.invalidateAll();
        this.containerNoData.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.containerProgressBar.hasPendingBindings() || this.containerNoData.hasPendingBindings();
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
        if (i != 1) {
            return false;
        }
        return onChangeContainerNoData((LayoutNoDataBinding) obj, i2);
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

    public final boolean onChangeContainerNoData(LayoutNoDataBinding layoutNoDataBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.mDirtyFlags = 0L;
        }
        ViewDataBinding.executeBindingsOn(this.containerProgressBar);
        ViewDataBinding.executeBindingsOn(this.containerNoData);
    }
}
