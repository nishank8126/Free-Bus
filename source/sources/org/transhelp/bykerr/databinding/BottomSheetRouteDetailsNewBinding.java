package org.transhelp.bykerr.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.facebook.shimmer.ShimmerFrameLayout;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.ReportClickView;

/* JADX INFO: loaded from: classes6.dex */
public final class BottomSheetRouteDetailsNewBinding implements ViewBinding {
    public final NestedScrollView container;
    public final AppCompatImageView ivBottomSheetTopSlider;
    public final LinearLayout llInfo;
    public final ReportClickView reportView;
    public final NestedScrollView rootView;
    public final RecyclerView rvRouteDetails;
    public final ShimmerFrameLayout shimmerViewContainer;
    public final AppCompatTextView tvDistance;
    public final AppCompatTextView tvDuration;
    public final View view1;
    public final View view2;
    public final View view3;
    public final View view4;
    public final View view5;
    public final View viewBottom;
    public final View viewSep;

    public BottomSheetRouteDetailsNewBinding(NestedScrollView nestedScrollView, NestedScrollView nestedScrollView2, AppCompatImageView appCompatImageView, LinearLayout linearLayout, ReportClickView reportClickView, RecyclerView recyclerView, ShimmerFrameLayout shimmerFrameLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, View view, View view2, View view3, View view4, View view5, View view6, View view7) {
        this.rootView = nestedScrollView;
        this.container = nestedScrollView2;
        this.ivBottomSheetTopSlider = appCompatImageView;
        this.llInfo = linearLayout;
        this.reportView = reportClickView;
        this.rvRouteDetails = recyclerView;
        this.shimmerViewContainer = shimmerFrameLayout;
        this.tvDistance = appCompatTextView;
        this.tvDuration = appCompatTextView2;
        this.view1 = view;
        this.view2 = view2;
        this.view3 = view3;
        this.view4 = view4;
        this.view5 = view5;
        this.viewBottom = view6;
        this.viewSep = view7;
    }

    @Override // androidx.viewbinding.ViewBinding
    public NestedScrollView getRoot() {
        return this.rootView;
    }

    public static BottomSheetRouteDetailsNewBinding bind(View view) {
        NestedScrollView nestedScrollView = (NestedScrollView) view;
        int i = R.id.ivBottomSheetTopSlider;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivBottomSheetTopSlider);
        if (appCompatImageView != null) {
            i = R.id.ll_info;
            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.ll_info);
            if (linearLayout != null) {
                i = R.id.reportView;
                ReportClickView reportClickView = (ReportClickView) ViewBindings.findChildViewById(view, R.id.reportView);
                if (reportClickView != null) {
                    i = R.id.rvRouteDetails;
                    RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(view, R.id.rvRouteDetails);
                    if (recyclerView != null) {
                        i = R.id.shimmer_view_container;
                        ShimmerFrameLayout shimmerFrameLayout = (ShimmerFrameLayout) ViewBindings.findChildViewById(view, R.id.shimmer_view_container);
                        if (shimmerFrameLayout != null) {
                            i = R.id.tvDistance;
                            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvDistance);
                            if (appCompatTextView != null) {
                                i = R.id.tvDuration;
                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvDuration);
                                if (appCompatTextView2 != null) {
                                    i = R.id.view1;
                                    View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.view1);
                                    if (viewFindChildViewById != null) {
                                        i = R.id.view2;
                                        View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.view2);
                                        if (viewFindChildViewById2 != null) {
                                            i = R.id.view3;
                                            View viewFindChildViewById3 = ViewBindings.findChildViewById(view, R.id.view3);
                                            if (viewFindChildViewById3 != null) {
                                                i = R.id.view4;
                                                View viewFindChildViewById4 = ViewBindings.findChildViewById(view, R.id.view4);
                                                if (viewFindChildViewById4 != null) {
                                                    i = R.id.view5;
                                                    View viewFindChildViewById5 = ViewBindings.findChildViewById(view, R.id.view5);
                                                    if (viewFindChildViewById5 != null) {
                                                        i = R.id.view_bottom;
                                                        View viewFindChildViewById6 = ViewBindings.findChildViewById(view, R.id.view_bottom);
                                                        if (viewFindChildViewById6 != null) {
                                                            i = R.id.view_sep;
                                                            View viewFindChildViewById7 = ViewBindings.findChildViewById(view, R.id.view_sep);
                                                            if (viewFindChildViewById7 != null) {
                                                                return new BottomSheetRouteDetailsNewBinding(nestedScrollView, nestedScrollView, appCompatImageView, linearLayout, reportClickView, recyclerView, shimmerFrameLayout, appCompatTextView, appCompatTextView2, viewFindChildViewById, viewFindChildViewById2, viewFindChildViewById3, viewFindChildViewById4, viewFindChildViewById5, viewFindChildViewById6, viewFindChildViewById7);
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
