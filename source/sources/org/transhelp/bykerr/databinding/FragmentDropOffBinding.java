package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class FragmentDropOffBinding extends ViewDataBinding {
    public final ConstraintLayout constraintLayoutForBoardingPoint;
    public final RecyclerView rvDropPoints;

    public FragmentDropOffBinding(Object obj, View view, int i, ConstraintLayout constraintLayout, RecyclerView recyclerView) {
        super(obj, view, i);
        this.constraintLayoutForBoardingPoint = constraintLayout;
        this.rvDropPoints = recyclerView;
    }

    public static FragmentDropOffBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static FragmentDropOffBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (FragmentDropOffBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.fragment_drop_off, null, false, obj);
    }
}
