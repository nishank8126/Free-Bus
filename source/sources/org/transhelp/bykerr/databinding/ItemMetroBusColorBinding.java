package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemMetroBusColorBinding extends ViewDataBinding {
    public final ImageView imgMed;
    public final LinearLayout llMetro;
    public final View metroView;
    public final TextView tvMetro;

    public ItemMetroBusColorBinding(Object obj, View view, int i, ImageView imageView, LinearLayout linearLayout, View view2, TextView textView) {
        super(obj, view, i);
        this.imgMed = imageView;
        this.llMetro = linearLayout;
        this.metroView = view2;
        this.tvMetro = textView;
    }

    public static ItemMetroBusColorBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static ItemMetroBusColorBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (ItemMetroBusColorBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.item_metro_bus_color, viewGroup, z, obj);
    }
}
