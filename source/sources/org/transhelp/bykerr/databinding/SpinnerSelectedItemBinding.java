package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.ViewDataBinding;

/* JADX INFO: loaded from: classes6.dex */
public abstract class SpinnerSelectedItemBinding extends ViewDataBinding {
    public final AppCompatTextView label;
    public final ConstraintLayout main;

    public SpinnerSelectedItemBinding(Object obj, View view, int i, AppCompatTextView appCompatTextView, ConstraintLayout constraintLayout) {
        super(obj, view, i);
        this.label = appCompatTextView;
        this.main = constraintLayout;
    }
}
