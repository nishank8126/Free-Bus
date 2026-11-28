package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class HomeBottomViewVoteForFeatureBinding implements ViewBinding {
    public final AppCompatImageView appCompatImageView21;
    public final AppCompatTextView appCompatTextView35;
    public final AppCompatButton btnVote;
    public final ConstraintLayout rootView;

    public HomeBottomViewVoteForFeatureBinding(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, AppCompatButton appCompatButton) {
        this.rootView = constraintLayout;
        this.appCompatImageView21 = appCompatImageView;
        this.appCompatTextView35 = appCompatTextView;
        this.btnVote = appCompatButton;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static HomeBottomViewVoteForFeatureBinding bind(View view) {
        int i = R.id.appCompatImageView21;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.appCompatImageView21);
        if (appCompatImageView != null) {
            i = R.id.appCompatTextView35;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.appCompatTextView35);
            if (appCompatTextView != null) {
                i = R.id.btnVote;
                AppCompatButton appCompatButton = (AppCompatButton) ViewBindings.findChildViewById(view, R.id.btnVote);
                if (appCompatButton != null) {
                    return new HomeBottomViewVoteForFeatureBinding((ConstraintLayout) view, appCompatImageView, appCompatTextView, appCompatButton);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
