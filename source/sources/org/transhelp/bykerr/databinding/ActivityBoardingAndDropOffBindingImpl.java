package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.tabs.TabLayout;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class ActivityBoardingAndDropOffBindingImpl extends ActivityBoardingAndDropOffBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(6);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"layout_outstation_toolbar", "btn_action_width_match_parent", "layout_bottom_seat_price"}, new int[]{1, 2, 3}, new int[]{R.layout.layout_outstation_toolbar, R.layout.btn_action_width_match_parent, R.layout.layout_bottom_seat_price});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.tabLayoutOnBoardingDropOff, 4);
        sparseIntArray.put(R.id.viewpagerOnBoardingDropOff, 5);
    }

    public ActivityBoardingAndDropOffBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 6, sIncludes, sViewsWithIds));
    }

    public ActivityBoardingAndDropOffBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 3, (LayoutBottomSeatPriceBinding) objArr[3], (BtnActionWidthMatchParentBinding) objArr[2], (TabLayout) objArr[4], (LayoutOutstationToolbarBinding) objArr[1], (ViewPager2) objArr[5]);
        this.mDirtyFlags = -1L;
        setContainedBinding(this.bottomLayoutForSeatsAndPrice);
        setContainedBinding(this.continueBtn);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        setContainedBinding(this.toolbarForBoardingDropOff);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 8L;
        }
        this.toolbarForBoardingDropOff.invalidateAll();
        this.continueBtn.invalidateAll();
        this.bottomLayoutForSeatsAndPrice.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.toolbarForBoardingDropOff.hasPendingBindings() || this.continueBtn.hasPendingBindings() || this.bottomLayoutForSeatsAndPrice.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeBottomLayoutForSeatsAndPrice((LayoutBottomSeatPriceBinding) obj, i2);
        }
        if (i == 1) {
            return onChangeContinueBtn((BtnActionWidthMatchParentBinding) obj, i2);
        }
        if (i != 2) {
            return false;
        }
        return onChangeToolbarForBoardingDropOff((LayoutOutstationToolbarBinding) obj, i2);
    }

    public final boolean onChangeBottomLayoutForSeatsAndPrice(LayoutBottomSeatPriceBinding layoutBottomSeatPriceBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    public final boolean onChangeContinueBtn(BtnActionWidthMatchParentBinding btnActionWidthMatchParentBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    public final boolean onChangeToolbarForBoardingDropOff(LayoutOutstationToolbarBinding layoutOutstationToolbarBinding, int i) {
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
        synchronized (this) {
            this.mDirtyFlags = 0L;
        }
        ViewDataBinding.executeBindingsOn(this.toolbarForBoardingDropOff);
        ViewDataBinding.executeBindingsOn(this.continueBtn);
        ViewDataBinding.executeBindingsOn(this.bottomLayoutForSeatsAndPrice);
    }
}
