package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.BusStop;

/* JADX INFO: loaded from: classes6.dex */
public class ItemTrailsBindingImpl extends ItemTrailsBinding {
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
        sparseIntArray.put(R.id.ivTimeLineStartDot, 4);
        sparseIntArray.put(R.id.viewLinearVertical, 5);
        sparseIntArray.put(R.id.ivTimeLineEndDot, 6);
        sparseIntArray.put(R.id.tvYouAreHere, 7);
        sparseIntArray.put(R.id.stopContainer, 8);
        sparseIntArray.put(R.id.ivWfi, 9);
    }

    public ItemTrailsBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 10, sIncludes, sViewsWithIds));
    }

    public ItemTrailsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (AppCompatImageView) objArr[1], (AppCompatImageView) objArr[6], (AppCompatImageView) objArr[4], (AppCompatImageView) objArr[9], (LinearLayout) objArr[8], (AppCompatTextView) objArr[2], (AppCompatTextView) objArr[3], (AppCompatTextView) objArr[7], (LinearLayout) objArr[5]);
        this.mDirtyFlags = -1L;
        this.busIcon.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        this.tvStopName.setTag(null);
        this.tvStopTime.setTag(null);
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

    @Override // org.transhelp.bykerr.databinding.ItemTrailsBinding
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
        boolean z;
        boolean zSafeUnbox;
        int i;
        long j2;
        int colorFromResource;
        int colorFromResource2;
        int colorFromResource3;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        BusStop busStop = this.mItem;
        long j3 = j & 3;
        int i2 = 0;
        if (j3 != 0) {
            z = (busStop != null ? busStop.getStaTime() : null) != null;
            if (j3 != 0) {
                j = z ? j | 672 : j | 336;
            }
        } else {
            z = false;
        }
        int i3 = 4;
        if ((672 & j) != 0) {
            zSafeUnbox = ViewDataBinding.safeUnbox(busStop != null ? busStop.getCurrentArrived() : null);
            if ((j & 512) != 0) {
                j = zSafeUnbox ? j | 8192 : j | 4096;
            }
            if ((j & 32) != 0) {
                j |= zSafeUnbox ? 32768L : 16384L;
            }
            if ((j & 128) != 0) {
                j = zSafeUnbox ? j | 131072 : j | 65536;
            }
            i = ((j & 32) == 0 || zSafeUnbox) ? 0 : 4;
        } else {
            zSafeUnbox = false;
            i = 0;
        }
        if ((j & 3) == 0) {
            i3 = 0;
        } else if (z) {
            i3 = i;
        }
        if ((j & 69632) != 0) {
            boolean zSafeUnbox2 = ViewDataBinding.safeUnbox(busStop != null ? busStop.isArrived() : null);
            if ((j & 4096) != 0) {
                j |= zSafeUnbox2 ? 8L : 4L;
            }
            if ((j & 65536) != 0) {
                j |= zSafeUnbox2 ? 2048L : 1024L;
            }
            j2 = 0;
            if ((j & 4096) != 0) {
                AppCompatTextView appCompatTextView = this.tvStopTime;
                colorFromResource2 = zSafeUnbox2 ? ViewDataBinding.getColorFromResource(appCompatTextView, R.color.colorGreyE0) : ViewDataBinding.getColorFromResource(appCompatTextView, R.color.colorGrey75);
            } else {
                colorFromResource2 = 0;
            }
            if ((j & 65536) != 0) {
                colorFromResource = zSafeUnbox2 ? ViewDataBinding.getColorFromResource(this.tvStopName, R.color.colorGreyE0) : ViewDataBinding.getColorFromResource(this.tvStopName, R.color.colorGrey75);
            } else {
                colorFromResource = 0;
            }
        } else {
            j2 = 0;
            colorFromResource = 0;
            colorFromResource2 = 0;
        }
        if ((j & 512) == j2) {
            colorFromResource2 = 0;
        } else if (zSafeUnbox) {
            colorFromResource2 = ViewDataBinding.getColorFromResource(this.tvStopTime, R.color.lightBlue);
        }
        if ((128 & j) == j2) {
            colorFromResource = 0;
        } else if (zSafeUnbox) {
            colorFromResource = ViewDataBinding.getColorFromResource(this.tvStopName, R.color.lightBlue);
        }
        long j4 = j & 3;
        if (j4 != j2) {
            if (!z) {
                colorFromResource = ViewDataBinding.getColorFromResource(this.tvStopName, R.color.colorGrey42);
            }
            i2 = colorFromResource;
            colorFromResource3 = z ? colorFromResource2 : ViewDataBinding.getColorFromResource(this.tvStopTime, R.color.colorGrey42);
        } else {
            colorFromResource3 = 0;
        }
        if (j4 != j2) {
            this.busIcon.setVisibility(i3);
            this.tvStopName.setTextColor(i2);
            this.tvStopTime.setTextColor(colorFromResource3);
        }
    }
}
