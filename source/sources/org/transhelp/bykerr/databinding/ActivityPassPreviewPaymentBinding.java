package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.imageview.ShapeableImageView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ActivityPassPreviewPaymentBinding extends ViewDataBinding {
    public final MaterialButton btnMakePayment;
    public final AppCompatCheckBox cbAcceptTerms;
    public final ConstraintLayout clMain;
    public final CommonNoInternetLayoutBinding commonNoInternetLayout;
    public final LayoutProgressBasicBinding containerProgressBar;
    public final CardView cvBookingDetails;
    public final CardView cvPassHeader;
    public final MaterialCardView cvPayment;
    public final AppCompatImageView ivPoweredBy;
    public final ShapeableImageView ivUserSelfie;
    public final ConstraintLayout layoutHeader;
    public final LayoutPoweredByBmtcBinding layoutPoweredBy;
    public final LayoutToolbarBinding layoutToolBar;
    public final LinearLayout llTerms;
    public final AppCompatTextView tvAcceptTerms1;
    public final AppCompatTextView tvAcceptTerms2;
    public final AppCompatTextView tvIDNum;
    public final AppCompatTextView tvIDType;
    public final AppCompatTextView tvLabelBookingDetails;
    public final AppCompatTextView tvLabelIDNum;
    public final AppCompatTextView tvLabelIDType;
    public final AppCompatTextView tvLabelPassEndDate;
    public final AppCompatTextView tvLabelPassFare;
    public final AppCompatTextView tvLabelPassID;
    public final AppCompatTextView tvLabelPassStartDate;
    public final AppCompatTextView tvLabelPassengerName;
    public final AppCompatTextView tvPassCategory;
    public final AppCompatTextView tvPassEndDate;
    public final AppCompatTextView tvPassFare;
    public final AppCompatTextView tvPassID;
    public final AppCompatTextView tvPassName;
    public final AppCompatTextView tvPassStartDate;
    public final AppCompatTextView tvPassType;
    public final AppCompatTextView tvPassengerName;
    public final View view1;
    public final View viewDivider;

    public ActivityPassPreviewPaymentBinding(Object obj, View view, int i, MaterialButton materialButton, AppCompatCheckBox appCompatCheckBox, ConstraintLayout constraintLayout, CommonNoInternetLayoutBinding commonNoInternetLayoutBinding, LayoutProgressBasicBinding layoutProgressBasicBinding, CardView cardView, CardView cardView2, MaterialCardView materialCardView, AppCompatImageView appCompatImageView, ShapeableImageView shapeableImageView, ConstraintLayout constraintLayout2, LayoutPoweredByBmtcBinding layoutPoweredByBmtcBinding, LayoutToolbarBinding layoutToolbarBinding, LinearLayout linearLayout, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, AppCompatTextView appCompatTextView6, AppCompatTextView appCompatTextView7, AppCompatTextView appCompatTextView8, AppCompatTextView appCompatTextView9, AppCompatTextView appCompatTextView10, AppCompatTextView appCompatTextView11, AppCompatTextView appCompatTextView12, AppCompatTextView appCompatTextView13, AppCompatTextView appCompatTextView14, AppCompatTextView appCompatTextView15, AppCompatTextView appCompatTextView16, AppCompatTextView appCompatTextView17, AppCompatTextView appCompatTextView18, AppCompatTextView appCompatTextView19, AppCompatTextView appCompatTextView20, View view2, View view3) {
        super(obj, view, i);
        this.btnMakePayment = materialButton;
        this.cbAcceptTerms = appCompatCheckBox;
        this.clMain = constraintLayout;
        this.commonNoInternetLayout = commonNoInternetLayoutBinding;
        this.containerProgressBar = layoutProgressBasicBinding;
        this.cvBookingDetails = cardView;
        this.cvPassHeader = cardView2;
        this.cvPayment = materialCardView;
        this.ivPoweredBy = appCompatImageView;
        this.ivUserSelfie = shapeableImageView;
        this.layoutHeader = constraintLayout2;
        this.layoutPoweredBy = layoutPoweredByBmtcBinding;
        this.layoutToolBar = layoutToolbarBinding;
        this.llTerms = linearLayout;
        this.tvAcceptTerms1 = appCompatTextView;
        this.tvAcceptTerms2 = appCompatTextView2;
        this.tvIDNum = appCompatTextView3;
        this.tvIDType = appCompatTextView4;
        this.tvLabelBookingDetails = appCompatTextView5;
        this.tvLabelIDNum = appCompatTextView6;
        this.tvLabelIDType = appCompatTextView7;
        this.tvLabelPassEndDate = appCompatTextView8;
        this.tvLabelPassFare = appCompatTextView9;
        this.tvLabelPassID = appCompatTextView10;
        this.tvLabelPassStartDate = appCompatTextView11;
        this.tvLabelPassengerName = appCompatTextView12;
        this.tvPassCategory = appCompatTextView13;
        this.tvPassEndDate = appCompatTextView14;
        this.tvPassFare = appCompatTextView15;
        this.tvPassID = appCompatTextView16;
        this.tvPassName = appCompatTextView17;
        this.tvPassStartDate = appCompatTextView18;
        this.tvPassType = appCompatTextView19;
        this.tvPassengerName = appCompatTextView20;
        this.view1 = view2;
        this.viewDivider = view3;
    }

    public static ActivityPassPreviewPaymentBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static ActivityPassPreviewPaymentBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (ActivityPassPreviewPaymentBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.activity_pass_preview_payment, null, false, obj);
    }
}
