package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.Converters;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.databinding.adapters.ViewBindingAdapter;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel;

/* JADX INFO: loaded from: classes6.dex */
public class FragmentBookMetroTicketBindingImpl extends FragmentBookMetroTicketBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final FrameLayout mboundView0;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(39);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"layout_progress_basic", "common_no_internet_layout"}, new int[]{11, 13}, new int[]{R.layout.layout_progress_basic, R.layout.common_no_internet_layout});
        includedLayouts.setIncludes(2, new String[]{"layout_ticket_counter"}, new int[]{12}, new int[]{R.layout.layout_ticket_counter});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.toolbarForMetroTicket, 8);
        sparseIntArray.put(R.id.layoutTicketReturn, 9);
        sparseIntArray.put(R.id.layoutBtsMetroTicketShortcut, 10);
        sparseIntArray.put(R.id.cv_source_dest, 14);
        sparseIntArray.put(R.id.guidelineVerticalStart, 15);
        sparseIntArray.put(R.id.guidelineVerticalEndSecondary, 16);
        sparseIntArray.put(R.id.layoutRoute, 17);
        sparseIntArray.put(R.id.ivMetro, 18);
        sparseIntArray.put(R.id.etRoute, 19);
        sparseIntArray.put(R.id.bottomDivider, 20);
        sparseIntArray.put(R.id.view_div, 21);
        sparseIntArray.put(R.id.view_div1, 22);
        sparseIntArray.put(R.id.cv_terms, 23);
        sparseIntArray.put(R.id.ivInfo, 24);
        sparseIntArray.put(R.id.tvTermsAndCond, 25);
        sparseIntArray.put(R.id.containerRecentSearches, 26);
        sparseIntArray.put(R.id.tvRecentSearches, 27);
        sparseIntArray.put(R.id.ivClearAll, 28);
        sparseIntArray.put(R.id.rvRecentSearch, 29);
        sparseIntArray.put(R.id.ondc_layout, 30);
        sparseIntArray.put(R.id.tvPartOf, 31);
        sparseIntArray.put(R.id.img_ondc_logo, 32);
        sparseIntArray.put(R.id.tvNetwork, 33);
        sparseIntArray.put(R.id.divView, 34);
        sparseIntArray.put(R.id.linearLayout12, 35);
        sparseIntArray.put(R.id.tvPoweredBy, 36);
        sparseIntArray.put(R.id.tv_powered_by_logo, 37);
        sparseIntArray.put(R.id.btnMakePayment, 38);
    }

    public FragmentBookMetroTicketBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 39, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public FragmentBookMetroTicketBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        View view2 = (View) objArr[20];
        MaterialButton materialButton = (MaterialButton) objArr[38];
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[1];
        CommonNoInternetLayoutBinding commonNoInternetLayoutBinding = (CommonNoInternetLayoutBinding) objArr[13];
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[5];
        LayoutProgressBasicBinding layoutProgressBasicBinding = (LayoutProgressBasicBinding) objArr[11];
        ConstraintLayout constraintLayout3 = (ConstraintLayout) objArr[26];
        ConstraintLayout constraintLayout4 = (ConstraintLayout) objArr[2];
        MaterialCardView materialCardView = (MaterialCardView) objArr[14];
        ConstraintLayout constraintLayout5 = (ConstraintLayout) objArr[23];
        View view3 = (View) objArr[34];
        AppCompatTextView appCompatTextView = (AppCompatTextView) objArr[19];
        Guideline guideline = (Guideline) objArr[16];
        Guideline guideline2 = (Guideline) objArr[15];
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[32];
        AppCompatTextView appCompatTextView2 = (AppCompatTextView) objArr[28];
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) objArr[24];
        AppCompatImageView appCompatImageView3 = (AppCompatImageView) objArr[18];
        Object obj = objArr[10];
        BtsMetroTicketShortcutBinding btsMetroTicketShortcutBindingBind = obj != null ? BtsMetroTicketShortcutBinding.bind((View) obj) : null;
        ConstraintLayout constraintLayout6 = (ConstraintLayout) objArr[17];
        LayoutTicketCounterBinding layoutTicketCounterBinding = (LayoutTicketCounterBinding) objArr[12];
        Object obj2 = objArr[9];
        LayoutMetroReturnTicketBinding layoutMetroReturnTicketBindingBind = obj2 != null ? LayoutMetroReturnTicketBinding.bind((View) obj2) : null;
        LinearLayout linearLayout = (LinearLayout) objArr[35];
        LinearLayout linearLayout2 = (LinearLayout) objArr[4];
        LinearLayout linearLayout3 = (LinearLayout) objArr[30];
        RecyclerView recyclerView = (RecyclerView) objArr[29];
        Object obj3 = objArr[8];
        super(dataBindingComponent, view, 5, view2, materialButton, constraintLayout, commonNoInternetLayoutBinding, constraintLayout2, layoutProgressBasicBinding, constraintLayout3, constraintLayout4, materialCardView, constraintLayout5, view3, appCompatTextView, guideline, guideline2, appCompatImageView, appCompatTextView2, appCompatImageView2, appCompatImageView3, btsMetroTicketShortcutBindingBind, constraintLayout6, layoutTicketCounterBinding, layoutMetroReturnTicketBindingBind, linearLayout, linearLayout2, linearLayout3, recyclerView, obj3 != null ? LayoutSourceDestinationBinding.bind((View) obj3) : null, (AppCompatTextView) objArr[7], (AppCompatTextView) objArr[33], (AppCompatTextView) objArr[31], (AppCompatTextView) objArr[6], (AppCompatTextView) objArr[36], (AppCompatImageView) objArr[37], (AppCompatTextView) objArr[27], (AppCompatImageView) objArr[3], (AppCompatTextView) objArr[25], (View) objArr[21], (View) objArr[22]);
        this.mDirtyFlags = -1L;
        this.clMain.setTag(null);
        setContainedBinding(this.commonNoInternetLayout);
        this.constraintLayout8.setTag(null);
        setContainedBinding(this.containerProgressBar);
        this.containerSourceDestinationInputs.setTag(null);
        setContainedBinding(this.layoutTicketCounter);
        this.llLog.setTag(null);
        FrameLayout frameLayout = (FrameLayout) objArr[0];
        this.mboundView0 = frameLayout;
        frameLayout.setTag(null);
        this.tvLabelPassFare.setTag(null);
        this.tvPassFare.setTag(null);
        this.tvSwapRoute.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 64L;
        }
        this.containerProgressBar.invalidateAll();
        this.layoutTicketCounter.invalidateAll();
        this.commonNoInternetLayout.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.containerProgressBar.hasPendingBindings() || this.layoutTicketCounter.hasPendingBindings() || this.commonNoInternetLayout.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // org.transhelp.bykerr.databinding.FragmentBookMetroTicketBinding
    public void setViewModel(DelhiMetroTicketViewModel delhiMetroTicketViewModel) {
        this.mViewModel = delhiMetroTicketViewModel;
        synchronized (this) {
            this.mDirtyFlags |= 32;
        }
        notifyPropertyChanged(83);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void setLifecycleOwner(LifecycleOwner lifecycleOwner) {
        super.setLifecycleOwner(lifecycleOwner);
        this.containerProgressBar.setLifecycleOwner(lifecycleOwner);
        this.layoutTicketCounter.setLifecycleOwner(lifecycleOwner);
        this.commonNoInternetLayout.setLifecycleOwner(lifecycleOwner);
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
            return onChangeLayoutTicketCounter((LayoutTicketCounterBinding) obj, i2);
        }
        if (i == 3) {
            return onChangeCommonNoInternetLayout((CommonNoInternetLayoutBinding) obj, i2);
        }
        if (i != 4) {
            return false;
        }
        return onChangeContainerProgressBar((LayoutProgressBasicBinding) obj, i2);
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

    public final boolean onChangeLayoutTicketCounter(LayoutTicketCounterBinding layoutTicketCounterBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        return true;
    }

    private boolean onChangeCommonNoInternetLayout(CommonNoInternetLayoutBinding commonNoInternetLayoutBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 8;
        }
        return true;
    }

    private boolean onChangeContainerProgressBar(LayoutProgressBasicBinding layoutProgressBasicBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 16;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        String str;
        Integer num;
        int iSafeUnbox;
        boolean zIsSourceDestinationSelected;
        boolean z;
        String str2;
        String str3;
        int i;
        int colorFromResource;
        LiveData ticketCount;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        DelhiMetroTicketViewModel delhiMetroTicketViewModel = this.mViewModel;
        String str4 = null;
        if ((99 & j) != 0) {
            long j2 = j & 97;
            if (j2 != 0) {
                if (delhiMetroTicketViewModel != null) {
                    ticketCount = delhiMetroTicketViewModel.getTicketCount();
                    zIsSourceDestinationSelected = delhiMetroTicketViewModel.isSourceDestinationSelected();
                } else {
                    zIsSourceDestinationSelected = false;
                    ticketCount = null;
                }
                updateLiveDataRegistration(0, ticketCount);
                if (j2 != 0) {
                    j = zIsSourceDestinationSelected ? j | 256 : j | 128;
                }
                num = ticketCount != null ? (Integer) ticketCount.getValue() : null;
                iSafeUnbox = ViewDataBinding.safeUnbox(num);
                z = iSafeUnbox > 1;
                if ((j & 97) != 0) {
                    j = z ? j | 1024 : j | 512;
                }
            } else {
                iSafeUnbox = 0;
                zIsSourceDestinationSelected = false;
                z = false;
                num = null;
            }
            if ((j & 98) != 0) {
                MutableLiveData totalTicketPrice = delhiMetroTicketViewModel != null ? delhiMetroTicketViewModel.getTotalTicketPrice() : null;
                updateLiveDataRegistration(1, totalTicketPrice);
                str = "₹ " + (totalTicketPrice != null ? (Double) totalTicketPrice.getValue() : null);
            } else {
                str = null;
            }
        } else {
            str = null;
            num = null;
            iSafeUnbox = 0;
            zIsSourceDestinationSelected = false;
            z = false;
        }
        boolean z2 = (j & 256) != 0 && iSafeUnbox > 0;
        if ((1536 & j) != 0) {
            String str5 = num + " ";
            if ((j & 512) != 0) {
                str3 = str5 + this.tvLabelPassFare.getResources().getString(R.string.passenger);
            } else {
                str3 = null;
            }
            if ((j & 1024) != 0) {
                str2 = str5 + this.tvLabelPassFare.getResources().getString(R.string.str_passenger);
            } else {
                str2 = null;
            }
        } else {
            str2 = null;
            str3 = null;
        }
        long j3 = j & 97;
        if (j3 != 0) {
            if (!zIsSourceDestinationSelected) {
                z2 = false;
            }
            str4 = z ? str2 : str3;
            if (j3 != 0) {
                j |= z2 ? 20480L : 10240L;
            }
            i = z2 ? 0 : 8;
            colorFromResource = ViewDataBinding.getColorFromResource(this.llLog, z2 ? R.color.colorWhite : android.R.color.transparent);
        } else {
            i = 0;
            colorFromResource = 0;
        }
        String str6 = str4;
        if ((j & 97) != 0) {
            this.constraintLayout8.setVisibility(i);
            ViewBindingAdapter.setBackground(this.llLog, Converters.convertColorToDrawable(colorFromResource));
            TextViewBindingAdapter.setText(this.tvLabelPassFare, str6);
        }
        if ((96 & j) != 0) {
            this.layoutTicketCounter.setViewModel(delhiMetroTicketViewModel);
        }
        if ((j & 98) != 0) {
            TextViewBindingAdapter.setText(this.tvPassFare, str);
        }
        if ((j & 64) != 0) {
            AppCompatImageView appCompatImageView = this.tvSwapRoute;
            HelperUtilKt.colorFilter(appCompatImageView, ViewDataBinding.getColorFromResource(appCompatImageView, R.color.colorGrey61));
        }
        ViewDataBinding.executeBindingsOn(this.containerProgressBar);
        ViewDataBinding.executeBindingsOn(this.layoutTicketCounter);
        ViewDataBinding.executeBindingsOn(this.commonNoInternetLayout);
    }
}
