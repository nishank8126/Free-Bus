package org.transhelp.bykerr.databinding;

import android.view.View;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.facebook.shimmer.ShimmerFrameLayout;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ShimmerCommonBinding implements ViewBinding {
    public final ShimmerFrameLayout rootView;
    public final ShimmerFrameLayout shimmerViewContainer;
    public final View view12;
    public final View view13;
    public final View view14;

    public ShimmerCommonBinding(ShimmerFrameLayout shimmerFrameLayout, ShimmerFrameLayout shimmerFrameLayout2, View view, View view2, View view3) {
        this.rootView = shimmerFrameLayout;
        this.shimmerViewContainer = shimmerFrameLayout2;
        this.view12 = view;
        this.view13 = view2;
        this.view14 = view3;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ShimmerFrameLayout getRoot() {
        return this.rootView;
    }

    public static ShimmerCommonBinding bind(View view) {
        ShimmerFrameLayout shimmerFrameLayout = (ShimmerFrameLayout) view;
        int i = R.id.view12;
        View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.view12);
        if (viewFindChildViewById != null) {
            i = R.id.view13;
            View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.view13);
            if (viewFindChildViewById2 != null) {
                i = R.id.view14;
                View viewFindChildViewById3 = ViewBindings.findChildViewById(view, R.id.view14);
                if (viewFindChildViewById3 != null) {
                    return new ShimmerCommonBinding(shimmerFrameLayout, shimmerFrameLayout, viewFindChildViewById, viewFindChildViewById2, viewFindChildViewById3);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
