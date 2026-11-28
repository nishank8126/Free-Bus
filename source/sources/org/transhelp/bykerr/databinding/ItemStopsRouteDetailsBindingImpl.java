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
import androidx.databinding.adapters.Converters;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.databinding.adapters.ViewBindingAdapter;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.BusStop;

/* JADX INFO: loaded from: classes6.dex */
public class ItemStopsRouteDetailsBindingImpl extends ItemStopsRouteDetailsBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final LinearLayout mboundView0;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.materialCardView, 6);
        sparseIntArray.put(R.id.cardView, 7);
        sparseIntArray.put(R.id.tvStopTime, 8);
    }

    public ItemStopsRouteDetailsBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 9, sIncludes, sViewsWithIds));
    }

    public ItemStopsRouteDetailsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (View) objArr[4], (ConstraintLayout) objArr[7], (AppCompatImageView) objArr[1], (MaterialCardView) objArr[6], (AppCompatTextView) objArr[2], (AppCompatTextView) objArr[3], (View) objArr[5], (TextView) objArr[8]);
        this.mDirtyFlags = -1L;
        this.bottomLine.setTag(null);
        this.imgMedium.setTag(null);
        this.materialCardView12.setTag(null);
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.mboundView0 = linearLayout;
        linearLayout.setTag(null);
        this.name.setTag(null);
        this.topLine.setTag(null);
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

    @Override // org.transhelp.bykerr.databinding.ItemStopsRouteDetailsBinding
    public void setItem(BusStop busStop) {
        this.mItem = busStop;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(36);
        super.requestRebind();
    }

    /* JADX WARN: Code duplicated, block: B:77:0x011c A[PHI: r2
      0x011c: PHI (r2v3 long) = (r2v2 long), (r2v15 long) binds: [B:64:0x00fd, B:74:0x0117] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        String str;
        int colorFromResource;
        int colorFromResource2;
        boolean z;
        boolean zSafeUnbox;
        boolean zSafeUnbox2;
        String string;
        boolean zSafeUnbox3;
        int i;
        int i2;
        int colorFromResource3;
        Boolean disable;
        String staTime;
        String stopName;
        Boolean boolIsSource;
        Boolean boolIsSource2;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        BusStop busStop = this.mItem;
        long j2 = j & 3;
        String str2 = null;
        int i3 = 0;
        if (j2 != 0) {
            if (busStop != null) {
                disable = busStop.getDisable();
                staTime = busStop.getStaTime();
                stopName = busStop.getStopName();
                boolIsSource = busStop.isSource();
                boolIsSource2 = busStop.isSource();
            } else {
                disable = null;
                staTime = null;
                stopName = null;
                boolIsSource = null;
                boolIsSource2 = null;
            }
            boolean zSafeUnbox4 = ViewDataBinding.safeUnbox(disable);
            z = staTime != null;
            zSafeUnbox = ViewDataBinding.safeUnbox(boolIsSource);
            zSafeUnbox2 = ViewDataBinding.safeUnbox(boolIsSource2);
            if (j2 != 0) {
                j |= zSafeUnbox4 ? 2056L : 1028L;
            }
            if ((j & 3) != 0) {
                j = z ? j | 128 : j | 64;
            }
            if ((j & 3) != 0) {
                j = zSafeUnbox ? j | 32 : j | 16;
            }
            if ((j & 3) != 0) {
                j |= zSafeUnbox2 ? 32768L : 16384L;
            }
            View view = this.topLine;
            colorFromResource2 = zSafeUnbox4 ? ViewDataBinding.getColorFromResource(view, R.color.colorGreyE0) : ViewDataBinding.getColorFromResource(view, R.color.darkBlue);
            colorFromResource = zSafeUnbox4 ? ViewDataBinding.getColorFromResource(this.bottomLine, R.color.colorGreyE0) : ViewDataBinding.getColorFromResource(this.bottomLine, R.color.darkBlue);
            str = stopName;
        } else {
            str = null;
            colorFromResource = 0;
            colorFromResource2 = 0;
            z = false;
            zSafeUnbox = false;
            zSafeUnbox2 = false;
        }
        if ((j & 16400) != r4) {
            zSafeUnbox3 = ViewDataBinding.safeUnbox(busStop != null ? busStop.isDestination() : null);
            if ((j & 16) != r4) {
                j |= zSafeUnbox3 ? 512L : 256L;
            }
            string = ((16 & j) == 0 || !zSafeUnbox3) ? null : this.materialCardView12.getResources().getString(R.string.exit_at);
        } else {
            string = null;
            zSafeUnbox3 = false;
        }
        long j3 = 128 & j;
        if (j3 == r4) {
            i = 0;
        } else {
            boolean zSafeUnbox5 = ViewDataBinding.safeUnbox(busStop != null ? busStop.getCurrentArrived() : null);
            if (j3 != r4) {
                j |= zSafeUnbox5 ? 8192L : 4096L;
            }
            if (zSafeUnbox5) {
                i = 0;
            } else {
                i = 4;
            }
        }
        long j4 = j & 3;
        if (j4 != r4) {
            if (zSafeUnbox) {
                string = this.materialCardView12.getResources().getString(R.string.board_at);
            }
            str2 = string;
            int i4 = z ? i : 4;
            boolean z2 = zSafeUnbox2 ? true : zSafeUnbox3;
            if (j4 != r4) {
                j |= z2 ? 655360L : 327680L;
            }
            i3 = z2 ? 0 : 8;
            colorFromResource3 = ViewDataBinding.getColorFromResource(this.mboundView0, z2 ? R.color.colorGreyF9 : R.color.colorWhite);
            i2 = i3;
            i3 = i4;
        } else {
            i2 = 0;
            colorFromResource3 = 0;
        }
        if ((j & 3) != r4) {
            ViewBindingAdapter.setBackground(this.bottomLine, Converters.convertColorToDrawable(colorFromResource));
            this.imgMedium.setVisibility(i3);
            this.materialCardView12.setVisibility(i2);
            TextViewBindingAdapter.setText(this.materialCardView12, str2);
            ViewBindingAdapter.setBackground(this.mboundView0, Converters.convertColorToDrawable(colorFromResource3));
            TextViewBindingAdapter.setText(this.name, str);
            ViewBindingAdapter.setBackground(this.topLine, Converters.convertColorToDrawable(colorFromResource2));
        }
    }
}
