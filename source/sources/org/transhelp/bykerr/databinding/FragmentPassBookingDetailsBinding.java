package org.transhelp.bykerr.databinding;

import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.card.MaterialCardView;

/* JADX INFO: loaded from: classes6.dex */
public abstract class FragmentPassBookingDetailsBinding extends ViewDataBinding {
    public final AppCompatTextView appCompatTextView22;
    public final ConstraintLayout containerIDDropdown;
    public final CardView cvBookingDetails;
    public final CardView cvTAndCs;
    public final AppCompatEditText etIDNumber;
    public final AppCompatImageView ivAcceptTerms;
    public final AppCompatImageView ivCameraBackImage;
    public final AppCompatImageView ivCameraFrontImage;
    public final AppCompatImageView ivDeleteBackImg;
    public final AppCompatImageView ivDeleteFrontImg;
    public final AppCompatImageView ivDeleteSelfie;
    public final AppCompatImageView ivShowAlternatives;
    public final AppCompatImageView ivTummocMascot;
    public final AppCompatImageView ivUploadOverlay;
    public final AppCompatImageView ivUploadSelfie;
    public final Guideline leftGuide2;
    public final Guideline leftGuide3;
    public final LinearLayout llAlternatives;
    public final MaterialCardView mcvIDNumber;
    public final MaterialCardView mcvIDPhotos;
    public final Guideline rightGuide2;
    public final Guideline rightGuide3;
    public final AppCompatTextView tvAcceptTerms;
    public final AppCompatTextView tvBookingDetails;
    public final AppCompatTextView tvBusAlternativeName;
    public final AppCompatTextView tvChiyaaSelfieApproved;
    public final AppCompatTextView tvIDNumberLabel;
    public final AppCompatTextView tvIDPhotoLabel;
    public final AppCompatTextView tvIDTypeLabel;
    public final AppCompatTextView tvSelfieInstructions;
    public final AppCompatTextView tvStops;
    public final AppCompatTextView tvUploadSelfie;
    public final View viewDividerVertical;

    public FragmentPassBookingDetailsBinding(Object obj, View view, int i, AppCompatTextView appCompatTextView, ConstraintLayout constraintLayout, CardView cardView, CardView cardView2, AppCompatEditText appCompatEditText, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, AppCompatImageView appCompatImageView4, AppCompatImageView appCompatImageView5, AppCompatImageView appCompatImageView6, AppCompatImageView appCompatImageView7, AppCompatImageView appCompatImageView8, AppCompatImageView appCompatImageView9, AppCompatImageView appCompatImageView10, Guideline guideline, Guideline guideline2, LinearLayout linearLayout, MaterialCardView materialCardView, MaterialCardView materialCardView2, Guideline guideline3, Guideline guideline4, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, AppCompatTextView appCompatTextView6, AppCompatTextView appCompatTextView7, AppCompatTextView appCompatTextView8, AppCompatTextView appCompatTextView9, AppCompatTextView appCompatTextView10, AppCompatTextView appCompatTextView11, View view2) {
        super(obj, view, i);
        this.appCompatTextView22 = appCompatTextView;
        this.containerIDDropdown = constraintLayout;
        this.cvBookingDetails = cardView;
        this.cvTAndCs = cardView2;
        this.etIDNumber = appCompatEditText;
        this.ivAcceptTerms = appCompatImageView;
        this.ivCameraBackImage = appCompatImageView2;
        this.ivCameraFrontImage = appCompatImageView3;
        this.ivDeleteBackImg = appCompatImageView4;
        this.ivDeleteFrontImg = appCompatImageView5;
        this.ivDeleteSelfie = appCompatImageView6;
        this.ivShowAlternatives = appCompatImageView7;
        this.ivTummocMascot = appCompatImageView8;
        this.ivUploadOverlay = appCompatImageView9;
        this.ivUploadSelfie = appCompatImageView10;
        this.leftGuide2 = guideline;
        this.leftGuide3 = guideline2;
        this.llAlternatives = linearLayout;
        this.mcvIDNumber = materialCardView;
        this.mcvIDPhotos = materialCardView2;
        this.rightGuide2 = guideline3;
        this.rightGuide3 = guideline4;
        this.tvAcceptTerms = appCompatTextView2;
        this.tvBookingDetails = appCompatTextView3;
        this.tvBusAlternativeName = appCompatTextView4;
        this.tvChiyaaSelfieApproved = appCompatTextView5;
        this.tvIDNumberLabel = appCompatTextView6;
        this.tvIDPhotoLabel = appCompatTextView7;
        this.tvIDTypeLabel = appCompatTextView8;
        this.tvSelfieInstructions = appCompatTextView9;
        this.tvStops = appCompatTextView10;
        this.tvUploadSelfie = appCompatTextView11;
        this.viewDividerVertical = view2;
    }
}
