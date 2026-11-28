package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.BusStop;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemTrailsBinding extends ViewDataBinding {
    public final AppCompatImageView busIcon;
    public final AppCompatImageView ivTimeLineEndDot;
    public final AppCompatImageView ivTimeLineStartDot;
    public final AppCompatImageView ivWfi;
    public BusStop mItem;
    public final LinearLayout stopContainer;
    public final AppCompatTextView tvStopName;
    public final AppCompatTextView tvStopTime;
    public final AppCompatTextView tvYouAreHere;
    public final LinearLayout viewLinearVertical;

    public abstract void setItem(BusStop busStop);

    public ItemTrailsBinding(Object obj, View view, int i, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, AppCompatImageView appCompatImageView4, LinearLayout linearLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, LinearLayout linearLayout2) {
        super(obj, view, i);
        this.busIcon = appCompatImageView;
        this.ivTimeLineEndDot = appCompatImageView2;
        this.ivTimeLineStartDot = appCompatImageView3;
        this.ivWfi = appCompatImageView4;
        this.stopContainer = linearLayout;
        this.tvStopName = appCompatTextView;
        this.tvStopTime = appCompatTextView2;
        this.tvYouAreHere = appCompatTextView3;
        this.viewLinearVertical = linearLayout2;
    }

    public static ItemTrailsBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static ItemTrailsBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (ItemTrailsBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.item_trails, viewGroup, z, obj);
    }

    public static ItemTrailsBinding bind(View view) {
        return bind(view, DataBindingUtil.getDefaultComponent());
    }

    public static ItemTrailsBinding bind(View view, Object obj) {
        return (ItemTrailsBinding) ViewDataBinding.bind(obj, view, R.layout.item_trails);
    }
}
