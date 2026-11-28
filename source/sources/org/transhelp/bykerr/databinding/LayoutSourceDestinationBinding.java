package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.constraintlayout.widget.Guideline;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class LayoutSourceDestinationBinding implements ViewBinding {
    public final ConstraintLayout containerSourceDestinationInputs;
    public final CardView cvSwap;
    public final View dividerBetween;
    public final AppCompatTextView etDestination;
    public final AppCompatTextView etSource;
    public final Group groupSourceInputs;
    public final Guideline guidelineVerticalEnd;
    public final Guideline guidelineVerticalEndSecondary;
    public final Guideline guidelineVerticalStart;
    public final AppCompatImageView ivDestinationMarker;
    public final AppCompatImageView ivMarkerConnector;
    public final AppCompatImageView ivSourceMarker;
    public final ConstraintLayout rootView;
    public final AppCompatImageView tvChangeDestination;
    public final AppCompatImageView tvChangeSource;

    public LayoutSourceDestinationBinding(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, CardView cardView, View view, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, Group group, Guideline guideline, Guideline guideline2, Guideline guideline3, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, AppCompatImageView appCompatImageView4, AppCompatImageView appCompatImageView5) {
        this.rootView = constraintLayout;
        this.containerSourceDestinationInputs = constraintLayout2;
        this.cvSwap = cardView;
        this.dividerBetween = view;
        this.etDestination = appCompatTextView;
        this.etSource = appCompatTextView2;
        this.groupSourceInputs = group;
        this.guidelineVerticalEnd = guideline;
        this.guidelineVerticalEndSecondary = guideline2;
        this.guidelineVerticalStart = guideline3;
        this.ivDestinationMarker = appCompatImageView;
        this.ivMarkerConnector = appCompatImageView2;
        this.ivSourceMarker = appCompatImageView3;
        this.tvChangeDestination = appCompatImageView4;
        this.tvChangeSource = appCompatImageView5;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static LayoutSourceDestinationBinding bind(View view) {
        ConstraintLayout constraintLayout = (ConstraintLayout) view;
        int i = R.id.cvSwap;
        CardView cardView = (CardView) ViewBindings.findChildViewById(view, R.id.cvSwap);
        if (cardView != null) {
            i = R.id.dividerBetween;
            View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.dividerBetween);
            if (viewFindChildViewById != null) {
                i = R.id.etDestination;
                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.etDestination);
                if (appCompatTextView != null) {
                    i = R.id.etSource;
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.etSource);
                    if (appCompatTextView2 != null) {
                        i = R.id.groupSourceInputs;
                        Group group = (Group) ViewBindings.findChildViewById(view, R.id.groupSourceInputs);
                        if (group != null) {
                            i = R.id.guidelineVerticalEnd;
                            Guideline guideline = (Guideline) ViewBindings.findChildViewById(view, R.id.guidelineVerticalEnd);
                            if (guideline != null) {
                                i = R.id.guidelineVerticalEndSecondary;
                                Guideline guideline2 = (Guideline) ViewBindings.findChildViewById(view, R.id.guidelineVerticalEndSecondary);
                                if (guideline2 != null) {
                                    i = R.id.guidelineVerticalStart;
                                    Guideline guideline3 = (Guideline) ViewBindings.findChildViewById(view, R.id.guidelineVerticalStart);
                                    if (guideline3 != null) {
                                        i = R.id.ivDestinationMarker;
                                        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivDestinationMarker);
                                        if (appCompatImageView != null) {
                                            i = R.id.ivMarkerConnector;
                                            AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivMarkerConnector);
                                            if (appCompatImageView2 != null) {
                                                i = R.id.ivSourceMarker;
                                                AppCompatImageView appCompatImageView3 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivSourceMarker);
                                                if (appCompatImageView3 != null) {
                                                    i = R.id.tvChangeDestination;
                                                    AppCompatImageView appCompatImageView4 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.tvChangeDestination);
                                                    if (appCompatImageView4 != null) {
                                                        i = R.id.tvChangeSource;
                                                        AppCompatImageView appCompatImageView5 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.tvChangeSource);
                                                        if (appCompatImageView5 != null) {
                                                            return new LayoutSourceDestinationBinding(constraintLayout, constraintLayout, cardView, viewFindChildViewById, appCompatTextView, appCompatTextView2, group, guideline, guideline2, guideline3, appCompatImageView, appCompatImageView2, appCompatImageView3, appCompatImageView4, appCompatImageView5);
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
