package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.RedbusHandler;
import org.transhelp.bykerr.uiRevamp.ui.fragments.RedbusDontGoBackBs;

/* JADX INFO: loaded from: classes6.dex */
public abstract class RedbusDontGoBackBinding extends ViewDataBinding {
    public final AppCompatImageView appCompatImageView28;
    public final AppCompatTextView appCompatTextView38;
    public final Button btnBackToSelection;
    public final Button btnContinueBooking;
    public final AppCompatImageView close;
    public final View divider4;
    public RedbusDontGoBackBs mDialog;
    public RedbusHandler mRedbus;
    public final TextView textView28;

    public abstract void setDialog(RedbusDontGoBackBs redbusDontGoBackBs);

    public abstract void setRedbus(RedbusHandler redbusHandler);

    public RedbusDontGoBackBinding(Object obj, View view, int i, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, Button button, Button button2, AppCompatImageView appCompatImageView2, View view2, TextView textView) {
        super(obj, view, i);
        this.appCompatImageView28 = appCompatImageView;
        this.appCompatTextView38 = appCompatTextView;
        this.btnBackToSelection = button;
        this.btnContinueBooking = button2;
        this.close = appCompatImageView2;
        this.divider4 = view2;
        this.textView28 = textView;
    }

    public static RedbusDontGoBackBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static RedbusDontGoBackBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (RedbusDontGoBackBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.redbus_dont_go_back, null, false, obj);
    }
}
