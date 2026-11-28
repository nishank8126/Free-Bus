package org.transhelp.bykerr.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: loaded from: classes6.dex */
public abstract class LayoutNoDataWithoutCardViewBinding extends ViewDataBinding {
    public final MaterialButton btnRetry;
    public final LinearLayout parentNoData;
    public final AppCompatTextView tvNoDataMsg;
    public final AppCompatTextView tvUhOh;

    public LayoutNoDataWithoutCardViewBinding(Object obj, View view, int i, MaterialButton materialButton, LinearLayout linearLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        super(obj, view, i);
        this.btnRetry = materialButton;
        this.parentNoData = linearLayout;
        this.tvNoDataMsg = appCompatTextView;
        this.tvUhOh = appCompatTextView2;
    }
}
