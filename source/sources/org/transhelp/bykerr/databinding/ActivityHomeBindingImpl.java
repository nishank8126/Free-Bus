package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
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
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.drawerlayout.widget.DrawerLayout;
import com.google.android.material.bottomnavigation.BottomNavigationView;
import com.google.android.material.card.MaterialCardView;
import com.google.android.material.navigation.NavigationView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.RoundedDashView;

/* JADX INFO: loaded from: classes6.dex */
public class ActivityHomeBindingImpl extends ActivityHomeBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(33);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(1, new String[]{"layout_location_spinner_view"}, new int[]{2}, new int[]{R.layout.layout_location_spinner_view});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.ivToggleDrawer, 3);
        sparseIntArray.put(R.id.ivDotWalk, 4);
        sparseIntArray.put(R.id.corporateCard, 5);
        sparseIntArray.put(R.id.containerLocationSelection, 6);
        sparseIntArray.put(R.id.ivCorporateLogo, 7);
        sparseIntArray.put(R.id.view, 8);
        sparseIntArray.put(R.id.ll_bottom_navigation, 9);
        sparseIntArray.put(R.id.updateLayout, 10);
        sparseIntArray.put(R.id.ivUpdateIcon, 11);
        sparseIntArray.put(R.id.tvUpdate, 12);
        sparseIntArray.put(R.id.tvUpdateMsg, 13);
        sparseIntArray.put(R.id.btnUpdate, 14);
        sparseIntArray.put(R.id.tvAddMoneyBtnLabel, 15);
        sparseIntArray.put(R.id.ivClose, 16);
        sparseIntArray.put(R.id.cl_active_trips, 17);
        sparseIntArray.put(R.id.gl, 18);
        sparseIntArray.put(R.id.viewLinearVertical, 19);
        sparseIntArray.put(R.id.img_go, 20);
        sparseIntArray.put(R.id.ivTimeLineEndDot, 21);
        sparseIntArray.put(R.id.ivTimeLineStartDot, 22);
        sparseIntArray.put(R.id.tvStopNameSrc, 23);
        sparseIntArray.put(R.id.tvStopNameDes, 24);
        sparseIntArray.put(R.id.bottomNavigationView, 25);
        sparseIntArray.put(R.id.video_holder, 26);
        sparseIntArray.put(R.id.drawerNavigationView, 27);
        sparseIntArray.put(R.id.tvAppVersion, 28);
        sparseIntArray.put(R.id.ivFacebook, 29);
        sparseIntArray.put(R.id.ivTwitter, 30);
        sparseIntArray.put(R.id.ivLinkedIn, 31);
        sparseIntArray.put(R.id.ivInstagram, 32);
    }

    public ActivityHomeBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 33, sIncludes, sViewsWithIds));
    }

    public ActivityHomeBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 1, (BottomNavigationView) objArr[25], (MaterialCardView) objArr[14], (ConstraintLayout) objArr[17], (ConstraintLayout) objArr[6], (CardView) objArr[5], (DrawerLayout) objArr[0], (NavigationView) objArr[27], (Guideline) objArr[18], (AppCompatImageView) objArr[20], (AppCompatImageView) objArr[16], (AppCompatImageView) objArr[7], (AppCompatImageView) objArr[4], (ImageView) objArr[29], (ImageView) objArr[32], (ImageView) objArr[31], (AppCompatImageView) objArr[21], (AppCompatImageView) objArr[22], (AppCompatImageView) objArr[3], (ImageView) objArr[30], (AppCompatImageView) objArr[11], (LayoutLocationSpinnerViewBinding) objArr[2], (LinearLayoutCompat) objArr[9], (ConstraintLayout) objArr[1], (AppCompatTextView) objArr[15], (TextView) objArr[28], (AppCompatTextView) objArr[24], (AppCompatTextView) objArr[23], (AppCompatTextView) objArr[12], (AppCompatTextView) objArr[13], (ConstraintLayout) objArr[10], (FrameLayout) objArr[26], (View) objArr[8], (RoundedDashView) objArr[19]);
        this.mDirtyFlags = -1L;
        this.drawerLayout.setTag(null);
        setContainedBinding(this.layoutLocationSelection);
        this.toolbarLayout.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 2L;
        }
        this.layoutLocationSelection.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.layoutLocationSelection.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i != 0) {
            return false;
        }
        return onChangeLayoutLocationSelection((LayoutLocationSpinnerViewBinding) obj, i2);
    }

    public final boolean onChangeLayoutLocationSelection(LayoutLocationSpinnerViewBinding layoutLocationSpinnerViewBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        synchronized (this) {
            this.mDirtyFlags = 0L;
        }
        ViewDataBinding.executeBindingsOn(this.layoutLocationSelection);
    }
}
