package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.google.android.material.button.MaterialButton;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.LocationDataClass;

/* JADX INFO: loaded from: classes6.dex */
public class LocationItemBindingImpl extends LocationItemBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final RelativeLayout mboundView0;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.shareBtn, 3);
        sparseIntArray.put(R.id.deleteBtn, 4);
        sparseIntArray.put(R.id.editBtn, 5);
        sparseIntArray.put(R.id.view7, 6);
        sparseIntArray.put(R.id.appCompatImageView3, 7);
        sparseIntArray.put(R.id.setAsSource, 8);
        sparseIntArray.put(R.id.setAsDest, 9);
    }

    public LocationItemBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 10, sIncludes, sViewsWithIds));
    }

    public LocationItemBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (AppCompatImageView) objArr[7], (FrameLayout) objArr[4], (FrameLayout) objArr[5], (MaterialButton) objArr[9], (MaterialButton) objArr[8], (FrameLayout) objArr[3], (TextView) objArr[1], (TextView) objArr[2], (View) objArr[6]);
        this.mDirtyFlags = -1L;
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.mboundView0 = relativeLayout;
        relativeLayout.setTag(null);
        this.textView20.setTag(null);
        this.textView7.setTag(null);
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

    @Override // org.transhelp.bykerr.databinding.LocationItemBinding
    public void setData(LocationDataClass locationDataClass) {
        this.mData = locationDataClass;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(11);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        String title;
        String address;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        LocationDataClass locationDataClass = this.mData;
        long j2 = j & 3;
        if (j2 == 0 || locationDataClass == null) {
            title = null;
            address = null;
        } else {
            title = locationDataClass.getTitle();
            address = locationDataClass.getAddress();
        }
        if (j2 != 0) {
            TextViewBindingAdapter.setText(this.textView20, title);
            TextViewBindingAdapter.setText(this.textView7, address);
        }
    }
}
