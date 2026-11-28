package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.redbus.SearchQueryRedbusResponse;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemSearchResultBinding extends ViewDataBinding {
    public final ConstraintLayout constraintLayoutForSearchResult;
    public final View divider;
    public final AppCompatImageView ivRecentSearches;
    public SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem mItem;
    public final AppCompatTextView tvRecentSearchCity;

    public abstract void setItem(SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem searchQueryRedbusResponseListItem);

    public ItemSearchResultBinding(Object obj, View view, int i, ConstraintLayout constraintLayout, View view2, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView) {
        super(obj, view, i);
        this.constraintLayoutForSearchResult = constraintLayout;
        this.divider = view2;
        this.ivRecentSearches = appCompatImageView;
        this.tvRecentSearchCity = appCompatTextView;
    }

    public SearchQueryRedbusResponse.SearchQueryRedbusResponseListItem getItem() {
        return this.mItem;
    }

    public static ItemSearchResultBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static ItemSearchResultBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (ItemSearchResultBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.item_search_result, viewGroup, z, obj);
    }
}
