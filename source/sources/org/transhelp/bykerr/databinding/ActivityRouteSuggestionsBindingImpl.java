package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class ActivityRouteSuggestionsBindingImpl extends ActivityRouteSuggestionsBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(15);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"layout_source_destination_inputs"}, new int[]{4}, new int[]{R.layout.layout_source_destination_inputs});
        includedLayouts.setIncludes(2, new String[]{"layout_progress_map_anim"}, new int[]{5}, new int[]{R.layout.layout_progress_map_anim});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.includeDepartLater, 3);
        sparseIntArray.put(R.id.containerTransitOptions, 6);
        sparseIntArray.put(R.id.rvTransitOptions, 7);
        sparseIntArray.put(R.id.actionBtnLayout, 8);
        sparseIntArray.put(R.id.ivRefresh, 9);
        sparseIntArray.put(R.id.ivBusFilter, 10);
        sparseIntArray.put(R.id.ivSortBy1, 11);
        sparseIntArray.put(R.id.tvSortBy, 12);
        sparseIntArray.put(R.id.homeConfig, 13);
        sparseIntArray.put(R.id.rvRoutesList, 14);
    }

    public ActivityRouteSuggestionsBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 15, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ActivityRouteSuggestionsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[8];
        LayoutProgressMapAnimBinding layoutProgressMapAnimBinding = (LayoutProgressMapAnimBinding) objArr[5];
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[6];
        LinearLayout linearLayout = (LinearLayout) objArr[13];
        Object obj = objArr[3];
        super(dataBindingComponent, view, 2, constraintLayout, layoutProgressMapAnimBinding, constraintLayout2, linearLayout, obj != null ? LayoutDepartNowLaterBinding.bind((View) obj) : null, (AppCompatImageView) objArr[10], (AppCompatImageView) objArr[9], (AppCompatImageView) objArr[11], (ConstraintLayout) objArr[1], (LayoutSourceDestinationInputsBinding) objArr[4], (LinearLayout) objArr[2], (RecyclerView) objArr[14], (RecyclerView) objArr[7], (AppCompatTextView) objArr[12]);
        this.mDirtyFlags = -1L;
        setContainedBinding(this.containerProgressBarBiniding);
        this.layoutDepartLater.setTag(null);
        setContainedBinding(this.layoutInputs);
        this.llRoutesList.setTag(null);
        ConstraintLayout constraintLayout3 = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout3;
        constraintLayout3.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 4L;
        }
        this.layoutInputs.invalidateAll();
        this.containerProgressBarBiniding.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.layoutInputs.hasPendingBindings() || this.containerProgressBarBiniding.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeLayoutInputs((LayoutSourceDestinationInputsBinding) obj, i2);
        }
        if (i != 1) {
            return false;
        }
        return onChangeContainerProgressBarBiniding((LayoutProgressMapAnimBinding) obj, i2);
    }

    public final boolean onChangeLayoutInputs(LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    public final boolean onChangeContainerProgressBarBiniding(LayoutProgressMapAnimBinding layoutProgressMapAnimBinding, int i) {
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
        ViewDataBinding.executeBindingsOn(this.layoutInputs);
        ViewDataBinding.executeBindingsOn(this.containerProgressBarBiniding);
    }
}
