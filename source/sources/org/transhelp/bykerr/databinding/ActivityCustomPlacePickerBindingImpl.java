package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.CustomMapView;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/* JADX INFO: loaded from: classes6.dex */
public class ActivityCustomPlacePickerBindingImpl extends ActivityCustomPlacePickerBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final AppCompatImageView mboundView1;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(13);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"btn_action_width_match_parent_locate_on_map"}, new int[]{3}, new int[]{R.layout.btn_action_width_match_parent_locate_on_map});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layoutToolBar, 2);
        sparseIntArray.put(R.id.mapView, 4);
        sparseIntArray.put(R.id.gpsCardView, 5);
        sparseIntArray.put(R.id.imgLocationPinUp, 6);
        sparseIntArray.put(R.id.shadow_elevation_oval, 7);
        sparseIntArray.put(R.id.ll_address, 8);
        sparseIntArray.put(R.id.ivSourceMarker, 9);
        sparseIntArray.put(R.id.tv_address, 10);
        sparseIntArray.put(R.id.ll_msg, 11);
        sparseIntArray.put(R.id.tvMapInstruction, 12);
    }

    public ActivityCustomPlacePickerBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 13, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ActivityCustomPlacePickerBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        MaterialCardView materialCardView = (MaterialCardView) objArr[5];
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[6];
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) objArr[9];
        BtnActionWidthMatchParentLocateOnMapBinding btnActionWidthMatchParentLocateOnMapBinding = (BtnActionWidthMatchParentLocateOnMapBinding) objArr[3];
        Object obj = objArr[2];
        super(dataBindingComponent, view, 1, materialCardView, appCompatImageView, appCompatImageView2, btnActionWidthMatchParentLocateOnMapBinding, obj != null ? LayoutToolbarBinding.bind((View) obj) : null, (LinearLayout) objArr[8], (LinearLayout) objArr[11], (CustomMapView) objArr[4], (AppCompatImageView) objArr[7], (AppCompatTextView) objArr[10], (AppCompatTextView) objArr[12]);
        this.mDirtyFlags = -1L;
        setContainedBinding(this.layoutActionBtn);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        AppCompatImageView appCompatImageView3 = (AppCompatImageView) objArr[1];
        this.mboundView1 = appCompatImageView3;
        appCompatImageView3.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 2L;
        }
        this.layoutActionBtn.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.layoutActionBtn.hasPendingBindings();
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
        return onChangeLayoutActionBtn((BtnActionWidthMatchParentLocateOnMapBinding) obj, i2);
    }

    public final boolean onChangeLayoutActionBtn(BtnActionWidthMatchParentLocateOnMapBinding btnActionWidthMatchParentLocateOnMapBinding, int i) {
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
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        if ((j & 2) != 0) {
            AppCompatImageView appCompatImageView = this.mboundView1;
            HelperUtilKt.colorFilter(appCompatImageView, ViewDataBinding.getColorFromResource(appCompatImageView, R.color.colorDarkGray));
        }
        ViewDataBinding.executeBindingsOn(this.layoutActionBtn);
    }
}
