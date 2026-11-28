package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.material.switchmaterial.SwitchMaterial;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class LayoutMetroReturnTicketBinding implements ViewBinding {
    public final AppCompatImageView ivReturn;
    public final SwitchMaterial primaryCb;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tvReturn;

    public LayoutMetroReturnTicketBinding(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, SwitchMaterial switchMaterial, AppCompatTextView appCompatTextView) {
        this.rootView = constraintLayout;
        this.ivReturn = appCompatImageView;
        this.primaryCb = switchMaterial;
        this.tvReturn = appCompatTextView;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static LayoutMetroReturnTicketBinding bind(View view) {
        int i = R.id.iv_return;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.iv_return);
        if (appCompatImageView != null) {
            i = R.id.primaryCb;
            SwitchMaterial switchMaterial = (SwitchMaterial) ViewBindings.findChildViewById(view, R.id.primaryCb);
            if (switchMaterial != null) {
                i = R.id.tv_return;
                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_return);
                if (appCompatTextView != null) {
                    return new LayoutMetroReturnTicketBinding((ConstraintLayout) view, appCompatImageView, switchMaterial, appCompatTextView);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
