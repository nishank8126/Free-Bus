package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.material.tabs.TabLayout;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class RedbusFaqTermsCondBinding implements ViewBinding {
    public final AppCompatImageView close;
    public final LinearLayout rootContent;
    public final LinearLayout rootView;
    public final TabLayout tabLayout;
    public final View view;

    public RedbusFaqTermsCondBinding(LinearLayout linearLayout, AppCompatImageView appCompatImageView, LinearLayout linearLayout2, TabLayout tabLayout, View view) {
        this.rootView = linearLayout;
        this.close = appCompatImageView;
        this.rootContent = linearLayout2;
        this.tabLayout = tabLayout;
        this.view = view;
    }

    @Override // androidx.viewbinding.ViewBinding
    public LinearLayout getRoot() {
        return this.rootView;
    }

    public static RedbusFaqTermsCondBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static RedbusFaqTermsCondBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.redbus_faq_terms_cond, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static RedbusFaqTermsCondBinding bind(View view) {
        int i = R.id.close;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.close);
        if (appCompatImageView != null) {
            i = R.id.rootContent;
            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.rootContent);
            if (linearLayout != null) {
                i = R.id.tabLayout;
                TabLayout tabLayout = (TabLayout) ViewBindings.findChildViewById(view, R.id.tabLayout);
                if (tabLayout != null) {
                    i = R.id.view;
                    View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.view);
                    if (viewFindChildViewById != null) {
                        return new RedbusFaqTermsCondBinding((LinearLayout) view, appCompatImageView, linearLayout, tabLayout, viewFindChildViewById);
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
