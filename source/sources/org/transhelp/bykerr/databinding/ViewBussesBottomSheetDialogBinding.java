package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ViewBussesBottomSheetDialogBinding implements ViewBinding {
    public final ConstraintLayout clSourceDest;
    public final LayoutNoDataBinding containerNoData;
    public final LayoutNoInternetBinding containerNoInternet;
    public final LayoutProgressBasicBinding containerProgressBar;
    public final AppCompatTextView etDestination;
    public final AppCompatTextView etSource;
    public final Guideline guidelineVerticalEnd;
    public final Guideline guidelineVerticalEndSecondary;
    public final Guideline guidelineVerticalStart;
    public final AppCompatImageView imgDismiss;
    public final AppCompatImageView ivBottomSheetTopSlider;
    public final AppCompatImageView ivDestinationMarker;
    public final AppCompatImageView ivMarkerConnector;
    public final AppCompatImageView ivSourceMarker;
    public final ConstraintLayout rootView;
    public final RecyclerView rvAlternativeBuses;
    public final ConstraintLayout tvClHeader;
    public final AppCompatTextView tvRouteName;
    public final View view;
    public final View view1;

    public ViewBussesBottomSheetDialogBinding(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, LayoutNoDataBinding layoutNoDataBinding, LayoutNoInternetBinding layoutNoInternetBinding, LayoutProgressBasicBinding layoutProgressBasicBinding, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, Guideline guideline, Guideline guideline2, Guideline guideline3, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, AppCompatImageView appCompatImageView4, AppCompatImageView appCompatImageView5, RecyclerView recyclerView, ConstraintLayout constraintLayout3, AppCompatTextView appCompatTextView3, View view, View view2) {
        this.rootView = constraintLayout;
        this.clSourceDest = constraintLayout2;
        this.containerNoData = layoutNoDataBinding;
        this.containerNoInternet = layoutNoInternetBinding;
        this.containerProgressBar = layoutProgressBasicBinding;
        this.etDestination = appCompatTextView;
        this.etSource = appCompatTextView2;
        this.guidelineVerticalEnd = guideline;
        this.guidelineVerticalEndSecondary = guideline2;
        this.guidelineVerticalStart = guideline3;
        this.imgDismiss = appCompatImageView;
        this.ivBottomSheetTopSlider = appCompatImageView2;
        this.ivDestinationMarker = appCompatImageView3;
        this.ivMarkerConnector = appCompatImageView4;
        this.ivSourceMarker = appCompatImageView5;
        this.rvAlternativeBuses = recyclerView;
        this.tvClHeader = constraintLayout3;
        this.tvRouteName = appCompatTextView3;
        this.view = view;
        this.view1 = view2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static ViewBussesBottomSheetDialogBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static ViewBussesBottomSheetDialogBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.view_busses_bottom_sheet_dialog, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ViewBussesBottomSheetDialogBinding bind(View view) {
        int i = R.id.cl_source_dest;
        ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.cl_source_dest);
        if (constraintLayout != null) {
            i = R.id.container_no_data;
            View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.container_no_data);
            if (viewFindChildViewById != null) {
                LayoutNoDataBinding layoutNoDataBindingBind = LayoutNoDataBinding.bind(viewFindChildViewById);
                i = R.id.container_no_internet;
                View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.container_no_internet);
                if (viewFindChildViewById2 != null) {
                    LayoutNoInternetBinding layoutNoInternetBindingBind = LayoutNoInternetBinding.bind(viewFindChildViewById2);
                    i = R.id.container_progress_bar;
                    View viewFindChildViewById3 = ViewBindings.findChildViewById(view, R.id.container_progress_bar);
                    if (viewFindChildViewById3 != null) {
                        LayoutProgressBasicBinding layoutProgressBasicBindingBind = LayoutProgressBasicBinding.bind(viewFindChildViewById3);
                        i = R.id.etDestination;
                        AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.etDestination);
                        if (appCompatTextView != null) {
                            i = R.id.etSource;
                            AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.etSource);
                            if (appCompatTextView2 != null) {
                                i = R.id.guidelineVerticalEnd;
                                Guideline guideline = (Guideline) ViewBindings.findChildViewById(view, R.id.guidelineVerticalEnd);
                                if (guideline != null) {
                                    i = R.id.guidelineVerticalEndSecondary;
                                    Guideline guideline2 = (Guideline) ViewBindings.findChildViewById(view, R.id.guidelineVerticalEndSecondary);
                                    if (guideline2 != null) {
                                        i = R.id.guidelineVerticalStart;
                                        Guideline guideline3 = (Guideline) ViewBindings.findChildViewById(view, R.id.guidelineVerticalStart);
                                        if (guideline3 != null) {
                                            i = R.id.img_dismiss;
                                            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.img_dismiss);
                                            if (appCompatImageView != null) {
                                                i = R.id.ivBottomSheetTopSlider;
                                                AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivBottomSheetTopSlider);
                                                if (appCompatImageView2 != null) {
                                                    i = R.id.ivDestinationMarker;
                                                    AppCompatImageView appCompatImageView3 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivDestinationMarker);
                                                    if (appCompatImageView3 != null) {
                                                        i = R.id.ivMarkerConnector;
                                                        AppCompatImageView appCompatImageView4 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivMarkerConnector);
                                                        if (appCompatImageView4 != null) {
                                                            i = R.id.ivSourceMarker;
                                                            AppCompatImageView appCompatImageView5 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivSourceMarker);
                                                            if (appCompatImageView5 != null) {
                                                                i = R.id.rvAlternativeBuses;
                                                                RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(view, R.id.rvAlternativeBuses);
                                                                if (recyclerView != null) {
                                                                    i = R.id.tv_cl_header;
                                                                    ConstraintLayout constraintLayout2 = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.tv_cl_header);
                                                                    if (constraintLayout2 != null) {
                                                                        i = R.id.tvRouteName;
                                                                        AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvRouteName);
                                                                        if (appCompatTextView3 != null) {
                                                                            i = R.id.view;
                                                                            View viewFindChildViewById4 = ViewBindings.findChildViewById(view, R.id.view);
                                                                            if (viewFindChildViewById4 != null) {
                                                                                i = R.id.view1;
                                                                                View viewFindChildViewById5 = ViewBindings.findChildViewById(view, R.id.view1);
                                                                                if (viewFindChildViewById5 != null) {
                                                                                    return new ViewBussesBottomSheetDialogBinding((ConstraintLayout) view, constraintLayout, layoutNoDataBindingBind, layoutNoInternetBindingBind, layoutProgressBasicBindingBind, appCompatTextView, appCompatTextView2, guideline, guideline2, guideline3, appCompatImageView, appCompatImageView2, appCompatImageView3, appCompatImageView4, appCompatImageView5, recyclerView, constraintLayout2, appCompatTextView3, viewFindChildViewById4, viewFindChildViewById5);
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
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
