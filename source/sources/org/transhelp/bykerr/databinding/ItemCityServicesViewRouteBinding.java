package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemCityServicesViewRouteBinding extends ViewDataBinding {
    public final AppCompatImageView ivService;
    public final AppCompatTextView tvServiceName;

    public ItemCityServicesViewRouteBinding(Object obj, View view, int i, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView) {
        super(obj, view, i);
        this.ivService = appCompatImageView;
        this.tvServiceName = appCompatTextView;
    }

    public static ItemCityServicesViewRouteBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static ItemCityServicesViewRouteBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (ItemCityServicesViewRouteBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.item_city_services_view_route, viewGroup, z, obj);
    }
}
