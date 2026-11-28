package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.BusStop;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemStopsRouteDetailsBinding extends ViewDataBinding {
    public final View bottomLine;
    public final ConstraintLayout cardView;
    public final AppCompatImageView imgMedium;
    public BusStop mItem;
    public final MaterialCardView materialCardView;
    public final AppCompatTextView materialCardView12;
    public final AppCompatTextView name;
    public final View topLine;
    public final TextView tvStopTime;

    public abstract void setItem(BusStop busStop);

    public ItemStopsRouteDetailsBinding(Object obj, View view, int i, View view2, ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, MaterialCardView materialCardView, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, View view3, TextView textView) {
        super(obj, view, i);
        this.bottomLine = view2;
        this.cardView = constraintLayout;
        this.imgMedium = appCompatImageView;
        this.materialCardView = materialCardView;
        this.materialCardView12 = appCompatTextView;
        this.name = appCompatTextView2;
        this.topLine = view3;
        this.tvStopTime = textView;
    }

    public static ItemStopsRouteDetailsBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static ItemStopsRouteDetailsBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (ItemStopsRouteDetailsBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.item_stops_route_details, viewGroup, z, obj);
    }
}
