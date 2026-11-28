package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.progressindicator.LinearProgressIndicator;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class FragmentSelectBusStopTicketBinding extends ViewDataBinding {
    public final View bottomDividerStatusView;
    public final CommonNoInternetLayoutBinding commonNoInternetLayout;
    public final ConstraintLayout containerRecentSearches;
    public final View dividerBetween;
    public final AppCompatEditText etDestination;
    public final AppCompatEditText etSource;
    public final Guideline guidelineVerticalEnd;
    public final Guideline guidelineVerticalEndSecondary;
    public final Guideline guidelineVerticalStart;
    public final Guideline guidelineVerticalStart2;
    public final AppCompatImageView ivDestinationClear;
    public final AppCompatImageView ivDestinationMarker;
    public final AppCompatImageView ivMarkerConnector;
    public final AppCompatImageView ivSourceClear;
    public final AppCompatImageView ivSourceMarker;
    public final AppCompatImageView ivSwapInputs;
    public final MaterialCardView layoutInputs;
    public final LayoutNoDataBinding layoutNoData;
    public final LinearProgressIndicator linearPrg;
    public final LinearLayoutCompat parentLayout;
    public final RecyclerView rvBusesNearby;
    public final AppCompatTextView tvNoData;
    public final AppCompatTextView tvRecentSearches;
    public final AppCompatTextView tvSearchResult;

    public FragmentSelectBusStopTicketBinding(Object obj, View view, int i, View view2, CommonNoInternetLayoutBinding commonNoInternetLayoutBinding, ConstraintLayout constraintLayout, View view3, AppCompatEditText appCompatEditText, AppCompatEditText appCompatEditText2, Guideline guideline, Guideline guideline2, Guideline guideline3, Guideline guideline4, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, AppCompatImageView appCompatImageView4, AppCompatImageView appCompatImageView5, AppCompatImageView appCompatImageView6, MaterialCardView materialCardView, LayoutNoDataBinding layoutNoDataBinding, LinearProgressIndicator linearProgressIndicator, LinearLayoutCompat linearLayoutCompat, RecyclerView recyclerView, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3) {
        super(obj, view, i);
        this.bottomDividerStatusView = view2;
        this.commonNoInternetLayout = commonNoInternetLayoutBinding;
        this.containerRecentSearches = constraintLayout;
        this.dividerBetween = view3;
        this.etDestination = appCompatEditText;
        this.etSource = appCompatEditText2;
        this.guidelineVerticalEnd = guideline;
        this.guidelineVerticalEndSecondary = guideline2;
        this.guidelineVerticalStart = guideline3;
        this.guidelineVerticalStart2 = guideline4;
        this.ivDestinationClear = appCompatImageView;
        this.ivDestinationMarker = appCompatImageView2;
        this.ivMarkerConnector = appCompatImageView3;
        this.ivSourceClear = appCompatImageView4;
        this.ivSourceMarker = appCompatImageView5;
        this.ivSwapInputs = appCompatImageView6;
        this.layoutInputs = materialCardView;
        this.layoutNoData = layoutNoDataBinding;
        this.linearPrg = linearProgressIndicator;
        this.parentLayout = linearLayoutCompat;
        this.rvBusesNearby = recyclerView;
        this.tvNoData = appCompatTextView;
        this.tvRecentSearches = appCompatTextView2;
        this.tvSearchResult = appCompatTextView3;
    }

    public static FragmentSelectBusStopTicketBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static FragmentSelectBusStopTicketBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (FragmentSelectBusStopTicketBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.fragment_select_bus_stop_ticket, null, false, obj);
    }
}
