package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.PrevTripDataClass;

/* JADX INFO: loaded from: classes6.dex */
public class PrevTripsItemBindingImpl extends PrevTripsItemBinding {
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
        sparseIntArray.put(R.id.appCompatTextView5, 4);
        sparseIntArray.put(R.id.appCompatTextView16, 5);
        sparseIntArray.put(R.id.appCompatTextView17, 6);
    }

    public PrevTripsItemBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 7, sIncludes, sViewsWithIds));
    }

    public PrevTripsItemBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (AppCompatTextView) objArr[1], (AppCompatTextView) objArr[5], (AppCompatTextView) objArr[6], (AppCompatTextView) objArr[2], (AppCompatTextView) objArr[3], (AppCompatTextView) objArr[4]);
        this.mDirtyFlags = -1L;
        this.appCompatTextView15.setTag(null);
        this.appCompatTextView18.setTag(null);
        this.appCompatTextView19.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 2L;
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

    @Override // org.transhelp.bykerr.databinding.PrevTripsItemBinding
    public void setData(PrevTripDataClass prevTripDataClass) {
        this.mData = prevTripDataClass;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(11);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        String from;
        String to;
        String date;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        PrevTripDataClass prevTripDataClass = this.mData;
        long j2 = j & 3;
        if (j2 == 0 || prevTripDataClass == null) {
            from = null;
            to = null;
            date = null;
        } else {
            from = prevTripDataClass.getFrom();
            to = prevTripDataClass.getTo();
            date = prevTripDataClass.getDate();
        }
        if (j2 != 0) {
            TextViewBindingAdapter.setText(this.appCompatTextView15, from);
            TextViewBindingAdapter.setText(this.appCompatTextView18, to);
            TextViewBindingAdapter.setText(this.appCompatTextView19, date);
        }
    }
}
