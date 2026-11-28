package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class BtnActionWidthMatchParentBinding extends ViewDataBinding {
    public final MaterialButton btnActionWidthMatchParent;

    public BtnActionWidthMatchParentBinding(Object obj, View view, int i, MaterialButton materialButton) {
        super(obj, view, i);
        this.btnActionWidthMatchParent = materialButton;
    }

    public static BtnActionWidthMatchParentBinding bind(View view) {
        return bind(view, DataBindingUtil.getDefaultComponent());
    }

    public static BtnActionWidthMatchParentBinding bind(View view, Object obj) {
        return (BtnActionWidthMatchParentBinding) ViewDataBinding.bind(obj, view, R.layout.btn_action_width_match_parent);
    }
}
