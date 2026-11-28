package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class FragmentSelectBusStopTicketBindingImpl extends FragmentSelectBusStopTicketBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final LinearLayoutCompat mboundView0;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(25);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"common_no_internet_layout"}, new int[]{3}, new int[]{R.layout.common_no_internet_layout});
        includedLayouts.setIncludes(1, new String[]{"layout_no_data"}, new int[]{2}, new int[]{R.layout.layout_no_data});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.parentLayout, 4);
        sparseIntArray.put(R.id.linearPrg, 5);
        sparseIntArray.put(R.id.layoutInputs, 6);
        sparseIntArray.put(R.id.ivSourceMarker, 7);
        sparseIntArray.put(R.id.ivMarkerConnector, 8);
        sparseIntArray.put(R.id.ivDestinationMarker, 9);
        sparseIntArray.put(R.id.guidelineVerticalStart2, 10);
        sparseIntArray.put(R.id.guidelineVerticalStart, 11);
        sparseIntArray.put(R.id.guidelineVerticalEnd, 12);
        sparseIntArray.put(R.id.ivSwapInputs, 13);
        sparseIntArray.put(R.id.etSource, 14);
        sparseIntArray.put(R.id.ivSourceClear, 15);
        sparseIntArray.put(R.id.dividerBetween, 16);
        sparseIntArray.put(R.id.etDestination, 17);
        sparseIntArray.put(R.id.ivDestinationClear, 18);
        sparseIntArray.put(R.id.guidelineVerticalEndSecondary, 19);
        sparseIntArray.put(R.id.bottomDividerStatusView, 20);
        sparseIntArray.put(R.id.tvSearchResult, 21);
        sparseIntArray.put(R.id.tvRecentSearches, 22);
        sparseIntArray.put(R.id.rvBusesNearby, 23);
        sparseIntArray.put(R.id.tvNoData, 24);
    }

    public FragmentSelectBusStopTicketBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 25, sIncludes, sViewsWithIds));
    }

    public FragmentSelectBusStopTicketBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 2, (View) objArr[20], (CommonNoInternetLayoutBinding) objArr[3], (ConstraintLayout) objArr[1], (View) objArr[16], (AppCompatEditText) objArr[17], (AppCompatEditText) objArr[14], (Guideline) objArr[12], (Guideline) objArr[19], (Guideline) objArr[11], (Guideline) objArr[10], (AppCompatImageView) objArr[18], (AppCompatImageView) objArr[9], (AppCompatImageView) objArr[8], (AppCompatImageView) objArr[15], (AppCompatImageView) objArr[7], (AppCompatImageView) objArr[13], (MaterialCardView) objArr[6], (LayoutNoDataBinding) objArr[2], (LinearProgressIndicator) objArr[5], (LinearLayoutCompat) objArr[4], (RecyclerView) objArr[23], (AppCompatTextView) objArr[24], (AppCompatTextView) objArr[22], (AppCompatTextView) objArr[21]);
        this.mDirtyFlags = -1L;
        setContainedBinding(this.commonNoInternetLayout);
        this.containerRecentSearches.setTag(null);
        setContainedBinding(this.layoutNoData);
        LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) objArr[0];
        this.mboundView0 = linearLayoutCompat;
        linearLayoutCompat.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 4L;
        }
        this.layoutNoData.invalidateAll();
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
                return this.layoutNoData.hasPendingBindings() || this.commonNoInternetLayout.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeCommonNoInternetLayout((CommonNoInternetLayoutBinding) obj, i2);
        }
        if (i != 1) {
            return false;
        }
        return onChangeLayoutNoData((LayoutNoDataBinding) obj, i2);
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

    private boolean onChangeLayoutNoData(LayoutNoDataBinding layoutNoDataBinding, int i) {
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
        ViewDataBinding.executeBindingsOn(this.layoutNoData);
        ViewDataBinding.executeBindingsOn(this.commonNoInternetLayout);
    }
}
