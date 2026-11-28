package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class TermsConditionsUsageBinding implements ViewBinding {
    public final AppCompatImageView ivarrow;
    public final ConstraintLayout layoutTermsOfUse;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tvTermsSubtitle;
    public final AppCompatTextView tvTermsTitle;

    public TermsConditionsUsageBinding(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, ConstraintLayout constraintLayout2, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        this.rootView = constraintLayout;
        this.ivarrow = appCompatImageView;
        this.layoutTermsOfUse = constraintLayout2;
        this.tvTermsSubtitle = appCompatTextView;
        this.tvTermsTitle = appCompatTextView2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static TermsConditionsUsageBinding bind(View view) {
        int i = R.id.ivarrow;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivarrow);
        if (appCompatImageView != null) {
            ConstraintLayout constraintLayout = (ConstraintLayout) view;
            i = R.id.tvTermsSubtitle;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvTermsSubtitle);
            if (appCompatTextView != null) {
                i = R.id.tvTermsTitle;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvTermsTitle);
                if (appCompatTextView2 != null) {
                    return new TermsConditionsUsageBinding(constraintLayout, appCompatImageView, constraintLayout, appCompatTextView, appCompatTextView2);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
