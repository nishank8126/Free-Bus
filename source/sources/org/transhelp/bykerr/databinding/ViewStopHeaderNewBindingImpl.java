package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class ViewStopHeaderNewBindingImpl extends ViewStopHeaderNewBinding {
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
        sparseIntArray.put(R.id.ll_route, 1);
        sparseIntArray.put(R.id.imgMedium, 2);
        sparseIntArray.put(R.id.tvRouteName, 3);
        sparseIntArray.put(R.id.img_dismiss, 4);
        sparseIntArray.put(R.id.tv_to, 5);
        sparseIntArray.put(R.id.tv_stops_count, 6);
        sparseIntArray.put(R.id.view1, 7);
        sparseIntArray.put(R.id.cl_source_dest, 8);
        sparseIntArray.put(R.id.ivSourceMarker, 9);
        sparseIntArray.put(R.id.ivMarkerConnector, 10);
        sparseIntArray.put(R.id.ivDestinationMarker, 11);
        sparseIntArray.put(R.id.guidelineVerticalStart, 12);
        sparseIntArray.put(R.id.guidelineVerticalEnd, 13);
        sparseIntArray.put(R.id.etSource, 14);
        sparseIntArray.put(R.id.etDestination, 15);
        sparseIntArray.put(R.id.guidelineVerticalEndSecondary, 16);
    }

    public ViewStopHeaderNewBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 17, sIncludes, sViewsWithIds));
    }

    public ViewStopHeaderNewBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ConstraintLayout) objArr[8], (AppCompatTextView) objArr[15], (AppCompatTextView) objArr[14], (Guideline) objArr[13], (Guideline) objArr[16], (Guideline) objArr[12], (AppCompatImageView) objArr[4], (AppCompatImageView) objArr[2], (AppCompatImageView) objArr[11], (AppCompatImageView) objArr[10], (AppCompatImageView) objArr[9], (LinearLayout) objArr[1], (ConstraintLayout) objArr[0], (AppCompatTextView) objArr[3], (AppCompatTextView) objArr[6], (AppCompatTextView) objArr[5], (View) objArr[7]);
        this.mDirtyFlags = -1L;
        this.tvClHeader.setTag(null);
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

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.mDirtyFlags = 0L;
        }
    }
}
