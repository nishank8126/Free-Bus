package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class MiddleBusStopItemBindingImpl extends MiddleBusStopItemBinding {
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
        sparseIntArray.put(R.id.layout, 1);
        sparseIntArray.put(R.id.layoutMiddle, 2);
        sparseIntArray.put(R.id.top_line, 3);
        sparseIntArray.put(R.id.materialCardView, 4);
        sparseIntArray.put(R.id.bottom_line, 5);
        sparseIntArray.put(R.id.cardView, 6);
        sparseIntArray.put(R.id.cardView2, 7);
        sparseIntArray.put(R.id.tvStopName, 8);
        sparseIntArray.put(R.id.tvChange, 9);
        sparseIntArray.put(R.id.materialCardView12, 10);
        sparseIntArray.put(R.id.tvSrc, 11);
    }

    public MiddleBusStopItemBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 12, sIncludes, sViewsWithIds));
    }

    public MiddleBusStopItemBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (View) objArr[5], (FrameLayout) objArr[6], (MaterialCardView) objArr[7], (ConstraintLayout) objArr[0], (ConstraintLayout) objArr[1], (LinearLayoutCompat) objArr[2], (MaterialCardView) objArr[4], (MaterialCardView) objArr[10], (View) objArr[3], (AppCompatTextView) objArr[9], (TextView) objArr[11], (AppCompatTextView) objArr[8]);
        this.mDirtyFlags = -1L;
        this.container.setTag(null);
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
