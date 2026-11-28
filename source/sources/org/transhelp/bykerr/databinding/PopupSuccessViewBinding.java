package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class PopupSuccessViewBinding extends ViewDataBinding {
    public final MaterialButton btnOK;
    public final AppCompatImageView ivTummocMascot;
    public final TextView tvTitle;

    public PopupSuccessViewBinding(Object obj, View view, int i, MaterialButton materialButton, AppCompatImageView appCompatImageView, TextView textView) {
        super(obj, view, i);
        this.btnOK = materialButton;
        this.ivTummocMascot = appCompatImageView;
        this.tvTitle = textView;
    }

    public static PopupSuccessViewBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static PopupSuccessViewBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (PopupSuccessViewBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.popup_success_view, null, false, obj);
    }
}
