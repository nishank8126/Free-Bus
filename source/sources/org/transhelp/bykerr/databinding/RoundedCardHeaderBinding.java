package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.cardview.widget.CardView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class RoundedCardHeaderBinding extends ViewDataBinding {
    public String mTime;
    public final CardView refreshCard;
    public final CardView roundedCardHeader;

    public abstract void setTime(String str);

    public RoundedCardHeaderBinding(Object obj, View view, int i, CardView cardView, CardView cardView2) {
        super(obj, view, i);
        this.refreshCard = cardView;
        this.roundedCardHeader = cardView2;
    }

    public static RoundedCardHeaderBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static RoundedCardHeaderBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (RoundedCardHeaderBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.rounded_card_header, viewGroup, z, obj);
    }
}
