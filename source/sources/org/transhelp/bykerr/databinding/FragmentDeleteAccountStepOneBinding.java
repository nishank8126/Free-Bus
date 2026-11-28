package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.material.button.MaterialButton;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class FragmentDeleteAccountStepOneBinding implements ViewBinding {
    public final MaterialButton btnNo;
    public final MaterialButton btnYes;
    public final CommonNoInternetLayoutBinding commonNoInternetLayout;
    public final AppCompatImageView imgChhiya;
    public final CommonErrorViewBinding llErrorView;
    public final LinearLayout llMain;
    public final RecyclerView recyclerView;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tvMsg;
    public final AppCompatTextView tvMsg2;

    public FragmentDeleteAccountStepOneBinding(ConstraintLayout constraintLayout, MaterialButton materialButton, MaterialButton materialButton2, CommonNoInternetLayoutBinding commonNoInternetLayoutBinding, AppCompatImageView appCompatImageView, CommonErrorViewBinding commonErrorViewBinding, LinearLayout linearLayout, RecyclerView recyclerView, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        this.rootView = constraintLayout;
        this.btnNo = materialButton;
        this.btnYes = materialButton2;
        this.commonNoInternetLayout = commonNoInternetLayoutBinding;
        this.imgChhiya = appCompatImageView;
        this.llErrorView = commonErrorViewBinding;
        this.llMain = linearLayout;
        this.recyclerView = recyclerView;
        this.tvMsg = appCompatTextView;
        this.tvMsg2 = appCompatTextView2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static FragmentDeleteAccountStepOneBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static FragmentDeleteAccountStepOneBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.fragment_delete_account_step_one, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static FragmentDeleteAccountStepOneBinding bind(View view) {
        int i = R.id.btn_no;
        MaterialButton materialButton = (MaterialButton) ViewBindings.findChildViewById(view, R.id.btn_no);
        if (materialButton != null) {
            i = R.id.btn_yes;
            MaterialButton materialButton2 = (MaterialButton) ViewBindings.findChildViewById(view, R.id.btn_yes);
            if (materialButton2 != null) {
                i = R.id.common_no_internet_layout;
                View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.common_no_internet_layout);
                if (viewFindChildViewById != null) {
                    CommonNoInternetLayoutBinding commonNoInternetLayoutBindingBind = CommonNoInternetLayoutBinding.bind(viewFindChildViewById);
                    i = R.id.img_chhiya;
                    AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.img_chhiya);
                    if (appCompatImageView != null) {
                        i = R.id.ll_error_view;
                        View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.ll_error_view);
                        if (viewFindChildViewById2 != null) {
                            CommonErrorViewBinding commonErrorViewBindingBind = CommonErrorViewBinding.bind(viewFindChildViewById2);
                            i = R.id.ll_main;
                            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.ll_main);
                            if (linearLayout != null) {
                                i = R.id.recycler_view;
                                RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(view, R.id.recycler_view);
                                if (recyclerView != null) {
                                    i = R.id.tv_msg;
                                    AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_msg);
                                    if (appCompatTextView != null) {
                                        i = R.id.tv_msg2;
                                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_msg2);
                                        if (appCompatTextView2 != null) {
                                            return new FragmentDeleteAccountStepOneBinding((ConstraintLayout) view, materialButton, materialButton2, commonNoInternetLayoutBindingBind, appCompatImageView, commonErrorViewBindingBind, linearLayout, recyclerView, appCompatTextView, appCompatTextView2);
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
