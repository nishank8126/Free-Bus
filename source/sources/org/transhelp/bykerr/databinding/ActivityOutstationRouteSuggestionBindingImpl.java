package org.transhelp.bykerr.databinding;

import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.ImageViewBindingAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.redbus.FilterRoutesRedbusRequest;

/* JADX INFO: loaded from: classes6.dex */
public class ActivityOutstationRouteSuggestionBindingImpl extends ActivityOutstationRouteSuggestionBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final AppCompatImageView mboundView1;
    public final AppCompatImageView mboundView2;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(12);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"outstation_toolbar", "common_no_internet_layout"}, new int[]{4, 5}, new int[]{R.layout.outstation_toolbar, R.layout.common_no_internet_layout});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.include, 3);
        sparseIntArray.put(R.id.linearLayoutForSortFilter, 6);
        sparseIntArray.put(R.id.filter, 7);
        sparseIntArray.put(R.id.sort, 8);
        sparseIntArray.put(R.id.rvTransitOptionsForOutStation, 9);
        sparseIntArray.put(R.id.constraintLayout, 10);
        sparseIntArray.put(R.id.rvOutstationRouteList, 11);
    }

    public ActivityOutstationRouteSuggestionBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 12, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ActivityOutstationRouteSuggestionBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        CommonNoInternetLayoutBinding commonNoInternetLayoutBinding = (CommonNoInternetLayoutBinding) objArr[5];
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[10];
        MaterialCardView materialCardView = (MaterialCardView) objArr[7];
        Object obj = objArr[3];
        super(dataBindingComponent, view, 2, constraintLayout, commonNoInternetLayoutBinding, constraintLayout2, materialCardView, obj != null ? PoweredByRedbusBinding.bind((View) obj) : null, (OutstationToolbarBinding) objArr[4], (LinearLayout) objArr[6], (RecyclerView) objArr[11], (RecyclerView) objArr[9], (MaterialCardView) objArr[8]);
        this.mDirtyFlags = -1L;
        this.ToolbarConstraintLayout.setTag(null);
        setContainedBinding(this.commonNoInternetLayout);
        setContainedBinding(this.includeOutstationToolbar);
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[1];
        this.mboundView1 = appCompatImageView;
        appCompatImageView.setTag(null);
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) objArr[2];
        this.mboundView2 = appCompatImageView2;
        appCompatImageView2.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 64L;
        }
        this.includeOutstationToolbar.invalidateAll();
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
                return this.includeOutstationToolbar.hasPendingBindings() || this.commonNoInternetLayout.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // org.transhelp.bykerr.databinding.ActivityOutstationRouteSuggestionBinding
    public void setSortByEnum(FilterRoutesRedbusRequest.FilterRoutesRedbusRequestEnum filterRoutesRedbusRequestEnum) {
        this.mSortByEnum = filterRoutesRedbusRequestEnum;
        synchronized (this) {
            this.mDirtyFlags |= 32;
        }
        notifyPropertyChanged(66);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeIncludeOutstationToolbar((OutstationToolbarBinding) obj, i2);
        }
        if (i != 1) {
            return false;
        }
        return onChangeCommonNoInternetLayout((CommonNoInternetLayoutBinding) obj, i2);
    }

    public final boolean onChangeIncludeOutstationToolbar(OutstationToolbarBinding outstationToolbarBinding, int i) {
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
        boolean z;
        Drawable drawable;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        FilterRoutesRedbusRequest.FilterRoutesRedbusRequestEnum filterRoutesRedbusRequestEnum = this.mSortByEnum;
        long j2 = j & 96;
        boolean z2 = false;
        if (j2 != 0) {
            z = filterRoutesRedbusRequestEnum == null;
            if (j2 != 0) {
                j = z ? j | 1024 : j | 512;
            }
        } else {
            z = false;
        }
        if ((512 & j) != 0 && filterRoutesRedbusRequestEnum == FilterRoutesRedbusRequest.FilterRoutesRedbusRequestEnum.lowToHigh) {
            z2 = true;
        }
        long j3 = j & 96;
        if (j3 != 0) {
            boolean z3 = z ? true : z2;
            if (j3 != 0) {
                j |= z3 ? 256L : 128L;
            }
            drawable = AppCompatResources.getDrawable(this.mboundView2.getContext(), z3 ? R.drawable.ic_redbus_sort_low : R.drawable.ic_redbus_sort_high);
        } else {
            drawable = null;
        }
        if ((64 & j) != 0) {
            AppCompatImageView appCompatImageView = this.mboundView1;
            HelperUtilKt.colorFilter(appCompatImageView, ViewDataBinding.getColorFromResource(appCompatImageView, R.color.darkBlue));
            AppCompatImageView appCompatImageView2 = this.mboundView2;
            HelperUtilKt.colorFilter(appCompatImageView2, ViewDataBinding.getColorFromResource(appCompatImageView2, R.color.colorPrimary));
        }
        if ((j & 96) != 0) {
            ImageViewBindingAdapter.setImageDrawable(this.mboundView2, drawable);
        }
        ViewDataBinding.executeBindingsOn(this.includeOutstationToolbar);
        ViewDataBinding.executeBindingsOn(this.commonNoInternetLayout);
    }
}
