package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.chip.ChipGroup;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class FragmentPassengerTypeBottomsheetBindingImpl extends FragmentPassengerTypeBottomsheetBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final FrameLayout mboundView0;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(25);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(2, new String[]{"layout_no_data"}, new int[]{5}, new int[]{R.layout.layout_no_data});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layoutNoInternet, 4);
        sparseIntArray.put(R.id.tv_label, 6);
        sparseIntArray.put(R.id.img_dismiss, 7);
        sparseIntArray.put(R.id.tvNote, 8);
        sparseIntArray.put(R.id.cl_passenger, 9);
        sparseIntArray.put(R.id.busTypeChipGroup, 10);
        sparseIntArray.put(R.id.view1, 11);
        sparseIntArray.put(R.id.rvCheckout, 12);
        sparseIntArray.put(R.id.tv_terms, 13);
        sparseIntArray.put(R.id.iv_arrow, 14);
        sparseIntArray.put(R.id.tv_terms_group, 15);
        sparseIntArray.put(R.id.rvTermsOfUse, 16);
        sparseIntArray.put(R.id.view2, 17);
        sparseIntArray.put(R.id.constraintPayment, 18);
        sparseIntArray.put(R.id.footer_root, 19);
        sparseIntArray.put(R.id.totalFareGroup, 20);
        sparseIntArray.put(R.id.tvTummocWalletLabel, 21);
        sparseIntArray.put(R.id.tvTicketTotalAmount, 22);
        sparseIntArray.put(R.id.ivGreenArrow, 23);
        sparseIntArray.put(R.id.btnAddTicket, 24);
    }

    public FragmentPassengerTypeBottomsheetBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 25, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public FragmentPassengerTypeBottomsheetBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        MaterialButton materialButton = (MaterialButton) objArr[24];
        ChipGroup chipGroup = (ChipGroup) objArr[10];
        LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) objArr[9];
        LinearLayout linearLayout = (LinearLayout) objArr[18];
        FrameLayout frameLayout = (FrameLayout) objArr[2];
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[19];
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[7];
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) objArr[14];
        AppCompatImageView appCompatImageView3 = (AppCompatImageView) objArr[23];
        LayoutNoDataBinding layoutNoDataBinding = (LayoutNoDataBinding) objArr[5];
        Object obj = objArr[4];
        super(dataBindingComponent, view, 1, materialButton, chipGroup, linearLayoutCompat, linearLayout, frameLayout, constraintLayout, appCompatImageView, appCompatImageView2, appCompatImageView3, layoutNoDataBinding, obj != null ? LayoutNoInternetBinding.bind((View) obj) : null, (LinearLayoutCompat) objArr[3], (RecyclerView) objArr[12], (RecyclerView) objArr[16], (Group) objArr[20], (AppCompatTextView) objArr[6], (AppCompatTextView) objArr[1], (AppCompatTextView) objArr[8], (AppCompatTextView) objArr[13], (Group) objArr[15], (AppCompatTextView) objArr[22], (AppCompatTextView) objArr[21], (View) objArr[11], (View) objArr[17]);
        this.mDirtyFlags = -1L;
        this.flTerms.setTag(null);
        setContainedBinding(this.layoutNoData);
        this.layoutProgress.setTag(null);
        FrameLayout frameLayout2 = (FrameLayout) objArr[0];
        this.mboundView0 = frameLayout2;
        frameLayout2.setTag(null);
        this.tvLimit.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 2L;
        }
        this.layoutNoData.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.layoutNoData.hasPendingBindings();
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
        return onChangeLayoutNoData((LayoutNoDataBinding) obj, i2);
    }

    private boolean onChangeLayoutNoData(LayoutNoDataBinding layoutNoDataBinding, int i) {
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
            AppCompatTextView appCompatTextView = this.tvLimit;
            TextViewBindingAdapter.setText(appCompatTextView, appCompatTextView.getResources().getString(R.string.you_can_only_book_tickets_for_maximum_6_passengers, 6));
        }
        ViewDataBinding.executeBindingsOn(this.layoutNoData);
    }
}
