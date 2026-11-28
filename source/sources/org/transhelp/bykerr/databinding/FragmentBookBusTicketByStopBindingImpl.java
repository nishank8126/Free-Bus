package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.constraintlayout.widget.Guideline;
import androidx.core.widget.NestedScrollView;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel;

/* JADX INFO: loaded from: classes6.dex */
public class FragmentBookBusTicketByStopBindingImpl extends FragmentBookBusTicketByStopBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final ConstraintLayout mboundView1;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(49);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(1, new String[]{"shimmer_loader_layout", "layout_no_data"}, new int[]{9, 10}, new int[]{R.layout.shimmer_loader_layout, R.layout.layout_no_data});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layoutPoweredBy, 8);
        sparseIntArray.put(R.id.nestedScrollView, 11);
        sparseIntArray.put(R.id.scanQRLayout, 12);
        sparseIntArray.put(R.id.appCompatTextView1, 13);
        sparseIntArray.put(R.id.appCompatTextView2, 14);
        sparseIntArray.put(R.id.fabScanQR, 15);
        sparseIntArray.put(R.id.qrScannerCV, 16);
        sparseIntArray.put(R.id.div, 17);
        sparseIntArray.put(R.id.layoutInputs, 18);
        sparseIntArray.put(R.id.ivSourceMarker, 19);
        sparseIntArray.put(R.id.ivMarkerConnector, 20);
        sparseIntArray.put(R.id.ivDestinationMarker, 21);
        sparseIntArray.put(R.id.guidelineVerticalStart2, 22);
        sparseIntArray.put(R.id.guidelineVerticalStart, 23);
        sparseIntArray.put(R.id.guidelineVerticalEnd, 24);
        sparseIntArray.put(R.id.ivSwapInputs, 25);
        sparseIntArray.put(R.id.etSource, 26);
        sparseIntArray.put(R.id.dividerBetween, 27);
        sparseIntArray.put(R.id.etDestination, 28);
        sparseIntArray.put(R.id.guidelineVerticalEndSecondary, 29);
        sparseIntArray.put(R.id.bottomDividerStatusView, 30);
        sparseIntArray.put(R.id.bottomDividerView, 31);
        sparseIntArray.put(R.id.layoutBusType, 32);
        sparseIntArray.put(R.id.tvBusType, 33);
        sparseIntArray.put(R.id.bottomDivider2, 34);
        sparseIntArray.put(R.id.layoutPassenger, 35);
        sparseIntArray.put(R.id.tvPassenger, 36);
        sparseIntArray.put(R.id.tvRecent, 37);
        sparseIntArray.put(R.id.rvPreviouslyBooked, 38);
        sparseIntArray.put(R.id.groupRecentlyBooked, 39);
        sparseIntArray.put(R.id.noData, 40);
        sparseIntArray.put(R.id.tvUhOh, 41);
        sparseIntArray.put(R.id.tvNoDataMsg, 42);
        sparseIntArray.put(R.id.btnRetry, 43);
        sparseIntArray.put(R.id.guidelineTermsCond, 44);
        sparseIntArray.put(R.id.ivInfo, 45);
        sparseIntArray.put(R.id.tvTermsAndCond, 46);
        sparseIntArray.put(R.id.constraintPayment, 47);
        sparseIntArray.put(R.id.btnMakePayment, 48);
    }

    public FragmentBookBusTicketByStopBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 49, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public FragmentBookBusTicketByStopBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[5];
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) objArr[3];
        AppCompatTextView appCompatTextView = (AppCompatTextView) objArr[13];
        AppCompatTextView appCompatTextView2 = (AppCompatTextView) objArr[14];
        View view2 = (View) objArr[34];
        View view3 = (View) objArr[30];
        View view4 = (View) objArr[31];
        AppCompatButton appCompatButton = (AppCompatButton) objArr[48];
        MaterialButton materialButton = (MaterialButton) objArr[43];
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[47];
        View view5 = (View) objArr[17];
        View view6 = (View) objArr[27];
        AppCompatTextView appCompatTextView3 = (AppCompatTextView) objArr[28];
        AppCompatTextView appCompatTextView4 = (AppCompatTextView) objArr[26];
        AppCompatButton appCompatButton2 = (AppCompatButton) objArr[15];
        Group group = (Group) objArr[39];
        Group group2 = (Group) objArr[44];
        Guideline guideline = (Guideline) objArr[24];
        Guideline guideline2 = (Guideline) objArr[29];
        Guideline guideline3 = (Guideline) objArr[23];
        Guideline guideline4 = (Guideline) objArr[22];
        AppCompatImageView appCompatImageView3 = (AppCompatImageView) objArr[2];
        AppCompatImageView appCompatImageView4 = (AppCompatImageView) objArr[21];
        AppCompatImageView appCompatImageView5 = (AppCompatImageView) objArr[45];
        AppCompatImageView appCompatImageView6 = (AppCompatImageView) objArr[20];
        AppCompatImageView appCompatImageView7 = (AppCompatImageView) objArr[4];
        AppCompatImageView appCompatImageView8 = (AppCompatImageView) objArr[19];
        FloatingActionButton floatingActionButton = (FloatingActionButton) objArr[25];
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[32];
        ConstraintLayout constraintLayout3 = (ConstraintLayout) objArr[18];
        ConstraintLayout constraintLayout4 = (ConstraintLayout) objArr[35];
        Object obj = objArr[8];
        super(dataBindingComponent, view, 4, appCompatImageView, appCompatImageView2, appCompatTextView, appCompatTextView2, view2, view3, view4, appCompatButton, materialButton, constraintLayout, view5, view6, appCompatTextView3, appCompatTextView4, appCompatButton2, group, group2, guideline, guideline2, guideline3, guideline4, appCompatImageView3, appCompatImageView4, appCompatImageView5, appCompatImageView6, appCompatImageView7, appCompatImageView8, floatingActionButton, constraintLayout2, constraintLayout3, constraintLayout4, obj != null ? LayoutPoweredByBmtcBinding.bind((View) obj) : null, (NestedScrollView) objArr[11], (LinearLayout) objArr[40], (LayoutNoDataBinding) objArr[10], (LinearLayoutCompat) objArr[16], (RecyclerView) objArr[38], (MaterialCardView) objArr[12], (ShimmerLoaderLayoutBinding) objArr[9], (AppCompatTextView) objArr[33], (AppCompatTextView) objArr[7], (AppCompatTextView) objArr[42], (AppCompatTextView) objArr[36], (AppCompatTextView) objArr[37], (AppCompatTextView) objArr[46], (AppCompatTextView) objArr[6], (AppCompatTextView) objArr[41]);
        this.mDirtyFlags = -1L;
        this.appCompatImageView31.setTag(null);
        this.appCompatImageView32.setTag(null);
        this.ivBus.setTag(null);
        this.ivPassenger.setTag(null);
        ConstraintLayout constraintLayout5 = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout5;
        constraintLayout5.setTag(null);
        ConstraintLayout constraintLayout6 = (ConstraintLayout) objArr[1];
        this.mboundView1 = constraintLayout6;
        constraintLayout6.setTag(null);
        setContainedBinding(this.noInternet);
        setContainedBinding(this.shimmerViewContainer);
        this.tvLabelTicketFare.setTag(null);
        this.tvTicketFare.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 64L;
        }
        this.shimmerViewContainer.invalidateAll();
        this.noInternet.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.shimmerViewContainer.hasPendingBindings() || this.noInternet.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // org.transhelp.bykerr.databinding.FragmentBookBusTicketByStopBinding
    public void setBookByRoute(Boolean bool) {
        this.mBookByRoute = bool;
    }

    @Override // org.transhelp.bykerr.databinding.FragmentBookBusTicketByStopBinding
    public void setViewModel(BusTicketViewModel busTicketViewModel) {
        this.mViewModel = busTicketViewModel;
        synchronized (this) {
            this.mDirtyFlags |= 32;
        }
        notifyPropertyChanged(83);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        super.setLifecycleOwner(lifecycleOwner);
        this.shimmerViewContainer.setLifecycleOwner(lifecycleOwner);
        this.noInternet.setLifecycleOwner(lifecycleOwner);
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeViewModelTicketCount((LiveData) obj, i2);
        }
        if (i == 1) {
            return onChangeViewModelTotalTicketPrice((MutableLiveData) obj, i2);
        }
        if (i == 2) {
            return onChangeNoInternet((LayoutNoDataBinding) obj, i2);
        }
        if (i != 3) {
            return false;
        }
        return onChangeShimmerViewContainer((ShimmerLoaderLayoutBinding) obj, i2);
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

    private boolean onChangeViewModelTotalTicketPrice(MutableLiveData mutableLiveData, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    private boolean onChangeNoInternet(LayoutNoDataBinding layoutNoDataBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        return true;
    }

    private boolean onChangeShimmerViewContainer(ShimmerLoaderLayoutBinding shimmerLoaderLayoutBinding, int i) {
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
        String str;
        Integer num;
        String str2;
        String str3;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        BusTicketViewModel busTicketViewModel = this.mViewModel;
        boolean z = false;
        String str4 = null;
        if ((99 & j) != 0) {
            long j4 = j & 97;
            j2 = 0;
            if (j4 != 0) {
                LiveData ticketCount = busTicketViewModel != null ? busTicketViewModel.getTicketCount() : null;
                updateLiveDataRegistration(0, ticketCount);
                num = ticketCount != null ? (Integer) ticketCount.getValue() : null;
                j3 = 98;
                z = ViewDataBinding.safeUnbox(num) > 1;
                if (j4 != 0) {
                    j = z ? j | 256 : j | 128;
                }
            } else {
                j3 = 98;
                num = null;
            }
            if ((j & j3) != 0) {
                MutableLiveData totalTicketPrice = busTicketViewModel != null ? busTicketViewModel.getTotalTicketPrice() : null;
                updateLiveDataRegistration(1, totalTicketPrice);
                str = "₹ " + (totalTicketPrice != null ? (Double) totalTicketPrice.getValue() : null);
            } else {
                str = null;
            }
        } else {
            j2 = 0;
            j3 = 98;
            str = null;
            num = null;
        }
        if ((384 & j) != j2) {
            String str5 = num + " ";
            if ((j & 256) != j2) {
                str3 = str5 + this.tvLabelTicketFare.getResources().getString(R.string.str_passenger);
            } else {
                str3 = null;
            }
            if ((j & 128) != j2) {
                str2 = str5 + this.tvLabelTicketFare.getResources().getString(R.string.passenger);
            } else {
                str2 = null;
            }
        } else {
            str2 = null;
            str3 = null;
        }
        long j5 = j & 97;
        if (j5 != j2) {
            str4 = z ? str3 : str2;
        }
        String str6 = str4;
        if ((64 & j) != j2) {
            AppCompatImageView appCompatImageView = this.appCompatImageView31;
            HelperUtilKt.colorFilter(appCompatImageView, ViewDataBinding.getColorFromResource(appCompatImageView, R.color.colorGrey61));
            AppCompatImageView appCompatImageView2 = this.appCompatImageView32;
            HelperUtilKt.colorFilter(appCompatImageView2, ViewDataBinding.getColorFromResource(appCompatImageView2, R.color.colorGrey61));
            AppCompatImageView appCompatImageView3 = this.ivBus;
            HelperUtilKt.colorFilter(appCompatImageView3, ViewDataBinding.getColorFromResource(appCompatImageView3, R.color.colorGrey61));
            AppCompatImageView appCompatImageView4 = this.ivPassenger;
            HelperUtilKt.colorFilter(appCompatImageView4, ViewDataBinding.getColorFromResource(appCompatImageView4, R.color.colorGrey61));
        }
        if (j5 != j2) {
            TextViewBindingAdapter.setText(this.tvLabelTicketFare, str6);
        }
        if ((j & j3) != j2) {
            TextViewBindingAdapter.setText(this.tvTicketFare, str);
        }
        ViewDataBinding.executeBindingsOn(this.shimmerViewContainer);
        ViewDataBinding.executeBindingsOn(this.noInternet);
    }
}
