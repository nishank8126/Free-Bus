package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ItemRouteSuggestionWalkBinding implements ViewBinding {
    public final ItemWalkViewBinding containerWalkView;
    public final ConstraintLayout rootView;

    public ItemRouteSuggestionWalkBinding(ConstraintLayout constraintLayout, ItemWalkViewBinding itemWalkViewBinding) {
        this.rootView = constraintLayout;
        this.containerWalkView = itemWalkViewBinding;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static ItemRouteSuggestionWalkBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.item_route_suggestion_walk, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ItemRouteSuggestionWalkBinding bind(View view) {
        View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.container_walk_view);
        if (viewFindChildViewById != null) {
            return new ItemRouteSuggestionWalkBinding((ConstraintLayout) view, ItemWalkViewBinding.bind(viewFindChildViewById));
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.container_walk_view)));
    }
}
