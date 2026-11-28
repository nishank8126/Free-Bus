package org.transhelp.bykerr.databinding;

import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import com.airbnb.lottie.LottieAnimationView;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.imageview.ShapeableImageView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;

/* JADX INFO: loaded from: classes6.dex */
public abstract class SideNavHeaderBinding extends ViewDataBinding {
    public final ConstraintLayout clBusGroup;
    public final AppCompatImageView imgBusinessIcon;
    public final AppCompatImageView imgProfileSwitch;
    public final AppCompatImageView ivTummocMascot;
    public final ConstraintLayout layoutHeaderLoggedIn;
    public final ConstraintLayout layoutHeaderNonLoggedIn;
    public final LinearLayout llAccountType;
    public ProfileResponse mData;
    public final MaterialCardView materialCardView9;
    public final TextView nameTv;
    public final TextView phoneTv;
    public final ShapeableImageView profileIcon;
    public final AppCompatTextView tvAllInOneTicketNewLabel;
    public final AppCompatTextView tvLoginDesc;
    public final AppCompatTextView tvLoginLabel;
    public final LottieAnimationView vStory;
    public final View viewDivider;
    public final View viewDivider1;

    public abstract void setData(ProfileResponse profileResponse);

    public SideNavHeaderBinding(Object obj, View view, int i, ConstraintLayout constraintLayout, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, ConstraintLayout constraintLayout2, ConstraintLayout constraintLayout3, LinearLayout linearLayout, MaterialCardView materialCardView, TextView textView, TextView textView2, ShapeableImageView shapeableImageView, AppCompatTextView appCompatTextView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, LottieAnimationView lottieAnimationView, View view2, View view3) {
        super(obj, view, i);
        this.clBusGroup = constraintLayout;
        this.imgBusinessIcon = appCompatImageView;
        this.imgProfileSwitch = appCompatImageView2;
        this.ivTummocMascot = appCompatImageView3;
        this.layoutHeaderLoggedIn = constraintLayout2;
        this.layoutHeaderNonLoggedIn = constraintLayout3;
        this.llAccountType = linearLayout;
        this.materialCardView9 = materialCardView;
        this.nameTv = textView;
        this.phoneTv = textView2;
        this.profileIcon = shapeableImageView;
        this.tvAllInOneTicketNewLabel = appCompatTextView;
        this.tvLoginDesc = appCompatTextView2;
        this.tvLoginLabel = appCompatTextView3;
        this.vStory = lottieAnimationView;
        this.viewDivider = view2;
        this.viewDivider1 = view3;
    }

    public static SideNavHeaderBinding bind(View view) {
        return bind(view, DataBindingUtil.getDefaultComponent());
    }

    public static SideNavHeaderBinding bind(View view, Object obj) {
        return (SideNavHeaderBinding) ViewDataBinding.bind(obj, view, R.layout.side_nav_header);
    }
}
