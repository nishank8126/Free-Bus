package org.transhelp.bykerr.databinding;

import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.databinding.adapters.ViewBindingAdapter;
import com.google.android.material.button.MaterialButton;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;

/* JADX INFO: loaded from: classes6.dex */
public class BottomSheetFragmentAccountSwitchBindingImpl extends BottomSheetFragmentAccountSwitchBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final LinearLayout mboundView0;
    public final TextView mboundView3;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.tv_select_profile, 5);
        sparseIntArray.put(R.id.img_close, 6);
        sparseIntArray.put(R.id.img_provider, 7);
        sparseIntArray.put(R.id.tv_personal_type, 8);
        sparseIntArray.put(R.id.img_provider1, 9);
        sparseIntArray.put(R.id.ll_account_type, 10);
        sparseIntArray.put(R.id.tv_bus_type, 11);
        sparseIntArray.put(R.id.img_info, 12);
        sparseIntArray.put(R.id.btnContinue, 13);
    }

    public BottomSheetFragmentAccountSwitchBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 14, sIncludes, sViewsWithIds));
    }

    public BottomSheetFragmentAccountSwitchBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (MaterialButton) objArr[13], (ConstraintLayout) objArr[2], (ImageView) objArr[6], (ImageView) objArr[12], (AppCompatImageView) objArr[7], (AppCompatImageView) objArr[9], (AppCompatTextView) objArr[4], (LinearLayout) objArr[10], (ConstraintLayout) objArr[1], (AppCompatTextView) objArr[11], (AppCompatTextView) objArr[8], (AppCompatTextView) objArr[5]);
        this.mDirtyFlags = -1L;
        this.businessProfile.setTag(null);
        this.linkNow.setTag(null);
        LinearLayout linearLayout = (LinearLayout) objArr[0];
        this.mboundView0 = linearLayout;
        linearLayout.setTag(null);
        TextView textView = (TextView) objArr[3];
        this.mboundView3 = textView;
        textView.setTag(null);
        this.personalProfile.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 2L;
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

    @Override // org.transhelp.bykerr.databinding.BottomSheetFragmentAccountSwitchBinding
    public void setData(ProfileResponse profileResponse) {
        this.mData = profileResponse;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(11);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        String str;
        Drawable drawable;
        int i;
        String current_profile;
        boolean zEqualsIgnoreCase;
        boolean zEqualsIgnoreCase2;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        ProfileResponse profileResponse = this.mData;
        long j2 = j & 3;
        Drawable drawable2 = null;
        String business_email = null;
        int i2 = 0;
        if (j2 != 0) {
            if (profileResponse != null) {
                business_email = profileResponse.getBusiness_email();
                current_profile = profileResponse.getCurrent_profile();
            } else {
                current_profile = null;
            }
            boolean z = business_email == null;
            if (j2 != 0) {
                j |= z ? 640L : 320L;
            }
            if (current_profile != null) {
                zEqualsIgnoreCase2 = current_profile.equalsIgnoreCase("business");
                zEqualsIgnoreCase = current_profile.equalsIgnoreCase("personal");
            } else {
                zEqualsIgnoreCase = false;
                zEqualsIgnoreCase2 = false;
            }
            if ((j & 3) != 0) {
                j |= zEqualsIgnoreCase2 ? 8L : 4L;
            }
            if ((j & 3) != 0) {
                j |= zEqualsIgnoreCase ? 32L : 16L;
            }
            int i3 = z ? 0 : 8;
            i2 = z ? 8 : 0;
            Drawable drawable3 = zEqualsIgnoreCase2 ? AppCompatResources.getDrawable(this.businessProfile.getContext(), R.drawable.rounded_rectangle_light_blue_new) : AppCompatResources.getDrawable(this.businessProfile.getContext(), R.drawable.rounded_rectangle_grey_new);
            drawable = zEqualsIgnoreCase ? AppCompatResources.getDrawable(this.personalProfile.getContext(), R.drawable.rounded_rectangle_light_blue_new) : AppCompatResources.getDrawable(this.personalProfile.getContext(), R.drawable.rounded_rectangle_grey_new);
            str = business_email;
            drawable2 = drawable3;
            i = i2;
            i2 = i3;
        } else {
            str = null;
            drawable = null;
            i = 0;
        }
        if ((j & 3) != 0) {
            ViewBindingAdapter.setBackground(this.businessProfile, drawable2);
            this.linkNow.setVisibility(i2);
            TextViewBindingAdapter.setText(this.mboundView3, str);
            this.mboundView3.setVisibility(i);
            ViewBindingAdapter.setBackground(this.personalProfile, drawable);
        }
    }
}
