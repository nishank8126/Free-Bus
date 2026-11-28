package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/* JADX INFO: loaded from: classes6.dex */
public class FragmentPassBookingDetailsBindingImpl extends FragmentPassBookingDetailsBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.tvBookingDetails, 5);
        sparseIntArray.put(R.id.cvBookingDetails, 6);
        sparseIntArray.put(R.id.rightGuide2, 7);
        sparseIntArray.put(R.id.leftGuide2, 8);
        sparseIntArray.put(R.id.tvUploadSelfie, 9);
        sparseIntArray.put(R.id.ivUploadSelfie, 10);
        sparseIntArray.put(R.id.ivUploadOverlay, 11);
        sparseIntArray.put(R.id.tvSelfieInstructions, 12);
        sparseIntArray.put(R.id.tvChiyaaSelfieApproved, 13);
        sparseIntArray.put(R.id.ivTummocMascot, 14);
        sparseIntArray.put(R.id.tvIDTypeLabel, 15);
        sparseIntArray.put(R.id.containerIDDropdown, 16);
        sparseIntArray.put(R.id.llAlternatives, 17);
        sparseIntArray.put(R.id.tvBusAlternativeName, 18);
        sparseIntArray.put(R.id.tvIDNumberLabel, 19);
        sparseIntArray.put(R.id.mcvIDNumber, 20);
        sparseIntArray.put(R.id.etIDNumber, 21);
        sparseIntArray.put(R.id.tvIDPhotoLabel, 22);
        sparseIntArray.put(R.id.mcvIDPhotos, 23);
        sparseIntArray.put(R.id.ivCameraFrontImage, 24);
        sparseIntArray.put(R.id.tvStops, 25);
        sparseIntArray.put(R.id.viewDividerVertical, 26);
        sparseIntArray.put(R.id.ivCameraBackImage, 27);
        sparseIntArray.put(R.id.appCompatTextView22, 28);
        sparseIntArray.put(R.id.cvTAndCs, 29);
        sparseIntArray.put(R.id.rightGuide3, 30);
        sparseIntArray.put(R.id.leftGuide3, 31);
        sparseIntArray.put(R.id.ivAcceptTerms, 32);
        sparseIntArray.put(R.id.tvAcceptTerms, 33);
    }

    public FragmentPassBookingDetailsBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 34, sIncludes, sViewsWithIds));
    }

    public FragmentPassBookingDetailsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (AppCompatTextView) objArr[28], (ConstraintLayout) objArr[16], (CardView) objArr[6], (CardView) objArr[29], (AppCompatEditText) objArr[21], (AppCompatImageView) objArr[32], (AppCompatImageView) objArr[27], (AppCompatImageView) objArr[24], (AppCompatImageView) objArr[4], (AppCompatImageView) objArr[3], (AppCompatImageView) objArr[1], (AppCompatImageView) objArr[2], (AppCompatImageView) objArr[14], (AppCompatImageView) objArr[11], (AppCompatImageView) objArr[10], (Guideline) objArr[8], (Guideline) objArr[31], (LinearLayout) objArr[17], (MaterialCardView) objArr[20], (MaterialCardView) objArr[23], (Guideline) objArr[7], (Guideline) objArr[30], (AppCompatTextView) objArr[33], (AppCompatTextView) objArr[5], (AppCompatTextView) objArr[18], (AppCompatTextView) objArr[13], (AppCompatTextView) objArr[19], (AppCompatTextView) objArr[22], (AppCompatTextView) objArr[15], (AppCompatTextView) objArr[12], (AppCompatTextView) objArr[25], (AppCompatTextView) objArr[9], (View) objArr[26]);
        this.mDirtyFlags = -1L;
        this.ivDeleteBackImg.setTag(null);
        this.ivDeleteFrontImg.setTag(null);
        this.ivDeleteSelfie.setTag(null);
        this.ivShowAlternatives.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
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
            AppCompatImageView appCompatImageView = this.ivDeleteBackImg;
            HelperUtilKt.colorFilter(appCompatImageView, ViewDataBinding.getColorFromResource(appCompatImageView, R.color.reportRed));
            AppCompatImageView appCompatImageView2 = this.ivDeleteFrontImg;
            HelperUtilKt.colorFilter(appCompatImageView2, ViewDataBinding.getColorFromResource(appCompatImageView2, R.color.reportRed));
            AppCompatImageView appCompatImageView3 = this.ivDeleteSelfie;
            HelperUtilKt.colorFilter(appCompatImageView3, ViewDataBinding.getColorFromResource(appCompatImageView3, R.color.reportRed));
            AppCompatImageView appCompatImageView4 = this.ivShowAlternatives;
            HelperUtilKt.colorFilter(appCompatImageView4, ViewDataBinding.getColorFromResource(appCompatImageView4, R.color.darkBlue));
        }
    }
}
