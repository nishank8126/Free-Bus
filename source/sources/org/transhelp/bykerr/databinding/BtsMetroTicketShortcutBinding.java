package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.cardview.widget.CardView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class BtsMetroTicketShortcutBinding implements ViewBinding {
    public final AppCompatImageView bannerImage;
    public final CardView rootView;

    public BtsMetroTicketShortcutBinding(CardView cardView, AppCompatImageView appCompatImageView) {
        this.rootView = cardView;
        this.bannerImage = appCompatImageView;
    }

    @Override // androidx.viewbinding.ViewBinding
    public CardView getRoot() {
        return this.rootView;
    }

    public static BtsMetroTicketShortcutBinding bind(View view) {
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.bannerImage);
        if (appCompatImageView != null) {
            return new BtsMetroTicketShortcutBinding((CardView) view, appCompatImageView);
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.bannerImage)));
    }
}
