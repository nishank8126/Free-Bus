package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class LastBusStopItemBinding extends ViewDataBinding {
    public final FrameLayout cardView;
    public final MaterialCardView cardView2;
    public final ConstraintLayout container;
    public final ConstraintLayout layout;
    public final LinearLayoutCompat materialCardView;
    public final MaterialCardView materialCardView12;
    public final View topLine;
    public final TextView tvSrc;
    public final AppCompatTextView tvStopName;

    public LastBusStopItemBinding(Object obj, View view, int i, FrameLayout frameLayout, MaterialCardView materialCardView, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, LinearLayoutCompat linearLayoutCompat, MaterialCardView materialCardView2, View view2, TextView textView, AppCompatTextView appCompatTextView) {
        super(obj, view, i);
        this.cardView = frameLayout;
        this.cardView2 = materialCardView;
        this.container = constraintLayout;
        this.layout = constraintLayout2;
        this.materialCardView = linearLayoutCompat;
        this.materialCardView12 = materialCardView2;
        this.topLine = view2;
        this.tvSrc = textView;
        this.tvStopName = appCompatTextView;
    }

    public static LastBusStopItemBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static LastBusStopItemBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (LastBusStopItemBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.last_bus_stop_item, viewGroup, z, obj);
    }
}
