package org.transhelp.bykerr.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: loaded from: classes6.dex */
public abstract class PopupEnableLocationBinding extends ViewDataBinding {
    public final MaterialButton btnAllow;
    public final MaterialButton btnSkip;
    public final AppCompatImageView ivTummocMascot;
    public final TextView tvTitle;

    public PopupEnableLocationBinding(Object obj, View view, int i, MaterialButton materialButton, MaterialButton materialButton2, AppCompatImageView appCompatImageView, TextView textView) {
        super(obj, view, i);
        this.btnAllow = materialButton;
        this.btnSkip = materialButton2;
        this.ivTummocMascot = appCompatImageView;
        this.tvTitle = textView;
    }
}
