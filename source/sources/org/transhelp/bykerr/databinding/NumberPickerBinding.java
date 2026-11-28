package org.transhelp.bykerr.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class NumberPickerBinding implements ViewBinding {
    public final MaterialCardView editText;
    public final AppCompatImageView goPostLogin;
    public final AppCompatImageView imgArrow;
    public final AppCompatImageView imgFlag;
    public final LinearLayout llCountryCode;
    public final AppCompatEditText phoneEt;
    public final MaterialCardView rootView;
    public final TextView tvCountryCode;

    public NumberPickerBinding(MaterialCardView materialCardView, MaterialCardView materialCardView2, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, LinearLayout linearLayout, AppCompatEditText appCompatEditText, TextView textView) {
        this.rootView = materialCardView;
        this.editText = materialCardView2;
        this.goPostLogin = appCompatImageView;
        this.imgArrow = appCompatImageView2;
        this.imgFlag = appCompatImageView3;
        this.llCountryCode = linearLayout;
        this.phoneEt = appCompatEditText;
        this.tvCountryCode = textView;
    }

    @Override // androidx.viewbinding.ViewBinding
    public MaterialCardView getRoot() {
        return this.rootView;
    }

    public static NumberPickerBinding bind(View view) {
        MaterialCardView materialCardView = (MaterialCardView) view;
        int i = R.id.goPostLogin;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.goPostLogin);
        if (appCompatImageView != null) {
            i = R.id.img_arrow;
            AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.img_arrow);
            if (appCompatImageView2 != null) {
                i = R.id.img_flag;
                AppCompatImageView appCompatImageView3 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.img_flag);
                if (appCompatImageView3 != null) {
                    i = R.id.llCountryCode;
                    LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.llCountryCode);
                    if (linearLayout != null) {
                        i = R.id.phoneEt;
                        AppCompatEditText appCompatEditText = (AppCompatEditText) ViewBindings.findChildViewById(view, R.id.phoneEt);
                        if (appCompatEditText != null) {
                            i = R.id.tvCountryCode;
                            TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.tvCountryCode);
                            if (textView != null) {
                                return new NumberPickerBinding(materialCardView, materialCardView, appCompatImageView, appCompatImageView2, appCompatImageView3, linearLayout, appCompatEditText, textView);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
