package org.transhelp.bykerr.uiRevamp.ui.adapters;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.appcompat.widget.LinearLayoutCompat;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.button.MaterialButton;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ItemMetroCardNewBinding;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.MetroRouteDetails;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.MetroRouteDetailsItem;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Trails;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;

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
/* JADX INFO: compiled from: AdapterPublicTransportRide.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class AdapterPublicTransportRide extends RecyclerView.Adapter<MyViewHolder> {
    public final CityServiceableDao cityServiceableDao;
    public final Context context;
    public final IEncryptedPreferenceHelper iPreferenceHelper;
    public final boolean isDestinationIconVisible;
    public final Function3 onItemClick;
    public final int parentPosition;
    public final Route routes;

    public final int getParentPosition() {
        return this.parentPosition;
    }

    public final Function3 getOnItemClick() {
        return this.onItemClick;
    }

    public AdapterPublicTransportRide(int i, Route routes, Context context, Function3 onItemClick, IEncryptedPreferenceHelper iPreferenceHelper, boolean z, CityServiceableDao cityServiceableDao) {
        Intrinsics.checkNotNullParameter(routes, "routes");
        Intrinsics.checkNotNullParameter(context, "context");
        Intrinsics.checkNotNullParameter(onItemClick, "onItemClick");
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        Intrinsics.checkNotNullParameter(cityServiceableDao, "cityServiceableDao");
        this.parentPosition = i;
        this.routes = routes;
        this.context = context;
        this.onItemClick = onItemClick;
        this.iPreferenceHelper = iPreferenceHelper;
        this.isDestinationIconVisible = z;
        this.cityServiceableDao = cityServiceableDao;
    }

    /* JADX INFO: compiled from: AdapterPublicTransportRide.kt */
    @Metadata
    public final class MyViewHolder extends RecyclerView.ViewHolder {
        public final ItemMetroCardNewBinding binding;
        public final /* synthetic */ AdapterPublicTransportRide this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public MyViewHolder(final AdapterPublicTransportRide adapterPublicTransportRide, ItemMetroCardNewBinding binding) {
            super(binding.getRoot());
            Intrinsics.checkNotNullParameter(binding, "binding");
            this.this$0 = adapterPublicTransportRide;
            this.binding = binding;
            binding.clSource.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPublicTransportRide$MyViewHolder$$ExternalSyntheticLambda0
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterPublicTransportRide.MyViewHolder._init_$lambda$0(adapterPublicTransportRide, this, view);
                }
            });
            binding.clInterchange.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPublicTransportRide$MyViewHolder$$ExternalSyntheticLambda1
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterPublicTransportRide.MyViewHolder._init_$lambda$1(adapterPublicTransportRide, this, view);
                }
            });
            binding.btnAddMetro.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPublicTransportRide$MyViewHolder$$ExternalSyntheticLambda2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterPublicTransportRide.MyViewHolder._init_$lambda$2(this.f$0, adapterPublicTransportRide, view);
                }
            });
            binding.imgRemove.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPublicTransportRide$MyViewHolder$$ExternalSyntheticLambda3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterPublicTransportRide.MyViewHolder._init_$lambda$3(this.f$0, adapterPublicTransportRide, view);
                }
            });
            binding.imgEdit.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPublicTransportRide$MyViewHolder$$ExternalSyntheticLambda4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterPublicTransportRide.MyViewHolder._init_$lambda$4(this.f$0, adapterPublicTransportRide, view);
                }
            });
            binding.btnShowQr.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPublicTransportRide$MyViewHolder$$ExternalSyntheticLambda5
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    AdapterPublicTransportRide.MyViewHolder._init_$lambda$5(adapterPublicTransportRide, this, view);
                }
            });
        }

        public final ItemMetroCardNewBinding getBinding() {
            return this.binding;
        }

        public static final void _init_$lambda$0(AdapterPublicTransportRide adapterPublicTransportRide, MyViewHolder myViewHolder, View view) {
            Function3 onItemClick = adapterPublicTransportRide.getOnItemClick();
            Intrinsics.checkNotNull(view);
            onItemClick.invoke(view, Integer.valueOf(adapterPublicTransportRide.getParentPosition()), Integer.valueOf(myViewHolder.getLayoutPosition()));
        }

        public static final void _init_$lambda$1(AdapterPublicTransportRide adapterPublicTransportRide, MyViewHolder myViewHolder, View view) {
            Function3 onItemClick = adapterPublicTransportRide.getOnItemClick();
            Intrinsics.checkNotNull(view);
            onItemClick.invoke(view, Integer.valueOf(adapterPublicTransportRide.getParentPosition()), Integer.valueOf(myViewHolder.getLayoutPosition()));
        }

        public static final void _init_$lambda$2(MyViewHolder myViewHolder, AdapterPublicTransportRide adapterPublicTransportRide, View view) {
            MaterialButton btnAddMetro = myViewHolder.binding.btnAddMetro;
            Intrinsics.checkNotNullExpressionValue(btnAddMetro, "btnAddMetro");
            HelperUtilKt.disableForSec$default(btnAddMetro, 0L, 1, null);
            Function3 onItemClick = adapterPublicTransportRide.getOnItemClick();
            Intrinsics.checkNotNull(view);
            onItemClick.invoke(view, Integer.valueOf(adapterPublicTransportRide.getParentPosition()), Integer.valueOf(myViewHolder.getLayoutPosition()));
        }

        public static final void _init_$lambda$3(MyViewHolder myViewHolder, AdapterPublicTransportRide adapterPublicTransportRide, View view) {
            AppCompatImageView imgRemove = myViewHolder.binding.imgRemove;
            Intrinsics.checkNotNullExpressionValue(imgRemove, "imgRemove");
            HelperUtilKt.disableForSec$default(imgRemove, 0L, 1, null);
            Function3 onItemClick = adapterPublicTransportRide.getOnItemClick();
            Intrinsics.checkNotNull(view);
            onItemClick.invoke(view, Integer.valueOf(adapterPublicTransportRide.getParentPosition()), Integer.valueOf(myViewHolder.getLayoutPosition()));
        }

        public static final void _init_$lambda$4(MyViewHolder myViewHolder, AdapterPublicTransportRide adapterPublicTransportRide, View view) {
            AppCompatTextView imgEdit = myViewHolder.binding.imgEdit;
            Intrinsics.checkNotNullExpressionValue(imgEdit, "imgEdit");
            HelperUtilKt.disableForSec$default(imgEdit, 0L, 1, null);
            Function3 onItemClick = adapterPublicTransportRide.getOnItemClick();
            Intrinsics.checkNotNull(view);
            onItemClick.invoke(view, Integer.valueOf(adapterPublicTransportRide.getParentPosition()), Integer.valueOf(myViewHolder.getLayoutPosition()));
        }

        public static final void _init_$lambda$5(AdapterPublicTransportRide adapterPublicTransportRide, MyViewHolder myViewHolder, View view) {
            Function3 onItemClick = adapterPublicTransportRide.getOnItemClick();
            Intrinsics.checkNotNull(view);
            onItemClick.invoke(view, Integer.valueOf(adapterPublicTransportRide.getParentPosition()), Integer.valueOf(myViewHolder.getLayoutPosition()));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public MyViewHolder onCreateViewHolder(ViewGroup parent, int i) {
        Intrinsics.checkNotNullParameter(parent, "parent");
        ItemMetroCardNewBinding itemMetroCardNewBindingInflate = ItemMetroCardNewBinding.inflate(LayoutInflater.from(this.context), parent, false);
        Intrinsics.checkNotNullExpressionValue(itemMetroCardNewBindingInflate, "inflate(...)");
        return new MyViewHolder(this, itemMetroCardNewBindingInflate);
    }

    /* JADX WARN: Code duplicated, block: B:133:0x029b  */
    /* JADX WARN: Code duplicated, block: B:168:0x0313  */
    /* JADX WARN: Code duplicated, block: B:197:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:230:0x0434  */
    /* JADX WARN: Code duplicated, block: B:235:0x043e  */
    /* JADX WARN: Code duplicated, block: B:268:0x04f2  */
    /* JADX WARN: Code duplicated, block: B:273:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:304:0x05ab  */
    /* JADX WARN: Code duplicated, block: B:309:0x05b5  */
    /* JADX WARN: Code duplicated, block: B:333:0x0649  */
    /* JADX WARN: Code duplicated, block: B:338:0x065b  */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public void onBindViewHolder(MyViewHolder holder, int i) {
        String sourceTitle;
        String destinationTitle;
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        String ticketDestinationId;
        Trails trails;
        Trails trails2;
        String duration;
        Trails trails3;
        String duration2;
        Trails trails4;
        String sourceTitle2;
        MetroRouteDetails metroRouteDetail;
        Intrinsics.checkNotNullParameter(holder, "holder");
        MetroRouteDetails metroRouteDetail2 = this.routes.getMetroRouteDetail();
        MetroRouteDetailsItem metroRouteDetailsItem = metroRouteDetail2 != null ? metroRouteDetail2.get(i) : null;
        ItemMetroCardNewBinding binding = holder.getBinding();
        AppCompatImageView ivTimeLineEndDot = binding.ivTimeLineEndDot;
        Intrinsics.checkNotNullExpressionValue(ivTimeLineEndDot, "ivTimeLineEndDot");
        ivTimeLineEndDot.setVisibility(this.isDestinationIconVisible && (metroRouteDetail = this.routes.getMetroRouteDetail()) != null && i == CollectionsKt__CollectionsKt.getLastIndex(metroRouteDetail) ? 0 : 8);
        binding.tvTo.setText(this.context.getResources().getString(R.string.towards) + " " + (metroRouteDetailsItem != null ? metroRouteDetailsItem.getRouteTowards() : null));
        binding.tvToInt.setText(this.context.getResources().getString(R.string.towards) + " " + (metroRouteDetailsItem != null ? metroRouteDetailsItem.getRouteTowards() : null));
        AppCompatTextView appCompatTextView = binding.tvStopNameSrc;
        String str = "";
        if (metroRouteDetailsItem == null || (sourceTitle = metroRouteDetailsItem.getSourceTitle()) == null) {
            sourceTitle = "";
        }
        appCompatTextView.setText(sourceTitle);
        AppCompatTextView appCompatTextView2 = binding.tvDrop;
        if (metroRouteDetailsItem == null || (destinationTitle = metroRouteDetailsItem.getDestinationTitle()) == null) {
            destinationTitle = "";
        }
        appCompatTextView2.setText(destinationTitle);
        AppCompatTextView appCompatTextView3 = binding.tvStopNameSrcInt;
        if (metroRouteDetailsItem != null && (sourceTitle2 = metroRouteDetailsItem.getSourceTitle()) != null) {
            str = sourceTitle2;
        }
        appCompatTextView3.setText(str);
        binding.tvLine.setSelected(true);
        binding.tvLineInt.setSelected(true);
        binding.tvLine.setText(metroRouteDetailsItem != null ? metroRouteDetailsItem.getRouteName() : null);
        binding.tvLineInt.setText(metroRouteDetailsItem != null ? metroRouteDetailsItem.getRouteName() : null);
        binding.tvStopsCount.setText(((metroRouteDetailsItem == null || (trails4 = metroRouteDetailsItem.getTrails()) == null) ? 0 : trails4.size()) + " stops . " + ((metroRouteDetailsItem == null || (duration2 = metroRouteDetailsItem.getDuration()) == null) ? null : AppUtils.Companion.getTotalDurationAsHourMinutes(duration2)));
        binding.tvStopsCountInt.setText(((metroRouteDetailsItem == null || (trails3 = metroRouteDetailsItem.getTrails()) == null) ? 0 : trails3.size()) + " stops . " + ((metroRouteDetailsItem == null || (duration = metroRouteDetailsItem.getDuration()) == null) ? null : AppUtils.Companion.getTotalDurationAsHourMinutes(duration)));
        binding.tvTime.setText((metroRouteDetailsItem == null || (trails2 = metroRouteDetailsItem.getTrails()) == null) ? null : DateTimeParser.INSTANCE.convert24To12Hour(trails2.get(0).getTime()));
        binding.tvTimeInt.setText((metroRouteDetailsItem == null || (trails = metroRouteDetailsItem.getTrails()) == null) ? null : DateTimeParser.INSTANCE.convert24To12Hour(trails.get(0).getTime()));
        binding.llLine.setBackgroundTintList(ColorStateList.valueOf(Color.parseColor(metroRouteDetailsItem != null ? metroRouteDetailsItem.getRouteColor() : null)));
        binding.materialCardView14.setCardBackgroundColor(Color.parseColor(metroRouteDetailsItem != null ? metroRouteDetailsItem.getRouteColor() : null));
        binding.materialCardView14Int.setCardBackgroundColor(Color.parseColor(metroRouteDetailsItem != null ? metroRouteDetailsItem.getRouteColor() : null));
        AppCompatTextView appCompatTextView4 = binding.tvCarbon;
        AppUtils.Companion companion = AppUtils.Companion;
        Double carbon = this.routes.getCarbon();
        appCompatTextView4.setText(companion.getCarbonConversion(carbon != null ? carbon.doubleValue() : 0.0d));
        binding.tvFare.setText(this.context.getString(R.string.str_rupee) + " " + this.routes.getCombinedFare());
        binding.tvDrop.setText(metroRouteDetailsItem != null ? metroRouteDetailsItem.getDestinationTitle() : null);
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
        HelperUtilKt.logit("Is metro available " + (selectedCityObject != null ? selectedCityObject.isMetroTicketBookingVisible() : null));
        MaterialButton btnAddMetro = binding.btnAddMetro;
        Intrinsics.checkNotNullExpressionValue(btnAddMetro, "btnAddMetro");
        String ticketSourceId = this.routes.getTicketSourceId();
        if (ticketSourceId == null || ticketSourceId.length() == 0 || (ticketDestinationId = this.routes.getTicketDestinationId()) == null || ticketDestinationId.length() == 0 || this.routes.getFareDetail() != null || !this.routes.isBookingAllowed()) {
            z = false;
        } else {
            CityModel selectedCityObject2 = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
            if (selectedCityObject2 != null ? Intrinsics.areEqual(selectedCityObject2.isMetroTicketBookingVisible(), Boolean.TRUE) : false) {
                if (HelperUtilKt.isTrue(metroRouteDetailsItem != null ? metroRouteDetailsItem.isBooking() : null)) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
        }
        btnAddMetro.setVisibility(z ? 0 : 8);
        ConstraintLayout clEdit = binding.clEdit;
        Intrinsics.checkNotNullExpressionValue(clEdit, "clEdit");
        clEdit.setVisibility(this.routes.getFareDetail() != null ? 0 : 8);
        AppCompatTextView tvPendingMsg = binding.tvPendingMsg;
        Intrinsics.checkNotNullExpressionValue(tvPendingMsg, "tvPendingMsg");
        if (this.routes.getTicket() == null) {
            z2 = false;
        } else {
            Ticket ticket = this.routes.getTicket();
            if (ticket != null ? Intrinsics.areEqual(ticket.getBooked_status(), Boolean.FALSE) : false) {
                Ticket ticket2 = this.routes.getTicket();
                String str2 = ticket2 != null ? ticket2.get_id() : null;
                if (str2 == null || str2.length() == 0) {
                    z2 = false;
                } else {
                    ConstraintLayout clEdit2 = binding.clEdit;
                    Intrinsics.checkNotNullExpressionValue(clEdit2, "clEdit");
                    if (clEdit2.getVisibility() == 0) {
                        z2 = false;
                    } else {
                        z2 = true;
                    }
                }
            } else {
                z2 = false;
            }
        }
        tvPendingMsg.setVisibility(z2 ? 0 : 8);
        LinearLayoutCompat llButtons = binding.llButtons;
        Intrinsics.checkNotNullExpressionValue(llButtons, "llButtons");
        llButtons.setVisibility(!this.routes.isBookingAllowed() ? 0 : 8);
        binding.tvTicketLabel.setText(this.context.getResources().getQuantityString(R.plurals.tickets_added, this.routes.getQuantity(), Integer.valueOf(this.routes.getQuantity())));
        AppCompatTextView tvTicketLabel = binding.tvTicketLabel;
        Intrinsics.checkNotNullExpressionValue(tvTicketLabel, "tvTicketLabel");
        tvTicketLabel.setVisibility(this.routes.getFareDetail() != null ? 0 : 8);
        View bookView = binding.bookView;
        Intrinsics.checkNotNullExpressionValue(bookView, "bookView");
        if (this.routes.getFareDetail() == null && this.routes.isBookingAllowed()) {
            CityModel selectedCityObject3 = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
            if (selectedCityObject3 != null ? Intrinsics.areEqual(selectedCityObject3.isMetroTicketBookingVisible(), Boolean.TRUE) : false) {
                if (HelperUtilKt.isTrue(metroRouteDetailsItem != null ? metroRouteDetailsItem.isBooking() : null)) {
                    z3 = true;
                } else {
                    z3 = false;
                }
            } else {
                z3 = false;
            }
        } else {
            z3 = false;
        }
        bookView.setVisibility(z3 ? 0 : 8);
        MetroRouteDetails metroRouteDetail3 = this.routes.getMetroRouteDetail();
        if (metroRouteDetail3 != null && metroRouteDetail3.size() == 1) {
            ConstraintLayout clEdit3 = binding.clEdit;
            Intrinsics.checkNotNullExpressionValue(clEdit3, "clEdit");
            if (clEdit3.getVisibility() == 0) {
                View bookView2 = binding.bookView;
                Intrinsics.checkNotNullExpressionValue(bookView2, "bookView");
                bookView2.setVisibility(0);
                binding.clMain.setBackgroundResource(R.drawable.rectangle_radius_green_metro);
            } else {
                LinearLayoutCompat llButtons2 = binding.llButtons;
                Intrinsics.checkNotNullExpressionValue(llButtons2, "llButtons");
                if (llButtons2.getVisibility() == 0) {
                    View bookView3 = binding.bookView;
                    Intrinsics.checkNotNullExpressionValue(bookView3, "bookView");
                    bookView3.setVisibility(0);
                    binding.clMain.setBackgroundResource(R.drawable.rectangle_radius_green_metro);
                } else {
                    binding.clMain.setBackgroundResource(R.drawable.rectangle_radius_white_metro);
                    View bookView4 = binding.bookView;
                    Intrinsics.checkNotNullExpressionValue(bookView4, "bookView");
                    if (this.routes.getFareDetail() == null && this.routes.isBookingAllowed()) {
                        CityModel selectedCityObject4 = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
                        if (selectedCityObject4 != null ? Intrinsics.areEqual(selectedCityObject4.isMetroTicketBookingVisible(), Boolean.TRUE) : false) {
                            z7 = true;
                        } else {
                            z7 = false;
                        }
                    } else {
                        z7 = false;
                    }
                    bookView4.setVisibility(z7 ? 0 : 8);
                }
            }
            binding.ivTimeLineStartDot.setImageResource(R.drawable.ic_metro_card);
            ConstraintLayout clInterchange = binding.clInterchange;
            Intrinsics.checkNotNullExpressionValue(clInterchange, "clInterchange");
            HelperUtilKt.hide(clInterchange);
            ConstraintLayout clSource = binding.clSource;
            Intrinsics.checkNotNullExpressionValue(clSource, "clSource");
            HelperUtilKt.show(clSource);
            ConstraintLayout clFare = binding.clFare;
            Intrinsics.checkNotNullExpressionValue(clFare, "clFare");
            HelperUtilKt.show(clFare);
            View viewTop = binding.viewTop;
            Intrinsics.checkNotNullExpressionValue(viewTop, "viewTop");
            HelperUtilKt.show(viewTop);
            ConstraintLayout clExit = binding.clExit;
            Intrinsics.checkNotNullExpressionValue(clExit, "clExit");
            HelperUtilKt.show(clExit);
            View viewBottom = binding.viewBottom;
            Intrinsics.checkNotNullExpressionValue(viewBottom, "viewBottom");
            HelperUtilKt.show(viewBottom);
            return;
        }
        if (i > 0) {
            MetroRouteDetails metroRouteDetail4 = this.routes.getMetroRouteDetail();
            if (!(metroRouteDetail4 != null && i == CollectionsKt__CollectionsKt.getLastIndex(metroRouteDetail4))) {
                ConstraintLayout clEdit4 = binding.clEdit;
                Intrinsics.checkNotNullExpressionValue(clEdit4, "clEdit");
                if (clEdit4.getVisibility() == 0) {
                    View bookView5 = binding.bookView;
                    Intrinsics.checkNotNullExpressionValue(bookView5, "bookView");
                    bookView5.setVisibility(0);
                    binding.clMain.setBackgroundResource(R.drawable.rectangle_green_metro);
                } else {
                    LinearLayoutCompat llButtons3 = binding.llButtons;
                    Intrinsics.checkNotNullExpressionValue(llButtons3, "llButtons");
                    if (llButtons3.getVisibility() == 0) {
                        View bookView6 = binding.bookView;
                        Intrinsics.checkNotNullExpressionValue(bookView6, "bookView");
                        bookView6.setVisibility(0);
                        binding.clMain.setBackgroundResource(R.drawable.rectangle_green_metro);
                    } else {
                        binding.clMain.setBackgroundResource(R.drawable.rectangle_white_metro);
                        View bookView7 = binding.bookView;
                        Intrinsics.checkNotNullExpressionValue(bookView7, "bookView");
                        if (this.routes.getFareDetail() == null && this.routes.isBookingAllowed()) {
                            CityModel selectedCityObject5 = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
                            if (selectedCityObject5 != null ? Intrinsics.areEqual(selectedCityObject5.isMetroTicketBookingVisible(), Boolean.TRUE) : false) {
                                z6 = true;
                            } else {
                                z6 = false;
                            }
                        } else {
                            z6 = false;
                        }
                        bookView7.setVisibility(z6 ? 0 : 8);
                    }
                }
                ConstraintLayout clInterchange2 = binding.clInterchange;
                Intrinsics.checkNotNullExpressionValue(clInterchange2, "clInterchange");
                HelperUtilKt.show(clInterchange2);
                binding.ivTimeLineStartDot.setImageResource(R.drawable.interchange);
                ConstraintLayout clFare2 = binding.clFare;
                Intrinsics.checkNotNullExpressionValue(clFare2, "clFare");
                HelperUtilKt.hide(clFare2);
                ConstraintLayout clSource2 = binding.clSource;
                Intrinsics.checkNotNullExpressionValue(clSource2, "clSource");
                HelperUtilKt.hide(clSource2);
                ConstraintLayout clExit2 = binding.clExit;
                Intrinsics.checkNotNullExpressionValue(clExit2, "clExit");
                HelperUtilKt.show(clExit2);
                View viewTop2 = binding.viewTop;
                Intrinsics.checkNotNullExpressionValue(viewTop2, "viewTop");
                HelperUtilKt.hide(viewTop2);
                View viewBottom2 = binding.viewBottom;
                Intrinsics.checkNotNullExpressionValue(viewBottom2, "viewBottom");
                HelperUtilKt.hide(viewBottom2);
                return;
            }
        }
        MetroRouteDetails metroRouteDetail5 = this.routes.getMetroRouteDetail();
        if (metroRouteDetail5 != null && i == CollectionsKt__CollectionsKt.getLastIndex(metroRouteDetail5)) {
            ConstraintLayout clEdit5 = binding.clEdit;
            Intrinsics.checkNotNullExpressionValue(clEdit5, "clEdit");
            if (clEdit5.getVisibility() == 0) {
                View bookView8 = binding.bookView;
                Intrinsics.checkNotNullExpressionValue(bookView8, "bookView");
                bookView8.setVisibility(0);
                binding.clMain.setBackgroundResource(R.drawable.rectangle_only_bottom_radius_green_metro);
            } else {
                LinearLayoutCompat llButtons4 = binding.llButtons;
                Intrinsics.checkNotNullExpressionValue(llButtons4, "llButtons");
                if (llButtons4.getVisibility() == 0) {
                    View bookView9 = binding.bookView;
                    Intrinsics.checkNotNullExpressionValue(bookView9, "bookView");
                    bookView9.setVisibility(0);
                    binding.clMain.setBackgroundResource(R.drawable.rectangle_only_bottom_radius_green_metro);
                } else {
                    binding.clMain.setBackgroundResource(R.drawable.rectangle_only_bottom_radius_white_metro);
                    View bookView10 = binding.bookView;
                    Intrinsics.checkNotNullExpressionValue(bookView10, "bookView");
                    if (this.routes.getFareDetail() == null && this.routes.isBookingAllowed()) {
                        CityModel selectedCityObject6 = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
                        if (selectedCityObject6 != null ? Intrinsics.areEqual(selectedCityObject6.isMetroTicketBookingVisible(), Boolean.TRUE) : false) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                    } else {
                        z5 = false;
                    }
                    bookView10.setVisibility(z5 ? 0 : 8);
                }
            }
            binding.ivTimeLineStartDot.setImageResource(R.drawable.interchange);
            ConstraintLayout clFare3 = binding.clFare;
            Intrinsics.checkNotNullExpressionValue(clFare3, "clFare");
            HelperUtilKt.show(clFare3);
            ConstraintLayout clInterchange3 = binding.clInterchange;
            Intrinsics.checkNotNullExpressionValue(clInterchange3, "clInterchange");
            HelperUtilKt.show(clInterchange3);
            ConstraintLayout clExit3 = binding.clExit;
            Intrinsics.checkNotNullExpressionValue(clExit3, "clExit");
            HelperUtilKt.show(clExit3);
            ConstraintLayout clSource3 = binding.clSource;
            Intrinsics.checkNotNullExpressionValue(clSource3, "clSource");
            HelperUtilKt.hide(clSource3);
            View viewTop3 = binding.viewTop;
            Intrinsics.checkNotNullExpressionValue(viewTop3, "viewTop");
            HelperUtilKt.hide(viewTop3);
            View viewBottom3 = binding.viewBottom;
            Intrinsics.checkNotNullExpressionValue(viewBottom3, "viewBottom");
            HelperUtilKt.show(viewBottom3);
            return;
        }
        ConstraintLayout clEdit6 = binding.clEdit;
        Intrinsics.checkNotNullExpressionValue(clEdit6, "clEdit");
        if (clEdit6.getVisibility() == 0) {
            View bookView11 = binding.bookView;
            Intrinsics.checkNotNullExpressionValue(bookView11, "bookView");
            bookView11.setVisibility(0);
            binding.clMain.setBackgroundResource(R.drawable.rectangle_only_top_radius_green_metro);
        } else {
            LinearLayoutCompat llButtons5 = binding.llButtons;
            Intrinsics.checkNotNullExpressionValue(llButtons5, "llButtons");
            if (llButtons5.getVisibility() == 0) {
                View bookView12 = binding.bookView;
                Intrinsics.checkNotNullExpressionValue(bookView12, "bookView");
                bookView12.setVisibility(0);
                binding.clMain.setBackgroundResource(R.drawable.rectangle_only_top_radius_green_metro);
            } else {
                View bookView13 = binding.bookView;
                Intrinsics.checkNotNullExpressionValue(bookView13, "bookView");
                if (this.routes.getFareDetail() == null && this.routes.isBookingAllowed()) {
                    CityModel selectedCityObject7 = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
                    if (selectedCityObject7 != null ? Intrinsics.areEqual(selectedCityObject7.isMetroTicketBookingVisible(), Boolean.TRUE) : false) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                } else {
                    z4 = false;
                }
                bookView13.setVisibility(z4 ? 0 : 8);
                binding.clMain.setBackgroundResource(R.drawable.rectangle_only_top_radius_white_metro);
            }
        }
        binding.ivTimeLineStartDot.setImageResource(R.drawable.ic_metro_card);
        ConstraintLayout clInterchange4 = binding.clInterchange;
        Intrinsics.checkNotNullExpressionValue(clInterchange4, "clInterchange");
        HelperUtilKt.hide(clInterchange4);
        ConstraintLayout clFare4 = binding.clFare;
        Intrinsics.checkNotNullExpressionValue(clFare4, "clFare");
        HelperUtilKt.hide(clFare4);
        ConstraintLayout clSource4 = binding.clSource;
        Intrinsics.checkNotNullExpressionValue(clSource4, "clSource");
        HelperUtilKt.show(clSource4);
        ConstraintLayout clExit4 = binding.clExit;
        Intrinsics.checkNotNullExpressionValue(clExit4, "clExit");
        HelperUtilKt.show(clExit4);
        View viewTop4 = binding.viewTop;
        Intrinsics.checkNotNullExpressionValue(viewTop4, "viewTop");
        HelperUtilKt.show(viewTop4);
        View viewBottom4 = binding.viewBottom;
        Intrinsics.checkNotNullExpressionValue(viewBottom4, "viewBottom");
        HelperUtilKt.hide(viewBottom4);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        MetroRouteDetails metroRouteDetail = this.routes.getMetroRouteDetail();
        if (metroRouteDetail != null) {
            return metroRouteDetail.size();
        }
        return 0;
    }
}
