package org.transhelp.bykerr.databinding;

import android.view.View;
import android.widget.Button;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.material.button.MaterialButton;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class LayoutStopsMapsBinding implements ViewBinding {
    public final View bottomView;
    public final Button btnCall;
    public final MaterialButton btnViewMap;
    public final ConstraintLayout constraintLayoutForStopsAndMaps;
    public final AppCompatImageView ivViewStops;
    public final LinearLayout linearLayoutForViewStops;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tvBoardingDate;
    public final AppCompatTextView tvBoardingPointLabel;
    public final AppCompatTextView tvBoardingPointStation;
    public final AppCompatTextView tvBoardingTime;
    public final AppCompatTextView tvViewStops;
    public final View viewBetweenDateTime;

    public LayoutStopsMapsBinding(ConstraintLayout constraintLayout, View view, Button button, MaterialButton materialButton, ConstraintLayout constraintLayout2, AppCompatImageView appCompatImageView, LinearLayout linearLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, View view2) {
        this.rootView = constraintLayout;
        this.bottomView = view;
        this.btnCall = button;
        this.btnViewMap = materialButton;
        this.constraintLayoutForStopsAndMaps = constraintLayout2;
        this.ivViewStops = appCompatImageView;
        this.linearLayoutForViewStops = linearLayout;
        this.tvBoardingDate = appCompatTextView;
        this.tvBoardingPointLabel = appCompatTextView2;
        this.tvBoardingPointStation = appCompatTextView3;
        this.tvBoardingTime = appCompatTextView4;
        this.tvViewStops = appCompatTextView5;
        this.viewBetweenDateTime = view2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static LayoutStopsMapsBinding bind(View view) {
        int i = R.id.bottomView;
        View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.bottomView);
        if (viewFindChildViewById != null) {
            i = R.id.btnCall;
            Button button = (Button) ViewBindings.findChildViewById(view, R.id.btnCall);
            if (button != null) {
                i = R.id.btnViewMap;
                MaterialButton materialButton = (MaterialButton) ViewBindings.findChildViewById(view, R.id.btnViewMap);
                if (materialButton != null) {
                    ConstraintLayout constraintLayout = (ConstraintLayout) view;
                    i = R.id.ivViewStops;
                    AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivViewStops);
                    if (appCompatImageView != null) {
                        i = R.id.linearLayoutForViewStops;
                        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.linearLayoutForViewStops);
                        if (linearLayout != null) {
                            i = R.id.tvBoardingDate;
                            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvBoardingDate);
                            if (appCompatTextView != null) {
                                i = R.id.tvBoardingPointLabel;
                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvBoardingPointLabel);
                                if (appCompatTextView2 != null) {
                                    i = R.id.tvBoardingPointStation;
                                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvBoardingPointStation);
                                    if (appCompatTextView3 != null) {
                                        i = R.id.tvBoardingTime;
                                        AppCompatTextView appCompatTextView4 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvBoardingTime);
                                        if (appCompatTextView4 != null) {
                                            i = R.id.tvViewStops;
                                            AppCompatTextView appCompatTextView5 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvViewStops);
                                            if (appCompatTextView5 != null) {
                                                i = R.id.viewBetweenDateTime;
                                                View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.viewBetweenDateTime);
                                                if (viewFindChildViewById2 != null) {
                                                    return new LayoutStopsMapsBinding(constraintLayout, viewFindChildViewById, button, materialButton, constraintLayout, appCompatImageView, linearLayout, appCompatTextView, appCompatTextView2, appCompatTextView3, appCompatTextView4, appCompatTextView5, viewFindChildViewById2);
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
