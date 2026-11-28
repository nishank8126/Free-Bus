package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ItemMiddleTrailBinding implements ViewBinding {
    public final AppCompatImageView appCompatImageView27;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tvRoutes;
    public final View view19;

    public ItemMiddleTrailBinding(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, View view) {
        this.rootView = constraintLayout;
        this.appCompatImageView27 = appCompatImageView;
        this.tvRoutes = appCompatTextView;
        this.view19 = view;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static ItemMiddleTrailBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.item_middle_trail, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ItemMiddleTrailBinding bind(View view) {
        int i = R.id.appCompatImageView27;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.appCompatImageView27);
        if (appCompatImageView != null) {
            i = R.id.tvRoutes;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvRoutes);
            if (appCompatTextView != null) {
                i = R.id.view19;
                View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.view19);
                if (viewFindChildViewById != null) {
                    return new ItemMiddleTrailBinding((ConstraintLayout) view, appCompatImageView, appCompatTextView, viewFindChildViewById);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
