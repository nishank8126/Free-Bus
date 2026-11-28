package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class LinearBottomSheetViewRouteNearStopBinding implements ViewBinding {
    public final NestedScrollView container;
    public final AppCompatImageView ivBottomSheetTopSlider;
    public final RecyclerView recBusStops;
    public final RecyclerView recService;
    public final NestedScrollView rootView;
    public final AppCompatTextView tvNoData;
    public final AppCompatTextView tvService;

    public LinearBottomSheetViewRouteNearStopBinding(NestedScrollView nestedScrollView, NestedScrollView nestedScrollView2, AppCompatImageView appCompatImageView, RecyclerView recyclerView, RecyclerView recyclerView2, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        this.rootView = nestedScrollView;
        this.container = nestedScrollView2;
        this.ivBottomSheetTopSlider = appCompatImageView;
        this.recBusStops = recyclerView;
        this.recService = recyclerView2;
        this.tvNoData = appCompatTextView;
        this.tvService = appCompatTextView2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public NestedScrollView getRoot() {
        return this.rootView;
    }

    public static LinearBottomSheetViewRouteNearStopBinding bind(View view) {
        NestedScrollView nestedScrollView = (NestedScrollView) view;
        int i = R.id.ivBottomSheetTopSlider;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivBottomSheetTopSlider);
        if (appCompatImageView != null) {
            i = R.id.rec_bus_stops;
            RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(view, R.id.rec_bus_stops);
            if (recyclerView != null) {
                i = R.id.rec_service;
                RecyclerView recyclerView2 = (RecyclerView) ViewBindings.findChildViewById(view, R.id.rec_service);
                if (recyclerView2 != null) {
                    i = R.id.tvNoData;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvNoData);
                    if (appCompatTextView != null) {
                        i = R.id.tvService;
                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvService);
                        if (appCompatTextView2 != null) {
                            return new LinearBottomSheetViewRouteNearStopBinding(nestedScrollView, nestedScrollView, appCompatImageView, recyclerView, recyclerView2, appCompatTextView, appCompatTextView2);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
