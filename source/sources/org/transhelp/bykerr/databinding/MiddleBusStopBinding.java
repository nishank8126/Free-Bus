package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.BusStop;

/* JADX INFO: loaded from: classes6.dex */
public abstract class MiddleBusStopBinding extends ViewDataBinding {
    public final View bottomLine;
    public final MaterialCardView cardView;
    public final MaterialButton changeSourceStop;
    public final AppCompatTextView dueIn;
    public final AppCompatImageView ivWfi;
    public BusStop mItem;
    public final MaterialCardView materialCardView;
    public final MaterialCardView materialCardView13;
    public final AppCompatTextView name;
    public final LinearLayout nice;
    public final View topLine;
    public final TextView tvTime;

    public abstract void setItem(BusStop busStop);

    public MiddleBusStopBinding(Object obj, View view, int i, View view2, MaterialCardView materialCardView, MaterialButton materialButton, AppCompatTextView appCompatTextView, AppCompatImageView appCompatImageView, MaterialCardView materialCardView2, MaterialCardView materialCardView3, AppCompatTextView appCompatTextView2, LinearLayout linearLayout, View view3, TextView textView) {
        super(obj, view, i);
        this.bottomLine = view2;
        this.cardView = materialCardView;
        this.changeSourceStop = materialButton;
        this.dueIn = appCompatTextView;
        this.ivWfi = appCompatImageView;
        this.materialCardView = materialCardView2;
        this.materialCardView13 = materialCardView3;
        this.name = appCompatTextView2;
        this.nice = linearLayout;
        this.topLine = view3;
        this.tvTime = textView;
    }

    public static MiddleBusStopBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static MiddleBusStopBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (MiddleBusStopBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.middle_bus_stop, viewGroup, z, obj);
    }
}
