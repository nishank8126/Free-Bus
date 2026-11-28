package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.facebook.shimmer.ShimmerFrameLayout;
import com.google.android.material.tabs.TabLayout;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ViewStopsBottomSheetDialogBinding implements ViewBinding {
    public final AppCompatImageView ivBottomSheetTopSlider;
    public final LinearLayout llHeader;
    public final RecyclerView recyclerView;
    public final ConstraintLayout rootView;
    public final ShimmerFrameLayout shimmerViewContainer;
    public final TextView startAt;
    public final ViewStopHeaderNewBinding stopHeader;
    public final TabLayout tabLayout;
    public final View view;
    public final View view1;
    public final View view2;
    public final View view3;
    public final View view4;

    public ViewStopsBottomSheetDialogBinding(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, LinearLayout linearLayout, RecyclerView recyclerView, ShimmerFrameLayout shimmerFrameLayout, TextView textView, ViewStopHeaderNewBinding viewStopHeaderNewBinding, TabLayout tabLayout, View view, View view2, View view3, View view4, View view5) {
        this.rootView = constraintLayout;
        this.ivBottomSheetTopSlider = appCompatImageView;
        this.llHeader = linearLayout;
        this.recyclerView = recyclerView;
        this.shimmerViewContainer = shimmerFrameLayout;
        this.startAt = textView;
        this.stopHeader = viewStopHeaderNewBinding;
        this.tabLayout = tabLayout;
        this.view = view;
        this.view1 = view2;
        this.view2 = view3;
        this.view3 = view4;
        this.view4 = view5;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static ViewStopsBottomSheetDialogBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static ViewStopsBottomSheetDialogBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.view_stops_bottom_sheet_dialog, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ViewStopsBottomSheetDialogBinding bind(View view) {
        int i = R.id.ivBottomSheetTopSlider;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivBottomSheetTopSlider);
        if (appCompatImageView != null) {
            i = R.id.ll_header;
            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.ll_header);
            if (linearLayout != null) {
                i = R.id.recycler_view;
                RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(view, R.id.recycler_view);
                if (recyclerView != null) {
                    i = R.id.shimmer_view_container;
                    ShimmerFrameLayout shimmerFrameLayout = (ShimmerFrameLayout) ViewBindings.findChildViewById(view, R.id.shimmer_view_container);
                    if (shimmerFrameLayout != null) {
                        i = R.id.startAt;
                        TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.startAt);
                        if (textView != null) {
                            i = R.id.stop_header;
                            View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.stop_header);
                            if (viewFindChildViewById != null) {
                                ViewStopHeaderNewBinding viewStopHeaderNewBindingBind = ViewStopHeaderNewBinding.bind(viewFindChildViewById);
                                i = R.id.tab_layout;
                                TabLayout tabLayout = (TabLayout) ViewBindings.findChildViewById(view, R.id.tab_layout);
                                if (tabLayout != null) {
                                    i = R.id.view;
                                    View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.view);
                                    if (viewFindChildViewById2 != null) {
                                        i = R.id.view1;
                                        View viewFindChildViewById3 = ViewBindings.findChildViewById(view, R.id.view1);
                                        if (viewFindChildViewById3 != null) {
                                            i = R.id.view2;
                                            View viewFindChildViewById4 = ViewBindings.findChildViewById(view, R.id.view2);
                                            if (viewFindChildViewById4 != null) {
                                                i = R.id.view3;
                                                View viewFindChildViewById5 = ViewBindings.findChildViewById(view, R.id.view3);
                                                if (viewFindChildViewById5 != null) {
                                                    i = R.id.view4;
                                                    View viewFindChildViewById6 = ViewBindings.findChildViewById(view, R.id.view4);
                                                    if (viewFindChildViewById6 != null) {
                                                        return new ViewStopsBottomSheetDialogBinding((ConstraintLayout) view, appCompatImageView, linearLayout, recyclerView, shimmerFrameLayout, textView, viewStopHeaderNewBindingBind, tabLayout, viewFindChildViewById2, viewFindChildViewById3, viewFindChildViewById4, viewFindChildViewById5, viewFindChildViewById6);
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
