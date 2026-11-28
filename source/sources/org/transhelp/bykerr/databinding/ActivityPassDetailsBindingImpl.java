package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.core.widget.NestedScrollView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.imageview.ShapeableImageView;
import com.tbuonomo.viewpagerdotsindicator.DotsIndicator;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/* JADX INFO: loaded from: classes6.dex */
public class ActivityPassDetailsBindingImpl extends ActivityPassDetailsBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(68);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"layout_progress_basic", "layout_progress_basic"}, new int[]{3, 4}, new int[]{R.layout.layout_progress_basic, R.layout.layout_progress_basic});
        includedLayouts.setIncludes(2, new String[]{"shimmer_loader_layout"}, new int[]{5}, new int[]{R.layout.shimmer_loader_layout});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layoutHeader, 6);
        sparseIntArray.put(R.id.tvPageTitle, 7);
        sparseIntArray.put(R.id.tvSupport, 8);
        sparseIntArray.put(R.id.containerDetailView, 9);
        sparseIntArray.put(R.id.cvPassHeader, 10);
        sparseIntArray.put(R.id.ivPoweredBy, 11);
        sparseIntArray.put(R.id.tvPassName, 12);
        sparseIntArray.put(R.id.tvPassType, 13);
        sparseIntArray.put(R.id.tvPassCategory, 14);
        sparseIntArray.put(R.id.tvLabelPassID, 15);
        sparseIntArray.put(R.id.tvPassID, 16);
        sparseIntArray.put(R.id.DottedView, 17);
        sparseIntArray.put(R.id.containerSelfValidate, 18);
        sparseIntArray.put(R.id.ivSelfValidate, 19);
        sparseIntArray.put(R.id.appCompatTextView41, 20);
        sparseIntArray.put(R.id.tvViewValidationInstructions, 21);
        sparseIntArray.put(R.id.bannerAdViewContainer, 22);
        sparseIntArray.put(R.id.cv_fall_back_image, 23);
        sparseIntArray.put(R.id.bannerImage, 24);
        sparseIntArray.put(R.id.bannerViewPager, 25);
        sparseIntArray.put(R.id.dots_indicator, 26);
        sparseIntArray.put(R.id.cvPassDetails, 27);
        sparseIntArray.put(R.id.guideline, 28);
        sparseIntArray.put(R.id.containerTicketViewTop, 29);
        sparseIntArray.put(R.id.tvLabelBookingDetails, 30);
        sparseIntArray.put(R.id.DottedView1, 31);
        sparseIntArray.put(R.id.tvLabelPassengerName, 32);
        sparseIntArray.put(R.id.tvPassengerName, 33);
        sparseIntArray.put(R.id.tvLabelIDType, 34);
        sparseIntArray.put(R.id.tvIDType, 35);
        sparseIntArray.put(R.id.tvLabelIDNum, 36);
        sparseIntArray.put(R.id.tvIDNum, 37);
        sparseIntArray.put(R.id.tvLabelPassPurchaseDate, 38);
        sparseIntArray.put(R.id.tvPassPurchaseDate, 39);
        sparseIntArray.put(R.id.ivUserSelfie, 40);
        sparseIntArray.put(R.id.ivUserSelfieHidden, 41);
        sparseIntArray.put(R.id.tvLabelPassStartDate, 42);
        sparseIntArray.put(R.id.tvPassStartDate, 43);
        sparseIntArray.put(R.id.tvLabelPassEndDate, 44);
        sparseIntArray.put(R.id.tvPassEndDate, 45);
        sparseIntArray.put(R.id.tvLabelPassFare, 46);
        sparseIntArray.put(R.id.tvPassFare, 47);
        sparseIntArray.put(R.id.dottedLines, 48);
        sparseIntArray.put(R.id.layoutShareReceipt, 49);
        sparseIntArray.put(R.id.tvGenerateMail, 50);
        sparseIntArray.put(R.id.dottedlines2, 51);
        sparseIntArray.put(R.id.containerLastValidated, 52);
        sparseIntArray.put(R.id.viewDivider, 53);
        sparseIntArray.put(R.id.containerTextValidated, 54);
        sparseIntArray.put(R.id.tvLabelLastValidated, 55);
        sparseIntArray.put(R.id.tvLastValidated, 56);
        sparseIntArray.put(R.id.tvLabelBusNumber, 57);
        sparseIntArray.put(R.id.tvBusNumber, 58);
        sparseIntArray.put(R.id.tvLabelValidatedBy, 59);
        sparseIntArray.put(R.id.tvValidatedBy, 60);
        sparseIntArray.put(R.id.viewDivider2, 61);
        sparseIntArray.put(R.id.containerTicketViewBottom, 62);
        sparseIntArray.put(R.id.ivTicketQR, 63);
        sparseIntArray.put(R.id.ivTicketQRBMTCOverlay, 64);
        sparseIntArray.put(R.id.termsBinding, 65);
        sparseIntArray.put(R.id.layoutTermsOfUse, 66);
        sparseIntArray.put(R.id.cancelPass, 67);
    }

    public ActivityPassDetailsBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 68, sIncludes, sViewsWithIds));
    }

    public ActivityPassDetailsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 3, (View) objArr[17], (View) objArr[31], (AppCompatTextView) objArr[20], (FrameLayout) objArr[22], (AppCompatImageView) objArr[24], (ViewPager2) objArr[25], (AppCompatTextView) objArr[67], (NestedScrollView) objArr[9], (ConstraintLayout) objArr[52], (LayoutProgressBasicBinding) objArr[3], (LayoutProgressBasicBinding) objArr[4], (ConstraintLayout) objArr[18], (ConstraintLayout) objArr[54], (ConstraintLayout) objArr[62], (ConstraintLayout) objArr[29], (MaterialCardView) objArr[23], (CardView) objArr[27], (CardView) objArr[10], (DotsIndicator) objArr[26], (View) objArr[48], (View) objArr[51], (Guideline) objArr[28], (AppCompatImageView) objArr[1], (AppCompatImageView) objArr[11], (AppCompatImageView) objArr[19], (AppCompatImageView) objArr[63], (AppCompatImageView) objArr[64], (ShapeableImageView) objArr[40], (AppCompatImageView) objArr[41], (ConstraintLayout) objArr[6], (LinearLayoutCompat) objArr[49], (ConstraintLayout) objArr[66], (ShimmerLoaderLayoutBinding) objArr[5], (ConstraintLayout) objArr[2], (CardView) objArr[65], (AppCompatTextView) objArr[58], (AppCompatTextView) objArr[50], (AppCompatTextView) objArr[37], (AppCompatTextView) objArr[35], (AppCompatTextView) objArr[30], (AppCompatTextView) objArr[57], (AppCompatTextView) objArr[36], (AppCompatTextView) objArr[34], (AppCompatTextView) objArr[55], (AppCompatTextView) objArr[44], (AppCompatTextView) objArr[46], (AppCompatTextView) objArr[15], (AppCompatTextView) objArr[38], (AppCompatTextView) objArr[42], (AppCompatTextView) objArr[32], (AppCompatTextView) objArr[59], (AppCompatTextView) objArr[56], (AppCompatTextView) objArr[7], (AppCompatTextView) objArr[14], (AppCompatTextView) objArr[45], (AppCompatTextView) objArr[47], (AppCompatTextView) objArr[16], (AppCompatTextView) objArr[12], (AppCompatTextView) objArr[39], (AppCompatTextView) objArr[43], (AppCompatTextView) objArr[13], (AppCompatTextView) objArr[33], (AppCompatTextView) objArr[8], (AppCompatTextView) objArr[60], (AppCompatTextView) objArr[21], (View) objArr[53], (View) objArr[61]);
        this.mDirtyFlags = -1L;
        setContainedBinding(this.containerProgressBar);
        setContainedBinding(this.containerProgressBarSelfValidation);
        this.ivBackNav.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        setContainedBinding(this.shimmerInclude);
        this.shimmerLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 8L;
        }
        this.containerProgressBar.invalidateAll();
        this.containerProgressBarSelfValidation.invalidateAll();
        this.shimmerInclude.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.containerProgressBar.hasPendingBindings() || this.containerProgressBarSelfValidation.hasPendingBindings() || this.shimmerInclude.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeShimmerInclude((ShimmerLoaderLayoutBinding) obj, i2);
        }
        if (i == 1) {
            return onChangeContainerProgressBarSelfValidation((LayoutProgressBasicBinding) obj, i2);
        }
        if (i != 2) {
            return false;
        }
        return onChangeContainerProgressBar((LayoutProgressBasicBinding) obj, i2);
    }

    public final boolean onChangeShimmerInclude(ShimmerLoaderLayoutBinding shimmerLoaderLayoutBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    public final boolean onChangeContainerProgressBarSelfValidation(LayoutProgressBasicBinding layoutProgressBasicBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    private boolean onChangeContainerProgressBar(LayoutProgressBasicBinding layoutProgressBasicBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 4;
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
        if ((j & 8) != 0) {
            AppCompatImageView appCompatImageView = this.ivBackNav;
            HelperUtilKt.colorFilter(appCompatImageView, ViewDataBinding.getColorFromResource(appCompatImageView, R.color.colorWhite));
        }
        ViewDataBinding.executeBindingsOn(this.containerProgressBar);
        ViewDataBinding.executeBindingsOn(this.containerProgressBarSelfValidation);
        ViewDataBinding.executeBindingsOn(this.shimmerInclude);
    }
}
