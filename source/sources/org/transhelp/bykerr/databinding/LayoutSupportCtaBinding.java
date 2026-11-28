package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: loaded from: classes6.dex */
public abstract class LayoutSupportCtaBinding extends ViewDataBinding {
    public final View divider;
    public final RecyclerView rvCta;
    public final ConstraintLayout supportCta;
    public final AppCompatTextView tvNotSatisfied;

    public LayoutSupportCtaBinding(Object obj, View view, int i, View view2, RecyclerView recyclerView, ConstraintLayout constraintLayout, AppCompatTextView appCompatTextView) {
        super(obj, view, i);
        this.divider = view2;
        this.rvCta = recyclerView;
        this.supportCta = constraintLayout;
        this.tvNotSatisfied = appCompatTextView;
    }
}
