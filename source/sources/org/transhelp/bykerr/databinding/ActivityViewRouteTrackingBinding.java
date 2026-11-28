package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.core.widget.NestedScrollView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.gms.maps.MapView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ActivityViewRouteTrackingBinding implements ViewBinding {
    public final FrameLayout backBtn;
    public final LiveTrackEndMarkerBinding bindingTrackEnd;
    public final LiveTrackStartMarkerBinding bindingTrackStart;
    public final LiveTrackBottomSheetBusesContentBinding liveTrackContent;
    public final MapView mapView;
    public final NestedScrollView nsvStops;
    public final LinearLayoutCompat rootView;
    public final SessionSocketTimeoutDialogBinding socketBinding;

    public ActivityViewRouteTrackingBinding(LinearLayoutCompat linearLayoutCompat, FrameLayout frameLayout, LiveTrackEndMarkerBinding liveTrackEndMarkerBinding, LiveTrackStartMarkerBinding liveTrackStartMarkerBinding, LiveTrackBottomSheetBusesContentBinding liveTrackBottomSheetBusesContentBinding, MapView mapView, NestedScrollView nestedScrollView, SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding) {
        this.rootView = linearLayoutCompat;
        this.backBtn = frameLayout;
        this.bindingTrackEnd = liveTrackEndMarkerBinding;
        this.bindingTrackStart = liveTrackStartMarkerBinding;
        this.liveTrackContent = liveTrackBottomSheetBusesContentBinding;
        this.mapView = mapView;
        this.nsvStops = nestedScrollView;
        this.socketBinding = sessionSocketTimeoutDialogBinding;
    }

    @Override // androidx.viewbinding.ViewBinding
    public LinearLayoutCompat getRoot() {
        return this.rootView;
    }

    public static ActivityViewRouteTrackingBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static ActivityViewRouteTrackingBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.activity_view_route_tracking, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ActivityViewRouteTrackingBinding bind(View view) {
        int i = R.id.backBtn;
        FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, R.id.backBtn);
        if (frameLayout != null) {
            i = R.id.binding_track_end;
            View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.binding_track_end);
            if (viewFindChildViewById != null) {
                LiveTrackEndMarkerBinding liveTrackEndMarkerBindingBind = LiveTrackEndMarkerBinding.bind(viewFindChildViewById);
                i = R.id.binding_track_start;
                View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.binding_track_start);
                if (viewFindChildViewById2 != null) {
                    LiveTrackStartMarkerBinding liveTrackStartMarkerBindingBind = LiveTrackStartMarkerBinding.bind(viewFindChildViewById2);
                    i = R.id.liveTrackContent;
                    View viewFindChildViewById3 = ViewBindings.findChildViewById(view, R.id.liveTrackContent);
                    if (viewFindChildViewById3 != null) {
                        LiveTrackBottomSheetBusesContentBinding liveTrackBottomSheetBusesContentBindingBind = LiveTrackBottomSheetBusesContentBinding.bind(viewFindChildViewById3);
                        i = R.id.map_view;
                        MapView mapView = (MapView) ViewBindings.findChildViewById(view, R.id.map_view);
                        if (mapView != null) {
                            i = R.id.nsvStops;
                            NestedScrollView nestedScrollView = (NestedScrollView) ViewBindings.findChildViewById(view, R.id.nsvStops);
                            if (nestedScrollView != null) {
                                i = R.id.socketBinding;
                                View viewFindChildViewById4 = ViewBindings.findChildViewById(view, R.id.socketBinding);
                                if (viewFindChildViewById4 != null) {
                                    return new ActivityViewRouteTrackingBinding((LinearLayoutCompat) view, frameLayout, liveTrackEndMarkerBindingBind, liveTrackStartMarkerBindingBind, liveTrackBottomSheetBusesContentBindingBind, mapView, nestedScrollView, SessionSocketTimeoutDialogBinding.bind(viewFindChildViewById4));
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
