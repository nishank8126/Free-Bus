package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class DialogCancelMetroSuccessBinding extends ViewDataBinding {
    public final AppCompatTextView btnOkay;
    public final AppCompatImageView imIcon;
    public final AppCompatTextView tvRefundDescN;
    public final AppCompatTextView tvTitle;

    public DialogCancelMetroSuccessBinding(Object obj, View view, int i, AppCompatTextView appCompatTextView, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3) {
        super(obj, view, i);
        this.btnOkay = appCompatTextView;
        this.imIcon = appCompatImageView;
        this.tvRefundDescN = appCompatTextView2;
        this.tvTitle = appCompatTextView3;
    }

    public static DialogCancelMetroSuccessBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static DialogCancelMetroSuccessBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (DialogCancelMetroSuccessBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.dialog_cancel_metro_success, null, false, obj);
    }
}
