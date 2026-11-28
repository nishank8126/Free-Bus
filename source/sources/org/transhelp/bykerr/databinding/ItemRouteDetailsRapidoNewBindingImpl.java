package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;

/* JADX INFO: loaded from: classes6.dex */
public class ItemRouteDetailsRapidoNewBindingImpl extends ItemRouteDetailsRapidoNewBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final MaterialCardView mboundView0;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.ll_walk, 10);
        sparseIntArray.put(R.id.cvWalk, 11);
        sparseIntArray.put(R.id.cl_source_dest, 12);
        sparseIntArray.put(R.id.ivSourceMarker, 13);
        sparseIntArray.put(R.id.ivMarkerConnector, 14);
        sparseIntArray.put(R.id.ivDestinationMarker, 15);
        sparseIntArray.put(R.id.guidelineVerticalStart, 16);
        sparseIntArray.put(R.id.guidelineVerticalEnd, 17);
        sparseIntArray.put(R.id.guidelineVerticalEndSecondary, 18);
        sparseIntArray.put(R.id.cl_ride_provider_otp, 19);
        sparseIntArray.put(R.id.img_person_otp, 20);
        sparseIntArray.put(R.id.tv_ride_price_label, 21);
        sparseIntArray.put(R.id.view1, 22);
        sparseIntArray.put(R.id.cl_edit, 23);
        sparseIntArray.put(R.id.img, 24);
        sparseIntArray.put(R.id.img_selected, 25);
        sparseIntArray.put(R.id.tv_ticket_label, 26);
        sparseIntArray.put(R.id.img_edit_rapido, 27);
        sparseIntArray.put(R.id.img_remove_rapido, 28);
    }

    public ItemRouteDetailsRapidoNewBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 29, sIncludes, sViewsWithIds));
    }

    public ItemRouteDetailsRapidoNewBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ConstraintLayout) objArr[23], (ConstraintLayout) objArr[19], (ConstraintLayout) objArr[12], (ConstraintLayout) objArr[3], (ConstraintLayout) objArr[11], (AppCompatTextView) objArr[2], (AppCompatTextView) objArr[1], (Guideline) objArr[17], (Guideline) objArr[18], (Guideline) objArr[16], (AppCompatImageView) objArr[24], (AppCompatTextView) objArr[27], (AppCompatImageView) objArr[20], (AppCompatImageView) objArr[5], (AppCompatImageView) objArr[28], (AppCompatImageView) objArr[25], (AppCompatImageView) objArr[4], (AppCompatImageView) objArr[15], (AppCompatImageView) objArr[14], (AppCompatImageView) objArr[13], (LinearLayout) objArr[10], (AppCompatTextView) objArr[7], (AppCompatTextView) objArr[9], (AppCompatTextView) objArr[21], (AppCompatTextView) objArr[6], (AppCompatTextView) objArr[26], (AppCompatTextView) objArr[8], (View) objArr[22]);
        this.mDirtyFlags = -1L;
        this.clVehiInfo.setTag(null);
        this.etDestination.setTag(null);
        this.etSource.setTag(null);
        this.imgProviderOtp.setTag(null);
        this.imgVehTypeOtp.setTag(null);
        MaterialCardView materialCardView = (MaterialCardView) objArr[0];
        this.mboundView0 = materialCardView;
        materialCardView.setTag(null);
        this.tvProviderNameOtp.setTag(null);
        this.tvRidePrice.setTag(null);
        this.tvSeatCapacityOtp.setTag(null);
        this.tvVehNameOtp.setTag(null);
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

    @Override // org.transhelp.bykerr.databinding.ItemRouteDetailsRapidoNewBinding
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
        String sourceTitle;
        String str;
        String str2;
        String string;
        String str3;
        String client_logo;
        String client_name;
        FareDetail fareDetail;
        String destinationTitle;
        Double total_fare;
        Integer seat_capacity;
        String vehicle_class;
        String vehicle_logo;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        Route route = this.mRoute;
        long j2 = j & 3;
        int i = 0;
        String str4 = null;
        if (j2 != 0) {
            if (route != null) {
                fareDetail = route.getFareDetail();
                destinationTitle = route.getDestinationTitle();
                sourceTitle = route.getSourceTitle();
            } else {
                sourceTitle = null;
                fareDetail = null;
                destinationTitle = null;
            }
            if (fareDetail != null) {
                total_fare = fareDetail.getTotal_fare();
                client_logo = fareDetail.getClient_logo();
                client_name = fareDetail.getClient_name();
                seat_capacity = fareDetail.getSeat_capacity();
                vehicle_class = fareDetail.getVehicle_class();
                vehicle_logo = fareDetail.getVehicle_logo();
            } else {
                total_fare = null;
                client_logo = null;
                client_name = null;
                seat_capacity = null;
                vehicle_class = null;
                vehicle_logo = null;
            }
            boolean z = fareDetail != null;
            if (j2 != 0) {
                j |= z ? 8L : 4L;
            }
            String str5 = "₹" + total_fare;
            i = z ? 0 : 8;
            str2 = str5;
            string = seat_capacity != null ? seat_capacity.toString() : null;
            str4 = destinationTitle;
            str3 = vehicle_class;
            str = vehicle_logo;
        } else {
            sourceTitle = null;
            str = null;
            str2 = null;
            string = null;
            str3 = null;
            client_logo = null;
            client_name = null;
        }
        if ((j & 3) != 0) {
            this.clVehiInfo.setVisibility(i);
            TextViewBindingAdapter.setText(this.etDestination, str4);
            TextViewBindingAdapter.setText(this.etSource, sourceTitle);
            HelperUtilKt.addImageToView(this.imgProviderOtp, client_logo);
            HelperUtilKt.addImageToView(this.imgVehTypeOtp, str);
            TextViewBindingAdapter.setText(this.tvProviderNameOtp, client_name);
            TextViewBindingAdapter.setText(this.tvRidePrice, str2);
            TextViewBindingAdapter.setText(this.tvSeatCapacityOtp, string);
            TextViewBindingAdapter.setText(this.tvVehNameOtp, str3);
        }
    }
}
