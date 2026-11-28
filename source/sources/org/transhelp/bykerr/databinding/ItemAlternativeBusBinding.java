package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.ViewDataBinding;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemAlternativeBusBinding extends ViewDataBinding {
    public final AppCompatImageView ivDotBusMetro;
    public final AppCompatImageView ivRadio;
    public final ConstraintLayout layoutContainer;
    public final AppCompatTextView tvBusAlternativeName;
    public final AppCompatTextView tvBusAlternativeType;
    public final AppCompatTextView tvDuration;
    public final AppCompatTextView tvFare;

    public ItemAlternativeBusBinding(Object obj, View view, int i, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, ConstraintLayout constraintLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4) {
        super(obj, view, i);
        this.ivDotBusMetro = appCompatImageView;
        this.ivRadio = appCompatImageView2;
        this.layoutContainer = constraintLayout;
        this.tvBusAlternativeName = appCompatTextView;
        this.tvBusAlternativeType = appCompatTextView2;
        this.tvDuration = appCompatTextView3;
        this.tvFare = appCompatTextView4;
    }
}
