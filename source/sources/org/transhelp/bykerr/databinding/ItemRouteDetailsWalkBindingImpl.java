package org.transhelp.bykerr.databinding;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.databinding.adapters.ViewBindingAdapter;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.imageview.ShapeableImageView;
import com.google.android.material.textview.MaterialTextView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers.RoundedDashView;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.ClientData;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.ride.Driver;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;
import org.transhelp.bykerr.uiRevamp.models.ride.Vehicle;

/* JADX INFO: loaded from: classes6.dex */
public class ItemRouteDetailsWalkBindingImpl extends ItemRouteDetailsWalkBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final Group mboundView34;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(71);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"layout_ride_cash_message"}, new int[]{36}, new int[]{R.layout.layout_ride_cash_message});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.gl, 37);
        sparseIntArray.put(R.id.viewLinearVertical, 38);
        sparseIntArray.put(R.id.ivTimeLineEndDot, 39);
        sparseIntArray.put(R.id.ivTimeLineStartDot, 40);
        sparseIntArray.put(R.id.tvStopNameFrom, 41);
        sparseIntArray.put(R.id.ll_walk, 42);
        sparseIntArray.put(R.id.cl_status, 43);
        sparseIntArray.put(R.id.cvWalk, 44);
        sparseIntArray.put(R.id.tv_travel_distance, 45);
        sparseIntArray.put(R.id.tv_you_burn_label, 46);
        sparseIntArray.put(R.id.tv_you_burn, 47);
        sparseIntArray.put(R.id.btnNavigateWalk, 48);
        sparseIntArray.put(R.id.view_sep, 49);
        sparseIntArray.put(R.id.tv_looking_for, 50);
        sparseIntArray.put(R.id.cl_ride_provider, 51);
        sparseIntArray.put(R.id.img_person, 52);
        sparseIntArray.put(R.id.cv_remove, 53);
        sparseIntArray.put(R.id.img_ticket, 54);
        sparseIntArray.put(R.id.tv_ticket, 55);
        sparseIntArray.put(R.id.cl_ride_provider_otp, 56);
        sparseIntArray.put(R.id.img_person_otp, 57);
        sparseIntArray.put(R.id.tv_ride_price, 58);
        sparseIntArray.put(R.id.tv_ride_price_label, 59);
        sparseIntArray.put(R.id.view1, 60);
        sparseIntArray.put(R.id.ll_driver_otp, 61);
        sparseIntArray.put(R.id.guideline1, 62);
        sparseIntArray.put(R.id.tv_driver_mobile_no, 63);
        sparseIntArray.put(R.id.tv_vehicle_no_label, 64);
        sparseIntArray.put(R.id.view3, 65);
        sparseIntArray.put(R.id.tv_otp_label, 66);
        sparseIntArray.put(R.id.tv_status, 67);
        sparseIntArray.put(R.id.view2, 68);
        sparseIntArray.put(R.id.tv_paid, 69);
        sparseIntArray.put(R.id.tvStopNameTo, 70);
    }

    public ItemRouteDetailsWalkBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 71, sIncludes, sViewsWithIds));
    }

    public ItemRouteDetailsWalkBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 1, (AppCompatButton) objArr[7], (AppCompatButton) objArr[32], (MaterialButton) objArr[29], (AppCompatButton) objArr[48], (MaterialButton) objArr[30], (ShapeableImageView) objArr[23], (ConstraintLayout) objArr[6], (ConstraintLayout) objArr[22], (ConstraintLayout) objArr[26], (ConstraintLayout) objArr[16], (ConstraintLayout) objArr[51], (ConstraintLayout) objArr[56], (ConstraintLayout) objArr[9], (ConstraintLayout) objArr[43], (ConstraintLayout) objArr[4], (MaterialCardView) objArr[53], (ConstraintLayout) objArr[44], (Guideline) objArr[37], (Group) objArr[8], (Guideline) objArr[62], (AppCompatImageView) objArr[52], (AppCompatImageView) objArr[57], (AppCompatImageView) objArr[11], (AppCompatImageView) objArr[18], (AppCompatImageView) objArr[54], (AppCompatImageView) objArr[10], (AppCompatImageView) objArr[17], (AppCompatImageView) objArr[39], (AppCompatImageView) objArr[40], (LinearLayoutCompat) objArr[28], (LayoutRideCashMessageBinding) objArr[36], (LinearLayoutCompat) objArr[61], (ConstraintLayout) objArr[31], (LinearLayout) objArr[42], (AppCompatTextView) objArr[33], (MaterialTextView) objArr[63], (AppCompatTextView) objArr[24], (AppCompatTextView) objArr[50], (AppCompatTextView) objArr[27], (AppCompatTextView) objArr[66], (AppCompatTextView) objArr[69], (AppCompatTextView) objArr[15], (AppCompatTextView) objArr[13], (AppCompatTextView) objArr[20], (AppCompatTextView) objArr[2], (AppCompatTextView) objArr[58], (AppCompatTextView) objArr[59], (AppCompatTextView) objArr[12], (AppCompatTextView) objArr[19], (AppCompatTextView) objArr[67], (AppCompatTextView) objArr[35], (AppCompatTextView) objArr[41], (AppCompatTextView) objArr[1], (AppCompatTextView) objArr[70], (AppCompatTextView) objArr[55], (AppCompatTextView) objArr[3], (AppCompatTextView) objArr[45], (AppCompatTextView) objArr[14], (AppCompatTextView) objArr[21], (AppCompatTextView) objArr[25], (AppCompatTextView) objArr[64], (AppCompatTextView) objArr[5], (AppCompatTextView) objArr[47], (AppCompatTextView) objArr[46], (View) objArr[60], (View) objArr[68], (View) objArr[65], (RoundedDashView) objArr[38], (View) objArr[49]);
        this.mDirtyFlags = -1L;
        this.btnAddRide.setTag(null);
        this.btnAddRideNew.setTag(null);
        this.btnCancel.setTag(null);
        this.btnTrack.setTag(null);
        this.circleImageView.setTag(null);
        this.clButtons.setTag(null);
        this.clDriverInfo.setTag(null);
        this.clOtp.setTag(null);
        this.clRideOtp.setTag(null);
        this.clSelectRide.setTag(null);
        this.clTravel.setTag(null);
        this.groupAddRide.setTag(null);
        this.imgProvider.setTag(null);
        this.imgProviderOtp.setTag(null);
        this.imgVehType.setTag(null);
        this.imgVehTypeOtp.setTag(null);
        this.llButtons.setTag(null);
        setContainedBinding(this.llCashMessage);
        this.llStatus.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        Group group = (Group) objArr[34];
        this.mboundView34 = group;
        group.setTag(null);
        this.tvDistanceTravelled.setTag(null);
        this.tvDriverName.setTag(null);
        this.tvOtp.setTag(null);
        this.tvPrice.setTag(null);
        this.tvProviderName.setTag(null);
        this.tvProviderNameOtp.setTag(null);
        this.tvProviderStatus.setTag(null);
        this.tvSeatCapacity.setTag(null);
        this.tvSeatCapacityOtp.setTag(null);
        this.tvStopNameDes.setTag(null);
        this.tvStopNameSrc.setTag(null);
        this.tvTicketNo.setTag(null);
        this.tvVehName.setTag(null);
        this.tvVehNameOtp.setTag(null);
        this.tvVehicleNo.setTag(null);
        this.tvWalkDestination.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 4L;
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

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i != 0) {
            return false;
        }
        return onChangeLlCashMessage((LayoutRideCashMessageBinding) obj, i2);
    }

    private boolean onChangeLlCashMessage(LayoutRideCashMessageBinding layoutRideCashMessageBinding, int i) {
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
        long j2;
        long j3;
        long j4;
        int i;
        Drawable drawable;
        Drawable drawable2;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        boolean z;
        int i7;
        int i8;
        String str;
        int i9;
        String str2;
        String str3;
        int i10;
        int i11;
        int i12;
        int i13;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        String str9;
        String str10;
        String str11;
        String str12;
        String str13;
        String str14;
        String str15;
        String str16;
        String str17;
        String str18;
        String str19;
        String str20;
        boolean zIsBookingAllowed;
        String destinationTitle;
        String sourceTitle;
        FareDetail fareDetail;
        Ticket ticket;
        Double d;
        String str21;
        String vehicle_logo;
        String client_name;
        Integer seat_capacity;
        String vehicle_class;
        long j5;
        String str22;
        Double d2;
        Boolean bool;
        Boolean travelled;
        Boolean booked_status;
        ClientData client_data;
        Boolean boolIs_expired;
        Boolean boolIs_expired2;
        String vehicle_class2;
        String client_name2;
        String trackURL;
        String pickupOtp;
        String client_logo;
        String vehicle_logo2;
        Vehicle vehicle;
        String status;
        Driver driver;
        Integer seat_capacity2;
        String imageUri;
        String name;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        Route route = this.mRoute;
        long j6 = j & 6;
        if (j6 != 0) {
            if (route != null) {
                destinationTitle = route.getDestinationTitle();
                sourceTitle = route.getSourceTitle();
                fareDetail = route.getFareDetail();
                ticket = route.getTicket();
                zIsBookingAllowed = route.isBookingAllowed();
            } else {
                zIsBookingAllowed = false;
                destinationTitle = null;
                sourceTitle = null;
                fareDetail = null;
                ticket = null;
            }
            if (j6 != 0) {
                j |= zIsBookingAllowed ? 263168L : 131584L;
            }
            if (fareDetail != null) {
                vehicle_logo = fareDetail.getVehicle_logo();
                client_name = fareDetail.getClient_name();
                seat_capacity = fareDetail.getSeat_capacity();
                Double total_fare = fareDetail.getTotal_fare();
                String client_logo2 = fareDetail.getClient_logo();
                vehicle_class = fareDetail.getVehicle_class();
                d = total_fare;
                str21 = client_logo2;
                j2 = 0;
            } else {
                j2 = 0;
                d = null;
                str21 = null;
                vehicle_logo = null;
                client_name = null;
                seat_capacity = null;
                vehicle_class = null;
            }
            j3 = 6;
            boolean z2 = fareDetail != null;
            boolean z3 = fareDetail == null;
            boolean z4 = ticket == null;
            boolean z5 = ticket != null;
            boolean z6 = zIsBookingAllowed;
            Context context = this.btnAddRideNew.getContext();
            Drawable drawable3 = zIsBookingAllowed ? AppCompatResources.getDrawable(context, R.drawable.bg_rounded_solid_btn_blue) : AppCompatResources.getDrawable(context, R.drawable.bg_rounded_solid_btn_gray);
            Drawable drawable4 = zIsBookingAllowed ? AppCompatResources.getDrawable(this.btnAddRide.getContext(), R.drawable.bg_rounded_solid_btn_blue) : AppCompatResources.getDrawable(this.btnAddRide.getContext(), R.drawable.bg_rounded_solid_btn_gray);
            if ((j & 6) != j2) {
                j |= z2 ? 4294967296L : 2147483648L;
            }
            if ((j & 6) != j2) {
                j |= z4 ? 16777216L : 8388608L;
            }
            if ((j & 6) != j2) {
                j |= z6 ? 16L : 8L;
            }
            if (ticket != null) {
                travelled = ticket.getTravelled();
                String ticket_no = ticket.getTicket_no();
                client_data = ticket.getClient_data();
                boolIs_expired = ticket.is_expired();
                boolIs_expired2 = ticket.is_expired();
                Double distance = ticket.getDistance();
                Boolean boolIs_active = ticket.is_active();
                booked_status = ticket.getBooked_status();
                str22 = ticket_no;
                long j7 = j;
                d2 = distance;
                bool = boolIs_active;
                j5 = j7;
            } else {
                j5 = j;
                str22 = null;
                d2 = null;
                bool = null;
                travelled = null;
                booked_status = null;
                client_data = null;
                boolIs_expired = null;
                boolIs_expired2 = null;
            }
            String string = seat_capacity != null ? seat_capacity.toString() : null;
            Boolean bool2 = bool;
            StringBuilder sb = new StringBuilder();
            String str23 = str21;
            sb.append("₹");
            sb.append(d);
            String string2 = sb.toString();
            int i14 = z2 ? 0 : 8;
            boolean z7 = z3 & z4;
            int i15 = z4 ? 0 : 8;
            boolean z8 = z5 & z3;
            int i16 = z6 ? 0 : 8;
            boolean zSafeUnbox = ViewDataBinding.safeUnbox(travelled);
            String str24 = "Ticket no : " + str22;
            boolean zSafeUnbox2 = ViewDataBinding.safeUnbox(boolIs_expired);
            boolean zSafeUnbox3 = ViewDataBinding.safeUnbox(boolIs_expired2);
            String str25 = "Distance travelled " + d2;
            boolean zSafeUnbox4 = ViewDataBinding.safeUnbox(bool2);
            boolean zSafeUnbox5 = ViewDataBinding.safeUnbox(booked_status);
            if ((j5 & 6) != j2) {
                j5 |= z7 ? 1073741824L : 536870912L;
            }
            if ((j5 & 6) != j2) {
                j5 |= z8 ? 4194304L : 2097152L;
            }
            if ((j5 & 6) != j2) {
                j5 |= zSafeUnbox3 ? 16384L : 8192L;
            }
            if ((j5 & 6) != j2) {
                j5 |= zSafeUnbox4 ? 1048576L : 524288L;
            }
            if (client_data != null) {
                vehicle_class2 = client_data.getVehicle_class();
                trackURL = client_data.getTrackURL();
                pickupOtp = client_data.getPickupOtp();
                client_logo = client_data.getClient_logo();
                vehicle_logo2 = client_data.getVehicle_logo();
                vehicle = client_data.getVehicle();
                status = client_data.getStatus();
                driver = client_data.getDriver();
                seat_capacity2 = client_data.getSeat_capacity();
                client_name2 = client_data.getClient_name();
            } else {
                vehicle_class2 = null;
                client_name2 = null;
                trackURL = null;
                pickupOtp = null;
                client_logo = null;
                vehicle_logo2 = null;
                vehicle = null;
                status = null;
                driver = null;
                seat_capacity2 = null;
            }
            i5 = z7 ? 0 : 8;
            i9 = z8 ? 0 : 8;
            boolean z9 = !zSafeUnbox;
            boolean z10 = !zSafeUnbox2;
            boolean z11 = !zSafeUnbox3;
            int i17 = zSafeUnbox3 ? 0 : 8;
            String str26 = str25 + " KM ";
            boolean z12 = !zSafeUnbox4;
            int i18 = zSafeUnbox4 ? 0 : 8;
            boolean z13 = !zSafeUnbox5;
            boolean z14 = driver != null;
            boolean zIsEmpty = trackURL != null ? trackURL.isEmpty() : false;
            if ((j5 & 6) != j2) {
                j5 |= zIsEmpty ? 65536L : 32768L;
            }
            String regNo = vehicle != null ? vehicle.getRegNo() : null;
            if (driver != null) {
                name = driver.getName();
                imageUri = driver.getImageUri();
            } else {
                imageUri = null;
                name = null;
            }
            String string3 = seat_capacity2 != null ? seat_capacity2.toString() : null;
            boolean z15 = zSafeUnbox5 & z9;
            boolean z16 = z10 & z9;
            boolean z17 = z12 & zSafeUnbox;
            boolean z18 = zIsBookingAllowed & z13;
            boolean z19 = z14 & zSafeUnbox4;
            int i19 = zIsEmpty ? 8 : 0;
            if ((j5 & 6) != j2) {
                j5 |= z15 ? 268435456L : 134217728L;
            }
            if ((j5 & 6) != j2) {
                j5 |= z16 ? 4096L : 2048L;
            }
            if ((j5 & 6) != j2) {
                j5 |= z17 ? 64L : 32L;
            }
            if ((j5 & 6) != j2) {
                j5 |= z18 ? 256L : 128L;
            }
            i2 = z15 ? 0 : 8;
            int i20 = z16 ? 0 : 8;
            int i21 = z17 ? 0 : 8;
            int i22 = z18 ? 0 : 8;
            boolean z20 = z19 & z11;
            if ((j5 & 6) != j2) {
                j5 |= z20 ? 67108864L : 33554432L;
            }
            str6 = str26;
            str4 = vehicle_logo;
            str15 = destinationTitle;
            str16 = sourceTitle;
            str19 = vehicle_class2;
            str10 = client_name;
            str13 = string;
            str18 = vehicle_class;
            i8 = i16;
            str14 = string3;
            str11 = client_name2;
            str17 = str24;
            i11 = i17;
            i = i19;
            str2 = str23;
            str9 = string2;
            str8 = pickupOtp;
            str = client_logo;
            str5 = vehicle_logo2;
            str20 = regNo;
            str12 = status;
            str3 = imageUri;
            i13 = i18;
            str7 = name;
            i10 = i21;
            i6 = i14;
            drawable = drawable3;
            i3 = z20 ? 0 : 8;
            i4 = i20;
            drawable2 = drawable4;
            i12 = i22;
            i7 = i15;
            z = zIsBookingAllowed;
            j4 = j5;
        } else {
            j2 = 0;
            j3 = 6;
            j4 = j;
            i = 0;
            drawable = null;
            drawable2 = null;
            i2 = 0;
            i3 = 0;
            i4 = 0;
            i5 = 0;
            i6 = 0;
            z = false;
            i7 = 0;
            i8 = 0;
            str = null;
            i9 = 0;
            str2 = null;
            str3 = null;
            i10 = 0;
            i11 = 0;
            i12 = 0;
            i13 = 0;
            str4 = null;
            str5 = null;
            str6 = null;
            str7 = null;
            str8 = null;
            str9 = null;
            str10 = null;
            str11 = null;
            str12 = null;
            str13 = null;
            str14 = null;
            str15 = null;
            str16 = null;
            str17 = null;
            str18 = null;
            str19 = null;
            str20 = null;
        }
        if ((j4 & j3) != j2) {
            ViewBindingAdapter.setBackground(this.btnAddRide, drawable2);
            this.btnAddRide.setEnabled(z);
            ViewBindingAdapter.setBackground(this.btnAddRideNew, drawable);
            this.btnAddRideNew.setEnabled(z);
            this.btnCancel.setVisibility(i2);
            this.btnTrack.setVisibility(i);
            HelperUtilKt.addImageToView(this.circleImageView, str3);
            this.clButtons.setVisibility(i5);
            this.clDriverInfo.setVisibility(i3);
            this.clOtp.setVisibility(i4);
            this.clRideOtp.setVisibility(i9);
            this.clSelectRide.setVisibility(i6);
            this.clTravel.setVisibility(i7);
            this.groupAddRide.setEnabled(z);
            this.groupAddRide.setVisibility(i8);
            HelperUtilKt.addImageToView(this.imgProvider, str2);
            HelperUtilKt.addImageToView(this.imgProviderOtp, str);
            HelperUtilKt.addImageToView(this.imgVehType, str4);
            HelperUtilKt.addImageToView(this.imgVehTypeOtp, str5);
            this.llButtons.setVisibility(i13);
            this.llCashMessage.getRoot().setVisibility(i12);
            this.llStatus.setVisibility(i11);
            int i23 = i10;
            this.mboundView34.setVisibility(i23);
            this.tvDistanceTravelled.setVisibility(i23);
            TextViewBindingAdapter.setText(this.tvDistanceTravelled, str6);
            TextViewBindingAdapter.setText(this.tvDriverName, str7);
            TextViewBindingAdapter.setText(this.tvOtp, str8);
            TextViewBindingAdapter.setText(this.tvPrice, str9);
            TextViewBindingAdapter.setText(this.tvProviderName, str10);
            TextViewBindingAdapter.setText(this.tvProviderNameOtp, str11);
            TextViewBindingAdapter.setText(this.tvProviderStatus, str12);
            TextViewBindingAdapter.setText(this.tvSeatCapacity, str13);
            TextViewBindingAdapter.setText(this.tvSeatCapacityOtp, str14);
            String str27 = str15;
            TextViewBindingAdapter.setText(this.tvStopNameDes, str27);
            TextViewBindingAdapter.setText(this.tvStopNameSrc, str16);
            TextViewBindingAdapter.setText(this.tvTicketNo, str17);
            TextViewBindingAdapter.setText(this.tvVehName, str18);
            TextViewBindingAdapter.setText(this.tvVehNameOtp, str19);
            TextViewBindingAdapter.setText(this.tvVehicleNo, str20);
            TextViewBindingAdapter.setText(this.tvWalkDestination, str27);
        }
        ViewDataBinding.executeBindingsOn(this.llCashMessage);
    }
}
