package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public final class ActivityBookingDetailsBinding implements ViewBinding {
    public final NestedScrollView NestedScrollView;
    public final ConstraintLayout contactInfoRoot;
    public final LayoutProgressBasicBinding containerProgressBar;
    public final LayoutProgressBasicBinding containerProgressBarTicket;
    public final FrameLayout containerProgressBarTicketCon;
    public final LayoutContactDetailsBinding layoutForContactDetails;
    public final LayoutJourneyQuickDetailsBinding layoutForJourneyQuickDetails;
    public final PayUsingFooterBinding payUsingFooterContainer;
    public final ConstraintLayout rootView;
    public final RecyclerView rvPassengerDetails;
    public final LinearLayout toolbarForBookedPayments;
    public final LayoutOutstationToolbarBinding toolbarForBookingDetails;

    public ActivityBookingDetailsBinding(ConstraintLayout constraintLayout, NestedScrollView nestedScrollView, ConstraintLayout constraintLayout2, LayoutProgressBasicBinding layoutProgressBasicBinding, LayoutProgressBasicBinding layoutProgressBasicBinding2, FrameLayout frameLayout, LayoutContactDetailsBinding layoutContactDetailsBinding, LayoutJourneyQuickDetailsBinding layoutJourneyQuickDetailsBinding, PayUsingFooterBinding payUsingFooterBinding, RecyclerView recyclerView, LinearLayout linearLayout, LayoutOutstationToolbarBinding layoutOutstationToolbarBinding) {
        this.rootView = constraintLayout;
        this.NestedScrollView = nestedScrollView;
        this.contactInfoRoot = constraintLayout2;
        this.containerProgressBar = layoutProgressBasicBinding;
        this.containerProgressBarTicket = layoutProgressBasicBinding2;
        this.containerProgressBarTicketCon = frameLayout;
        this.layoutForContactDetails = layoutContactDetailsBinding;
        this.layoutForJourneyQuickDetails = layoutJourneyQuickDetailsBinding;
        this.payUsingFooterContainer = payUsingFooterBinding;
        this.rvPassengerDetails = recyclerView;
        this.toolbarForBookedPayments = linearLayout;
        this.toolbarForBookingDetails = layoutOutstationToolbarBinding;
    }

    @Override // androidx.viewbinding.ViewBinding
    public ConstraintLayout getRoot() {
        return this.rootView;
    }

    public static ActivityBookingDetailsBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, null, false);
    }

    public static ActivityBookingDetailsBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        View viewInflate = layoutInflater.inflate(R.layout.activity_booking_details, viewGroup, false);
        if (z) {
            viewGroup.addView(viewInflate);
        }
        return bind(viewInflate);
    }

    public static ActivityBookingDetailsBinding bind(View view) {
        int i = R.id.NestedScrollView;
        NestedScrollView nestedScrollView = (NestedScrollView) ViewBindings.findChildViewById(view, R.id.NestedScrollView);
        if (nestedScrollView != null) {
            i = R.id.contactInfoRoot;
            ConstraintLayout constraintLayout = (ConstraintLayout) ViewBindings.findChildViewById(view, R.id.contactInfoRoot);
            if (constraintLayout != null) {
                i = R.id.container_progress_bar;
                View viewFindChildViewById = ViewBindings.findChildViewById(view, R.id.container_progress_bar);
                if (viewFindChildViewById != null) {
                    LayoutProgressBasicBinding layoutProgressBasicBindingBind = LayoutProgressBasicBinding.bind(viewFindChildViewById);
                    i = R.id.container_progress_bar_ticket;
                    View viewFindChildViewById2 = ViewBindings.findChildViewById(view, R.id.container_progress_bar_ticket);
                    if (viewFindChildViewById2 != null) {
                        LayoutProgressBasicBinding layoutProgressBasicBindingBind2 = LayoutProgressBasicBinding.bind(viewFindChildViewById2);
                        i = R.id.container_progress_bar_ticket_con;
                        FrameLayout frameLayout = (FrameLayout) ViewBindings.findChildViewById(view, R.id.container_progress_bar_ticket_con);
                        if (frameLayout != null) {
                            i = R.id.layoutForContactDetails;
                            View viewFindChildViewById3 = ViewBindings.findChildViewById(view, R.id.layoutForContactDetails);
                            if (viewFindChildViewById3 != null) {
                                LayoutContactDetailsBinding layoutContactDetailsBindingBind = LayoutContactDetailsBinding.bind(viewFindChildViewById3);
                                i = R.id.layoutForJourneyQuickDetails;
                                View viewFindChildViewById4 = ViewBindings.findChildViewById(view, R.id.layoutForJourneyQuickDetails);
                                if (viewFindChildViewById4 != null) {
                                    LayoutJourneyQuickDetailsBinding layoutJourneyQuickDetailsBindingBind = LayoutJourneyQuickDetailsBinding.bind(viewFindChildViewById4);
                                    i = R.id.pay_using_footer_container;
                                    View viewFindChildViewById5 = ViewBindings.findChildViewById(view, R.id.pay_using_footer_container);
                                    if (viewFindChildViewById5 != null) {
                                        PayUsingFooterBinding payUsingFooterBindingBind = PayUsingFooterBinding.bind(viewFindChildViewById5);
                                        i = R.id.rvPassengerDetails;
                                        RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(view, R.id.rvPassengerDetails);
                                        if (recyclerView != null) {
                                            i = R.id.toolbarForBookedPayments;
                                            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(view, R.id.toolbarForBookedPayments);
                                            if (linearLayout != null) {
                                                i = R.id.toolbarForBookingDetails;
                                                View viewFindChildViewById6 = ViewBindings.findChildViewById(view, R.id.toolbarForBookingDetails);
                                                if (viewFindChildViewById6 != null) {
                                                    return new ActivityBookingDetailsBinding((ConstraintLayout) view, nestedScrollView, constraintLayout, layoutProgressBasicBindingBind, layoutProgressBasicBindingBind2, frameLayout, layoutContactDetailsBindingBind, layoutJourneyQuickDetailsBindingBind, payUsingFooterBindingBind, recyclerView, linearLayout, LayoutOutstationToolbarBinding.bind(viewFindChildViewById6));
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
        }
        throw new NullPointerException("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
    }
}
