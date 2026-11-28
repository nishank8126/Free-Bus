package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ItemCountryBinding implements ViewBinding {
    public final TextView countryName;
    public final TextView dialCode;
    public final ImageView flagImage;
    public final LinearLayout rootView;

    public ItemCountryBinding(LinearLayout linearLayout, TextView textView, TextView textView2, ImageView imageView) {
        this.rootView = linearLayout;
        this.countryName = textView;
        this.dialCode = textView2;
        this.flagImage = imageView;
    }

    @Override // androidx.viewbinding.ViewBinding
    public LinearLayout getRoot() {
        return this.rootView;
    }

    public static ItemCountryBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.item_country, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ItemCountryBinding bind(View view) {
        int i = R.id.countryName;
        TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.countryName);
        if (textView != null) {
            i = R.id.dialCode;
            TextView textView2 = (TextView) ViewBindings.findChildViewById(view, R.id.dialCode);
            if (textView2 != null) {
                i = R.id.flagImage;
                ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, R.id.flagImage);
                if (imageView != null) {
                    return new ItemCountryBinding((LinearLayout) view, textView, textView2, imageView);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
