package org.transhelp.bykerr.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemWalkViewBinding extends ViewDataBinding {
    public final AppCompatTextView btnGo;
    public final CardView cvWalkView;
    public final View dividerView;
    public final AppCompatImageView ivDot;
    public final AppCompatImageView ivTransit;
    public final LinearLayout layoutNonWalkable;
    public final ConstraintLayout layoutWalkable;
    public final ConstraintLayout topView;
    public final AppCompatTextView tvReachTimeLabel;
    public final AppCompatTextView tvRouteName;
    public final AppCompatTextView tvTravelDurationWalk;
    public final AppCompatTextView tvWalkDistance;

    public ItemWalkViewBinding(Object obj, View view, int i, AppCompatTextView appCompatTextView, CardView cardView, View view2, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, LinearLayout linearLayout, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5) {
        super(obj, view, i);
        this.btnGo = appCompatTextView;
        this.cvWalkView = cardView;
        this.dividerView = view2;
        this.ivDot = appCompatImageView;
        this.ivTransit = appCompatImageView2;
        this.layoutNonWalkable = linearLayout;
        this.layoutWalkable = constraintLayout;
        this.topView = constraintLayout2;
        this.tvReachTimeLabel = appCompatTextView2;
        this.tvRouteName = appCompatTextView3;
        this.tvTravelDurationWalk = appCompatTextView4;
        this.tvWalkDistance = appCompatTextView5;
    }

    public static ItemWalkViewBinding bind(View view) {
        return bind(view, DataBindingUtil.getDefaultComponent());
    }

    public static ItemWalkViewBinding bind(View view, Object obj) {
        return (ItemWalkViewBinding) ViewDataBinding.bind(obj, view, R.layout.item_walk_view);
    }
}
