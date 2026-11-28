package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class PopupSelfieInstructionsBinding extends ViewDataBinding {
    public final AppCompatTextView appCompatCheckBox;
    public final AppCompatCheckBox appCompatCheckBox2;
    public final AppCompatCheckBox appCompatCheckBox3;
    public final AppCompatTextView appCompatCheckBox4;
    public final AppCompatTextView appCompatCheckBox5;
    public final AppCompatTextView appCompatTextView55;
    public final AppCompatTextView appCompatTextView56;
    public final MaterialButton btnGotIt;
    public final AppCompatImageView ivTummocMascot;

    public PopupSelfieInstructionsBinding(Object obj, View view, int i, AppCompatTextView appCompatTextView, AppCompatCheckBox appCompatCheckBox, AppCompatCheckBox appCompatCheckBox2, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, MaterialButton materialButton, AppCompatImageView appCompatImageView) {
        super(obj, view, i);
        this.appCompatCheckBox = appCompatTextView;
        this.appCompatCheckBox2 = appCompatCheckBox;
        this.appCompatCheckBox3 = appCompatCheckBox2;
        this.appCompatCheckBox4 = appCompatTextView2;
        this.appCompatCheckBox5 = appCompatTextView3;
        this.appCompatTextView55 = appCompatTextView4;
        this.appCompatTextView56 = appCompatTextView5;
        this.btnGotIt = materialButton;
        this.ivTummocMascot = appCompatImageView;
    }

    public static PopupSelfieInstructionsBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static PopupSelfieInstructionsBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (PopupSelfieInstructionsBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.popup_selfie_instructions, null, false, obj);
    }
}
