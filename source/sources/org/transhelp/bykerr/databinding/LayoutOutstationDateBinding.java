package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.CheckableLinearLayout;

/* JADX INFO: loaded from: classes6.dex */
public final class LayoutOutstationDateBinding implements ViewBinding {
    public final Group groupDoj;
    public final AppCompatImageView ivCalendarPickup;
    public final ConstraintLayout linearLayoutForReviewBtn;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tvDateValue;
    public final CheckableLinearLayout tvTmrwBtn;
    public final CheckableLinearLayout tvTodayBtn;

    public LayoutOutstationDateBinding(ConstraintLayout constraintLayout, Group group, AppCompatImageView appCompatImageView, ConstraintLayout constraintLayout2, AppCompatTextView appCompatTextView, CheckableLinearLayout checkableLinearLayout, CheckableLinearLayout checkableLinearLayout2) {
        this.rootView = constraintLayout;
        this.groupDoj = group;
        this.ivCalendarPickup = appCompatImageView;
        this.linearLayoutForReviewBtn = constraintLayout2;
        this.tvDateValue = appCompatTextView;
        this.tvTmrwBtn = checkableLinearLayout;
        this.tvTodayBtn = checkableLinearLayout2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static LayoutOutstationDateBinding bind(View view) {
        int i = R.id.groupDoj;
        Group group = (Group) ViewBindings.findChildViewById(view, R.id.groupDoj);
        if (group != null) {
            i = R.id.ivCalendarPickup;
            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivCalendarPickup);
            if (appCompatImageView != null) {
                i = R.id.linearLayoutForReviewBtn;
                ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.linearLayoutForReviewBtn);
                if (constraintLayout != null) {
                    i = R.id.tvDateValue;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvDateValue);
                    if (appCompatTextView != null) {
                        i = R.id.tvTmrwBtn;
                        CheckableLinearLayout checkableLinearLayout = (CheckableLinearLayout) ViewBindings.findChildViewById(view, R.id.tvTmrwBtn);
                        if (checkableLinearLayout != null) {
                            i = R.id.tvTodayBtn;
                            CheckableLinearLayout checkableLinearLayout2 = (CheckableLinearLayout) ViewBindings.findChildViewById(view, R.id.tvTodayBtn);
                            if (checkableLinearLayout2 != null) {
                                return new LayoutOutstationDateBinding((ConstraintLayout) view, group, appCompatImageView, constraintLayout, appCompatTextView, checkableLinearLayout, checkableLinearLayout2);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
