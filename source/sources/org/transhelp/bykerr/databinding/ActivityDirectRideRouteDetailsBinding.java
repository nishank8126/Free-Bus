package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.gms.maps.MapView;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ActivityDirectRideRouteDetailsBinding implements ViewBinding {
    public final BottomSheetDirectRideRouteDetailsBinding bottomSheetRouteDetails;
    public final CoordinatorLayout clBottomSheet;
    public final ConstraintLayout clMain;
    public final CommonNoInternetLayoutBinding commonNoInternetLayout;
    public final LayoutProgressBasicBinding containerProgressBar;
    public final FloatingActionButton ivBackNav;
    public final MapView mapView;
    public final FrameLayout rootView;

    public ActivityDirectRideRouteDetailsBinding(FrameLayout frameLayout, BottomSheetDirectRideRouteDetailsBinding bottomSheetDirectRideRouteDetailsBinding, CoordinatorLayout coordinatorLayout, ConstraintLayout constraintLayout, CommonNoInternetLayoutBinding commonNoInternetLayoutBinding, LayoutProgressBasicBinding layoutProgressBasicBinding, FloatingActionButton floatingActionButton, MapView mapView) {
        this.rootView = frameLayout;
        this.bottomSheetRouteDetails = bottomSheetDirectRideRouteDetailsBinding;
        this.clBottomSheet = coordinatorLayout;
        this.clMain = constraintLayout;
        this.commonNoInternetLayout = commonNoInternetLayoutBinding;
        this.containerProgressBar = layoutProgressBasicBinding;
        this.ivBackNav = floatingActionButton;
        this.mapView = mapView;
    }

    @Override // androidx.viewbinding.ViewBinding
    public FrameLayout getRoot() {
        return this.rootView;
    }

    public static ActivityDirectRideRouteDetailsBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static ActivityDirectRideRouteDetailsBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.activity_direct_ride_route_details, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ActivityDirectRideRouteDetailsBinding bind(View view) {
        int i = R.id.bottom_sheet_route_details;
        View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.bottom_sheet_route_details);
        if (viewFindChildViewById != null) {
            BottomSheetDirectRideRouteDetailsBinding bottomSheetDirectRideRouteDetailsBindingBind = BottomSheetDirectRideRouteDetailsBinding.bind(viewFindChildViewById);
            i = R.id.cl_bottom_sheet;
            CoordinatorLayout coordinatorLayout = (CoordinatorLayout) ViewBindings.findChildViewById(view, R.id.cl_bottom_sheet);
            if (coordinatorLayout != null) {
                i = R.id.cl_main;
                ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.cl_main);
                if (constraintLayout != null) {
                    i = R.id.common_no_internet_layout;
                    View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.common_no_internet_layout);
                    if (viewFindChildViewById2 != null) {
                        CommonNoInternetLayoutBinding commonNoInternetLayoutBindingBind = CommonNoInternetLayoutBinding.bind(viewFindChildViewById2);
                        i = R.id.container_progress_bar;
                        View viewFindChildViewById3 = ViewBindings.findChildViewById(view, R.id.container_progress_bar);
                        if (viewFindChildViewById3 != null) {
                            LayoutProgressBasicBinding layoutProgressBasicBindingBind = LayoutProgressBasicBinding.bind(viewFindChildViewById3);
                            i = R.id.ivBackNav;
                            FloatingActionButton floatingActionButton = (FloatingActionButton) ViewBindings.findChildViewById(view, R.id.ivBackNav);
                            if (floatingActionButton != null) {
                                i = R.id.map_view;
                                MapView mapView = (MapView) ViewBindings.findChildViewById(view, R.id.map_view);
                                if (mapView != null) {
                                    return new ActivityDirectRideRouteDetailsBinding((FrameLayout) view, bottomSheetDirectRideRouteDetailsBindingBind, coordinatorLayout, constraintLayout, commonNoInternetLayoutBindingBind, layoutProgressBasicBindingBind, floatingActionButton, mapView);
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
