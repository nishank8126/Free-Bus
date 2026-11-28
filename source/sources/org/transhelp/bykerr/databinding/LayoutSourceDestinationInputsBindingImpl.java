package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatAutoCompleteTextView;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.Group;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/* JADX INFO: loaded from: classes6.dex */
public class LayoutSourceDestinationInputsBindingImpl extends LayoutSourceDestinationInputsBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.ivSourceMarker, 2);
        sparseIntArray.put(R.id.ivMarkerConnector, 3);
        sparseIntArray.put(R.id.ivDestinationMarker, 4);
        sparseIntArray.put(R.id.guidelineVerticalStart, 5);
        sparseIntArray.put(R.id.guidelineVerticalEnd, 6);
        sparseIntArray.put(R.id.ivSwapInputs, 7);
        sparseIntArray.put(R.id.etSource, 8);
        sparseIntArray.put(R.id.ivClearSrc, 9);
        sparseIntArray.put(R.id.dividerBetween, 10);
        sparseIntArray.put(R.id.bottomDestinationDividerView, 11);
        sparseIntArray.put(R.id.etDestination, 12);
        sparseIntArray.put(R.id.ivClearDest, 13);
        sparseIntArray.put(R.id.cbFavDestinationContainer, 14);
        sparseIntArray.put(R.id.cbFavDestination, 15);
        sparseIntArray.put(R.id.cbFavSourceContainer, 16);
        sparseIntArray.put(R.id.cbFavSource, 17);
        sparseIntArray.put(R.id.guidelineVerticalEndSecondary, 18);
        sparseIntArray.put(R.id.bottomDividerStatusView, 19);
        sparseIntArray.put(R.id.bottomDividerView, 20);
        sparseIntArray.put(R.id.groupSourceInputs, 21);
    }

    public LayoutSourceDestinationInputsBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 22, sIncludes, sViewsWithIds));
    }

    public LayoutSourceDestinationInputsBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (View) objArr[11], (View) objArr[19], (View) objArr[20], (AppCompatCheckBox) objArr[15], (FrameLayout) objArr[14], (AppCompatCheckBox) objArr[17], (FrameLayout) objArr[16], (LinearLayoutCompat) objArr[0], (View) objArr[10], (AppCompatAutoCompleteTextView) objArr[12], (AppCompatAutoCompleteTextView) objArr[8], (Group) objArr[21], (Guideline) objArr[6], (Guideline) objArr[18], (Guideline) objArr[5], (AppCompatImageView) objArr[1], (AppCompatImageView) objArr[13], (AppCompatImageView) objArr[9], (AppCompatImageView) objArr[4], (AppCompatImageView) objArr[3], (AppCompatImageView) objArr[2], (FloatingActionButton) objArr[7]);
        this.mDirtyFlags = -1L;
        this.containerSourceDestinationInputs.setTag(null);
        this.ivBackNav.setTag(null);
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
            AppCompatImageView appCompatImageView = this.ivBackNav;
            HelperUtilKt.colorFilter(appCompatImageView, ViewDataBinding.getColorFromResource(appCompatImageView, R.color.colorWhite));
        }
    }
}
