package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class ActivityTicketDetailsBindingImpl extends ActivityTicketDetailsBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final ConstraintLayout mboundView1;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(18);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"layout_outstation_toolbar", "layout_progress_basic", "common_no_internet_layout"}, new int[]{7, 8, 9}, new int[]{R.layout.layout_outstation_toolbar, R.layout.layout_progress_basic, R.layout.common_no_internet_layout});
        includedLayouts.setIncludes(2, new String[]{"layout_booking_ride"}, new int[]{10}, new int[]{R.layout.layout_booking_ride});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layoutForJourneyQuickDetails, 4);
        sparseIntArray.put(R.id.layoutForBookingInformation, 5);
        sparseIntArray.put(R.id.termsBinding, 6);
        sparseIntArray.put(R.id.NestedScrollView, 11);
        sparseIntArray.put(R.id.ticketPartialCancel, 12);
        sparseIntArray.put(R.id.mcCardCancel, 13);
        sparseIntArray.put(R.id.labelCancelType, 14);
        sparseIntArray.put(R.id.tvTicketUpdateLabel, 15);
        sparseIntArray.put(R.id.view21, 16);
        sparseIntArray.put(R.id.tvRefundAmtLabel, 17);
    }

    public ActivityTicketDetailsBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 18, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ActivityTicketDetailsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        NestedScrollView nestedScrollView = (NestedScrollView) objArr[11];
        CardView cardView = (CardView) objArr[3];
        CommonNoInternetLayoutBinding commonNoInternetLayoutBinding = (CommonNoInternetLayoutBinding) objArr[9];
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[2];
        LayoutProgressBasicBinding layoutProgressBasicBinding = (LayoutProgressBasicBinding) objArr[8];
        AppCompatTextView appCompatTextView = (AppCompatTextView) objArr[14];
        Object obj = objArr[5];
        LayoutBookingInfoBinding layoutBookingInfoBindingBind = obj != null ? LayoutBookingInfoBinding.bind((View) obj) : null;
        LayoutBookingRideBinding layoutBookingRideBinding = (LayoutBookingRideBinding) objArr[10];
        Object obj2 = objArr[4];
        LayoutJourneyQuickDetailsBinding layoutJourneyQuickDetailsBindingBind = obj2 != null ? LayoutJourneyQuickDetailsBinding.bind((View) obj2) : null;
        MaterialCardView materialCardView = (MaterialCardView) objArr[13];
        Object obj3 = objArr[6];
        super(dataBindingComponent, view, 4, nestedScrollView, cardView, commonNoInternetLayoutBinding, constraintLayout, layoutProgressBasicBinding, appCompatTextView, layoutBookingInfoBindingBind, layoutBookingRideBinding, layoutJourneyQuickDetailsBindingBind, materialCardView, obj3 != null ? TermsConditionsUsageBinding.bind((View) obj3) : null, (MaterialCardView) objArr[12], (LayoutOutstationToolbarBinding) objArr[7], (AppCompatTextView) objArr[17], (AppCompatTextView) objArr[15], (View) objArr[16]);
        this.mDirtyFlags = -1L;
        this.cardView.setTag(null);
        setContainedBinding(this.commonNoInternetLayout);
        this.constraintLayout.setTag(null);
        setContainedBinding(this.containerProgressBar);
        setContainedBinding(this.layoutForBookingRide);
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout2;
        constraintLayout2.setTag(null);
        ConstraintLayout constraintLayout3 = (ConstraintLayout) objArr[1];
        this.mboundView1 = constraintLayout3;
        constraintLayout3.setTag(null);
        setContainedBinding(this.toolbarForTicketDetails);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 16L;
        }
        this.toolbarForTicketDetails.invalidateAll();
        this.containerProgressBar.invalidateAll();
        this.commonNoInternetLayout.invalidateAll();
        this.layoutForBookingRide.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.toolbarForTicketDetails.hasPendingBindings() || this.containerProgressBar.hasPendingBindings() || this.commonNoInternetLayout.hasPendingBindings() || this.layoutForBookingRide.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeCommonNoInternetLayout((CommonNoInternetLayoutBinding) obj, i2);
        }
        if (i == 1) {
            return onChangeLayoutForBookingRide((LayoutBookingRideBinding) obj, i2);
        }
        if (i == 2) {
            return onChangeToolbarForTicketDetails((LayoutOutstationToolbarBinding) obj, i2);
        }
        if (i != 3) {
            return false;
        }
        return onChangeContainerProgressBar((LayoutProgressBasicBinding) obj, i2);
    }

    private boolean onChangeCommonNoInternetLayout(CommonNoInternetLayoutBinding commonNoInternetLayoutBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    public final boolean onChangeLayoutForBookingRide(LayoutBookingRideBinding layoutBookingRideBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    public final boolean onChangeToolbarForTicketDetails(LayoutOutstationToolbarBinding layoutOutstationToolbarBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        return true;
    }

    private boolean onChangeContainerProgressBar(LayoutProgressBasicBinding layoutProgressBasicBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 8;
        }
        return true;
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.mDirtyFlags = 0L;
        }
        ViewDataBinding.executeBindingsOn(this.toolbarForTicketDetails);
        ViewDataBinding.executeBindingsOn(this.containerProgressBar);
        ViewDataBinding.executeBindingsOn(this.commonNoInternetLayout);
        ViewDataBinding.executeBindingsOn(this.layoutForBookingRide);
    }
}
