package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class BottomSheetBookingStatusBinding implements ViewBinding {
    public final AppCompatImageView btnCancelBooking;
    public final AppCompatImageView imgLoading;
    public final LinearLayoutCompat layoutCashback;
    public final ProgressBar progressBar;
    public final ConstraintLayout rootView;
    public final RecyclerView rvRouteDetails;
    public final AppCompatTextView tvBookingStatus;
    public final TextView tvCashback;
    public final View tvView;
    public final View tvView1;

    public BottomSheetBookingStatusBinding(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, LinearLayoutCompat linearLayoutCompat, ProgressBar progressBar, RecyclerView recyclerView, AppCompatTextView appCompatTextView, TextView textView, View view, View view2) {
        this.rootView = constraintLayout;
        this.btnCancelBooking = appCompatImageView;
        this.imgLoading = appCompatImageView2;
        this.layoutCashback = linearLayoutCompat;
        this.progressBar = progressBar;
        this.rvRouteDetails = recyclerView;
        this.tvBookingStatus = appCompatTextView;
        this.tvCashback = textView;
        this.tvView = view;
        this.tvView1 = view2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static BottomSheetBookingStatusBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static BottomSheetBookingStatusBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.bottom_sheet_booking_status, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static BottomSheetBookingStatusBinding bind(View view) {
        int i = R.id.btnCancelBooking;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.btnCancelBooking);
        if (appCompatImageView != null) {
            i = R.id.img_loading;
            AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.img_loading);
            if (appCompatImageView2 != null) {
                i = R.id.layoutCashback;
                LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) ViewBindings.findChildViewById(view, R.id.layoutCashback);
                if (linearLayoutCompat != null) {
                    i = R.id.progress_bar;
                    ProgressBar progressBar = (ProgressBar) ViewBindings.findChildViewById(view, R.id.progress_bar);
                    if (progressBar != null) {
                        i = R.id.rvRouteDetails;
                        RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(view, R.id.rvRouteDetails);
                        if (recyclerView != null) {
                            i = R.id.tv_booking_status;
                            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_booking_status);
                            if (appCompatTextView != null) {
                                i = R.id.tvCashback;
                                TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.tvCashback);
                                if (textView != null) {
                                    i = R.id.tv_view;
                                    View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.tv_view);
                                    if (viewFindChildViewById != null) {
                                        i = R.id.tv_view1;
                                        View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.tv_view1);
                                        if (viewFindChildViewById2 != null) {
                                            return new BottomSheetBookingStatusBinding((ConstraintLayout) view, appCompatImageView, appCompatImageView2, linearLayoutCompat, progressBar, recyclerView, appCompatTextView, textView, viewFindChildViewById, viewFindChildViewById2);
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
