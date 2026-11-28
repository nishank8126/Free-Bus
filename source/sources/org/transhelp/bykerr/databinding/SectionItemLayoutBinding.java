package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.ViewDataBinding;

/* JADX INFO: loaded from: classes6.dex */
public abstract class SectionItemLayoutBinding extends ViewDataBinding {
    public final AppCompatImageView ivMoney;
    public final AppCompatTextView tvAmount;
    public final AppCompatTextView tvPaymentCheckStatus;
    public final AppCompatTextView tvTimeStamp;
    public final AppCompatTextView tvTitle;

    public SectionItemLayoutBinding(Object obj, View view, int i, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4) {
        super(obj, view, i);
        this.ivMoney = appCompatImageView;
        this.tvAmount = appCompatTextView;
        this.tvPaymentCheckStatus = appCompatTextView2;
        this.tvTimeStamp = appCompatTextView3;
        this.tvTitle = appCompatTextView4;
    }
}
