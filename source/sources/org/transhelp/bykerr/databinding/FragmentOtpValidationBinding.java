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
public abstract class FragmentOtpValidationBinding extends ViewDataBinding {
    public final AppCompatImageView appCompatImageView7;
    public final TextView counterTimer;
    public final TextView goToPhoneScreen;
    public String mPhone;
    public final MaterialButton materialButton3;
    public final PinView pinView;
    public final AppCompatTextView resendOtp;
    public final TextView textView10;
    public final TextView textView11;
    public final TextView textView12;
    public final TextView textView14;
    public final Group timerContainer;

    public abstract void setPhone(String str);

    public FragmentOtpValidationBinding(Object obj, View view, int i, AppCompatImageView appCompatImageView, TextView textView, TextView textView2, MaterialButton materialButton, PinView pinView, AppCompatTextView appCompatTextView, TextView textView3, TextView textView4, TextView textView5, TextView textView6, Group group) {
        super(obj, view, i);
        this.appCompatImageView7 = appCompatImageView;
        this.counterTimer = textView;
        this.goToPhoneScreen = textView2;
        this.materialButton3 = materialButton;
        this.pinView = pinView;
        this.resendOtp = appCompatTextView;
        this.textView10 = textView3;
        this.textView11 = textView4;
        this.textView12 = textView5;
        this.textView14 = textView6;
        this.timerContainer = group;
    }

    public static FragmentOtpValidationBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static FragmentOtpValidationBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (FragmentOtpValidationBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.fragment_otp_validation, null, false, obj);
    }
}
