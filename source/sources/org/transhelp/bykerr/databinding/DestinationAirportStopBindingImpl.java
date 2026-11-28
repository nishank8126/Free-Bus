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
public class DestinationAirportStopBindingImpl extends DestinationAirportStopBinding {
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
        sparseIntArray.put(R.id.materialCardView, 1);
        sparseIntArray.put(R.id.arrivedBus, 2);
        sparseIntArray.put(R.id.cardView, 3);
        sparseIntArray.put(R.id.nice, 4);
        sparseIntArray.put(R.id.name, 5);
        sparseIntArray.put(R.id.dueIn, 6);
        sparseIntArray.put(R.id.ivWfi, 7);
        sparseIntArray.put(R.id.tvTime, 8);
        sparseIntArray.put(R.id.changeSourceStop, 9);
        sparseIntArray.put(R.id.bottom_line, 10);
        sparseIntArray.put(R.id.materialCardView12, 11);
        sparseIntArray.put(R.id.tvSrc, 12);
    }

    public DestinationAirportStopBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 13, sIncludes, sViewsWithIds));
    }

    public DestinationAirportStopBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (AppCompatImageView) objArr[2], (View) objArr[10], (MaterialCardView) objArr[3], (MaterialButton) objArr[9], (AppCompatTextView) objArr[6], (AppCompatImageView) objArr[7], (MaterialCardView) objArr[1], (MaterialCardView) objArr[11], (AppCompatTextView) objArr[5], (LinearLayout) objArr[4], (TextView) objArr[12], (TextView) objArr[8]);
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
