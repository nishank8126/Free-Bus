package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.material.button.MaterialButton;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class CommonAlertDialogLayoutBinding extends ViewDataBinding {
    public final LottieAnimationView animationView;
    public final MaterialButton btnCancel;
    public final AppCompatTextView btnCancel2V;
    public final MaterialButton btnCancelV;
    public final MaterialButton btnOk;
    public final MaterialButton btnOkV;
    public final LinearLayoutCompat frameLayout;
    public final AppCompatImageView ivClose;
    public final AppCompatImageView ivTummocMascot;
    public final LinearLayoutCompat layoutHorizontal;
    public final LinearLayoutCompat layoutVertical;
    public final TextView tvMessage;
    public final TextView tvTitle;

    public CommonAlertDialogLayoutBinding(Object obj, View view, int i, LottieAnimationView lottieAnimationView, MaterialButton materialButton, AppCompatTextView appCompatTextView, MaterialButton materialButton2, MaterialButton materialButton3, MaterialButton materialButton4, LinearLayoutCompat linearLayoutCompat, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, LinearLayoutCompat linearLayoutCompat2, LinearLayoutCompat linearLayoutCompat3, TextView textView, TextView textView2) {
        super(obj, view, i);
        this.animationView = lottieAnimationView;
        this.btnCancel = materialButton;
        this.btnCancel2V = appCompatTextView;
        this.btnCancelV = materialButton2;
        this.btnOk = materialButton3;
        this.btnOkV = materialButton4;
        this.frameLayout = linearLayoutCompat;
        this.ivClose = appCompatImageView;
        this.ivTummocMascot = appCompatImageView2;
        this.layoutHorizontal = linearLayoutCompat2;
        this.layoutVertical = linearLayoutCompat3;
        this.tvMessage = textView;
        this.tvTitle = textView2;
    }

    public static CommonAlertDialogLayoutBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static CommonAlertDialogLayoutBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (CommonAlertDialogLayoutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.common_alert_dialog_layout, null, false, obj);
    }
}
