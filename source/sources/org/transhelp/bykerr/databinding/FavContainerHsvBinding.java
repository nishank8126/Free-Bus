package org.transhelp.bykerr.databinding;

import android.view.View;
import android.widget.HorizontalScrollView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class FavContainerHsvBinding implements ViewBinding {
    public final MaterialCardView favOne;
    public final AppCompatTextView favOneTitle;
    public final HorizontalScrollView favScrollCont;
    public final MaterialCardView favTwo;
    public final AppCompatTextView favTwoTitle;
    public final HorizontalScrollView rootView;

    public FavContainerHsvBinding(HorizontalScrollView horizontalScrollView, MaterialCardView materialCardView, AppCompatTextView appCompatTextView, HorizontalScrollView horizontalScrollView2, MaterialCardView materialCardView2, AppCompatTextView appCompatTextView2) {
        this.rootView = horizontalScrollView;
        this.favOne = materialCardView;
        this.favOneTitle = appCompatTextView;
        this.favScrollCont = horizontalScrollView2;
        this.favTwo = materialCardView2;
        this.favTwoTitle = appCompatTextView2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public HorizontalScrollView getRoot() {
        return this.rootView;
    }

    public static FavContainerHsvBinding bind(View view) {
        int i = R.id.favOne;
        MaterialCardView materialCardView = (MaterialCardView) ViewBindings.findChildViewById(view, R.id.favOne);
        if (materialCardView != null) {
            i = R.id.favOneTitle;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.favOneTitle);
            if (appCompatTextView != null) {
                HorizontalScrollView horizontalScrollView = (HorizontalScrollView) view;
                i = R.id.favTwo;
                MaterialCardView materialCardView2 = (MaterialCardView) ViewBindings.findChildViewById(view, R.id.favTwo);
                if (materialCardView2 != null) {
                    i = R.id.favTwoTitle;
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.favTwoTitle);
                    if (appCompatTextView2 != null) {
                        return new FavContainerHsvBinding(horizontalScrollView, materialCardView, appCompatTextView, horizontalScrollView, materialCardView2, appCompatTextView2);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
