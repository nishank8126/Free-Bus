package org.transhelp.bykerr.databinding;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.core.widget.NestedScrollView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.ImageViewBindingAdapter;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import com.google.android.material.tabs.TabLayout;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.viewmodels.SearchLocalViewModel;

/* JADX INFO: loaded from: classes6.dex */
public class ActivitySearchLocalBindingImpl extends ActivitySearchLocalBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final CoordinatorLayout mboundView0;
    public final AppBarLayout mboundView1;
    public final LinearLayout mboundView10;
    public final ConstraintLayout mboundView2;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(25);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"common_no_internet_layout"}, new int[]{16}, new int[]{R.layout.common_no_internet_layout});
        includedLayouts.setIncludes(2, new String[]{"layout_progress_basic", "layout_source_destination_inputs"}, new int[]{14, 15}, new int[]{R.layout.layout_progress_basic, R.layout.layout_source_destination_inputs});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layoutToolBar, 12);
        sparseIntArray.put(R.id.layout_enable_location_search_address, 13);
        sparseIntArray.put(R.id.ncvMain, 17);
        sparseIntArray.put(R.id.tabBarLayout, 18);
        sparseIntArray.put(R.id.spaceTopTabLayout, 19);
        sparseIntArray.put(R.id.progressIndicator, 20);
        sparseIntArray.put(R.id.containerRecentsAndNearby, 21);
        sparseIntArray.put(R.id.recentContainer, 22);
        sparseIntArray.put(R.id.railLinesContainer, 23);
        sparseIntArray.put(R.id.rv_lines, 24);
    }

    public ActivitySearchLocalBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 25, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ActivitySearchLocalBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        CommonNoInternetLayoutBinding commonNoInternetLayoutBinding = (CommonNoInternetLayoutBinding) objArr[16];
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[11];
        LayoutProgressBasicBinding layoutProgressBasicBinding = (LayoutProgressBasicBinding) objArr[14];
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[21];
        Object obj = objArr[13];
        LayoutEnableLocationSearchAddressBinding layoutEnableLocationSearchAddressBindingBind = obj != null ? LayoutEnableLocationSearchAddressBinding.bind((View) obj) : null;
        LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding = (LayoutSourceDestinationInputsBinding) objArr[15];
        Object obj2 = objArr[12];
        super(dataBindingComponent, view, 6, commonNoInternetLayoutBinding, constraintLayout, layoutProgressBasicBinding, constraintLayout2, layoutEnableLocationSearchAddressBindingBind, layoutSourceDestinationInputsBinding, obj2 != null ? LayoutToolbarBinding.bind((View) obj2) : null, (NestedScrollView) objArr[17], (LinearProgressIndicator) objArr[20], (TabLayout) objArr[23], (ConstraintLayout) objArr[22], (AppCompatTextView) objArr[6], (RecyclerView) objArr[24], (RecyclerView) objArr[9], (View) objArr[3], (View) objArr[19], (TabLayout) objArr[18], (AppCompatTextView) objArr[5], (AppCompatTextView) objArr[8], (AppCompatImageView) objArr[7], (AppCompatTextView) objArr[4]);
        this.mDirtyFlags = -1L;
        setContainedBinding(this.commonNoInternetLayout);
        this.containerEnableLocation.setTag(null);
        setContainedBinding(this.containerProgressBar);
        setContainedBinding(this.layoutInputs);
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) objArr[0];
        this.mboundView0 = coordinatorLayout;
        coordinatorLayout.setTag(null);
        AppBarLayout appBarLayout = (AppBarLayout) objArr[1];
        this.mboundView1 = appBarLayout;
        appBarLayout.setTag(null);
        LinearLayout linearLayout = (LinearLayout) objArr[10];
        this.mboundView10 = linearLayout;
        linearLayout.setTag(null);
        ConstraintLayout constraintLayout3 = (ConstraintLayout) objArr[2];
        this.mboundView2 = constraintLayout3;
        constraintLayout3.setTag(null);
        this.resultShow.setTag(null);
        this.rvRecentSearches.setTag(null);
        this.space.setTag(null);
        this.tvLocateOnMap.setTag(null);
        this.tvRecentSearches.setTag(null);
        this.tvRecentSearchesToggler.setTag(null);
        this.tvSavedPlaces.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 128L;
        }
        this.containerProgressBar.invalidateAll();
        this.layoutInputs.invalidateAll();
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
                return this.containerProgressBar.hasPendingBindings() || this.layoutInputs.hasPendingBindings() || this.commonNoInternetLayout.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // org.transhelp.bykerr.databinding.ActivitySearchLocalBinding
    public void setViewModel(SearchLocalViewModel searchLocalViewModel) {
        this.mViewModel = searchLocalViewModel;
        synchronized (this) {
            this.mDirtyFlags |= 64;
        }
        notifyPropertyChanged(83);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        super.setLifecycleOwner(lifecycleOwner);
        this.containerProgressBar.setLifecycleOwner(lifecycleOwner);
        this.layoutInputs.setLifecycleOwner(lifecycleOwner);
        this.commonNoInternetLayout.setLifecycleOwner(lifecycleOwner);
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeLayoutInputs((LayoutSourceDestinationInputsBinding) obj, i2);
        }
        if (i == 1) {
            return onChangeViewModelCurrentMode((MutableLiveData) obj, i2);
        }
        if (i == 2) {
            return onChangeViewModelShowQuery((MutableLiveData) obj, i2);
        }
        if (i == 3) {
            return onChangeViewModelCurrentQuery((MutableLiveData) obj, i2);
        }
        if (i == 4) {
            return onChangeCommonNoInternetLayout((CommonNoInternetLayoutBinding) obj, i2);
        }
        if (i != 5) {
            return false;
        }
        return onChangeContainerProgressBar((LayoutProgressBasicBinding) obj, i2);
    }

    private boolean onChangeLayoutInputs(LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    public final boolean onChangeViewModelCurrentMode(MutableLiveData mutableLiveData, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    public final boolean onChangeViewModelShowQuery(MutableLiveData mutableLiveData, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        return true;
    }

    public final boolean onChangeViewModelCurrentQuery(MutableLiveData mutableLiveData, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 8;
        }
        return true;
    }

    private boolean onChangeCommonNoInternetLayout(CommonNoInternetLayoutBinding commonNoInternetLayoutBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 16;
        }
        return true;
    }

    private boolean onChangeContainerProgressBar(LayoutProgressBasicBinding layoutProgressBasicBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 32;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        long j2;
        long j3;
        int i;
        int i2;
        int i3;
        CharSequence charSequence;
        Drawable drawable;
        String str;
        String string;
        int i4;
        Context context;
        int i5;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        SearchLocalViewModel searchLocalViewModel = this.mViewModel;
        boolean z = false;
        String str2 = null;
        if ((206 & j) != 0) {
            long j4 = j & 194;
            j2 = 0;
            if (j4 != 0) {
                MutableLiveData currentMode = searchLocalViewModel != null ? searchLocalViewModel.getCurrentMode() : null;
                updateLiveDataRegistration(1, currentMode);
                int iSafeUnbox = ViewDataBinding.safeUnbox(currentMode != null ? (Integer) currentMode.getValue() : null);
                boolean z2 = iSafeUnbox == 0;
                boolean z3 = iSafeUnbox == 1;
                if (j4 != 0) {
                    j |= z2 ? 8192L : 4096L;
                }
                if ((j & 194) != 0) {
                    j |= z3 ? 2048L : 1024L;
                }
                i2 = z2 ? 0 : 8;
                i = z3 ? 0 : 8;
            } else {
                i = 0;
                i2 = 0;
            }
            long j5 = j & 196;
            if (j5 != 0) {
                MutableLiveData showQuery = searchLocalViewModel != null ? searchLocalViewModel.getShowQuery() : null;
                j3 = 524288;
                updateLiveDataRegistration(2, showQuery);
                boolean zSafeUnbox = ViewDataBinding.safeUnbox(showQuery != null ? (Boolean) showQuery.getValue() : null);
                if (j5 != 0) {
                    j |= zSafeUnbox ? 163840L : 81920L;
                }
                i4 = zSafeUnbox ? 0 : 8;
                if (zSafeUnbox) {
                    context = this.tvRecentSearchesToggler.getContext();
                    i5 = R.drawable.ic_arrow_up_15px;
                } else {
                    context = this.tvRecentSearchesToggler.getContext();
                    i5 = R.drawable.ic_arrow_down_15px;
                }
                drawable = AppCompatResources.getDrawable(context, i5);
            } else {
                j3 = 524288;
                i4 = 0;
                drawable = null;
            }
            long j6 = j & 200;
            if (j6 != 0) {
                MutableLiveData currentQuery = searchLocalViewModel != null ? searchLocalViewModel.getCurrentQuery() : null;
                updateLiveDataRegistration(3, currentQuery);
                charSequence = currentQuery != null ? (CharSequence) currentQuery.getValue() : null;
                boolean z4 = charSequence != null;
                z = charSequence == null;
                if (j6 != 0) {
                    j = z4 ? j | j3 : j | 262144;
                }
                if ((j & 200) != 0) {
                    j |= z ? 512L : 256L;
                }
                str = z ? null : "Showing results for ";
                z = z4;
            } else {
                charSequence = null;
                str = null;
            }
            i3 = i4;
        } else {
            j2 = 0;
            j3 = 524288;
            i = 0;
            i2 = 0;
            i3 = 0;
            charSequence = null;
            drawable = null;
            str = null;
        }
        if ((j & j3) != j2) {
            string = (this.tvRecentSearches.getResources().getString(R.string.forward_quotes) + ((Object) charSequence)) + this.tvRecentSearches.getResources().getString(R.string.back_quotes);
        } else {
            string = null;
        }
        long j7 = j & 200;
        if (j7 != j2) {
            if (!z) {
                string = this.tvRecentSearches.getResources().getString(R.string.recent_searches);
            }
            str2 = string;
        }
        String str3 = str2;
        if ((j & 194) != j2) {
            this.mboundView10.setVisibility(i2);
            this.space.setVisibility(i);
            this.tvLocateOnMap.setVisibility(i);
            this.tvSavedPlaces.setVisibility(i);
        }
        if (j7 != j2) {
            TextViewBindingAdapter.setText(this.resultShow, str);
            TextViewBindingAdapter.setText(this.tvRecentSearches, str3);
        }
        if ((j & 196) != j2) {
            this.rvRecentSearches.setVisibility(i3);
            ImageViewBindingAdapter.setImageDrawable(this.tvRecentSearchesToggler, drawable);
        }
        ViewDataBinding.executeBindingsOn(this.containerProgressBar);
        ViewDataBinding.executeBindingsOn(this.layoutInputs);
        ViewDataBinding.executeBindingsOn(this.commonNoInternetLayout);
    }
}
