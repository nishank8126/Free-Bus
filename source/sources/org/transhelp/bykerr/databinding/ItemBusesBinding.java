package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ItemBusesBinding implements ViewBinding {
    public final MaterialCardView materialCardView14;
    public final MaterialCardView materialCardView15;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tvBusType;
    public final AppCompatTextView tvFare;
    public final AppCompatTextView tvLine;
    public final TextView tvStopTime;
    public final AppCompatTextView tvTo;
    public final View view;

    public ItemBusesBinding(ConstraintLayout constraintLayout, MaterialCardView materialCardView, MaterialCardView materialCardView2, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, TextView textView, AppCompatTextView appCompatTextView4, View view) {
        this.rootView = constraintLayout;
        this.materialCardView14 = materialCardView;
        this.materialCardView15 = materialCardView2;
        this.tvBusType = appCompatTextView;
        this.tvFare = appCompatTextView2;
        this.tvLine = appCompatTextView3;
        this.tvStopTime = textView;
        this.tvTo = appCompatTextView4;
        this.view = view;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static ItemBusesBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.item_buses, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ItemBusesBinding bind(View view) {
        int i = R.id.materialCardView14;
        MaterialCardView materialCardView = (MaterialCardView) ViewBindings.findChildViewById(view, R.id.materialCardView14);
        if (materialCardView != null) {
            i = R.id.materialCardView15;
            MaterialCardView materialCardView2 = (MaterialCardView) ViewBindings.findChildViewById(view, R.id.materialCardView15);
            if (materialCardView2 != null) {
                i = R.id.tv_bus_type;
                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_bus_type);
                if (appCompatTextView != null) {
                    i = R.id.tvFare;
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvFare);
                    if (appCompatTextView2 != null) {
                        i = R.id.tv_line;
                        AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_line);
                        if (appCompatTextView3 != null) {
                            i = R.id.tvStopTime;
                            TextView textView = (TextView) ViewBindings.findChildViewById(view, R.id.tvStopTime);
                            if (textView != null) {
                                i = R.id.tv_to;
                                AppCompatTextView appCompatTextView4 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_to);
                                if (appCompatTextView4 != null) {
                                    i = R.id.view;
                                    View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.view);
                                    if (viewFindChildViewById != null) {
                                        return new ItemBusesBinding((ConstraintLayout) view, materialCardView, materialCardView2, appCompatTextView, appCompatTextView2, appCompatTextView3, textView, appCompatTextView4, viewFindChildViewById);
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
