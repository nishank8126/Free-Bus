package org.transhelp.bykerr.databinding;

import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.databinding.adapters.ViewBindingAdapter;
import com.chaos.view.PinView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.imageview.ShapeableImageView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.ClientData;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.ride.Driver;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;
import org.transhelp.bykerr.uiRevamp.models.ride.Vehicle;

/* JADX INFO: loaded from: classes6.dex */
public class ItemRouteDetailsRapidoBookedBindingImpl extends ItemRouteDetailsRapidoBookedBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final MaterialCardView mboundView0;
    public final FrameLayout mboundView19;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.ll_walk, 33);
        sparseIntArray.put(R.id.tv_share_otp, 34);
        sparseIntArray.put(R.id.pinView, 35);
        sparseIntArray.put(R.id.cvWalk, 36);
        sparseIntArray.put(R.id.cl_source_dest, 37);
        sparseIntArray.put(R.id.ivSourceMarker, 38);
        sparseIntArray.put(R.id.ivMarkerConnector, 39);
        sparseIntArray.put(R.id.ivDestinationMarker, 40);
        sparseIntArray.put(R.id.guidelineVerticalStart, 41);
        sparseIntArray.put(R.id.guidelineVerticalEnd, 42);
        sparseIntArray.put(R.id.guidelineVerticalEndSecondary, 43);
        sparseIntArray.put(R.id.tv_vehicle_no_label, 44);
        sparseIntArray.put(R.id.view2, 45);
        sparseIntArray.put(R.id.cl_ride_provider_otp, 46);
        sparseIntArray.put(R.id.img_call, 47);
        sparseIntArray.put(R.id.view1, 48);
        sparseIntArray.put(R.id.tv_ticket_label, 49);
        sparseIntArray.put(R.id.tv_ride_price, 50);
        sparseIntArray.put(R.id.tv_ride_price_label, 51);
        sparseIntArray.put(R.id.view3, 52);
        sparseIntArray.put(R.id.cl_veh_type, 53);
        sparseIntArray.put(R.id.img_person_otp, 54);
        sparseIntArray.put(R.id.tv_est_ride_price_label, 55);
        sparseIntArray.put(R.id.view5, 56);
        sparseIntArray.put(R.id.tv_looking_for, 57);
    }

    public ItemRouteDetailsRapidoBookedBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 58, sIncludes, sViewsWithIds));
    }

    public ItemRouteDetailsRapidoBookedBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (AppCompatButton) objArr[32], (MaterialButton) objArr[22], (MaterialButton) objArr[23], (ShapeableImageView) objArr[12], (ConstraintLayout) objArr[31], (ConstraintLayout) objArr[11], (ConstraintLayout) objArr[17], (ConstraintLayout) objArr[5], (ConstraintLayout) objArr[46], (ConstraintLayout) objArr[37], (ConstraintLayout) objArr[1], (ConstraintLayout) objArr[53], (ConstraintLayout) objArr[24], (ConstraintLayout) objArr[9], (ConstraintLayout) objArr[36], (AppCompatTextView) objArr[8], (AppCompatTextView) objArr[7], (Guideline) objArr[42], (Guideline) objArr[43], (Guideline) objArr[41], (AppCompatImageView) objArr[47], (AppCompatImageView) objArr[26], (AppCompatImageView) objArr[54], (AppCompatImageView) objArr[15], (AppCompatImageView) objArr[25], (AppCompatImageView) objArr[13], (AppCompatImageView) objArr[40], (AppCompatImageView) objArr[39], (AppCompatImageView) objArr[38], (LinearLayoutCompat) objArr[21], (LinearLayout) objArr[33], (PinView) objArr[35], (AppCompatTextView) objArr[28], (AppCompatTextView) objArr[3], (AppCompatTextView) objArr[14], (AppCompatTextView) objArr[30], (AppCompatTextView) objArr[55], (AppCompatTextView) objArr[57], (AppCompatTextView) objArr[6], (AppCompatTextView) objArr[20], (AppCompatTextView) objArr[16], (AppCompatTextView) objArr[2], (AppCompatTextView) objArr[50], (AppCompatTextView) objArr[51], (AppCompatTextView) objArr[27], (AppCompatTextView) objArr[34], (AppCompatTextView) objArr[18], (AppCompatTextView) objArr[4], (AppCompatTextView) objArr[49], (AppCompatTextView) objArr[29], (AppCompatTextView) objArr[10], (AppCompatTextView) objArr[44], (View) objArr[48], (View) objArr[45], (View) objArr[52], (View) objArr[56]);
        this.mDirtyFlags = -1L;
        this.btnAddRideNew.setTag(null);
        this.btnCancel.setTag(null);
        this.btnTrack.setTag(null);
        this.circleImageView.setTag(null);
        this.clAddRide.setTag(null);
        this.clDriverInfo.setTag(null);
        this.clFare.setTag(null);
        this.clOtp.setTag(null);
        this.clStatus.setTag(null);
        this.clVehiInfo.setTag(null);
        this.clVehicleNo.setTag(null);
        this.etDestination.setTag(null);
        this.etSource.setTag(null);
        this.imgClientLogo.setTag(null);
        this.imgProviderOtp.setTag(null);
        this.imgVehInfo.setTag(null);
        this.imgVehTypeOtp.setTag(null);
        this.llButtons.setTag(null);
        MaterialCardView materialCardView = (MaterialCardView) objArr[0];
        this.mboundView0 = materialCardView;
        materialCardView.setTag(null);
        FrameLayout frameLayout = (FrameLayout) objArr[19];
        this.mboundView19 = frameLayout;
        frameLayout.setTag(null);
        this.tvClientName.setTag(null);
        this.tvDistanceTravelled.setTag(null);
        this.tvDriverName.setTag(null);
        this.tvEstRidePrice.setTag(null);
        this.tvOtpLabel.setTag(null);
        this.tvPaid.setTag(null);
        this.tvProviderNameOtp.setTag(null);
        this.tvProviderStatus.setTag(null);
        this.tvSeatCapacityOtp.setTag(null);
        this.tvTicketId.setTag(null);
        this.tvTicketIdCanc.setTag(null);
        this.tvVehNameOtp.setTag(null);
        this.tvVehicleNo.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 2L;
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

    @Override // org.transhelp.bykerr.databinding.ItemRouteDetailsRapidoBookedBinding
    public void setRoute(Route route) {
        this.mRoute = route;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(56);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        long j2;
        long j3;
        long j4;
        long j5;
        boolean z;
        int i;
        String str;
        int i2;
        String str2;
        int i3;
        String client_name;
        int i4;
        int i5;
        String str3;
        Drawable drawable;
        int i6;
        String str4;
        String str5;
        String destinationTitle;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        String str6;
        String str7;
        String str8;
        String str9;
        Ticket ticket;
        boolean z6;
        boolean z7;
        String str10;
        String str11;
        String str12;
        String str13;
        int i7;
        int i8;
        int i9;
        int colorFromResource;
        MaterialCardView materialCardView;
        int i10;
        boolean zIsBookingAllowed;
        String sourceTitle;
        FareDetail fareDetail;
        Ticket ticket2;
        Boolean travelled;
        String str14;
        ClientData clientData;
        Double d;
        Boolean bool;
        Boolean bool2;
        Boolean boolIs_cancel;
        Boolean booked_status;
        Double d2;
        String vehicle_class;
        String trackURL;
        String client_logo;
        String vehicle_logo;
        Vehicle vehicle;
        String status;
        Driver driver;
        Integer seat_capacity;
        String name;
        String imageUri;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        Route route = this.mRoute;
        long j6 = j & 3;
        if (j6 != 0) {
            if (route != null) {
                destinationTitle = route.getDestinationTitle();
                sourceTitle = route.getSourceTitle();
                fareDetail = route.getFareDetail();
                ticket2 = route.getTicket();
                zIsBookingAllowed = route.isBookingAllowed();
            } else {
                zIsBookingAllowed = false;
                destinationTitle = null;
                sourceTitle = null;
                fareDetail = null;
                ticket2 = null;
            }
            if (j6 != 0) {
                j |= zIsBookingAllowed ? 32L : 16L;
            }
            boolean z8 = fareDetail != null;
            j2 = 0;
            Drawable drawable2 = AppCompatResources.getDrawable(this.btnAddRideNew.getContext(), zIsBookingAllowed ? R.drawable.bg_rounded_solid_btn_blue : R.drawable.bg_rounded_solid_btn_gray);
            if ((j & 3) != 0) {
                j = z8 ? j | 524288 : j | 262144;
            }
            if (ticket2 != null) {
                travelled = ticket2.getTravelled();
                String ticket_no = ticket2.getTicket_no();
                ClientData client_data = ticket2.getClient_data();
                Boolean boolIs_expired = ticket2.is_expired();
                boolIs_cancel = ticket2.is_cancel();
                Double distance = ticket2.getDistance();
                Boolean boolIs_active = ticket2.is_active();
                booked_status = ticket2.getBooked_status();
                str14 = ticket_no;
                clientData = client_data;
                bool2 = boolIs_expired;
                j3 = 3;
                d = distance;
                bool = boolIs_active;
                j4 = 262144;
            } else {
                j3 = 3;
                j4 = 262144;
                travelled = null;
                str14 = null;
                clientData = null;
                d = null;
                bool = null;
                bool2 = null;
                boolIs_cancel = null;
                booked_status = null;
            }
            boolean zSafeUnbox = ViewDataBinding.safeUnbox(travelled);
            String str15 = this.tvTicketIdCanc.getResources().getString(R.string.ticket_id) + " " + str14;
            boolean zSafeUnbox2 = ViewDataBinding.safeUnbox(bool2);
            boolean zSafeUnbox3 = ViewDataBinding.safeUnbox(boolIs_cancel);
            String str16 = d + " KM ";
            boolean zSafeUnbox4 = ViewDataBinding.safeUnbox(bool);
            boolean zSafeUnbox5 = ViewDataBinding.safeUnbox(booked_status);
            if ((j & j3) != 0) {
                j |= zSafeUnbox2 ? 128L : 64L;
            }
            if ((j & j3) != 0) {
                j |= zSafeUnbox4 ? 139264L : 69632L;
            }
            if ((j & j3) != 0) {
                j |= zSafeUnbox5 ? 2048L : 1024L;
            }
            if (clientData != null) {
                Double total_fare = clientData.getTotal_fare();
                vehicle_class = clientData.getVehicle_class();
                trackURL = clientData.getTrackURL();
                client_logo = clientData.getClient_logo();
                vehicle_logo = clientData.getVehicle_logo();
                vehicle = clientData.getVehicle();
                status = clientData.getStatus();
                driver = clientData.getDriver();
                seat_capacity = clientData.getSeat_capacity();
                client_name = clientData.getClient_name();
                d2 = total_fare;
            } else {
                d2 = null;
                client_name = null;
                vehicle_class = null;
                trackURL = null;
                client_logo = null;
                vehicle_logo = null;
                vehicle = null;
                status = null;
                driver = null;
                seat_capacity = null;
            }
            long j7 = j;
            boolean z9 = !zSafeUnbox;
            boolean z10 = !zSafeUnbox2;
            boolean z11 = !zSafeUnbox3;
            boolean z12 = !zSafeUnbox4;
            int i11 = zSafeUnbox4 ? 0 : 8;
            boolean z13 = zSafeUnbox5 & zSafeUnbox4;
            int i12 = zSafeUnbox5 ? 0 : 8;
            StringBuilder sb = new StringBuilder();
            boolean z14 = z9;
            sb.append("₹");
            sb.append(d2);
            String string = sb.toString();
            boolean zIsEmpty = trackURL != null ? trackURL.isEmpty() : false;
            if ((j7 & j3) != 0) {
                j7 |= zIsEmpty ? 512L : 256L;
            }
            String regNo = vehicle != null ? vehicle.getRegNo() : null;
            if (driver != null) {
                name = driver.getName();
                imageUri = driver.getImageUri();
            } else {
                name = null;
                imageUri = null;
            }
            String string2 = seat_capacity != null ? seat_capacity.toString() : null;
            boolean z15 = zSafeUnbox5 & z14;
            boolean z16 = z11 & z10;
            boolean z17 = zSafeUnbox & z12;
            boolean z18 = z13 & z14;
            int i13 = zIsEmpty ? 8 : 0;
            if ((j7 & j3) != 0) {
                j7 |= z15 ? 33554432L : 16777216L;
            }
            if ((j7 & j3) != 0) {
                j7 |= z17 ? 8L : 4L;
            }
            if ((j7 & j3) != 0) {
                j7 |= z18 ? 2129920L : 1064960L;
            }
            i6 = z15 ? 0 : 8;
            int i14 = z17 ? 0 : 8;
            int i15 = z18 ? 8 : 0;
            i2 = i13;
            i = z18 ? 0 : 8;
            z7 = z16;
            z3 = z8;
            i4 = i11;
            i7 = i14;
            z6 = zSafeUnbox3;
            str5 = vehicle_logo;
            str8 = str15;
            drawable = drawable2;
            str13 = name;
            str6 = regNo;
            str = imageUri;
            str9 = str14;
            i3 = i15;
            str12 = string;
            z = zIsBookingAllowed;
            Ticket ticket3 = ticket2;
            z2 = zSafeUnbox;
            str2 = client_logo;
            str7 = vehicle_class;
            z4 = zSafeUnbox4;
            str3 = str16;
            i5 = i12;
            String str17 = string2;
            z5 = zSafeUnbox2;
            str4 = sourceTitle;
            j5 = j7;
            str10 = str17;
            str11 = status;
            ticket = ticket3;
        } else {
            j2 = 0;
            j3 = 3;
            j4 = 262144;
            j5 = j;
            z = false;
            i = 0;
            str = null;
            i2 = 0;
            str2 = null;
            i3 = 0;
            client_name = null;
            i4 = 0;
            i5 = 0;
            str3 = null;
            drawable = null;
            i6 = 0;
            str4 = null;
            str5 = null;
            destinationTitle = null;
            z2 = false;
            z3 = false;
            z4 = false;
            z5 = false;
            str6 = null;
            str7 = null;
            str8 = null;
            str9 = null;
            ticket = null;
            z6 = false;
            z7 = false;
            str10 = null;
            str11 = null;
            str12 = null;
            str13 = null;
            i7 = 0;
        }
        long j8 = j5 & j3;
        if (j8 != j2) {
            if (z5) {
                z6 = true;
            }
            if (z4) {
                z2 = true;
            }
            if (j8 != j2) {
                j5 |= z6 ? 8388608L : 4194304L;
            }
            if ((j5 & j3) != j2) {
                j5 |= z2 ? 134217728L : 67108864L;
            }
            i9 = z6 ? 0 : 8;
            i8 = z2 ? 0 : 8;
        } else {
            i8 = 0;
            i9 = 0;
        }
        boolean z19 = ((j5 & j4) == j2 || ticket == null) ? false : true;
        long j9 = j5 & j3;
        if (j9 != j2) {
            if (z3) {
                z19 = true;
            }
            boolean z20 = z19 & z7;
            if (j9 != j2) {
                j5 |= z20 ? 536870912L : 268435456L;
            }
            if (z20) {
                materialCardView = this.mboundView0;
                i10 = R.color.green;
            } else {
                materialCardView = this.mboundView0;
                i10 = R.color.colorWhite;
            }
            colorFromResource = ViewDataBinding.getColorFromResource(materialCardView, i10);
        } else {
            i8 = i8;
            str5 = str5;
            colorFromResource = 0;
        }
        if ((j5 & j3) != j2) {
            ViewBindingAdapter.setBackground(this.btnAddRideNew, drawable);
            this.btnAddRideNew.setEnabled(z);
            this.btnCancel.setVisibility(i6);
            this.btnTrack.setVisibility(i2);
            HelperUtilKt.addImageToView(this.circleImageView, str);
            this.clAddRide.setVisibility(i9);
            this.clDriverInfo.setVisibility(i4);
            this.clFare.setVisibility(i5);
            this.clOtp.setVisibility(i);
            this.clStatus.setVisibility(i3);
            this.clVehiInfo.setVisibility(i9);
            this.clVehicleNo.setVisibility(i5);
            TextViewBindingAdapter.setText(this.etDestination, destinationTitle);
            TextViewBindingAdapter.setText(this.etSource, str4);
            HelperUtilKt.addImageToView(this.imgClientLogo, str2);
            HelperUtilKt.addImageToView(this.imgProviderOtp, str2);
            String str18 = str5;
            HelperUtilKt.addImageToView(this.imgVehInfo, str18);
            HelperUtilKt.addImageToView(this.imgVehTypeOtp, str18);
            this.llButtons.setVisibility(i4);
            this.mboundView0.setStrokeColor(colorFromResource);
            this.mboundView19.setVisibility(i8);
            String str19 = client_name;
            TextViewBindingAdapter.setText(this.tvClientName, str19);
            TextViewBindingAdapter.setText(this.tvDistanceTravelled, str3);
            int i16 = i7;
            this.tvDistanceTravelled.setVisibility(i16);
            TextViewBindingAdapter.setText(this.tvDriverName, str13);
            TextViewBindingAdapter.setText(this.tvEstRidePrice, str12);
            String str20 = str11;
            TextViewBindingAdapter.setText(this.tvOtpLabel, str20);
            this.tvPaid.setVisibility(i16);
            TextViewBindingAdapter.setText(this.tvProviderNameOtp, str19);
            TextViewBindingAdapter.setText(this.tvProviderStatus, str20);
            TextViewBindingAdapter.setText(this.tvSeatCapacityOtp, str10);
            TextViewBindingAdapter.setText(this.tvTicketId, str9);
            TextViewBindingAdapter.setText(this.tvTicketIdCanc, str8);
            this.tvTicketIdCanc.setVisibility(i9);
            TextViewBindingAdapter.setText(this.tvVehNameOtp, str7);
            TextViewBindingAdapter.setText(this.tvVehicleNo, str6);
        }
    }
}
