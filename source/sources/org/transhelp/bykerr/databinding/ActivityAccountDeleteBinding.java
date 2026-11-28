package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentContainerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ActivityAccountDeleteBinding implements ViewBinding {
    public final LayoutToolbarBinding layoutToolBar;
    public final ConstraintLayout main;
    public final FragmentContainerView navAccountDeleteFragment;
    public final ConstraintLayout rootView;

    public ActivityAccountDeleteBinding(ConstraintLayout constraintLayout, LayoutToolbarBinding layoutToolbarBinding, ConstraintLayout constraintLayout2, FragmentContainerView fragmentContainerView) {
        this.rootView = constraintLayout;
        this.layoutToolBar = layoutToolbarBinding;
        this.main = constraintLayout2;
        this.navAccountDeleteFragment = fragmentContainerView;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static ActivityAccountDeleteBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static ActivityAccountDeleteBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.activity_account_delete, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ActivityAccountDeleteBinding bind(View view) {
        int i = R.id.layoutToolBar;
        View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.layoutToolBar);
        if (viewFindChildViewById != null) {
            LayoutToolbarBinding layoutToolbarBindingBind = LayoutToolbarBinding.bind(viewFindChildViewById);
            ConstraintLayout constraintLayout = (ConstraintLayout) view;
            FragmentContainerView fragmentContainerView = (FragmentContainerView) ViewBindings.findChildViewById(view, R.id.nav_account_delete_fragment);
            if (fragmentContainerView != null) {
                return new ActivityAccountDeleteBinding(constraintLayout, layoutToolbarBindingBind, constraintLayout, fragmentContainerView);
            }
            i = R.id.nav_account_delete_fragment;
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
