package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.Guideline;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.facebook.login.widget.LoginButton;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class FragmentLoginBinding implements ViewBinding {
    public final AppCompatImageView appCompatImageView6;
    public final NumberPickerBinding editText;
    public final MaterialCardView facebookLogIn;
    public final LoginButton facebookSignIn;
    public final MaterialCardView googleSignIn;
    public final Guideline guideline1;
    public final ScrollView rootView;
    public final TextView textView8;
    public final TextView textView9;
    public final MaterialCardView trueCallerSignIn;

    public FragmentLoginBinding(ScrollView scrollView, AppCompatImageView appCompatImageView, NumberPickerBinding numberPickerBinding, MaterialCardView materialCardView, LoginButton loginButton, MaterialCardView materialCardView2, Guideline guideline, TextView textView, TextView textView2, MaterialCardView materialCardView3) {
        this.rootView = scrollView;
        this.appCompatImageView6 = appCompatImageView;
        this.editText = numberPickerBinding;
        this.facebookLogIn = materialCardView;
        this.facebookSignIn = loginButton;
        this.googleSignIn = materialCardView2;
        this.guideline1 = guideline;
        this.textView8 = textView;
        this.textView9 = textView2;
        this.trueCallerSignIn = materialCardView3;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ScrollView getRoot() {
        return this.rootView;
    }

    public static FragmentLoginBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static FragmentLoginBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.fragment_login, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static FragmentLoginBinding bind(View view) {
        int i = R.id.appCompatImageView6;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.appCompatImageView6);
        if (appCompatImageView != null) {
            i = R.id.editText;
            View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.editText);
            if (viewFindChildViewById != null) {
                NumberPickerBinding numberPickerBindingBind = NumberPickerBinding.bind(viewFindChildViewById);
                i = R.id.facebookLogIn;
                MaterialCardView materialCardView = (MaterialCardView) ViewBindings.findChildViewById(view, R.id.facebookLogIn);
                if (materialCardView != null) {
                    i = R.id.facebookSignIn;
                    LoginButton loginButton = (LoginButton) ViewBindings.findChildViewById(view, R.id.facebookSignIn);
                    if (loginButton != null) {
                        i = R.id.googleSignIn;
                        MaterialCardView materialCardView2 = (MaterialCardView) ViewBindings.findChildViewById(view, R.id.googleSignIn);
                        if (materialCardView2 != null) {
                            i = R.id.guideline1;
                            Guideline guideline = (Guideline) ViewBindings.findChildViewById(view, R.id.guideline1);
                            if (guideline != null) {
                                i = R.id.textView8;
                                TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.textView8);
                                if (textView != null) {
                                    i = R.id.textView9;
                                    TextView textView2 = (TextView) ViewBindings.findChildViewById(view, R.id.textView9);
                                    if (textView2 != null) {
                                        i = R.id.trueCallerSignIn;
                                        MaterialCardView materialCardView3 = (MaterialCardView) ViewBindings.findChildViewById(view, R.id.trueCallerSignIn);
                                        if (materialCardView3 != null) {
                                            return new FragmentLoginBinding((ScrollView) view, appCompatImageView, numberPickerBindingBind, materialCardView, loginButton, materialCardView2, guideline, textView, textView2, materialCardView3);
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
