package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportCategoriesModel;
import org.transhelp.bykerr.uiRevamp.ui.adapters.SupportCategoriesAdapter;

/* JADX INFO: loaded from: classes6.dex */
public abstract class SupportCategoriesItemBinding extends ViewDataBinding {
    public final AppCompatTextView appCompatTextView30;
    public final View divider;
    public final AppCompatImageView image;
    public SupportCategoriesAdapter.Click mClick;
    public SupportCategoriesModel.Response mItemModel;

    public abstract void setClick(SupportCategoriesAdapter.Click click);

    public abstract void setItemModel(SupportCategoriesModel.Response response);

    public SupportCategoriesItemBinding(Object obj, View view, int i, AppCompatTextView appCompatTextView, View view2, AppCompatImageView appCompatImageView) {
        super(obj, view, i);
        this.appCompatTextView30 = appCompatTextView;
        this.divider = view2;
        this.image = appCompatImageView;
    }

    public static SupportCategoriesItemBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static SupportCategoriesItemBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (SupportCategoriesItemBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.support_categories_item, viewGroup, z, obj);
    }
}
