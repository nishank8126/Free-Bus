package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class MiddleAirportStopBindingImpl extends MiddleAirportStopBinding {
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
        sparseIntArray.put(R.id.top_line, 1);
        sparseIntArray.put(R.id.materialCardView, 2);
        sparseIntArray.put(R.id.arrivedBus, 3);
        sparseIntArray.put(R.id.cardView, 4);
        sparseIntArray.put(R.id.nice, 5);
        sparseIntArray.put(R.id.name, 6);
        sparseIntArray.put(R.id.dueIn, 7);
        sparseIntArray.put(R.id.ivWfi, 8);
        sparseIntArray.put(R.id.tvTime, 9);
        sparseIntArray.put(R.id.changeSourceStop, 10);
        sparseIntArray.put(R.id.bottom_line, 11);
        sparseIntArray.put(R.id.materialCardView12, 12);
        sparseIntArray.put(R.id.tvSrc, 13);
    }

    public MiddleAirportStopBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 14, sIncludes, sViewsWithIds));
    }

    public MiddleAirportStopBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (AppCompatImageView) objArr[3], (View) objArr[11], (MaterialCardView) objArr[4], (MaterialButton) objArr[10], (AppCompatTextView) objArr[7], (AppCompatImageView) objArr[8], (MaterialCardView) objArr[2], (MaterialCardView) objArr[12], (AppCompatTextView) objArr[6], (LinearLayout) objArr[5], (View) objArr[1], (TextView) objArr[13], (TextView) objArr[9]);
        this.mDirtyFlags = -1L;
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
        synchronized (this) {
            this.mDirtyFlags = 0L;
        }
    }
}
