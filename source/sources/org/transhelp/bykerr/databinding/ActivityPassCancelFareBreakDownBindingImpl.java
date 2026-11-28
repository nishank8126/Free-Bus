package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/* JADX INFO: loaded from: classes6.dex */
public class ActivityPassCancelFareBreakDownBindingImpl extends ActivityPassCancelFareBreakDownBinding {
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
        sparseIntArray.put(R.id.layoutHeader, 2);
        sparseIntArray.put(R.id.tvPageTitle, 3);
        sparseIntArray.put(R.id.tvSupport, 4);
        sparseIntArray.put(R.id.tvTitlePrice, 5);
        sparseIntArray.put(R.id.containerCancelDetails, 6);
        sparseIntArray.put(R.id.tvLabelTicketPrice, 7);
        sparseIntArray.put(R.id.tvTicketPrice, 8);
        sparseIntArray.put(R.id.tvLabelDiscount, 9);
        sparseIntArray.put(R.id.tvDiscount, 10);
        sparseIntArray.put(R.id.tvLabelPassUsage, 11);
        sparseIntArray.put(R.id.tvPassUsage, 12);
        sparseIntArray.put(R.id.tvLabelCancellationCharges, 13);
        sparseIntArray.put(R.id.tvCancellationCharges, 14);
        sparseIntArray.put(R.id.viewDivider, 15);
        sparseIntArray.put(R.id.tvLabelTicketTotalAmount, 16);
        sparseIntArray.put(R.id.tvTicketTotalAmount, 17);
        sparseIntArray.put(R.id.cv_estimated_refund_disclaimer, 18);
        sparseIntArray.put(R.id.appCompatTextView59, 19);
        sparseIntArray.put(R.id.appCompatTextView58, 20);
        sparseIntArray.put(R.id.tvCancellationPolicyLabel, 21);
        sparseIntArray.put(R.id.viewDivider1, 22);
        sparseIntArray.put(R.id.rvTermsOfUse, 23);
    }

    public ActivityPassCancelFareBreakDownBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 24, sIncludes, sViewsWithIds));
    }

    public ActivityPassCancelFareBreakDownBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (AppCompatTextView) objArr[20], (AppCompatTextView) objArr[19], (ConstraintLayout) objArr[6], (MaterialCardView) objArr[18], (AppCompatImageView) objArr[1], (ConstraintLayout) objArr[2], (RecyclerView) objArr[23], (AppCompatTextView) objArr[14], (AppCompatTextView) objArr[21], (AppCompatTextView) objArr[10], (AppCompatTextView) objArr[13], (AppCompatTextView) objArr[9], (AppCompatTextView) objArr[11], (AppCompatTextView) objArr[7], (AppCompatTextView) objArr[16], (AppCompatTextView) objArr[3], (AppCompatTextView) objArr[12], (AppCompatTextView) objArr[4], (AppCompatTextView) objArr[8], (AppCompatTextView) objArr[17], (AppCompatTextView) objArr[5], (View) objArr[15], (View) objArr[22]);
        this.mDirtyFlags = -1L;
        this.ivBackNav.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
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
        long j;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        if ((j & 1) != 0) {
            AppCompatImageView appCompatImageView = this.ivBackNav;
            HelperUtilKt.colorFilter(appCompatImageView, ViewDataBinding.getColorFromResource(appCompatImageView, R.color.colorWhite));
        }
    }
}
