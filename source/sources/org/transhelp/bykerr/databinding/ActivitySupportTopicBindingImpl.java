package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.HorizontalScrollView;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.InverseBindingListener;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.chip.ChipGroup;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.viewmodels.SupportViewModel;

/* JADX INFO: loaded from: classes6.dex */
public class ActivitySupportTopicBindingImpl extends ActivitySupportTopicBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public InverseBindingListener etSearchSupportandroidTextAttrChanged;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(13);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"layout_progress_basic", "common_no_internet_layout", "layout_no_results_found"}, new int[]{2, 3, 4}, new int[]{R.layout.layout_progress_basic, R.layout.common_no_internet_layout, R.layout.layout_no_results_found});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.ll_header, 5);
        sparseIntArray.put(R.id.ivBackNav, 6);
        sparseIntArray.put(R.id.action_bar_title, 7);
        sparseIntArray.put(R.id.chip_scroll, 8);
        sparseIntArray.put(R.id.chips_layout, 9);
        sparseIntArray.put(R.id.search_layout, 10);
        sparseIntArray.put(R.id.iv_search, 11);
        sparseIntArray.put(R.id.rv_support_topics, 12);
    }

    public ActivitySupportTopicBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 13, sIncludes, sViewsWithIds));
    }

    public ActivitySupportTopicBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 5, (AppCompatTextView) objArr[7], (HorizontalScrollView) objArr[8], (ChipGroup) objArr[9], (CommonNoInternetLayoutBinding) objArr[3], (LayoutProgressBasicBinding) objArr[2], (AppCompatEditText) objArr[1], (AppCompatImageView) objArr[6], (AppCompatImageView) objArr[11], (ConstraintLayout) objArr[5], (LayoutNoResultsFoundBinding) objArr[4], (RecyclerView) objArr[12], (ConstraintLayout) objArr[10]);
        this.etSearchSupportandroidTextAttrChanged = new InverseBindingListener() { // from class: org.transhelp.bykerr.databinding.ActivitySupportTopicBindingImpl.1
            @Override // androidx.databinding.InverseBindingListener
            public void onChange() {
                MutableLiveData searchText;
                String textString = TextViewBindingAdapter.getTextString(ActivitySupportTopicBindingImpl.this.etSearchSupport);
                SupportViewModel supportViewModel = ActivitySupportTopicBindingImpl.this.mViewModel;
                if (supportViewModel == null || (searchText = supportViewModel.getSearchText()) == null) {
                    return;
                }
                searchText.setValue(textString);
            }
        };
        this.mDirtyFlags = -1L;
        setContainedBinding(this.commonNoInternetLayout);
        setContainedBinding(this.containerProgressBar);
        this.etSearchSupport.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        setContainedBinding(this.noResultsLay);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 64L;
        }
        this.containerProgressBar.invalidateAll();
        this.commonNoInternetLayout.invalidateAll();
        this.noResultsLay.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.containerProgressBar.hasPendingBindings() || this.commonNoInternetLayout.hasPendingBindings() || this.noResultsLay.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // org.transhelp.bykerr.databinding.ActivitySupportTopicBinding
    public void setViewModel(SupportViewModel supportViewModel) {
        this.mViewModel = supportViewModel;
        synchronized (this) {
            this.mDirtyFlags |= 32;
        }
        notifyPropertyChanged(83);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        super.setLifecycleOwner(lifecycleOwner);
        this.containerProgressBar.setLifecycleOwner(lifecycleOwner);
        this.commonNoInternetLayout.setLifecycleOwner(lifecycleOwner);
        this.noResultsLay.setLifecycleOwner(lifecycleOwner);
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeViewModelIsSearch((MutableLiveData) obj, i2);
        }
        if (i == 1) {
            return onChangeNoResultsLay((LayoutNoResultsFoundBinding) obj, i2);
        }
        if (i == 2) {
            return onChangeViewModelSearchText((MutableLiveData) obj, i2);
        }
        if (i == 3) {
            return onChangeCommonNoInternetLayout((CommonNoInternetLayoutBinding) obj, i2);
        }
        if (i != 4) {
            return false;
        }
        return onChangeContainerProgressBar((LayoutProgressBasicBinding) obj, i2);
    }

    public final boolean onChangeViewModelIsSearch(MutableLiveData mutableLiveData, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    public final boolean onChangeNoResultsLay(LayoutNoResultsFoundBinding layoutNoResultsFoundBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    public final boolean onChangeViewModelSearchText(MutableLiveData mutableLiveData, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        return true;
    }

    private boolean onChangeCommonNoInternetLayout(CommonNoInternetLayoutBinding commonNoInternetLayoutBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 8;
        }
        return true;
    }

    private boolean onChangeContainerProgressBar(LayoutProgressBasicBinding layoutProgressBasicBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 16;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0031  */
    /* JADX WARN: Code duplicated, block: B:24:0x004d  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        String str;
        Boolean bool;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        SupportViewModel supportViewModel = this.mViewModel;
        if ((101 & j) != 0) {
            if ((j & 97) == 0) {
                bool = null;
            } else {
                MutableLiveData mutableLiveDataIsSearch = supportViewModel != null ? supportViewModel.isSearch() : null;
                updateLiveDataRegistration(0, mutableLiveDataIsSearch);
                if (mutableLiveDataIsSearch != null) {
                    bool = (Boolean) mutableLiveDataIsSearch.getValue();
                } else {
                    bool = null;
                }
            }
            if ((j & 100) == 0) {
                str = null;
            } else {
                MutableLiveData searchText = supportViewModel != null ? supportViewModel.getSearchText() : null;
                updateLiveDataRegistration(2, searchText);
                if (searchText != null) {
                    str = (String) searchText.getValue();
                } else {
                    str = null;
                }
            }
        } else {
            str = null;
            bool = null;
        }
        if ((100 & j) != 0) {
            TextViewBindingAdapter.setText(this.etSearchSupport, str);
        }
        if ((64 & j) != 0) {
            TextViewBindingAdapter.setTextWatcher(this.etSearchSupport, null, null, null, this.etSearchSupportandroidTextAttrChanged);
        }
        if ((j & 97) != 0) {
            this.noResultsLay.setIsSearch(bool);
        }
        ViewDataBinding.executeBindingsOn(this.containerProgressBar);
        ViewDataBinding.executeBindingsOn(this.commonNoInternetLayout);
        ViewDataBinding.executeBindingsOn(this.noResultsLay);
    }
}
