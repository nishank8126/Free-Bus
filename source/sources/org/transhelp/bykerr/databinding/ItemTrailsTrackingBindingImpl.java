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
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.tracking.BusStopTracking;

/* JADX INFO: loaded from: classes6.dex */
public class ItemTrailsTrackingBindingImpl extends ItemTrailsTrackingBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final LinearLayout mboundView0;
    public final AppCompatImageView mboundView1;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.materialCardView, 4);
        sparseIntArray.put(R.id.cardView, 5);
        sparseIntArray.put(R.id.tvStopTime, 6);
        sparseIntArray.put(R.id.bottom_line, 7);
        sparseIntArray.put(R.id.top_line, 8);
    }

    public ItemTrailsTrackingBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 9, sIncludes, sViewsWithIds));
    }

    public ItemTrailsTrackingBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (View) objArr[7], (ConstraintLayout) objArr[5], (MaterialCardView) objArr[4], (MaterialCardView) objArr[3], (AppCompatTextView) objArr[2], (View) objArr[8], (TextView) objArr[6]);
        this.mDirtyFlags = -1L;
        this.materialCardView13.setTag(null);
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.mboundView0 = linearLayout;
        linearLayout.setTag(null);
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[1];
        this.mboundView1 = appCompatImageView;
        appCompatImageView.setTag(null);
        this.name.setTag(null);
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

    @Override // org.transhelp.bykerr.databinding.ItemTrailsTrackingBinding
    public void setItem(BusStopTracking busStopTracking) {
        this.mItem = busStopTracking;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(36);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        boolean z;
        boolean currentArrived;
        int colorFromResource;
        MaterialCardView materialCardView;
        int i;
        String stopName;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        BusStopTracking busStopTracking = this.mItem;
        long j2 = j & 3;
        String staTime = null;
        int i2 = 0;
        if (j2 != 0) {
            if (busStopTracking != null) {
                staTime = busStopTracking.getStaTime();
                stopName = busStopTracking.getStopName();
                currentArrived = busStopTracking.getCurrentArrived();
            } else {
                stopName = null;
                currentArrived = false;
            }
            if (j2 != 0) {
                j = currentArrived ? j | 8 : j | 4;
            }
            if ((j & 32) != 0) {
                j |= currentArrived ? 128L : 64L;
            }
            z = staTime != null;
            if ((j & 3) != 0) {
                j = z ? j | 32 : j | 16;
            }
            staTime = stopName;
        } else {
            z = false;
            currentArrived = false;
        }
        long j3 = 4 & j;
        if (j3 != 0) {
            boolean willBeArriving = busStopTracking != null ? busStopTracking.getWillBeArriving() : false;
            if (j3 != 0) {
                j |= willBeArriving ? 512L : 256L;
            }
            if (willBeArriving) {
                materialCardView = this.materialCardView13;
                i = R.color.green;
            } else {
                materialCardView = this.materialCardView13;
                i = R.color.colorWhite;
            }
            colorFromResource = ViewDataBinding.getColorFromResource(materialCardView, i);
        } else {
            colorFromResource = 0;
        }
        int i3 = ((j & 32) == 0 || currentArrived) ? 0 : 4;
        long j4 = j & 3;
        if (j4 != 0) {
            if (currentArrived) {
                colorFromResource = ViewDataBinding.getColorFromResource(this.materialCardView13, R.color.lightBlue);
            }
            i2 = colorFromResource;
            if (!z) {
                i3 = 4;
            }
        } else {
            i3 = 0;
        }
        if (j4 != 0) {
            this.materialCardView13.setCardBackgroundColor(i2);
            this.mboundView1.setVisibility(i3);
            TextViewBindingAdapter.setText(this.name, staTime);
        }
    }
}
