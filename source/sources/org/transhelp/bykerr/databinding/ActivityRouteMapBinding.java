package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.gms.maps.MapView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ActivityRouteMapBinding implements ViewBinding {
    public final LayoutDepartNowLaterBinding includeDepartLater;
    public final BtnActionWidthMatchParentBinding layoutActionBtn;
    public final ConstraintLayout layoutDepartLater;
    public final LayoutSourceDestinationInputsBinding layoutInputs;
    public final MapView mapView;
    public final ConstraintLayout rootView;

    public ActivityRouteMapBinding(ConstraintLayout constraintLayout, LayoutDepartNowLaterBinding layoutDepartNowLaterBinding, BtnActionWidthMatchParentBinding btnActionWidthMatchParentBinding, ConstraintLayout constraintLayout2, LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBinding, MapView mapView) {
        this.rootView = constraintLayout;
        this.includeDepartLater = layoutDepartNowLaterBinding;
        this.layoutActionBtn = btnActionWidthMatchParentBinding;
        this.layoutDepartLater = constraintLayout2;
        this.layoutInputs = layoutSourceDestinationInputsBinding;
        this.mapView = mapView;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static ActivityRouteMapBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static ActivityRouteMapBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.activity_route_map, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ActivityRouteMapBinding bind(View view) {
        int i = R.id.includeDepartLater;
        View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.includeDepartLater);
        if (viewFindChildViewById != null) {
            LayoutDepartNowLaterBinding layoutDepartNowLaterBindingBind = LayoutDepartNowLaterBinding.bind(viewFindChildViewById);
            i = R.id.layoutActionBtn;
            View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.layoutActionBtn);
            if (viewFindChildViewById2 != null) {
                BtnActionWidthMatchParentBinding btnActionWidthMatchParentBindingBind = BtnActionWidthMatchParentBinding.bind(viewFindChildViewById2);
                i = R.id.layoutDepartLater;
                ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.layoutDepartLater);
                if (constraintLayout != null) {
                    i = R.id.layoutInputs;
                    View viewFindChildViewById3 = ViewBindings.findChildViewById(view, R.id.layoutInputs);
                    if (viewFindChildViewById3 != null) {
                        LayoutSourceDestinationInputsBinding layoutSourceDestinationInputsBindingBind = LayoutSourceDestinationInputsBinding.bind(viewFindChildViewById3);
                        i = R.id.map_view;
                        MapView mapView = (MapView) ViewBindings.findChildViewById(view, R.id.map_view);
                        if (mapView != null) {
                            return new ActivityRouteMapBinding((ConstraintLayout) view, layoutDepartNowLaterBindingBind, btnActionWidthMatchParentBindingBind, constraintLayout, layoutSourceDestinationInputsBindingBind, mapView);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
