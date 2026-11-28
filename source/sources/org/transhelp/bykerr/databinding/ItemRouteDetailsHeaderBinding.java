package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ItemRouteDetailsHeaderBinding implements ViewBinding {
    public final SwitchCompat ivSwitch;
    public final LayoutMetroFoundMessageBinding llMetroFound;
    public final ConstraintLayout rootView;
    public final AppCompatTextView tvRouteTypeLabel;

    public ItemRouteDetailsHeaderBinding(ConstraintLayout constraintLayout, SwitchCompat switchCompat, LayoutMetroFoundMessageBinding layoutMetroFoundMessageBinding, AppCompatTextView appCompatTextView) {
        this.rootView = constraintLayout;
        this.ivSwitch = switchCompat;
        this.llMetroFound = layoutMetroFoundMessageBinding;
        this.tvRouteTypeLabel = appCompatTextView;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static ItemRouteDetailsHeaderBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.item_route_details_header, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ItemRouteDetailsHeaderBinding bind(View view) {
        int i = R.id.ivSwitch;
        SwitchCompat switchCompat = (SwitchCompat) ViewBindings.findChildViewById(view, R.id.ivSwitch);
        if (switchCompat != null) {
            i = R.id.ll_metro_found;
            View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.ll_metro_found);
            if (viewFindChildViewById != null) {
                LayoutMetroFoundMessageBinding layoutMetroFoundMessageBindingBind = LayoutMetroFoundMessageBinding.bind(viewFindChildViewById);
                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvRouteTypeLabel);
                if (appCompatTextView != null) {
                    return new ItemRouteDetailsHeaderBinding((ConstraintLayout) view, switchCompat, layoutMetroFoundMessageBindingBind, appCompatTextView);
                }
                i = R.id.tvRouteTypeLabel;
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
