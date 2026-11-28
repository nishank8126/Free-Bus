package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.DiffUtil;
import androidx.recyclerview.widget.ListAdapter;
import androidx.recyclerview.widget.RecyclerView;
import com.bumptech.glide.Glide;
import com.bumptech.glide.RequestBuilder;
import com.google.android.material.button.MaterialButton;
import java.util.List;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemRailCardNewBinding;
import org.transhelp.bykerr.databinding.ItemRouteDetailsBusNewBinding;
import org.transhelp.bykerr.databinding.ItemRouteDetailsPublicTransportBinding;
import org.transhelp.bykerr.databinding.ItemRouteDetailsWalkNewBinding;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.CitiesLiveTrackingEnabled;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.BusRouteDetails;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.ClientData;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Trails;
import org.transhelp.bykerr.uiRevamp.models.ride.Driver;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: NewAdapterRouteDetail.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class NewAdapterRouteDetail extends ListAdapter<Route, RecyclerView.ViewHolder> {
    public final CitiesLiveTrackingEnabled cityEnabled;
    public final CityServiceableDao cityServiceableDao;
    public Context context;
    public final IEncryptedPreferenceHelper iEncryptedPreferenceHelper;
    public final Function3 onItemClick;
    public final Function0 showDriverReallocation;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public NewAdapterRouteDetail(IEncryptedPreferenceHelper iEncryptedPreferenceHelper, CitiesLiveTrackingEnabled cityEnabled, Function0 showDriverReallocation, CityServiceableDao cityServiceableDao, Function3 onItemClick) {
        super(new AllRouteDetailItemAdapterDiffCallback());
        Intrinsics.checkNotNullParameter(iEncryptedPreferenceHelper, "iEncryptedPreferenceHelper");
        Intrinsics.checkNotNullParameter(cityEnabled, "cityEnabled");
        Intrinsics.checkNotNullParameter(showDriverReallocation, "showDriverReallocation");
        Intrinsics.checkNotNullParameter(cityServiceableDao, "cityServiceableDao");
        Intrinsics.checkNotNullParameter(onItemClick, "onItemClick");
        this.iEncryptedPreferenceHelper = iEncryptedPreferenceHelper;
        this.cityEnabled = cityEnabled;
        this.showDriverReallocation = showDriverReallocation;
        this.cityServiceableDao = cityServiceableDao;
        this.onItemClick = onItemClick;
    }

    /* JADX INFO: compiled from: NewAdapterRouteDetail.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onAttachedToRecyclerView(RecyclerView recyclerView) {
        Intrinsics.checkNotNullParameter(recyclerView, "recyclerView");
        super.onAttachedToRecyclerView(recyclerView);
        Context context = recyclerView.getContext();
        Intrinsics.checkNotNullExpressionValue(context, "getContext(...)");
        this.context = context;
    }

    /* JADX INFO: compiled from: NewAdapterRouteDetail.kt */
    @StabilityInferred
    @Metadata
    public static final class AllRouteDetailItemAdapterDiffCallback extends DiffUtil.ItemCallback<Route> {
        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areItemsTheSame(Route oldItem, Route newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(TuplesKt.to(oldItem.getFareDetail(), oldItem.getTicket()), TuplesKt.to(newItem.getFareDetail(), newItem.getTicket()));
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areContentsTheSame(Route oldItem, Route newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem, newItem);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public RecyclerView.ViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        if (i == 0) {
            ItemRouteDetailsWalkNewBinding itemRouteDetailsWalkNewBindingInflate = ItemRouteDetailsWalkNewBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
            Intrinsics.checkNotNullExpressionValue(itemRouteDetailsWalkNewBindingInflate, "inflate(...)");
            return new ViewHolderWalk(this, itemRouteDetailsWalkNewBindingInflate);
        }
        if (i == 2) {
            ItemRouteDetailsBusNewBinding itemRouteDetailsBusNewBindingInflate = ItemRouteDetailsBusNewBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
            Intrinsics.checkNotNullExpressionValue(itemRouteDetailsBusNewBindingInflate, "inflate(...)");
            return new ViewHolderBus(this, itemRouteDetailsBusNewBindingInflate);
        }
        if (i == 3) {
            ItemRailCardNewBinding itemRailCardNewBindingInflate = ItemRailCardNewBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
            Intrinsics.checkNotNullExpressionValue(itemRailCardNewBindingInflate, "inflate(...)");
            return new ViewHolderRail(this, itemRailCardNewBindingInflate);
        }
        ItemRouteDetailsPublicTransportBinding itemRouteDetailsPublicTransportBindingInflate = ItemRouteDetailsPublicTransportBinding.inflate(LayoutInflater.from(parent.getContext()), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemRouteDetailsPublicTransportBindingInflate, "inflate(...)");
        return new ViewHolderMetro(this, itemRouteDetailsPublicTransportBindingInflate);
    }

    public final void statusColorAndVisibility(ItemRouteDetailsWalkNewBinding itemRouteDetailsWalkNewBinding, int i, int i2) {
        ConstraintLayout constraintLayout = itemRouteDetailsWalkNewBinding.rapidoViewBooked.clStatus;
        Context context = this.context;
        Context context2 = null;
        if (context == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
            context = null;
        }
        constraintLayout.setBackgroundTintList(HelperUtilKt.getColorStateListExt(context, i2));
        AppCompatTextView appCompatTextView = itemRouteDetailsWalkNewBinding.rapidoViewBooked.tvProviderStatus;
        Context context3 = this.context;
        if (context3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("context");
        } else {
            context2 = context3;
        }
        appCompatTextView.setTextColor(HelperUtilKt.getColorStateListExt(context2, i));
    }

    /* JADX WARN: Code duplicated, block: B:230:0x0553  */
    /* JADX WARN: Code duplicated, block: B:232:0x0559  */
    /* JADX WARN: Code duplicated, block: B:234:0x0561  */
    /* JADX WARN: Code duplicated, block: B:235:0x056a  */
    /* JADX WARN: Code duplicated, block: B:237:0x056d  */
    /* JADX WARN: Code duplicated, block: B:238:0x056f  */
    /* JADX WARN: Code duplicated, block: B:252:0x05ac  */
    /* JADX WARN: Code duplicated, block: B:280:0x0603  */
    /* JADX WARN: Code duplicated, block: B:292:0x062e  */
    /* JADX WARN: Code duplicated, block: B:309:0x068c  */
    /* JADX WARN: Code duplicated, block: B:90:0x0246  */
    /* JADX WARN: Code duplicated, block: B:92:0x024c  */
    /* JADX WARN: Code duplicated, block: B:93:0x0257  */
    /* JADX WARN: Code duplicated, block: B:95:0x025b  */
    /* JADX WARN: Code duplicated, block: B:98:0x026b  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v29 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v35 */
    /* JADX WARN: Type inference failed for: r4v36 */
    /* JADX WARN: Type inference failed for: r4v38 */
    /* JADX WARN: Type inference failed for: r4v39 */
    /* JADX WARN: Type inference failed for: r4v65 */
    /* JADX WARN: Type inference failed for: r4v66 */
    /* JADX WARN: Type inference failed for: r4v67 */
    /* JADX WARN: Type inference failed for: r4v68 */
    /* JADX WARN: Type inference failed for: r4v69 */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        int i2;
        Context context;
        int i3;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        CityModel selectedCityObject;
        boolean zAreEqual;
        String sourceTitle;
        Context context2;
        String routeColor;
        Trails trails;
        String duration;
        Trails trails2;
        String destinationTitle;
        BusRouteDetails busRouteDetail;
        int i4;
        String string;
        ?? r4;
        ?? r5;
        Ticket ticket;
        ?? r6;
        boolean zAreEqual2;
        ?? r3;
        int i5;
        ?? r2;
        int i6;
        boolean zAreEqual3;
        boolean zAreEqual4;
        ?? r7;
        ?? r8;
        boolean zAreEqual5;
        boolean zAreEqual6;
        boolean zAreEqual7;
        ClientData client_data;
        String pickupOtp;
        ClientData client_data2;
        Driver driver;
        Context context3;
        boolean zAreEqual8;
        String finalFare;
        Intrinsics.checkNotNullParameter(viewHolder, "viewHolder");
        String strValueOf = "";
        if (viewHolder instanceof ViewHolderWalk) {
            Route route = getCurrentList().get(i);
            ItemRouteDetailsWalkNewBinding binding = ((ViewHolderWalk) viewHolder).getBinding();
            ViewGroup.LayoutParams layoutParams = binding.clParent.getLayoutParams();
            Intrinsics.checkNotNull(layoutParams, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams");
            RecyclerView.LayoutParams layoutParams2 = (RecyclerView.LayoutParams) layoutParams;
            Context context4 = this.context;
            if (context4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
                context4 = null;
            }
            ((ViewGroup.MarginLayoutParams) layoutParams2).topMargin = (int) HelperUtilKt.toPx(Float.valueOf(context4.getResources().getDimension(R.dimen._dp_8)));
            binding.clParent.setLayoutParams(layoutParams2);
            CityModel selectedCityObject2 = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
            binding.setIsCashMessageVisible(Boolean.valueOf(selectedCityObject2 != null ? Intrinsics.areEqual(selectedCityObject2.isDirectRideAvailable(), Boolean.TRUE) : false));
            binding.setRoute(route);
            Boolean bool = Boolean.TRUE;
            binding.setIsMarginNeeded(bool);
            Ticket ticket2 = route.getTicket();
            if (ticket2 != null) {
                i4 = 0;
                if (Intrinsics.areEqual(ticket2.is_active(), Boolean.FALSE) && Intrinsics.areEqual(ticket2.getTravelled(), bool)) {
                    ClientData client_data3 = ticket2.getClient_data();
                    if (client_data3 != null && (finalFare = client_data3.getFinalFare()) != null) {
                        strValueOf = finalFare;
                    }
                    Context context5 = this.context;
                    if (context5 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("context");
                        context5 = null;
                    }
                    string = context5.getResources().getString(R.string.str_total_fare);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                } else {
                    ClientData client_data4 = ticket2.getClient_data();
                    strValueOf = String.valueOf(client_data4 != null ? Double.valueOf(client_data4.getTotalFare()) : null);
                    Context context6 = this.context;
                    if (context6 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("context");
                        context6 = null;
                    }
                    string = context6.getResources().getString(R.string.estimate_fare);
                    Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
                }
                Unit unit = Unit.INSTANCE;
            } else {
                i4 = 0;
                string = "";
            }
            binding.walkNavigate.tvDestination.setSelected(true);
            binding.walkNavigate.tvSource.setSelected(true);
            binding.rapidoView.etDestination.setSelected(true);
            binding.rapidoView.etSource.setSelected(true);
            binding.rapidoViewBooked.etDestination.setSelected(true);
            binding.rapidoViewBooked.etSource.setSelected(true);
            AppCompatTextView appCompatTextView = binding.rapidoViewBooked.tvRidePrice;
            Context context7 = this.context;
            if (context7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
                context7 = null;
            }
            appCompatTextView.setText(context7.getResources().getString(R.string.str_rupee) + " " + ((Object) strValueOf));
            if (strValueOf.length() != 0) {
                AppCompatTextView appCompatTextView2 = binding.rapidoViewBooked.tvPaid;
                Context context8 = this.context;
                if (context8 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("context");
                    context8 = null;
                }
                Resources resources = context8.getResources();
                Double dValueOf = Double.valueOf(Double.parseDouble(strValueOf));
                Object[] objArr = new Object[1];
                objArr[i4] = dValueOf;
                appCompatTextView2.setText(resources.getString(R.string.please_pay_rs_to_captain, objArr));
            }
            binding.rapidoViewBooked.tvRidePriceLabel.setText(string);
            if (ticket2 != null) {
                zAreEqual8 = Intrinsics.areEqual(ticket2.getBooked_status(), bool);
            } else {
                r4 = i4;
            }
            if (r4 != 0) {
                Boolean boolIs_active = ticket2.is_active();
                Boolean bool2 = Boolean.FALSE;
                if (Intrinsics.areEqual(boolIs_active, bool2) && Intrinsics.areEqual(ticket2.getTravelled(), bool2)) {
                    r4 = zAreEqual8;
                    this.showDriverReallocation.invoke();
                }
            }
            r4 = zAreEqual8;
            r4 = zAreEqual8;
            r4 = zAreEqual8;
            Unit unit2 = Unit.INSTANCE;
            Ticket ticket3 = route.getTicket();
            if (ticket3 != null && (client_data2 = ticket3.getClient_data()) != null && (driver = client_data2.getDriver()) != null) {
                Context context9 = this.context;
                if (context9 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("context");
                    context3 = null;
                } else {
                    context3 = context9;
                }
                ((RequestBuilder) ((RequestBuilder) Glide.with(context3).load(driver.getImageUri()).placeholder(R.drawable.ic_avatar)).error(R.drawable.ic_avatar)).into(binding.rapidoViewBooked.circleImageView);
            }
            Ticket ticket4 = route.getTicket();
            if (ticket4 != null && (client_data = ticket4.getClient_data()) != null && (pickupOtp = client_data.getPickupOtp()) != null) {
                binding.rapidoViewBooked.pinView.setItemCount(pickupOtp.length());
                binding.rapidoViewBooked.pinView.setText(pickupOtp);
            }
            Ticket ticket5 = route.getTicket();
            if (ticket5 != null) {
                zAreEqual7 = Intrinsics.areEqual(ticket5.is_expired(), bool);
            } else {
                r5 = i4;
            }
            if (r5 != 0) {
                r5 = zAreEqual7;
                r5 = zAreEqual7;
                r7 = zAreEqual6;
                r5 = zAreEqual7;
                r7 = zAreEqual6;
                r8 = zAreEqual5;
                r5 = zAreEqual7;
                r7 = zAreEqual6;
                r5 = zAreEqual7;
                ticket = route.getTicket();
                if (ticket != null) {
                    zAreEqual2 = Intrinsics.areEqual(ticket.getTravelled(), Boolean.FALSE);
                } else {
                    r6 = i4;
                }
                if (r6 == 0 && route.getFareDetail() == null) {
                    r6 = zAreEqual2;
                    statusColorAndVisibility(binding, R.color.cancelRed, R.color.cancel_bg);
                } else {
                    r6 = zAreEqual2;
                    r6 = zAreEqual2;
                    r5 = zAreEqual7;
                    r7 = zAreEqual6;
                    r5 = zAreEqual7;
                    r7 = zAreEqual6;
                    r8 = zAreEqual5;
                    statusColorAndVisibility(binding, R.color.green, R.color.greenLightHeader);
                }
            } else {
                Ticket ticket6 = route.getTicket();
                if (ticket6 != null) {
                    zAreEqual6 = Intrinsics.areEqual(ticket6.is_cancel(), bool);
                } else {
                    r7 = i4;
                }
                if (r7 == 0) {
                    r5 = zAreEqual7;
                    Ticket ticket7 = route.getTicket();
                    if (ticket7 != null) {
                        zAreEqual5 = Intrinsics.areEqual(ticket7.is_active(), Boolean.FALSE);
                    } else {
                        r8 = i4;
                    }
                    if (r8 != 0) {
                        r5 = zAreEqual7;
                        r5 = zAreEqual7;
                        r7 = zAreEqual6;
                        r5 = zAreEqual7;
                        r7 = zAreEqual6;
                        r8 = zAreEqual5;
                        r5 = zAreEqual7;
                        r7 = zAreEqual6;
                        r5 = zAreEqual7;
                        ticket = route.getTicket();
                        if (ticket != null) {
                            zAreEqual2 = Intrinsics.areEqual(ticket.getTravelled(), Boolean.FALSE);
                        } else {
                            r6 = i4;
                        }
                        if (r6 == 0) {
                            r6 = zAreEqual2;
                            r6 = zAreEqual2;
                            r5 = zAreEqual7;
                            r7 = zAreEqual6;
                            r5 = zAreEqual7;
                            r7 = zAreEqual6;
                            r8 = zAreEqual5;
                            statusColorAndVisibility(binding, R.color.green, R.color.greenLightHeader);
                        } else {
                            r6 = zAreEqual2;
                            r6 = zAreEqual2;
                            r5 = zAreEqual7;
                            r7 = zAreEqual6;
                            r5 = zAreEqual7;
                            r7 = zAreEqual6;
                            r8 = zAreEqual5;
                            statusColorAndVisibility(binding, R.color.green, R.color.greenLightHeader);
                        }
                    } else {
                        r6 = zAreEqual2;
                        r6 = zAreEqual2;
                        r5 = zAreEqual7;
                        r7 = zAreEqual6;
                        r5 = zAreEqual7;
                        r7 = zAreEqual6;
                        r8 = zAreEqual5;
                        statusColorAndVisibility(binding, R.color.green, R.color.greenLightHeader);
                    }
                } else {
                    r5 = zAreEqual7;
                    r5 = zAreEqual7;
                    r7 = zAreEqual6;
                    r5 = zAreEqual7;
                    r7 = zAreEqual6;
                    r8 = zAreEqual5;
                    r5 = zAreEqual7;
                    r7 = zAreEqual6;
                    r5 = zAreEqual7;
                    ticket = route.getTicket();
                    if (ticket != null) {
                        zAreEqual2 = Intrinsics.areEqual(ticket.getTravelled(), Boolean.FALSE);
                    } else {
                        r6 = i4;
                    }
                    if (r6 == 0) {
                        r6 = zAreEqual2;
                        r6 = zAreEqual2;
                        r5 = zAreEqual7;
                        r7 = zAreEqual6;
                        r5 = zAreEqual7;
                        r7 = zAreEqual6;
                        r8 = zAreEqual5;
                        statusColorAndVisibility(binding, R.color.green, R.color.greenLightHeader);
                    } else {
                        r6 = zAreEqual2;
                        r6 = zAreEqual2;
                        r5 = zAreEqual7;
                        r7 = zAreEqual6;
                        r5 = zAreEqual7;
                        r7 = zAreEqual6;
                        r8 = zAreEqual5;
                        statusColorAndVisibility(binding, R.color.green, R.color.greenLightHeader);
                    }
                }
            }
            AppCompatTextView appCompatTextView3 = binding.walkNavigate.tvYouBurn;
            AppUtils.Companion companion = AppUtils.Companion;
            Double calorie = route.getCalorie();
            appCompatTextView3.setText(companion.getCalorieConversion(calorie != null ? calorie.doubleValue() : 0.0d));
            Double distance = route.getDistance();
            if (distance != null) {
                binding.walkNavigate.tvTravelDistance.setText((route.getFareDetail() == null && route.getTicket() == null) ? companion.getDistanceKmTextWithUnit(distance.doubleValue()) : companion.getDistanceKmTextWithUnit(distance.doubleValue()));
            }
            List<Route> currentList = getCurrentList();
            Intrinsics.checkNotNullExpressionValue(currentList, "getCurrentList(...)");
            i3 = i != CollectionsKt__CollectionsKt.getLastIndex(currentList) ? i4 : 1;
            AppCompatImageView ivTimeLineEndDot = binding.ivTimeLineEndDot;
            Intrinsics.checkNotNullExpressionValue(ivTimeLineEndDot, "ivTimeLineEndDot");
            ivTimeLineEndDot.setVisibility(i3 != 0 ? i4 : 8);
            FrameLayout dividerLayout = binding.walkNavigate.dividerLayout;
            Intrinsics.checkNotNullExpressionValue(dividerLayout, "dividerLayout");
            CityModel selectedCityObject3 = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
            if (selectedCityObject3 != null) {
                zAreEqual4 = Intrinsics.areEqual(selectedCityObject3.isDirectRideAvailable(), bool);
            } else {
                r3 = i4;
            }
            if (r3 != 0) {
                r3 = zAreEqual4;
                i5 = i4;
            } else {
                r3 = zAreEqual4;
                i5 = 8;
            }
            dividerLayout.setVisibility(i5);
            ConstraintLayout addRideLayout = binding.walkNavigate.addRideLayout;
            Intrinsics.checkNotNullExpressionValue(addRideLayout, "addRideLayout");
            CityModel selectedCityObject4 = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
            if (selectedCityObject4 != null) {
                zAreEqual3 = Intrinsics.areEqual(selectedCityObject4.isDirectRideAvailable(), bool);
            } else {
                r2 = i4;
            }
            if (r2 != 0) {
                r2 = zAreEqual3;
                i6 = i4;
            } else {
                r2 = zAreEqual3;
                i6 = 8;
            }
            addRideLayout.setVisibility(i6);
            return;
        }
        if (viewHolder instanceof ViewHolderMetro) {
            Route item = getItem(i);
            Intrinsics.checkNotNullExpressionValue(item, "getItem(...)");
            Route route2 = item;
            Context context10 = this.context;
            if (context10 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
                context10 = null;
            }
            Function3 function3 = this.onItemClick;
            IEncryptedPreferenceHelper iEncryptedPreferenceHelper = this.iEncryptedPreferenceHelper;
            List<Route> currentList2 = getCurrentList();
            Intrinsics.checkNotNullExpressionValue(currentList2, "getCurrentList(...)");
            ((ViewHolderMetro) viewHolder).getBinding().rvPublicTransport.setAdapter(new AdapterPublicTransportRide(i, route2, context10, function3, iEncryptedPreferenceHelper, i == CollectionsKt__CollectionsKt.getLastIndex(currentList2), this.cityServiceableDao));
            return;
        }
        if (viewHolder instanceof ViewHolderRail) {
            Route route3 = getCurrentList().get(i);
            ItemRailCardNewBinding binding2 = ((ViewHolderRail) viewHolder).getBinding();
            AppCompatImageView ivTimeLineEndDot2 = binding2.ivTimeLineEndDot;
            Intrinsics.checkNotNullExpressionValue(ivTimeLineEndDot2, "ivTimeLineEndDot");
            List<Route> currentList3 = getCurrentList();
            Intrinsics.checkNotNullExpressionValue(currentList3, "getCurrentList(...)");
            ivTimeLineEndDot2.setVisibility(i == CollectionsKt__CollectionsKt.getLastIndex(currentList3) ? 0 : 8);
            AppCompatTextView appCompatTextView4 = binding2.tvTo;
            StringBuilder sb = new StringBuilder();
            Context context11 = this.context;
            if (context11 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
                context11 = null;
            }
            sb.append(context11.getResources().getString(R.string.towards));
            sb.append(" ");
            sb.append((route3 == null || (busRouteDetail = route3.getBusRouteDetail()) == null) ? null : busRouteDetail.getRouteTowards());
            appCompatTextView4.setText(sb.toString());
            AppCompatTextView appCompatTextView5 = binding2.tvStopNameSrc;
            if (route3 == null || (sourceTitle = route3.getSourceTitle()) == null) {
                sourceTitle = "";
            }
            appCompatTextView5.setText(sourceTitle);
            AppCompatTextView appCompatTextView6 = binding2.tvDrop;
            if (route3 != null && (destinationTitle = route3.getDestinationTitle()) != null) {
                strValueOf = destinationTitle;
            }
            appCompatTextView6.setText(strValueOf);
            binding2.tvLine.setSelected(true);
            binding2.tvLine.setText(route3 != null ? route3.getRouteName() : null);
            binding2.tvStopsCount.setText(((route3 == null || (trails2 = route3.getTrails()) == null) ? 0 : trails2.size()) + " stops . " + ((route3 == null || (duration = route3.getDuration()) == null) ? null : AppUtils.Companion.getTotalDurationAsHourMinutes(duration)));
            binding2.tvTime.setText((route3 == null || (trails = route3.getTrails()) == null) ? null : DateTimeParser.INSTANCE.convert24To12Hour(trails.get(0).getTime()));
            if (route3 != null && (routeColor = route3.getRouteColor()) != null) {
                binding2.llLine.setBackgroundTintList(ColorStateList.valueOf(Color.parseColor(routeColor)));
                binding2.materialCardView14.setCardBackgroundColor(Color.parseColor(routeColor));
                Unit unit3 = Unit.INSTANCE;
            }
            AppCompatTextView appCompatTextView7 = binding2.tvCarbon;
            Double carbon = route3.getCarbon();
            Context context12 = this.context;
            if (context12 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
                context12 = null;
            }
            appCompatTextView7.setText(HelperUtilKt.convertCarbonUnits(carbon, context12));
            AppCompatTextView appCompatTextView8 = binding2.tvFare;
            Context context13 = this.context;
            if (context13 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
                context2 = null;
            } else {
                context2 = context13;
            }
            appCompatTextView8.setText(context2.getString(R.string.str_rupee) + " " + route3.getCombinedFare());
            binding2.tvDrop.setText(route3.getDestinationTitle());
            return;
        }
        if (viewHolder instanceof ViewHolderBus) {
            Context context14 = this.context;
            if (context14 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
                context14 = null;
            }
            String string2 = context14.getResources().getString(R.color.darkBlue);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            Route route4 = getCurrentList().get(i);
            ViewHolderBus viewHolderBus = (ViewHolderBus) viewHolder;
            ItemRouteDetailsBusNewBinding binding3 = viewHolderBus.getBinding();
            binding3.setRoute(route4);
            CityModel selectedCityObject5 = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
            if (selectedCityObject5 != null) {
                HelperUtilKt.logit("selectedCityObject.isAllInOneTicketVisible " + selectedCityObject5.isAllInOneTicketVisible());
                Boolean boolIsAllInOneTicketVisible = selectedCityObject5.isAllInOneTicketVisible();
                Boolean bool3 = Boolean.TRUE;
                if (Intrinsics.areEqual(boolIsAllInOneTicketVisible, bool3)) {
                    View bookView = binding3.bookView;
                    Intrinsics.checkNotNullExpressionValue(bookView, "bookView");
                    bookView.setVisibility(0);
                    ItemRouteDetailsBusNewBinding binding4 = viewHolderBus.getBinding();
                    MaterialButton btnAddBus = binding4.btnAddBus;
                    Intrinsics.checkNotNullExpressionValue(btnAddBus, "btnAddBus");
                    if (route4.getFareDetail() != null) {
                        z = false;
                    } else if (route4.getTicket() != null) {
                        Ticket ticket8 = route4.getTicket();
                        if (!(ticket8 != null ? Intrinsics.areEqual(ticket8.getBooked_status(), Boolean.FALSE) : false)) {
                            z = false;
                        } else if (route4.isBookingAllowed()) {
                            selectedCityObject = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
                            if (selectedCityObject != null) {
                                zAreEqual = Intrinsics.areEqual(selectedCityObject.isBusTicketBookingVisible(), bool3);
                            } else {
                                zAreEqual = false;
                            }
                            if (zAreEqual) {
                                z = true;
                            } else {
                                z = false;
                            }
                        } else {
                            z = false;
                        }
                    } else if (route4.isBookingAllowed()) {
                        z = false;
                    } else {
                        selectedCityObject = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
                        if (selectedCityObject != null) {
                            zAreEqual = Intrinsics.areEqual(selectedCityObject.isBusTicketBookingVisible(), bool3);
                        } else {
                            zAreEqual = false;
                        }
                        if (zAreEqual) {
                            z = true;
                        } else {
                            z = false;
                        }
                    }
                    btnAddBus.setVisibility(z ? 0 : 8);
                    AppCompatButton btnAddBusScan = binding4.btnAddBusScan;
                    Intrinsics.checkNotNullExpressionValue(btnAddBusScan, "btnAddBusScan");
                    btnAddBusScan.setVisibility(8);
                    ConstraintLayout clEdit = binding4.clEdit;
                    Intrinsics.checkNotNullExpressionValue(clEdit, "clEdit");
                    if (route4.getFareDetail() == null) {
                        z2 = false;
                    } else {
                        if (route4.getTicket() != null) {
                            Ticket ticket9 = route4.getTicket();
                            if (!(ticket9 != null ? Intrinsics.areEqual(ticket9.getBooked_status(), Boolean.FALSE) : false)) {
                                z2 = false;
                            }
                        }
                        z2 = true;
                    }
                    clEdit.setVisibility(z2 ? 0 : 8);
                    AppCompatTextView tvPendingMsg = binding4.tvPendingMsg;
                    Intrinsics.checkNotNullExpressionValue(tvPendingMsg, "tvPendingMsg");
                    if (route4.getTicket() == null) {
                        z3 = false;
                    } else {
                        Ticket ticket10 = route4.getTicket();
                        if (ticket10 != null ? Intrinsics.areEqual(ticket10.getBooked_status(), Boolean.FALSE) : false) {
                            Ticket ticket11 = route4.getTicket();
                            String str = ticket11 != null ? ticket11.get_id() : null;
                            if (str == null || str.length() == 0) {
                                z3 = false;
                            } else {
                                ConstraintLayout clEdit2 = binding4.clEdit;
                                Intrinsics.checkNotNullExpressionValue(clEdit2, "clEdit");
                                if (clEdit2.getVisibility() == 0) {
                                    z3 = false;
                                } else {
                                    z3 = true;
                                }
                            }
                        } else {
                            z3 = false;
                        }
                    }
                    tvPendingMsg.setVisibility(z3 ? 0 : 8);
                    LinearLayoutCompat llButtons = binding4.llButtons;
                    Intrinsics.checkNotNullExpressionValue(llButtons, "llButtons");
                    if (route4.getTicket() == null) {
                        z4 = false;
                    } else {
                        Ticket ticket12 = route4.getTicket();
                        if (ticket12 != null ? Intrinsics.areEqual(ticket12.getBooked_status(), bool3) : false) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                    }
                    llButtons.setVisibility(z4 ? 0 : 8);
                    AppCompatTextView appCompatTextView9 = binding4.tvTicketLabel;
                    Context context15 = this.context;
                    if (context15 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("context");
                        context15 = null;
                    }
                    appCompatTextView9.setText(context15.getResources().getQuantityString(R.plurals.tickets_added, route4.getQuantity(), Integer.valueOf(route4.getQuantity())));
                    AppCompatTextView tvTicketLabel = binding4.tvTicketLabel;
                    Intrinsics.checkNotNullExpressionValue(tvTicketLabel, "tvTicketLabel");
                    if (route4.getFareDetail() == null) {
                        z5 = false;
                    } else {
                        if (route4.getTicket() != null) {
                            Ticket ticket13 = route4.getTicket();
                            if (!(ticket13 != null ? Intrinsics.areEqual(ticket13.getBooked_status(), Boolean.FALSE) : false)) {
                                z5 = false;
                            }
                        }
                        z5 = true;
                    }
                    tvTicketLabel.setVisibility(z5 ? 0 : 8);
                    Context context16 = this.context;
                    if (context16 == null) {
                        Intrinsics.throwUninitializedPropertyAccessException("context");
                        context16 = null;
                    }
                    if (!(context16 instanceof BaseActivity)) {
                        context16 = null;
                    }
                    BaseActivity baseActivity = (BaseActivity) context16;
                    if (baseActivity != null) {
                        LinearLayout homeConfig = binding4.homeConfig;
                        Intrinsics.checkNotNullExpressionValue(homeConfig, "homeConfig");
                        HelperUtilKt.checkForInfoAlerts(baseActivity, homeConfig, "dtc_ticket_booking");
                        Unit unit4 = Unit.INSTANCE;
                    }
                    i2 = 8;
                } else {
                    MaterialButton btnAddBus2 = binding3.btnAddBus;
                    Intrinsics.checkNotNullExpressionValue(btnAddBus2, "btnAddBus");
                    btnAddBus2.setVisibility(8);
                    AppCompatButton btnAddBusScan2 = binding3.btnAddBusScan;
                    Intrinsics.checkNotNullExpressionValue(btnAddBusScan2, "btnAddBusScan");
                    btnAddBusScan2.setVisibility(8);
                    Boolean boolIsBusPassBookingVisible = selectedCityObject5.isBusPassBookingVisible();
                    Boolean bool4 = Boolean.FALSE;
                    if (Intrinsics.areEqual(boolIsBusPassBookingVisible, bool4) && Intrinsics.areEqual(selectedCityObject5.isBusTicketBookingVisible(), bool4)) {
                        setBookOptionVisibility(viewHolderBus, false, false, false);
                    } else if (Intrinsics.areEqual(selectedCityObject5.isBusPassBookingVisible(), bool4) && Intrinsics.areEqual(selectedCityObject5.isBusTicketBookingVisible(), bool3)) {
                        setBookOptionVisibility(viewHolderBus, true, false, true);
                    } else if (Intrinsics.areEqual(selectedCityObject5.isBusPassBookingVisible(), bool3) && Intrinsics.areEqual(selectedCityObject5.isBusTicketBookingVisible(), bool4)) {
                        setBookOptionVisibility(viewHolderBus, true, true, false);
                    } else {
                        if (Intrinsics.areEqual(selectedCityObject5.isBusPassBookingVisible(), bool3) && Intrinsics.areEqual(selectedCityObject5.isBusTicketBookingVisible(), bool3)) {
                            setBookOptionVisibility(viewHolderBus, true, true, true);
                        } else {
                            i2 = 8;
                            viewHolderBus.getBinding().llBook.setVisibility(8);
                            View bookView2 = binding3.bookView;
                            Intrinsics.checkNotNullExpressionValue(bookView2, "bookView");
                            bookView2.setVisibility(8);
                        }
                        Unit unit5 = Unit.INSTANCE;
                    }
                    i2 = 8;
                    Unit unit6 = Unit.INSTANCE;
                }
            } else {
                i2 = 8;
            }
            binding3.ivTimeLineStartDot.setImageResource(R.drawable.ic_bus_card);
            binding3.tvTo.setSelected(true);
            binding3.tvStopNameSrc.setSelected(true);
            binding3.tvLine.setSelected(true);
            AppCompatTextView appCompatTextView10 = binding3.tvStopsCount;
            Context context17 = this.context;
            if (context17 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
                context17 = null;
            }
            Resources resources2 = context17.getResources();
            Trails trails3 = route4.getTrails();
            appCompatTextView10.setText(resources2.getString(R.string.placeholder_stops, Integer.valueOf(trails3 != null ? trails3.size() : 0)));
            binding3.tvTime.setText(DateTimeParser.INSTANCE.convert24To12Hour(String.valueOf(route4.getSourceTime())));
            AppCompatTextView appCompatTextView11 = binding3.tvCarbon;
            Double carbon2 = route4.getCarbon();
            Context context18 = this.context;
            if (context18 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("context");
                context = null;
            } else {
                context = context18;
            }
            appCompatTextView11.setText(HelperUtilKt.convertCarbonUnits(carbon2, context));
            LinearLayoutCompat linearLayoutCompat = binding3.llLine;
            String routeColor2 = route4.getRouteColor();
            if (routeColor2 != null) {
                string2 = routeColor2;
            }
            linearLayoutCompat.setBackgroundTintList(ColorStateList.valueOf(Color.parseColor(string2)));
            List<Route> currentList4 = getCurrentList();
            Intrinsics.checkNotNullExpressionValue(currentList4, "getCurrentList(...)");
            i3 = i != CollectionsKt__CollectionsKt.getLastIndex(currentList4) ? 0 : 1;
            AppCompatImageView ivTimeLineEndDot3 = binding3.ivTimeLineEndDot;
            Intrinsics.checkNotNullExpressionValue(ivTimeLineEndDot3, "ivTimeLineEndDot");
            ivTimeLineEndDot3.setVisibility(i3 != 0 ? 0 : i2);
        }
    }

    public final void setBookOptionVisibility(ViewHolderBus viewHolderBus, boolean z, boolean z2, boolean z3) {
        ItemRouteDetailsBusNewBinding binding = viewHolderBus.getBinding();
        LinearLayout llBook = binding.llBook;
        Intrinsics.checkNotNullExpressionValue(llBook, "llBook");
        llBook.setVisibility(z ? 0 : 8);
        AppCompatButton btnBookPass = binding.btnBookPass;
        Intrinsics.checkNotNullExpressionValue(btnBookPass, "btnBookPass");
        btnBookPass.setVisibility(z2 ? 0 : 8);
        AppCompatButton btnBookTicket = binding.btnBookTicket;
        Intrinsics.checkNotNullExpressionValue(btnBookTicket, "btnBookTicket");
        btnBookTicket.setVisibility(z3 ? 0 : 8);
        View bookView = binding.bookView;
        Intrinsics.checkNotNullExpressionValue(bookView, "bookView");
        bookView.setVisibility(0);
    }

    /* JADX INFO: compiled from: NewAdapterRouteDetail.kt */
    @Metadata
    public final class ViewHolderWalk extends RecyclerView.ViewHolder {
        public final ItemRouteDetailsWalkNewBinding binding;
        public final /* synthetic */ NewAdapterRouteDetail this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderWalk(final NewAdapterRouteDetail newAdapterRouteDetail, final ItemRouteDetailsWalkNewBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = newAdapterRouteDetail;
            this.binding = binding;
            binding.walkNavigate.btnNavigateWalk.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.NewAdapterRouteDetail$ViewHolderWalk$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NewAdapterRouteDetail.ViewHolderWalk.$r8$lambda$xAaMWFN8yRGvd5M2weBApvUQjcY(newAdapterRouteDetail, this, view);
                }
            });
            binding.walkNavigate.btnAddRide.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.NewAdapterRouteDetail$ViewHolderWalk$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NewAdapterRouteDetail.ViewHolderWalk.m5865$r8$lambda$UfQBcaKMz9wb7KKGOz2xEIYD7Q(newAdapterRouteDetail, this, view);
                }
            });
            binding.rapidoView.imgEditRapido.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.NewAdapterRouteDetail$ViewHolderWalk$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    binding.walkNavigate.btnAddRide.performClick();
                }
            });
            binding.rapidoView.imgRemoveRapido.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.NewAdapterRouteDetail$ViewHolderWalk$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NewAdapterRouteDetail.ViewHolderWalk.m5866$r8$lambda$Vf19PfPiLcaOBnajlrFFQEFxKY(newAdapterRouteDetail, this, view);
                }
            });
            binding.rapidoViewBooked.btnCancel.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.NewAdapterRouteDetail$ViewHolderWalk$$ExternalSyntheticLambda4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NewAdapterRouteDetail.ViewHolderWalk.$r8$lambda$LIjPwk05hIbLNjdGBn15sJ6PVes(newAdapterRouteDetail, this, view);
                }
            });
            binding.rapidoViewBooked.btnTrack.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.NewAdapterRouteDetail$ViewHolderWalk$$ExternalSyntheticLambda5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NewAdapterRouteDetail.ViewHolderWalk.$r8$lambda$Cx6vUgG53pKhtUbeiivNjMSYFdI(newAdapterRouteDetail, this, view);
                }
            });
            binding.rapidoViewBooked.imgCall.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.NewAdapterRouteDetail$ViewHolderWalk$$ExternalSyntheticLambda6
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NewAdapterRouteDetail.ViewHolderWalk.m5867$r8$lambda$lcfNUgLKMzYXVADwQzHOMLrLpo(newAdapterRouteDetail, this, view);
                }
            });
            binding.rapidoViewBooked.btnAddRideNew.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.NewAdapterRouteDetail$ViewHolderWalk$$ExternalSyntheticLambda7
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NewAdapterRouteDetail.ViewHolderWalk.$r8$lambda$xUXkQ3xDIjrCJZbi_RcXHMVe6sQ(newAdapterRouteDetail, this, view);
                }
            });
        }

        public final ItemRouteDetailsWalkNewBinding getBinding() {
            return this.binding;
        }

        public static void $r8$lambda$xAaMWFN8yRGvd5M2weBApvUQjcY(NewAdapterRouteDetail newAdapterRouteDetail, ViewHolderWalk viewHolderWalk, View view) {
            Intrinsics.checkNotNull(view);
            newAdapterRouteDetail.clickOnView(view, viewHolderWalk.getLayoutPosition(), -1);
        }

        /* JADX INFO: renamed from: $r8$lambda$UfQBc-aKMz9wb7KKGOz2xEIYD7Q, reason: not valid java name */
        public static void m5865$r8$lambda$UfQBcaKMz9wb7KKGOz2xEIYD7Q(NewAdapterRouteDetail newAdapterRouteDetail, ViewHolderWalk viewHolderWalk, View view) {
            Intrinsics.checkNotNull(view);
            newAdapterRouteDetail.clickOnView(view, viewHolderWalk.getLayoutPosition(), -1);
        }

        /* JADX INFO: renamed from: $r8$lambda$Vf19PfPiLcaOBnajlrFFQE-FxKY, reason: not valid java name */
        public static void m5866$r8$lambda$Vf19PfPiLcaOBnajlrFFQEFxKY(NewAdapterRouteDetail newAdapterRouteDetail, ViewHolderWalk viewHolderWalk, View view) {
            Intrinsics.checkNotNull(view);
            newAdapterRouteDetail.clickOnView(view, viewHolderWalk.getLayoutPosition(), -1);
        }

        public static void $r8$lambda$LIjPwk05hIbLNjdGBn15sJ6PVes(NewAdapterRouteDetail newAdapterRouteDetail, ViewHolderWalk viewHolderWalk, View view) {
            Intrinsics.checkNotNull(view);
            newAdapterRouteDetail.clickOnView(view, viewHolderWalk.getLayoutPosition(), -1);
        }

        public static void $r8$lambda$Cx6vUgG53pKhtUbeiivNjMSYFdI(NewAdapterRouteDetail newAdapterRouteDetail, ViewHolderWalk viewHolderWalk, View view) {
            Intrinsics.checkNotNull(view);
            newAdapterRouteDetail.clickOnView(view, viewHolderWalk.getLayoutPosition(), -1);
        }

        /* JADX INFO: renamed from: $r8$lambda$lcfNUgLKMzYXV-ADwQzHOMLrLpo, reason: not valid java name */
        public static void m5867$r8$lambda$lcfNUgLKMzYXVADwQzHOMLrLpo(NewAdapterRouteDetail newAdapterRouteDetail, ViewHolderWalk viewHolderWalk, View view) {
            Intrinsics.checkNotNull(view);
            newAdapterRouteDetail.clickOnView(view, viewHolderWalk.getLayoutPosition(), -1);
        }

        public static void $r8$lambda$xUXkQ3xDIjrCJZbi_RcXHMVe6sQ(NewAdapterRouteDetail newAdapterRouteDetail, ViewHolderWalk viewHolderWalk, View view) {
            Intrinsics.checkNotNull(view);
            newAdapterRouteDetail.clickOnView(view, viewHolderWalk.getLayoutPosition(), -1);
        }
    }

    /* JADX INFO: compiled from: NewAdapterRouteDetail.kt */
    @Metadata
    public final class ViewHolderMetro extends RecyclerView.ViewHolder {
        public final ItemRouteDetailsPublicTransportBinding binding;
        public final /* synthetic */ NewAdapterRouteDetail this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderMetro(NewAdapterRouteDetail newAdapterRouteDetail, ItemRouteDetailsPublicTransportBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = newAdapterRouteDetail;
            this.binding = binding;
        }

        public final ItemRouteDetailsPublicTransportBinding getBinding() {
            return this.binding;
        }
    }

    /* JADX INFO: compiled from: NewAdapterRouteDetail.kt */
    @Metadata
    public final class ViewHolderRail extends RecyclerView.ViewHolder {
        public final ItemRailCardNewBinding binding;
        public final /* synthetic */ NewAdapterRouteDetail this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderRail(final NewAdapterRouteDetail newAdapterRouteDetail, ItemRailCardNewBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = newAdapterRouteDetail;
            this.binding = binding;
            binding.clSource.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.NewAdapterRouteDetail$ViewHolderRail$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NewAdapterRouteDetail.ViewHolderRail._init_$lambda$0(newAdapterRouteDetail, this, view);
                }
            });
        }

        public final ItemRailCardNewBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$0(NewAdapterRouteDetail newAdapterRouteDetail, ViewHolderRail viewHolderRail, View view) {
            Intrinsics.checkNotNull(view);
            newAdapterRouteDetail.clickOnView(view, viewHolderRail.getLayoutPosition(), -1);
        }
    }

    /* JADX INFO: compiled from: NewAdapterRouteDetail.kt */
    @Metadata
    public final class ViewHolderBus extends RecyclerView.ViewHolder {
        public final ItemRouteDetailsBusNewBinding binding;
        public final /* synthetic */ NewAdapterRouteDetail this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public ViewHolderBus(final NewAdapterRouteDetail newAdapterRouteDetail, ItemRouteDetailsBusNewBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = newAdapterRouteDetail;
            this.binding = binding;
            binding.clSource.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.NewAdapterRouteDetail$ViewHolderBus$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NewAdapterRouteDetail.ViewHolderBus.m5863$r8$lambda$l80p4xvvl0kBBEEs6s7JY1iz0(newAdapterRouteDetail, this, view);
                }
            });
            binding.btnBookTicket.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.NewAdapterRouteDetail$ViewHolderBus$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NewAdapterRouteDetail.ViewHolderBus.$r8$lambda$fkoS31R0ejkKHcisXQIkhfhto3k(newAdapterRouteDetail, this, view);
                }
            });
            binding.btnBookPass.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.NewAdapterRouteDetail$ViewHolderBus$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NewAdapterRouteDetail.ViewHolderBus.m5864$r8$lambda$nGtEotuXkGV4yLL1jxABI7HiE(newAdapterRouteDetail, this, view);
                }
            });
            binding.llShowRoutes.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.NewAdapterRouteDetail$ViewHolderBus$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NewAdapterRouteDetail.ViewHolderBus.$r8$lambda$od7vsdLWZ8cOvxjIuzd5atKJ7zQ(newAdapterRouteDetail, this, view);
                }
            });
            binding.btnAddBus.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.NewAdapterRouteDetail$ViewHolderBus$$ExternalSyntheticLambda4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NewAdapterRouteDetail.ViewHolderBus.m5862$r8$lambda$2OR3JX5wzFf2tHO6mLXEP31QSo(newAdapterRouteDetail, this, view);
                }
            });
            binding.btnAddBusScan.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.NewAdapterRouteDetail$ViewHolderBus$$ExternalSyntheticLambda5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NewAdapterRouteDetail.ViewHolderBus.$r8$lambda$HwrvRByxnfEdtu6JLkqYkeVK4gI(newAdapterRouteDetail, this, view);
                }
            });
            binding.imgRemoveBus.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.NewAdapterRouteDetail$ViewHolderBus$$ExternalSyntheticLambda6
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NewAdapterRouteDetail.ViewHolderBus.$r8$lambda$vIcnw1sTtVC04NzzuyVt9jKARiM(newAdapterRouteDetail, this, view);
                }
            });
            binding.imgEditBus.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.NewAdapterRouteDetail$ViewHolderBus$$ExternalSyntheticLambda7
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NewAdapterRouteDetail.ViewHolderBus.$r8$lambda$XwQIsvfs9Gq2mGwWpiDoFd2BTh8(newAdapterRouteDetail, this, view);
                }
            });
            binding.btnShowQrBus.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.NewAdapterRouteDetail$ViewHolderBus$$ExternalSyntheticLambda8
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    NewAdapterRouteDetail.ViewHolderBus.$r8$lambda$95WnAYvIRneKVxZik8kgzMJg498(newAdapterRouteDetail, this, view);
                }
            });
        }

        public final ItemRouteDetailsBusNewBinding getBinding() {
            return this.binding;
        }

        /* JADX INFO: renamed from: $r8$lambda$l80p4xvvl0k-BBEEs6s7JY1-iz0, reason: not valid java name */
        public static void m5863$r8$lambda$l80p4xvvl0kBBEEs6s7JY1iz0(NewAdapterRouteDetail newAdapterRouteDetail, ViewHolderBus viewHolderBus, View view) {
            Intrinsics.checkNotNull(view);
            newAdapterRouteDetail.clickOnView(view, viewHolderBus.getLayoutPosition(), -1);
        }

        public static void $r8$lambda$fkoS31R0ejkKHcisXQIkhfhto3k(NewAdapterRouteDetail newAdapterRouteDetail, ViewHolderBus viewHolderBus, View view) {
            Intrinsics.checkNotNull(view);
            newAdapterRouteDetail.clickOnView(view, viewHolderBus.getLayoutPosition(), -1);
        }

        /* JADX INFO: renamed from: $r8$lambda$nGtEotuXkG-V4yLL1j-xABI7HiE, reason: not valid java name */
        public static void m5864$r8$lambda$nGtEotuXkGV4yLL1jxABI7HiE(NewAdapterRouteDetail newAdapterRouteDetail, ViewHolderBus viewHolderBus, View view) {
            Intrinsics.checkNotNull(view);
            newAdapterRouteDetail.clickOnView(view, viewHolderBus.getLayoutPosition(), -1);
        }

        public static void $r8$lambda$od7vsdLWZ8cOvxjIuzd5atKJ7zQ(NewAdapterRouteDetail newAdapterRouteDetail, ViewHolderBus viewHolderBus, View view) {
            Intrinsics.checkNotNull(view);
            newAdapterRouteDetail.clickOnView(view, viewHolderBus.getLayoutPosition(), -1);
        }

        /* JADX INFO: renamed from: $r8$lambda$2OR3JX-5wzFf2tHO6mLXEP31QSo, reason: not valid java name */
        public static void m5862$r8$lambda$2OR3JX5wzFf2tHO6mLXEP31QSo(NewAdapterRouteDetail newAdapterRouteDetail, ViewHolderBus viewHolderBus, View view) {
            Intrinsics.checkNotNull(view);
            newAdapterRouteDetail.clickOnView(view, viewHolderBus.getLayoutPosition(), -1);
        }

        public static void $r8$lambda$HwrvRByxnfEdtu6JLkqYkeVK4gI(NewAdapterRouteDetail newAdapterRouteDetail, ViewHolderBus viewHolderBus, View view) {
            Intrinsics.checkNotNull(view);
            newAdapterRouteDetail.clickOnView(view, viewHolderBus.getLayoutPosition(), -1);
        }

        public static void $r8$lambda$vIcnw1sTtVC04NzzuyVt9jKARiM(NewAdapterRouteDetail newAdapterRouteDetail, ViewHolderBus viewHolderBus, View view) {
            Intrinsics.checkNotNull(view);
            newAdapterRouteDetail.clickOnView(view, viewHolderBus.getLayoutPosition(), -1);
        }

        public static void $r8$lambda$XwQIsvfs9Gq2mGwWpiDoFd2BTh8(NewAdapterRouteDetail newAdapterRouteDetail, ViewHolderBus viewHolderBus, View view) {
            Intrinsics.checkNotNull(view);
            newAdapterRouteDetail.clickOnView(view, viewHolderBus.getLayoutPosition(), -1);
        }

        public static void $r8$lambda$95WnAYvIRneKVxZik8kgzMJg498(NewAdapterRouteDetail newAdapterRouteDetail, ViewHolderBus viewHolderBus, View view) {
            Intrinsics.checkNotNull(view);
            newAdapterRouteDetail.clickOnView(view, viewHolderBus.getLayoutPosition(), -1);
        }
    }

    public final void clickOnView(View view, int i, int i2) {
        this.onItemClick.invoke(view, Integer.valueOf(i), Integer.valueOf(i2));
    }

    @Override // androidx.recyclerview.widget.ListAdapter, androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return getCurrentList().size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemViewType(int i) {
        return getItem(i).getItemView();
    }
}
