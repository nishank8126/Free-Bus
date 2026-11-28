package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class LayoutPoweredByBmtcBinding implements ViewBinding {
    public final AppCompatImageView ivPoweredBy;
    public final ConstraintLayout parentLayoutPoweredBy;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tvPoweredBy;

    public LayoutPoweredByBmtcBinding(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, ConstraintLayout constraintLayout2, AppCompatTextView appCompatTextView) {
        this.rootView = constraintLayout;
        this.ivPoweredBy = appCompatImageView;
        this.parentLayoutPoweredBy = constraintLayout2;
        this.tvPoweredBy = appCompatTextView;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static LayoutPoweredByBmtcBinding bind(View view) {
        int i = R.id.ivPoweredBy;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivPoweredBy);
        if (appCompatImageView != null) {
            ConstraintLayout constraintLayout = (ConstraintLayout) view;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvPoweredBy);
            if (appCompatTextView != null) {
                return new LayoutPoweredByBmtcBinding(constraintLayout, appCompatImageView, constraintLayout, appCompatTextView);
            }
            i = R.id.tvPoweredBy;
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
