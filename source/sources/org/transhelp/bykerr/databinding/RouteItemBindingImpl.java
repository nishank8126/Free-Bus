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
import org.transhelp.bykerr.uiRevamp.models.RouteDataClass;

/* JADX INFO: loaded from: classes6.dex */
public class RouteItemBindingImpl extends RouteItemBinding {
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
        sparseIntArray.put(R.id.shareBtn, 4);
        sparseIntArray.put(R.id.deleteBtn, 5);
        sparseIntArray.put(R.id.editBtn, 6);
        sparseIntArray.put(R.id.view7, 7);
        sparseIntArray.put(R.id.view5, 8);
        sparseIntArray.put(R.id.view6, 9);
        sparseIntArray.put(R.id.appCompatImageView3, 10);
        sparseIntArray.put(R.id.findRoutes, 11);
    }

    public RouteItemBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 12, sIncludes, sViewsWithIds));
    }

    public RouteItemBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (AppCompatImageView) objArr[10], (FrameLayout) objArr[5], (FrameLayout) objArr[6], (MaterialButton) objArr[11], (FrameLayout) objArr[4], (TextView) objArr[1], (TextView) objArr[3], (TextView) objArr[2], (View) objArr[8], (View) objArr[9], (View) objArr[7]);
        this.mDirtyFlags = -1L;
        RelativeLayout relativeLayout = (RelativeLayout) objArr[0];
        this.mboundView0 = relativeLayout;
        relativeLayout.setTag(null);
        this.textView20.setTag(null);
        this.textView22.setTag(null);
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

    @Override // org.transhelp.bykerr.databinding.RouteItemBinding
    public void setData(RouteDataClass routeDataClass) {
        this.mData = routeDataClass;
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
        String from;
        String to;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        RouteDataClass routeDataClass = this.mData;
        long j2 = j & 3;
        if (j2 == 0 || routeDataClass == null) {
            title = null;
            from = null;
            to = null;
        } else {
            title = routeDataClass.getTitle();
            from = routeDataClass.getFrom();
            to = routeDataClass.getTo();
        }
        if (j2 != 0) {
            TextViewBindingAdapter.setText(this.textView20, title);
            TextViewBindingAdapter.setText(this.textView22, to);
            TextViewBindingAdapter.setText(this.textView7, from);
        }
    }
}
