package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.facebook.shimmer.ShimmerFrameLayout;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class BottomSheetDialogAddRideBinding implements ViewBinding {
    public final AppCompatButton btnAddRide;
    public final AppCompatImageView imgDismiss;
    public final AppCompatImageView ivInfo;
    public final ViewStub layoutNoData;
    public final FrameLayout rootView;
    public final RecyclerView rvRides;
    public final ShimmerFrameLayout shimmerViewContainer;
    public final AppCompatTextView tvCarbonSaved;
    public final AppCompatTextView tvChooose;
    public final AppCompatTextView tvFrom;
    public final AppCompatTextView tvFromLabel;
    public final AppCompatTextView tvTo;
    public final AppCompatTextView tvToLabel;
    public final AppCompatTextView tvTravel;
    public final View view1;
    public final View view2;
    public final View view3;

    public BottomSheetDialogAddRideBinding(FrameLayout frameLayout, AppCompatButton appCompatButton, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, ViewStub viewStub, RecyclerView recyclerView, ShimmerFrameLayout shimmerFrameLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, AppCompatTextView appCompatTextView6, AppCompatTextView appCompatTextView7, View view, View view2, View view3) {
        this.rootView = frameLayout;
        this.btnAddRide = appCompatButton;
        this.imgDismiss = appCompatImageView;
        this.ivInfo = appCompatImageView2;
        this.layoutNoData = viewStub;
        this.rvRides = recyclerView;
        this.shimmerViewContainer = shimmerFrameLayout;
        this.tvCarbonSaved = appCompatTextView;
        this.tvChooose = appCompatTextView2;
        this.tvFrom = appCompatTextView3;
        this.tvFromLabel = appCompatTextView4;
        this.tvTo = appCompatTextView5;
        this.tvToLabel = appCompatTextView6;
        this.tvTravel = appCompatTextView7;
        this.view1 = view;
        this.view2 = view2;
        this.view3 = view3;
    }

    @Override // androidx.viewbinding.ViewBinding
    public FrameLayout getRoot() {
        return this.rootView;
    }

    public static BottomSheetDialogAddRideBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static BottomSheetDialogAddRideBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.bottom_sheet_dialog_add_ride, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static BottomSheetDialogAddRideBinding bind(View view) {
        int i = R.id.btnAddRide;
        AppCompatButton appCompatButton = (AppCompatButton) ViewBindings.findChildViewById(view, R.id.btnAddRide);
        if (appCompatButton != null) {
            i = R.id.img_dismiss;
            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.img_dismiss);
            if (appCompatImageView != null) {
                i = R.id.iv_info;
                AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.iv_info);
                if (appCompatImageView2 != null) {
                    i = R.id.layout_no_data;
                    ViewStub viewStub = (ViewStub) ViewBindings.findChildViewById(view, R.id.layout_no_data);
                    if (viewStub != null) {
                        i = R.id.rv_rides;
                        RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(view, R.id.rv_rides);
                        if (recyclerView != null) {
                            i = R.id.shimmer_view_container;
                            ShimmerFrameLayout shimmerFrameLayout = (ShimmerFrameLayout) ViewBindings.findChildViewById(view, R.id.shimmer_view_container);
                            if (shimmerFrameLayout != null) {
                                i = R.id.tv_carbon_saved;
                                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_carbon_saved);
                                if (appCompatTextView != null) {
                                    i = R.id.tv_chooose;
                                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_chooose);
                                    if (appCompatTextView2 != null) {
                                        i = R.id.tv_from;
                                        AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_from);
                                        if (appCompatTextView3 != null) {
                                            i = R.id.tv_from_label;
                                            AppCompatTextView appCompatTextView4 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_from_label);
                                            if (appCompatTextView4 != null) {
                                                i = R.id.tv_to;
                                                AppCompatTextView appCompatTextView5 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_to);
                                                if (appCompatTextView5 != null) {
                                                    i = R.id.tv_to_label;
                                                    AppCompatTextView appCompatTextView6 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_to_label);
                                                    if (appCompatTextView6 != null) {
                                                        i = R.id.tv_travel;
                                                        AppCompatTextView appCompatTextView7 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_travel);
                                                        if (appCompatTextView7 != null) {
                                                            i = R.id.view1;
                                                            View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.view1);
                                                            if (viewFindChildViewById != null) {
                                                                i = R.id.view2;
                                                                View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.view2);
                                                                if (viewFindChildViewById2 != null) {
                                                                    i = R.id.view3;
                                                                    View viewFindChildViewById3 = ViewBindings.findChildViewById(view, R.id.view3);
                                                                    if (viewFindChildViewById3 != null) {
                                                                        return new BottomSheetDialogAddRideBinding((FrameLayout) view, appCompatButton, appCompatImageView, appCompatImageView2, viewStub, recyclerView, shimmerFrameLayout, appCompatTextView, appCompatTextView2, appCompatTextView3, appCompatTextView4, appCompatTextView5, appCompatTextView6, appCompatTextView7, viewFindChildViewById, viewFindChildViewById2, viewFindChildViewById3);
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
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
