package org.transhelp.bykerr.databinding;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.databinding.adapters.ViewBindingAdapter;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;

/* JADX INFO: loaded from: classes6.dex */
public class ItemDialogRidesBindingImpl extends ItemDialogRidesBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.containerCashback, 7);
        sparseIntArray.put(R.id.animationView, 8);
        sparseIntArray.put(R.id.tvCashback, 9);
        sparseIntArray.put(R.id.img_person, 10);
        sparseIntArray.put(R.id.cv_book_now, 11);
        sparseIntArray.put(R.id.tv_book_now, 12);
        sparseIntArray.put(R.id.lay_carbon_details, 13);
        sparseIntArray.put(R.id.ll_carbon_details, 14);
        sparseIntArray.put(R.id.img_leaf, 15);
        sparseIntArray.put(R.id.tv_carbon_saved, 16);
    }

    public ItemDialogRidesBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 17, sIncludes, sViewsWithIds));
    }

    public ItemDialogRidesBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (LottieAnimationView) objArr[8], (ConstraintLayout) objArr[7], (MaterialCardView) objArr[11], (AppCompatImageView) objArr[15], (AppCompatImageView) objArr[10], (AppCompatImageView) objArr[2], (AppCompatImageView) objArr[1], (ConstraintLayout) objArr[13], (ConstraintLayout) objArr[0], (LinearLayout) objArr[14], (AppCompatTextView) objArr[12], (AppCompatTextView) objArr[16], (AppCompatTextView) objArr[9], (AppCompatTextView) objArr[6], (AppCompatTextView) objArr[4], (AppCompatTextView) objArr[3], (AppCompatTextView) objArr[5]);
        this.mDirtyFlags = -1L;
        this.imgProvider.setTag(null);
        this.imgVehType.setTag(null);
        this.layMain.setTag(null);
        this.tvPrice.setTag(null);
        this.tvProviderName.setTag(null);
        this.tvSeatCapacity.setTag(null);
        this.tvVehName.setTag(null);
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

    @Override // org.transhelp.bykerr.databinding.ItemDialogRidesBinding
    public void setFareDetail(FareDetail fareDetail) {
        this.mFareDetail = fareDetail;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(18);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        Drawable drawable;
        String str;
        String str2;
        String client_name;
        String vehicle_logo;
        String vehicle_class;
        boolean zIsSelected;
        String client_logo;
        Integer seat_capacity;
        Double total_fare;
        Context context;
        int i;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        FareDetail fareDetail = this.mFareDetail;
        long j2 = j & 3;
        String string = null;
        if (j2 != 0) {
            if (fareDetail != null) {
                client_logo = fareDetail.getClient_logo();
                seat_capacity = fareDetail.getSeat_capacity();
                total_fare = fareDetail.getTotal_fare();
                client_name = fareDetail.getClient_name();
                vehicle_logo = fareDetail.getVehicle_logo();
                vehicle_class = fareDetail.getVehicle_class();
                zIsSelected = fareDetail.isSelected();
            } else {
                zIsSelected = false;
                client_logo = null;
                seat_capacity = null;
                total_fare = null;
                client_name = null;
                vehicle_logo = null;
                vehicle_class = null;
            }
            if (j2 != 0) {
                j |= zIsSelected ? 8L : 4L;
            }
            string = seat_capacity != null ? seat_capacity.toString() : null;
            str = "₹" + total_fare;
            if (zIsSelected) {
                context = this.layMain.getContext();
                i = R.drawable.rounded_rectangle_light_blue_new;
            } else {
                context = this.layMain.getContext();
                i = R.drawable.rounded_rectangle_grey_new;
            }
            drawable = AppCompatResources.getDrawable(context, i);
            String str3 = client_logo;
            str2 = string;
            string = str3;
        } else {
            drawable = null;
            str = null;
            str2 = null;
            client_name = null;
            vehicle_logo = null;
            vehicle_class = null;
        }
        if ((j & 3) != 0) {
            HelperUtilKt.addImageToView(this.imgProvider, string);
            HelperUtilKt.addImageToView(this.imgVehType, vehicle_logo);
            ViewBindingAdapter.setBackground(this.layMain, drawable);
            TextViewBindingAdapter.setText(this.tvPrice, str);
            TextViewBindingAdapter.setText(this.tvProviderName, client_name);
            TextViewBindingAdapter.setText(this.tvSeatCapacity, str2);
            TextViewBindingAdapter.setText(this.tvVehName, vehicle_class);
        }
    }
}
