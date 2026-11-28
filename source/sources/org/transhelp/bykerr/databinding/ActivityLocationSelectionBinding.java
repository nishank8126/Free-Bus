package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ActivityLocationSelectionBinding extends ViewDataBinding {
    public final CommonNoInternetLayoutBinding commonNoInternetLayout;
    public final Guideline guidelineVertical1;
    public final Guideline guidelineVertical2;
    public final Guideline guidelineVertical3;
    public final Guideline guidelineVertical4;
    public final LayoutNoInternetBinding includeNoInternet;
    public final AppCompatImageView ivBack;
    public final AppCompatImageView ivBird;
    public final AppCompatImageView ivBird2;
    public final BtnActionWidthWrapContentBinding layoutBtnAllowPermission;
    public final BtnActionWidthMatchParentBinding layoutBtnContinue;
    public final ConstraintLayout layoutCitySelection;
    public final ConstraintLayout layoutLocationAccess;
    public final ConstraintLayout layoutNoInternet;
    public final RecyclerView rvCityList;
    public final AppCompatEditText searchCity;
    public final AppCompatTextView tvEnableLocation;
    public final AppCompatTextView tvInformedSuggestions;
    public final AppCompatTextView tvNoData;
    public final AppCompatTextView tvSelectCity;
    public final AppCompatTextView tvSkip;
    public final AppCompatTextView tvTitle;

    public ActivityLocationSelectionBinding(Object obj, View view, int i, CommonNoInternetLayoutBinding commonNoInternetLayoutBinding, Guideline guideline, Guideline guideline2, Guideline guideline3, Guideline guideline4, LayoutNoInternetBinding layoutNoInternetBinding, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, BtnActionWidthWrapContentBinding btnActionWidthWrapContentBinding, BtnActionWidthMatchParentBinding btnActionWidthMatchParentBinding, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, ConstraintLayout constraintLayout3, RecyclerView recyclerView, AppCompatEditText appCompatEditText, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, AppCompatTextView appCompatTextView6) {
        super(obj, view, i);
        this.commonNoInternetLayout = commonNoInternetLayoutBinding;
        this.guidelineVertical1 = guideline;
        this.guidelineVertical2 = guideline2;
        this.guidelineVertical3 = guideline3;
        this.guidelineVertical4 = guideline4;
        this.includeNoInternet = layoutNoInternetBinding;
        this.ivBack = appCompatImageView;
        this.ivBird = appCompatImageView2;
        this.ivBird2 = appCompatImageView3;
        this.layoutBtnAllowPermission = btnActionWidthWrapContentBinding;
        this.layoutBtnContinue = btnActionWidthMatchParentBinding;
        this.layoutCitySelection = constraintLayout;
        this.layoutLocationAccess = constraintLayout2;
        this.layoutNoInternet = constraintLayout3;
        this.rvCityList = recyclerView;
        this.searchCity = appCompatEditText;
        this.tvEnableLocation = appCompatTextView;
        this.tvInformedSuggestions = appCompatTextView2;
        this.tvNoData = appCompatTextView3;
        this.tvSelectCity = appCompatTextView4;
        this.tvSkip = appCompatTextView5;
        this.tvTitle = appCompatTextView6;
    }

    public static ActivityLocationSelectionBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static ActivityLocationSelectionBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (ActivityLocationSelectionBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.activity_location_selection, null, false, obj);
    }
}
