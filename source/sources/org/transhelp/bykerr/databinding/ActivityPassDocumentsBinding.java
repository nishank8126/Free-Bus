package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.core.widget.NestedScrollView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.imageview.ShapeableImageView;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ActivityPassDocumentsBinding extends ViewDataBinding {
    public final AppCompatTextView appCompatTextView22;
    public final MaterialButton btnConfirm;
    public final CommonNoInternetLayoutBinding commonNoInternetLayout;
    public final ConstraintLayout containerIDDropdown;
    public final LayoutProgressBasicBinding containerProgressBar;
    public final CardView cvBookingDetails;
    public final AppCompatEditText etIDNumber;
    public final AppCompatImageView ivCameraBackImage;
    public final AppCompatImageView ivCameraFrontImage;
    public final AppCompatImageView ivDeleteBackImg;
    public final AppCompatImageView ivDeleteFrontImg;
    public final AppCompatImageView ivDeleteSelfie;
    public final AppCompatImageView ivShowIDTypes;
    public final AppCompatImageView ivTummocMascot;
    public final AppCompatImageView ivUploadOverlay;
    public final ShapeableImageView ivUploadSelfie;
    public final LayoutToolbarBinding layoutToolBar;
    public final Guideline leftGuide2;
    public final LinearLayout llIDTypes;
    public final MaterialCardView mcvIDNumber;
    public final MaterialCardView mcvIDPhotos;
    public final NestedScrollView nestedScrollView;
    public final Guideline rightGuide2;
    public final AppCompatTextView tvBookingDetails;
    public final AppCompatTextView tvChiyaaSelfieApproved;
    public final AppCompatTextView tvIDNumberLabel;
    public final AppCompatTextView tvIDPhotoLabel;
    public final AppCompatTextView tvIDType;
    public final AppCompatTextView tvIDTypeLabel;
    public final AppCompatTextView tvInstructions;
    public final AppCompatTextView tvSelfieInstructions;
    public final AppCompatTextView tvStops;
    public final AppCompatTextView tvUploadSelfie;
    public final AppCompatTextView tvValidationError;
    public final View viewDividerVertical;

    public ActivityPassDocumentsBinding(Object obj, View view, int i, AppCompatTextView appCompatTextView, MaterialButton materialButton, CommonNoInternetLayoutBinding commonNoInternetLayoutBinding, ConstraintLayout constraintLayout, LayoutProgressBasicBinding layoutProgressBasicBinding, CardView cardView, AppCompatEditText appCompatEditText, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, AppCompatImageView appCompatImageView4, AppCompatImageView appCompatImageView5, AppCompatImageView appCompatImageView6, AppCompatImageView appCompatImageView7, AppCompatImageView appCompatImageView8, ShapeableImageView shapeableImageView, LayoutToolbarBinding layoutToolbarBinding, Guideline guideline, LinearLayout linearLayout, MaterialCardView materialCardView, MaterialCardView materialCardView2, NestedScrollView nestedScrollView, Guideline guideline2, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, AppCompatTextView appCompatTextView6, AppCompatTextView appCompatTextView7, AppCompatTextView appCompatTextView8, AppCompatTextView appCompatTextView9, AppCompatTextView appCompatTextView10, AppCompatTextView appCompatTextView11, AppCompatTextView appCompatTextView12, View view2) {
        super(obj, view, i);
        this.appCompatTextView22 = appCompatTextView;
        this.btnConfirm = materialButton;
        this.commonNoInternetLayout = commonNoInternetLayoutBinding;
        this.containerIDDropdown = constraintLayout;
        this.containerProgressBar = layoutProgressBasicBinding;
        this.cvBookingDetails = cardView;
        this.etIDNumber = appCompatEditText;
        this.ivCameraBackImage = appCompatImageView;
        this.ivCameraFrontImage = appCompatImageView2;
        this.ivDeleteBackImg = appCompatImageView3;
        this.ivDeleteFrontImg = appCompatImageView4;
        this.ivDeleteSelfie = appCompatImageView5;
        this.ivShowIDTypes = appCompatImageView6;
        this.ivTummocMascot = appCompatImageView7;
        this.ivUploadOverlay = appCompatImageView8;
        this.ivUploadSelfie = shapeableImageView;
        this.layoutToolBar = layoutToolbarBinding;
        this.leftGuide2 = guideline;
        this.llIDTypes = linearLayout;
        this.mcvIDNumber = materialCardView;
        this.mcvIDPhotos = materialCardView2;
        this.nestedScrollView = nestedScrollView;
        this.rightGuide2 = guideline2;
        this.tvBookingDetails = appCompatTextView2;
        this.tvChiyaaSelfieApproved = appCompatTextView3;
        this.tvIDNumberLabel = appCompatTextView4;
        this.tvIDPhotoLabel = appCompatTextView5;
        this.tvIDType = appCompatTextView6;
        this.tvIDTypeLabel = appCompatTextView7;
        this.tvInstructions = appCompatTextView8;
        this.tvSelfieInstructions = appCompatTextView9;
        this.tvStops = appCompatTextView10;
        this.tvUploadSelfie = appCompatTextView11;
        this.tvValidationError = appCompatTextView12;
        this.viewDividerVertical = view2;
    }

    public static ActivityPassDocumentsBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static ActivityPassDocumentsBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (ActivityPassDocumentsBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.activity_pass_documents, null, false, obj);
    }
}
