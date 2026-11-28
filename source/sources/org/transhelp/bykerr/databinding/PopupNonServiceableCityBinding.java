package org.transhelp.bykerr.databinding;

import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: loaded from: classes6.dex */
public abstract class PopupNonServiceableCityBinding extends ViewDataBinding {
    public final MaterialButton btnSelectCityManual;
    public final AppCompatImageView ivTummocMascot;
    public final TextView tvTitle;

    public PopupNonServiceableCityBinding(Object obj, View view, int i, MaterialButton materialButton, AppCompatImageView appCompatImageView, TextView textView) {
        super(obj, view, i);
        this.btnSelectCityManual = materialButton;
        this.ivTummocMascot = appCompatImageView;
        this.tvTitle = textView;
    }
}
