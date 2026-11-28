package org.transhelp.bykerr.databinding;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.databinding.adapters.ViewBindingAdapter;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.RoundedDashView;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;
import org.transhelp.bykerr.uiRevamp.models.ride.Ride;

/* JADX INFO: loaded from: classes6.dex */
public class ItemCheckoutRideBindingImpl extends ItemCheckoutRideBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(18);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(3, new String[]{"layout_ride_cash_message"}, new int[]{11}, new int[]{R.layout.layout_ride_cash_message});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.gl, 12);
        sparseIntArray.put(R.id.viewLinearVertical, 13);
        sparseIntArray.put(R.id.ivTimeLineEndDot, 14);
        sparseIntArray.put(R.id.ivTimeLineStartDot, 15);
        sparseIntArray.put(R.id.cl_ride_provider, 16);
        sparseIntArray.put(R.id.tv_est_price, 17);
    }

    public ItemCheckoutRideBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 18, sIncludes, sViewsWithIds));
    }

    public ItemCheckoutRideBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 1, (ConstraintLayout) objArr[3], (ConstraintLayout) objArr[16], (Guideline) objArr[12], (AppCompatImageView) objArr[6], (AppCompatImageView) objArr[5], (AppCompatImageView) objArr[4], (AppCompatImageView) objArr[14], (AppCompatImageView) objArr[15], (LayoutRideCashMessageBinding) objArr[11], (AppCompatTextView) objArr[17], (AppCompatTextView) objArr[10], (AppCompatTextView) objArr[8], (AppCompatTextView) objArr[7], (AppCompatTextView) objArr[2], (AppCompatTextView) objArr[1], (AppCompatTextView) objArr[9], (RoundedDashView) objArr[13]);
        this.mDirtyFlags = -1L;
        this.clRide.setTag(null);
        this.imgPerson.setTag(null);
        this.imgProvider.setTag(null);
        this.imgVehType.setTag(null);
        setContainedBinding(this.llCashMessage);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        this.tvPrice.setTag(null);
        this.tvProviderName.setTag(null);
        this.tvSeatCapacity.setTag(null);
        this.tvStopNameDes.setTag(null);
        this.tvStopNameSrc.setTag(null);
        this.tvVehName.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 8L;
        }
        this.llCashMessage.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.llCashMessage.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // org.transhelp.bykerr.databinding.ItemCheckoutRideBinding
    public void setRide(Ride ride) {
        this.mRide = ride;
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        notifyPropertyChanged(55);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.ItemCheckoutRideBinding
    public void setFareDetail(FareDetail fareDetail) {
        this.mFareDetail = fareDetail;
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        notifyPropertyChanged(18);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i != 0) {
            return false;
        }
        return onChangeLlCashMessage((LayoutRideCashMessageBinding) obj, i2);
    }

    public final boolean onChangeLlCashMessage(LayoutRideCashMessageBinding layoutRideCashMessageBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        String sourceAddress;
        String destinationAddress;
        long j2;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String client_logo;
        Double d;
        String str6;
        Integer seat_capacity;
        String vehicle_logo;
        String vehicle_class;
        boolean zIsSelected;
        Context context;
        int i;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        Ride ride = this.mRide;
        FareDetail fareDetail = this.mFareDetail;
        Drawable drawable = null;
        if ((j & 10) == 0 || ride == null) {
            sourceAddress = null;
            destinationAddress = null;
        } else {
            destinationAddress = ride.getDestinationAddress();
            sourceAddress = ride.getSourceAddress();
        }
        long j3 = j & 12;
        int i2 = 0;
        if (j3 != 0) {
            if (fareDetail != null) {
                client_logo = fareDetail.getClient_logo();
                seat_capacity = fareDetail.getSeat_capacity();
                Double total_fare = fareDetail.getTotal_fare();
                String client_name = fareDetail.getClient_name();
                vehicle_logo = fareDetail.getVehicle_logo();
                vehicle_class = fareDetail.getVehicle_class();
                zIsSelected = fareDetail.isSelected();
                d = total_fare;
                str6 = client_name;
                j2 = 0;
            } else {
                j2 = 0;
                d = null;
                str6 = null;
                client_logo = null;
                seat_capacity = null;
                vehicle_logo = null;
                vehicle_class = null;
                zIsSelected = false;
            }
            if (j3 != 0) {
                j |= zIsSelected ? 128L : 64L;
            }
            String string = seat_capacity != null ? seat_capacity.toString() : null;
            int iSafeUnbox = ViewDataBinding.safeUnbox(seat_capacity);
            String str7 = "₹" + d;
            if (zIsSelected) {
                context = this.clRide.getContext();
                i = R.drawable.rounded_rectangle_light_blue_new;
            } else {
                context = this.clRide.getContext();
                i = R.drawable.rounded_rectangle_grey_new;
            }
            Drawable drawable2 = AppCompatResources.getDrawable(context, i);
            boolean z = iSafeUnbox == 0;
            if ((j & 12) != j2) {
                j |= z ? 32L : 16L;
            }
            i2 = z ? 8 : 0;
            str4 = string;
            str5 = vehicle_class;
            drawable = drawable2;
            str3 = str6;
            str2 = str7;
            str = vehicle_logo;
        } else {
            j2 = 0;
            str = null;
            str2 = null;
            str3 = null;
            str4 = null;
            str5 = null;
            client_logo = null;
        }
        if ((12 & j) != j2) {
            ViewBindingAdapter.setBackground(this.clRide, drawable);
            this.imgPerson.setVisibility(i2);
            HelperUtilKt.addImageToView(this.imgProvider, client_logo);
            HelperUtilKt.addImageToView(this.imgVehType, str);
            TextViewBindingAdapter.setText(this.tvPrice, str2);
            TextViewBindingAdapter.setText(this.tvProviderName, str3);
            TextViewBindingAdapter.setText(this.tvSeatCapacity, str4);
            this.tvSeatCapacity.setVisibility(i2);
            TextViewBindingAdapter.setText(this.tvVehName, str5);
        }
        if ((j & 10) != j2) {
            TextViewBindingAdapter.setText(this.tvStopNameDes, destinationAddress);
            TextViewBindingAdapter.setText(this.tvStopNameSrc, sourceAddress);
        }
        ViewDataBinding.executeBindingsOn(this.llCashMessage);
    }
}
