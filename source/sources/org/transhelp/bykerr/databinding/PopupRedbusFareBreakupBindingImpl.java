package org.transhelp.bykerr.databinding;

import android.app.Dialog;
import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.generated.callback.OnClickListener;

/* JADX INFO: loaded from: classes6.dex */
public class PopupRedbusFareBreakupBindingImpl extends PopupRedbusFareBreakupBinding implements OnClickListener.Listener {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public final View.OnClickListener mCallback3;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.appCompatTextView38, 5);
        sparseIntArray.put(R.id.divider4, 6);
        sparseIntArray.put(R.id.containerPriceDetails, 7);
        sparseIntArray.put(R.id.tvLabelTicketPrice, 8);
        sparseIntArray.put(R.id.tvLabelTicketGST, 9);
        sparseIntArray.put(R.id.tvLabelTicketToll, 10);
        sparseIntArray.put(R.id.tvTicketToll, 11);
        sparseIntArray.put(R.id.viewDivider, 12);
        sparseIntArray.put(R.id.tvLabelTicketTotalAmount, 13);
    }

    public PopupRedbusFareBreakupBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 14, sIncludes, sViewsWithIds));
    }

    public PopupRedbusFareBreakupBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (AppCompatTextView) objArr[5], (AppCompatImageView) objArr[1], (ConstraintLayout) objArr[7], (View) objArr[6], (AppCompatTextView) objArr[9], (AppCompatTextView) objArr[8], (AppCompatTextView) objArr[10], (AppCompatTextView) objArr[13], (AppCompatTextView) objArr[3], (AppCompatTextView) objArr[2], (AppCompatTextView) objArr[11], (AppCompatTextView) objArr[4], (View) objArr[12]);
        this.mDirtyFlags = -1L;
        this.close.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        this.tvTicketGST.setTag(null);
        this.tvTicketPrice.setTag(null);
        this.tvTicketTotalAmount.setTag(null);
        setRootTag(view);
        this.mCallback3 = new OnClickListener(this, 1);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 16L;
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

    @Override // org.transhelp.bykerr.databinding.PopupRedbusFareBreakupBinding
    public void setTotalFare(double d) {
        this.mTotalFare = d;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(77);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.PopupRedbusFareBreakupBinding
    public void setDialog(Dialog dialog) {
        this.mDialog = dialog;
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        notifyPropertyChanged(15);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.PopupRedbusFareBreakupBinding
    public void setTotalBaseFare(double d) {
        this.mTotalBaseFare = d;
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        notifyPropertyChanged(76);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.PopupRedbusFareBreakupBinding
    public void setTotalGst(double d) {
        this.mTotalGst = d;
        synchronized (this) {
            this.mDirtyFlags |= 8;
        }
        notifyPropertyChanged(78);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        String str;
        String str2;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        double d = this.mTotalFare;
        double d2 = this.mTotalBaseFare;
        double d3 = this.mTotalGst;
        long j2 = 17 & j;
        String str3 = null;
        if (j2 != 0) {
            str = "₹ " + d;
        } else {
            str = null;
        }
        long j3 = 20 & j;
        if (j3 != 0) {
            str2 = "₹ " + d2;
        } else {
            str2 = null;
        }
        long j4 = 24 & j;
        if (j4 != 0) {
            str3 = "₹ " + d3;
        }
        if ((j & 16) != 0) {
            this.close.setOnClickListener(this.mCallback3);
        }
        if (j4 != 0) {
            TextViewBindingAdapter.setText(this.tvTicketGST, str3);
        }
        if (j3 != 0) {
            TextViewBindingAdapter.setText(this.tvTicketPrice, str2);
        }
        if (j2 != 0) {
            TextViewBindingAdapter.setText(this.tvTicketTotalAmount, str);
        }
    }

    @Override // org.transhelp.bykerr.generated.callback.OnClickListener.Listener
    public final void _internalCallbackOnClick(int i, View view) {
        Dialog dialog = this.mDialog;
        if (dialog != null) {
            dialog.dismiss();
        }
    }
}
