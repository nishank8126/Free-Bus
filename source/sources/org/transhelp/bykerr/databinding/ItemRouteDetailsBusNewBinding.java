package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemRouteDetailsBusNewBinding extends ViewDataBinding {
    public final View bookView;
    public final MaterialButton btnAddBus;
    public final AppCompatButton btnAddBusScan;
    public final AppCompatButton btnBookPass;
    public final AppCompatButton btnBookTicket;
    public final MaterialButton btnCancelBus;
    public final MaterialButton btnShowQrBus;
    public final ConstraintLayout clCarbon;
    public final ConstraintLayout clEdit;
    public final ConstraintLayout clSource;
    public final Guideline gl;
    public final LinearLayout homeConfig;
    public final AppCompatImageView img;
    public final AppCompatImageView imgArrow;
    public final AppCompatImageView imgArrow1;
    public final AppCompatImageView imgCarbon;
    public final AppCompatTextView imgEditBus;
    public final AppCompatImageView imgRemoveBus;
    public final AppCompatImageView imgSelected;
    public final AppCompatImageView ivTimeLineEndDot;
    public final AppCompatImageView ivTimeLineStartDot;
    public final LinearLayout llBook;
    public final LinearLayoutCompat llButtons;
    public final LinearLayoutCompat llLine;
    public final LinearLayout llShowRoutes;
    public final LinearLayout llWalk;
    public Route mRoute;
    public final MaterialCardView materialCardView14;
    public final MaterialCardView materialCardView15;
    public final LinearLayoutCompat publicTransportView;
    public final AppCompatTextView tvBusType;
    public final AppCompatTextView tvCarbon;
    public final AppCompatTextView tvCarbonLabel;
    public final AppCompatTextView tvDrop;
    public final AppCompatTextView tvDropLabel;
    public final AppCompatTextView tvFare;
    public final AppCompatTextView tvLine;
    public final AppCompatTextView tvPendingMsg;
    public final AppCompatTextView tvShowRoutes;
    public final AppCompatTextView tvStopNameFrom;
    public final AppCompatTextView tvStopNameSrc;
    public final AppCompatTextView tvStopsCount;
    public final AppCompatTextView tvTicketFare;
    public final AppCompatTextView tvTicketLabel;
    public final AppCompatTextView tvTime;
    public final AppCompatTextView tvTo;
    public final View viewSpace;

    public abstract void setRoute(Route route);

    public ItemRouteDetailsBusNewBinding(Object obj, View view, int i, View view2, MaterialButton materialButton, AppCompatButton appCompatButton, AppCompatButton appCompatButton2, AppCompatButton appCompatButton3, MaterialButton materialButton2, MaterialButton materialButton3, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, ConstraintLayout constraintLayout3, Guideline guideline, LinearLayout linearLayout, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, AppCompatImageView appCompatImageView4, AppCompatTextView appCompatTextView, AppCompatImageView appCompatImageView5, AppCompatImageView appCompatImageView6, AppCompatImageView appCompatImageView7, AppCompatImageView appCompatImageView8, LinearLayout linearLayout2, LinearLayoutCompat linearLayoutCompat, LinearLayoutCompat linearLayoutCompat2, LinearLayout linearLayout3, LinearLayout linearLayout4, MaterialCardView materialCardView, MaterialCardView materialCardView2, LinearLayoutCompat linearLayoutCompat3, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, AppCompatTextView appCompatTextView6, AppCompatTextView appCompatTextView7, AppCompatTextView appCompatTextView8, AppCompatTextView appCompatTextView9, AppCompatTextView appCompatTextView10, AppCompatTextView appCompatTextView11, AppCompatTextView appCompatTextView12, AppCompatTextView appCompatTextView13, AppCompatTextView appCompatTextView14, AppCompatTextView appCompatTextView15, AppCompatTextView appCompatTextView16, AppCompatTextView appCompatTextView17, View view3) {
        super(obj, view, i);
        this.bookView = view2;
        this.btnAddBus = materialButton;
        this.btnAddBusScan = appCompatButton;
        this.btnBookPass = appCompatButton2;
        this.btnBookTicket = appCompatButton3;
        this.btnCancelBus = materialButton2;
        this.btnShowQrBus = materialButton3;
        this.clCarbon = constraintLayout;
        this.clEdit = constraintLayout2;
        this.clSource = constraintLayout3;
        this.gl = guideline;
        this.homeConfig = linearLayout;
        this.img = appCompatImageView;
        this.imgArrow = appCompatImageView2;
        this.imgArrow1 = appCompatImageView3;
        this.imgCarbon = appCompatImageView4;
        this.imgEditBus = appCompatTextView;
        this.imgRemoveBus = appCompatImageView5;
        this.imgSelected = appCompatImageView6;
        this.ivTimeLineEndDot = appCompatImageView7;
        this.ivTimeLineStartDot = appCompatImageView8;
        this.llBook = linearLayout2;
        this.llButtons = linearLayoutCompat;
        this.llLine = linearLayoutCompat2;
        this.llShowRoutes = linearLayout3;
        this.llWalk = linearLayout4;
        this.materialCardView14 = materialCardView;
        this.materialCardView15 = materialCardView2;
        this.publicTransportView = linearLayoutCompat3;
        this.tvBusType = appCompatTextView2;
        this.tvCarbon = appCompatTextView3;
        this.tvCarbonLabel = appCompatTextView4;
        this.tvDrop = appCompatTextView5;
        this.tvDropLabel = appCompatTextView6;
        this.tvFare = appCompatTextView7;
        this.tvLine = appCompatTextView8;
        this.tvPendingMsg = appCompatTextView9;
        this.tvShowRoutes = appCompatTextView10;
        this.tvStopNameFrom = appCompatTextView11;
        this.tvStopNameSrc = appCompatTextView12;
        this.tvStopsCount = appCompatTextView13;
        this.tvTicketFare = appCompatTextView14;
        this.tvTicketLabel = appCompatTextView15;
        this.tvTime = appCompatTextView16;
        this.tvTo = appCompatTextView17;
        this.viewSpace = view3;
    }

    public static ItemRouteDetailsBusNewBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z) {
        return inflate(layoutInflater, viewGroup, z, DataBindingUtil.getDefaultComponent());
    }

    public static ItemRouteDetailsBusNewBinding inflate(LayoutInflater layoutInflater, ViewGroup viewGroup, boolean z, Object obj) {
        return (ItemRouteDetailsBusNewBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.item_route_details_bus_new, viewGroup, z, obj);
    }
}
