package org.transhelp.bykerr.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.viewbinding.ViewBinding;

/* JADX INFO: loaded from: classes6.dex */
public final class PoweredByRedbusBinding implements ViewBinding {
    public final LinearLayout rootView;

    public PoweredByRedbusBinding(LinearLayout linearLayout) {
        this.rootView = linearLayout;
    }

    @Override // androidx.viewbinding.ViewBinding
    public LinearLayout getRoot() {
        return this.rootView;
    }

    public static PoweredByRedbusBinding bind(View view) {
        if (view == null) {
            throw new NullPointerException("rootView");
        }
        return new PoweredByRedbusBinding((LinearLayout) view);
    }
}
