package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.TimePicker;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class FragmentDepartTimeDialogBinding extends ViewDataBinding {
    public final View dividerHorizontal1;
    public final View dividerHorizontal2;
    public final BtnActionWidthWrapContentBinding layoutActionButton;
    public final TimePicker timePicker;
    public final AppCompatTextView tvCancel;
    public final AppCompatTextView tvDepartAt;

    public FragmentDepartTimeDialogBinding(Object obj, View view, int i, View view2, View view3, BtnActionWidthWrapContentBinding btnActionWidthWrapContentBinding, TimePicker timePicker, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        super(obj, view, i);
        this.dividerHorizontal1 = view2;
        this.dividerHorizontal2 = view3;
        this.layoutActionButton = btnActionWidthWrapContentBinding;
        this.timePicker = timePicker;
        this.tvCancel = appCompatTextView;
        this.tvDepartAt = appCompatTextView2;
    }

    public static FragmentDepartTimeDialogBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static FragmentDepartTimeDialogBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (FragmentDepartTimeDialogBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.fragment_depart_time_dialog, null, false, obj);
    }
}
