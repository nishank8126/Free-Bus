package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ActivityIntroBinding extends ViewDataBinding {
    public final TextView btnNext;
    public final ImageView ivLogo;
    public final TextView tvChooseRoute;
    public final TextView tvPickCommute;
    public final TextView tvPickRide;
    public final TextView txtWelcome;

    public ActivityIntroBinding(Object obj, View view, int i, TextView textView, ImageView imageView, TextView textView2, TextView textView3, TextView textView4, TextView textView5) {
        super(obj, view, i);
        this.btnNext = textView;
        this.ivLogo = imageView;
        this.tvChooseRoute = textView2;
        this.tvPickCommute = textView3;
        this.tvPickRide = textView4;
        this.txtWelcome = textView5;
    }

    public static ActivityIntroBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static ActivityIntroBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (ActivityIntroBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.activity_intro, null, false, obj);
    }
}
