package org.transhelp.bykerr.databinding;

import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingUtil;
import androidx.databinding.ViewDataBinding;
import androidx.drawerlayout.widget.DrawerLayout;
import com.google.android.material.bottomnavigation.BottomNavigationView;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.navigation.NavigationView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.RoundedDashView;

/* JADX INFO: loaded from: classes6.dex */
public abstract class ActivityHomeBinding extends ViewDataBinding {
    public final BottomNavigationView bottomNavigationView;
    public final MaterialCardView btnUpdate;
    public final ConstraintLayout clActiveTrips;
    public final ConstraintLayout containerLocationSelection;
    public final CardView corporateCard;
    public final DrawerLayout drawerLayout;
    public final NavigationView drawerNavigationView;
    public final Guideline gl;
    public final AppCompatImageView imgGo;
    public final AppCompatImageView ivClose;
    public final AppCompatImageView ivCorporateLogo;
    public final AppCompatImageView ivDotWalk;
    public final ImageView ivFacebook;
    public final ImageView ivInstagram;
    public final ImageView ivLinkedIn;
    public final AppCompatImageView ivTimeLineEndDot;
    public final AppCompatImageView ivTimeLineStartDot;
    public final AppCompatImageView ivToggleDrawer;
    public final ImageView ivTwitter;
    public final AppCompatImageView ivUpdateIcon;
    public final LayoutLocationSpinnerViewBinding layoutLocationSelection;
    public final LinearLayoutCompat llBottomNavigation;
    public final ConstraintLayout toolbarLayout;
    public final AppCompatTextView tvAddMoneyBtnLabel;
    public final TextView tvAppVersion;
    public final AppCompatTextView tvStopNameDes;
    public final AppCompatTextView tvStopNameSrc;
    public final AppCompatTextView tvUpdate;
    public final AppCompatTextView tvUpdateMsg;
    public final ConstraintLayout updateLayout;
    public final FrameLayout videoHolder;
    public final View view;
    public final RoundedDashView viewLinearVertical;

    public ActivityHomeBinding(Object obj, View view, int i, BottomNavigationView bottomNavigationView, MaterialCardView materialCardView, ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2, CardView cardView, DrawerLayout drawerLayout, NavigationView navigationView, Guideline guideline, AppCompatImageView appCompatImageView, AppCompatImageView appCompatImageView2, AppCompatImageView appCompatImageView3, AppCompatImageView appCompatImageView4, ImageView imageView, ImageView imageView2, ImageView imageView3, AppCompatImageView appCompatImageView5, AppCompatImageView appCompatImageView6, AppCompatImageView appCompatImageView7, ImageView imageView4, AppCompatImageView appCompatImageView8, LayoutLocationSpinnerViewBinding layoutLocationSpinnerViewBinding, LinearLayoutCompat linearLayoutCompat, ConstraintLayout constraintLayout3, AppCompatTextView appCompatTextView, TextView textView, AppCompatTextView appCompatTextView2, AppCompatTextView appCompatTextView3, AppCompatTextView appCompatTextView4, AppCompatTextView appCompatTextView5, ConstraintLayout constraintLayout4, FrameLayout frameLayout, View view2, RoundedDashView roundedDashView) {
        super(obj, view, i);
        this.bottomNavigationView = bottomNavigationView;
        this.btnUpdate = materialCardView;
        this.clActiveTrips = constraintLayout;
        this.containerLocationSelection = constraintLayout2;
        this.corporateCard = cardView;
        this.drawerLayout = drawerLayout;
        this.drawerNavigationView = navigationView;
        this.gl = guideline;
        this.imgGo = appCompatImageView;
        this.ivClose = appCompatImageView2;
        this.ivCorporateLogo = appCompatImageView3;
        this.ivDotWalk = appCompatImageView4;
        this.ivFacebook = imageView;
        this.ivInstagram = imageView2;
        this.ivLinkedIn = imageView3;
        this.ivTimeLineEndDot = appCompatImageView5;
        this.ivTimeLineStartDot = appCompatImageView6;
        this.ivToggleDrawer = appCompatImageView7;
        this.ivTwitter = imageView4;
        this.ivUpdateIcon = appCompatImageView8;
        this.layoutLocationSelection = layoutLocationSpinnerViewBinding;
        this.llBottomNavigation = linearLayoutCompat;
        this.toolbarLayout = constraintLayout3;
        this.tvAddMoneyBtnLabel = appCompatTextView;
        this.tvAppVersion = textView;
        this.tvStopNameDes = appCompatTextView2;
        this.tvStopNameSrc = appCompatTextView3;
        this.tvUpdate = appCompatTextView4;
        this.tvUpdateMsg = appCompatTextView5;
        this.updateLayout = constraintLayout4;
        this.videoHolder = frameLayout;
        this.view = view2;
        this.viewLinearVertical = roundedDashView;
    }

    public static ActivityHomeBinding inflate(LayoutInflater layoutInflater) {
        return inflate(layoutInflater, DataBindingUtil.getDefaultComponent());
    }

    public static ActivityHomeBinding inflate(LayoutInflater layoutInflater, Object obj) {
        return (ActivityHomeBinding) ViewDataBinding.inflateInternal(layoutInflater, R.layout.activity_home, null, false, obj);
    }
}
