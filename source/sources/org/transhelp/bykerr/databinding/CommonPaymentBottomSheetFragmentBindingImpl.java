package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.radiobutton.MaterialRadioButton;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/* JADX INFO: loaded from: classes6.dex */
public class CommonPaymentBottomSheetFragmentBindingImpl extends CommonPaymentBottomSheetFragmentBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final ConstraintLayout mboundView1;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(32);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"layout_progress_basic"}, new int[]{3}, new int[]{R.layout.layout_progress_basic});
        includedLayouts.setIncludes(1, new String[]{"lay_carbon_saved_top_banner"}, new int[]{4}, new int[]{R.layout.lay_carbon_saved_top_banner});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.cl_wallet, 5);
        sparseIntArray.put(R.id.ll_profile_info, 6);
        sparseIntArray.put(R.id.img_profile_type, 7);
        sparseIntArray.put(R.id.tvProfileInfo, 8);
        sparseIntArray.put(R.id.tvCashback, 9);
        sparseIntArray.put(R.id.ivClose, 10);
        sparseIntArray.put(R.id.view, 11);
        sparseIntArray.put(R.id.ll_wallet, 12);
        sparseIntArray.put(R.id.img_wallet, 13);
        sparseIntArray.put(R.id.tv_tummoc_wallet, 14);
        sparseIntArray.put(R.id.tv_insuf_bal, 15);
        sparseIntArray.put(R.id.tv_balance, 16);
        sparseIntArray.put(R.id.cb_wallet, 17);
        sparseIntArray.put(R.id.DottedView, 18);
        sparseIntArray.put(R.id.ll_upi, 19);
        sparseIntArray.put(R.id.img_upi, 20);
        sparseIntArray.put(R.id.tv_upi, 21);
        sparseIntArray.put(R.id.cb_upi, 22);
        sparseIntArray.put(R.id.cv_coupon, 23);
        sparseIntArray.put(R.id.cl_coupon, 24);
        sparseIntArray.put(R.id.img_coupon, 25);
        sparseIntArray.put(R.id.tv_coupon, 26);
        sparseIntArray.put(R.id.tv_coupon_msg, 27);
        sparseIntArray.put(R.id.tvLabelPassFare, 28);
        sparseIntArray.put(R.id.tvTotalFareWithoutDiscount, 29);
        sparseIntArray.put(R.id.tvTotalFare, 30);
        sparseIntArray.put(R.id.btnMakePayment, 31);
    }

    public CommonPaymentBottomSheetFragmentBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 32, sIncludes, sViewsWithIds));
    }

    public CommonPaymentBottomSheetFragmentBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 2, (View) objArr[18], (MaterialButton) objArr[31], (MaterialRadioButton) objArr[22], (MaterialRadioButton) objArr[17], (ConstraintLayout) objArr[24], (LinearLayout) objArr[5], (LayoutProgressBasicBinding) objArr[3], (CardView) objArr[23], (AppCompatImageView) objArr[25], (AppCompatImageView) objArr[2], (ImageView) objArr[7], (AppCompatImageView) objArr[20], (AppCompatImageView) objArr[13], (AppCompatImageView) objArr[10], (LayCarbonSavedTopBannerBinding) objArr[4], (LinearLayout) objArr[6], (ConstraintLayout) objArr[19], (ConstraintLayout) objArr[12], (AppCompatTextView) objArr[16], (AppCompatTextView) objArr[9], (AppCompatTextView) objArr[26], (AppCompatTextView) objArr[27], (AppCompatTextView) objArr[15], (AppCompatTextView) objArr[28], (AppCompatTextView) objArr[8], (AppCompatTextView) objArr[30], (AppCompatTextView) objArr[29], (AppCompatTextView) objArr[14], (AppCompatTextView) objArr[21], (View) objArr[11]);
        this.mDirtyFlags = -1L;
        setContainedBinding(this.containerProgressBar);
        this.imgCouponAction.setTag(null);
        setContainedBinding(this.layCarbonsaved);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[1];
        this.mboundView1 = constraintLayout2;
        constraintLayout2.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 4L;
        }
        this.containerProgressBar.invalidateAll();
        this.layCarbonsaved.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.containerProgressBar.hasPendingBindings() || this.layCarbonsaved.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeLayCarbonsaved((LayCarbonSavedTopBannerBinding) obj, i2);
        }
        if (i != 1) {
            return false;
        }
        return onChangeContainerProgressBar((LayoutProgressBasicBinding) obj, i2);
    }

    private boolean onChangeLayCarbonsaved(LayCarbonSavedTopBannerBinding layCarbonSavedTopBannerBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    private boolean onChangeContainerProgressBar(LayoutProgressBasicBinding layoutProgressBasicBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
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
        if ((j & 4) != 0) {
            AppCompatImageView appCompatImageView = this.imgCouponAction;
            HelperUtilKt.colorFilter(appCompatImageView, ViewDataBinding.getColorFromResource(appCompatImageView, R.color.colorPrimary));
        }
        ViewDataBinding.executeBindingsOn(this.containerProgressBar);
        ViewDataBinding.executeBindingsOn(this.layCarbonsaved);
    }
}
