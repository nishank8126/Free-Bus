package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class FragmentChangeMobileNumberBinding implements ViewBinding {
    public final LayoutProgressBasicBinding containerProgressBar;
    public final NumberPickerBinding editText;
    public final ConstraintLayout rootView;
    public final TextView textView8;

    public FragmentChangeMobileNumberBinding(ConstraintLayout constraintLayout, LayoutProgressBasicBinding layoutProgressBasicBinding, NumberPickerBinding numberPickerBinding, TextView textView) {
        this.rootView = constraintLayout;
        this.containerProgressBar = layoutProgressBasicBinding;
        this.editText = numberPickerBinding;
        this.textView8 = textView;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static FragmentChangeMobileNumberBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static FragmentChangeMobileNumberBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.fragment_change_mobile_number, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static FragmentChangeMobileNumberBinding bind(View view) {
        int i = R.id.container_progress_bar;
        View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.container_progress_bar);
        if (viewFindChildViewById != null) {
            LayoutProgressBasicBinding layoutProgressBasicBindingBind = LayoutProgressBasicBinding.bind(viewFindChildViewById);
            View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.editText);
            if (viewFindChildViewById2 != null) {
                NumberPickerBinding numberPickerBindingBind = NumberPickerBinding.bind(viewFindChildViewById2);
                TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.textView8);
                if (textView != null) {
                    return new FragmentChangeMobileNumberBinding((ConstraintLayout) view, layoutProgressBasicBindingBind, numberPickerBindingBind, textView);
                }
                i = R.id.textView8;
            } else {
                i = R.id.editText;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
