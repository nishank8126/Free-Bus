package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemBusRouteBinding extends ViewDataBinding {
    public final MaterialCardView cardBusType;
    public final View divider;
    public final AppCompatImageView ivDestinationMarker;
    public final AppCompatImageView ivMarkerConnector;
    public final AppCompatImageView ivSourceMarker;
    public final AppCompatImageView ivWifi;
    public final ConstraintLayout layoutSaveFavoriteRoute;
    public final LinearLayout linearLayout13;
    public final AppCompatTextView tvBusType;
    public final AppCompatTextView tvCategory;
    public final AppCompatTextView tvRouteDirection;
    public final AppCompatTextView tvRouteEnd;
    public final AppCompatTextView tvRouteNumber;
    public final AppCompatTextView tvRouteStart;
    public final AppCompatTextView tvTime;
    public final AppCompatTextView tvVia;
    public final View view;

    public ItemBusRouteBinding(Object obj, View view, int i, MaterialCardView materialCardView, View view2, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, AppCompatImageView appCompatImageView4, ConstraintLayout constraintLayout, LinearLayout linearLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, AppCompatTextView appCompatTextView6, AppCompatTextView appCompatTextView7, AppCompatTextView appCompatTextView8, View view3) {
        super(obj, view, i);
        this.cardBusType = materialCardView;
        this.divider = view2;
        this.ivDestinationMarker = appCompatImageView;
        this.ivMarkerConnector = appCompatImageView2;
        this.ivSourceMarker = appCompatImageView3;
        this.ivWifi = appCompatImageView4;
        this.layoutSaveFavoriteRoute = constraintLayout;
        this.linearLayout13 = linearLayout;
        this.tvBusType = appCompatTextView;
        this.tvCategory = appCompatTextView2;
        this.tvRouteDirection = appCompatTextView3;
        this.tvRouteEnd = appCompatTextView4;
        this.tvRouteNumber = appCompatTextView5;
        this.tvRouteStart = appCompatTextView6;
        this.tvTime = appCompatTextView7;
        this.tvVia = appCompatTextView8;
        this.view = view3;
    }

    public static ItemBusRouteBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static ItemBusRouteBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (ItemBusRouteBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.item_bus_route, viewGroup, z, obj);
    }
}
