package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class ItemBusRouteBindingImpl extends ItemBusRouteBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final CardView mboundView0;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.linearLayout13, 1);
        sparseIntArray.put(R.id.tvRouteNumber, 2);
        sparseIntArray.put(R.id.view, 3);
        sparseIntArray.put(R.id.tvRouteDirection, 4);
        sparseIntArray.put(R.id.cardBusType, 5);
        sparseIntArray.put(R.id.tvBusType, 6);
        sparseIntArray.put(R.id.tvCategory, 7);
        sparseIntArray.put(R.id.tvTime, 8);
        sparseIntArray.put(R.id.ivWifi, 9);
        sparseIntArray.put(R.id.divider, 10);
        sparseIntArray.put(R.id.layoutSaveFavoriteRoute, 11);
        sparseIntArray.put(R.id.ivSourceMarker, 12);
        sparseIntArray.put(R.id.ivMarkerConnector, 13);
        sparseIntArray.put(R.id.ivDestinationMarker, 14);
        sparseIntArray.put(R.id.tvRouteStart, 15);
        sparseIntArray.put(R.id.tvRouteEnd, 16);
        sparseIntArray.put(R.id.tvVia, 17);
    }

    public ItemBusRouteBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 18, sIncludes, sViewsWithIds));
    }

    public ItemBusRouteBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (MaterialCardView) objArr[5], (View) objArr[10], (AppCompatImageView) objArr[14], (AppCompatImageView) objArr[13], (AppCompatImageView) objArr[12], (AppCompatImageView) objArr[9], (ConstraintLayout) objArr[11], (LinearLayout) objArr[1], (AppCompatTextView) objArr[6], (AppCompatTextView) objArr[7], (AppCompatTextView) objArr[4], (AppCompatTextView) objArr[16], (AppCompatTextView) objArr[2], (AppCompatTextView) objArr[15], (AppCompatTextView) objArr[8], (AppCompatTextView) objArr[17], (View) objArr[3]);
        this.mDirtyFlags = -1L;
        CardView cardView = (CardView) objArr[0];
        this.mboundView0 = cardView;
        cardView.setTag(null);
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
