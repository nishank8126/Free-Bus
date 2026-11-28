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
public final class ItemRectSortFilterBinding implements ViewBinding {
    public final ConstraintLayout constraintLayoutForRectangleLayout;
    public final AppCompatImageView ivRectangleBox;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tvRectangleBoxHeading;
    public final AppCompatTextView tvRectangleBoxTime;

    public ItemRectSortFilterBinding(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        this.rootView = constraintLayout;
        this.constraintLayoutForRectangleLayout = constraintLayout2;
        this.ivRectangleBox = appCompatImageView;
        this.tvRectangleBoxHeading = appCompatTextView;
        this.tvRectangleBoxTime = appCompatTextView2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static ItemRectSortFilterBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.item_rect_sort_filter, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ItemRectSortFilterBinding bind(View view) {
        ConstraintLayout constraintLayout = (ConstraintLayout) view;
        int i = R.id.ivRectangleBox;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivRectangleBox);
        if (appCompatImageView != null) {
            i = R.id.tvRectangleBoxHeading;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvRectangleBoxHeading);
            if (appCompatTextView != null) {
                i = R.id.tvRectangleBoxTime;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvRectangleBoxTime);
                if (appCompatTextView2 != null) {
                    return new ItemRectSortFilterBinding(constraintLayout, constraintLayout, appCompatImageView, appCompatTextView, appCompatTextView2);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
