package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ItemBoardingPointBinding implements ViewBinding {
    public final ConstraintLayout constraintLayoutForItemBoardingPoint;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tvBoardName;
    public final AppCompatTextView tvBoardStation;
    public final AppCompatTextView tvBoardingPointDateTime;

    public ItemBoardingPointBinding(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3) {
        this.rootView = constraintLayout;
        this.constraintLayoutForItemBoardingPoint = constraintLayout2;
        this.tvBoardName = appCompatTextView;
        this.tvBoardStation = appCompatTextView2;
        this.tvBoardingPointDateTime = appCompatTextView3;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static ItemBoardingPointBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.item_boarding_point, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ItemBoardingPointBinding bind(View view) {
        ConstraintLayout constraintLayout = (ConstraintLayout) view;
        int i = R.id.tvBoardName;
        AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvBoardName);
        if (appCompatTextView != null) {
            i = R.id.tvBoardStation;
            AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvBoardStation);
            if (appCompatTextView2 != null) {
                i = R.id.tvBoardingPointDateTime;
                AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvBoardingPointDateTime);
                if (appCompatTextView3 != null) {
                    return new ItemBoardingPointBinding(constraintLayout, constraintLayout, appCompatTextView, appCompatTextView2, appCompatTextView3);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
