package org.transhelp.bykerr.databinding;

import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.databinding.adapters.ViewBindingAdapter;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;

/* JADX INFO: loaded from: classes6.dex */
public class ItemRouteDetailsWalkNavigateBindingImpl extends ItemRouteDetailsWalkNavigateBinding {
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
        sparseIntArray.put(R.id.ll_walk, 4);
        sparseIntArray.put(R.id.cl_source_dest, 5);
        sparseIntArray.put(R.id.tvStartFrom, 6);
        sparseIntArray.put(R.id.guidelineVerticalEndSecondary, 7);
        sparseIntArray.put(R.id.tv_travel_distance, 8);
        sparseIntArray.put(R.id.view_div, 9);
        sparseIntArray.put(R.id.tv_you_burn, 10);
        sparseIntArray.put(R.id.lay_navigateWalk, 11);
        sparseIntArray.put(R.id.btnNavigateWalk, 12);
        sparseIntArray.put(R.id.dividerLayout, 13);
        sparseIntArray.put(R.id.div, 14);
        sparseIntArray.put(R.id.addRideLayout, 15);
        sparseIntArray.put(R.id.tv_looking_for, 16);
    }

    public ItemRouteDetailsWalkNavigateBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 17, sIncludes, sViewsWithIds));
    }

    public ItemRouteDetailsWalkNavigateBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ConstraintLayout) objArr[15], (AppCompatButton) objArr[3], (AppCompatButton) objArr[12], (ConstraintLayout) objArr[5], (View) objArr[14], (FrameLayout) objArr[13], (Guideline) objArr[7], (LinearLayout) objArr[11], (LinearLayout) objArr[4], (AppCompatTextView) objArr[2], (AppCompatTextView) objArr[16], (AppCompatTextView) objArr[1], (AppCompatTextView) objArr[6], (AppCompatTextView) objArr[8], (AppCompatTextView) objArr[10], (View) objArr[9]);
        this.mDirtyFlags = -1L;
        this.btnAddRide.setTag(null);
        MaterialCardView materialCardView = (MaterialCardView) objArr[0];
        this.mboundView0 = materialCardView;
        materialCardView.setTag(null);
        this.tvDestination.setTag(null);
        this.tvSource.setTag(null);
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

    @Override // org.transhelp.bykerr.databinding.ItemRouteDetailsWalkNavigateBinding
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
        String str;
        String str2;
        String sourceTitle;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        Route route = this.mRoute;
        long j2 = j & 3;
        Drawable drawable = null;
        String destinationTitle = null;
        boolean zIsBookingAllowed = false;
        if (j2 != 0) {
            if (route != null) {
                destinationTitle = route.getDestinationTitle();
                zIsBookingAllowed = route.isBookingAllowed();
                sourceTitle = route.getSourceTitle();
            } else {
                sourceTitle = null;
            }
            if (j2 != 0) {
                j |= zIsBookingAllowed ? 8L : 4L;
            }
            str2 = sourceTitle;
            str = this.tvDestination.getResources().getString(R.string.towards) + " " + destinationTitle;
            drawable = AppCompatResources.getDrawable(this.btnAddRide.getContext(), zIsBookingAllowed ? R.drawable.bg_rounded_solid_btn_blue : R.drawable.bg_rounded_solid_btn_gray);
        } else {
            str = null;
            str2 = null;
        }
        if ((j & 3) != 0) {
            ViewBindingAdapter.setBackground(this.btnAddRide, drawable);
            this.btnAddRide.setEnabled(zIsBookingAllowed);
            TextViewBindingAdapter.setText(this.tvDestination, str);
            TextViewBindingAdapter.setText(this.tvSource, str2);
        }
    }
}
