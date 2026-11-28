package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class ActivityLocationSelectionBindingImpl extends ActivityLocationSelectionBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(23);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(1, new String[]{"btn_action_width_wrap_content"}, new int[]{5}, new int[]{R.layout.btn_action_width_wrap_content});
        includedLayouts.setIncludes(2, new String[]{"btn_action_width_match_parent", "common_no_internet_layout"}, new int[]{6, 7}, new int[]{R.layout.btn_action_width_match_parent, R.layout.common_no_internet_layout});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.includeNoInternet, 4);
        sparseIntArray.put(R.id.ivBird, 8);
        sparseIntArray.put(R.id.guidelineVertical1, 9);
        sparseIntArray.put(R.id.guidelineVertical2, 10);
        sparseIntArray.put(R.id.tvInformedSuggestions, 11);
        sparseIntArray.put(R.id.tvEnableLocation, 12);
        sparseIntArray.put(R.id.tvSkip, 13);
        sparseIntArray.put(R.id.ivBack, 14);
        sparseIntArray.put(R.id.tvTitle, 15);
        sparseIntArray.put(R.id.ivBird2, 16);
        sparseIntArray.put(R.id.guidelineVertical3, 17);
        sparseIntArray.put(R.id.guidelineVertical4, 18);
        sparseIntArray.put(R.id.tvSelectCity, 19);
        sparseIntArray.put(R.id.rvCityList, 20);
        sparseIntArray.put(R.id.searchCity, 21);
        sparseIntArray.put(R.id.tvNoData, 22);
    }

    public ActivityLocationSelectionBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 23, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ActivityLocationSelectionBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        CommonNoInternetLayoutBinding commonNoInternetLayoutBinding = (CommonNoInternetLayoutBinding) objArr[7];
        Guideline guideline = (Guideline) objArr[9];
        Guideline guideline2 = (Guideline) objArr[10];
        Guideline guideline3 = (Guideline) objArr[17];
        Guideline guideline4 = (Guideline) objArr[18];
        Object obj = objArr[4];
        super(dataBindingComponent, view, 3, commonNoInternetLayoutBinding, guideline, guideline2, guideline3, guideline4, obj != null ? LayoutNoInternetBinding.bind((View) obj) : null, (AppCompatImageView) objArr[14], (AppCompatImageView) objArr[8], (AppCompatImageView) objArr[16], (BtnActionWidthWrapContentBinding) objArr[5], (BtnActionWidthMatchParentBinding) objArr[6], (ConstraintLayout) objArr[2], (ConstraintLayout) objArr[1], (ConstraintLayout) objArr[3], (RecyclerView) objArr[20], (AppCompatEditText) objArr[21], (AppCompatTextView) objArr[12], (AppCompatTextView) objArr[11], (AppCompatTextView) objArr[22], (AppCompatTextView) objArr[19], (AppCompatTextView) objArr[13], (AppCompatTextView) objArr[15]);
        this.mDirtyFlags = -1L;
        setContainedBinding(this.commonNoInternetLayout);
        setContainedBinding(this.layoutBtnAllowPermission);
        setContainedBinding(this.layoutBtnContinue);
        this.layoutCitySelection.setTag(null);
        this.layoutLocationAccess.setTag(null);
        this.layoutNoInternet.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 8L;
        }
        this.layoutBtnAllowPermission.invalidateAll();
        this.layoutBtnContinue.invalidateAll();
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
                return this.layoutBtnAllowPermission.hasPendingBindings() || this.layoutBtnContinue.hasPendingBindings() || this.commonNoInternetLayout.hasPendingBindings();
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
        if (i == 1) {
            return onChangeLayoutBtnAllowPermission((BtnActionWidthWrapContentBinding) obj, i2);
        }
        if (i != 2) {
            return false;
        }
        return onChangeLayoutBtnContinue((BtnActionWidthMatchParentBinding) obj, i2);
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

    public final boolean onChangeLayoutBtnAllowPermission(BtnActionWidthWrapContentBinding btnActionWidthWrapContentBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    public final boolean onChangeLayoutBtnContinue(BtnActionWidthMatchParentBinding btnActionWidthMatchParentBinding, int i) {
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
        synchronized (this) {
            this.mDirtyFlags = 0L;
        }
        ViewDataBinding.executeBindingsOn(this.layoutBtnAllowPermission);
        ViewDataBinding.executeBindingsOn(this.layoutBtnContinue);
        ViewDataBinding.executeBindingsOn(this.commonNoInternetLayout);
    }
}
