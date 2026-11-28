package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class LayoutQrPreviewBinding implements ViewBinding {
    public final MaterialCardView ivClose;
    public final AppCompatImageView ivTicketQR;
    public final MaterialCardView materialCardView16;
    public final ConstraintLayout rootView;

    public LayoutQrPreviewBinding(ConstraintLayout constraintLayout, MaterialCardView materialCardView, AppCompatImageView appCompatImageView, MaterialCardView materialCardView2) {
        this.rootView = constraintLayout;
        this.ivClose = materialCardView;
        this.ivTicketQR = appCompatImageView;
        this.materialCardView16 = materialCardView2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static LayoutQrPreviewBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static LayoutQrPreviewBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.layout_qr_preview, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static LayoutQrPreviewBinding bind(View view) {
        int i = R.id.ivClose;
        MaterialCardView materialCardView = (MaterialCardView) ViewBindings.findChildViewById(view, R.id.ivClose);
        if (materialCardView != null) {
            i = R.id.ivTicketQR;
            AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivTicketQR);
            if (appCompatImageView != null) {
                i = R.id.materialCardView16;
                MaterialCardView materialCardView2 = (MaterialCardView) ViewBindings.findChildViewById(view, R.id.materialCardView16);
                if (materialCardView2 != null) {
                    return new LayoutQrPreviewBinding((ConstraintLayout) view, materialCardView, appCompatImageView, materialCardView2);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
