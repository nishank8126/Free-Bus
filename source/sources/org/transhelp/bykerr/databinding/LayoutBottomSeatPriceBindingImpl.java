package org.transhelp.bykerr.databinding;

import android.content.res.Resources;
import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class LayoutBottomSeatPriceBindingImpl extends LayoutBottomSeatPriceBinding {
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
        sparseIntArray.put(R.id.tvTotalSeats, 3);
        sparseIntArray.put(R.id.ViewBtwSeats, 4);
        sparseIntArray.put(R.id.tvSeatTypeAndNumber, 5);
        sparseIntArray.put(R.id.tvTotalPrice, 6);
    }

    public LayoutBottomSeatPriceBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 7, sIncludes, sViewsWithIds));
    }

    public LayoutBottomSeatPriceBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (View) objArr[4], (ConstraintLayout) objArr[0], (AppCompatTextView) objArr[1], (AppCompatTextView) objArr[5], (AppCompatTextView) objArr[6], (AppCompatTextView) objArr[3], (View) objArr[2]);
        this.mDirtyFlags = -1L;
        this.constraintLayoutForSeatPrice.setTag(null);
        this.tvLabelTo.setTag(null);
        this.viewBelowChooseNow.setTag(null);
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

    @Override // org.transhelp.bykerr.databinding.LayoutBottomSeatPriceBinding
    public void setIsDrop(Boolean bool) {
        this.mIsDrop = bool;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(25);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        boolean z;
        String string;
        Resources resources;
        int i;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        Boolean bool = this.mIsDrop;
        long j2 = j & 3;
        int i2 = 0;
        if (j2 != 0) {
            z = bool == null;
            if (j2 != 0) {
                j |= z ? 160L : 80L;
            }
            if (z) {
                i2 = 8;
            }
        } else {
            z = false;
        }
        long j3 = 16 & j;
        String str = null;
        if (j3 != 0) {
            boolean zSafeUnbox = ViewDataBinding.safeUnbox(bool);
            if (j3 != 0) {
                j |= zSafeUnbox ? 8L : 4L;
            }
            if (zSafeUnbox) {
                resources = this.tvLabelTo.getResources();
                i = R.string.select_drop_off_point;
            } else {
                resources = this.tvLabelTo.getResources();
                i = R.string.select_boarding_point;
            }
            string = resources.getString(i);
        } else {
            string = null;
        }
        long j4 = j & 3;
        if (j4 != 0) {
            str = z ? "" : string;
        }
        if (j4 != 0) {
            this.tvLabelTo.setVisibility(i2);
            TextViewBindingAdapter.setText(this.tvLabelTo, str);
            this.viewBelowChooseNow.setVisibility(i2);
        }
    }
}
