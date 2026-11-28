package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class LayoutMetroFoundMessageBinding extends ViewDataBinding {
    public final AppCompatImageView ivCash;
    public final AppCompatTextView tvDescription;
    public final ConstraintLayout vMessage;

    public LayoutMetroFoundMessageBinding(Object obj, View view, int i, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, ConstraintLayout constraintLayout) {
        super(obj, view, i);
        this.ivCash = appCompatImageView;
        this.tvDescription = appCompatTextView;
        this.vMessage = constraintLayout;
    }

    public static LayoutMetroFoundMessageBinding bind(View view) {
        return bind(view, DataBindingUtil.getDefaultComponent());
    }

    public static LayoutMetroFoundMessageBinding bind(View view, Object obj) {
        return (LayoutMetroFoundMessageBinding) ViewDataBinding.bind(obj, view, R.layout.layout_metro_found_message);
    }
}
