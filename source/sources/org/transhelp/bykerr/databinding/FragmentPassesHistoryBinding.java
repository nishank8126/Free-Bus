package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class FragmentPassesHistoryBinding implements ViewBinding {
    public final LayoutBookedPassesNavBinding containerBookedPassesNav;
    public final LayoutNoDataBinding containerNoData;
    public final ConstraintLayout containerPassesListViews;
    public final LayoutProgressBasicBinding containerProgressBar;
    public final ConstraintLayout rootView;
    public final RecyclerView rvTicketsPasses;
    public final SwipeRefreshLayout swipeRefreshLayout;

    public FragmentPassesHistoryBinding(ConstraintLayout constraintLayout, LayoutBookedPassesNavBinding layoutBookedPassesNavBinding, LayoutNoDataBinding layoutNoDataBinding, ConstraintLayout constraintLayout2, LayoutProgressBasicBinding layoutProgressBasicBinding, RecyclerView recyclerView, SwipeRefreshLayout swipeRefreshLayout) {
        this.rootView = constraintLayout;
        this.containerBookedPassesNav = layoutBookedPassesNavBinding;
        this.containerNoData = layoutNoDataBinding;
        this.containerPassesListViews = constraintLayout2;
        this.containerProgressBar = layoutProgressBasicBinding;
        this.rvTicketsPasses = recyclerView;
        this.swipeRefreshLayout = swipeRefreshLayout;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static FragmentPassesHistoryBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static FragmentPassesHistoryBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.fragment_passes_history, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static FragmentPassesHistoryBinding bind(View view) {
        int i = R.id.containerBookedPassesNav;
        View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.containerBookedPassesNav);
        if (viewFindChildViewById != null) {
            LayoutBookedPassesNavBinding layoutBookedPassesNavBindingBind = LayoutBookedPassesNavBinding.bind(viewFindChildViewById);
            i = R.id.container_no_data;
            View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.container_no_data);
            if (viewFindChildViewById2 != null) {
                LayoutNoDataBinding layoutNoDataBindingBind = LayoutNoDataBinding.bind(viewFindChildViewById2);
                i = R.id.containerPassesListViews;
                ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.containerPassesListViews);
                if (constraintLayout != null) {
                    i = R.id.container_progress_bar;
                    View viewFindChildViewById3 = ViewBindings.findChildViewById(view, R.id.container_progress_bar);
                    if (viewFindChildViewById3 != null) {
                        LayoutProgressBasicBinding layoutProgressBasicBindingBind = LayoutProgressBasicBinding.bind(viewFindChildViewById3);
                        i = R.id.rvTicketsPasses;
                        RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(view, R.id.rvTicketsPasses);
                        if (recyclerView != null) {
                            i = R.id.swipeRefreshLayout;
                            SwipeRefreshLayout swipeRefreshLayout = (SwipeRefreshLayout) ViewBindings.findChildViewById(view, R.id.swipeRefreshLayout);
                            if (swipeRefreshLayout != null) {
                                return new FragmentPassesHistoryBinding((ConstraintLayout) view, layoutBookedPassesNavBindingBind, layoutNoDataBindingBind, constraintLayout, layoutProgressBasicBindingBind, recyclerView, swipeRefreshLayout);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
