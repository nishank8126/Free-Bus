package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.local.StationsItem;

/* JADX INFO: loaded from: classes6.dex */
public abstract class RvItemLineBinding extends ViewDataBinding {
    public final AppCompatImageView appCompatImageView11;
    public final AppCompatImageView appCompatImageView9;
    public final AppCompatTextView appCompatTextView25;
    public final ConstraintLayout bottomCard;
    public final View bottomLine;
    public final CardView cardView4;
    public final MaterialButton downItem;
    public StationsItem mItem;
    public final ConstraintLayout topCard;
    public final View topLine;
    public final MaterialButton upItem;

    public abstract void setItem(StationsItem stationsItem);

    public RvItemLineBinding(Object obj, View view, int i, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatTextView appCompatTextView, ConstraintLayout constraintLayout, View view2, CardView cardView, MaterialButton materialButton, ConstraintLayout constraintLayout2, View view3, MaterialButton materialButton2) {
        super(obj, view, i);
        this.appCompatImageView11 = appCompatImageView;
        this.appCompatImageView9 = appCompatImageView2;
        this.appCompatTextView25 = appCompatTextView;
        this.bottomCard = constraintLayout;
        this.bottomLine = view2;
        this.cardView4 = cardView;
        this.downItem = materialButton;
        this.topCard = constraintLayout2;
        this.topLine = view3;
        this.upItem = materialButton2;
    }

    public static RvItemLineBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static RvItemLineBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (RvItemLineBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.rv_item_line, viewGroup, z, obj);
    }
}
