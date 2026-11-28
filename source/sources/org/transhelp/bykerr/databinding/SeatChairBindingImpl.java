package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public class SeatChairBindingImpl extends SeatChairBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds = null;
    public long mDirtyFlags;
    public final AppCompatTextView mboundView1;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    public SeatChairBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 2, sIncludes, sViewsWithIds));
    }

    public SeatChairBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (MaterialCardView) objArr[0]);
        this.mDirtyFlags = -1L;
        this.cvRoot.setTag(null);
        AppCompatTextView appCompatTextView = (AppCompatTextView) objArr[1];
        this.mboundView1 = appCompatTextView;
        appCompatTextView.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 32L;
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

    @Override // org.transhelp.bykerr.databinding.SeatChairBinding
    public void setMale(boolean z) {
        this.mMale = z;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(44);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.SeatChairBinding
    public void setLadies(boolean z) {
        this.mLadies = z;
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        notifyPropertyChanged(40);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.SeatChairBinding
    public void setPrice(double d) {
        this.mPrice = d;
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        notifyPropertyChanged(51);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.SeatChairBinding
    public void setAvailable(boolean z) {
        this.mAvailable = z;
        synchronized (this) {
            this.mDirtyFlags |= 8;
        }
        notifyPropertyChanged(1);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.SeatChairBinding
    public void setChecked(boolean z) {
        this.mChecked = z;
        synchronized (this) {
            this.mDirtyFlags |= 16;
        }
        notifyPropertyChanged(5);
        super.requestRebind();
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00b9 A[PHI: r2
      0x00b9: PHI (r2v3 long) = (r2v2 long), (r2v20 long) binds: [B:30:0x0078, B:42:0x0097] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        boolean z;
        String str;
        boolean z2;
        int colorFromResource;
        int colorFromResource2;
        MaterialCardView materialCardView;
        int i;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        boolean z3 = this.mMale;
        boolean z4 = this.mLadies;
        double d = this.mPrice;
        boolean z5 = this.mAvailable;
        boolean z6 = this.mChecked;
        if ((j & 44) != 0) {
            if ((j & 65536) != 0) {
                j = z5 ? j | 2048 : j | 1024;
            }
            if ((j & 44) != 0) {
                j = z5 ? j | 524288 : j | 262144;
            }
        }
        long j2 = j & 59;
        if (j2 != 0) {
            if (j2 != 0) {
                j = z6 ? j | 131072 : j | 65536;
            }
            if ((j & 58) != 0) {
                j = z6 ? j | 8388608 : j | 4194304;
            }
        }
        int i2 = 0;
        if ((j & 4259840) == 0) {
            z = false;
        } else {
            if ((j & 65536) != 0) {
                j = z5 ? j | 2048 : j | 1024;
            }
            if ((j & 44) != 0) {
                j = z5 ? j | 524288 : j | 262144;
            }
            if ((j & 4194304) != 0) {
                z = !z5;
                if ((j & 16384) != 0) {
                    j |= !z5 ? 128L : 64L;
                }
                if ((j & 4194304) != 0) {
                    j = !z5 ? j | 512 : j | 256;
                }
            } else {
                z = false;
            }
        }
        if ((j & 512) != 0 && (j & 1048576) != 0) {
            j = z4 ? j | 8192 : j | 4096;
        }
        String str2 = null;
        if ((j & 524288) != 0) {
            str = "₹" + d;
        } else {
            str = null;
        }
        long j3 = j & 4194304;
        if (j3 != r4) {
            z2 = z ? z4 : false;
            if (j3 != r4) {
                j = z2 ? j | 32768 : j | 16384;
            }
        } else {
            z2 = false;
        }
        long j4 = j & 65536;
        if (j4 != r4) {
            if (!z5) {
                z3 = false;
            }
            if (j4 != r4) {
                j = z3 ? j | 2097152 : j | 1048576;
            }
        } else {
            z3 = false;
        }
        if ((j & 44) != r4 && z5) {
            str2 = str;
        }
        String str3 = str2;
        if ((j & 16384) != r4) {
            colorFromResource = ViewDataBinding.getColorFromResource(this.cvRoot, z ? R.color.toggle_btn_grey_background : R.color.colorWhite);
        } else {
            colorFromResource = 0;
        }
        long j5 = j & 1048576;
        if (j5 != r4) {
            if (j5 != r4) {
                j = z4 ? j | 8192 : j | 4096;
            }
            if (z4) {
                materialCardView = this.cvRoot;
                i = R.color.ladies_stroke;
            } else {
                materialCardView = this.cvRoot;
                i = R.color.colorGreyB6;
            }
            colorFromResource2 = ViewDataBinding.getColorFromResource(materialCardView, i);
        } else {
            colorFromResource2 = 0;
        }
        if ((j & 4194304) == r4) {
            colorFromResource = 0;
        } else if (z2) {
            colorFromResource = ViewDataBinding.getColorFromResource(this.cvRoot, R.color.ladies_50);
        }
        if ((j & 65536) == r4) {
            colorFromResource2 = 0;
        } else if (z3) {
            colorFromResource2 = ViewDataBinding.getColorFromResource(this.cvRoot, R.color.male_stroke);
        }
        long j6 = j & 59;
        if (j6 == r4) {
            colorFromResource2 = 0;
        } else if (z6) {
            colorFromResource2 = ViewDataBinding.getColorFromResource(this.cvRoot, R.color.green);
        }
        long j7 = j & 58;
        if (j7 != r4) {
            if (z6) {
                colorFromResource = ViewDataBinding.getColorFromResource(this.cvRoot, R.color.green_50);
            }
            i2 = colorFromResource;
        }
        int i3 = i2;
        if (j7 != r4) {
            this.cvRoot.setCardBackgroundColor(i3);
        }
        if (j6 != r4) {
            this.cvRoot.setStrokeColor(colorFromResource2);
        }
        if ((j & 44) != 0) {
            TextViewBindingAdapter.setText(this.mboundView1, str3);
        }
    }
}
