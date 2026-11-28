package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.floatingactionbutton.FloatingActionButton;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class FragmentBookBusTicketByRouteBinding extends ViewDataBinding {
    public final AppCompatImageView appCompatImageView31;
    public final AppCompatImageView appCompatImageView32;
    public final AppCompatTextView appCompatTextView1;
    public final AppCompatTextView appCompatTextView2;
    public final View bottomDivider;
    public final View bottomDivider2;
    public final View bottomDividerStatusView;
    public final View bottomDividerView;
    public final MaterialButton btnRetry;
    public final View div;
    public final View dividerBetween;
    public final AppCompatTextView etDestination;
    public final AppCompatTextView etRoute;
    public final AppCompatTextView etSource;
    public final AppCompatButton fabScanQR;
    public final Group groupRecentlyBooked;
    public final Guideline guidelineVerticalEnd;
    public final Guideline guidelineVerticalEndSecondary;
    public final Guideline guidelineVerticalStart;
    public final Guideline guidelineVerticalStart2;
    public final AppCompatImageView ivBus;
    public final AppCompatImageView ivDestinationMarker;
    public final AppCompatImageView ivMarkerConnector;
    public final AppCompatImageView ivPassenger;
    public final AppCompatImageView ivRouteMap;
    public final AppCompatImageView ivSourceMarker;
    public final FloatingActionButton ivSwapInputs;
    public final ConstraintLayout layoutBusType;
    public final ConstraintLayout layoutInputs;
    public final ConstraintLayout layoutPassenger;
    public final LayoutPoweredByBmtcBinding layoutPoweredBy;
    public final ConstraintLayout layoutRoute;
    public Boolean mBookByRoute;
    public final LinearLayout noData;
    public final LayoutNoDataBinding noInternet;
    public final LinearLayoutCompat qrScannerCV;
    public final RecyclerView rvPreviouslyBooked;
    public final MaterialCardView scanQRLayout;
    public final ShimmerLoaderLayoutBinding shimmerViewContainer;
    public final AppCompatTextView tvBusType;
    public final AppCompatTextView tvNoDataMsg;
    public final AppCompatTextView tvPassenger;
    public final AppCompatTextView tvRecent;
    public final AppCompatTextView tvRouteTowards;
    public final AppCompatImageView tvSwapRoute;
    public final AppCompatTextView tvUhOh;

    public abstract void setBookByRoute(Boolean bool);

    public FragmentBookBusTicketByRouteBinding(Object obj, View view, int i, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, View view2, View view3, View view4, View view5, MaterialButton materialButton, View view6, View view7, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, AppCompatButton appCompatButton, Group group, Guideline guideline, Guideline guideline2, Guideline guideline3, Guideline guideline4, AppCompatImageView appCompatImageView3, AppCompatImageView appCompatImageView4, AppCompatImageView appCompatImageView5, AppCompatImageView appCompatImageView6, AppCompatImageView appCompatImageView7, AppCompatImageView appCompatImageView8, FloatingActionButton floatingActionButton, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, ConstraintLayout constraintLayout3, LayoutPoweredByBmtcBinding layoutPoweredByBmtcBinding, ConstraintLayout constraintLayout4, LinearLayout linearLayout, LayoutNoDataBinding layoutNoDataBinding, LinearLayoutCompat linearLayoutCompat, RecyclerView recyclerView, MaterialCardView materialCardView, ShimmerLoaderLayoutBinding shimmerLoaderLayoutBinding, AppCompatTextView appCompatTextView6, AppCompatTextView appCompatTextView7, AppCompatTextView appCompatTextView8, AppCompatTextView appCompatTextView9, AppCompatTextView appCompatTextView10, AppCompatImageView appCompatImageView9, AppCompatTextView appCompatTextView11) {
        super(obj, view, i);
        this.appCompatImageView31 = appCompatImageView;
        this.appCompatImageView32 = appCompatImageView2;
        this.appCompatTextView1 = appCompatTextView;
        this.appCompatTextView2 = appCompatTextView2;
        this.bottomDivider = view2;
        this.bottomDivider2 = view3;
        this.bottomDividerStatusView = view4;
        this.bottomDividerView = view5;
        this.btnRetry = materialButton;
        this.div = view6;
        this.dividerBetween = view7;
        this.etDestination = appCompatTextView3;
        this.etRoute = appCompatTextView4;
        this.etSource = appCompatTextView5;
        this.fabScanQR = appCompatButton;
        this.groupRecentlyBooked = group;
        this.guidelineVerticalEnd = guideline;
        this.guidelineVerticalEndSecondary = guideline2;
        this.guidelineVerticalStart = guideline3;
        this.guidelineVerticalStart2 = guideline4;
        this.ivBus = appCompatImageView3;
        this.ivDestinationMarker = appCompatImageView4;
        this.ivMarkerConnector = appCompatImageView5;
        this.ivPassenger = appCompatImageView6;
        this.ivRouteMap = appCompatImageView7;
        this.ivSourceMarker = appCompatImageView8;
        this.ivSwapInputs = floatingActionButton;
        this.layoutBusType = constraintLayout;
        this.layoutInputs = constraintLayout2;
        this.layoutPassenger = constraintLayout3;
        this.layoutPoweredBy = layoutPoweredByBmtcBinding;
        this.layoutRoute = constraintLayout4;
        this.noData = linearLayout;
        this.noInternet = layoutNoDataBinding;
        this.qrScannerCV = linearLayoutCompat;
        this.rvPreviouslyBooked = recyclerView;
        this.scanQRLayout = materialCardView;
        this.shimmerViewContainer = shimmerLoaderLayoutBinding;
        this.tvBusType = appCompatTextView6;
        this.tvNoDataMsg = appCompatTextView7;
        this.tvPassenger = appCompatTextView8;
        this.tvRecent = appCompatTextView9;
        this.tvRouteTowards = appCompatTextView10;
        this.tvSwapRoute = appCompatImageView9;
        this.tvUhOh = appCompatTextView11;
    }

    public static FragmentBookBusTicketByRouteBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static FragmentBookBusTicketByRouteBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (FragmentBookBusTicketByRouteBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.fragment_book_bus_ticket_by_route, null, false, obj);
    }
}
