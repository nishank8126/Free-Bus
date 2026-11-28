package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.fragment.app.FragmentContainerView;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.tabs.TabLayout;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class ActivityBookBusTicketBindingImpl extends ActivityBookBusTicketBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final LinearLayoutCompat mboundView0;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(21);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"common_no_internet_layout"}, new int[]{4}, new int[]{R.layout.common_no_internet_layout});
        includedLayouts.setIncludes(1, new String[]{"layout_progress_basic"}, new int[]{3}, new int[]{R.layout.layout_progress_basic});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layoutToolBar, 2);
        sparseIntArray.put(R.id.homeConfig, 5);
        sparseIntArray.put(R.id.scanQRLayout, 6);
        sparseIntArray.put(R.id.appCompatTextView1, 7);
        sparseIntArray.put(R.id.appCompatTextView2, 8);
        sparseIntArray.put(R.id.fabScanQR, 9);
        sparseIntArray.put(R.id.qrScannerCV, 10);
        sparseIntArray.put(R.id.div, 11);
        sparseIntArray.put(R.id.layoutInputs, 12);
        sparseIntArray.put(R.id.cl_header, 13);
        sparseIntArray.put(R.id.appCompatImageView4, 14);
        sparseIntArray.put(R.id.appCompatTextView57, 15);
        sparseIntArray.put(R.id.appCompatTextView62, 16);
        sparseIntArray.put(R.id.appCompatTextView63, 17);
        sparseIntArray.put(R.id.tabs, 18);
        sparseIntArray.put(R.id.viewPager, 19);
        sparseIntArray.put(R.id.nav_bus_ticket_fragment, 20);
    }

    public ActivityBookBusTicketBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 21, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ActivityBookBusTicketBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[14];
        AppCompatTextView appCompatTextView = (AppCompatTextView) objArr[7];
        AppCompatTextView appCompatTextView2 = (AppCompatTextView) objArr[8];
        AppCompatTextView appCompatTextView3 = (AppCompatTextView) objArr[15];
        AppCompatTextView appCompatTextView4 = (AppCompatTextView) objArr[16];
        AppCompatTextView appCompatTextView5 = (AppCompatTextView) objArr[17];
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[13];
        CommonNoInternetLayoutBinding commonNoInternetLayoutBinding = (CommonNoInternetLayoutBinding) objArr[4];
        View view2 = (View) objArr[11];
        AppCompatButton appCompatButton = (AppCompatButton) objArr[9];
        LinearLayout linearLayout = (LinearLayout) objArr[5];
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[12];
        ConstraintLayout constraintLayout3 = (ConstraintLayout) objArr[1];
        Object obj = objArr[2];
        super(dataBindingComponent, view, 2, appCompatImageView, appCompatTextView, appCompatTextView2, appCompatTextView3, appCompatTextView4, appCompatTextView5, constraintLayout, commonNoInternetLayoutBinding, view2, appCompatButton, linearLayout, constraintLayout2, constraintLayout3, obj != null ? LayoutToolbarBinding.bind((View) obj) : null, (FragmentContainerView) objArr[20], (LayoutProgressBasicBinding) objArr[3], (LinearLayoutCompat) objArr[10], (MaterialCardView) objArr[6], (TabLayout) objArr[18], (ViewPager2) objArr[19]);
        this.mDirtyFlags = -1L;
        setContainedBinding(this.commonNoInternetLayout);
        this.layoutParent.setTag(null);
        LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) objArr[0];
        this.mboundView0 = linearLayoutCompat;
        linearLayoutCompat.setTag(null);
        setContainedBinding(this.progressBar);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 4L;
        }
        this.progressBar.invalidateAll();
        this.commonNoInternetLayout.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.progressBar.hasPendingBindings() || this.commonNoInternetLayout.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeProgressBar((LayoutProgressBasicBinding) obj, i2);
        }
        if (i != 1) {
            return false;
        }
        return onChangeCommonNoInternetLayout((CommonNoInternetLayoutBinding) obj, i2);
    }

    public final boolean onChangeProgressBar(LayoutProgressBasicBinding layoutProgressBasicBinding, int i) {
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
        synchronized (this) {
            this.mDirtyFlags = 0L;
        }
        ViewDataBinding.executeBindingsOn(this.progressBar);
        ViewDataBinding.executeBindingsOn(this.commonNoInternetLayout);
    }
}
