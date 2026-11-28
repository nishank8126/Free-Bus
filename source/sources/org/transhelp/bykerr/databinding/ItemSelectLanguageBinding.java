package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.Guideline;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ItemSelectLanguageBinding implements ViewBinding {
    public final Guideline guideline;
    public final AppCompatImageView ivCheck;
    public final CardView layoutContainer;
    public final CardView rootView;
    public final AppCompatTextView tvCityName;
    public final AppCompatTextView tvLanguage;

    public ItemSelectLanguageBinding(CardView cardView, Guideline guideline, AppCompatImageView appCompatImageView, CardView cardView2, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        this.rootView = cardView;
        this.guideline = guideline;
        this.ivCheck = appCompatImageView;
        this.layoutContainer = cardView2;
        this.tvCityName = appCompatTextView;
        this.tvLanguage = appCompatTextView2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public CardView getRoot() {
        return this.rootView;
    }

    public static ItemSelectLanguageBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.item_select_language, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ItemSelectLanguageBinding bind(View view) {
        int i = R.id.guideline;
        Guideline guideline = (Guideline) ViewBindings.findChildViewById(view, R.id.guideline);
        if (guideline != null) {
            i = R.id.ivCheck;
            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivCheck);
            if (appCompatImageView != null) {
                CardView cardView = (CardView) view;
                i = R.id.tvCityName;
                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvCityName);
                if (appCompatTextView != null) {
                    i = R.id.tvLanguage;
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvLanguage);
                    if (appCompatTextView2 != null) {
                        return new ItemSelectLanguageBinding(cardView, guideline, appCompatImageView, cardView, appCompatTextView, appCompatTextView2);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
