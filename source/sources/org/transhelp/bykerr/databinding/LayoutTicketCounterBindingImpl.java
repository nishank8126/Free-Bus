package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel;

/* JADX INFO: loaded from: classes6.dex */
public class LayoutTicketCounterBindingImpl extends LayoutTicketCounterBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.flLimit, 6);
        sparseIntArray.put(R.id.appCompatImageView30, 7);
        sparseIntArray.put(R.id.linearLayoutCompat3, 8);
        sparseIntArray.put(R.id.appCompatTextView41, 9);
        sparseIntArray.put(R.id.tv_fare, 10);
        sparseIntArray.put(R.id.linearLayoutCompat2, 11);
    }

    public LayoutTicketCounterBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 12, sIncludes, sViewsWithIds));
    }

    public LayoutTicketCounterBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 4, (AppCompatImageView) objArr[7], (AppCompatTextView) objArr[9], (FrameLayout) objArr[6], (AppCompatTextView) objArr[3], (AppCompatTextView) objArr[5], (LinearLayoutCompat) objArr[11], (LinearLayoutCompat) objArr[8], (AppCompatTextView) objArr[4], (AppCompatTextView) objArr[10], (AppCompatTextView) objArr[1], (AppCompatTextView) objArr[2]);
        this.mDirtyFlags = -1L;
        this.ivMinus.setTag(null);
        this.ivPlus.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        this.tvCount.setTag(null);
        this.tvLimit.setTag(null);
        this.tvMsgBts.setTag(null);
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

    @Override // org.transhelp.bykerr.databinding.LayoutTicketCounterBinding
    public void setViewModel(DelhiMetroTicketViewModel delhiMetroTicketViewModel) {
        this.mViewModel = delhiMetroTicketViewModel;
        synchronized (this) {
            this.mDirtyFlags |= 16;
        }
        notifyPropertyChanged(83);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeViewModelTicketCount((LiveData) obj, i2);
        }
        if (i == 1) {
            return onChangeViewModelMaxTicketCount((LiveData) obj, i2);
        }
        if (i == 2) {
            return onChangeViewModelMinTicketCount((LiveData) obj, i2);
        }
        if (i != 3) {
            return false;
        }
        return onChangeViewModelMaxTicketCount1((MutableLiveData) obj, i2);
    }

    private boolean onChangeViewModelTicketCount(LiveData liveData, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    public final boolean onChangeViewModelMaxTicketCount(LiveData liveData, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    public final boolean onChangeViewModelMinTicketCount(LiveData liveData, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        return true;
    }

    public final boolean onChangeViewModelMaxTicketCount1(MutableLiveData mutableLiveData, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 8;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        long j2;
        long j3;
        long j4;
        Integer num;
        String string;
        boolean z;
        boolean z2;
        boolean z3;
        int i;
        int i2;
        boolean z4;
        MutableLiveData mutableLiveData;
        boolean zIsBtsBooking;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        DelhiMetroTicketViewModel delhiMetroTicketViewModel = this.mViewModel;
        String str = null;
        if ((63 & j) != 0) {
            LiveData ticketCount = delhiMetroTicketViewModel != null ? delhiMetroTicketViewModel.getTicketCount() : null;
            updateLiveDataRegistration(0, ticketCount);
            num = ticketCount != null ? (Integer) ticketCount.getValue() : null;
            int iSafeUnbox = ViewDataBinding.safeUnbox(num);
            boolean z5 = ((j & 57) == 0 || iSafeUnbox == 0) ? false : true;
            long j5 = j & 49;
            if (j5 != 0) {
                z4 = num != null;
                if (j5 != 0) {
                    j = z4 ? j | 2048 : j | 1024;
                }
            } else {
                z4 = false;
            }
            long j6 = j & 51;
            if (j6 != 0) {
                LiveData maxTicketCount = delhiMetroTicketViewModel != null ? delhiMetroTicketViewModel.getMaxTicketCount() : null;
                j3 = 53;
                updateLiveDataRegistration(1, maxTicketCount);
                boolean z6 = iSafeUnbox >= ViewDataBinding.safeUnbox(maxTicketCount != null ? (Integer) maxTicketCount.getValue() : null);
                if (j6 != 0) {
                    j |= z6 ? 32768L : 16384L;
                }
                z3 = !z6;
            } else {
                j3 = 53;
                z3 = false;
            }
            long j7 = j & 57;
            if (j7 != 0) {
                if (delhiMetroTicketViewModel != null) {
                    zIsBtsBooking = delhiMetroTicketViewModel.isBtsBooking();
                    mutableLiveData = delhiMetroTicketViewModel.get_maxTicketCount();
                } else {
                    mutableLiveData = null;
                    zIsBtsBooking = false;
                }
                j4 = 56;
                updateLiveDataRegistration(3, mutableLiveData);
                boolean z7 = z5 & zIsBtsBooking;
                boolean z8 = !zIsBtsBooking;
                Integer num2 = mutableLiveData != null ? (Integer) mutableLiveData.getValue() : null;
                boolean z9 = z5 & z8;
                j2 = 51;
                boolean z10 = iSafeUnbox >= ViewDataBinding.safeUnbox(num2);
                boolean z11 = z9 & z10;
                boolean z12 = z7 & z10;
                if (j7 != 0) {
                    j |= z11 ? 512L : 256L;
                }
                if ((j & 57) != 0) {
                    j |= z12 ? 8192L : 4096L;
                }
                i2 = z11 ? 0 : 8;
                i = z12 ? 0 : 8;
                string = (j & 56) != 0 ? this.tvLimit.getResources().getString(R.string.you_can_only_book_tickets_for_maximum_6_passengers, num2) : null;
            } else {
                j2 = 51;
                j4 = 56;
                string = null;
                i = 0;
                i2 = 0;
            }
            long j8 = j & j3;
            if (j8 != 0) {
                LiveData minTicketCount = delhiMetroTicketViewModel != null ? delhiMetroTicketViewModel.getMinTicketCount() : null;
                updateLiveDataRegistration(2, minTicketCount);
                boolean z13 = iSafeUnbox > ViewDataBinding.safeUnbox(minTicketCount != null ? (Integer) minTicketCount.getValue() : null);
                if (j8 != 0) {
                    j |= z13 ? 128L : 64L;
                }
                z = z13;
            } else {
                z = false;
            }
            z2 = z4;
        } else {
            j2 = 51;
            j3 = 53;
            j4 = 56;
            num = null;
            string = null;
            z = false;
            z2 = false;
            z3 = false;
            i = 0;
            i2 = 0;
        }
        String string2 = ((2048 & j) == 0 || num == null) ? null : num.toString();
        long j9 = j & 49;
        if (j9 != 0) {
            str = z2 ? string2 : "0";
        }
        String str2 = str;
        if ((j & j3) != 0) {
            this.ivMinus.setEnabled(z);
        }
        if ((j & j2) != 0) {
            this.ivPlus.setEnabled(z3);
        }
        if (j9 != 0) {
            TextViewBindingAdapter.setText(this.tvCount, str2);
        }
        if ((j & j4) != 0) {
            TextViewBindingAdapter.setText(this.tvLimit, string);
        }
        if ((j & 57) != 0) {
            this.tvLimit.setVisibility(i2);
            this.tvMsgBts.setVisibility(i);
        }
        if ((j & 32) != 0) {
            AppCompatTextView appCompatTextView = this.tvMsgBts;
            TextViewBindingAdapter.setText(appCompatTextView, appCompatTextView.getResources().getString(R.string.only_one_ticket_can_be_booked_at_a_time));
        }
    }
}
