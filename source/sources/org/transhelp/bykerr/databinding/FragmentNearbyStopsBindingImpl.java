package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.slider.Slider;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.CustomMapView;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/* JADX INFO: loaded from: classes6.dex */
public class FragmentNearbyStopsBindingImpl extends FragmentNearbyStopsBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final CoordinatorLayout mboundView0;
    public final AppCompatImageView mboundView2;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layout_bottom_sheet, 3);
        sparseIntArray.put(R.id.mapView, 4);
        sparseIntArray.put(R.id.imgLocationPinUp, 5);
        sparseIntArray.put(R.id.fragment_view_maps_root, 6);
        sparseIntArray.put(R.id.ll_header_search_by_route, 7);
        sparseIntArray.put(R.id.etSource, 8);
        sparseIntArray.put(R.id.cv_seek_bar, 9);
        sparseIntArray.put(R.id.img_minus, 10);
        sparseIntArray.put(R.id.slider, 11);
        sparseIntArray.put(R.id.img_plus, 12);
        sparseIntArray.put(R.id.gpsCardView, 13);
        sparseIntArray.put(R.id.rvCityServices, 14);
    }

    public FragmentNearbyStopsBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 15, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public FragmentNearbyStopsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        LinearLayout linearLayout = (LinearLayout) objArr[9];
        AppCompatTextView appCompatTextView = (AppCompatTextView) objArr[8];
        FrameLayout frameLayout = (FrameLayout) objArr[6];
        MaterialCardView materialCardView = (MaterialCardView) objArr[13];
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[1];
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) objArr[5];
        AppCompatImageView appCompatImageView3 = (AppCompatImageView) objArr[10];
        AppCompatImageView appCompatImageView4 = (AppCompatImageView) objArr[12];
        Object obj = objArr[3];
        super(dataBindingComponent, view, 0, linearLayout, appCompatTextView, frameLayout, materialCardView, appCompatImageView, appCompatImageView2, appCompatImageView3, appCompatImageView4, obj != null ? LinearBottomSheetViewRouteNearStopBinding.bind((View) obj) : null, (LinearLayout) objArr[7], (CustomMapView) objArr[4], (RecyclerView) objArr[14], (Slider) objArr[11]);
        this.mDirtyFlags = -1L;
        this.imgBack.setTag(null);
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) objArr[0];
        this.mboundView0 = coordinatorLayout;
        coordinatorLayout.setTag(null);
        AppCompatImageView appCompatImageView5 = (AppCompatImageView) objArr[2];
        this.mboundView2 = appCompatImageView5;
        appCompatImageView5.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 1L;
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

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        if ((j & 1) != 0) {
            AppCompatImageView appCompatImageView = this.imgBack;
            HelperUtilKt.colorFilter(appCompatImageView, ViewDataBinding.getColorFromResource(appCompatImageView, R.color.colorWhite));
            AppCompatImageView appCompatImageView2 = this.mboundView2;
            HelperUtilKt.colorFilter(appCompatImageView2, ViewDataBinding.getColorFromResource(appCompatImageView2, R.color.colorDarkGray));
        }
    }
}
