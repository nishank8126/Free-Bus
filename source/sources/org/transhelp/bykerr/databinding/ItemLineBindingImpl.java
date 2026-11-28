package org.transhelp.bykerr.databinding;

import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.databinding.adapters.ViewBindingAdapter;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.dmrc.MetroLine;

/* JADX INFO: loaded from: classes6.dex */
public class ItemLineBindingImpl extends ItemLineBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds = null;
    public long mDirtyFlags;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    public ItemLineBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 3, sIncludes, sViewsWithIds));
    }

    public ItemLineBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ConstraintLayout) objArr[0], (AppCompatTextView) objArr[1], (AppCompatTextView) objArr[2]);
        this.mDirtyFlags = -1L;
        this.constraintLayoutForItemBoardingPoint.setTag(null);
        this.tvBoardName.setTag(null);
        this.tvBoardStation.setTag(null);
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

    @Override // org.transhelp.bykerr.databinding.ItemLineBinding
    public void setMetroLine(MetroLine metroLine) {
        this.mMetroLine = metroLine;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(45);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        String str;
        String name;
        String start_station;
        boolean zIsSelected;
        String destination_station;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        MetroLine metroLine = this.mMetroLine;
        long j2 = j & 3;
        Drawable drawable = null;
        if (j2 != 0) {
            if (metroLine != null) {
                zIsSelected = metroLine.isSelected();
                start_station = metroLine.getStart_station();
                name = metroLine.getName();
                destination_station = metroLine.getDestination_station();
            } else {
                start_station = null;
                name = null;
                zIsSelected = false;
                destination_station = null;
            }
            if (j2 != 0) {
                j |= zIsSelected ? 8L : 4L;
            }
            drawable = AppCompatResources.getDrawable(this.constraintLayoutForItemBoardingPoint.getContext(), zIsSelected ? R.drawable.rounded_rectangle_light_blue_new : R.drawable.rounded_rectangle_grey_new);
            str = (start_station + " to ") + destination_station;
        } else {
            str = null;
            name = null;
        }
        if ((j & 3) != 0) {
            ViewBindingAdapter.setBackground(this.constraintLayoutForItemBoardingPoint, drawable);
            TextViewBindingAdapter.setText(this.tvBoardName, name);
            TextViewBindingAdapter.setText(this.tvBoardStation, str);
        }
    }
}
