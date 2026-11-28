package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.HorizontalScrollView;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.chip.ChipGroup;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.viewmodels.SupportViewModel;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ActivitySupportTopicBinding extends ViewDataBinding {
    public final AppCompatTextView actionBarTitle;
    public final HorizontalScrollView chipScroll;
    public final ChipGroup chipsLayout;
    public final CommonNoInternetLayoutBinding commonNoInternetLayout;
    public final LayoutProgressBasicBinding containerProgressBar;
    public final AppCompatEditText etSearchSupport;
    public final AppCompatImageView ivBackNav;
    public final AppCompatImageView ivSearch;
    public final ConstraintLayout llHeader;
    public SupportViewModel mViewModel;
    public final LayoutNoResultsFoundBinding noResultsLay;
    public final RecyclerView rvSupportTopics;
    public final ConstraintLayout searchLayout;

    public abstract void setViewModel(SupportViewModel supportViewModel);

    public ActivitySupportTopicBinding(Object obj, View view, int i, AppCompatTextView appCompatTextView, HorizontalScrollView horizontalScrollView, ChipGroup chipGroup, CommonNoInternetLayoutBinding commonNoInternetLayoutBinding, LayoutProgressBasicBinding layoutProgressBasicBinding, AppCompatEditText appCompatEditText, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, ConstraintLayout constraintLayout, LayoutNoResultsFoundBinding layoutNoResultsFoundBinding, RecyclerView recyclerView, ConstraintLayout constraintLayout2) {
        super(obj, view, i);
        this.actionBarTitle = appCompatTextView;
        this.chipScroll = horizontalScrollView;
        this.chipsLayout = chipGroup;
        this.commonNoInternetLayout = commonNoInternetLayoutBinding;
        this.containerProgressBar = layoutProgressBasicBinding;
        this.etSearchSupport = appCompatEditText;
        this.ivBackNav = appCompatImageView;
        this.ivSearch = appCompatImageView2;
        this.llHeader = constraintLayout;
        this.noResultsLay = layoutNoResultsFoundBinding;
        this.rvSupportTopics = recyclerView;
        this.searchLayout = constraintLayout2;
    }

    public static ActivitySupportTopicBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static ActivitySupportTopicBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (ActivitySupportTopicBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.activity_support_topic, null, false, obj);
    }
}
