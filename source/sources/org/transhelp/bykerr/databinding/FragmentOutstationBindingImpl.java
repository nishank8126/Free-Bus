package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class FragmentOutstationBindingImpl extends FragmentOutstationBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final LinearLayout mboundView0;
    public final PoweredByRedbusBinding mboundView01;
    public final LinearLayout mboundView1;
    public final ConstraintLayout mboundView2;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(13);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"layout_source_destination_inputs"}, new int[]{5}, new int[]{R.layout.layout_source_destination_inputs});
        includedLayouts.setIncludes(2, new String[]{"layout_no_data"}, new int[]{6}, new int[]{R.layout.layout_no_data});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.dateAndDayLayout, 3);
        sparseIntArray.put(R.id.linearPrg, 7);
        sparseIntArray.put(R.id.tvRecentSearches, 8);
        sparseIntArray.put(R.id.tvSearchResult, 9);
        sparseIntArray.put(R.id.rvRecentSearch, 10);
        sparseIntArray.put(R.id.rvSearchResult, 11);
        sparseIntArray.put(R.id.btnConfirmOnOutstation, 12);
    }

    public FragmentOutstationBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 13, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public FragmentOutstationBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        MaterialButton materialButton = (MaterialButton) objArr[12];
        Object obj = objArr[3];
        super(dataBindingComponent, view, 2, materialButton, obj != null ? LayoutOutstationDateBinding.bind((View) obj) : null, (LayoutNoDataBinding) objArr[6], (LinearProgressIndicator) objArr[7], (RecyclerView) objArr[10], (RecyclerView) objArr[11], (LayoutSourceDestinationInputsBinding) objArr[5], (AppCompatTextView) objArr[8], (AppCompatTextView) objArr[9]);
        this.mDirtyFlags = -1L;
        setContainedBinding(this.layoutNoData);
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.mboundView0 = linearLayout;
        linearLayout.setTag(null);
        Object obj2 = objArr[4];
        this.mboundView01 = obj2 != null ? PoweredByRedbusBinding.bind((View) obj2) : null;
        LinearLayout linearLayout2 = (LinearLayout) objArr[1];
        this.mboundView1 = linearLayout2;
        linearLayout2.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[2];
        this.mboundView2 = constraintLayout;
        constraintLayout.setTag(null);
        setContainedBinding(this.toolbarForOutstation);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 4L;
        }
        this.toolbarForOutstation.invalidateAll();
        this.layoutNoData.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.toolbarForOutstation.hasPendingBindings() || this.layoutNoData.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeLayoutNoData((LayoutNoDataBinding) obj, i2);
        }
        if (i != 1) {
            return false;
        }
        return onChangeToolbarForOutstation((LayoutSourceDestinationInputsBinding) obj, i2);
    }

    private boolean onChangeLayoutNoData(LayoutNoDataBinding layoutNoDataBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    public final boolean onChangeToolbarForOutstation(LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding, int i) {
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
        ViewDataBinding.executeBindingsOn(this.toolbarForOutstation);
        ViewDataBinding.executeBindingsOn(this.layoutNoData);
    }
}
