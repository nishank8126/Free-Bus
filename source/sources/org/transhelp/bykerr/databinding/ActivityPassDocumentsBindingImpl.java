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
import androidx.core.widget.NestedScrollView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.imageview.ShapeableImageView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/* JADX INFO: loaded from: classes6.dex */
public class ActivityPassDocumentsBindingImpl extends ActivityPassDocumentsBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final ConstraintLayout mboundView1;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(37);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"common_no_internet_layout"}, new int[]{7}, new int[]{R.layout.common_no_internet_layout});
        includedLayouts.setIncludes(1, new String[]{"layout_progress_basic"}, new int[]{8}, new int[]{R.layout.layout_progress_basic});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layoutToolBar, 6);
        sparseIntArray.put(R.id.nestedScrollView, 9);
        sparseIntArray.put(R.id.tvBookingDetails, 10);
        sparseIntArray.put(R.id.cvBookingDetails, 11);
        sparseIntArray.put(R.id.rightGuide2, 12);
        sparseIntArray.put(R.id.leftGuide2, 13);
        sparseIntArray.put(R.id.tvInstructions, 14);
        sparseIntArray.put(R.id.tvUploadSelfie, 15);
        sparseIntArray.put(R.id.ivUploadSelfie, 16);
        sparseIntArray.put(R.id.ivUploadOverlay, 17);
        sparseIntArray.put(R.id.tvSelfieInstructions, 18);
        sparseIntArray.put(R.id.tvChiyaaSelfieApproved, 19);
        sparseIntArray.put(R.id.ivTummocMascot, 20);
        sparseIntArray.put(R.id.tvIDTypeLabel, 21);
        sparseIntArray.put(R.id.containerIDDropdown, 22);
        sparseIntArray.put(R.id.llIDTypes, 23);
        sparseIntArray.put(R.id.tvIDType, 24);
        sparseIntArray.put(R.id.tvIDNumberLabel, 25);
        sparseIntArray.put(R.id.mcvIDNumber, 26);
        sparseIntArray.put(R.id.etIDNumber, 27);
        sparseIntArray.put(R.id.tvIDPhotoLabel, 28);
        sparseIntArray.put(R.id.mcvIDPhotos, 29);
        sparseIntArray.put(R.id.ivCameraFrontImage, 30);
        sparseIntArray.put(R.id.tvStops, 31);
        sparseIntArray.put(R.id.viewDividerVertical, 32);
        sparseIntArray.put(R.id.ivCameraBackImage, 33);
        sparseIntArray.put(R.id.appCompatTextView22, 34);
        sparseIntArray.put(R.id.tvValidationError, 35);
        sparseIntArray.put(R.id.btnConfirm, 36);
    }

    public ActivityPassDocumentsBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 37, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ActivityPassDocumentsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        AppCompatTextView appCompatTextView = (AppCompatTextView) objArr[34];
        MaterialButton materialButton = (MaterialButton) objArr[36];
        CommonNoInternetLayoutBinding commonNoInternetLayoutBinding = (CommonNoInternetLayoutBinding) objArr[7];
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[22];
        LayoutProgressBasicBinding layoutProgressBasicBinding = (LayoutProgressBasicBinding) objArr[8];
        CardView cardView = (CardView) objArr[11];
        AppCompatEditText appCompatEditText = (AppCompatEditText) objArr[27];
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[33];
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) objArr[30];
        AppCompatImageView appCompatImageView3 = (AppCompatImageView) objArr[5];
        AppCompatImageView appCompatImageView4 = (AppCompatImageView) objArr[4];
        AppCompatImageView appCompatImageView5 = (AppCompatImageView) objArr[2];
        AppCompatImageView appCompatImageView6 = (AppCompatImageView) objArr[3];
        AppCompatImageView appCompatImageView7 = (AppCompatImageView) objArr[20];
        AppCompatImageView appCompatImageView8 = (AppCompatImageView) objArr[17];
        ShapeableImageView shapeableImageView = (ShapeableImageView) objArr[16];
        Object obj = objArr[6];
        super(dataBindingComponent, view, 2, appCompatTextView, materialButton, commonNoInternetLayoutBinding, constraintLayout, layoutProgressBasicBinding, cardView, appCompatEditText, appCompatImageView, appCompatImageView2, appCompatImageView3, appCompatImageView4, appCompatImageView5, appCompatImageView6, appCompatImageView7, appCompatImageView8, shapeableImageView, obj != null ? LayoutToolbarBinding.bind((View) obj) : null, (Guideline) objArr[13], (LinearLayout) objArr[23], (MaterialCardView) objArr[26], (MaterialCardView) objArr[29], (NestedScrollView) objArr[9], (Guideline) objArr[12], (AppCompatTextView) objArr[10], (AppCompatTextView) objArr[19], (AppCompatTextView) objArr[25], (AppCompatTextView) objArr[28], (AppCompatTextView) objArr[24], (AppCompatTextView) objArr[21], (AppCompatTextView) objArr[14], (AppCompatTextView) objArr[18], (AppCompatTextView) objArr[31], (AppCompatTextView) objArr[15], (AppCompatTextView) objArr[35], (View) objArr[32]);
        this.mDirtyFlags = -1L;
        setContainedBinding(this.commonNoInternetLayout);
        setContainedBinding(this.containerProgressBar);
        this.ivDeleteBackImg.setTag(null);
        this.ivDeleteFrontImg.setTag(null);
        this.ivDeleteSelfie.setTag(null);
        this.ivShowIDTypes.setTag(null);
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout2;
        constraintLayout2.setTag(null);
        ConstraintLayout constraintLayout3 = (ConstraintLayout) objArr[1];
        this.mboundView1 = constraintLayout3;
        constraintLayout3.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 4L;
        }
        this.commonNoInternetLayout.invalidateAll();
        this.containerProgressBar.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.commonNoInternetLayout.hasPendingBindings() || this.containerProgressBar.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeCommonNoInternetLayout((CommonNoInternetLayoutBinding) obj, i2);
        }
        if (i != 1) {
            return false;
        }
        return onChangeContainerProgressBar((LayoutProgressBasicBinding) obj, i2);
    }

    private boolean onChangeCommonNoInternetLayout(CommonNoInternetLayoutBinding commonNoInternetLayoutBinding, int i) {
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
            AppCompatImageView appCompatImageView = this.ivDeleteBackImg;
            HelperUtilKt.colorFilter(appCompatImageView, ViewDataBinding.getColorFromResource(appCompatImageView, R.color.reportRed));
            AppCompatImageView appCompatImageView2 = this.ivDeleteFrontImg;
            HelperUtilKt.colorFilter(appCompatImageView2, ViewDataBinding.getColorFromResource(appCompatImageView2, R.color.reportRed));
            AppCompatImageView appCompatImageView3 = this.ivDeleteSelfie;
            HelperUtilKt.colorFilter(appCompatImageView3, ViewDataBinding.getColorFromResource(appCompatImageView3, R.color.reportRed));
            AppCompatImageView appCompatImageView4 = this.ivShowIDTypes;
            HelperUtilKt.colorFilter(appCompatImageView4, ViewDataBinding.getColorFromResource(appCompatImageView4, R.color.darkBlue));
        }
        ViewDataBinding.executeBindingsOn(this.commonNoInternetLayout);
        ViewDataBinding.executeBindingsOn(this.containerProgressBar);
    }
}
