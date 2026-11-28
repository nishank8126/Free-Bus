package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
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
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel;

/* JADX INFO: loaded from: classes6.dex */
public class FragmentBookBusTicketByRoutePreviewBindingImpl extends FragmentBookBusTicketByRoutePreviewBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final ConstraintLayout mboundView1;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(45);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(1, new String[]{"shimmer_loader_layout", "layout_no_data"}, new int[]{13, 14}, new int[]{R.layout.shimmer_loader_layout, R.layout.layout_no_data});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layoutPoweredBy, 12);
        sparseIntArray.put(R.id.nestedScrollView, 15);
        sparseIntArray.put(R.id.layoutInputs, 16);
        sparseIntArray.put(R.id.layoutRoute, 17);
        sparseIntArray.put(R.id.ivRouteMap, 18);
        sparseIntArray.put(R.id.etRoute, 19);
        sparseIntArray.put(R.id.tvRouteTowards, 20);
        sparseIntArray.put(R.id.bottomDivider, 21);
        sparseIntArray.put(R.id.ivSourceMarker, 22);
        sparseIntArray.put(R.id.ivMarkerConnector, 23);
        sparseIntArray.put(R.id.ivDestinationMarker, 24);
        sparseIntArray.put(R.id.guidelineVerticalStart2, 25);
        sparseIntArray.put(R.id.guidelineVerticalStart, 26);
        sparseIntArray.put(R.id.guidelineVerticalEnd, 27);
        sparseIntArray.put(R.id.ivSwapInputs, 28);
        sparseIntArray.put(R.id.etSource, 29);
        sparseIntArray.put(R.id.dividerBetween, 30);
        sparseIntArray.put(R.id.etDestination, 31);
        sparseIntArray.put(R.id.guidelineVerticalEndSecondary, 32);
        sparseIntArray.put(R.id.bottomDividerStatusView, 33);
        sparseIntArray.put(R.id.bottomDividerView, 34);
        sparseIntArray.put(R.id.layoutBusType, 35);
        sparseIntArray.put(R.id.tvBusType, 36);
        sparseIntArray.put(R.id.tvPassenger, 37);
        sparseIntArray.put(R.id.rvCheckout, 38);
        sparseIntArray.put(R.id.guidelineCheckout, 39);
        sparseIntArray.put(R.id.guidelineTermsCond, 40);
        sparseIntArray.put(R.id.ivInfo, 41);
        sparseIntArray.put(R.id.tvTermsAndCond, 42);
        sparseIntArray.put(R.id.constraintPayment, 43);
        sparseIntArray.put(R.id.btnMakePayment, 44);
    }

    public FragmentBookBusTicketByRoutePreviewBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 45, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public FragmentBookBusTicketByRoutePreviewBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        View view2 = (View) objArr[21];
        View view3 = (View) objArr[5];
        View view4 = (View) objArr[33];
        View view5 = (View) objArr[34];
        AppCompatButton appCompatButton = (AppCompatButton) objArr[44];
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[43];
        View view6 = (View) objArr[30];
        AppCompatTextView appCompatTextView = (AppCompatTextView) objArr[31];
        AppCompatTextView appCompatTextView2 = (AppCompatTextView) objArr[19];
        AppCompatTextView appCompatTextView3 = (AppCompatTextView) objArr[29];
        Group group = (Group) objArr[39];
        Group group2 = (Group) objArr[40];
        Guideline guideline = (Guideline) objArr[27];
        Guideline guideline2 = (Guideline) objArr[32];
        Guideline guideline3 = (Guideline) objArr[26];
        Guideline guideline4 = (Guideline) objArr[25];
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[3];
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) objArr[4];
        AppCompatImageView appCompatImageView3 = (AppCompatImageView) objArr[24];
        AppCompatImageView appCompatImageView4 = (AppCompatImageView) objArr[41];
        AppCompatImageView appCompatImageView5 = (AppCompatImageView) objArr[23];
        AppCompatImageView appCompatImageView6 = (AppCompatImageView) objArr[8];
        AppCompatImageView appCompatImageView7 = (AppCompatImageView) objArr[7];
        AppCompatImageView appCompatImageView8 = (AppCompatImageView) objArr[18];
        AppCompatImageView appCompatImageView9 = (AppCompatImageView) objArr[22];
        FloatingActionButton floatingActionButton = (FloatingActionButton) objArr[28];
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[35];
        ConstraintLayout constraintLayout3 = (ConstraintLayout) objArr[16];
        ConstraintLayout constraintLayout4 = (ConstraintLayout) objArr[6];
        Object obj = objArr[12];
        super(dataBindingComponent, view, 4, view2, view3, view4, view5, appCompatButton, constraintLayout, view6, appCompatTextView, appCompatTextView2, appCompatTextView3, group, group2, guideline, guideline2, guideline3, guideline4, appCompatImageView, appCompatImageView2, appCompatImageView3, appCompatImageView4, appCompatImageView5, appCompatImageView6, appCompatImageView7, appCompatImageView8, appCompatImageView9, floatingActionButton, constraintLayout2, constraintLayout3, constraintLayout4, obj != null ? LayoutPoweredByBmtcBinding.bind((View) obj) : null, (ConstraintLayout) objArr[17], (NestedScrollView) objArr[15], (LayoutNoDataBinding) objArr[14], (RecyclerView) objArr[38], (ShimmerLoaderLayoutBinding) objArr[13], (AppCompatTextView) objArr[36], (AppCompatTextView) objArr[11], (AppCompatTextView) objArr[9], (AppCompatTextView) objArr[37], (AppCompatTextView) objArr[20], (AppCompatImageView) objArr[2], (AppCompatTextView) objArr[42], (AppCompatTextView) objArr[10]);
        this.mDirtyFlags = -1L;
        this.bottomDivider2.setTag(null);
        this.ivBus.setTag(null);
        this.ivBusTypeNav.setTag(null);
        this.ivNav.setTag(null);
        this.ivPassenger.setTag(null);
        this.layoutPassenger.setTag(null);
        ConstraintLayout constraintLayout5 = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout5;
        constraintLayout5.setTag(null);
        ConstraintLayout constraintLayout6 = (ConstraintLayout) objArr[1];
        this.mboundView1 = constraintLayout6;
        constraintLayout6.setTag(null);
        setContainedBinding(this.noInternet);
        setContainedBinding(this.shimmerViewContainer);
        this.tvLabelTicketFare.setTag(null);
        this.tvLimit.setTag(null);
        this.tvSwapRoute.setTag(null);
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

    @Override // org.transhelp.bykerr.databinding.FragmentBookBusTicketByRoutePreviewBinding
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

    public final boolean onChangeViewModelTicketCount(LiveData liveData, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    public final boolean onChangeViewModelTotalTicketPrice(MutableLiveData mutableLiveData, int i) {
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

    /* JADX WARN: Code duplicated, block: B:17:0x002c A[PHI: r2
      0x002c: PHI (r2v1 long) = (r2v0 long), (r2v9 long) binds: [B:7:0x0015, B:14:0x0026] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:53:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:56:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:60:0x0107  */
    /* JADX WARN: Code duplicated, block: B:61:0x0109  */
    /* JADX WARN: Code duplicated, block: B:64:0x0111 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x0113  */
    /* JADX WARN: Code duplicated, block: B:66:0x0115  */
    /* JADX WARN: Code duplicated, block: B:69:0x011c  */
    /* JADX WARN: Code duplicated, block: B:72:0x012d  */
    /* JADX WARN: Code duplicated, block: B:74:0x0178  */
    /* JADX WARN: Code duplicated, block: B:77:0x0182  */
    /* JADX WARN: Instruction removed from duplicated block: B:53:0x00b0, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:55:0x00c7, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:59:0x00ea, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        int i;
        long j2;
        boolean z;
        Integer num;
        String str;
        String str2;
        String str3;
        long j3;
        String str4;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        Boolean bool = this.mBookByRoute;
        BusTicketViewModel busTicketViewModel = this.mViewModel;
        long j4 = j & 80;
        if (j4 != 0) {
            boolean zSafeUnbox = ViewDataBinding.safeUnbox(bool);
            if (j4 != 0) {
                j |= !zSafeUnbox ? 256L : 128L;
            }
            if (zSafeUnbox) {
                i = 8;
            } else {
                i = 0;
            }
        } else {
            i = 0;
        }
        if ((99 & j) != 0) {
            long j5 = j & 97;
            if (j5 != 0) {
                LiveData ticketCount = busTicketViewModel != null ? busTicketViewModel.getTicketCount() : null;
                updateLiveDataRegistration(0, ticketCount);
                num = ticketCount != null ? (Integer) ticketCount.getValue() : null;
                j2 = 80;
                z = ViewDataBinding.safeUnbox(num) > 1;
                if (j5 != 0) {
                    j = z ? j | 1024 : j | 512;
                }
            } else {
                j2 = 80;
                z = false;
                num = null;
            }
            if ((j & 98) != 0) {
                MutableLiveData totalTicketPrice = busTicketViewModel != null ? busTicketViewModel.getTotalTicketPrice() : null;
                updateLiveDataRegistration(1, totalTicketPrice);
                str = "₹ " + (totalTicketPrice != null ? (Double) totalTicketPrice.getValue() : null);
            }
            if ((1536 & j) != 0) {
                str4 = num + " ";
                if ((j & 1024) != 0) {
                    str3 = str4 + this.tvLabelTicketFare.getResources().getString(R.string.str_passenger);
                } else {
                    str3 = null;
                }
                if ((512 & j) != 0) {
                    str2 = str4 + this.tvLabelTicketFare.getResources().getString(R.string.passenger);
                } else {
                    str2 = null;
                }
            } else {
                str2 = null;
                str3 = null;
            }
            j3 = j & 97;
            if (j3 != 0) {
                str2 = null;
            } else if (z) {
                str2 = str3;
            }
            if ((j & j2) != 0) {
                this.bottomDivider2.setVisibility(i);
                this.layoutPassenger.setVisibility(i);
            }
            if ((64 & j) != 0) {
                AppCompatImageView appCompatImageView = this.ivBus;
                HelperUtilKt.colorFilter(appCompatImageView, ViewDataBinding.getColorFromResource(appCompatImageView, R.color.colorGrey61));
                AppCompatImageView appCompatImageView2 = this.ivBusTypeNav;
                HelperUtilKt.colorFilter(appCompatImageView2, ViewDataBinding.getColorFromResource(appCompatImageView2, R.color.colorGrey61));
                AppCompatImageView appCompatImageView3 = this.ivNav;
                HelperUtilKt.colorFilter(appCompatImageView3, ViewDataBinding.getColorFromResource(appCompatImageView3, R.color.colorGrey61));
                AppCompatImageView appCompatImageView4 = this.ivPassenger;
                HelperUtilKt.colorFilter(appCompatImageView4, ViewDataBinding.getColorFromResource(appCompatImageView4, R.color.colorGrey61));
                AppCompatTextView appCompatTextView = this.tvLimit;
                TextViewBindingAdapter.setText(appCompatTextView, appCompatTextView.getResources().getString(R.string.you_can_only_book_tickets_for_maximum_6_passengers, 6));
                AppCompatImageView appCompatImageView5 = this.tvSwapRoute;
                HelperUtilKt.colorFilter(appCompatImageView5, ViewDataBinding.getColorFromResource(appCompatImageView5, R.color.colorGrey61));
            }
            if (j3 != 0) {
                TextViewBindingAdapter.setText(this.tvLabelTicketFare, str2);
            }
            if ((j & 98) != 0) {
                TextViewBindingAdapter.setText(this.tvTicketFare, str);
            }
            ViewDataBinding.executeBindingsOn(this.shimmerViewContainer);
            ViewDataBinding.executeBindingsOn(this.noInternet);
        }
        j2 = 80;
        z = false;
        num = null;
        str = null;
        if ((1536 & j) != 0) {
            str4 = num + " ";
            if ((j & 1024) != 0) {
                str3 = str4 + this.tvLabelTicketFare.getResources().getString(R.string.str_passenger);
            } else {
                str3 = null;
            }
            if ((512 & j) != 0) {
                str2 = str4 + this.tvLabelTicketFare.getResources().getString(R.string.passenger);
            } else {
                str2 = null;
            }
        } else {
            str2 = null;
            str3 = null;
        }
        j3 = j & 97;
        if (j3 != 0) {
            str2 = null;
        } else if (z) {
            str2 = str3;
        }
        if ((j & j2) != 0) {
            this.bottomDivider2.setVisibility(i);
            this.layoutPassenger.setVisibility(i);
        }
        if ((64 & j) != 0) {
            AppCompatImageView appCompatImageView6 = this.ivBus;
            HelperUtilKt.colorFilter(appCompatImageView6, ViewDataBinding.getColorFromResource(appCompatImageView6, R.color.colorGrey61));
            AppCompatImageView appCompatImageView7 = this.ivBusTypeNav;
            HelperUtilKt.colorFilter(appCompatImageView7, ViewDataBinding.getColorFromResource(appCompatImageView7, R.color.colorGrey61));
            AppCompatImageView appCompatImageView8 = this.ivNav;
            HelperUtilKt.colorFilter(appCompatImageView8, ViewDataBinding.getColorFromResource(appCompatImageView8, R.color.colorGrey61));
            AppCompatImageView appCompatImageView9 = this.ivPassenger;
            HelperUtilKt.colorFilter(appCompatImageView9, ViewDataBinding.getColorFromResource(appCompatImageView9, R.color.colorGrey61));
            AppCompatTextView appCompatTextView2 = this.tvLimit;
            TextViewBindingAdapter.setText(appCompatTextView2, appCompatTextView2.getResources().getString(R.string.you_can_only_book_tickets_for_maximum_6_passengers, 6));
            AppCompatImageView appCompatImageView10 = this.tvSwapRoute;
            HelperUtilKt.colorFilter(appCompatImageView10, ViewDataBinding.getColorFromResource(appCompatImageView10, R.color.colorGrey61));
        }
        if (j3 != 0) {
            TextViewBindingAdapter.setText(this.tvLabelTicketFare, str2);
        }
        if ((j & 98) != 0) {
            TextViewBindingAdapter.setText(this.tvTicketFare, str);
        }
        ViewDataBinding.executeBindingsOn(this.shimmerViewContainer);
        ViewDataBinding.executeBindingsOn(this.noInternet);
    }
}
