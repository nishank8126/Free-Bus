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
public abstract class ItemStopsNearByBinding extends ViewDataBinding {
    public final AppCompatImageView imgService;
    public final AppCompatImageView ivDot;
    public final AppCompatTextView tvDistance;
    public final AppCompatTextView tvGo;
    public final AppCompatTextView tvReachBy;
    public final AppCompatTextView tvReachTime;
    public final AppCompatTextView tvStopName;
    public final AppCompatTextView tvTime;

    public ItemStopsNearByBinding(Object obj, View view, int i, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, AppCompatTextView appCompatTextView6) {
        super(obj, view, i);
        this.imgService = appCompatImageView;
        this.ivDot = appCompatImageView2;
        this.tvDistance = appCompatTextView;
        this.tvGo = appCompatTextView2;
        this.tvReachBy = appCompatTextView3;
        this.tvReachTime = appCompatTextView4;
        this.tvStopName = appCompatTextView5;
        this.tvTime = appCompatTextView6;
    }

    public static ItemStopsNearByBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static ItemStopsNearByBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (ItemStopsNearByBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.item_stops_near_by, viewGroup, z, obj);
    }
}
