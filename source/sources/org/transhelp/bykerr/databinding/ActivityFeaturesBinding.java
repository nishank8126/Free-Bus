package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ActivityFeaturesBinding implements ViewBinding {
    public final ConstraintLayout containerMain;
    public final ConstraintLayout containerNoInternet;
    public final AppCompatImageView imageView;
    public final LayoutNoInternetBinding layoutNoInternet;
    public final LinearProgressIndicator linearProgressIndicator;
    public final RecyclerView recyclerView;
    public final ConstraintLayout rootView;
    public final MaterialButton submitVote;
    public final AppCompatTextView tvStops;
    public final View view8;

    public ActivityFeaturesBinding(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, ConstraintLayout constraintLayout3, AppCompatImageView appCompatImageView, LayoutNoInternetBinding layoutNoInternetBinding, LinearProgressIndicator linearProgressIndicator, RecyclerView recyclerView, MaterialButton materialButton, AppCompatTextView appCompatTextView, View view) {
        this.rootView = constraintLayout;
        this.containerMain = constraintLayout2;
        this.containerNoInternet = constraintLayout3;
        this.imageView = appCompatImageView;
        this.layoutNoInternet = layoutNoInternetBinding;
        this.linearProgressIndicator = linearProgressIndicator;
        this.recyclerView = recyclerView;
        this.submitVote = materialButton;
        this.tvStops = appCompatTextView;
        this.view8 = view;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static ActivityFeaturesBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static ActivityFeaturesBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.activity_features, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ActivityFeaturesBinding bind(View view) {
        int i = R.id.container_main;
        ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.container_main);
        if (constraintLayout != null) {
            i = R.id.container_no_internet;
            ConstraintLayout constraintLayout2 = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.container_no_internet);
            if (constraintLayout2 != null) {
                i = R.id.imageView;
                AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.imageView);
                if (appCompatImageView != null) {
                    i = R.id.layout_no_internet;
                    View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.layout_no_internet);
                    if (viewFindChildViewById != null) {
                        LayoutNoInternetBinding layoutNoInternetBindingBind = LayoutNoInternetBinding.bind(viewFindChildViewById);
                        i = R.id.linearProgressIndicator;
                        LinearProgressIndicator linearProgressIndicator = (LinearProgressIndicator) ViewBindings.findChildViewById(view, R.id.linearProgressIndicator);
                        if (linearProgressIndicator != null) {
                            i = R.id.recyclerView;
                            RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(view, R.id.recyclerView);
                            if (recyclerView != null) {
                                i = R.id.submitVote;
                                MaterialButton materialButton = (MaterialButton) ViewBindings.findChildViewById(view, R.id.submitVote);
                                if (materialButton != null) {
                                    i = R.id.tvStops;
                                    AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvStops);
                                    if (appCompatTextView != null) {
                                        i = R.id.view8;
                                        View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.view8);
                                        if (viewFindChildViewById2 != null) {
                                            return new ActivityFeaturesBinding((ConstraintLayout) view, constraintLayout, constraintLayout2, appCompatImageView, layoutNoInternetBindingBind, linearProgressIndicator, recyclerView, materialButton, appCompatTextView, viewFindChildViewById2);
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
