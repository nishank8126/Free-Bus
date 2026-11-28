package org.transhelp.bykerr.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.databinding.ViewDataBinding;

/* JADX INFO: loaded from: classes6.dex */
public abstract class DialogNoCityFoundBinding extends ViewDataBinding {
    public final AppCompatTextView appCompatTextView53;
    public final AppCompatTextView appCompatTextView54;
    public final CardView cvRouteSuggestion;
    public final AppCompatImageView imSelectCity;
    public final LinearLayout llEnableLocation;
    public final LinearLayout llSelectCity;
    public final TextView textView29;

    public DialogNoCityFoundBinding(Object obj, View view, int i, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, CardView cardView, AppCompatImageView appCompatImageView, LinearLayout linearLayout, LinearLayout linearLayout2, TextView textView) {
        super(obj, view, i);
        this.appCompatTextView53 = appCompatTextView;
        this.appCompatTextView54 = appCompatTextView2;
        this.cvRouteSuggestion = cardView;
        this.imSelectCity = appCompatImageView;
        this.llEnableLocation = linearLayout;
        this.llSelectCity = linearLayout2;
        this.textView29 = textView;
    }
}
