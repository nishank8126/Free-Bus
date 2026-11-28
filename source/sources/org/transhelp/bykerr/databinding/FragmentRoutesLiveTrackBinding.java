package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.gms.maps.MapView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class FragmentRoutesLiveTrackBinding implements ViewBinding {
    public final MaterialButton dismissNoTrack;
    public final LinearLayout fragmentViewMapsRoot;
    public final MaterialCardView gpsCardView;
    public final AppCompatImageView imgBack;
    public final AppCompatImageView imgLocationPinUp;
    public final View layoutCircle;
    public final LinearLayout llHeaderSearchByRoute;
    public final LottieAnimationView mapLoaderLottie;
    public final MapView mapView;
    public final FrameLayout noTrackView;
    public final ConstraintLayout rootView;
    public final SessionSocketTimeoutDialogBinding socketBinding;
    public final AppCompatTextView tvSearchByRoute;
    public final AppCompatTextView unableToShowLiveTrack;

    public FragmentRoutesLiveTrackBinding(ConstraintLayout constraintLayout, MaterialButton materialButton, LinearLayout linearLayout, MaterialCardView materialCardView, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, View view, LinearLayout linearLayout2, LottieAnimationView lottieAnimationView, MapView mapView, FrameLayout frameLayout, SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBinding, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        this.rootView = constraintLayout;
        this.dismissNoTrack = materialButton;
        this.fragmentViewMapsRoot = linearLayout;
        this.gpsCardView = materialCardView;
        this.imgBack = appCompatImageView;
        this.imgLocationPinUp = appCompatImageView2;
        this.layoutCircle = view;
        this.llHeaderSearchByRoute = linearLayout2;
        this.mapLoaderLottie = lottieAnimationView;
        this.mapView = mapView;
        this.noTrackView = frameLayout;
        this.socketBinding = sessionSocketTimeoutDialogBinding;
        this.tvSearchByRoute = appCompatTextView;
        this.unableToShowLiveTrack = appCompatTextView2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static FragmentRoutesLiveTrackBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static FragmentRoutesLiveTrackBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.fragment_routes_live_track, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static FragmentRoutesLiveTrackBinding bind(View view) {
        int i = R.id.dismissNoTrack;
        MaterialButton materialButton = (MaterialButton) ViewBindings.findChildViewById(view, R.id.dismissNoTrack);
        if (materialButton != null) {
            i = R.id.fragment_view_maps_root;
            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.fragment_view_maps_root);
            if (linearLayout != null) {
                i = R.id.gpsCardView;
                MaterialCardView materialCardView = (MaterialCardView) ViewBindings.findChildViewById(view, R.id.gpsCardView);
                if (materialCardView != null) {
                    i = R.id.img_back;
                    AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.img_back);
                    if (appCompatImageView != null) {
                        i = R.id.imgLocationPinUp;
                        AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.imgLocationPinUp);
                        if (appCompatImageView2 != null) {
                            i = R.id.layoutCircle;
                            View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.layoutCircle);
                            if (viewFindChildViewById != null) {
                                i = R.id.ll_header_search_by_route;
                                LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(view, R.id.ll_header_search_by_route);
                                if (linearLayout2 != null) {
                                    i = R.id.mapLoaderLottie;
                                    LottieAnimationView lottieAnimationView = (LottieAnimationView) ViewBindings.findChildViewById(view, R.id.mapLoaderLottie);
                                    if (lottieAnimationView != null) {
                                        i = R.id.map_view;
                                        MapView mapView = (MapView) ViewBindings.findChildViewById(view, R.id.map_view);
                                        if (mapView != null) {
                                            i = R.id.noTrackView;
                                            FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, R.id.noTrackView);
                                            if (frameLayout != null) {
                                                i = R.id.socketBinding;
                                                View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.socketBinding);
                                                if (viewFindChildViewById2 != null) {
                                                    SessionSocketTimeoutDialogBinding sessionSocketTimeoutDialogBindingBind = SessionSocketTimeoutDialogBinding.bind(viewFindChildViewById2);
                                                    i = R.id.tvSearchByRoute;
                                                    AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvSearchByRoute);
                                                    if (appCompatTextView != null) {
                                                        i = R.id.unableToShowLiveTrack;
                                                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.unableToShowLiveTrack);
                                                        if (appCompatTextView2 != null) {
                                                            return new FragmentRoutesLiveTrackBinding((ConstraintLayout) view, materialButton, linearLayout, materialCardView, appCompatImageView, appCompatImageView2, viewFindChildViewById, linearLayout2, lottieAnimationView, mapView, frameLayout, sessionSocketTimeoutDialogBindingBind, appCompatTextView, appCompatTextView2);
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
