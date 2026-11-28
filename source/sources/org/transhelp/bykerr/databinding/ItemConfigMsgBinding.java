package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.ViewDataBinding;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemConfigMsgBinding extends ViewDataBinding {
    public final AppCompatTextView tvDescription;
    public final AppCompatTextView tvTitle;
    public final ConstraintLayout vClose;
    public final ConstraintLayout vMessage;

    public ItemConfigMsgBinding(Object obj, View view, int i, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
        super(obj, view, i);
        this.tvDescription = appCompatTextView;
        this.tvTitle = appCompatTextView2;
        this.vClose = constraintLayout;
        this.vMessage = constraintLayout2;
    }
}
