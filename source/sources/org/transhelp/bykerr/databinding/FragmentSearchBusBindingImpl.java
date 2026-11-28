package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.shimmer.ShimmerFrameLayout;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.ReportClickView;

/* JADX INFO: loaded from: classes6.dex */
public class FragmentSearchBusBindingImpl extends FragmentSearchBusBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(21);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"common_no_internet_layout", "layout_no_data"}, new int[]{2, 3}, new int[]{R.layout.common_no_internet_layout, R.layout.layout_no_data});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.allBusContainer, 4);
        sparseIntArray.put(R.id.bmtcContainer, 5);
        sparseIntArray.put(R.id.ksrtcContainer, 6);
        sparseIntArray.put(R.id.pvtContainer, 7);
        sparseIntArray.put(R.id.otherContainer, 8);
        sparseIntArray.put(R.id.frameLayout, 9);
        sparseIntArray.put(R.id.selectBus, 10);
        sparseIntArray.put(R.id.searchBus, 11);
        sparseIntArray.put(R.id.appCompatTextView, 12);
        sparseIntArray.put(R.id.recyclerView, 13);
        sparseIntArray.put(R.id.gl_main, 14);
        sparseIntArray.put(R.id.shimmer_view_container, 15);
        sparseIntArray.put(R.id.view12, 16);
        sparseIntArray.put(R.id.view13, 17);
        sparseIntArray.put(R.id.view14, 18);
        sparseIntArray.put(R.id.homeConfig, 19);
        sparseIntArray.put(R.id.linearLayout, 20);
    }

    public FragmentSearchBusBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 21, sIncludes, sViewsWithIds));
    }

    public FragmentSearchBusBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 2, (LinearLayout) objArr[4], (AppCompatTextView) objArr[12], (LinearLayout) objArr[5], (CommonNoInternetLayoutBinding) objArr[2], (LayoutNoDataBinding) objArr[3], (FrameLayout) objArr[9], (Group) objArr[14], (LinearLayout) objArr[19], (LinearLayout) objArr[6], (ReportClickView) objArr[20], (LinearLayout) objArr[8], (LinearLayout) objArr[7], (RecyclerView) objArr[13], (AppCompatEditText) objArr[11], (AppCompatImageView) objArr[10], (ShimmerFrameLayout) objArr[15], (Group) objArr[1], (View) objArr[16], (View) objArr[17], (View) objArr[18]);
        this.mDirtyFlags = -1L;
        setContainedBinding(this.commonNoInternetLayout);
        setContainedBinding(this.emptyView);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        this.topInfoBar.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 8L;
        }
        this.commonNoInternetLayout.invalidateAll();
        this.emptyView.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.commonNoInternetLayout.hasPendingBindings() || this.emptyView.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeEmptyView((LayoutNoDataBinding) obj, i2);
        }
        if (i != 1) {
            return false;
        }
        return onChangeCommonNoInternetLayout((CommonNoInternetLayoutBinding) obj, i2);
    }

    private boolean onChangeEmptyView(LayoutNoDataBinding layoutNoDataBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    private boolean onChangeCommonNoInternetLayout(CommonNoInternetLayoutBinding commonNoInternetLayoutBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        Boolean bool = this.mTopBarVisible;
        long j2 = j & 12;
        int i = 0;
        if (j2 != 0) {
            boolean zSafeUnbox = ViewDataBinding.safeUnbox(bool);
            if (j2 != 0) {
                j |= zSafeUnbox ? 32L : 16L;
            }
            if (!zSafeUnbox) {
                i = 8;
            }
        }
        if ((j & 12) != 0) {
            this.topInfoBar.setVisibility(i);
        }
        ViewDataBinding.executeBindingsOn(this.commonNoInternetLayout);
        ViewDataBinding.executeBindingsOn(this.emptyView);
    }
}
