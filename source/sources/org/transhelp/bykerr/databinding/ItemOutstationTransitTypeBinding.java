package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ItemOutstationTransitTypeBinding implements ViewBinding {
    public final LinearLayout rootView;
    public final AppCompatTextView tvBusTypeRoute;
    public final AppCompatTextView tvRentalTypeRoute;

    public ItemOutstationTransitTypeBinding(LinearLayout linearLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        this.rootView = linearLayout;
        this.tvBusTypeRoute = appCompatTextView;
        this.tvRentalTypeRoute = appCompatTextView2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public LinearLayout getRoot() {
        return this.rootView;
    }

    public static ItemOutstationTransitTypeBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.item_outstation_transit_type, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ItemOutstationTransitTypeBinding bind(View view) {
        int i = R.id.tvBusTypeRoute;
        AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvBusTypeRoute);
        if (appCompatTextView != null) {
            i = R.id.tvRentalTypeRoute;
            AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvRentalTypeRoute);
            if (appCompatTextView2 != null) {
                return new ItemOutstationTransitTypeBinding((LinearLayout) view, appCompatTextView, appCompatTextView2);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
