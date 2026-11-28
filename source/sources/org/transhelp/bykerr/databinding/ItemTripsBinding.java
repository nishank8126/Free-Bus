package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemTripsBinding extends ViewDataBinding {
    public final AppCompatTextView btnGo;
    public final CardView cardView3;
    public final AppCompatTextView tvCity;
    public final AppCompatTextView tvCityLabel;
    public final AppCompatTextView tvDestinationAddress;
    public final AppCompatTextView tvLabelFrom;
    public final AppCompatTextView tvLabelTo;
    public final AppCompatTextView tvLabelTripDate;
    public final AppCompatTextView tvSourceAddress;
    public final AppCompatTextView tvTripDateTime;
    public final View view15;

    public ItemTripsBinding(Object obj, View view, int i, AppCompatTextView appCompatTextView, CardView cardView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, AppCompatTextView appCompatTextView6, AppCompatTextView appCompatTextView7, AppCompatTextView appCompatTextView8, AppCompatTextView appCompatTextView9, View view2) {
        super(obj, view, i);
        this.btnGo = appCompatTextView;
        this.cardView3 = cardView;
        this.tvCity = appCompatTextView2;
        this.tvCityLabel = appCompatTextView3;
        this.tvDestinationAddress = appCompatTextView4;
        this.tvLabelFrom = appCompatTextView5;
        this.tvLabelTo = appCompatTextView6;
        this.tvLabelTripDate = appCompatTextView7;
        this.tvSourceAddress = appCompatTextView8;
        this.tvTripDateTime = appCompatTextView9;
        this.view15 = view2;
    }

    public static ItemTripsBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static ItemTripsBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (ItemTripsBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.item_trips, viewGroup, z, obj);
    }
}
