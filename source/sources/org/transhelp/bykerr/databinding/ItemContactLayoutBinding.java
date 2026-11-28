package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemContactLayoutBinding extends ViewDataBinding {
    public final ConstraintLayout contactUsLayout;
    public final View divider;
    public final AppCompatImageView imCall;
    public final AppCompatImageView imChatIcon;
    public final AppCompatImageView imClient;
    public final AppCompatImageView imEmailIcon;
    public final AppCompatTextView tvCallDesc;
    public final AppCompatTextView tvCallLabel;
    public final AppCompatTextView tvChatWithUsDesc;
    public final AppCompatTextView tvChatWithUsLabel;
    public final AppCompatTextView tvClientDesc;
    public final AppCompatTextView tvClientName;
    public final AppCompatTextView tvEmailDesc;
    public final AppCompatTextView tvEmailLabel;
    public final AppCompatTextView tvQueNotListed;

    public ItemContactLayoutBinding(Object obj, View view, int i, ConstraintLayout constraintLayout, View view2, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, AppCompatImageView appCompatImageView4, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, AppCompatTextView appCompatTextView6, AppCompatTextView appCompatTextView7, AppCompatTextView appCompatTextView8, AppCompatTextView appCompatTextView9) {
        super(obj, view, i);
        this.contactUsLayout = constraintLayout;
        this.divider = view2;
        this.imCall = appCompatImageView;
        this.imChatIcon = appCompatImageView2;
        this.imClient = appCompatImageView3;
        this.imEmailIcon = appCompatImageView4;
        this.tvCallDesc = appCompatTextView;
        this.tvCallLabel = appCompatTextView2;
        this.tvChatWithUsDesc = appCompatTextView3;
        this.tvChatWithUsLabel = appCompatTextView4;
        this.tvClientDesc = appCompatTextView5;
        this.tvClientName = appCompatTextView6;
        this.tvEmailDesc = appCompatTextView7;
        this.tvEmailLabel = appCompatTextView8;
        this.tvQueNotListed = appCompatTextView9;
    }

    public static ItemContactLayoutBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static ItemContactLayoutBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (ItemContactLayoutBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.item_contact_layout, viewGroup, z, obj);
    }
}
