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
public final class WalletShortcutBinding implements ViewBinding {
    public final MaterialCardView btnAddMoney;
    public final AppCompatImageView btnDismiss;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tvAddMoneyBtnLabel;
    public final AppCompatTextView tvTummocMoneyAmount;
    public final AppCompatTextView tvTummocMoneyLabel;
    public final ConstraintLayout walletShortcutLayout;

    public WalletShortcutBinding(ConstraintLayout constraintLayout, MaterialCardView materialCardView, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, ConstraintLayout constraintLayout2) {
        this.rootView = constraintLayout;
        this.btnAddMoney = materialCardView;
        this.btnDismiss = appCompatImageView;
        this.tvAddMoneyBtnLabel = appCompatTextView;
        this.tvTummocMoneyAmount = appCompatTextView2;
        this.tvTummocMoneyLabel = appCompatTextView3;
        this.walletShortcutLayout = constraintLayout2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static WalletShortcutBinding bind(View view) {
        int i = R.id.btnAddMoney;
        MaterialCardView materialCardView = (MaterialCardView) ViewBindings.findChildViewById(view, R.id.btnAddMoney);
        if (materialCardView != null) {
            i = R.id.btnDismiss;
            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.btnDismiss);
            if (appCompatImageView != null) {
                i = R.id.tvAddMoneyBtnLabel;
                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvAddMoneyBtnLabel);
                if (appCompatTextView != null) {
                    i = R.id.tvTummocMoneyAmount;
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvTummocMoneyAmount);
                    if (appCompatTextView2 != null) {
                        i = R.id.tvTummocMoneyLabel;
                        AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvTummocMoneyLabel);
                        if (appCompatTextView3 != null) {
                            ConstraintLayout constraintLayout = (ConstraintLayout) view;
                            return new WalletShortcutBinding(constraintLayout, materialCardView, appCompatImageView, appCompatTextView, appCompatTextView2, appCompatTextView3, constraintLayout);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
