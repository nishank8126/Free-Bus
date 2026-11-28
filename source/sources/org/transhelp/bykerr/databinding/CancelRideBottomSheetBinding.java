package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class CancelRideBottomSheetBinding implements ViewBinding {
    public final MaterialButton btnCancel;
    public final MaterialButton btnWaitMore;
    public final ConstraintLayout clMain;
    public final ConstraintLayout clOthers;
    public final NestedScrollView container;
    public final EditText editText;
    public final FrameLayout flReason;
    public final AppCompatImageView imgDismiss;
    public final LinearLayoutCompat llButtons;
    public final MaterialCardView materialCardView2;
    public final NestedScrollView rootView;
    public final RecyclerView rvReasons;
    public final MaterialButton submit;
    public final AppCompatTextView tvHeader;
    public final AppCompatTextView tvMessage;
    public final AppCompatTextView tvOther;
    public final View view;

    public CancelRideBottomSheetBinding(NestedScrollView nestedScrollView, MaterialButton materialButton, MaterialButton materialButton2, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, NestedScrollView nestedScrollView2, EditText editText, FrameLayout frameLayout, AppCompatImageView appCompatImageView, LinearLayoutCompat linearLayoutCompat, MaterialCardView materialCardView, RecyclerView recyclerView, MaterialButton materialButton3, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, View view) {
        this.rootView = nestedScrollView;
        this.btnCancel = materialButton;
        this.btnWaitMore = materialButton2;
        this.clMain = constraintLayout;
        this.clOthers = constraintLayout2;
        this.container = nestedScrollView2;
        this.editText = editText;
        this.flReason = frameLayout;
        this.imgDismiss = appCompatImageView;
        this.llButtons = linearLayoutCompat;
        this.materialCardView2 = materialCardView;
        this.rvReasons = recyclerView;
        this.submit = materialButton3;
        this.tvHeader = appCompatTextView;
        this.tvMessage = appCompatTextView2;
        this.tvOther = appCompatTextView3;
        this.view = view;
    }

    @Override // androidx.viewbinding.ViewBinding
    public NestedScrollView getRoot() {
        return this.rootView;
    }

    public static CancelRideBottomSheetBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static CancelRideBottomSheetBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.cancel_ride_bottom_sheet, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static CancelRideBottomSheetBinding bind(View view) {
        int i = R.id.btn_cancel;
        MaterialButton materialButton = (MaterialButton) ViewBindings.findChildViewById(view, R.id.btn_cancel);
        if (materialButton != null) {
            i = R.id.btn_wait_more;
            MaterialButton materialButton2 = (MaterialButton) ViewBindings.findChildViewById(view, R.id.btn_wait_more);
            if (materialButton2 != null) {
                i = R.id.cl_main;
                ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.cl_main);
                if (constraintLayout != null) {
                    i = R.id.cl_others;
                    ConstraintLayout constraintLayout2 = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.cl_others);
                    if (constraintLayout2 != null) {
                        NestedScrollView nestedScrollView = (NestedScrollView) view;
                        i = R.id.editText;
                        EditText editText = (EditText) ViewBindings.findChildViewById(view, R.id.editText);
                        if (editText != null) {
                            i = R.id.fl_reason;
                            FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, R.id.fl_reason);
                            if (frameLayout != null) {
                                i = R.id.img_dismiss;
                                AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.img_dismiss);
                                if (appCompatImageView != null) {
                                    i = R.id.ll_buttons;
                                    LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) ViewBindings.findChildViewById(view, R.id.ll_buttons);
                                    if (linearLayoutCompat != null) {
                                        i = R.id.materialCardView2;
                                        MaterialCardView materialCardView = (MaterialCardView) ViewBindings.findChildViewById(view, R.id.materialCardView2);
                                        if (materialCardView != null) {
                                            i = R.id.rvReasons;
                                            RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(view, R.id.rvReasons);
                                            if (recyclerView != null) {
                                                i = R.id.submit;
                                                MaterialButton materialButton3 = (MaterialButton) ViewBindings.findChildViewById(view, R.id.submit);
                                                if (materialButton3 != null) {
                                                    i = R.id.tv_header;
                                                    AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_header);
                                                    if (appCompatTextView != null) {
                                                        i = R.id.tv_message;
                                                        AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_message);
                                                        if (appCompatTextView2 != null) {
                                                            i = R.id.tv_other;
                                                            AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_other);
                                                            if (appCompatTextView3 != null) {
                                                                i = R.id.view;
                                                                View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.view);
                                                                if (viewFindChildViewById != null) {
                                                                    return new CancelRideBottomSheetBinding(nestedScrollView, materialButton, materialButton2, constraintLayout, constraintLayout2, nestedScrollView, editText, frameLayout, appCompatImageView, linearLayoutCompat, materialCardView, recyclerView, materialButton3, appCompatTextView, appCompatTextView2, appCompatTextView3, viewFindChildViewById);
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
