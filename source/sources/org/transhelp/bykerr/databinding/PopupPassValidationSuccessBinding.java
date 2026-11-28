package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.material.button.MaterialButton;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class PopupPassValidationSuccessBinding implements ViewBinding {
    public final LottieAnimationView animationView;
    public final MaterialButton btnOK;
    public final MaterialButton btnRetry;
    public final ConstraintLayout containerErrorView;
    public final ConstraintLayout containerPriceDetails;
    public final AppCompatImageView ivTummocMascot;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tvLabelPassNum;
    public final AppCompatTextView tvLabelPassType;
    public final AppCompatTextView tvLabelPassValidTill;
    public final AppCompatTextView tvLabelTicketTotalAmount;
    public final AppCompatTextView tvPassNum;
    public final AppCompatTextView tvPassType;
    public final AppCompatTextView tvPassValidTill;
    public final AppCompatTextView tvTicketTotalAmount;
    public final TextView tvTitleError;
    public final AppCompatTextView tvTitleSuccess;
    public final View viewDivider;

    public PopupPassValidationSuccessBinding(ConstraintLayout constraintLayout, LottieAnimationView lottieAnimationView, MaterialButton materialButton, MaterialButton materialButton2, ConstraintLayout constraintLayout2, ConstraintLayout constraintLayout3, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, AppCompatTextView appCompatTextView6, AppCompatTextView appCompatTextView7, AppCompatTextView appCompatTextView8, TextView textView, AppCompatTextView appCompatTextView9, View view) {
        this.rootView = constraintLayout;
        this.animationView = lottieAnimationView;
        this.btnOK = materialButton;
        this.btnRetry = materialButton2;
        this.containerErrorView = constraintLayout2;
        this.containerPriceDetails = constraintLayout3;
        this.ivTummocMascot = appCompatImageView;
        this.tvLabelPassNum = appCompatTextView;
        this.tvLabelPassType = appCompatTextView2;
        this.tvLabelPassValidTill = appCompatTextView3;
        this.tvLabelTicketTotalAmount = appCompatTextView4;
        this.tvPassNum = appCompatTextView5;
        this.tvPassType = appCompatTextView6;
        this.tvPassValidTill = appCompatTextView7;
        this.tvTicketTotalAmount = appCompatTextView8;
        this.tvTitleError = textView;
        this.tvTitleSuccess = appCompatTextView9;
        this.viewDivider = view;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static PopupPassValidationSuccessBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static PopupPassValidationSuccessBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.popup_pass_validation_success, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static PopupPassValidationSuccessBinding bind(View view) {
        int i = R.id.animationView;
        LottieAnimationView lottieAnimationView = (LottieAnimationView) ViewBindings.findChildViewById(view, R.id.animationView);
        if (lottieAnimationView != null) {
            i = R.id.btnOK;
            MaterialButton materialButton = (MaterialButton) ViewBindings.findChildViewById(view, R.id.btnOK);
            if (materialButton != null) {
                i = R.id.btnRetry;
                MaterialButton materialButton2 = (MaterialButton) ViewBindings.findChildViewById(view, R.id.btnRetry);
                if (materialButton2 != null) {
                    i = R.id.containerErrorView;
                    ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.containerErrorView);
                    if (constraintLayout != null) {
                        i = R.id.containerPriceDetails;
                        ConstraintLayout constraintLayout2 = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.containerPriceDetails);
                        if (constraintLayout2 != null) {
                            i = R.id.ivTummocMascot;
                            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivTummocMascot);
                            if (appCompatImageView != null) {
                                i = R.id.tvLabelPassNum;
                                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvLabelPassNum);
                                if (appCompatTextView != null) {
                                    i = R.id.tvLabelPassType;
                                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvLabelPassType);
                                    if (appCompatTextView2 != null) {
                                        i = R.id.tvLabelPassValidTill;
                                        AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvLabelPassValidTill);
                                        if (appCompatTextView3 != null) {
                                            i = R.id.tvLabelTicketTotalAmount;
                                            AppCompatTextView appCompatTextView4 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvLabelTicketTotalAmount);
                                            if (appCompatTextView4 != null) {
                                                i = R.id.tvPassNum;
                                                AppCompatTextView appCompatTextView5 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvPassNum);
                                                if (appCompatTextView5 != null) {
                                                    i = R.id.tvPassType;
                                                    AppCompatTextView appCompatTextView6 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvPassType);
                                                    if (appCompatTextView6 != null) {
                                                        i = R.id.tvPassValidTill;
                                                        AppCompatTextView appCompatTextView7 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvPassValidTill);
                                                        if (appCompatTextView7 != null) {
                                                            i = R.id.tvTicketTotalAmount;
                                                            AppCompatTextView appCompatTextView8 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvTicketTotalAmount);
                                                            if (appCompatTextView8 != null) {
                                                                i = R.id.tvTitleError;
                                                                TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.tvTitleError);
                                                                if (textView != null) {
                                                                    i = R.id.tvTitleSuccess;
                                                                    AppCompatTextView appCompatTextView9 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvTitleSuccess);
                                                                    if (appCompatTextView9 != null) {
                                                                        i = R.id.viewDivider;
                                                                        View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.viewDivider);
                                                                        if (viewFindChildViewById != null) {
                                                                            return new PopupPassValidationSuccessBinding((ConstraintLayout) view, lottieAnimationView, materialButton, materialButton2, constraintLayout, constraintLayout2, appCompatImageView, appCompatTextView, appCompatTextView2, appCompatTextView3, appCompatTextView4, appCompatTextView5, appCompatTextView6, appCompatTextView7, appCompatTextView8, textView, appCompatTextView9, viewFindChildViewById);
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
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
