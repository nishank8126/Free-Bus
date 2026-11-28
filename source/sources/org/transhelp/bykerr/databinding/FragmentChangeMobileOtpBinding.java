package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.Group;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.chaos.view.PinView;
import com.google.android.material.button.MaterialButton;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class FragmentChangeMobileOtpBinding extends ViewDataBinding {
    public final AppCompatImageView appCompatImageView7;
    public final LayoutProgressBasicBinding containerProgressBar;
    public final TextView counterTimer;
    public String mPhone;
    public final MaterialButton materialButton3;
    public final PinView pinView;
    public final AppCompatTextView resendOtp;
    public final TextView textView10;
    public final TextView textView11;
    public final TextView textView14;
    public final Group timerContainer;

    public abstract void setPhone(String str);

    public FragmentChangeMobileOtpBinding(Object obj, View view, int i, AppCompatImageView appCompatImageView, LayoutProgressBasicBinding layoutProgressBasicBinding, TextView textView, MaterialButton materialButton, PinView pinView, AppCompatTextView appCompatTextView, TextView textView2, TextView textView3, TextView textView4, Group group) {
        super(obj, view, i);
        this.appCompatImageView7 = appCompatImageView;
        this.containerProgressBar = layoutProgressBasicBinding;
        this.counterTimer = textView;
        this.materialButton3 = materialButton;
        this.pinView = pinView;
        this.resendOtp = appCompatTextView;
        this.textView10 = textView2;
        this.textView11 = textView3;
        this.textView14 = textView4;
        this.timerContainer = group;
    }

    public static FragmentChangeMobileOtpBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static FragmentChangeMobileOtpBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (FragmentChangeMobileOtpBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.fragment_change_mobile_otp, null, false, obj);
    }
}
