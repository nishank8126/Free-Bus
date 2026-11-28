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
public class DialogBusFilterBindingImpl extends DialogBusFilterBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.noInternet, 1);
        sparseIntArray.put(R.id.upperLayout, 2);
        sparseIntArray.put(R.id.appCompatTextView31, 3);
        sparseIntArray.put(R.id.tvLabelSelectBusService, 4);
        sparseIntArray.put(R.id.appCompatImageView16, 5);
        sparseIntArray.put(R.id.rvSelector, 6);
        sparseIntArray.put(R.id.tvApply, 7);
        sparseIntArray.put(R.id.tvReset, 8);
        sparseIntArray.put(R.id.tvNoDataMsg, 9);
    }

    public DialogBusFilterBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 10, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public DialogBusFilterBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[5];
        AppCompatTextView appCompatTextView = (AppCompatTextView) objArr[3];
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        Object obj = objArr[1];
        super(dataBindingComponent, view, 0, appCompatImageView, appCompatTextView, constraintLayout, obj != null ? LayoutNoInternetBinding.bind((View) obj) : null, (RecyclerView) objArr[6], (AppCompatTextView) objArr[7], (AppCompatTextView) objArr[4], (AppCompatTextView) objArr[9], (AppCompatTextView) objArr[8], (ConstraintLayout) objArr[2]);
        this.mDirtyFlags = -1L;
        this.layoutContainer.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 1L;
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

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.mDirtyFlags = 0L;
        }
    }
}
