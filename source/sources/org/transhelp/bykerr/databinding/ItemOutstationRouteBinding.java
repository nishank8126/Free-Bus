package org.transhelp.bykerr.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.chip.ChipGroup;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.redbus.AvailableRoutesRedbusAvailTripsResponse;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemOutstationRouteBinding extends ViewDataBinding {
    public final View DottedView;
    public final MaterialButton ViewSeatsBtn;
    public final AppCompatTextView appCompatTextView24;
    public final ConstraintLayout bottomConstraintLayout;
    public final ChipGroup chipGroup;
    public final View divider;
    public final AppCompatTextView emptyAmenLabel;
    public final LinearLayout frameLayout2;
    public final AppCompatImageView ivViewAmenities;
    public final LayoutJourneyQuickDetailsBinding layoutForJourneyQuickDetails;
    public AvailableRoutesRedbusAvailTripsResponse mItem;
    public boolean mShowingAmen;
    public final AppCompatTextView tvBusInfo;
    public final AppCompatTextView tvBusNameCompany;
    public final AppCompatTextView tvBusType;
    public final AppCompatTextView tvFinalPrice;
    public final AppCompatTextView tvTotalSeats;
    public final AppCompatTextView tvViewAmenities;

    public abstract void setItem(AvailableRoutesRedbusAvailTripsResponse availableRoutesRedbusAvailTripsResponse);

    public abstract void setShowingAmen(boolean z);

    public ItemOutstationRouteBinding(Object obj, View view, int i, View view2, MaterialButton materialButton, AppCompatTextView appCompatTextView, ConstraintLayout constraintLayout, ChipGroup chipGroup, View view3, AppCompatTextView appCompatTextView2, LinearLayout linearLayout, AppCompatImageView appCompatImageView, LayoutJourneyQuickDetailsBinding layoutJourneyQuickDetailsBinding, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, AppCompatTextView appCompatTextView6, AppCompatTextView appCompatTextView7, AppCompatTextView appCompatTextView8) {
        super(obj, view, i);
        this.DottedView = view2;
        this.ViewSeatsBtn = materialButton;
        this.appCompatTextView24 = appCompatTextView;
        this.bottomConstraintLayout = constraintLayout;
        this.chipGroup = chipGroup;
        this.divider = view3;
        this.emptyAmenLabel = appCompatTextView2;
        this.frameLayout2 = linearLayout;
        this.ivViewAmenities = appCompatImageView;
        this.layoutForJourneyQuickDetails = layoutJourneyQuickDetailsBinding;
        this.tvBusInfo = appCompatTextView3;
        this.tvBusNameCompany = appCompatTextView4;
        this.tvBusType = appCompatTextView5;
        this.tvFinalPrice = appCompatTextView6;
        this.tvTotalSeats = appCompatTextView7;
        this.tvViewAmenities = appCompatTextView8;
    }

    public boolean getShowingAmen() {
        return this.mShowingAmen;
    }

    public AvailableRoutesRedbusAvailTripsResponse getItem() {
        return this.mItem;
    }

    public static ItemOutstationRouteBinding bind(View view) {
        return bind(view, DataBindingUtil.getDefaultComponent());
    }

    public static ItemOutstationRouteBinding bind(View view, Object obj) {
        return (ItemOutstationRouteBinding) ViewDataBinding.bind(obj, view, R.layout.item_outstation_route);
    }
}
