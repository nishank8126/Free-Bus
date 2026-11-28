package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.viewpager2.widget.ViewPager2;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.adsmob.TemplateView;

/* JADX INFO: loaded from: classes6.dex */
public class ActivityBmtcpassesTicketsBindingImpl extends ActivityBmtcpassesTicketsBinding {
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
        sparseIntArray.put(R.id.layoutToolBar, 2);
        sparseIntArray.put(R.id.view_pager, 3);
        sparseIntArray.put(R.id.adTemplateView, 4);
        sparseIntArray.put(R.id.homeConfig, 5);
    }

    public ActivityBmtcpassesTicketsBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 6, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ActivityBmtcpassesTicketsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        TemplateView templateView = (TemplateView) objArr[4];
        LinearLayout linearLayout = (LinearLayout) objArr[5];
        Object obj = objArr[2];
        super(dataBindingComponent, view, 0, templateView, linearLayout, obj != null ? LayoutToolbarBinding.bind((View) obj) : null, (LinearLayout) objArr[1], (ViewPager2) objArr[3]);
        this.mDirtyFlags = -1L;
        this.llHeader.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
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
