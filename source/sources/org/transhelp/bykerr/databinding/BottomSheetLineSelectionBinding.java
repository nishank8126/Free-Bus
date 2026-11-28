package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class BottomSheetLineSelectionBinding implements ViewBinding {
    public final AppCompatImageView imgDismiss;
    public final ViewStub layoutNoData;
    public final FrameLayout rootView;
    public final RecyclerView rvRides;
    public final AppCompatTextView tvTravel;
    public final View view3;

    public BottomSheetLineSelectionBinding(FrameLayout frameLayout, AppCompatImageView appCompatImageView, ViewStub viewStub, RecyclerView recyclerView, AppCompatTextView appCompatTextView, View view) {
        this.rootView = frameLayout;
        this.imgDismiss = appCompatImageView;
        this.layoutNoData = viewStub;
        this.rvRides = recyclerView;
        this.tvTravel = appCompatTextView;
        this.view3 = view;
    }

    @Override // androidx.viewbinding.ViewBinding
    public FrameLayout getRoot() {
        return this.rootView;
    }

    public static BottomSheetLineSelectionBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static BottomSheetLineSelectionBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.bottom_sheet_line_selection, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static BottomSheetLineSelectionBinding bind(View view) {
        int i = R.id.img_dismiss;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.img_dismiss);
        if (appCompatImageView != null) {
            i = R.id.layout_no_data;
            ViewStub viewStub = (ViewStub) ViewBindings.findChildViewById(view, R.id.layout_no_data);
            if (viewStub != null) {
                i = R.id.rv_rides;
                RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(view, R.id.rv_rides);
                if (recyclerView != null) {
                    i = R.id.tv_travel;
                    AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tv_travel);
                    if (appCompatTextView != null) {
                        i = R.id.view3;
                        View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.view3);
                        if (viewFindChildViewById != null) {
                            return new BottomSheetLineSelectionBinding((FrameLayout) view, appCompatImageView, viewStub, recyclerView, appCompatTextView, viewFindChildViewById);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
