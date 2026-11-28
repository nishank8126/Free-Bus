package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.local.Data;

/* JADX INFO: loaded from: classes6.dex */
public abstract class RecyclerViewItemSearchByLineBinding extends ViewDataBinding {
    public final AppCompatImageView appCompatImageView13;
    public final AppCompatImageView appCompatImageView14;
    public final AppCompatTextView appCompatTextView29;
    public final AppCompatTextView appCompatTextView31;
    public final AppCompatTextView appCompatTextView32;
    public Data mItem;
    public final AppCompatTextView railLineName;
    public final View view9;

    public abstract void setItem(Data data);

    public RecyclerViewItemSearchByLineBinding(Object obj, View view, int i, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, View view2) {
        super(obj, view, i);
        this.appCompatImageView13 = appCompatImageView;
        this.appCompatImageView14 = appCompatImageView2;
        this.appCompatTextView29 = appCompatTextView;
        this.appCompatTextView31 = appCompatTextView2;
        this.appCompatTextView32 = appCompatTextView3;
        this.railLineName = appCompatTextView4;
        this.view9 = view2;
    }

    public static RecyclerViewItemSearchByLineBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static RecyclerViewItemSearchByLineBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (RecyclerViewItemSearchByLineBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.recycler_view_item_search_by_line, viewGroup, z, obj);
    }
}
