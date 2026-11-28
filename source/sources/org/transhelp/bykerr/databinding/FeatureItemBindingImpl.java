package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.CompoundButton;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.CompoundButtonBindingAdapter;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.checkbox.MaterialCheckBox;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.generated.callback.OnCheckedChangeListener;
import org.transhelp.bykerr.uiRevamp.models.voteForFeatures.FeatureResponse;
import org.transhelp.bykerr.uiRevamp.viewmodels.FeatureViewModel;

/* JADX INFO: loaded from: classes6.dex */
public class FeatureItemBindingImpl extends FeatureItemBinding implements OnCheckedChangeListener.Listener {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public final CompoundButton.OnCheckedChangeListener mCallback4;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final AppCompatTextView mboundView2;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.materialCardView12, 4);
    }

    public FeatureItemBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 5, sIncludes, sViewsWithIds));
    }

    public FeatureItemBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (AppCompatTextView) objArr[1], (MaterialCardView) objArr[4], (MaterialCheckBox) objArr[3]);
        this.mDirtyFlags = -1L;
        this.appCompatTextView22.setTag(null);
        this.materialCheckBox.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        AppCompatTextView appCompatTextView = (AppCompatTextView) objArr[2];
        this.mboundView2 = appCompatTextView;
        appCompatTextView.setTag(null);
        setRootTag(view);
        this.mCallback4 = new OnCheckedChangeListener(this, 1);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 4L;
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

    @Override // org.transhelp.bykerr.databinding.FeatureItemBinding
    public void setItem(FeatureResponse.FeatureItem featureItem) {
        this.mItem = featureItem;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(36);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.FeatureItemBinding
    public void setViewmodel(FeatureViewModel featureViewModel) {
        this.mViewmodel = featureViewModel;
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        notifyPropertyChanged(84);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        String description;
        String title;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        FeatureResponse.FeatureItem featureItem = this.mItem;
        long j2 = 5 & j;
        if (j2 == 0 || featureItem == null) {
            description = null;
            title = null;
        } else {
            title = featureItem.getTitle();
            description = featureItem.getDescription();
        }
        if (j2 != 0) {
            TextViewBindingAdapter.setText(this.appCompatTextView22, title);
            TextViewBindingAdapter.setText(this.mboundView2, description);
        }
        if ((j & 4) != 0) {
            CompoundButtonBindingAdapter.setListeners(this.materialCheckBox, this.mCallback4, null);
        }
    }

    @Override // org.transhelp.bykerr.generated.callback.OnCheckedChangeListener.Listener
    public final void _internalCallbackOnCheckedChanged(int i, CompoundButton compoundButton, boolean z) {
        FeatureResponse.FeatureItem featureItem = this.mItem;
        FeatureViewModel featureViewModel = this.mViewmodel;
        if (featureViewModel == null || featureItem == null) {
            return;
        }
        featureViewModel.featureChanged(featureItem.get_id(), z);
    }
}
