package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemBookingStatusBinding extends ViewDataBinding {
    public final AppCompatButton btnCancel;
    public final AppCompatButton btnTryAgain;
    public final ConstraintLayout clRide;
    public final Guideline gl;
    public final Group groupTryAgain;
    public final AppCompatImageView ivTimeLineStartDot;
    public final AppCompatTextView tvStatus;
    public final View viewMargin;

    public ItemBookingStatusBinding(Object obj, View view, int i, AppCompatButton appCompatButton, AppCompatButton appCompatButton2, ConstraintLayout constraintLayout, Guideline guideline, Group group, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView, View view2) {
        super(obj, view, i);
        this.btnCancel = appCompatButton;
        this.btnTryAgain = appCompatButton2;
        this.clRide = constraintLayout;
        this.gl = guideline;
        this.groupTryAgain = group;
        this.ivTimeLineStartDot = appCompatImageView;
        this.tvStatus = appCompatTextView;
        this.viewMargin = view2;
    }

    public static ItemBookingStatusBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static ItemBookingStatusBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (ItemBookingStatusBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.item_booking_status, viewGroup, z, obj);
    }
}
