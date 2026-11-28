package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.RatingBar;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;

/* JADX INFO: loaded from: classes6.dex */
public abstract class FragmentTripReviewBottomSheetBinding extends ViewDataBinding {
    public final AppCompatButton btnSubmit;
    public final AppCompatEditText etComment;
    public final AppCompatImageView ivClose;
    public final RatingBar ratingBar;
    public final AppCompatTextView tvComment;
    public final AppCompatTextView tvRateDes;
    public final AppCompatTextView tvRateTitle;
    public final AppCompatTextView tvRemove;

    public FragmentTripReviewBottomSheetBinding(Object obj, View view, int i, AppCompatButton appCompatButton, AppCompatEditText appCompatEditText, AppCompatImageView appCompatImageView, RatingBar ratingBar, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4) {
        super(obj, view, i);
        this.btnSubmit = appCompatButton;
        this.etComment = appCompatEditText;
        this.ivClose = appCompatImageView;
        this.ratingBar = ratingBar;
        this.tvComment = appCompatTextView;
        this.tvRateDes = appCompatTextView2;
        this.tvRateTitle = appCompatTextView3;
        this.tvRemove = appCompatTextView4;
    }

    public static FragmentTripReviewBottomSheetBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static FragmentTripReviewBottomSheetBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (FragmentTripReviewBottomSheetBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.fragment_trip_review_bottom_sheet, null, false, obj);
    }
}
