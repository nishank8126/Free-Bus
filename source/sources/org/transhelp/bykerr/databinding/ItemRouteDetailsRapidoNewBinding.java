package org.transhelp.bykerr.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ItemRouteDetailsRapidoNewBinding extends ViewDataBinding {
    public final ConstraintLayout clEdit;
    public final ConstraintLayout clRideProviderOtp;
    public final ConstraintLayout clSourceDest;
    public final ConstraintLayout clVehiInfo;
    public final ConstraintLayout cvWalk;
    public final AppCompatTextView etDestination;
    public final AppCompatTextView etSource;
    public final Guideline guidelineVerticalEnd;
    public final Guideline guidelineVerticalEndSecondary;
    public final Guideline guidelineVerticalStart;
    public final AppCompatImageView img;
    public final AppCompatTextView imgEditRapido;
    public final AppCompatImageView imgPersonOtp;
    public final AppCompatImageView imgProviderOtp;
    public final AppCompatImageView imgRemoveRapido;
    public final AppCompatImageView imgSelected;
    public final AppCompatImageView imgVehTypeOtp;
    public final AppCompatImageView ivDestinationMarker;
    public final AppCompatImageView ivMarkerConnector;
    public final AppCompatImageView ivSourceMarker;
    public final LinearLayout llWalk;
    public Route mRoute;
    public final AppCompatTextView tvProviderNameOtp;
    public final AppCompatTextView tvRidePrice;
    public final AppCompatTextView tvRidePriceLabel;
    public final AppCompatTextView tvSeatCapacityOtp;
    public final AppCompatTextView tvTicketLabel;
    public final AppCompatTextView tvVehNameOtp;
    public final View view1;

    public abstract void setRoute(Route route);

    public ItemRouteDetailsRapidoNewBinding(Object obj, View view, int i, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, ConstraintLayout constraintLayout3, ConstraintLayout constraintLayout4, ConstraintLayout constraintLayout5, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, Guideline guideline, Guideline guideline2, Guideline guideline3, AppCompatImageView appCompatImageView, AppCompatTextView appCompatTextView3, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, AppCompatImageView appCompatImageView4, AppCompatImageView appCompatImageView5, AppCompatImageView appCompatImageView6, AppCompatImageView appCompatImageView7, AppCompatImageView appCompatImageView8, AppCompatImageView appCompatImageView9, LinearLayout linearLayout, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, AppCompatTextView appCompatTextView6, AppCompatTextView appCompatTextView7, AppCompatTextView appCompatTextView8, AppCompatTextView appCompatTextView9, View view2) {
        super(obj, view, i);
        this.clEdit = constraintLayout;
        this.clRideProviderOtp = constraintLayout2;
        this.clSourceDest = constraintLayout3;
        this.clVehiInfo = constraintLayout4;
        this.cvWalk = constraintLayout5;
        this.etDestination = appCompatTextView;
        this.etSource = appCompatTextView2;
        this.guidelineVerticalEnd = guideline;
        this.guidelineVerticalEndSecondary = guideline2;
        this.guidelineVerticalStart = guideline3;
        this.img = appCompatImageView;
        this.imgEditRapido = appCompatTextView3;
        this.imgPersonOtp = appCompatImageView2;
        this.imgProviderOtp = appCompatImageView3;
        this.imgRemoveRapido = appCompatImageView4;
        this.imgSelected = appCompatImageView5;
        this.imgVehTypeOtp = appCompatImageView6;
        this.ivDestinationMarker = appCompatImageView7;
        this.ivMarkerConnector = appCompatImageView8;
        this.ivSourceMarker = appCompatImageView9;
        this.llWalk = linearLayout;
        this.tvProviderNameOtp = appCompatTextView4;
        this.tvRidePrice = appCompatTextView5;
        this.tvRidePriceLabel = appCompatTextView6;
        this.tvSeatCapacityOtp = appCompatTextView7;
        this.tvTicketLabel = appCompatTextView8;
        this.tvVehNameOtp = appCompatTextView9;
        this.view1 = view2;
    }
}
