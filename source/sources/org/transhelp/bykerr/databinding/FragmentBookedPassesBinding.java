package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class FragmentBookedPassesBinding implements ViewBinding {
    public final LinearLayout linearLayout2;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tabActive;
    public final AppCompatTextView tabInActive;
    public final View view;
    public final FragmentContainerView vp;

    public FragmentBookedPassesBinding(ConstraintLayout constraintLayout, LinearLayout linearLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, View view, FragmentContainerView fragmentContainerView) {
        this.rootView = constraintLayout;
        this.linearLayout2 = linearLayout;
        this.tabActive = appCompatTextView;
        this.tabInActive = appCompatTextView2;
        this.view = view;
        this.vp = fragmentContainerView;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static FragmentBookedPassesBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static FragmentBookedPassesBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.fragment_booked_passes, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static FragmentBookedPassesBinding bind(View view) {
        int i = R.id.linearLayout2;
        LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.linearLayout2);
        if (linearLayout != null) {
            i = R.id.tabActive;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tabActive);
            if (appCompatTextView != null) {
                i = R.id.tabInActive;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tabInActive);
                if (appCompatTextView2 != null) {
                    i = R.id.view;
                    View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.view);
                    if (viewFindChildViewById != null) {
                        i = R.id.vp;
                        FragmentContainerView fragmentContainerView = (FragmentContainerView) ViewBindings.findChildViewById(view, R.id.vp);
                        if (fragmentContainerView != null) {
                            return new FragmentBookedPassesBinding((ConstraintLayout) view, linearLayout, appCompatTextView, appCompatTextView2, viewFindChildViewById, fragmentContainerView);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
