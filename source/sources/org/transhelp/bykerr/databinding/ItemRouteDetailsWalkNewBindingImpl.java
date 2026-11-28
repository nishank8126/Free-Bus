package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.RoundedDashView;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;

/* JADX INFO: loaded from: classes6.dex */
public class ItemRouteDetailsWalkNewBindingImpl extends ItemRouteDetailsWalkNewBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final FrameLayout mboundView1;

    static {
        ViewDataBinding.IncludedLayouts includedLayouts = new ViewDataBinding.IncludedLayouts(11);
        sIncludes = includedLayouts;
        includedLayouts.setIncludes(0, new String[]{"layout_ride_cash_message"}, new int[]{2}, new int[]{R.layout.layout_ride_cash_message});
        includedLayouts.setIncludes(1, new String[]{"item_route_details_walk_navigate", "item_route_details_rapido_new", "item_route_details_rapido_booked"}, new int[]{3, 4, 5}, new int[]{R.layout.item_route_details_walk_navigate, R.layout.item_route_details_rapido_new, R.layout.item_route_details_rapido_booked});
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.gl, 6);
        sparseIntArray.put(R.id.viewLinearVertical, 7);
        sparseIntArray.put(R.id.ivTimeLineEndDot, 8);
        sparseIntArray.put(R.id.ivTimeLineStartDot, 9);
        sparseIntArray.put(R.id.view_space, 10);
    }

    public ItemRouteDetailsWalkNewBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 11, sIncludes, sViewsWithIds));
    }

    public ItemRouteDetailsWalkNewBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 4, (ConstraintLayout) objArr[0], (Guideline) objArr[6], (AppCompatImageView) objArr[8], (AppCompatImageView) objArr[9], (LayoutRideCashMessageBinding) objArr[2], (ItemRouteDetailsRapidoNewBinding) objArr[4], (ItemRouteDetailsRapidoBookedBinding) objArr[5], (RoundedDashView) objArr[7], (View) objArr[10], (ItemRouteDetailsWalkNavigateBinding) objArr[3]);
        this.mDirtyFlags = -1L;
        this.clParent.setTag(null);
        setContainedBinding(this.llCashMessage);
        FrameLayout frameLayout = (FrameLayout) objArr[1];
        this.mboundView1 = frameLayout;
        frameLayout.setTag(null);
        setContainedBinding(this.rapidoView);
        setContainedBinding(this.rapidoViewBooked);
        setContainedBinding(this.walkNavigate);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 128L;
        }
        this.llCashMessage.invalidateAll();
        this.walkNavigate.invalidateAll();
        this.rapidoView.invalidateAll();
        this.rapidoViewBooked.invalidateAll();
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                if (this.mDirtyFlags != 0) {
                    return true;
                }
                return this.llCashMessage.hasPendingBindings() || this.walkNavigate.hasPendingBindings() || this.rapidoView.hasPendingBindings() || this.rapidoViewBooked.hasPendingBindings();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // org.transhelp.bykerr.databinding.ItemRouteDetailsWalkNewBinding
    public void setRoute(Route route) {
        this.mRoute = route;
        synchronized (this) {
            this.mDirtyFlags |= 16;
        }
        notifyPropertyChanged(56);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.ItemRouteDetailsWalkNewBinding
    public void setIsCashMessageVisible(Boolean bool) {
        this.mIsCashMessageVisible = bool;
        synchronized (this) {
            this.mDirtyFlags |= 32;
        }
        notifyPropertyChanged(24);
        super.requestRebind();
    }

    @Override // org.transhelp.bykerr.databinding.ItemRouteDetailsWalkNewBinding
    public void setIsMarginNeeded(Boolean bool) {
        this.mIsMarginNeeded = bool;
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        if (i == 0) {
            return onChangeRapidoViewBooked((ItemRouteDetailsRapidoBookedBinding) obj, i2);
        }
        if (i == 1) {
            return onChangeRapidoView((ItemRouteDetailsRapidoNewBinding) obj, i2);
        }
        if (i == 2) {
            return onChangeLlCashMessage((LayoutRideCashMessageBinding) obj, i2);
        }
        if (i != 3) {
            return false;
        }
        return onChangeWalkNavigate((ItemRouteDetailsWalkNavigateBinding) obj, i2);
    }

    public final boolean onChangeRapidoViewBooked(ItemRouteDetailsRapidoBookedBinding itemRouteDetailsRapidoBookedBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 1;
        }
        return true;
    }

    public final boolean onChangeRapidoView(ItemRouteDetailsRapidoNewBinding itemRouteDetailsRapidoNewBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 2;
        }
        return true;
    }

    private boolean onChangeLlCashMessage(LayoutRideCashMessageBinding layoutRideCashMessageBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 4;
        }
        return true;
    }

    public final boolean onChangeWalkNavigate(ItemRouteDetailsWalkNavigateBinding itemRouteDetailsWalkNavigateBinding, int i) {
        if (i != 0) {
            return false;
        }
        synchronized (this) {
            this.mDirtyFlags |= 8;
        }
        return true;
    }

    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        int i;
        int i2;
        int i3;
        boolean z;
        boolean zIsBookingAllowed;
        Ticket ticket;
        int i4;
        int i5;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        Route route = this.mRoute;
        Boolean bool = this.mIsCashMessageVisible;
        int i6 = 0;
        if ((j & 176) != 0) {
            long j2 = j & 144;
            if (j2 != 0) {
                FareDetail fareDetail = route != null ? route.getFareDetail() : null;
                boolean z2 = fareDetail != null;
                z = fareDetail == null;
                if (j2 != 0) {
                    j |= z2 ? 32768L : 16384L;
                }
                i2 = z2 ? 0 : 8;
            } else {
                i2 = 0;
                z = false;
            }
            if (route != null) {
                zIsBookingAllowed = route.isBookingAllowed();
                ticket = route.getTicket();
            } else {
                zIsBookingAllowed = false;
                ticket = null;
            }
            boolean zSafeUnbox = ViewDataBinding.safeUnbox(bool);
            long j3 = j & 144;
            if (j3 != 0) {
                boolean z3 = z & (ticket == null);
                boolean z4 = (ticket != null) & z;
                if (j3 != 0) {
                    j |= z3 ? 8192L : 4096L;
                }
                if ((j & 144) != 0) {
                    j |= z4 ? 2048L : 1024L;
                }
                i5 = z3 ? 0 : 8;
                i4 = z4 ? 0 : 8;
            } else {
                i4 = 0;
                i5 = 0;
            }
            boolean z5 = zSafeUnbox & zIsBookingAllowed & (!ViewDataBinding.safeUnbox(ticket != null ? ticket.getBooked_status() : null));
            if ((j & 176) != 0) {
                j |= z5 ? 512L : 256L;
            }
            i6 = z5 ? 0 : 8;
            i = i4;
            i3 = i5;
        } else {
            i = 0;
            i2 = 0;
            i3 = 0;
        }
        if ((176 & j) != 0) {
            this.llCashMessage.getRoot().setVisibility(i6);
        }
        if ((j & 144) != 0) {
            this.rapidoView.getRoot().setVisibility(i2);
            this.rapidoView.setRoute(route);
            this.rapidoViewBooked.getRoot().setVisibility(i);
            this.rapidoViewBooked.setRoute(route);
            this.walkNavigate.getRoot().setVisibility(i3);
            this.walkNavigate.setRoute(route);
        }
        ViewDataBinding.executeBindingsOn(this.llCashMessage);
        ViewDataBinding.executeBindingsOn(this.walkNavigate);
        ViewDataBinding.executeBindingsOn(this.rapidoView);
        ViewDataBinding.executeBindingsOn(this.rapidoViewBooked);
    }
}
