package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.ReferredUserResponse;

/* JADX INFO: loaded from: classes6.dex */
public class ReferralHistoryItemBindingImpl extends ReferralHistoryItemBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final TextView mboundView1;
    public final TextView mboundView5;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.materialCardView11, 6);
    }

    public ReferralHistoryItemBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 7, sIncludes, sViewsWithIds));
    }

    public ReferralHistoryItemBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (MaterialCardView) objArr[6], (TextView) objArr[2], (TextView) objArr[4], (TextView) objArr[3]);
        this.mDirtyFlags = -1L;
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        TextView textView = (TextView) objArr[1];
        this.mboundView1 = textView;
        textView.setTag(null);
        TextView textView2 = (TextView) objArr[5];
        this.mboundView5 = textView2;
        textView2.setTag(null);
        this.textView17.setTag(null);
        this.textView18.setTag(null);
        this.textView19.setTag(null);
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

    @Override // org.transhelp.bykerr.databinding.ReferralHistoryItemBinding
    public void setData(ReferredUserResponse referredUserResponse) {
        this.mData = referredUserResponse;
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
        String str;
        String str2;
        String str3;
        String last_name;
        String first_name;
        boolean z2;
        boolean z3;
        String str4;
        Integer amount;
        String created_at;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        ReferredUserResponse referredUserResponse = this.mData;
        long j3 = j & 3;
        String str5 = null;
        if (j3 != 0) {
            if (referredUserResponse != null) {
                last_name = referredUserResponse.getLast_name();
                first_name = referredUserResponse.getFirst_name();
                created_at = referredUserResponse.getCreated_at();
                amount = referredUserResponse.getAmount();
                j2 = 0;
            } else {
                j2 = 0;
                amount = null;
                last_name = null;
                first_name = null;
                created_at = null;
            }
            String str6 = first_name + " ";
            z = first_name == "N/A";
            str = amount + " ";
            if (j3 != 0) {
                j = z ? j | 8 : j | 4;
            }
            str2 = str6 + last_name;
            str3 = created_at;
        } else {
            j2 = 0;
            z = false;
            str = null;
            str2 = null;
            str3 = null;
            last_name = null;
            first_name = null;
        }
        long j4 = j & 4;
        if (j4 != j2) {
            if (referredUserResponse != null) {
                last_name = referredUserResponse.getLast_name();
                first_name = referredUserResponse.getFirst_name();
            }
            int length = last_name != null ? last_name.length() : 0;
            int length2 = first_name != null ? first_name.length() : 0;
            z2 = length > 0;
            z3 = length2 > 0;
            if (j4 != j2) {
                j = z2 ? j | 128 : j | 64;
            }
            if ((j & 4) != j2) {
                j = z3 ? j | 32 : j | 16;
            }
        } else {
            z2 = false;
            z3 = false;
        }
        String strSubstring = ((j & 128) == j2 || last_name == null) ? null : last_name.substring(0, 1);
        String strSubstring2 = ((j & 32) == j2 || first_name == null) ? null : first_name.substring(0, 1);
        if ((4 & j) != j2) {
            if (!z3) {
                strSubstring2 = "?";
            }
            if (!z2) {
                strSubstring = "";
            }
            str4 = strSubstring2 + strSubstring;
        } else {
            str4 = null;
        }
        long j5 = j & 3;
        if (j5 != j2) {
            if (z) {
                str4 = "?";
            }
            str5 = str4;
        }
        if (j5 != j2) {
            TextViewBindingAdapter.setText(this.mboundView1, str5);
            TextViewBindingAdapter.setText(this.mboundView5, str3);
            TextViewBindingAdapter.setText(this.textView17, str2);
            TextViewBindingAdapter.setText(this.textView18, str);
        }
        if ((j & 2) != j2) {
            TextViewBindingAdapter.setText(this.textView19, "+ " + this.textView19.getResources().getString(R.string.str_rupee) + " ");
        }
    }
}
