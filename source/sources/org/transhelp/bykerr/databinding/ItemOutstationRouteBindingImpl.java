package org.transhelp.bykerr.databinding;

import android.content.res.Resources;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.chip.ChipGroup;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.redbus.AvailableRoutesRedbusAvailTripsResponse;

/* JADX INFO: loaded from: classes6.dex */
public class ItemOutstationRouteBindingImpl extends ItemOutstationRouteBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layoutForJourneyQuickDetails, 9);
        sparseIntArray.put(R.id.bottomConstraintLayout, 10);
        sparseIntArray.put(R.id.divider, 11);
        sparseIntArray.put(R.id.tvBusInfo, 12);
        sparseIntArray.put(R.id.appCompatTextView24, 13);
        sparseIntArray.put(R.id.DottedView, 14);
        sparseIntArray.put(R.id.emptyAmenLabel, 15);
        sparseIntArray.put(R.id.chipGroup, 16);
    }

    public ItemOutstationRouteBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 17, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ItemOutstationRouteBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        View view2 = (View) objArr[14];
        MaterialButton materialButton = (MaterialButton) objArr[5];
        AppCompatTextView appCompatTextView = (AppCompatTextView) objArr[13];
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[10];
        ChipGroup chipGroup = (ChipGroup) objArr[16];
        View view3 = (View) objArr[11];
        AppCompatTextView appCompatTextView2 = (AppCompatTextView) objArr[15];
        LinearLayout linearLayout = (LinearLayout) objArr[8];
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[7];
        Object obj = objArr[9];
        super(dataBindingComponent, view, 0, view2, materialButton, appCompatTextView, constraintLayout, chipGroup, view3, appCompatTextView2, linearLayout, appCompatImageView, obj != null ? LayoutJourneyQuickDetailsBinding.bind((View) obj) : null, (AppCompatTextView) objArr[12], (AppCompatTextView) objArr[1], (AppCompatTextView) objArr[2], (AppCompatTextView) objArr[3], (AppCompatTextView) objArr[4], (AppCompatTextView) objArr[6]);
        this.mDirtyFlags = -1L;
        this.ViewSeatsBtn.setTag(null);
        this.frameLayout2.setTag(null);
        this.ivViewAmenities.setTag(null);
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout2;
        constraintLayout2.setTag(null);
        this.tvBusNameCompany.setTag(null);
        this.tvBusType.setTag(null);
        this.tvFinalPrice.setTag(null);
        this.tvTotalSeats.setTag(null);
        this.tvViewAmenities.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 4L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.mDirtyFlags != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // org.transhelp.bykerr.databinding.ItemOutstationRouteBinding
    public void setItem(AvailableRoutesRedbusAvailTripsResponse availableRoutesRedbusAvailTripsResponse) {
        this.mItem = availableRoutesRedbusAvailTripsResponse;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(36);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.ItemOutstationRouteBinding
    public void setShowingAmen(boolean z) {
        this.mShowingAmen = z;
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        notifyPropertyChanged(62);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        long j2;
        boolean z;
        boolean z2;
        int parsedAvlWindowSeats;
        String str;
        String str2;
        String str3;
        int i;
        int i2;
        String string;
        String string2;
        String string3;
        String str4;
        Resources resources;
        int i3;
        boolean zIsBookable;
        Double d;
        String travels;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        AvailableRoutesRedbusAvailTripsResponse availableRoutesRedbusAvailTripsResponse = this.mItem;
        boolean z3 = this.mShowingAmen;
        long j3 = j & 5;
        long j4 = 8;
        if (j3 != 0) {
            if (availableRoutesRedbusAvailTripsResponse != null) {
                Double lowestBasefare = availableRoutesRedbusAvailTripsResponse.getLowestBasefare();
                String busType = availableRoutesRedbusAvailTripsResponse.getBusType();
                parsedAvlWindowSeats = availableRoutesRedbusAvailTripsResponse.getParsedAvlWindowSeats();
                zIsBookable = availableRoutesRedbusAvailTripsResponse.isBookable();
                travels = availableRoutesRedbusAvailTripsResponse.getTravels();
                d = lowestBasefare;
                str2 = busType;
                j2 = 0;
            } else {
                j2 = 0;
                parsedAvlWindowSeats = 0;
                zIsBookable = false;
                d = null;
                str2 = null;
                travels = null;
            }
            str = "₹" + d;
            z = parsedAvlWindowSeats <= 0;
            if (j3 != 0) {
                j = z ? j | 16 : j | 8;
            }
            z2 = zIsBookable;
            str3 = travels;
        } else {
            j2 = 0;
            z = false;
            z2 = false;
            parsedAvlWindowSeats = 0;
            str = null;
            str2 = null;
            str3 = null;
        }
        long j5 = j & 6;
        if (j5 != j2) {
            if (j5 != j2) {
                j |= z3 ? 1024L : 512L;
            }
            int i4 = z3 ? 0 : 8;
            if ((j & 6) != j2) {
                j |= !z3 ? 320L : 160L;
            }
            int i5 = !z3 ? 0 : 180;
            if (z3) {
                resources = this.tvViewAmenities.getResources();
                i3 = R.string.hide_amenities;
            } else {
                resources = this.tvViewAmenities.getResources();
                i3 = R.string.view_amenities;
            }
            string = resources.getString(i3);
            i = i4;
            i2 = i5;
        } else {
            j4 = 8;
            i = 0;
            i2 = 0;
            string = null;
        }
        if ((j & 24) != j2) {
            int parsedAvlSeats = availableRoutesRedbusAvailTripsResponse != null ? availableRoutesRedbusAvailTripsResponse.getParsedAvlSeats() : 0;
            string3 = (j & j4) != j2 ? this.tvTotalSeats.getResources().getString(R.string.seats_with_window, Integer.valueOf(parsedAvlSeats), Integer.valueOf(parsedAvlWindowSeats)) : null;
            string2 = (j & 16) != j2 ? this.tvTotalSeats.getResources().getString(R.string.n_seats, Integer.valueOf(parsedAvlSeats)) : null;
        } else {
            string2 = null;
            string3 = null;
        }
        long j6 = j & 5;
        if (j6 != j2) {
            str4 = z ? string2 : string3;
        } else {
            str4 = null;
        }
        if (j6 != j2) {
            this.ViewSeatsBtn.setEnabled(z2);
            TextViewBindingAdapter.setText(this.tvBusNameCompany, str3);
            TextViewBindingAdapter.setText(this.tvBusType, str2);
            TextViewBindingAdapter.setText(this.tvFinalPrice, str);
            TextViewBindingAdapter.setText(this.tvTotalSeats, str4);
        }
        if ((j & 6) != j2) {
            this.frameLayout2.setVisibility(i);
            TextViewBindingAdapter.setText(this.tvViewAmenities, string);
            if (ViewDataBinding.getBuildSdkInt() >= 11) {
                this.ivViewAmenities.setRotation(i2);
            }
        }
        if ((j & 4) != j2) {
            AppCompatImageView appCompatImageView = this.ivViewAmenities;
            HelperUtilKt.colorFilter(appCompatImageView, ViewDataBinding.getColorFromResource(appCompatImageView, R.color.lightBlue));
        }
    }
}
