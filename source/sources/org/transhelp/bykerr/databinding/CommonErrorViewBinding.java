package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class CommonErrorViewBinding implements ViewBinding {
    public final AppCompatImageView imgChhiya;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tvAction;
    public final AppCompatTextView tvDescription;
    public final AppCompatTextView tvMsg;

    public CommonErrorViewBinding(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3) {
        this.rootView = constraintLayout;
        this.imgChhiya = appCompatImageView;
        this.tvAction = appCompatTextView;
        this.tvDescription = appCompatTextView2;
        this.tvMsg = appCompatTextView3;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static CommonErrorViewBinding bind(View view) {
        int i = R.id.img_chhiya;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.img_chhiya);
        if (appCompatImageView != null) {
            i = R.id.tv_action;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_action);
            if (appCompatTextView != null) {
                i = R.id.tv_description;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_description);
                if (appCompatTextView2 != null) {
                    i = R.id.tv_msg;
                    AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_msg);
                    if (appCompatTextView3 != null) {
                        return new CommonErrorViewBinding((ConstraintLayout) view, appCompatImageView, appCompatTextView, appCompatTextView2, appCompatTextView3);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
