package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class DialogLayoutPassesInfoBindingImpl extends DialogLayoutPassesInfoBinding {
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
        sparseIntArray.put(R.id.ivClose, 1);
        sparseIntArray.put(R.id.tvPassName, 2);
        sparseIntArray.put(R.id.tvPassCategory, 3);
        sparseIntArray.put(R.id.containerPriceDetails, 4);
        sparseIntArray.put(R.id.tvTitlePrice, 5);
        sparseIntArray.put(R.id.tvLabelTicketPrice, 6);
        sparseIntArray.put(R.id.tvTicketPrice, 7);
        sparseIntArray.put(R.id.tvLabelTicketGST, 8);
        sparseIntArray.put(R.id.tvTicketGST, 9);
        sparseIntArray.put(R.id.tvLabelTicketToll, 10);
        sparseIntArray.put(R.id.tvTicketToll, 11);
        sparseIntArray.put(R.id.tvLabelConvenienceFee, 12);
        sparseIntArray.put(R.id.tvConvenienceFee, 13);
        sparseIntArray.put(R.id.tv_inclusive_gst, 14);
        sparseIntArray.put(R.id.viewDivider, 15);
        sparseIntArray.put(R.id.tvLabelTicketTotalAmount, 16);
        sparseIntArray.put(R.id.tvTicketTotalAmount, 17);
        sparseIntArray.put(R.id.tvInfoDescription, 18);
    }

    public DialogLayoutPassesInfoBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 19, sIncludes, sViewsWithIds));
    }

    public DialogLayoutPassesInfoBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ConstraintLayout) objArr[4], (CardView) objArr[0], (AppCompatImageView) objArr[1], (AppCompatTextView) objArr[13], (AppCompatTextView) objArr[14], (AppCompatTextView) objArr[18], (AppCompatTextView) objArr[12], (AppCompatTextView) objArr[8], (AppCompatTextView) objArr[6], (AppCompatTextView) objArr[10], (AppCompatTextView) objArr[16], (AppCompatTextView) objArr[3], (AppCompatTextView) objArr[2], (AppCompatTextView) objArr[9], (AppCompatTextView) objArr[7], (AppCompatTextView) objArr[11], (AppCompatTextView) objArr[17], (AppCompatTextView) objArr[5], (View) objArr[15]);
        this.mDirtyFlags = -1L;
        this.cvRouteSuggestion.setTag(null);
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
