package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Space;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ItemRecentsAndNearbyBinding implements ViewBinding {
    public final AppCompatImageView ivListType;
    public final ConstraintLayout rootView;
    public final Space space;
    public final AppCompatTextView tvDistance;
    public final AppCompatTextView tvPlaceAddress;
    public final AppCompatTextView tvPlaceName;

    public ItemRecentsAndNearbyBinding(ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, Space space, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3) {
        this.rootView = constraintLayout;
        this.ivListType = appCompatImageView;
        this.space = space;
        this.tvDistance = appCompatTextView;
        this.tvPlaceAddress = appCompatTextView2;
        this.tvPlaceName = appCompatTextView3;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static ItemRecentsAndNearbyBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.item_recents_and_nearby, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ItemRecentsAndNearbyBinding bind(View view) {
        int i = R.id.ivListType;
        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivListType);
        if (appCompatImageView != null) {
            i = R.id.space;
            Space space = (Space) ViewBindings.findChildViewById(view, R.id.space);
            if (space != null) {
                i = R.id.tvDistance;
                AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvDistance);
                if (appCompatTextView != null) {
                    i = R.id.tvPlaceAddress;
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvPlaceAddress);
                    if (appCompatTextView2 != null) {
                        i = R.id.tvPlaceName;
                        AppCompatTextView appCompatTextView3 = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvPlaceName);
                        if (appCompatTextView3 != null) {
                            return new ItemRecentsAndNearbyBinding((ConstraintLayout) view, appCompatImageView, space, appCompatTextView, appCompatTextView2, appCompatTextView3);
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
