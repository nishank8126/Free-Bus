package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemCarbonHistoryMonthHeaderBinding extends ViewDataBinding {
    public final AppCompatTextView tvMonth;

    public ItemCarbonHistoryMonthHeaderBinding(Object obj, View view, int i, AppCompatTextView appCompatTextView) {
        super(obj, view, i);
        this.tvMonth = appCompatTextView;
    }

    public static ItemCarbonHistoryMonthHeaderBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static ItemCarbonHistoryMonthHeaderBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (ItemCarbonHistoryMonthHeaderBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.item_carbon_history_month_header, viewGroup, z, obj);
    }
}
