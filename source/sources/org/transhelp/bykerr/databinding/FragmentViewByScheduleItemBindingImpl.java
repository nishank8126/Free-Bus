package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ObservableBoolean;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.Converters;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import com.google.android.material.tabs.TabLayout;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.generated.callback.OnClickListener;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.viewmodels.RailLineViewModel;

/* JADX INFO: loaded from: classes6.dex */
public class FragmentViewByScheduleItemBindingImpl extends FragmentViewByScheduleItemBinding implements OnClickListener.Listener {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public final View.OnClickListener mCallback11;
    public final View.OnClickListener mCallback12;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(18);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"layout_no_data"}, new int[]{3}, new int[]{R.layout.layout_no_data});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.recyclerView, 4);
        sparseIntArray.put(R.id.view10, 5);
        sparseIntArray.put(R.id.appCompatTextView26, 6);
        sparseIntArray.put(R.id.divider2, 7);
        sparseIntArray.put(R.id.tabLayout2, 8);
        sparseIntArray.put(R.id.showMeBottomSheetParent, 9);
        sparseIntArray.put(R.id.showMeBottomSheetRoot, 10);
        sparseIntArray.put(R.id.swapIcon, 11);
        sparseIntArray.put(R.id.bottom_sheet_header, 12);
        sparseIntArray.put(R.id.appCompatTextView28, 13);
        sparseIntArray.put(R.id.slowBtn, 14);
        sparseIntArray.put(R.id.semiBtn, 15);
        sparseIntArray.put(R.id.fastBtn, 16);
        sparseIntArray.put(R.id.progressIndicator, 17);
    }

    public FragmentViewByScheduleItemBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 18, sIncludes, sViewsWithIds));
    }

    public FragmentViewByScheduleItemBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 3, (AppCompatTextView) objArr[6], (AppCompatTextView) objArr[13], (AppCompatImageView) objArr[2], (ConstraintLayout) objArr[12], (View) objArr[7], (LayoutNoDataBinding) objArr[3], (MaterialButton) objArr[16], (AppCompatImageView) objArr[1], (LinearProgressIndicator) objArr[17], (RecyclerView) objArr[4], (MaterialButton) objArr[15], (CoordinatorLayout) objArr[9], (LinearLayout) objArr[10], (MaterialButton) objArr[14], (AppCompatImageView) objArr[11], (TabLayout) objArr[8], (View) objArr[5]);
        this.mDirtyFlags = -1L;
        this.backRequest.setTag(null);
        setContainedBinding(this.emptyView);
        this.frontRequest.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        setRootTag(view);
        this.mCallback11 = new OnClickListener(this, 1);
        this.mCallback12 = new OnClickListener(this, 2);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 16L;
        }
        this.emptyView.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.emptyView.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // org.transhelp.bykerr.databinding.FragmentViewByScheduleItemBinding
    public void setViewModel(RailLineViewModel railLineViewModel) {
        this.mViewModel = railLineViewModel;
        synchronized (this) {
            this.mDirtyFlags |= 8;
        }
        notifyPropertyChanged(83);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        super.setLifecycleOwner(lifecycleOwner);
        this.emptyView.setLifecycleOwner(lifecycleOwner);
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeViewModelLoadData((ObservableBoolean) obj, i2);
        }
        if (i == 1) {
            return onChangeEmptyView((LayoutNoDataBinding) obj, i2);
        }
        if (i != 2) {
            return false;
        }
        return onChangeViewModelCurrentRequestIndex((MutableLiveData) obj, i2);
    }

    public final boolean onChangeViewModelLoadData(ObservableBoolean observableBoolean, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    public final boolean onChangeEmptyView(LayoutNoDataBinding layoutNoDataBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    public final boolean onChangeViewModelCurrentRequestIndex(MutableLiveData mutableLiveData, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        int colorFromResource;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        RailLineViewModel railLineViewModel = this.mViewModel;
        int colorFromResource2 = 0;
        if ((29 & j) != 0) {
            long j2 = j & 25;
            if (j2 != 0) {
                ObservableBoolean loadData = railLineViewModel != null ? railLineViewModel.getLoadData() : null;
                updateRegistration(0, loadData);
                boolean z = loadData != null ? loadData.get() : false;
                if (j2 != 0) {
                    j |= z ? 256L : 128L;
                }
                AppCompatImageView appCompatImageView = this.frontRequest;
                colorFromResource = z ? ViewDataBinding.getColorFromResource(appCompatImageView, R.color.darkBlue) : ViewDataBinding.getColorFromResource(appCompatImageView, R.color.colorGreyB9);
            } else {
                colorFromResource = 0;
            }
            long j3 = j & 28;
            if (j3 != 0) {
                LiveData currentRequestIndex = railLineViewModel != null ? railLineViewModel.getCurrentRequestIndex() : null;
                updateLiveDataRegistration(2, currentRequestIndex);
                colorFromResource2 = ViewDataBinding.safeUnbox(currentRequestIndex != null ? (Integer) currentRequestIndex.getValue() : null) == 0 ? 1 : 0;
                if (j3 != 0) {
                    j |= colorFromResource2 != 0 ? 64L : 32L;
                }
                AppCompatImageView appCompatImageView2 = this.backRequest;
                colorFromResource2 = colorFromResource2 != 0 ? ViewDataBinding.getColorFromResource(appCompatImageView2, R.color.colorGreyB9) : ViewDataBinding.getColorFromResource(appCompatImageView2, R.color.darkBlue);
            }
        } else {
            colorFromResource = 0;
        }
        if ((16 & j) != r4) {
            this.backRequest.setOnClickListener(this.mCallback12);
            this.frontRequest.setOnClickListener(this.mCallback11);
            AppCompatImageView appCompatImageView3 = this.frontRequest;
            HelperUtilKt.colorFilter(appCompatImageView3, ViewDataBinding.getColorFromResource(appCompatImageView3, R.color.darkBlue));
        }
        if ((j & 28) != r4 && ViewDataBinding.getBuildSdkInt() >= 21) {
            this.backRequest.setImageTintList(Converters.convertColorToColorStateList(colorFromResource2));
        }
        if ((j & 25) != 0 && ViewDataBinding.getBuildSdkInt() >= 21) {
            this.frontRequest.setImageTintList(Converters.convertColorToColorStateList(colorFromResource));
        }
        ViewDataBinding.executeBindingsOn(this.emptyView);
    }

    @Override // org.transhelp.bykerr.generated.callback.OnClickListener.Listener
    public final void _internalCallbackOnClick(int i, View view) {
        RailLineViewModel railLineViewModel;
        if (i != 1) {
            if (i == 2 && (railLineViewModel = this.mViewModel) != null) {
                railLineViewModel.decrementCurrentRequestIndex();
                return;
            }
            return;
        }
        RailLineViewModel railLineViewModel2 = this.mViewModel;
        if (railLineViewModel2 != null) {
            railLineViewModel2.incrementCurrentRequestIndex();
        }
    }
}
