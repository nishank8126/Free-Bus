package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;

/* JADX INFO: loaded from: classes6.dex */
public abstract class BottomSheetFragmentAccountSwitchBinding extends ViewDataBinding {
    public final MaterialButton btnContinue;
    public final ConstraintLayout businessProfile;
    public final ImageView imgClose;
    public final ImageView imgInfo;
    public final AppCompatImageView imgProvider;
    public final AppCompatImageView imgProvider1;
    public final AppCompatTextView linkNow;
    public final LinearLayout llAccountType;
    public ProfileResponse mData;
    public final ConstraintLayout personalProfile;
    public final AppCompatTextView tvBusType;
    public final AppCompatTextView tvPersonalType;
    public final AppCompatTextView tvSelectProfile;

    public abstract void setData(ProfileResponse profileResponse);

    public BottomSheetFragmentAccountSwitchBinding(Object obj, View view, int i, MaterialButton materialButton, ConstraintLayout constraintLayout, ImageView imageView, ImageView imageView2, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatTextView appCompatTextView, LinearLayout linearLayout, ConstraintLayout constraintLayout2, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4) {
        super(obj, view, i);
        this.btnContinue = materialButton;
        this.businessProfile = constraintLayout;
        this.imgClose = imageView;
        this.imgInfo = imageView2;
        this.imgProvider = appCompatImageView;
        this.imgProvider1 = appCompatImageView2;
        this.linkNow = appCompatTextView;
        this.llAccountType = linearLayout;
        this.personalProfile = constraintLayout2;
        this.tvBusType = appCompatTextView2;
        this.tvPersonalType = appCompatTextView3;
        this.tvSelectProfile = appCompatTextView4;
    }

    public static BottomSheetFragmentAccountSwitchBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static BottomSheetFragmentAccountSwitchBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (BottomSheetFragmentAccountSwitchBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.bottom_sheet_fragment_account_switch, null, false, obj);
    }
}
