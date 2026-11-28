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
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class FragmentAddBusTicketBottomSheetBindingImpl extends FragmentAddBusTicketBottomSheetBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final FrameLayout mboundView0;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(35);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(1, new String[]{"layout_no_data"}, new int[]{4}, new int[]{R.layout.layout_no_data});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layoutNoInternet, 3);
        sparseIntArray.put(R.id.tv_label, 5);
        sparseIntArray.put(R.id.img_dismiss, 6);
        sparseIntArray.put(R.id.ll_source_dest, 7);
        sparseIntArray.put(R.id.tv_source, 8);
        sparseIntArray.put(R.id.img_provider, 9);
        sparseIntArray.put(R.id.tv_destination, 10);
        sparseIntArray.put(R.id.view1, 11);
        sparseIntArray.put(R.id.cl_passenger, 12);
        sparseIntArray.put(R.id.tvLimit, 13);
        sparseIntArray.put(R.id.appCompatImageView30, 14);
        sparseIntArray.put(R.id.linearLayoutCompat3, 15);
        sparseIntArray.put(R.id.appCompatTextView41, 16);
        sparseIntArray.put(R.id.tv_metro_fare, 17);
        sparseIntArray.put(R.id.linearLayoutCompat2, 18);
        sparseIntArray.put(R.id.ivMinus, 19);
        sparseIntArray.put(R.id.tvCount, 20);
        sparseIntArray.put(R.id.ivPlus, 21);
        sparseIntArray.put(R.id.tv_terms, 22);
        sparseIntArray.put(R.id.iv_arrow, 23);
        sparseIntArray.put(R.id.tv_terms_group, 24);
        sparseIntArray.put(R.id.rvTermsOfUse, 25);
        sparseIntArray.put(R.id.view2, 26);
        sparseIntArray.put(R.id.constraintPayment, 27);
        sparseIntArray.put(R.id.footer_root, 28);
        sparseIntArray.put(R.id.totalFareGroup, 29);
        sparseIntArray.put(R.id.tvTummocWalletLabel, 30);
        sparseIntArray.put(R.id.tvTicketTotalAmount, 31);
        sparseIntArray.put(R.id.ivGreenArrow, 32);
        sparseIntArray.put(R.id.wrapper_margins, 33);
        sparseIntArray.put(R.id.btnAddTicket, 34);
    }

    public FragmentAddBusTicketBottomSheetBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 35, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public FragmentAddBusTicketBottomSheetBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[14];
        AppCompatTextView appCompatTextView = (AppCompatTextView) objArr[16];
        MaterialButton materialButton = (MaterialButton) objArr[34];
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[12];
        LinearLayout linearLayout = (LinearLayout) objArr[27];
        FrameLayout frameLayout = (FrameLayout) objArr[1];
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[28];
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) objArr[6];
        AppCompatImageView appCompatImageView3 = (AppCompatImageView) objArr[9];
        AppCompatImageView appCompatImageView4 = (AppCompatImageView) objArr[23];
        AppCompatImageView appCompatImageView5 = (AppCompatImageView) objArr[32];
        AppCompatTextView appCompatTextView2 = (AppCompatTextView) objArr[19];
        AppCompatTextView appCompatTextView3 = (AppCompatTextView) objArr[21];
        LayoutNoDataBinding layoutNoDataBinding = (LayoutNoDataBinding) objArr[4];
        Object obj = objArr[3];
        super(dataBindingComponent, view, 1, appCompatImageView, appCompatTextView, materialButton, constraintLayout, linearLayout, frameLayout, constraintLayout2, appCompatImageView2, appCompatImageView3, appCompatImageView4, appCompatImageView5, appCompatTextView2, appCompatTextView3, layoutNoDataBinding, obj != null ? LayoutNoInternetBinding.bind((View) obj) : null, (LinearLayoutCompat) objArr[2], (LinearLayoutCompat) objArr[18], (LinearLayoutCompat) objArr[15], (LinearLayout) objArr[7], (RecyclerView) objArr[25], (Group) objArr[29], (AppCompatTextView) objArr[20], (AppCompatTextView) objArr[10], (AppCompatTextView) objArr[5], (AppCompatTextView) objArr[13], (AppCompatTextView) objArr[17], (AppCompatTextView) objArr[8], (AppCompatTextView) objArr[22], (Group) objArr[24], (AppCompatTextView) objArr[31], (AppCompatTextView) objArr[30], (View) objArr[11], (View) objArr[26], (FrameLayout) objArr[33]);
        this.mDirtyFlags = -1L;
        this.flTerms.setTag(null);
        setContainedBinding(this.layoutNoData);
        this.layoutProgress.setTag(null);
        FrameLayout frameLayout2 = (FrameLayout) objArr[0];
        this.mboundView0 = frameLayout2;
        frameLayout2.setTag(null);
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
        synchronized (this) {
            this.mDirtyFlags = 0L;
        }
        ViewDataBinding.executeBindingsOn(this.layoutNoData);
    }
}
