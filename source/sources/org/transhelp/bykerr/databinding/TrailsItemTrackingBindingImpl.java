package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.BusStop;

/* JADX INFO: loaded from: classes6.dex */
public class TrailsItemTrackingBindingImpl extends TrailsItemTrackingBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final LinearLayout mboundView0;
    public final TextView mboundView4;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.materialCardView, 5);
        sparseIntArray.put(R.id.bottom_line, 6);
        sparseIntArray.put(R.id.top_line, 7);
    }

    public TrailsItemTrackingBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 8, sIncludes, sViewsWithIds));
    }

    public TrailsItemTrackingBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (View) objArr[6], (MaterialCardView) objArr[1], (MaterialCardView) objArr[5], (MaterialCardView) objArr[3], (AppCompatTextView) objArr[2], (View) objArr[7]);
        this.mDirtyFlags = -1L;
        this.cardView.setTag(null);
        this.materialCardView13.setTag(null);
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.mboundView0 = linearLayout;
        linearLayout.setTag(null);
        TextView textView = (TextView) objArr[4];
        this.mboundView4 = textView;
        textView.setTag(null);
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

    @Override // org.transhelp.bykerr.databinding.TrailsItemTrackingBinding
    public void setItem(BusStop busStop) {
        this.mItem = busStop;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(36);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        String stopName;
        boolean zSafeUnbox;
        boolean zSafeUnbox2;
        boolean zSafeUnbox3;
        long j2;
        String string;
        int colorFromResource;
        int i;
        int colorFromResource2;
        int i2;
        int i3;
        int colorFromResource3;
        Boolean boolIsSource;
        Boolean boolIsDestination;
        Boolean boolIsSource2;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        BusStop busStop = this.mItem;
        long j3 = j & 3;
        String string2 = null;
        int i4 = 0;
        if (j3 != 0) {
            if (busStop != null) {
                stopName = busStop.getStopName();
                boolIsSource = busStop.isSource();
                boolIsDestination = busStop.isDestination();
                boolIsSource2 = busStop.isSource();
            } else {
                stopName = null;
                boolIsSource = null;
                boolIsDestination = null;
                boolIsSource2 = null;
            }
            zSafeUnbox = ViewDataBinding.safeUnbox(boolIsSource);
            zSafeUnbox2 = ViewDataBinding.safeUnbox(boolIsDestination);
            zSafeUnbox3 = ViewDataBinding.safeUnbox(boolIsSource2);
            if (j3 != 0) {
                j = zSafeUnbox ? j | 8192 : j | 4096;
            }
            if ((j & 3) != 0) {
                j |= zSafeUnbox2 ? 2097152L : 1048576L;
            }
            if ((j & 3) != 0) {
                j |= zSafeUnbox3 ? 526848L : 263424L;
            }
        } else {
            stopName = null;
            zSafeUnbox = false;
            zSafeUnbox2 = false;
            zSafeUnbox3 = false;
        }
        if ((j & 267520) != 0) {
            boolean zSafeUnbox4 = ViewDataBinding.safeUnbox(busStop != null ? busStop.isDestination() : null);
            if ((j & 256) != 0) {
                j |= zSafeUnbox4 ? 8L : 4L;
            }
            if ((j & 4096) != 0) {
                j |= zSafeUnbox4 ? 32L : 16L;
            }
            if ((j & 1024) != 0) {
                j |= zSafeUnbox4 ? 128L : 64L;
            }
            if ((j & 262144) != 0) {
                j |= zSafeUnbox4 ? 32768L : 16384L;
            }
            i = ((j & 256) == 0 || zSafeUnbox4) ? 0 : 4;
            string = ((4096 & j) == 0 || !zSafeUnbox4) ? null : this.mboundView4.getResources().getString(R.string.str_destination);
            j2 = 0;
            if ((j & 1024) != 0) {
                MaterialCardView materialCardView = this.materialCardView13;
                colorFromResource2 = zSafeUnbox4 ? ViewDataBinding.getColorFromResource(materialCardView, R.color.snackBarSuccess) : ViewDataBinding.getColorFromResource(materialCardView, R.color.light_white);
            } else {
                colorFromResource2 = 0;
            }
            if ((j & 262144) != 0) {
                colorFromResource = zSafeUnbox4 ? ViewDataBinding.getColorFromResource(this.cardView, R.color.snackBarSuccess) : ViewDataBinding.getColorFromResource(this.cardView, R.color.light_white);
            } else {
                colorFromResource = 0;
            }
        } else {
            j2 = 0;
            string = null;
            colorFromResource = 0;
            i = 0;
            colorFromResource2 = 0;
        }
        long j4 = j & 3;
        if (j4 != j2) {
            i2 = 1;
            boolean z = zSafeUnbox2 ? true : zSafeUnbox;
            if (j4 != j2) {
                j |= z ? 131072L : 65536L;
            }
            if (z) {
                i2 = 5;
            }
        } else {
            i2 = 0;
        }
        long j5 = j & 3;
        if (j5 != j2) {
            i4 = zSafeUnbox3 ? 0 : i;
            colorFromResource3 = zSafeUnbox3 ? ViewDataBinding.getColorFromResource(this.materialCardView13, R.color.lightBlue) : colorFromResource2;
            string2 = zSafeUnbox ? this.mboundView4.getResources().getString(R.string.str_source) : string;
            if (zSafeUnbox3) {
                colorFromResource = ViewDataBinding.getColorFromResource(this.cardView, R.color.lightBlue);
            }
            int i5 = i4;
            i4 = colorFromResource;
            i3 = i5;
        } else {
            i3 = 0;
            colorFromResource3 = 0;
        }
        if (j5 != j2) {
            this.cardView.setStrokeColor(i4);
            this.cardView.setStrokeWidth(i2);
            this.materialCardView13.setVisibility(i3);
            this.materialCardView13.setCardBackgroundColor(colorFromResource3);
            TextViewBindingAdapter.setText(this.mboundView4, string2);
            TextViewBindingAdapter.setText(this.name, stopName);
        }
    }
}
