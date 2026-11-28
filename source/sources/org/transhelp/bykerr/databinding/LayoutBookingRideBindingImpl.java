package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class LayoutBookingRideBindingImpl extends LayoutBookingRideBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(10);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"layout_driver_contact_info"}, new int[]{3}, new int[]{R.layout.layout_driver_contact_info});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.includeBoardingPointsLayout, 1);
        sparseIntArray.put(R.id.includeDropPointsLayout, 2);
        sparseIntArray.put(R.id.tvRideLabelQues, 4);
        sparseIntArray.put(R.id.btnBookRide, 5);
        sparseIntArray.put(R.id.viewBelowBookRide, 6);
        sparseIntArray.put(R.id.tvContactLabel, 7);
        sparseIntArray.put(R.id.cancelTicket, 8);
        sparseIntArray.put(R.id.tvSupportsPartialLabel, 9);
    }

    public LayoutBookingRideBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 10, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public LayoutBookingRideBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        MaterialButton materialButton = (MaterialButton) objArr[5];
        MaterialButton materialButton2 = (MaterialButton) objArr[8];
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        Object obj = objArr[1];
        LayoutStopsMapsBinding layoutStopsMapsBindingBind = obj != null ? LayoutStopsMapsBinding.bind((View) obj) : null;
        LayoutDriverContactInfoBinding layoutDriverContactInfoBinding = (LayoutDriverContactInfoBinding) objArr[3];
        Object obj2 = objArr[2];
        super(dataBindingComponent, view, 1, materialButton, materialButton2, constraintLayout, layoutStopsMapsBindingBind, layoutDriverContactInfoBinding, obj2 != null ? LayoutStopsMapsBinding.bind((View) obj2) : null, (AppCompatTextView) objArr[7], (AppCompatTextView) objArr[4], (AppCompatTextView) objArr[9], (View) objArr[6]);
        this.mDirtyFlags = -1L;
        this.constraintLayoutForBookingRide.setTag(null);
        setContainedBinding(this.includeContactLayout);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 2L;
        }
        this.includeContactLayout.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.includeContactLayout.hasPendingBindings();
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
        return onChangeIncludeContactLayout((LayoutDriverContactInfoBinding) obj, i2);
    }

    public final boolean onChangeIncludeContactLayout(LayoutDriverContactInfoBinding layoutDriverContactInfoBinding, int i) {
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
        ViewDataBinding.executeBindingsOn(this.includeContactLayout);
    }
}
