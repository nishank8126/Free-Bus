package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.ViewDataBinding;

/* JADX INFO: loaded from: classes6.dex */
public abstract class LayoutRideCashMessageBinding extends ViewDataBinding {
    public final AppCompatImageView ivCash;
    public final AppCompatTextView tvDescription;
    public final ConstraintLayout vMessage;

    public LayoutRideCashMessageBinding(Object obj, View view, int i, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, ConstraintLayout constraintLayout) {
        super(obj, view, i);
        this.ivCash = appCompatImageView;
        this.tvDescription = appCompatTextView;
        this.vMessage = constraintLayout;
    }
}
