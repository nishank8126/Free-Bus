package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class BusinessProfileLinkShortcutBinding implements ViewBinding {
    public final AppCompatTextView btnLinkNow;
    public final MaterialCardView cardLinkNow;
    public final AppCompatImageView imgChiya;
    public final AppCompatImageView ivClose;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tvTummocMoneyAmount;
    public final AppCompatTextView tvTummocMoneyLabel;
    public final ConstraintLayout walletShortcutLayout;

    public BusinessProfileLinkShortcutBinding(ConstraintLayout constraintLayout, AppCompatTextView appCompatTextView, MaterialCardView materialCardView, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, ConstraintLayout constraintLayout2) {
        this.rootView = constraintLayout;
        this.btnLinkNow = appCompatTextView;
        this.cardLinkNow = materialCardView;
        this.imgChiya = appCompatImageView;
        this.ivClose = appCompatImageView2;
        this.tvTummocMoneyAmount = appCompatTextView2;
        this.tvTummocMoneyLabel = appCompatTextView3;
        this.walletShortcutLayout = constraintLayout2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static BusinessProfileLinkShortcutBinding bind(View view) {
        int i = R.id.btnLinkNow;
        AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.btnLinkNow);
        if (appCompatTextView != null) {
            i = R.id.cardLinkNow;
            MaterialCardView materialCardView = (MaterialCardView) ViewBindings.findChildViewById(view, R.id.cardLinkNow);
            if (materialCardView != null) {
                i = R.id.img_chiya;
                AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.img_chiya);
                if (appCompatImageView != null) {
                    i = R.id.ivClose;
                    AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivClose);
                    if (appCompatImageView2 != null) {
                        i = R.id.tvTummocMoneyAmount;
                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvTummocMoneyAmount);
                        if (appCompatTextView2 != null) {
                            i = R.id.tvTummocMoneyLabel;
                            AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvTummocMoneyLabel);
                            if (appCompatTextView3 != null) {
                                ConstraintLayout constraintLayout = (ConstraintLayout) view;
                                return new BusinessProfileLinkShortcutBinding(constraintLayout, appCompatTextView, materialCardView, appCompatImageView, appCompatImageView2, appCompatTextView2, appCompatTextView3, constraintLayout);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
