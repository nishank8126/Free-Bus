package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.BusStop;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemTrailsNonTrackingBinding extends ViewDataBinding {
    public final View bottomLine;
    public final MaterialCardView cardView;
    public BusStop mItem;
    public final MaterialCardView materialCardView;
    public final MaterialCardView materialCardView12;
    public final AppCompatTextView name;
    public final View topLine;
    public final TextView tvStopTime;

    public abstract void setItem(BusStop busStop);

    public ItemTrailsNonTrackingBinding(Object obj, View view, int i, View view2, MaterialCardView materialCardView, MaterialCardView materialCardView2, MaterialCardView materialCardView3, AppCompatTextView appCompatTextView, View view3, TextView textView) {
        super(obj, view, i);
        this.bottomLine = view2;
        this.cardView = materialCardView;
        this.materialCardView = materialCardView2;
        this.materialCardView12 = materialCardView3;
        this.name = appCompatTextView;
        this.topLine = view3;
        this.tvStopTime = textView;
    }

    public static ItemTrailsNonTrackingBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static ItemTrailsNonTrackingBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (ItemTrailsNonTrackingBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.item_trails_non_tracking, viewGroup, z, obj);
    }
}
