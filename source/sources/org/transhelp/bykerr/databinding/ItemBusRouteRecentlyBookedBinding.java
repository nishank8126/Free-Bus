package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ItemBusRouteRecentlyBookedBinding implements ViewBinding {
    public final View divider;
    public final AppCompatImageView ivDestinationMarker;
    public final AppCompatImageView ivMarkerConnector;
    public final AppCompatImageView ivSourceMarker;
    public final AppCompatImageView ivWifi;
    public final LinearLayout layoutRouteDirection;
    public final ConstraintLayout layoutSourceDestination;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tvBusRouteNumber;
    public final AppCompatTextView tvCategory;
    public final AppCompatTextView tvRouteDirection;
    public final AppCompatTextView tvRouteEnd;
    public final AppCompatTextView tvRouteStart;
    public final AppCompatTextView tvTime;
    public final View view;

    public ItemBusRouteRecentlyBookedBinding(ConstraintLayout constraintLayout, View view, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, AppCompatImageView appCompatImageView4, LinearLayout linearLayout, ConstraintLayout constraintLayout2, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, AppCompatTextView appCompatTextView6, View view2) {
        this.rootView = constraintLayout;
        this.divider = view;
        this.ivDestinationMarker = appCompatImageView;
        this.ivMarkerConnector = appCompatImageView2;
        this.ivSourceMarker = appCompatImageView3;
        this.ivWifi = appCompatImageView4;
        this.layoutRouteDirection = linearLayout;
        this.layoutSourceDestination = constraintLayout2;
        this.tvBusRouteNumber = appCompatTextView;
        this.tvCategory = appCompatTextView2;
        this.tvRouteDirection = appCompatTextView3;
        this.tvRouteEnd = appCompatTextView4;
        this.tvRouteStart = appCompatTextView5;
        this.tvTime = appCompatTextView6;
        this.view = view2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static ItemBusRouteRecentlyBookedBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.item_bus_route_recently_booked, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ItemBusRouteRecentlyBookedBinding bind(View view) {
        int i = R.id.divider;
        View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.divider);
        if (viewFindChildViewById != null) {
            i = R.id.ivDestinationMarker;
            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivDestinationMarker);
            if (appCompatImageView != null) {
                i = R.id.ivMarkerConnector;
                AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivMarkerConnector);
                if (appCompatImageView2 != null) {
                    i = R.id.ivSourceMarker;
                    AppCompatImageView appCompatImageView3 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivSourceMarker);
                    if (appCompatImageView3 != null) {
                        i = R.id.ivWifi;
                        AppCompatImageView appCompatImageView4 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivWifi);
                        if (appCompatImageView4 != null) {
                            i = R.id.layoutRouteDirection;
                            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.layoutRouteDirection);
                            if (linearLayout != null) {
                                i = R.id.layoutSourceDestination;
                                ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.layoutSourceDestination);
                                if (constraintLayout != null) {
                                    i = R.id.tvBusRouteNumber;
                                    AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvBusRouteNumber);
                                    if (appCompatTextView != null) {
                                        i = R.id.tvCategory;
                                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvCategory);
                                        if (appCompatTextView2 != null) {
                                            i = R.id.tvRouteDirection;
                                            AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvRouteDirection);
                                            if (appCompatTextView3 != null) {
                                                i = R.id.tvRouteEnd;
                                                AppCompatTextView appCompatTextView4 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvRouteEnd);
                                                if (appCompatTextView4 != null) {
                                                    i = R.id.tvRouteStart;
                                                    AppCompatTextView appCompatTextView5 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvRouteStart);
                                                    if (appCompatTextView5 != null) {
                                                        i = R.id.tvTime;
                                                        AppCompatTextView appCompatTextView6 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvTime);
                                                        if (appCompatTextView6 != null) {
                                                            i = R.id.view;
                                                            View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.view);
                                                            if (viewFindChildViewById2 != null) {
                                                                return new ItemBusRouteRecentlyBookedBinding((ConstraintLayout) view, viewFindChildViewById, appCompatImageView, appCompatImageView2, appCompatImageView3, appCompatImageView4, linearLayout, constraintLayout, appCompatTextView, appCompatTextView2, appCompatTextView3, appCompatTextView4, appCompatTextView5, appCompatTextView6, viewFindChildViewById2);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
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
