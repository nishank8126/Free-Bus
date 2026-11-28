package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ItemPassengerNameSeatsBinding implements ViewBinding {
    public final FrameLayout cancelledTag;
    public final ConstraintLayout constraintLayoutForNameSeat;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tvNameOfPassenger;
    public final AppCompatTextView tvSeatNoOfPassenger;

    public ItemPassengerNameSeatsBinding(ConstraintLayout constraintLayout, FrameLayout frameLayout, ConstraintLayout constraintLayout2, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2) {
        this.rootView = constraintLayout;
        this.cancelledTag = frameLayout;
        this.constraintLayoutForNameSeat = constraintLayout2;
        this.tvNameOfPassenger = appCompatTextView;
        this.tvSeatNoOfPassenger = appCompatTextView2;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static ItemPassengerNameSeatsBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.item_passenger_name_seats, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ItemPassengerNameSeatsBinding bind(View view) {
        int i = R.id.cancelledTag;
        FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, R.id.cancelledTag);
        if (frameLayout != null) {
            ConstraintLayout constraintLayout = (ConstraintLayout) view;
            i = R.id.tvNameOfPassenger;
            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvNameOfPassenger);
            if (appCompatTextView != null) {
                i = R.id.tvSeatNoOfPassenger;
                AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvSeatNoOfPassenger);
                if (appCompatTextView2 != null) {
                    return new ItemPassengerNameSeatsBinding(constraintLayout, frameLayout, constraintLayout, appCompatTextView, appCompatTextView2);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
