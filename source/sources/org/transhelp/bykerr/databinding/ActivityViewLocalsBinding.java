package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ActivityViewLocalsBinding implements ViewBinding {
    public final LinearLayout rootView;
    public final LayoutToolbarBinding toolbarParent;

    public ActivityViewLocalsBinding(LinearLayout linearLayout, LayoutToolbarBinding layoutToolbarBinding) {
        this.rootView = linearLayout;
        this.toolbarParent = layoutToolbarBinding;
    }

    @Override // androidx.viewbinding.ViewBinding
    public LinearLayout getRoot() {
        return this.rootView;
    }

    public static ActivityViewLocalsBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static ActivityViewLocalsBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.activity_view_locals, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ActivityViewLocalsBinding bind(View view) {
        View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.toolbar_parent);
        if (viewFindChildViewById != null) {
            return new ActivityViewLocalsBinding((LinearLayout) view, LayoutToolbarBinding.bind(viewFindChildViewById));
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(R.id.toolbar_parent)));
    }
}
