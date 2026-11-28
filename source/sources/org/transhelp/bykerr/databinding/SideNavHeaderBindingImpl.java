package org.transhelp.bykerr.databinding;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.ImageViewBindingAdapter;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.imageview.ShapeableImageView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;

/* JADX INFO: loaded from: classes6.dex */
public class SideNavHeaderBindingImpl extends SideNavHeaderBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final AppCompatTextView mboundView4;
    public final TextView mboundView5;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layoutHeaderNonLoggedIn, 6);
        sparseIntArray.put(R.id.ivTummocMascot, 7);
        sparseIntArray.put(R.id.tvLoginLabel, 8);
        sparseIntArray.put(R.id.tvLoginDesc, 9);
        sparseIntArray.put(R.id.layoutHeaderLoggedIn, 10);
        sparseIntArray.put(R.id.vStory, 11);
        sparseIntArray.put(R.id.profile_icon, 12);
        sparseIntArray.put(R.id.materialCardView9, 13);
        sparseIntArray.put(R.id.viewDivider, 14);
        sparseIntArray.put(R.id.cl_bus_group, 15);
        sparseIntArray.put(R.id.ll_account_type, 16);
        sparseIntArray.put(R.id.tvAllInOneTicketNewLabel, 17);
        sparseIntArray.put(R.id.img_profile_switch, 18);
        sparseIntArray.put(R.id.viewDivider1, 19);
    }

    public SideNavHeaderBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 20, sIncludes, sViewsWithIds));
    }

    public SideNavHeaderBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (ConstraintLayout) objArr[15], (AppCompatImageView) objArr[3], (AppCompatImageView) objArr[18], (AppCompatImageView) objArr[7], (ConstraintLayout) objArr[10], (ConstraintLayout) objArr[6], (LinearLayout) objArr[16], (MaterialCardView) objArr[13], (TextView) objArr[1], (TextView) objArr[2], (ShapeableImageView) objArr[12], (AppCompatTextView) objArr[17], (AppCompatTextView) objArr[9], (AppCompatTextView) objArr[8], (LottieAnimationView) objArr[11], (View) objArr[14], (View) objArr[19]);
        this.mDirtyFlags = -1L;
        this.imgBusinessIcon.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        AppCompatTextView appCompatTextView = (AppCompatTextView) objArr[4];
        this.mboundView4 = appCompatTextView;
        appCompatTextView.setTag(null);
        TextView textView = (TextView) objArr[5];
        this.mboundView5 = textView;
        textView.setTag(null);
        this.nameTv.setTag(null);
        this.phoneTv.setTag(null);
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

    @Override // org.transhelp.bykerr.databinding.SideNavHeaderBinding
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
        long j2;
        boolean z;
        int i;
        boolean z2;
        Drawable drawable;
        String string;
        String business_email;
        String string2;
        String first_name;
        boolean zSafeUnbox;
        boolean z3;
        String str;
        Long mobile;
        String current_profile;
        Resources resources;
        int i2;
        Context context;
        int i3;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        ProfileResponse profileResponse = this.mData;
        long j3 = 3;
        long j4 = j & 3;
        boolean z4 = false;
        String str2 = null;
        if (j4 != 0) {
            if (profileResponse != null) {
                business_email = profileResponse.getBusiness_email();
                mobile = profileResponse.getMobile();
                first_name = profileResponse.getFirst_name();
                current_profile = profileResponse.getCurrent_profile();
            } else {
                business_email = null;
                mobile = null;
                first_name = null;
                current_profile = null;
            }
            string2 = mobile != null ? mobile.toString() : null;
            String strTrim = first_name != null ? first_name.trim() : null;
            j2 = 0;
            boolean zEqualsIgnoreCase = current_profile != null ? current_profile.equalsIgnoreCase("personal") : false;
            if (j4 != 0) {
                j |= zEqualsIgnoreCase ? 34944L : 17472L;
            }
            z = string2 != null;
            i = zEqualsIgnoreCase ? 8 : 0;
            if (zEqualsIgnoreCase) {
                resources = this.mboundView4.getResources();
                i2 = R.string.personal_profile;
            } else {
                resources = this.mboundView4.getResources();
                i2 = R.string.business_profile;
            }
            string = resources.getString(i2);
            if (zEqualsIgnoreCase) {
                context = this.imgBusinessIcon.getContext();
                i3 = R.drawable.personal_account;
            } else {
                context = this.imgBusinessIcon.getContext();
                i3 = R.drawable.business_account;
            }
            drawable = AppCompatResources.getDrawable(context, i3);
            if ((j & j3) != 0) {
                j |= z ? 512L : 256L;
            }
            z2 = (strTrim != null ? strTrim.length() : 0) > 0;
            if ((j & j3) != 0) {
                j |= z2 ? 8L : 4L;
            }
        } else {
            j2 = 0;
            j3 = 3;
            z = false;
            i = 0;
            z2 = false;
            drawable = null;
            string = null;
            business_email = null;
            string2 = null;
            first_name = null;
        }
        if ((520 & j) != j2) {
            zSafeUnbox = ViewDataBinding.safeUnbox(profileResponse != null ? profileResponse.getStatus() : null);
        } else {
            zSafeUnbox = false;
        }
        long j5 = j & j3;
        if (j5 != j2) {
            z3 = z2 ? zSafeUnbox : false;
            z4 = z ? zSafeUnbox : false;
            if (j5 != j2) {
                j = z3 ? j | 8192 : j | 4096;
            }
            if ((j & j3) != j2) {
                j |= z4 ? 32L : 16L;
            }
        } else {
            z3 = false;
        }
        long j6 = j & j3;
        if (j6 == j2) {
            string2 = null;
        } else if (!z4) {
            string2 = "";
        }
        if ((j & 8192) != j2) {
            str = (first_name + " ") + (profileResponse != null ? profileResponse.getLast_name() : null);
        } else {
            str = null;
        }
        if (j6 != j2) {
            if (!z3) {
                str = "";
            }
            str2 = str;
        }
        if (j6 != j2) {
            ImageViewBindingAdapter.setImageDrawable(this.imgBusinessIcon, drawable);
            TextViewBindingAdapter.setText(this.mboundView4, string);
            TextViewBindingAdapter.setText(this.mboundView5, business_email);
            this.mboundView5.setVisibility(i);
            TextViewBindingAdapter.setText(this.nameTv, str2);
            TextViewBindingAdapter.setText(this.phoneTv, string2);
        }
    }
}
