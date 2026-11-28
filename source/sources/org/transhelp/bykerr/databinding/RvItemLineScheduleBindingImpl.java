package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.google.android.gms.maps.model.BitmapDescriptorFactory;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.local.StationsItem;

/* JADX INFO: loaded from: classes6.dex */
public class RvItemLineScheduleBindingImpl extends RvItemLineScheduleBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final ConstraintLayout mboundView3;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.appCompatImageView12, 8);
        sparseIntArray.put(R.id.cardView4, 9);
        sparseIntArray.put(R.id.scheduleTime, 10);
        sparseIntArray.put(R.id.cv_you_are_here, 11);
    }

    public RvItemLineScheduleBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 12, sIncludes, sViewsWithIds));
    }

    public RvItemLineScheduleBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (AppCompatImageView) objArr[8], (AppCompatImageView) objArr[1], (AppCompatTextView) objArr[4], (AppCompatTextView) objArr[5], (View) objArr[6], (FrameLayout) objArr[2], (MaterialCardView) objArr[9], (MaterialCardView) objArr[11], (AppCompatTextView) objArr[10], (View) objArr[7]);
        this.mDirtyFlags = -1L;
        this.appCompatImageView9.setTag(null);
        this.appCompatTextView25.setTag(null);
        this.appCompatTextView27.setTag(null);
        this.bottomLine.setTag(null);
        this.busIcon.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[3];
        this.mboundView3 = constraintLayout2;
        constraintLayout2.setTag(null);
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

    @Override // org.transhelp.bykerr.databinding.RvItemLineScheduleBinding
    public void setItem(StationsItem stationsItem) {
        this.mItem = stationsItem;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(36);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        long j2;
        float f;
        boolean z;
        String platform;
        String str;
        boolean z2;
        String str2;
        Boolean highlight;
        String stationName;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        StationsItem stationsItem = this.mItem;
        long j3 = j & 3;
        boolean z3 = false;
        String str3 = null;
        if (j3 != 0) {
            if (stationsItem != null) {
                highlight = stationsItem.getHighlight();
                stationName = stationsItem.getStationName();
                platform = stationsItem.getPlatform();
            } else {
                platform = null;
                highlight = null;
                stationName = null;
            }
            boolean zSafeUnbox = ViewDataBinding.safeUnbox(highlight);
            j2 = 0;
            str = stationName + "";
            z = platform != null;
            if (j3 != 0) {
                j = z ? j | 32 : j | 16;
            }
            if ((j & 3) != 0) {
                j |= !zSafeUnbox ? 128L : 64L;
            }
            f = !zSafeUnbox ? 0.5f : 1.0f;
        } else {
            j2 = 0;
            f = BitmapDescriptorFactory.HUE_RED;
            z = false;
            platform = null;
            str = null;
        }
        if ((32 & j) != j2) {
            String strTrim = platform != null ? platform.trim() : null;
            z2 = !(strTrim != null ? strTrim.isEmpty() : false);
        } else {
            z2 = false;
        }
        long j4 = j & 3;
        if (j4 != j2) {
            z3 = z ? z2 : false;
            if (j4 != j2) {
                j = z3 ? j | 8 : j | 4;
            }
        }
        if ((j & 8) != j2) {
            str2 = "Pf " + platform;
        } else {
            str2 = null;
        }
        long j5 = j & 3;
        if (j5 != j2 && z3) {
            str3 = str2;
        }
        if (j5 != j2) {
            if (ViewDataBinding.getBuildSdkInt() >= 11) {
                this.appCompatImageView9.setAlpha(f);
                this.bottomLine.setAlpha(f);
                this.busIcon.setAlpha(f);
                this.mboundView3.setAlpha(f);
                this.topLine.setAlpha(f);
            }
            TextViewBindingAdapter.setText(this.appCompatTextView25, str);
            TextViewBindingAdapter.setText(this.appCompatTextView27, str3);
        }
    }
}
