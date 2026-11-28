package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ItemPassHistoryNewBinding implements ViewBinding {
    public final MaterialButton btnRenewPass;
    public final AppCompatImageView btnViewPass;
    public final ConstraintLayout clCancel;
    public final ConstraintLayout clRenewStatus;
    public final ConstraintLayout containerView;
    public final LinearLayoutCompat divider;
    public final View divider1;
    public final MaterialCardView rootView;
    public final AppCompatTextView tvFare;
    public final AppCompatTextView tvLabelPassEndDate;
    public final AppCompatTextView tvMsg;
    public final AppCompatTextView tvPassCategory;
    public final AppCompatTextView tvPassEndDate;
    public final AppCompatTextView tvPassName;
    public final AppCompatTextView tvPassType;
    public final AppCompatTextView tvRenewMsg;
    public final AppCompatTextView tvStatus;

    public ItemPassHistoryNewBinding(MaterialCardView materialCardView, MaterialButton materialButton, AppCompatImageView appCompatImageView, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, ConstraintLayout constraintLayout3, LinearLayoutCompat linearLayoutCompat, View view, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, AppCompatTextView appCompatTextView6, AppCompatTextView appCompatTextView7, AppCompatTextView appCompatTextView8, AppCompatTextView appCompatTextView9) {
        this.rootView = materialCardView;
        this.btnRenewPass = materialButton;
        this.btnViewPass = appCompatImageView;
        this.clCancel = constraintLayout;
        this.clRenewStatus = constraintLayout2;
        this.containerView = constraintLayout3;
        this.divider = linearLayoutCompat;
        this.divider1 = view;
        this.tvFare = appCompatTextView;
        this.tvLabelPassEndDate = appCompatTextView2;
        this.tvMsg = appCompatTextView3;
        this.tvPassCategory = appCompatTextView4;
        this.tvPassEndDate = appCompatTextView5;
        this.tvPassName = appCompatTextView6;
        this.tvPassType = appCompatTextView7;
        this.tvRenewMsg = appCompatTextView8;
        this.tvStatus = appCompatTextView9;
    }

    @Override // androidx.viewbinding.ViewBinding
    public MaterialCardView getRoot() {
        return this.rootView;
    }

    public static ItemPassHistoryNewBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.item_pass_history_new, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ItemPassHistoryNewBinding bind(View view) {
        int i = R.id.btnRenewPass;
        MaterialButton materialButton = (MaterialButton) ViewBindings.findChildViewById(view, R.id.btnRenewPass);
        if (materialButton != null) {
            i = R.id.btnViewPass;
            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.btnViewPass);
            if (appCompatImageView != null) {
                i = R.id.cl_cancel;
                ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.cl_cancel);
                if (constraintLayout != null) {
                    i = R.id.cl_renew_status;
                    ConstraintLayout constraintLayout2 = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.cl_renew_status);
                    if (constraintLayout2 != null) {
                        i = R.id.containerView;
                        ConstraintLayout constraintLayout3 = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.containerView);
                        if (constraintLayout3 != null) {
                            i = R.id.divider;
                            LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) ViewBindings.findChildViewById(view, R.id.divider);
                            if (linearLayoutCompat != null) {
                                i = R.id.divider1;
                                View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.divider1);
                                if (viewFindChildViewById != null) {
                                    i = R.id.tvFare;
                                    AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvFare);
                                    if (appCompatTextView != null) {
                                        i = R.id.tvLabelPassEndDate;
                                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvLabelPassEndDate);
                                        if (appCompatTextView2 != null) {
                                            i = R.id.tv_msg;
                                            AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_msg);
                                            if (appCompatTextView3 != null) {
                                                i = R.id.tvPassCategory;
                                                AppCompatTextView appCompatTextView4 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvPassCategory);
                                                if (appCompatTextView4 != null) {
                                                    i = R.id.tvPassEndDate;
                                                    AppCompatTextView appCompatTextView5 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvPassEndDate);
                                                    if (appCompatTextView5 != null) {
                                                        i = R.id.tvPassName;
                                                        AppCompatTextView appCompatTextView6 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvPassName);
                                                        if (appCompatTextView6 != null) {
                                                            i = R.id.tvPassType;
                                                            AppCompatTextView appCompatTextView7 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvPassType);
                                                            if (appCompatTextView7 != null) {
                                                                i = R.id.tv_renew_msg;
                                                                AppCompatTextView appCompatTextView8 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_renew_msg);
                                                                if (appCompatTextView8 != null) {
                                                                    i = R.id.tv_status;
                                                                    AppCompatTextView appCompatTextView9 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_status);
                                                                    if (appCompatTextView9 != null) {
                                                                        return new ItemPassHistoryNewBinding((MaterialCardView) view, materialButton, appCompatImageView, constraintLayout, constraintLayout2, constraintLayout3, linearLayoutCompat, viewFindChildViewById, appCompatTextView, appCompatTextView2, appCompatTextView3, appCompatTextView4, appCompatTextView5, appCompatTextView6, appCompatTextView7, appCompatTextView8, appCompatTextView9);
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
