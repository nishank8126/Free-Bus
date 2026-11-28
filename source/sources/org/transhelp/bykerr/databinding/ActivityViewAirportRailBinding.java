package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ActivityViewAirportRailBinding extends ViewDataBinding {
    public final LayoutToolbarBinding toolbarParent;

    public ActivityViewAirportRailBinding(Object obj, View view, int i, LayoutToolbarBinding layoutToolbarBinding) {
        super(obj, view, i);
        this.toolbarParent = layoutToolbarBinding;
    }

    public static ActivityViewAirportRailBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static ActivityViewAirportRailBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (ActivityViewAirportRailBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.activity_view_airport_rail, null, false, obj);
    }
}
