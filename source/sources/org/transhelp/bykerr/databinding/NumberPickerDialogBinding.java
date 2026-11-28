package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class NumberPickerDialogBinding implements ViewBinding {
    public final AppCompatTextView appCompatTextView2;
    public final NumberPickerBinding picker;
    public final ConstraintLayout rootView;

    public NumberPickerDialogBinding(ConstraintLayout constraintLayout, AppCompatTextView appCompatTextView, NumberPickerBinding numberPickerBinding) {
        this.rootView = constraintLayout;
        this.appCompatTextView2 = appCompatTextView;
        this.picker = numberPickerBinding;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static NumberPickerDialogBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static NumberPickerDialogBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.number_picker_dialog, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static NumberPickerDialogBinding bind(View view) {
        int i = R.id.appCompatTextView2;
        AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.appCompatTextView2);
        if (appCompatTextView != null) {
            i = R.id.picker;
            View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.picker);
            if (viewFindChildViewById != null) {
                return new NumberPickerDialogBinding((ConstraintLayout) view, appCompatTextView, NumberPickerBinding.bind(viewFindChildViewById));
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
