package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ActivityAccountSettingBinding implements ViewBinding {
    public final LayoutToolbarBinding layoutToolBar;
    public final ConstraintLayout main;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tvDelete;
    public final AppCompatTextView tvLogout;
    public final View viewDiv;

    public ActivityAccountSettingBinding(ConstraintLayout constraintLayout, LayoutToolbarBinding layoutToolbarBinding, ConstraintLayout constraintLayout2, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, View view) {
        this.rootView = constraintLayout;
        this.layoutToolBar = layoutToolbarBinding;
        this.main = constraintLayout2;
        this.tvDelete = appCompatTextView;
        this.tvLogout = appCompatTextView2;
        this.viewDiv = view;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static ActivityAccountSettingBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static ActivityAccountSettingBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.activity_account_setting, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ActivityAccountSettingBinding bind(View view) {
        int i = R.id.layoutToolBar;
        View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.layoutToolBar);
        if (viewFindChildViewById != null) {
            LayoutToolbarBinding layoutToolbarBindingBind = LayoutToolbarBinding.bind(viewFindChildViewById);
            ConstraintLayout constraintLayout = (ConstraintLayout) view;
            i = R.id.tv_delete;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_delete);
            if (appCompatTextView != null) {
                i = R.id.tv_logout;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_logout);
                if (appCompatTextView2 != null) {
                    i = R.id.view_div;
                    View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.view_div);
                    if (viewFindChildViewById2 != null) {
                        return new ActivityAccountSettingBinding(constraintLayout, layoutToolbarBindingBind, constraintLayout, appCompatTextView, appCompatTextView2, viewFindChildViewById2);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
