package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.appcompat.widget.AppCompatButton;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class BtnActionWidthWrapContentBinding extends ViewDataBinding {
    public final AppCompatButton btnActionWidthWrapContent;

    public BtnActionWidthWrapContentBinding(Object obj, View view, int i, AppCompatButton appCompatButton) {
        super(obj, view, i);
        this.btnActionWidthWrapContent = appCompatButton;
    }

    public static BtnActionWidthWrapContentBinding bind(View view) {
        return bind(view, DataBindingUtil.getDefaultComponent());
    }

    public static BtnActionWidthWrapContentBinding bind(View view, Object obj) {
        return (BtnActionWidthWrapContentBinding) ViewDataBinding.bind(obj, view, R.layout.btn_action_width_wrap_content);
    }
}
