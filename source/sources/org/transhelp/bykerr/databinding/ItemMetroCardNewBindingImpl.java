package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/* JADX INFO: loaded from: classes6.dex */
public class ItemMetroCardNewBindingImpl extends ItemMetroCardNewBinding {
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
        sparseIntArray.put(R.id.ll_line, 3);
        sparseIntArray.put(R.id.ivTimeLineEndDot, 4);
        sparseIntArray.put(R.id.ivTimeLineStartDot, 5);
        sparseIntArray.put(R.id.homeConfig, 6);
        sparseIntArray.put(R.id.gl, 7);
        sparseIntArray.put(R.id.view_top, 8);
        sparseIntArray.put(R.id.cl_main, 9);
        sparseIntArray.put(R.id.ll_walk, 10);
        sparseIntArray.put(R.id.cl_source, 11);
        sparseIntArray.put(R.id.tvStopNameFrom, 12);
        sparseIntArray.put(R.id.tvStopNameSrc, 13);
        sparseIntArray.put(R.id.materialCardView14, 14);
        sparseIntArray.put(R.id.tv_line, 15);
        sparseIntArray.put(R.id.tv_to, 16);
        sparseIntArray.put(R.id.tv_time, 17);
        sparseIntArray.put(R.id.tv_stops_count, 18);
        sparseIntArray.put(R.id.cl_interchange, 19);
        sparseIntArray.put(R.id.tvStopNameFromInt, 20);
        sparseIntArray.put(R.id.tvStopNameSrcInt, 21);
        sparseIntArray.put(R.id.materialCardView14Int, 22);
        sparseIntArray.put(R.id.tv_line_Int, 23);
        sparseIntArray.put(R.id.tv_to_Int, 24);
        sparseIntArray.put(R.id.tv_time_Int, 25);
        sparseIntArray.put(R.id.tv_stops_count_Int, 26);
        sparseIntArray.put(R.id.cl_exit, 27);
        sparseIntArray.put(R.id.tv_drop_label, 28);
        sparseIntArray.put(R.id.tv_drop, 29);
        sparseIntArray.put(R.id.cl_fare, 30);
        sparseIntArray.put(R.id.cl_carbon, 31);
        sparseIntArray.put(R.id.img_carbon, 32);
        sparseIntArray.put(R.id.tv_carbon_label, 33);
        sparseIntArray.put(R.id.tv_carbon, 34);
        sparseIntArray.put(R.id.tv_fare, 35);
        sparseIntArray.put(R.id.tv_ticket_fare, 36);
        sparseIntArray.put(R.id.view_space, 37);
        sparseIntArray.put(R.id.book_view, 38);
        sparseIntArray.put(R.id.btnAddMetro, 39);
        sparseIntArray.put(R.id.tv_pending_msg, 40);
        sparseIntArray.put(R.id.cl_edit, 41);
        sparseIntArray.put(R.id.img, 42);
        sparseIntArray.put(R.id.img_selected, 43);
        sparseIntArray.put(R.id.tv_ticket_label, 44);
        sparseIntArray.put(R.id.img_edit, 45);
        sparseIntArray.put(R.id.img_remove, 46);
        sparseIntArray.put(R.id.ll_buttons, 47);
        sparseIntArray.put(R.id.btn_cancel_bus, 48);
        sparseIntArray.put(R.id.btn_show_qr, 49);
        sparseIntArray.put(R.id.view_bottom, 50);
    }

    public ItemMetroCardNewBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 51, sIncludes, sViewsWithIds));
    }

    public ItemMetroCardNewBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (View) objArr[38], (MaterialButton) objArr[39], (MaterialButton) objArr[48], (MaterialButton) objArr[49], (ConstraintLayout) objArr[31], (ConstraintLayout) objArr[41], (ConstraintLayout) objArr[27], (ConstraintLayout) objArr[30], (ConstraintLayout) objArr[19], (ConstraintLayout) objArr[9], (ConstraintLayout) objArr[11], (Guideline) objArr[7], (LinearLayout) objArr[6], (AppCompatImageView) objArr[42], (AppCompatImageView) objArr[1], (AppCompatImageView) objArr[2], (AppCompatImageView) objArr[32], (AppCompatTextView) objArr[45], (AppCompatImageView) objArr[46], (AppCompatImageView) objArr[43], (AppCompatImageView) objArr[4], (AppCompatImageView) objArr[5], (LinearLayoutCompat) objArr[47], (LinearLayoutCompat) objArr[3], (LinearLayout) objArr[10], (MaterialCardView) objArr[14], (MaterialCardView) objArr[22], (AppCompatTextView) objArr[34], (AppCompatTextView) objArr[33], (AppCompatTextView) objArr[29], (AppCompatTextView) objArr[28], (AppCompatTextView) objArr[35], (AppCompatTextView) objArr[15], (AppCompatTextView) objArr[23], (AppCompatTextView) objArr[40], (AppCompatTextView) objArr[12], (AppCompatTextView) objArr[20], (AppCompatTextView) objArr[13], (AppCompatTextView) objArr[21], (AppCompatTextView) objArr[18], (AppCompatTextView) objArr[26], (AppCompatTextView) objArr[36], (AppCompatTextView) objArr[44], (AppCompatTextView) objArr[17], (AppCompatTextView) objArr[25], (AppCompatTextView) objArr[16], (AppCompatTextView) objArr[24], (View) objArr[50], (View) objArr[37], (View) objArr[8]);
        this.mDirtyFlags = -1L;
        this.imgArrow.setTag(null);
        this.imgArrowInt.setTag(null);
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
            AppCompatImageView appCompatImageView = this.imgArrow;
            HelperUtilKt.colorFilter(appCompatImageView, ViewDataBinding.getColorFromResource(appCompatImageView, R.color.colorGrey61));
            AppCompatImageView appCompatImageView2 = this.imgArrowInt;
            HelperUtilKt.colorFilter(appCompatImageView2, ViewDataBinding.getColorFromResource(appCompatImageView2, R.color.colorGrey61));
        }
    }
}
