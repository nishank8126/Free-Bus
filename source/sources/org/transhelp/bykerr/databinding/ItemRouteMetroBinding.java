package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ItemRouteMetroBinding implements ViewBinding {
    public final AppCompatTextView btnGo;
    public final AppCompatImageView ivWifi;
    public final CardView rootView;
    public final AppCompatTextView tvTime;
    public final AppCompatTextView tvTitle;
    public final AppCompatTextView tvTowards;
    public final AppCompatTextView tvTowardsTitle;
    public final View view11;

    public ItemRouteMetroBinding(CardView cardView, AppCompatTextView appCompatTextView, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, View view) {
        this.rootView = cardView;
        this.btnGo = appCompatTextView;
        this.ivWifi = appCompatImageView;
        this.tvTime = appCompatTextView2;
        this.tvTitle = appCompatTextView3;
        this.tvTowards = appCompatTextView4;
        this.tvTowardsTitle = appCompatTextView5;
        this.view11 = view;
    }

    @Override // androidx.viewbinding.ViewBinding
    public CardView getRoot() {
        return this.rootView;
    }

    public static ItemRouteMetroBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.item_route_metro, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ItemRouteMetroBinding bind(View view) {
        int i = R.id.btnGo;
        AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.btnGo);
        if (appCompatTextView != null) {
            i = R.id.ivWifi;
            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivWifi);
            if (appCompatImageView != null) {
                i = R.id.tvTime;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvTime);
                if (appCompatTextView2 != null) {
                    i = R.id.tvTitle;
                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvTitle);
                    if (appCompatTextView3 != null) {
                        i = R.id.tvTowards;
                        AppCompatTextView appCompatTextView4 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvTowards);
                        if (appCompatTextView4 != null) {
                            i = R.id.tvTowardsTitle;
                            AppCompatTextView appCompatTextView5 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvTowardsTitle);
                            if (appCompatTextView5 != null) {
                                i = R.id.view11;
                                View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.view11);
                                if (viewFindChildViewById != null) {
                                    return new ItemRouteMetroBinding((CardView) view, appCompatTextView, appCompatImageView, appCompatTextView2, appCompatTextView3, appCompatTextView4, appCompatTextView5, viewFindChildViewById);
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
