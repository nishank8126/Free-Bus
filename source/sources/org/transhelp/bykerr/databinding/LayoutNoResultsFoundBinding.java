package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.ViewDataBinding;

/* JADX INFO: loaded from: classes6.dex */
public abstract class LayoutNoResultsFoundBinding extends ViewDataBinding {
    public final AppCompatImageView imNoData;
    public Boolean mIsSearch;
    public final ConstraintLayout noResultsFound;
    public final ItemContactLayoutBinding tummcoSupport;
    public final AppCompatTextView tvNoData;
    public final AppCompatTextView tvQueNotListed;

    public abstract void setIsSearch(Boolean bool);

    public LayoutNoResultsFoundBinding(Object obj, View view, int i, AppCompatImageView appCompatImageView, ConstraintLayout constraintLayout, ItemContactLayoutBinding itemContactLayoutBinding, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        super(obj, view, i);
        this.imNoData = appCompatImageView;
        this.noResultsFound = constraintLayout;
        this.tummcoSupport = itemContactLayoutBinding;
        this.tvNoData = appCompatTextView;
        this.tvQueNotListed = appCompatTextView2;
    }
}
