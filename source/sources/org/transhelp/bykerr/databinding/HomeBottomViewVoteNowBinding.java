package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class HomeBottomViewVoteNowBinding implements ViewBinding {
    public final AppCompatImageView ivVoteNow;
    public final BtnActionWidthWrapContentBinding layoutBtnVoteNow;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tvVotingLabel;

    public HomeBottomViewVoteNowBinding(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, BtnActionWidthWrapContentBinding btnActionWidthWrapContentBinding, AppCompatTextView appCompatTextView) {
        this.rootView = constraintLayout;
        this.ivVoteNow = appCompatImageView;
        this.layoutBtnVoteNow = btnActionWidthWrapContentBinding;
        this.tvVotingLabel = appCompatTextView;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static HomeBottomViewVoteNowBinding bind(View view) {
        int i = R.id.ivVoteNow;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivVoteNow);
        if (appCompatImageView != null) {
            i = R.id.layoutBtnVoteNow;
            View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.layoutBtnVoteNow);
            if (viewFindChildViewById != null) {
                BtnActionWidthWrapContentBinding btnActionWidthWrapContentBindingBind = BtnActionWidthWrapContentBinding.bind(viewFindChildViewById);
                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvVotingLabel);
                if (appCompatTextView != null) {
                    return new HomeBottomViewVoteNowBinding((ConstraintLayout) view, appCompatImageView, btnActionWidthWrapContentBindingBind, appCompatTextView);
                }
                i = R.id.tvVotingLabel;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
