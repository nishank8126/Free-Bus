package org.transhelp.bykerr.databinding;

import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class LayoutDepartNowLaterBinding implements ViewBinding {
    public final ConstraintLayout containerDepartTime;
    public final ConstraintLayout containerSortBy;
    public final AppCompatImageView ivChevron;
    public final AppCompatImageView ivClock;
    public final AppCompatImageView llChev;
    public final FrameLayout rootView;
    public final AppCompatTextView tvDepartNow;
    public final AppCompatTextView tvSortBy;
    public final Group viewDepartLater;
    public final Group viewSort;

    public LayoutDepartNowLaterBinding(FrameLayout frameLayout, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, Group group, Group group2) {
        this.rootView = frameLayout;
        this.containerDepartTime = constraintLayout;
        this.containerSortBy = constraintLayout2;
        this.ivChevron = appCompatImageView;
        this.ivClock = appCompatImageView2;
        this.llChev = appCompatImageView3;
        this.tvDepartNow = appCompatTextView;
        this.tvSortBy = appCompatTextView2;
        this.viewDepartLater = group;
        this.viewSort = group2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public FrameLayout getRoot() {
        return this.rootView;
    }

    public static LayoutDepartNowLaterBinding bind(View view) {
        int i = R.id.containerDepartTime;
        ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.containerDepartTime);
        if (constraintLayout != null) {
            i = R.id.containerSortBy;
            ConstraintLayout constraintLayout2 = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.containerSortBy);
            if (constraintLayout2 != null) {
                i = R.id.ivChevron;
                AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivChevron);
                if (appCompatImageView != null) {
                    i = R.id.ivClock;
                    AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivClock);
                    if (appCompatImageView2 != null) {
                        i = R.id.llChev;
                        AppCompatImageView appCompatImageView3 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.llChev);
                        if (appCompatImageView3 != null) {
                            i = R.id.tvDepartNow;
                            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvDepartNow);
                            if (appCompatTextView != null) {
                                i = R.id.tvSortBy;
                                AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvSortBy);
                                if (appCompatTextView2 != null) {
                                    i = R.id.viewDepartLater;
                                    Group group = (Group) ViewBindings.findChildViewById(view, R.id.viewDepartLater);
                                    if (group != null) {
                                        i = R.id.viewSort;
                                        Group group2 = (Group) ViewBindings.findChildViewById(view, R.id.viewSort);
                                        if (group2 != null) {
                                            return new LayoutDepartNowLaterBinding((FrameLayout) view, constraintLayout, constraintLayout2, appCompatImageView, appCompatImageView2, appCompatImageView3, appCompatTextView, appCompatTextView2, group, group2);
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
