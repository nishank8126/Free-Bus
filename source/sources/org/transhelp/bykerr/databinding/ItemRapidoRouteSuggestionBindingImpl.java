package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class ItemRapidoRouteSuggestionBindingImpl extends ItemRapidoRouteSuggestionBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(10);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"layout_ride_cash_message", "layout_no_data", "common_no_internet_layout", "layout_progress_map_anim"}, new int[]{1, 2, 3, 4}, new int[]{R.layout.layout_ride_cash_message, R.layout.layout_no_data, R.layout.common_no_internet_layout, R.layout.layout_progress_map_anim});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.tvRapidoLabel, 5);
        sparseIntArray.put(R.id.tv_carbon_saved, 6);
        sparseIntArray.put(R.id.iv_info, 7);
        sparseIntArray.put(R.id.cvRapido, 8);
        sparseIntArray.put(R.id.rvRideEstimation, 9);
    }

    public ItemRapidoRouteSuggestionBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 10, sIncludes, sViewsWithIds));
    }

    public ItemRapidoRouteSuggestionBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 4, (CommonNoInternetLayoutBinding) objArr[3], (ConstraintLayout) objArr[8], (AppCompatImageView) objArr[7], (LayoutRideCashMessageBinding) objArr[1], (LayoutNoDataBinding) objArr[2], (LayoutProgressMapAnimBinding) objArr[4], (RecyclerView) objArr[9], (AppCompatTextView) objArr[6], (AppCompatTextView) objArr[5]);
        this.mDirtyFlags = -1L;
        setContainedBinding(this.commonNoInternetLayout);
        setContainedBinding(this.llCashMessage);
        setContainedBinding(this.llNoData);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        setContainedBinding(this.rapidoLoading);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 16L;
        }
        this.llCashMessage.invalidateAll();
        this.llNoData.invalidateAll();
        this.commonNoInternetLayout.invalidateAll();
        this.rapidoLoading.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.llCashMessage.hasPendingBindings() || this.llNoData.hasPendingBindings() || this.commonNoInternetLayout.hasPendingBindings() || this.rapidoLoading.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeRapidoLoading((LayoutProgressMapAnimBinding) obj, i2);
        }
        if (i == 1) {
            return onChangeCommonNoInternetLayout((CommonNoInternetLayoutBinding) obj, i2);
        }
        if (i == 2) {
            return onChangeLlCashMessage((LayoutRideCashMessageBinding) obj, i2);
        }
        if (i != 3) {
            return false;
        }
        return onChangeLlNoData((LayoutNoDataBinding) obj, i2);
    }

    public final boolean onChangeRapidoLoading(LayoutProgressMapAnimBinding layoutProgressMapAnimBinding, int i) {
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

    private boolean onChangeLlCashMessage(LayoutRideCashMessageBinding layoutRideCashMessageBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        return true;
    }

    public final boolean onChangeLlNoData(LayoutNoDataBinding layoutNoDataBinding, int i) {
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
        ViewDataBinding.executeBindingsOn(this.llCashMessage);
        ViewDataBinding.executeBindingsOn(this.llNoData);
        ViewDataBinding.executeBindingsOn(this.commonNoInternetLayout);
        ViewDataBinding.executeBindingsOn(this.rapidoLoading);
    }
}
