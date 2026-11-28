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
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;

/* JADX INFO: loaded from: classes6.dex */
public class FragmentBookBusTicketByRouteBindingImpl extends FragmentBookBusTicketByRouteBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final ConstraintLayout mboundView1;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(47);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(1, new String[]{"shimmer_loader_layout", "layout_no_data"}, new int[]{12, 13}, new int[]{R.layout.shimmer_loader_layout, R.layout.layout_no_data});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layoutPoweredBy, 11);
        sparseIntArray.put(R.id.scanQRLayout, 14);
        sparseIntArray.put(R.id.appCompatTextView1, 15);
        sparseIntArray.put(R.id.appCompatTextView2, 16);
        sparseIntArray.put(R.id.fabScanQR, 17);
        sparseIntArray.put(R.id.qrScannerCV, 18);
        sparseIntArray.put(R.id.div, 19);
        sparseIntArray.put(R.id.layoutInputs, 20);
        sparseIntArray.put(R.id.ivRouteMap, 21);
        sparseIntArray.put(R.id.etRoute, 22);
        sparseIntArray.put(R.id.tvRouteTowards, 23);
        sparseIntArray.put(R.id.ivSourceMarker, 24);
        sparseIntArray.put(R.id.ivMarkerConnector, 25);
        sparseIntArray.put(R.id.ivDestinationMarker, 26);
        sparseIntArray.put(R.id.guidelineVerticalStart2, 27);
        sparseIntArray.put(R.id.guidelineVerticalStart, 28);
        sparseIntArray.put(R.id.guidelineVerticalEnd, 29);
        sparseIntArray.put(R.id.ivSwapInputs, 30);
        sparseIntArray.put(R.id.etSource, 31);
        sparseIntArray.put(R.id.dividerBetween, 32);
        sparseIntArray.put(R.id.etDestination, 33);
        sparseIntArray.put(R.id.guidelineVerticalEndSecondary, 34);
        sparseIntArray.put(R.id.bottomDividerStatusView, 35);
        sparseIntArray.put(R.id.bottomDividerView, 36);
        sparseIntArray.put(R.id.layoutBusType, 37);
        sparseIntArray.put(R.id.tvBusType, 38);
        sparseIntArray.put(R.id.tvPassenger, 39);
        sparseIntArray.put(R.id.tvRecent, 40);
        sparseIntArray.put(R.id.rvPreviouslyBooked, 41);
        sparseIntArray.put(R.id.groupRecentlyBooked, 42);
        sparseIntArray.put(R.id.noData, 43);
        sparseIntArray.put(R.id.tvUhOh, 44);
        sparseIntArray.put(R.id.tvNoDataMsg, 45);
        sparseIntArray.put(R.id.btnRetry, 46);
    }

    public FragmentBookBusTicketByRouteBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 47, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public FragmentBookBusTicketByRouteBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[10];
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) objArr[6];
        AppCompatTextView appCompatTextView = (AppCompatTextView) objArr[15];
        AppCompatTextView appCompatTextView2 = (AppCompatTextView) objArr[16];
        View view2 = (View) objArr[4];
        View view3 = (View) objArr[7];
        View view4 = (View) objArr[35];
        View view5 = (View) objArr[36];
        MaterialButton materialButton = (MaterialButton) objArr[46];
        View view6 = (View) objArr[19];
        View view7 = (View) objArr[32];
        AppCompatTextView appCompatTextView3 = (AppCompatTextView) objArr[33];
        AppCompatTextView appCompatTextView4 = (AppCompatTextView) objArr[22];
        AppCompatTextView appCompatTextView5 = (AppCompatTextView) objArr[31];
        AppCompatButton appCompatButton = (AppCompatButton) objArr[17];
        Group group = (Group) objArr[42];
        Guideline guideline = (Guideline) objArr[29];
        Guideline guideline2 = (Guideline) objArr[34];
        Guideline guideline3 = (Guideline) objArr[28];
        Guideline guideline4 = (Guideline) objArr[27];
        AppCompatImageView appCompatImageView3 = (AppCompatImageView) objArr[5];
        AppCompatImageView appCompatImageView4 = (AppCompatImageView) objArr[26];
        AppCompatImageView appCompatImageView5 = (AppCompatImageView) objArr[25];
        AppCompatImageView appCompatImageView6 = (AppCompatImageView) objArr[9];
        AppCompatImageView appCompatImageView7 = (AppCompatImageView) objArr[21];
        AppCompatImageView appCompatImageView8 = (AppCompatImageView) objArr[24];
        FloatingActionButton floatingActionButton = (FloatingActionButton) objArr[30];
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[37];
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[20];
        ConstraintLayout constraintLayout3 = (ConstraintLayout) objArr[8];
        Object obj = objArr[11];
        super(dataBindingComponent, view, 2, appCompatImageView, appCompatImageView2, appCompatTextView, appCompatTextView2, view2, view3, view4, view5, materialButton, view6, view7, appCompatTextView3, appCompatTextView4, appCompatTextView5, appCompatButton, group, guideline, guideline2, guideline3, guideline4, appCompatImageView3, appCompatImageView4, appCompatImageView5, appCompatImageView6, appCompatImageView7, appCompatImageView8, floatingActionButton, constraintLayout, constraintLayout2, constraintLayout3, obj != null ? LayoutPoweredByBmtcBinding.bind((View) obj) : null, (ConstraintLayout) objArr[2], (LinearLayout) objArr[43], (LayoutNoDataBinding) objArr[13], (LinearLayoutCompat) objArr[18], (RecyclerView) objArr[41], (MaterialCardView) objArr[14], (ShimmerLoaderLayoutBinding) objArr[12], (AppCompatTextView) objArr[38], (AppCompatTextView) objArr[45], (AppCompatTextView) objArr[39], (AppCompatTextView) objArr[40], (AppCompatTextView) objArr[23], (AppCompatImageView) objArr[3], (AppCompatTextView) objArr[44]);
        this.mDirtyFlags = -1L;
        this.appCompatImageView31.setTag(null);
        this.appCompatImageView32.setTag(null);
        this.bottomDivider.setTag(null);
        this.bottomDivider2.setTag(null);
        this.ivBus.setTag(null);
        this.ivPassenger.setTag(null);
        this.layoutPassenger.setTag(null);
        this.layoutRoute.setTag(null);
        ConstraintLayout constraintLayout4 = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout4;
        constraintLayout4.setTag(null);
        ConstraintLayout constraintLayout5 = (ConstraintLayout) objArr[1];
        this.mboundView1 = constraintLayout5;
        constraintLayout5.setTag(null);
        setContainedBinding(this.noInternet);
        setContainedBinding(this.shimmerViewContainer);
        this.tvSwapRoute.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 8L;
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

    @Override // org.transhelp.bykerr.databinding.FragmentBookBusTicketByRouteBinding
    public void setBookByRoute(Boolean bool) {
        this.mBookByRoute = bool;
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        notifyPropertyChanged(3);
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
            return onChangeNoInternet((LayoutNoDataBinding) obj, i2);
        }
        if (i != 1) {
            return false;
        }
        return onChangeShimmerViewContainer((ShimmerLoaderLayoutBinding) obj, i2);
    }

    public final boolean onChangeNoInternet(LayoutNoDataBinding layoutNoDataBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    public final boolean onChangeShimmerViewContainer(ShimmerLoaderLayoutBinding shimmerLoaderLayoutBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        int i;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        Boolean bool = this.mBookByRoute;
        long j2 = j & 12;
        int i2 = 0;
        if (j2 != 0) {
            boolean zSafeUnbox = ViewDataBinding.safeUnbox(bool);
            boolean z = zSafeUnbox;
            if (j2 != 0) {
                j |= z ? 32L : 16L;
            }
            if ((j & 12) != 0) {
                j |= !zSafeUnbox ? 128L : 64L;
            }
            int i3 = z ? 0 : 8;
            i = zSafeUnbox ? 8 : 0;
            i2 = i3;
        } else {
            i = 0;
        }
        if ((8 & j) != 0) {
            AppCompatImageView appCompatImageView = this.appCompatImageView31;
            HelperUtilKt.colorFilter(appCompatImageView, ViewDataBinding.getColorFromResource(appCompatImageView, R.color.colorGrey61));
            AppCompatImageView appCompatImageView2 = this.appCompatImageView32;
            HelperUtilKt.colorFilter(appCompatImageView2, ViewDataBinding.getColorFromResource(appCompatImageView2, R.color.colorGrey61));
            AppCompatImageView appCompatImageView3 = this.ivBus;
            HelperUtilKt.colorFilter(appCompatImageView3, ViewDataBinding.getColorFromResource(appCompatImageView3, R.color.colorGrey61));
            AppCompatImageView appCompatImageView4 = this.ivPassenger;
            HelperUtilKt.colorFilter(appCompatImageView4, ViewDataBinding.getColorFromResource(appCompatImageView4, R.color.colorGrey61));
            AppCompatImageView appCompatImageView5 = this.tvSwapRoute;
            HelperUtilKt.colorFilter(appCompatImageView5, ViewDataBinding.getColorFromResource(appCompatImageView5, R.color.colorGrey61));
        }
        if ((j & 12) != 0) {
            this.bottomDivider.setVisibility(i2);
            this.bottomDivider2.setVisibility(i);
            this.layoutPassenger.setVisibility(i);
            this.layoutRoute.setVisibility(i2);
        }
        ViewDataBinding.executeBindingsOn(this.shimmerViewContainer);
        ViewDataBinding.executeBindingsOn(this.noInternet);
    }
}
