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
public class ActivitySetLanguageBindingImpl extends ActivitySetLanguageBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(23);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(1, new String[]{"btn_action_width_wrap_content"}, new int[]{5}, new int[]{R.layout.btn_action_width_wrap_content});
        includedLayouts.setIncludes(2, new String[]{"btn_action_width_match_parent"}, new int[]{6}, new int[]{R.layout.btn_action_width_match_parent});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.includeNoInternet, 4);
        sparseIntArray.put(R.id.ivBird, 7);
        sparseIntArray.put(R.id.guidelineVertical1, 8);
        sparseIntArray.put(R.id.guidelineVertical2, 9);
        sparseIntArray.put(R.id.tvInformedSuggestions, 10);
        sparseIntArray.put(R.id.tvEnableLocation, 11);
        sparseIntArray.put(R.id.tvSkip, 12);
        sparseIntArray.put(R.id.ivBack, 13);
        sparseIntArray.put(R.id.tvTitle, 14);
        sparseIntArray.put(R.id.ivBird2, 15);
        sparseIntArray.put(R.id.guidelineVertical3, 16);
        sparseIntArray.put(R.id.guidelineVertical4, 17);
        sparseIntArray.put(R.id.guidelineHorizontal, 18);
        sparseIntArray.put(R.id.tvSelectCity, 19);
        sparseIntArray.put(R.id.tvText, 20);
        sparseIntArray.put(R.id.rvLanguageList, 21);
        sparseIntArray.put(R.id.searchCity, 22);
    }

    public ActivitySetLanguageBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 23, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ActivitySetLanguageBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        Guideline guideline = (Guideline) objArr[18];
        Guideline guideline2 = (Guideline) objArr[8];
        Guideline guideline3 = (Guideline) objArr[9];
        Guideline guideline4 = (Guideline) objArr[16];
        Guideline guideline5 = (Guideline) objArr[17];
        Object obj = objArr[4];
        super(dataBindingComponent, view, 2, guideline, guideline2, guideline3, guideline4, guideline5, obj != null ? LayoutNoInternetBinding.bind((View) obj) : null, (AppCompatImageView) objArr[13], (AppCompatImageView) objArr[7], (AppCompatImageView) objArr[15], (BtnActionWidthWrapContentBinding) objArr[5], (BtnActionWidthMatchParentBinding) objArr[6], (ConstraintLayout) objArr[2], (ConstraintLayout) objArr[1], (ConstraintLayout) objArr[3], (RecyclerView) objArr[21], (AppCompatEditText) objArr[22], (AppCompatTextView) objArr[11], (AppCompatTextView) objArr[10], (AppCompatTextView) objArr[19], (AppCompatTextView) objArr[12], (AppCompatTextView) objArr[20], (AppCompatTextView) objArr[14]);
        this.mDirtyFlags = -1L;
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
            this.mDirtyFlags = 4L;
        }
        this.layoutBtnAllowPermission.invalidateAll();
        this.layoutBtnContinue.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.layoutBtnAllowPermission.hasPendingBindings() || this.layoutBtnContinue.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeLayoutBtnAllowPermission((BtnActionWidthWrapContentBinding) obj, i2);
        }
        if (i != 1) {
            return false;
        }
        return onChangeLayoutBtnContinue((BtnActionWidthMatchParentBinding) obj, i2);
    }

    private boolean onChangeLayoutBtnAllowPermission(BtnActionWidthWrapContentBinding btnActionWidthWrapContentBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    private boolean onChangeLayoutBtnContinue(BtnActionWidthMatchParentBinding btnActionWidthMatchParentBinding, int i) {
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
        ViewDataBinding.executeBindingsOn(this.layoutBtnAllowPermission);
        ViewDataBinding.executeBindingsOn(this.layoutBtnContinue);
    }
}
