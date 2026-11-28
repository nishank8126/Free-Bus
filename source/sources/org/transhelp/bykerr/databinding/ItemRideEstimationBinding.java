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
public abstract class ItemRideEstimationBinding extends ViewDataBinding {
    public final AppCompatImageView imgDot;
    public final AppCompatImageView imgWifi;
    public final AppCompatTextView tvBookNow;
    public final AppCompatTextView tvDistance;
    public final AppCompatTextView tvMedium;
    public final AppCompatTextView tvPrice;

    public ItemRideEstimationBinding(Object obj, View view, int i, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4) {
        super(obj, view, i);
        this.imgDot = appCompatImageView;
        this.imgWifi = appCompatImageView2;
        this.tvBookNow = appCompatTextView;
        this.tvDistance = appCompatTextView2;
        this.tvMedium = appCompatTextView3;
        this.tvPrice = appCompatTextView4;
    }

    public static ItemRideEstimationBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static ItemRideEstimationBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (ItemRideEstimationBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.item_ride_estimation, viewGroup, z, obj);
    }
}
