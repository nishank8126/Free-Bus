package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.fragment.app.FragmentContainerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.google.android.material.appbar.AppBarLayout;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ActivityBookMetroTicketBinding implements ViewBinding {
    public final AppBarLayout appBarLayout;
    public final LayoutProgressBasicBinding containerProgressBarTicket;
    public final FrameLayout containerProgressBarTicketCon;
    public final AppCompatEditText etEnterStation;
    public final AppCompatImageView ivBackNav;
    public final AppCompatImageView ivClear;
    public final FragmentContainerView navMetroTicketFragment;
    public final LayoutProgressBasicBinding progressBar;
    public final LinearLayoutCompat rootView;
    public final FrameLayout searchLayout;
    public final AppCompatTextView tvToolBarTitle;

    public ActivityBookMetroTicketBinding(LinearLayoutCompat linearLayoutCompat, AppBarLayout appBarLayout, LayoutProgressBasicBinding layoutProgressBasicBinding, FrameLayout frameLayout, AppCompatEditText appCompatEditText, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, FragmentContainerView fragmentContainerView, LayoutProgressBasicBinding layoutProgressBasicBinding2, FrameLayout frameLayout2, AppCompatTextView appCompatTextView) {
        this.rootView = linearLayoutCompat;
        this.appBarLayout = appBarLayout;
        this.containerProgressBarTicket = layoutProgressBasicBinding;
        this.containerProgressBarTicketCon = frameLayout;
        this.etEnterStation = appCompatEditText;
        this.ivBackNav = appCompatImageView;
        this.ivClear = appCompatImageView2;
        this.navMetroTicketFragment = fragmentContainerView;
        this.progressBar = layoutProgressBasicBinding2;
        this.searchLayout = frameLayout2;
        this.tvToolBarTitle = appCompatTextView;
    }

    @Override // androidx.viewbinding.ViewBinding
    public LinearLayoutCompat getRoot() {
        return this.rootView;
    }

    public static ActivityBookMetroTicketBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static ActivityBookMetroTicketBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.activity_book_metro_ticket, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ActivityBookMetroTicketBinding bind(View view) {
        int i = R.id.appBarLayout;
        AppBarLayout appBarLayout = (AppBarLayout) ViewBindings.findChildViewById(view, R.id.appBarLayout);
        if (appBarLayout != null) {
            i = R.id.container_progress_bar_ticket;
            View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.container_progress_bar_ticket);
            if (viewFindChildViewById != null) {
                LayoutProgressBasicBinding layoutProgressBasicBindingBind = LayoutProgressBasicBinding.bind(viewFindChildViewById);
                i = R.id.container_progress_bar_ticket_con;
                FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, R.id.container_progress_bar_ticket_con);
                if (frameLayout != null) {
                    i = R.id.etEnterStation;
                    AppCompatEditText appCompatEditText = (AppCompatEditText) ViewBindings.findChildViewById(view, R.id.etEnterStation);
                    if (appCompatEditText != null) {
                        i = R.id.ivBackNav;
                        AppCompatImageView appCompatImageView = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivBackNav);
                        if (appCompatImageView != null) {
                            i = R.id.ivClear;
                            AppCompatImageView appCompatImageView2 = (AppCompatImageView) ViewBindings.findChildViewById(view, R.id.ivClear);
                            if (appCompatImageView2 != null) {
                                i = R.id.nav_metro_ticket_fragment;
                                FragmentContainerView fragmentContainerView = (FragmentContainerView) ViewBindings.findChildViewById(view, R.id.nav_metro_ticket_fragment);
                                if (fragmentContainerView != null) {
                                    i = R.id.progress_bar;
                                    View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.progress_bar);
                                    if (viewFindChildViewById2 != null) {
                                        LayoutProgressBasicBinding layoutProgressBasicBindingBind2 = LayoutProgressBasicBinding.bind(viewFindChildViewById2);
                                        i = R.id.searchLayout;
                                        FrameLayout frameLayout2 = (FrameLayout) ViewBindings.findChildViewById(view, R.id.searchLayout);
                                        if (frameLayout2 != null) {
                                            i = R.id.tvToolBarTitle;
                                            AppCompatTextView appCompatTextView = (AppCompatTextView) ViewBindings.findChildViewById(view, R.id.tvToolBarTitle);
                                            if (appCompatTextView != null) {
                                                return new ActivityBookMetroTicketBinding((LinearLayoutCompat) view, appBarLayout, layoutProgressBasicBindingBind, frameLayout, appCompatEditText, appCompatImageView, appCompatImageView2, fragmentContainerView, layoutProgressBasicBindingBind2, frameLayout2, appCompatTextView);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
