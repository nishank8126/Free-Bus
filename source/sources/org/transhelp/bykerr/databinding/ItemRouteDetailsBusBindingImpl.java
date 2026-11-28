package org.transhelp.bykerr.databinding;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.constraintlayout.widget.Guideline;
import androidx.databinding.DataBindingComponent;
import androidx.databinding.ViewDataBinding;
import androidx.databinding.adapters.TextViewBindingAdapter;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.BusRouteDetails;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;

/* JADX INFO: loaded from: classes6.dex */
public class ItemRouteDetailsBusBindingImpl extends ItemRouteDetailsBusBinding {
    public static final ViewDataBinding.IncludedLayouts sIncludes = null;
    public static final SparseIntArray sViewsWithIds;
    public long mDirtyFlags;
    public final ConstraintLayout mboundView0;

    @Override // androidx.databinding.ViewDataBinding
    public boolean onFieldChange(int i, Object obj, int i2) {
        return false;
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        sViewsWithIds = sparseIntArray;
        sparseIntArray.put(R.id.ll_line, 8);
        sparseIntArray.put(R.id.ivTimeLineEndDot, 9);
        sparseIntArray.put(R.id.ivTimeLineStartDot, 10);
        sparseIntArray.put(R.id.homeConfig, 11);
        sparseIntArray.put(R.id.ll_book, 12);
        sparseIntArray.put(R.id.btnBookPass, 13);
        sparseIntArray.put(R.id.btnBookTicket, 14);
        sparseIntArray.put(R.id.gl, 15);
        sparseIntArray.put(R.id.cl_public_transport, 16);
        sparseIntArray.put(R.id.tv_board, 17);
        sparseIntArray.put(R.id.fl_board, 18);
        sparseIntArray.put(R.id.materialCardView14, 19);
        sparseIntArray.put(R.id.tv_stops_count, 20);
        sparseIntArray.put(R.id.tv_next, 21);
        sparseIntArray.put(R.id.view_5, 22);
        sparseIntArray.put(R.id.tv_more_route_option, 23);
        sparseIntArray.put(R.id.tv_show_routes, 24);
        sparseIntArray.put(R.id.tv_time, 25);
        sparseIntArray.put(R.id.tv_show_stops, 26);
        sparseIntArray.put(R.id.public_transport_view, 27);
        sparseIntArray.put(R.id.tv_est_time, 28);
        sparseIntArray.put(R.id.tv_live_tracking, 29);
        sparseIntArray.put(R.id.group_live_tracking, 30);
        sparseIntArray.put(R.id.tv_drop_label, 31);
        sparseIntArray.put(R.id.tv_carbon_label, 32);
        sparseIntArray.put(R.id.tv_carbon, 33);
        sparseIntArray.put(R.id.tv_ticket_fare, 34);
        sparseIntArray.put(R.id.book_view, 35);
        sparseIntArray.put(R.id.btnAddBus, 36);
        sparseIntArray.put(R.id.btnAddBusScan, 37);
        sparseIntArray.put(R.id.tv_pending_msg, 38);
        sparseIntArray.put(R.id.cl_edit, 39);
        sparseIntArray.put(R.id.img_selected, 40);
        sparseIntArray.put(R.id.tv_ticket_label, 41);
        sparseIntArray.put(R.id.img_edit_bus, 42);
        sparseIntArray.put(R.id.img_remove_bus, 43);
        sparseIntArray.put(R.id.ll_buttons, 44);
        sparseIntArray.put(R.id.btn_cancel_bus, 45);
        sparseIntArray.put(R.id.btn_show_qr_bus, 46);
    }

    public ItemRouteDetailsBusBindingImpl(DataBindingComponent dataBindingComponent, View view) {
        this(dataBindingComponent, view, ViewDataBinding.mapBindings(dataBindingComponent, view, 47, sIncludes, sViewsWithIds));
    }

    public ItemRouteDetailsBusBindingImpl(DataBindingComponent dataBindingComponent, View view, Object[] objArr) {
        super(dataBindingComponent, view, 0, (View) objArr[35], (AppCompatButton) objArr[36], (AppCompatButton) objArr[37], (AppCompatButton) objArr[13], (AppCompatButton) objArr[14], (MaterialButton) objArr[45], (MaterialButton) objArr[46], (ConstraintLayout) objArr[39], (ConstraintLayout) objArr[16], (FrameLayout) objArr[18], (Guideline) objArr[15], (Group) objArr[5], (Group) objArr[30], (LinearLayout) objArr[11], (AppCompatImageView) objArr[42], (AppCompatImageView) objArr[43], (AppCompatImageView) objArr[40], (AppCompatImageView) objArr[9], (AppCompatImageView) objArr[10], (LinearLayout) objArr[12], (LinearLayoutCompat) objArr[44], (LinearLayoutCompat) objArr[8], (MaterialCardView) objArr[19], (View) objArr[27], (AppCompatTextView) objArr[17], (AppCompatTextView) objArr[33], (AppCompatTextView) objArr[32], (AppCompatTextView) objArr[6], (AppCompatTextView) objArr[31], (AppCompatTextView) objArr[28], (AppCompatTextView) objArr[7], (AppCompatTextView) objArr[3], (AppCompatTextView) objArr[29], (AppCompatTextView) objArr[23], (AppCompatTextView) objArr[21], (AppCompatTextView) objArr[38], (AppCompatTextView) objArr[24], (AppCompatTextView) objArr[26], (AppCompatTextView) objArr[1], (AppCompatTextView) objArr[2], (AppCompatTextView) objArr[20], (AppCompatTextView) objArr[34], (AppCompatTextView) objArr[41], (AppCompatTextView) objArr[25], (AppCompatTextView) objArr[4], (View) objArr[22]);
        this.mDirtyFlags = -1L;
        this.grRoutes.setTag(null);
        ConstraintLayout constraintLayout = (ConstraintLayout) objArr[0];
        this.mboundView0 = constraintLayout;
        constraintLayout.setTag(null);
        this.tvDrop.setTag(null);
        this.tvFare.setTag(null);
        this.tvLine.setTag(null);
        this.tvStopNameFrom.setTag(null);
        this.tvStopNameSrc.setTag(null);
        this.tvTo.setTag(null);
        setRootTag(view);
        invalidateAll();
    }

    @Override // androidx.databinding.ViewDataBinding
    public void invalidateAll() {
        synchronized (this) {
            this.mDirtyFlags = 4L;
        }
        requestRebind();
    }

    @Override // androidx.databinding.ViewDataBinding
    public boolean hasPendingBindings() {
        synchronized (this) {
            try {
                return this.mDirtyFlags != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:34:0x008b  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:39:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:40:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:42:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:45:0x010d  */
    /* JADX WARN: Code duplicated, block: B:49:0x011a  */
    /* JADX WARN: Code duplicated, block: B:52:0x0122 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x0124  */
    /* JADX WARN: Code duplicated, block: B:55:0x012a  */
    /* JADX WARN: Code duplicated, block: B:56:0x012f  */
    /* JADX WARN: Code duplicated, block: B:57:0x0132  */
    /* JADX WARN: Code duplicated, block: B:60:0x013b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x013d  */
    /* JADX WARN: Code duplicated, block: B:62:0x0140  */
    /* JADX WARN: Code duplicated, block: B:65:0x0149  */
    /* JADX WARN: Code duplicated, block: B:67:0x0155  */
    /* JADX WARN: Code duplicated, block: B:69:0x016b  */
    /* JADX WARN: Code duplicated, block: B:76:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // androidx.databinding.ViewDataBinding
    public void executeBindings() {
        long j;
        int i;
        String string;
        long j2;
        long j3;
        String str;
        BusRouteDetails busRouteDetail;
        String destinationTitle;
        String str2;
        String str3;
        String routeNumber;
        String routeName;
        long j4;
        String str4;
        Double d;
        String sourceTitle;
        String routeTowards;
        synchronized (this) {
            j = this.mDirtyFlags;
            this.mDirtyFlags = 0L;
        }
        Boolean bool = this.mIsBus;
        Route route = this.mRoute;
        boolean z = false;
        String str5 = null;
        if ((j & 7) != 0) {
            boolean zSafeUnbox = ViewDataBinding.safeUnbox(bool);
            if ((j & 5) != 0) {
                j |= zSafeUnbox ? 80L : 40L;
            }
            if ((j & 7) != 0) {
                j = zSafeUnbox ? j | 256 : j | 128;
            }
            if ((j & 5) != 0) {
                string = zSafeUnbox ? this.tvStopNameFrom.getResources().getString(R.string.board_bus_at) : this.tvStopNameFrom.getResources().getString(R.string.board_rail_at);
                z = zSafeUnbox;
                i = zSafeUnbox ? 0 : 8;
            } else {
                z = zSafeUnbox;
                i = 0;
            }
            j2 = j & 6;
            if (j2 != r4) {
                if (route != null) {
                    destinationTitle = route.getDestinationTitle();
                    Double fare = route.getFare();
                    BusRouteDetails busRouteDetail2 = route.getBusRouteDetail();
                    sourceTitle = route.getSourceTitle();
                    d = fare;
                    busRouteDetail = busRouteDetail2;
                    j3 = 7;
                } else {
                    j3 = 7;
                    d = null;
                    busRouteDetail = null;
                    destinationTitle = null;
                    sourceTitle = null;
                }
                str = this.tvFare.getResources().getString(R.string.str_rupee) + d;
                if (busRouteDetail != null) {
                    routeTowards = busRouteDetail.getRouteTowards();
                } else {
                    routeTowards = null;
                }
                str2 = this.tvTo.getResources().getString(R.string.towards) + " " + routeTowards;
                str3 = sourceTitle;
            } else {
                j3 = 7;
                str = null;
                busRouteDetail = null;
                destinationTitle = null;
                str2 = null;
                str3 = null;
            }
            if ((384 & j) != r4) {
                if ((j & 128) != r4 || route == null) {
                    routeName = null;
                } else {
                    routeName = route.getRouteName();
                }
                if ((j & 256) == r4) {
                    routeNumber = null;
                } else {
                    if (route != null) {
                        busRouteDetail = route.getBusRouteDetail();
                    }
                    if (busRouteDetail != null) {
                        routeNumber = busRouteDetail.getRouteNumber();
                    } else {
                        routeNumber = null;
                    }
                }
            } else {
                routeNumber = null;
                routeName = null;
            }
            j4 = j & j3;
            if (j4 != r4) {
                if (z) {
                    str5 = routeNumber;
                } else {
                    str5 = routeName;
                }
            }
            str4 = str5;
            if ((j & 5) != r4) {
                this.grRoutes.setVisibility(i);
                TextViewBindingAdapter.setText(this.tvStopNameFrom, string);
            }
            if (j2 != r4) {
                TextViewBindingAdapter.setText(this.tvDrop, destinationTitle);
                TextViewBindingAdapter.setText(this.tvFare, str);
                TextViewBindingAdapter.setText(this.tvStopNameSrc, str3);
                TextViewBindingAdapter.setText(this.tvTo, str2);
            }
            if (j4 != r4) {
                TextViewBindingAdapter.setText(this.tvLine, str4);
            }
        }
        i = 0;
        string = null;
        j2 = j & 6;
        if (j2 != r4) {
            if (route != null) {
                destinationTitle = route.getDestinationTitle();
                Double fare2 = route.getFare();
                BusRouteDetails busRouteDetail3 = route.getBusRouteDetail();
                sourceTitle = route.getSourceTitle();
                d = fare2;
                busRouteDetail = busRouteDetail3;
                j3 = 7;
            } else {
                j3 = 7;
                d = null;
                busRouteDetail = null;
                destinationTitle = null;
                sourceTitle = null;
            }
            str = this.tvFare.getResources().getString(R.string.str_rupee) + d;
            if (busRouteDetail != null) {
                routeTowards = busRouteDetail.getRouteTowards();
            } else {
                routeTowards = null;
            }
            str2 = this.tvTo.getResources().getString(R.string.towards) + " " + routeTowards;
            str3 = sourceTitle;
        } else {
            j3 = 7;
            str = null;
            busRouteDetail = null;
            destinationTitle = null;
            str2 = null;
            str3 = null;
        }
        if ((384 & j) != r4) {
            if ((j & 128) != r4) {
                routeName = null;
            } else {
                routeName = null;
            }
            if ((j & 256) == r4) {
                routeNumber = null;
            } else {
                if (route != null) {
                    busRouteDetail = route.getBusRouteDetail();
                }
                if (busRouteDetail != null) {
                    routeNumber = busRouteDetail.getRouteNumber();
                } else {
                    routeNumber = null;
                }
            }
        } else {
            routeNumber = null;
            routeName = null;
        }
        j4 = j & j3;
        if (j4 != r4) {
            if (z) {
                str5 = routeNumber;
            } else {
                str5 = routeName;
            }
        }
        str4 = str5;
        if ((j & 5) != r4) {
            this.grRoutes.setVisibility(i);
            TextViewBindingAdapter.setText(this.tvStopNameFrom, string);
        }
        if (j2 != r4) {
            TextViewBindingAdapter.setText(this.tvDrop, destinationTitle);
            TextViewBindingAdapter.setText(this.tvFare, str);
            TextViewBindingAdapter.setText(this.tvStopNameSrc, str3);
            TextViewBindingAdapter.setText(this.tvTo, str2);
        }
        if (j4 != r4) {
            TextViewBindingAdapter.setText(this.tvLine, str4);
        }
    }
}
