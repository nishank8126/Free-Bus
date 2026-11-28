package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.CompoundButtonBindingAdapter;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.switchmaterial.SwitchMaterial;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class ItemPassengerDetailsBindingImpl extends ItemPassengerDetailsBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final AppCompatTextView mboundView3;
    public final AppCompatTextView mboundView5;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.tvSeatTypeLabel, 6);
        sparseIntArray.put(R.id.tvNameLabel, 7);
        sparseIntArray.put(R.id.materialCardView5, 8);
        sparseIntArray.put(R.id.editTextFirstName, 9);
        sparseIntArray.put(R.id.ivCloseName, 10);
        sparseIntArray.put(R.id.tvAgeLabel, 11);
        sparseIntArray.put(R.id.materialAgeCardView, 12);
        sparseIntArray.put(R.id.editTextAge, 13);
        sparseIntArray.put(R.id.ivCloseAge, 14);
        sparseIntArray.put(R.id.genderTv, 15);
    }

    public ItemPassengerDetailsBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 16, sIncludes, sViewsWithIds));
    }

    public ItemPassengerDetailsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (AppCompatEditText) objArr[13], (AppCompatEditText) objArr[9], (MaterialCardView) objArr[4], (AppCompatTextView) objArr[15], (AppCompatImageView) objArr[14], (AppCompatImageView) objArr[10], (ConstraintLayout) objArr[0], (MaterialCardView) objArr[2], (MaterialCardView) objArr[12], (MaterialCardView) objArr[8], (SwitchMaterial) objArr[1], (AppCompatTextView) objArr[11], (AppCompatTextView) objArr[7], (AppCompatTextView) objArr[6]);
        this.mDirtyFlags = -1L;
        this.femaleCard.setTag(null);
        this.layMain.setTag(null);
        this.maleCard.setTag(null);
        AppCompatTextView appCompatTextView = (AppCompatTextView) objArr[3];
        this.mboundView3 = appCompatTextView;
        appCompatTextView.setTag(null);
        AppCompatTextView appCompatTextView2 = (AppCompatTextView) objArr[5];
        this.mboundView5 = appCompatTextView2;
        appCompatTextView2.setTag(null);
        this.primaryCb.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 32L;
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

    @Override // org.transhelp.bykerr.databinding.ItemPassengerDetailsBinding
    public void setIsMale(boolean z) {
        this.mIsMale = z;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(30);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.ItemPassengerDetailsBinding
    public void setIsFemale(boolean z) {
        this.mIsFemale = z;
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        notifyPropertyChanged(28);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.ItemPassengerDetailsBinding
    public void setIsPrimary(boolean z) {
        this.mIsPrimary = z;
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        notifyPropertyChanged(33);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.ItemPassengerDetailsBinding
    public void setOnlyFemale(boolean z) {
        this.mOnlyFemale = z;
    }

    @Override // org.transhelp.bykerr.databinding.ItemPassengerDetailsBinding
    public void setOnlyMale(boolean z) {
        this.mOnlyMale = z;
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        int colorFromResource;
        int colorFromResource2;
        int colorFromResource3;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        boolean z = this.mIsMale;
        boolean z2 = this.mIsFemale;
        boolean z3 = this.mIsPrimary;
        long j2 = j & 33;
        int colorFromResource4 = 0;
        if (j2 != 0) {
            if (j2 != 0) {
                j |= z ? 8704L : 4352L;
            }
            MaterialCardView materialCardView = this.maleCard;
            colorFromResource2 = z ? ViewDataBinding.getColorFromResource(materialCardView, R.color.green) : ViewDataBinding.getColorFromResource(materialCardView, R.color.bg_light_grey);
            colorFromResource = z ? ViewDataBinding.getColorFromResource(this.mboundView3, R.color.colorWhite) : ViewDataBinding.getColorFromResource(this.mboundView3, R.color.grey);
        } else {
            colorFromResource = 0;
            colorFromResource2 = 0;
        }
        long j3 = j & 34;
        if (j3 != 0) {
            if (j3 != 0) {
                j |= z2 ? 2176L : 1088L;
            }
            colorFromResource4 = z2 ? ViewDataBinding.getColorFromResource(this.femaleCard, R.color.green) : ViewDataBinding.getColorFromResource(this.femaleCard, R.color.bg_light_grey);
            colorFromResource3 = z2 ? ViewDataBinding.getColorFromResource(this.mboundView5, R.color.colorWhite) : ViewDataBinding.getColorFromResource(this.mboundView5, R.color.grey);
        } else {
            colorFromResource3 = 0;
        }
        long j4 = 36 & j;
        if ((j & 34) != 0) {
            this.femaleCard.setCardBackgroundColor(colorFromResource4);
            this.mboundView5.setTextColor(colorFromResource3);
        }
        if ((j & 33) != 0) {
            this.maleCard.setCardBackgroundColor(colorFromResource2);
            this.mboundView3.setTextColor(colorFromResource);
        }
        if (j4 != 0) {
            CompoundButtonBindingAdapter.setChecked(this.primaryCb, z3);
        }
    }
}
