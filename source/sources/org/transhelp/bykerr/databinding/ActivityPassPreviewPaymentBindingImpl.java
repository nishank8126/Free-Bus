package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.imageview.ShapeableImageView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class ActivityPassPreviewPaymentBindingImpl extends ActivityPassPreviewPaymentBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final FrameLayout mboundView1;
    public final ConstraintLayout mboundView2;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(39);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"layout_progress_basic"}, new int[]{5}, new int[]{R.layout.layout_progress_basic});
        includedLayouts.setIncludes(1, new String[]{"common_no_internet_layout"}, new int[]{6}, new int[]{R.layout.common_no_internet_layout});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layoutToolBar, 3);
        sparseIntArray.put(R.id.layoutPoweredBy, 4);
        sparseIntArray.put(R.id.cl_main, 7);
        sparseIntArray.put(R.id.layoutHeader, 8);
        sparseIntArray.put(R.id.cvPassHeader, 9);
        sparseIntArray.put(R.id.ivPoweredBy, 10);
        sparseIntArray.put(R.id.tvPassName, 11);
        sparseIntArray.put(R.id.tvPassType, 12);
        sparseIntArray.put(R.id.tvPassCategory, 13);
        sparseIntArray.put(R.id.tvLabelPassID, 14);
        sparseIntArray.put(R.id.tvPassID, 15);
        sparseIntArray.put(R.id.cvBookingDetails, 16);
        sparseIntArray.put(R.id.tvLabelBookingDetails, 17);
        sparseIntArray.put(R.id.tvLabelPassengerName, 18);
        sparseIntArray.put(R.id.tvPassengerName, 19);
        sparseIntArray.put(R.id.tvLabelIDType, 20);
        sparseIntArray.put(R.id.tvIDType, 21);
        sparseIntArray.put(R.id.tvLabelIDNum, 22);
        sparseIntArray.put(R.id.tvIDNum, 23);
        sparseIntArray.put(R.id.ivUserSelfie, 24);
        sparseIntArray.put(R.id.viewDivider, 25);
        sparseIntArray.put(R.id.tvLabelPassStartDate, 26);
        sparseIntArray.put(R.id.tvPassStartDate, 27);
        sparseIntArray.put(R.id.tvLabelPassEndDate, 28);
        sparseIntArray.put(R.id.tvPassEndDate, 29);
        sparseIntArray.put(R.id.cv_payment, 30);
        sparseIntArray.put(R.id.ll_terms, 31);
        sparseIntArray.put(R.id.cbAcceptTerms, 32);
        sparseIntArray.put(R.id.tvAcceptTerms1, 33);
        sparseIntArray.put(R.id.tvAcceptTerms2, 34);
        sparseIntArray.put(R.id.view1, 35);
        sparseIntArray.put(R.id.tvLabelPassFare, 36);
        sparseIntArray.put(R.id.tvPassFare, 37);
        sparseIntArray.put(R.id.btnMakePayment, 38);
    }

    public ActivityPassPreviewPaymentBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 39, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ActivityPassPreviewPaymentBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        MaterialButton materialButton = (MaterialButton) objArr[38];
        AppCompatCheckBox appCompatCheckBox = (AppCompatCheckBox) objArr[32];
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[7];
        CommonNoInternetLayoutBinding commonNoInternetLayoutBinding = (CommonNoInternetLayoutBinding) objArr[6];
        LayoutProgressBasicBinding layoutProgressBasicBinding = (LayoutProgressBasicBinding) objArr[5];
        CardView cardView = (CardView) objArr[16];
        CardView cardView2 = (CardView) objArr[9];
        MaterialCardView materialCardView = (MaterialCardView) objArr[30];
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[10];
        ShapeableImageView shapeableImageView = (ShapeableImageView) objArr[24];
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[8];
        Object obj = objArr[4];
        LayoutPoweredByBmtcBinding layoutPoweredByBmtcBindingBind = obj != null ? LayoutPoweredByBmtcBinding.bind((View) obj) : null;
        Object obj2 = objArr[3];
        super(dataBindingComponent, view, 2, materialButton, appCompatCheckBox, constraintLayout, commonNoInternetLayoutBinding, layoutProgressBasicBinding, cardView, cardView2, materialCardView, appCompatImageView, shapeableImageView, constraintLayout2, layoutPoweredByBmtcBindingBind, obj2 != null ? LayoutToolbarBinding.bind((View) obj2) : null, (LinearLayout) objArr[31], (AppCompatTextView) objArr[33], (AppCompatTextView) objArr[34], (AppCompatTextView) objArr[23], (AppCompatTextView) objArr[21], (AppCompatTextView) objArr[17], (AppCompatTextView) objArr[22], (AppCompatTextView) objArr[20], (AppCompatTextView) objArr[28], (AppCompatTextView) objArr[36], (AppCompatTextView) objArr[14], (AppCompatTextView) objArr[26], (AppCompatTextView) objArr[18], (AppCompatTextView) objArr[13], (AppCompatTextView) objArr[29], (AppCompatTextView) objArr[37], (AppCompatTextView) objArr[15], (AppCompatTextView) objArr[11], (AppCompatTextView) objArr[27], (AppCompatTextView) objArr[12], (AppCompatTextView) objArr[19], (View) objArr[35], (View) objArr[25]);
        this.mDirtyFlags = -1L;
        setContainedBinding(this.commonNoInternetLayout);
        setContainedBinding(this.containerProgressBar);
        ConstraintLayout constraintLayout3 = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout3;
        constraintLayout3.setTag(null);
        FrameLayout frameLayout = (FrameLayout) objArr[1];
        this.mboundView1 = frameLayout;
        frameLayout.setTag(null);
        ConstraintLayout constraintLayout4 = (ConstraintLayout) objArr[2];
        this.mboundView2 = constraintLayout4;
        constraintLayout4.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 4L;
        }
        this.containerProgressBar.invalidateAll();
        this.commonNoInternetLayout.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.containerProgressBar.hasPendingBindings() || this.commonNoInternetLayout.hasPendingBindings();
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
        synchronized (this) {
            this.mDirtyFlags = 0L;
        }
        ViewDataBinding.executeBindingsOn(this.containerProgressBar);
        ViewDataBinding.executeBindingsOn(this.commonNoInternetLayout);
    }
}
