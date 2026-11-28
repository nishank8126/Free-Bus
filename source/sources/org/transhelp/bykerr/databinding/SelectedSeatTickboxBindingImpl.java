package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.CheckableLinearLayout;
import org.transhelp.bykerr.uiRevamp.models.redbus.BlockSeatRequest;

/* JADX INFO: loaded from: classes6.dex */
public class SelectedSeatTickboxBindingImpl extends SelectedSeatTickboxBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final MaterialCardView mboundView1;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.cbTick, 4);
    }

    public SelectedSeatTickboxBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 5, sIncludes, sViewsWithIds));
    }

    public SelectedSeatTickboxBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (AppCompatTextView) objArr[3], (AppCompatTextView) objArr[2], (CheckableLinearLayout) objArr[4]);
        this.mDirtyFlags = -1L;
        this.appCompatTextView46.setTag(null);
        this.appCompatTextView47.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        MaterialCardView materialCardView = (MaterialCardView) objArr[1];
        this.mboundView1 = materialCardView;
        materialCardView.setTag(null);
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

    @Override // org.transhelp.bykerr.databinding.SelectedSeatTickboxBinding
    public void setItem(BlockSeatRequest.BlockSeatRequestInventoryItem blockSeatRequestInventoryItem) {
        this.mItem = blockSeatRequestInventoryItem;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(36);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        String name;
        String seatName;
        BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        BlockSeatRequest.BlockSeatRequestInventoryItem blockSeatRequestInventoryItem = this.mItem;
        long j2 = j & 3;
        int i = 0;
        String str = null;
        Boolean primary = null;
        if (j2 != 0) {
            if (blockSeatRequestInventoryItem != null) {
                passenger = blockSeatRequestInventoryItem.getPassenger();
                seatName = blockSeatRequestInventoryItem.getSeatName();
            } else {
                seatName = null;
                passenger = null;
            }
            if (passenger != null) {
                primary = passenger.getPrimary();
                name = passenger.getName();
            } else {
                name = null;
            }
            String str2 = this.appCompatTextView46.getResources().getString(R.string.SeatNoLabel) + " : " + seatName;
            boolean z = ViewDataBinding.safeUnbox(primary);
            if (j2 != 0) {
                j |= z ? 8L : 4L;
            }
            i = z ? 0 : 8;
            str = str2;
        } else {
            name = null;
        }
        if ((j & 3) != 0) {
            TextViewBindingAdapter.setText(this.appCompatTextView46, str);
            TextViewBindingAdapter.setText(this.appCompatTextView47, name);
            this.mboundView1.setVisibility(i);
        }
    }
}
