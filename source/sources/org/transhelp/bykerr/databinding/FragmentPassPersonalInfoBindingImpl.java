package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class FragmentPassPersonalInfoBindingImpl extends FragmentPassPersonalInfoBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final ConstraintLayout mboundView1;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(33);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(1, new String[]{"layout_progress_basic"}, new int[]{2}, new int[]{R.layout.layout_progress_basic});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.tvPersonalInfo, 3);
        sparseIntArray.put(R.id.cvPersonalInfo, 4);
        sparseIntArray.put(R.id.rightGuide, 5);
        sparseIntArray.put(R.id.leftGuide, 6);
        sparseIntArray.put(R.id.tvFirstNameLabel, 7);
        sparseIntArray.put(R.id.materialCardViewFirstName, 8);
        sparseIntArray.put(R.id.editTextFirstName, 9);
        sparseIntArray.put(R.id.tvLastNameLabel, 10);
        sparseIntArray.put(R.id.materialCardViewLastName, 11);
        sparseIntArray.put(R.id.editTextLastName, 12);
        sparseIntArray.put(R.id.tvGenderLabel, 13);
        sparseIntArray.put(R.id.genderParent, 14);
        sparseIntArray.put(R.id.etGender, 15);
        sparseIntArray.put(R.id.tvDoBLabel, 16);
        sparseIntArray.put(R.id.dobParent, 17);
        sparseIntArray.put(R.id.etDoB, 18);
        sparseIntArray.put(R.id.tvBookingDetails, 19);
        sparseIntArray.put(R.id.cvBookingDetails, 20);
        sparseIntArray.put(R.id.rightGuide2, 21);
        sparseIntArray.put(R.id.leftGuide2, 22);
        sparseIntArray.put(R.id.tvPassTypeLabel, 23);
        sparseIntArray.put(R.id.materialCardViewPassTypeLabel, 24);
        sparseIntArray.put(R.id.editTextPassType, 25);
        sparseIntArray.put(R.id.tvBusServiceLabel, 26);
        sparseIntArray.put(R.id.materialCardViewBusService, 27);
        sparseIntArray.put(R.id.editTextBusService, 28);
        sparseIntArray.put(R.id.tvPassStartDateLabel, 29);
        sparseIntArray.put(R.id.mcvPassStartDate, 30);
        sparseIntArray.put(R.id.etPassValidity, 31);
        sparseIntArray.put(R.id.btnSaveAndContinue, 32);
    }

    public FragmentPassPersonalInfoBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 33, sIncludes, sViewsWithIds));
    }

    public FragmentPassPersonalInfoBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 1, (MaterialButton) objArr[32], (LayoutProgressBasicBinding) objArr[2], (CardView) objArr[20], (CardView) objArr[4], (MaterialCardView) objArr[17], (AppCompatEditText) objArr[28], (AppCompatEditText) objArr[9], (AppCompatEditText) objArr[12], (AppCompatEditText) objArr[25], (AppCompatEditText) objArr[18], (AppCompatEditText) objArr[15], (AppCompatEditText) objArr[31], (MaterialCardView) objArr[14], (Guideline) objArr[6], (Guideline) objArr[22], (MaterialCardView) objArr[27], (MaterialCardView) objArr[8], (MaterialCardView) objArr[11], (MaterialCardView) objArr[24], (MaterialCardView) objArr[30], (Guideline) objArr[5], (Guideline) objArr[21], (AppCompatTextView) objArr[19], (AppCompatTextView) objArr[26], (AppCompatTextView) objArr[16], (AppCompatTextView) objArr[7], (AppCompatTextView) objArr[13], (AppCompatTextView) objArr[10], (AppCompatTextView) objArr[29], (AppCompatTextView) objArr[23], (AppCompatTextView) objArr[3]);
        this.mDirtyFlags = -1L;
        setContainedBinding(this.containerProgressBar);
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
            this.mDirtyFlags = 2L;
        }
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
                return this.containerProgressBar.hasPendingBindings();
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
        return onChangeContainerProgressBar((LayoutProgressBasicBinding) obj, i2);
    }

    private boolean onChangeContainerProgressBar(LayoutProgressBasicBinding layoutProgressBasicBinding, int i) {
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
        synchronized (this) {
            this.mDirtyFlags = 0L;
        }
        ViewDataBinding.executeBindingsOn(this.containerProgressBar);
    }
}
