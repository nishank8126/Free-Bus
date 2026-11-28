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
public abstract class MiddleBusStopItemBinding extends ViewDataBinding {
    public final View bottomLine;
    public final FrameLayout cardView;
    public final MaterialCardView cardView2;
    public final ConstraintLayout container;
    public final ConstraintLayout layout;
    public final LinearLayoutCompat layoutMiddle;
    public final MaterialCardView materialCardView;
    public final MaterialCardView materialCardView12;
    public final View topLine;
    public final AppCompatTextView tvChange;
    public final TextView tvSrc;
    public final AppCompatTextView tvStopName;

    public MiddleBusStopItemBinding(Object obj, View view, int i, View view2, FrameLayout frameLayout, MaterialCardView materialCardView, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, LinearLayoutCompat linearLayoutCompat, MaterialCardView materialCardView2, MaterialCardView materialCardView3, View view3, AppCompatTextView appCompatTextView, TextView textView, AppCompatTextView appCompatTextView2) {
        super(obj, view, i);
        this.bottomLine = view2;
        this.cardView = frameLayout;
        this.cardView2 = materialCardView;
        this.container = constraintLayout;
        this.layout = constraintLayout2;
        this.layoutMiddle = linearLayoutCompat;
        this.materialCardView = materialCardView2;
        this.materialCardView12 = materialCardView3;
        this.topLine = view3;
        this.tvChange = appCompatTextView;
        this.tvSrc = textView;
        this.tvStopName = appCompatTextView2;
    }

    public static MiddleBusStopItemBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static MiddleBusStopItemBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (MiddleBusStopItemBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.middle_bus_stop_item, viewGroup, z, obj);
    }
}
