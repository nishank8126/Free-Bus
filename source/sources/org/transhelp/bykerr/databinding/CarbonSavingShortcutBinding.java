package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class CarbonSavingShortcutBinding implements ViewBinding {
    public final AppCompatTextView appCompatTextView40;
    public final CardView cvLeaf;
    public final AppCompatImageView ivClose;
    public final CardView rootView;
    public final AppCompatTextView tvCheckNow;

    public CarbonSavingShortcutBinding(CardView cardView, AppCompatTextView appCompatTextView, CardView cardView2, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView2) {
        this.rootView = cardView;
        this.appCompatTextView40 = appCompatTextView;
        this.cvLeaf = cardView2;
        this.ivClose = appCompatImageView;
        this.tvCheckNow = appCompatTextView2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public CardView getRoot() {
        return this.rootView;
    }

    public static CarbonSavingShortcutBinding bind(View view) {
        int i = R.id.appCompatTextView40;
        AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.appCompatTextView40);
        if (appCompatTextView != null) {
            i = R.id.cv_leaf;
            CardView cardView = (CardView) ViewBindings.findChildViewById(view, R.id.cv_leaf);
            if (cardView != null) {
                i = R.id.iv_close;
                AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.iv_close);
                if (appCompatImageView != null) {
                    i = R.id.tv_check_now;
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_check_now);
                    if (appCompatTextView2 != null) {
                        return new CarbonSavingShortcutBinding((CardView) view, appCompatTextView, cardView, appCompatImageView, appCompatTextView2);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
