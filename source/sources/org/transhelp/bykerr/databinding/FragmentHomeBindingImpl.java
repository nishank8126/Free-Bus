package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import androidx.viewpager2.widget.ViewPager2;
import com.airbnb.lottie.LottieAnimationView;
import com.tbuonomo.viewpagerdotsindicator.DotsIndicator;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.customanim.TypeWriter;

/* JADX INFO: loaded from: classes6.dex */
public class FragmentHomeBindingImpl extends FragmentHomeBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;
    public final ConstraintLayout mboundView2;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.layoutWalletShortcut, 5);
        sparseIntArray.put(R.id.layoutBusinessLinkShortcut, 6);
        sparseIntArray.put(R.id.layoutBtsMetroTicketShortcut, 7);
        sparseIntArray.put(R.id.layoutCarbonSavingShortcut, 8);
        sparseIntArray.put(R.id.layoutBottomViewTickets, 9);
        sparseIntArray.put(R.id.layoutBottomViewServices, 10);
        sparseIntArray.put(R.id.layoutBottomViewExploreNearby, 11);
        sparseIntArray.put(R.id.layoutBottomViewVoteNow, 12);
        sparseIntArray.put(R.id.layoutBottomSurpriseFeature, 13);
        sparseIntArray.put(R.id.lay_main, 14);
        sparseIntArray.put(R.id.layoutHeader, 15);
        sparseIntArray.put(R.id.tvSearchDestinationLabel, 16);
        sparseIntArray.put(R.id.lay_carbon_saving, 17);
        sparseIntArray.put(R.id.iv_leaf, 18);
        sparseIntArray.put(R.id.tv_carbon_saved, 19);
        sparseIntArray.put(R.id.tvEmpty, 20);
        sparseIntArray.put(R.id.cvInputDestination, 21);
        sparseIntArray.put(R.id.layoutSearch, 22);
        sparseIntArray.put(R.id.tv_search_here, 23);
        sparseIntArray.put(R.id.ivFavourites, 24);
        sparseIntArray.put(R.id.dividerHorizontal2, 25);
        sparseIntArray.put(R.id.appCompatTextView39, 26);
        sparseIntArray.put(R.id.interCityCv, 27);
        sparseIntArray.put(R.id.imgBusGif, 28);
        sparseIntArray.put(R.id.linearLayout11, 29);
        sparseIntArray.put(R.id.tvOutstationTitle, 30);
        sparseIntArray.put(R.id.tvOutstationSubtitle, 31);
        sparseIntArray.put(R.id.appCompatImageView29, 32);
        sparseIntArray.put(R.id.cvMap, 33);
        sparseIntArray.put(R.id.layout_nav_nearby, 34);
        sparseIntArray.put(R.id.ivBusMarker, 35);
        sparseIntArray.put(R.id.cardView6, 36);
        sparseIntArray.put(R.id.guideline, 37);
        sparseIntArray.put(R.id.homeConfig, 38);
        sparseIntArray.put(R.id.bannerAdViewContainer, 39);
        sparseIntArray.put(R.id.bannerViewPager, 40);
        sparseIntArray.put(R.id.dots_indicator, 41);
        sparseIntArray.put(R.id.flGameZop, 42);
        sparseIntArray.put(R.id.openGamezopButton, 43);
        sparseIntArray.put(R.id.invisibleClickArea, 44);
        sparseIntArray.put(R.id.adViewContainer, 45);
    }

    public FragmentHomeBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 46, sIncludes, sViewsWithIds));
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public FragmentHomeBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        FrameLayout frameLayout = (FrameLayout) objArr[45];
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArr[32];
        AppCompatTextView appCompatTextView = (AppCompatTextView) objArr[26];
        FrameLayout frameLayout2 = (FrameLayout) objArr[39];
        ViewPager2 viewPager2 = (ViewPager2) objArr[40];
        CardView cardView = (CardView) objArr[36];
        CardView cardView2 = (CardView) objArr[21];
        LinearLayoutCompat linearLayoutCompat = (LinearLayoutCompat) objArr[33];
        View view2 = (View) objArr[25];
        DotsIndicator dotsIndicator = (DotsIndicator) objArr[41];
        FrameLayout frameLayout3 = (FrameLayout) objArr[42];
        Guideline guideline = (Guideline) objArr[37];
        LinearLayout linearLayout = (LinearLayout) objArr[38];
        AppCompatImageView appCompatImageView2 = (AppCompatImageView) objArr[28];
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[27];
        View view3 = (View) objArr[44];
        AppCompatImageView appCompatImageView3 = (AppCompatImageView) objArr[35];
        AppCompatImageView appCompatImageView4 = (AppCompatImageView) objArr[24];
        AppCompatImageView appCompatImageView5 = (AppCompatImageView) objArr[18];
        ConstraintLayout constraintLayout2 = (ConstraintLayout) objArr[17];
        ConstraintLayout constraintLayout3 = (ConstraintLayout) objArr[14];
        Object obj = objArr[13];
        HomeBottomViewVoteForFeatureBinding homeBottomViewVoteForFeatureBindingBind = obj != null ? HomeBottomViewVoteForFeatureBinding.bind((View) obj) : null;
        Object obj2 = objArr[11];
        HomeBottomViewExploreNearbyBinding homeBottomViewExploreNearbyBindingBind = obj2 != null ? HomeBottomViewExploreNearbyBinding.bind((View) obj2) : null;
        Object obj3 = objArr[10];
        HomeBottomViewServicesBinding homeBottomViewServicesBindingBind = obj3 != null ? HomeBottomViewServicesBinding.bind((View) obj3) : null;
        Object obj4 = objArr[9];
        HomeBottomViewTicketsBinding homeBottomViewTicketsBindingBind = obj4 != null ? HomeBottomViewTicketsBinding.bind((View) obj4) : null;
        Object obj5 = objArr[12];
        HomeBottomViewVoteNowBinding homeBottomViewVoteNowBindingBind = obj5 != null ? HomeBottomViewVoteNowBinding.bind((View) obj5) : null;
        Object obj6 = objArr[7];
        BtsMetroTicketShortcutBinding btsMetroTicketShortcutBindingBind = obj6 != null ? BtsMetroTicketShortcutBinding.bind((View) obj6) : null;
        Object obj7 = objArr[6];
        BusinessProfileLinkShortcutBinding businessProfileLinkShortcutBindingBind = obj7 != null ? BusinessProfileLinkShortcutBinding.bind((View) obj7) : null;
        Object obj8 = objArr[8];
        CarbonSavingShortcutBinding carbonSavingShortcutBindingBind = obj8 != null ? CarbonSavingShortcutBinding.bind((View) obj8) : null;
        ConstraintLayout constraintLayout4 = (ConstraintLayout) objArr[15];
        LinearLayout linearLayout2 = (LinearLayout) objArr[4];
        LinearLayout linearLayout3 = (LinearLayout) objArr[3];
        ConstraintLayout constraintLayout5 = (ConstraintLayout) objArr[34];
        LinearLayout linearLayout4 = (LinearLayout) objArr[22];
        Object obj9 = objArr[5];
        super(dataBindingComponent, view, 0, frameLayout, appCompatImageView, appCompatTextView, frameLayout2, viewPager2, cardView, cardView2, linearLayoutCompat, view2, dotsIndicator, frameLayout3, guideline, linearLayout, appCompatImageView2, constraintLayout, view3, appCompatImageView3, appCompatImageView4, appCompatImageView5, constraintLayout2, constraintLayout3, homeBottomViewVoteForFeatureBindingBind, homeBottomViewExploreNearbyBindingBind, homeBottomViewServicesBindingBind, homeBottomViewTicketsBindingBind, homeBottomViewVoteNowBindingBind, btsMetroTicketShortcutBindingBind, businessProfileLinkShortcutBindingBind, carbonSavingShortcutBindingBind, constraintLayout4, linearLayout2, linearLayout3, constraintLayout5, linearLayout4, obj9 != null ? WalletShortcutBinding.bind((View) obj9) : null, (LinearLayout) objArr[29], (LottieAnimationView) objArr[43], (AppCompatTextView) objArr[19], (AppCompatTextView) objArr[20], (AppCompatTextView) objArr[1], (AppCompatTextView) objArr[31], (AppCompatTextView) objArr[30], (AppCompatTextView) objArr[16], (TypeWriter) objArr[23]);
        this.mDirtyFlags = -1L;
        this.layoutHomeBottomView.setTag(null);
        this.layoutHomeTopView.setTag(null);
        ConstraintLayout constraintLayout6 = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout6;
        constraintLayout6.setTag(null);
        ConstraintLayout constraintLayout7 = (ConstraintLayout) objArr[2];
        this.mboundView2 = constraintLayout7;
        constraintLayout7.setTag(null);
        this.tvGreetUser.setTag(null);
        setRootTag(view);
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

    @Override // org.transhelp.bykerr.databinding.FragmentHomeBinding
    public void setUserName(String str) {
        this.mUserName = str;
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        notifyPropertyChanged(82);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.FragmentHomeBinding
    public void setGreet(String str) {
        this.mGreet = str;
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        notifyPropertyChanged(20);
        super.requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        String str;
        String str2;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        String str3 = this.mUserName;
        String str4 = this.mGreet;
        long j2 = j & 7;
        boolean z = false;
        if (j2 != 0) {
            z = str3 == null;
            if (j2 != 0) {
                j = z ? j | 16 : j | 8;
            }
        }
        String str5 = null;
        if ((24 & j) != 0) {
            if ((16 & j) != 0) {
                str2 = str4 + " User";
            } else {
                str2 = null;
            }
            if ((8 & j) != 0) {
                str = (str4 + " ") + str3;
            } else {
                str = null;
            }
        } else {
            str = null;
            str2 = null;
        }
        long j3 = j & 7;
        if (j3 != 0) {
            str5 = z ? str2 : str;
        }
        if (j3 != 0) {
            TextViewBindingAdapter.setText(this.tvGreetUser, str5);
        }
    }
}
