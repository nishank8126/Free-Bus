package org.transhelp.bykerr.databinding;

import android.content.res.Resources;
import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.lifecycle.LifecycleOwner;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class LayoutNoResultsFoundBindingImpl extends LayoutNoResultsFoundBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(5);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"item_contact_layout"}, new int[]{3}, new int[]{R.layout.item_contact_layout});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.im_no_data, 4);
    }

    public LayoutNoResultsFoundBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 5, sIncludes, sViewsWithIds));
    }

    public LayoutNoResultsFoundBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 1, (AppCompatImageView) objArr[4], (ConstraintLayout) objArr[0], (ItemContactLayoutBinding) objArr[3], (AppCompatTextView) objArr[1], (AppCompatTextView) objArr[2]);
        this.mDirtyFlags = -1L;
        this.noResultsFound.setTag(null);
        setContainedBinding(this.tummcoSupport);
        this.tvNoData.setTag(null);
        this.tvQueNotListed.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 4L;
        }
        this.tummcoSupport.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.tummcoSupport.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // org.transhelp.bykerr.databinding.LayoutNoResultsFoundBinding
    public void setIsSearch(Boolean bool) {
        this.mIsSearch = bool;
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        notifyPropertyChanged(34);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        super.setLifecycleOwner(lifecycleOwner);
        this.tummcoSupport.setLifecycleOwner(lifecycleOwner);
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i != 0) {
            return false;
        }
        return onChangeTummcoSupport((ItemContactLayoutBinding) obj, i2);
    }

    public final boolean onChangeTummcoSupport(ItemContactLayoutBinding itemContactLayoutBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        String string;
        String string2;
        Resources resources;
        int i;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        Boolean bool = this.mIsSearch;
        long j2 = j & 6;
        if (j2 != 0) {
            boolean zSafeUnbox = ViewDataBinding.safeUnbox(bool);
            if (j2 != 0) {
                j |= zSafeUnbox ? 80L : 40L;
            }
            string = this.tvQueNotListed.getResources().getString(zSafeUnbox ? R.string.we_couldnt_find : R.string.try_different_city);
            if (zSafeUnbox) {
                resources = this.tvNoData.getResources();
                i = R.string.try_again;
            } else {
                resources = this.tvNoData.getResources();
                i = R.string.are_you_in_right_place;
            }
            string2 = resources.getString(i);
        } else {
            string = null;
            string2 = null;
        }
        if ((j & 6) != 0) {
            TextViewBindingAdapter.setText(this.tvNoData, string2);
            TextViewBindingAdapter.setText(this.tvQueNotListed, string);
        }
        ViewDataBinding.executeBindingsOn(this.tummcoSupport);
    }
}
