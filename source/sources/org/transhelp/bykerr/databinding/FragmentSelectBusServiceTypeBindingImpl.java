package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.BusStop;

/* JADX INFO: loaded from: classes6.dex */
public class FragmentSelectBusServiceTypeBindingImpl extends FragmentSelectBusServiceTypeBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final LinearLayoutCompat mboundView0;
    public final ConstraintLayout mboundView3;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(26);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"common_no_internet_layout"}, new int[]{6}, new int[]{R.layout.common_no_internet_layout});
        includedLayouts.setIncludes(3, new String[]{"shimmer_loader_layout", "layout_no_data"}, new int[]{4, 5}, new int[]{R.layout.shimmer_loader_layout, R.layout.layout_no_data});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.parentLayout, 7);
        sparseIntArray.put(R.id.layoutInputs, 8);
        sparseIntArray.put(R.id.ivSourceMarker, 9);
        sparseIntArray.put(R.id.ivMarkerConnector, 10);
        sparseIntArray.put(R.id.ivDestinationMarker, 11);
        sparseIntArray.put(R.id.guidelineVerticalStart2, 12);
        sparseIntArray.put(R.id.guidelineVerticalStart, 13);
        sparseIntArray.put(R.id.guidelineVerticalEnd, 14);
        sparseIntArray.put(R.id.ivSwapInputs, 15);
        sparseIntArray.put(R.id.ivSourceClear, 16);
        sparseIntArray.put(R.id.dividerBetween, 17);
        sparseIntArray.put(R.id.ivDestinationClear, 18);
        sparseIntArray.put(R.id.guidelineVerticalEndSecondary, 19);
        sparseIntArray.put(R.id.bottomDividerStatusView, 20);
        sparseIntArray.put(R.id.tvDepartNow, 21);
        sparseIntArray.put(R.id.tvSortBy, 22);
        sparseIntArray.put(R.id.rvChip, 23);
        sparseIntArray.put(R.id.ivRefresh, 24);
        sparseIntArray.put(R.id.rvServiceList, 25);
    }

    public FragmentSelectBusServiceTypeBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 26, sIncludes, sViewsWithIds));
    }

    public FragmentSelectBusServiceTypeBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 3, (View) objArr[20], (CommonNoInternetLayoutBinding) objArr[6], (View) objArr[17], (AppCompatTextView) objArr[2], (AppCompatTextView) objArr[1], (Guideline) objArr[14], (Guideline) objArr[19], (Guideline) objArr[13], (Guideline) objArr[12], (AppCompatImageView) objArr[18], (AppCompatImageView) objArr[11], (AppCompatImageView) objArr[10], (AppCompatImageView) objArr[24], (AppCompatImageView) objArr[16], (AppCompatImageView) objArr[9], (AppCompatImageView) objArr[15], (MaterialCardView) objArr[8], (LayoutNoDataBinding) objArr[5], (ConstraintLayout) objArr[7], (RecyclerView) objArr[23], (RecyclerView) objArr[25], (ShimmerLoaderLayoutBinding) objArr[4], (AppCompatTextView) objArr[21], (AppCompatTextView) objArr[22]);
        this.mDirtyFlags = -1L;
        setContainedBinding(this.commonNoInternetLayout);
        this.etDestination.setTag(null);
        this.etSource.setTag(null);
        LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) objArr[0];
        this.mboundView0 = linearLayoutCompat;
        linearLayoutCompat.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[3];
        this.mboundView3 = constraintLayout;
        constraintLayout.setTag(null);
        setContainedBinding(this.noData);
        setContainedBinding(this.shimmerViewContainer);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 32L;
        }
        this.shimmerViewContainer.invalidateAll();
        this.noData.invalidateAll();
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
                return this.shimmerViewContainer.hasPendingBindings() || this.noData.hasPendingBindings() || this.commonNoInternetLayout.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // org.transhelp.bykerr.databinding.FragmentSelectBusServiceTypeBinding
    public void setDest(BusStop busStop) {
        this.mDest = busStop;
        synchronized (this) {
            this.mDirtyFlags |= 8;
        }
        notifyPropertyChanged(14);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.FragmentSelectBusServiceTypeBinding
    public void setSource(BusStop busStop) {
        this.mSource = busStop;
        synchronized (this) {
            this.mDirtyFlags |= 16;
        }
        notifyPropertyChanged(67);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeCommonNoInternetLayout((CommonNoInternetLayoutBinding) obj, i2);
        }
        if (i == 1) {
            return onChangeNoData((LayoutNoDataBinding) obj, i2);
        }
        if (i != 2) {
            return false;
        }
        return onChangeShimmerViewContainer((ShimmerLoaderLayoutBinding) obj, i2);
    }

    private boolean onChangeCommonNoInternetLayout(CommonNoInternetLayoutBinding commonNoInternetLayoutBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    private boolean onChangeNoData(LayoutNoDataBinding layoutNoDataBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    private boolean onChangeShimmerViewContainer(ShimmerLoaderLayoutBinding shimmerLoaderLayoutBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 4;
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
        BusStop busStop = this.mDest;
        BusStop busStop2 = this.mSource;
        long j2 = 40 & j;
        String stopName = null;
        String stopName2 = (j2 == 0 || busStop == null) ? null : busStop.getStopName();
        long j3 = j & 48;
        if (j3 != 0 && busStop2 != null) {
            stopName = busStop2.getStopName();
        }
        if (j2 != 0) {
            TextViewBindingAdapter.setText(this.etDestination, stopName2);
        }
        if (j3 != 0) {
            TextViewBindingAdapter.setText(this.etSource, stopName);
        }
        ViewDataBinding.executeBindingsOn(this.shimmerViewContainer);
        ViewDataBinding.executeBindingsOn(this.noData);
        ViewDataBinding.executeBindingsOn(this.commonNoInternetLayout);
    }
}
