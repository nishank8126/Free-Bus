package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemCheckoutTicketsBinding extends ViewDataBinding {
    public final AppCompatImageView appCompatImageView30;
    public final View divider;
    public final AppCompatTextView ivMinus;
    public final AppCompatTextView ivPlus;
    public final LinearLayoutCompat linearLayoutCompat2;
    public final LinearLayoutCompat linearLayoutCompat3;
    public final AppCompatTextView tvCount;
    public final AppCompatTextView tvLimit;
    public final AppCompatTextView tvPerPerson;
    public final AppCompatTextView tvTicketType;

    public ItemCheckoutTicketsBinding(Object obj, View view, int i, AppCompatImageView appCompatImageView, View view2, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, LinearLayoutCompat linearLayoutCompat, LinearLayoutCompat linearLayoutCompat2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, AppCompatTextView appCompatTextView6) {
        super(obj, view, i);
        this.appCompatImageView30 = appCompatImageView;
        this.divider = view2;
        this.ivMinus = appCompatTextView;
        this.ivPlus = appCompatTextView2;
        this.linearLayoutCompat2 = linearLayoutCompat;
        this.linearLayoutCompat3 = linearLayoutCompat2;
        this.tvCount = appCompatTextView3;
        this.tvLimit = appCompatTextView4;
        this.tvPerPerson = appCompatTextView5;
        this.tvTicketType = appCompatTextView6;
    }

    public static ItemCheckoutTicketsBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static ItemCheckoutTicketsBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (ItemCheckoutTicketsBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.item_checkout_tickets, viewGroup, z, obj);
    }
}
