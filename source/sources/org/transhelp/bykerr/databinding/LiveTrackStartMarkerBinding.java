package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class LiveTrackStartMarkerBinding implements ViewBinding {
    public final AppCompatTextView appCompatTextView23;
    public final MaterialCardView rootView;
    public final AppCompatImageView view17;

    public LiveTrackStartMarkerBinding(MaterialCardView materialCardView, AppCompatTextView appCompatTextView, AppCompatImageView appCompatImageView) {
        this.rootView = materialCardView;
        this.appCompatTextView23 = appCompatTextView;
        this.view17 = appCompatImageView;
    }

    @Override // androidx.viewbinding.ViewBinding
    public MaterialCardView getRoot() {
        return this.rootView;
    }

    public static LiveTrackStartMarkerBinding bind(View view) {
        int i = R.id.appCompatTextView23;
        AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.appCompatTextView23);
        if (appCompatTextView != null) {
            i = R.id.view17;
            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.view17);
            if (appCompatImageView != null) {
                return new LiveTrackStartMarkerBinding((MaterialCardView) view, appCompatTextView, appCompatImageView);
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
