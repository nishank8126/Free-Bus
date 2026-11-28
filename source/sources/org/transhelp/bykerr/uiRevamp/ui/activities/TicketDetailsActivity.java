package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import androidx.activity.OnBackPressedDispatcher$$ExternalSyntheticNonNull0;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.cardview.widget.CardView;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.FragmentManager;
import androidx.lifecycle.ViewModelLazy;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.lifecycle.viewmodel.CreationExtras;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import dagger.hilt.android.AndroidEntryPoint;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import javax.inject.Inject;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.JvmStatic;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.databinding.ActivityTicketDetailsBinding;
import org.transhelp.bykerr.databinding.DialogRedBusDriverNumbersBinding;
import org.transhelp.bykerr.databinding.LayoutBookingInfoBinding;
import org.transhelp.bykerr.databinding.LayoutDriverContactInfoBinding;
import org.transhelp.bykerr.databinding.LayoutJourneyQuickDetailsBinding;
import org.transhelp.bykerr.databinding.LayoutOutstationToolbarBinding;
import org.transhelp.bykerr.databinding.LayoutProgressBasicBinding;
import org.transhelp.bykerr.databinding.LayoutStopsMapsBinding;
import org.transhelp.bykerr.databinding.TermsConditionsUsageBinding;
import org.transhelp.bykerr.uiRevamp.RedbusHandler;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.other.Status;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.helpers._ContextKt;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener;
import org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback;
import org.transhelp.bykerr.uiRevamp.lifecycleobserver.CustomBroadcastReceiverObserverInjectable;
import org.transhelp.bykerr.uiRevamp.models.CommonFareDetails;
import org.transhelp.bykerr.uiRevamp.models.PageName;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;
import org.transhelp.bykerr.uiRevamp.models.redbus.AvailableRoutesRedbusAvailTripsResponse;
import org.transhelp.bykerr.uiRevamp.models.redbus.BlockSeatRequest;
import org.transhelp.bykerr.uiRevamp.models.trips.addTrip.response.AddTripResp;
import org.transhelp.bykerr.uiRevamp.models.trips.addTrip.response.Response;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterPassengerNameSeatDetails;
import org.transhelp.bykerr.uiRevamp.ui.adapters.DriverNumbersAdapter;
import org.transhelp.bykerr.uiRevamp.ui.fragments.CancelYourTicketBs;
import org.transhelp.bykerr.uiRevamp.ui.fragments.RedbusFaqTermsCondBs;
import org.transhelp.bykerr.uiRevamp.ui.fragments.ViewBaseBottomSheetDialog;
import org.transhelp.bykerr.uiRevamp.viewmodels.intercity.RedbusTicketDetail;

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
/* JADX INFO: compiled from: TicketDetailsActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@AndroidEntryPoint
@SourceDebugExtension
public final class TicketDetailsActivity extends Hilt_TicketDetailsActivity implements RideBottomSheetCallback, LoadDataListener {
    public ActivityTicketDetailsBinding binding;

    @Inject
    public CustomBroadcastReceiverObserverInjectable broadcastReceiverObserverInjectable;
    public final Lazy mSeatsAndNameAdapter$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity$$ExternalSyntheticLambda1
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return TicketDetailsActivity.mSeatsAndNameAdapter_delegate$lambda$29();
        }
    });
    public final Lazy ticketViewModel$delegate;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    @JvmStatic
    public static final void start(@NotNull Context context, @Nullable String str) {
        Companion.start(context, str);
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity
    public void onPermissionAction(boolean z) {
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void update(@NotNull List<Route> mutableList, boolean z) {
        Intrinsics.checkNotNullParameter(mutableList, "mutableList");
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void cancel(@Nullable Ticket ticket, @NotNull String str, boolean z, @Nullable String str2) {
        Intrinsics.checkNotNullParameter(str, "selectedReason");
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void showSheet(@NotNull String str, @NotNull String str2) {
        RideBottomSheetCallback.CC.$default$showSheet(this, str, str2);
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.RideBottomSheetCallback
    public void startRazorPay(int i, @Nullable CreateOrderResponse.Response response, @Nullable HashMap<String, Object> map, @Nullable Boolean bool) {
        RideBottomSheetCallback.CC.$default$startRazorPay(this, i, response, map, bool);
    }

    public TicketDetailsActivity() {
        final Function0 function0 = null;
        this.ticketViewModel$delegate = new ViewModelLazy(Reflection.getOrCreateKotlinClass(RedbusTicketDetail.class), new Function0<ViewModelStore>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity$special$$inlined$viewModels$default$2
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelStore invoke() {
                return this.getViewModelStore();
            }
        }, new Function0<ViewModelProvider.Factory>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity$special$$inlined$viewModels$default$1
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final ViewModelProvider.Factory invoke() {
                return this.getDefaultViewModelProviderFactory();
            }
        }, new Function0<CreationExtras>() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity$special$$inlined$viewModels$default$3
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            @Override // kotlin.jvm.functions.Function0
            public final CreationExtras invoke() {
                CreationExtras creationExtras;
                Function0 function1 = function0;
                return (function1 == null || (creationExtras = (CreationExtras) function1.invoke()) == null) ? this.getDefaultViewModelCreationExtras() : creationExtras;
            }
        });
    }

    public final RedbusTicketDetail getTicketViewModel() {
        return (RedbusTicketDetail) this.ticketViewModel$delegate.getValue();
    }

    @NotNull
    public final CustomBroadcastReceiverObserverInjectable getBroadcastReceiverObserverInjectable() {
        CustomBroadcastReceiverObserverInjectable customBroadcastReceiverObserverInjectable = this.broadcastReceiverObserverInjectable;
        if (customBroadcastReceiverObserverInjectable != null) {
            return customBroadcastReceiverObserverInjectable;
        }
        Intrinsics.throwUninitializedPropertyAccessException("broadcastReceiverObserverInjectable");
        return null;
    }

    public final void setBroadcastReceiverObserverInjectable(@NotNull CustomBroadcastReceiverObserverInjectable customBroadcastReceiverObserverInjectable) {
        Intrinsics.checkNotNullParameter(customBroadcastReceiverObserverInjectable, "<set-?>");
        this.broadcastReceiverObserverInjectable = customBroadcastReceiverObserverInjectable;
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, org.transhelp.bykerr.uiRevamp.ui.activities.Hilt_BaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        ActivityTicketDetailsBinding activityTicketDetailsBindingInflate = ActivityTicketDetailsBinding.inflate(getLayoutInflater());
        Intrinsics.checkNotNullExpressionValue(activityTicketDetailsBindingInflate, "inflate(...)");
        this.binding = activityTicketDetailsBindingInflate;
        if (activityTicketDetailsBindingInflate == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBindingInflate = null;
        }
        setContentView(activityTicketDetailsBindingInflate.getRoot());
        setPageName(PageName.REDBUS_TICKET_DETAILS_PAGE);
        RedbusHandler.INSTANCE.saveStateHandleFromLifecycle(this);
        checkConnectionAndFetchTripDetails();
        toolbarHandler();
        backgroundHandler();
    }

    @Override // androidx.appcompat.app.AppCompatActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStart() {
        super.onStart();
        HelperUtilKt.sendScreenNameToWebEngage(HelperUtilKt.getToDecoratedPageName(this));
    }

    public final void fetchTripDetails() {
        String stringExtra = getIntent().getStringExtra("trip_no");
        if (stringExtra == null) {
            return;
        }
        getTicketViewModel().getTicketDetailFromTrip(stringExtra).observe(this, new TicketDetailsActivity$sam$androidx_lifecycle_Observer$0(new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity$$ExternalSyntheticLambda9
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return TicketDetailsActivity.fetchTripDetails$lambda$4(this.f$0, (Resource) obj);
            }
        }));
    }

    public static final Unit fetchTripDetails$lambda$4(TicketDetailsActivity ticketDetailsActivity, Resource resource) {
        List<Route> routes;
        Route route;
        Intrinsics.checkNotNull(resource);
        resource.getStatus();
        Status status = Status.SUCCESS;
        ActivityTicketDetailsBinding activityTicketDetailsBinding = ticketDetailsActivity.binding;
        if (activityTicketDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding = null;
        }
        LayoutProgressBasicBinding containerProgressBar = activityTicketDetailsBinding.containerProgressBar;
        Intrinsics.checkNotNullExpressionValue(containerProgressBar, "containerProgressBar");
        String string = ticketDetailsActivity.getString(R.string.progress_text_generic);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        BaseActivity.showProgress$default(ticketDetailsActivity, containerProgressBar, string, false, 4, null);
        if (resource.getStatus() == Status.ERROR) {
            String message = resource.getMessage();
            if (message == null) {
                message = "Something went wrong. Please try later…";
            }
            Integer httpCode = resource.getHttpCode();
            ActivityTicketDetailsBinding activityTicketDetailsBinding2 = ticketDetailsActivity.binding;
            if (activityTicketDetailsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityTicketDetailsBinding2 = null;
            }
            LayoutProgressBasicBinding containerProgressBar2 = activityTicketDetailsBinding2.containerProgressBar;
            Intrinsics.checkNotNullExpressionValue(containerProgressBar2, "containerProgressBar");
            ticketDetailsActivity.hideProgress(containerProgressBar2);
            HelperUtilKt.showToast(ticketDetailsActivity, message);
            if (httpCode != null && httpCode.intValue() == 401) {
                BaseActivity.clearLoggedOutUserSession$default(ticketDetailsActivity, true, null, 2, null);
            }
        }
        if (resource.getStatus() == Status.SUCCESS) {
            Object data = resource.getData();
            if (data != null) {
                AddTripResp addTripResp = (AddTripResp) data;
                ActivityTicketDetailsBinding activityTicketDetailsBinding3 = ticketDetailsActivity.binding;
                if (activityTicketDetailsBinding3 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityTicketDetailsBinding3 = null;
                }
                LayoutProgressBasicBinding containerProgressBar3 = activityTicketDetailsBinding3.containerProgressBar;
                Intrinsics.checkNotNullExpressionValue(containerProgressBar3, "containerProgressBar");
                ticketDetailsActivity.hideProgress(containerProgressBar3);
                ActivityTicketDetailsBinding activityTicketDetailsBinding4 = ticketDetailsActivity.binding;
                if (activityTicketDetailsBinding4 == null) {
                    Intrinsics.throwUninitializedPropertyAccessException("binding");
                    activityTicketDetailsBinding4 = null;
                }
                activityTicketDetailsBinding4.getRoot().setTag(Boolean.TRUE);
                Response response = addTripResp.getResponse();
                if (response == null || (routes = response.getRoutes()) == null || (route = (Route) CollectionsKt___CollectionsKt.firstOrNull((List) routes)) == null) {
                    HelperUtilKt.showToast(ticketDetailsActivity, ticketDetailsActivity.getString(R.string.str_something_went_wrong));
                    ticketDetailsActivity.finish();
                } else {
                    route.fillDataToRedbusHandler();
                    ticketDetailsActivity.setupDecorators();
                    AppUtils.Companion companion = AppUtils.Companion;
                    Ticket ticket = route.getTicket();
                    ticketDetailsActivity.passengerNameSeatDetailsAdapterSetup(companion.getDateFromStringUTC(ticket != null ? ticket.getBooked_status_updated_at() : null));
                    ticketDetailsActivity.textHandlingForDropPoint();
                    ticketDetailsActivity.textHandlingForDriverContacts();
                    ticketDetailsActivity.recordEvent();
                }
            } else {
                Resource.Companion.failure$default(Resource.Companion, null, 1, null);
            }
        }
        return Unit.INSTANCE;
    }

    public final void checkConnectionAndFetchTripDetails() {
        ActivityTicketDetailsBinding activityTicketDetailsBinding = null;
        if (HelperUtilKt.isUserOnline(this)) {
            getLoadViewModel().isLoaded().setValue(Boolean.TRUE);
            fetchTripDetails();
            ActivityTicketDetailsBinding activityTicketDetailsBinding2 = this.binding;
            if (activityTicketDetailsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityTicketDetailsBinding2 = null;
            }
            View root = activityTicketDetailsBinding2.commonNoInternetLayout.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            HelperUtilKt.hide(root);
            ActivityTicketDetailsBinding activityTicketDetailsBinding3 = this.binding;
            if (activityTicketDetailsBinding3 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityTicketDetailsBinding3 = null;
            }
            NestedScrollView NestedScrollView = activityTicketDetailsBinding3.NestedScrollView;
            Intrinsics.checkNotNullExpressionValue(NestedScrollView, "NestedScrollView");
            HelperUtilKt.show(NestedScrollView);
            ActivityTicketDetailsBinding activityTicketDetailsBinding4 = this.binding;
            if (activityTicketDetailsBinding4 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityTicketDetailsBinding4 = null;
            }
            CardView cardView = activityTicketDetailsBinding4.cardView;
            Intrinsics.checkNotNullExpressionValue(cardView, "cardView");
            HelperUtilKt.show(cardView);
            ActivityTicketDetailsBinding activityTicketDetailsBinding5 = this.binding;
            if (activityTicketDetailsBinding5 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityTicketDetailsBinding = activityTicketDetailsBinding5;
            }
            AppCompatTextView tvStepCount = activityTicketDetailsBinding.toolbarForTicketDetails.tvStepCount;
            Intrinsics.checkNotNullExpressionValue(tvStepCount, "tvStepCount");
            HelperUtilKt.show(tvStepCount);
            return;
        }
        getLoadViewModel().isLoaded().setValue(Boolean.FALSE);
        ActivityTicketDetailsBinding activityTicketDetailsBinding6 = this.binding;
        if (activityTicketDetailsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding6 = null;
        }
        View root2 = activityTicketDetailsBinding6.commonNoInternetLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        HelperUtilKt.show(root2);
        ActivityTicketDetailsBinding activityTicketDetailsBinding7 = this.binding;
        if (activityTicketDetailsBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding7 = null;
        }
        NestedScrollView NestedScrollView2 = activityTicketDetailsBinding7.NestedScrollView;
        Intrinsics.checkNotNullExpressionValue(NestedScrollView2, "NestedScrollView");
        HelperUtilKt.hide(NestedScrollView2);
        ActivityTicketDetailsBinding activityTicketDetailsBinding8 = this.binding;
        if (activityTicketDetailsBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding8 = null;
        }
        CardView cardView2 = activityTicketDetailsBinding8.cardView;
        Intrinsics.checkNotNullExpressionValue(cardView2, "cardView");
        HelperUtilKt.hide(cardView2);
        ActivityTicketDetailsBinding activityTicketDetailsBinding9 = this.binding;
        if (activityTicketDetailsBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityTicketDetailsBinding = activityTicketDetailsBinding9;
        }
        AppCompatTextView tvStepCount2 = activityTicketDetailsBinding.toolbarForTicketDetails.tvStepCount;
        Intrinsics.checkNotNullExpressionValue(tvStepCount2, "tvStepCount");
        HelperUtilKt.hide(tvStepCount2);
    }

    public final void recordEvent() {
        String bpName;
        String bpName2;
        HashMap map = new HashMap();
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        AvailableRoutesRedbusAvailTripsResponse currentTrip = redbusHandler.getCurrentTrip();
        if (currentTrip != null) {
            AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes selectedBoardingPointItem = redbusHandler.getSelectedBoardingPointItem();
            if (selectedBoardingPointItem == null || (bpName = selectedBoardingPointItem.getBpName()) == null) {
                bpName = "NA";
            }
            map.put("boarding_point_name", bpName);
            AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes selectedDroppingPointItem = redbusHandler.getSelectedDroppingPointItem();
            if (selectedDroppingPointItem == null || (bpName2 = selectedDroppingPointItem.getBpName()) == null) {
                bpName2 = "NA";
            }
            map.put("drop_off_point_name", bpName2);
            String sourceName = redbusHandler.getSourceName();
            if (sourceName == null) {
                sourceName = "NA";
            }
            map.put("source", sourceName);
            String destinationName = redbusHandler.getDestinationName();
            if (destinationName == null) {
                destinationName = "NA";
            }
            map.put("destination", destinationName);
            String busType = currentTrip.getBusType();
            if (busType == null) {
                busType = "NA";
            }
            map.put("bus_type_selected", busType);
            map.put("bus_operator_name", currentTrip.getTravels());
            map.put("boarding_time", Integer.valueOf(Integer.parseInt(StringsKt__StringsJVMKt.replace$default(currentTrip.getDeptTime(), ":", "", false, 4, (Object) null))));
            Object deptDateTime = currentTrip.getDeptDateTime();
            if (deptDateTime == null) {
                deptDateTime = "NA";
            }
            map.put("boarding_date", deptDateTime);
            Object arrDateTime = currentTrip.getArrDateTime();
            if (arrDateTime == null) {
                arrDateTime = "NA";
            }
            map.put("drop_date", arrDateTime);
            map.put("drop_time", Integer.valueOf(Integer.parseInt(StringsKt__StringsJVMKt.replace$default(currentTrip.getArrivalTime(), ":", "", false, 4, (Object) null))));
            int size = redbusHandler.getInventoryItems().size();
            String str = "";
            double parsedFare = 0.0d;
            String str2 = "";
            for (BlockSeatRequest.BlockSeatRequestInventoryItem blockSeatRequestInventoryItem : redbusHandler.getInventoryItems()) {
                parsedFare += blockSeatRequestInventoryItem.getParsedFare();
                str = ((Object) str) + blockSeatRequestInventoryItem.getSeatName();
                str2 = ((Object) str2) + (blockSeatRequestInventoryItem.getParsedLadiesSeat() ? "Female Only" : "General");
            }
            map.put("berth_type", "NA");
            map.put("seat_number", str);
            map.put("seat_type_layout", str2);
            map.put("ticket_price", Double.valueOf(parsedFare));
            map.put("number_of_passenger", Integer.valueOf(size));
        }
        Unit unit = Unit.INSTANCE;
        HelperUtilKt.recordWebEngageEvent$default(this, "Outstation Bus - Booked Ticket Detail Viewed", map, 0L, 4, null);
    }

    private final void setupDecorators() {
        Boolean partialCancellationAllowed;
        ActivityTicketDetailsBinding activityTicketDetailsBinding = this.binding;
        ActivityTicketDetailsBinding activityTicketDetailsBinding2 = null;
        if (activityTicketDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding = null;
        }
        TermsConditionsUsageBinding termsConditionsUsageBinding = activityTicketDetailsBinding.termsBinding;
        termsConditionsUsageBinding.tvTermsTitle.setText(getString(R.string.need_help));
        termsConditionsUsageBinding.tvTermsSubtitle.setText(getString(R.string.read_the_booking_terms_of_use_and_faqs_here));
        ActivityTicketDetailsBinding activityTicketDetailsBinding3 = this.binding;
        if (activityTicketDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding3 = null;
        }
        AppCompatTextView tvSupportsPartialLabel = activityTicketDetailsBinding3.layoutForBookingRide.tvSupportsPartialLabel;
        Intrinsics.checkNotNullExpressionValue(tvSupportsPartialLabel, "tvSupportsPartialLabel");
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        AvailableRoutesRedbusAvailTripsResponse currentTrip = redbusHandler.getCurrentTrip();
        tvSupportsPartialLabel.setVisibility((currentTrip == null || (partialCancellationAllowed = currentTrip.getPartialCancellationAllowed()) == null) ? false : partialCancellationAllowed.booleanValue() ? 0 : 8);
        ActivityTicketDetailsBinding activityTicketDetailsBinding4 = this.binding;
        if (activityTicketDetailsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding4 = null;
        }
        activityTicketDetailsBinding4.layoutForJourneyQuickDetails.tvSourceTitle.setText(redbusHandler.getSourceName());
        ActivityTicketDetailsBinding activityTicketDetailsBinding5 = this.binding;
        if (activityTicketDetailsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding5 = null;
        }
        AppCompatTextView appCompatTextView = activityTicketDetailsBinding5.layoutForJourneyQuickDetails.tvDepartureTime;
        AvailableRoutesRedbusAvailTripsResponse currentTrip2 = redbusHandler.getCurrentTrip();
        appCompatTextView.setText(currentTrip2 != null ? currentTrip2.getDeptTime() : null);
        ActivityTicketDetailsBinding activityTicketDetailsBinding6 = this.binding;
        if (activityTicketDetailsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding6 = null;
        }
        AppCompatTextView appCompatTextView2 = activityTicketDetailsBinding6.layoutForJourneyQuickDetails.tvDepartureDate;
        AvailableRoutesRedbusAvailTripsResponse currentTrip3 = redbusHandler.getCurrentTrip();
        appCompatTextView2.setText(currentTrip3 != null ? currentTrip3.getDeptDate() : null);
        ActivityTicketDetailsBinding activityTicketDetailsBinding7 = this.binding;
        if (activityTicketDetailsBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding7 = null;
        }
        activityTicketDetailsBinding7.layoutForJourneyQuickDetails.tvDestinationTitle.setText(redbusHandler.getDestinationName());
        ActivityTicketDetailsBinding activityTicketDetailsBinding8 = this.binding;
        if (activityTicketDetailsBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding8 = null;
        }
        AppCompatTextView appCompatTextView3 = activityTicketDetailsBinding8.layoutForJourneyQuickDetails.tvArrivalTime;
        AvailableRoutesRedbusAvailTripsResponse currentTrip4 = redbusHandler.getCurrentTrip();
        appCompatTextView3.setText(currentTrip4 != null ? currentTrip4.getArrivalTime() : null);
        ActivityTicketDetailsBinding activityTicketDetailsBinding9 = this.binding;
        if (activityTicketDetailsBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding9 = null;
        }
        AppCompatTextView appCompatTextView4 = activityTicketDetailsBinding9.layoutForJourneyQuickDetails.tvArrivalDate;
        AvailableRoutesRedbusAvailTripsResponse currentTrip5 = redbusHandler.getCurrentTrip();
        appCompatTextView4.setText(currentTrip5 != null ? currentTrip5.getArrDate() : null);
        ActivityTicketDetailsBinding activityTicketDetailsBinding10 = this.binding;
        if (activityTicketDetailsBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding10 = null;
        }
        AppCompatTextView appCompatTextView5 = activityTicketDetailsBinding10.layoutForJourneyQuickDetails.tvJourneyTime;
        AvailableRoutesRedbusAvailTripsResponse currentTrip6 = redbusHandler.getCurrentTrip();
        appCompatTextView5.setText(currentTrip6 != null ? currentTrip6.getTotalDuration() : null);
        ActivityTicketDetailsBinding activityTicketDetailsBinding11 = this.binding;
        if (activityTicketDetailsBinding11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding11 = null;
        }
        MaterialButton btnBookRide = activityTicketDetailsBinding11.layoutForBookingRide.btnBookRide;
        Intrinsics.checkNotNullExpressionValue(btnBookRide, "btnBookRide");
        btnBookRide.setVisibility(0);
        ActivityTicketDetailsBinding activityTicketDetailsBinding12 = this.binding;
        if (activityTicketDetailsBinding12 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding12 = null;
        }
        MaterialButton cancelTicket = activityTicketDetailsBinding12.layoutForBookingRide.cancelTicket;
        Intrinsics.checkNotNullExpressionValue(cancelTicket, "cancelTicket");
        Date date = new Date();
        AvailableRoutesRedbusAvailTripsResponse currentTrip7 = redbusHandler.getCurrentTrip();
        cancelTicket.setVisibility(date.before(currentTrip7 != null ? currentTrip7.getDeptDateTime() : null) && !redbusHandler.getAvailableInventoryItems().isEmpty() ? 0 : 8);
        ActivityTicketDetailsBinding activityTicketDetailsBinding13 = this.binding;
        if (activityTicketDetailsBinding13 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding13 = null;
        }
        ConstraintLayout root = activityTicketDetailsBinding13.layoutForBookingRide.includeDropPointsLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(0);
        ActivityTicketDetailsBinding activityTicketDetailsBinding14 = this.binding;
        if (activityTicketDetailsBinding14 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityTicketDetailsBinding2 = activityTicketDetailsBinding14;
        }
        ConstraintLayout root2 = activityTicketDetailsBinding2.layoutForBookingRide.includeBoardingPointsLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        root2.setVisibility(0);
    }

    /* JADX WARN: Code duplicated, block: B:62:0x014a  */
    /* JADX WARN: Code duplicated, block: B:65:0x0162  */
    /* JADX WARN: Code duplicated, block: B:66:0x0166  */
    public final void passengerNameSeatDetailsAdapterSetup(Date date) {
        ActivityTicketDetailsBinding activityTicketDetailsBinding;
        ActivityTicketDetailsBinding activityTicketDetailsBinding2;
        ActivityTicketDetailsBinding activityTicketDetailsBinding3 = this.binding;
        ActivityTicketDetailsBinding activityTicketDetailsBinding4 = null;
        if (activityTicketDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding3 = null;
        }
        LayoutBookingInfoBinding layoutBookingInfoBinding = activityTicketDetailsBinding3.layoutForBookingInformation;
        AppCompatTextView appCompatTextView = layoutBookingInfoBinding.tvBusPartner;
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        AvailableRoutesRedbusAvailTripsResponse currentTrip = redbusHandler.getCurrentTrip();
        appCompatTextView.setText(currentTrip != null ? currentTrip.getTravels() : null);
        AppCompatTextView appCompatTextView2 = layoutBookingInfoBinding.tvBusType;
        AvailableRoutesRedbusAvailTripsResponse currentTrip2 = redbusHandler.getCurrentTrip();
        appCompatTextView2.setText(currentTrip2 != null ? currentTrip2.getBusType() : null);
        layoutBookingInfoBinding.tvTicketFare.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity$$ExternalSyntheticLambda10
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TicketDetailsActivity.passengerNameSeatDetailsAdapterSetup$lambda$10$lambda$9(this.f$0, view);
            }
        });
        ActivityTicketDetailsBinding activityTicketDetailsBinding5 = this.binding;
        if (activityTicketDetailsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding5 = null;
        }
        activityTicketDetailsBinding5.layoutForBookingInformation.tvBookingID.setText(redbusHandler.getTicketNo());
        ActivityTicketDetailsBinding activityTicketDetailsBinding6 = this.binding;
        if (activityTicketDetailsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding6 = null;
        }
        double parsedFare = 0.0d;
        activityTicketDetailsBinding6.layoutForBookingInformation.tvTicketFareAmount.setText("₹" + (HelperUtilKt.orZero(redbusHandler.getDiscount()) == 0.0d ? redbusHandler.getTotalFare() : redbusHandler.getTotalFareAfterDiscount()));
        ActivityTicketDetailsBinding activityTicketDetailsBinding7 = this.binding;
        if (activityTicketDetailsBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding7 = null;
        }
        activityTicketDetailsBinding7.layoutForBookingInformation.tvPnrNo.setText(redbusHandler.getTinNo());
        ActivityTicketDetailsBinding activityTicketDetailsBinding8 = this.binding;
        if (activityTicketDetailsBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding8 = null;
        }
        activityTicketDetailsBinding8.layoutForBookingInformation.rvNumberOfPassengers.setAdapter(getMSeatsAndNameAdapter());
        ArrayList inventoryItems = redbusHandler.getInventoryItems();
        ArrayList arrayList = new ArrayList();
        for (Object obj : inventoryItems) {
            if (((BlockSeatRequest.BlockSeatRequestInventoryItem) obj).isCancelled()) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            parsedFare += ((BlockSeatRequest.BlockSeatRequestInventoryItem) it.next()).getParsedFare();
        }
        double paddedScale$default = HelperUtilKt.toPaddedScale$default(Double.valueOf(parsedFare), 0, 1, null);
        ArrayList inventoryItems2 = RedbusHandler.INSTANCE.getInventoryItems();
        if (OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(inventoryItems2) && inventoryItems2.isEmpty()) {
            activityTicketDetailsBinding = this.binding;
            if (activityTicketDetailsBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityTicketDetailsBinding = null;
            }
            View root = activityTicketDetailsBinding.layoutForBookingRide.getRoot();
            Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
            root.setVisibility(8);
            activityTicketDetailsBinding2 = this.binding;
            if (activityTicketDetailsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityTicketDetailsBinding4 = activityTicketDetailsBinding2;
            }
            activityTicketDetailsBinding4.layoutForJourneyQuickDetails.constraintLayoutForJourneyQuickDetails.setBackgroundTintList(HelperUtilKt.getColorStateListExt(this, R.color.colorGrey75));
            decorateCardIfCancelled(false, paddedScale$default, date);
        } else {
            Iterator it2 = inventoryItems2.iterator();
            while (it2.hasNext()) {
                if (!((BlockSeatRequest.BlockSeatRequestInventoryItem) it2.next()).isCancelled()) {
                    ArrayList inventoryItems3 = RedbusHandler.INSTANCE.getInventoryItems();
                    if (!OnBackPressedDispatcher$$ExternalSyntheticNonNull0.m(inventoryItems3) || !inventoryItems3.isEmpty()) {
                        Iterator it3 = inventoryItems3.iterator();
                        while (it3.hasNext()) {
                            if (((BlockSeatRequest.BlockSeatRequestInventoryItem) it3.next()).isCancelled()) {
                                decorateCardIfCancelled(true, paddedScale$default, date);
                                break;
                            }
                        }
                    }
                }
            }
            activityTicketDetailsBinding = this.binding;
            if (activityTicketDetailsBinding == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
                activityTicketDetailsBinding = null;
            }
            View root2 = activityTicketDetailsBinding.layoutForBookingRide.getRoot();
            Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
            root2.setVisibility(8);
            activityTicketDetailsBinding2 = this.binding;
            if (activityTicketDetailsBinding2 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityTicketDetailsBinding4 = activityTicketDetailsBinding2;
            }
            activityTicketDetailsBinding4.layoutForJourneyQuickDetails.constraintLayoutForJourneyQuickDetails.setBackgroundTintList(HelperUtilKt.getColorStateListExt(this, R.color.colorGrey75));
            decorateCardIfCancelled(false, paddedScale$default, date);
        }
        getMSeatsAndNameAdapter().notifyDataSetChanged();
    }

    public static final void passengerNameSeatDetailsAdapterSetup$lambda$10$lambda$9(TicketDetailsActivity ticketDetailsActivity, View view) {
        HashMap<String, Object> meta_data;
        String string = ticketDetailsActivity.getString(R.string.fare_breakdown);
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        Double totalFare = redbusHandler.getTotalFare();
        Ticket ticketData = redbusHandler.getTicketData();
        HelperUtilKt.showFareBreakupDialog(ticketDetailsActivity, new CommonFareDetails(string, false, String.valueOf((ticketData == null || (meta_data = ticketData.getMeta_data()) == null) ? null : meta_data.get("coupon_code")), redbusHandler.getGst(), null, HelperUtilKt.orZero(redbusHandler.getDiscount()) == 0.0d ? redbusHandler.getTotalFare() : redbusHandler.getTotalFareAfterDiscount(), null, totalFare, redbusHandler.getDiscount(), null, null, null, null, null, null, null, null, 130640, null));
    }

    public final void textHandlingForDropPoint() {
        ActivityTicketDetailsBinding activityTicketDetailsBinding = this.binding;
        if (activityTicketDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding = null;
        }
        LayoutStopsMapsBinding layoutStopsMapsBinding = activityTicketDetailsBinding.layoutForBookingRide.includeDropPointsLayout;
        layoutStopsMapsBinding.tvBoardingPointLabel.setText(getString(R.string.DropPoint));
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes selectedDroppingPointItem = redbusHandler.getSelectedDroppingPointItem();
        layoutStopsMapsBinding.tvBoardingPointStation.setText(selectedDroppingPointItem != null ? selectedDroppingPointItem.getBpName() : null);
        layoutStopsMapsBinding.tvBoardingDate.setText(selectedDroppingPointItem != null ? selectedDroppingPointItem.getDateParsed() : null);
        layoutStopsMapsBinding.tvBoardingTime.setText(selectedDroppingPointItem != null ? selectedDroppingPointItem.getTimeParsed() : null);
        layoutStopsMapsBinding.bottomView.setVisibility(0);
        ActivityTicketDetailsBinding activityTicketDetailsBinding2 = this.binding;
        if (activityTicketDetailsBinding2 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding2 = null;
        }
        LayoutStopsMapsBinding layoutStopsMapsBinding2 = activityTicketDetailsBinding2.layoutForBookingRide.includeBoardingPointsLayout;
        layoutStopsMapsBinding2.tvBoardingPointLabel.setText(getString(R.string.BoardingPoint));
        AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes selectedBoardingPointItem = redbusHandler.getSelectedBoardingPointItem();
        layoutStopsMapsBinding2.tvBoardingPointStation.setText(selectedBoardingPointItem != null ? selectedBoardingPointItem.getBpName() : null);
        layoutStopsMapsBinding2.tvBoardingDate.setText(selectedBoardingPointItem != null ? selectedBoardingPointItem.getDateParsed() : null);
        layoutStopsMapsBinding2.tvBoardingTime.setText(selectedBoardingPointItem != null ? selectedBoardingPointItem.getTimeParsed() : null);
        layoutStopsMapsBinding2.bottomView.setVisibility(0);
    }

    public final void decorateCardIfCancelled(boolean z, double d, Date date) {
        ActivityTicketDetailsBinding activityTicketDetailsBinding = this.binding;
        ActivityTicketDetailsBinding activityTicketDetailsBinding2 = null;
        if (activityTicketDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding = null;
        }
        MaterialCardView ticketPartialCancel = activityTicketDetailsBinding.ticketPartialCancel;
        Intrinsics.checkNotNullExpressionValue(ticketPartialCancel, "ticketPartialCancel");
        ticketPartialCancel.setVisibility(0);
        int i = z ? R.color.bgColorAirportRail : R.color.bgColorCardCancelled;
        int i2 = z ? R.color.pending_yellow : R.color.bgColorCardImageCancelled;
        int i3 = z ? R.string.you_have_partially_cancelled_ticket : R.string.ticket_cancelled;
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        int i4 = redbusHandler.getSelectedPaymentMode() == RedbusHandler.SelectedPaymentRedbus.razorpay ? R.string.n_will_be_refunded_to_og_payment_within_7days : R.string.n_will_be_refunded_to_og_payment;
        ActivityTicketDetailsBinding activityTicketDetailsBinding3 = this.binding;
        if (activityTicketDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding3 = null;
        }
        activityTicketDetailsBinding3.ticketPartialCancel.setCardBackgroundColor(_ContextKt.colorToInt(this, i));
        ActivityTicketDetailsBinding activityTicketDetailsBinding4 = this.binding;
        if (activityTicketDetailsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding4 = null;
        }
        activityTicketDetailsBinding4.mcCardCancel.setCardBackgroundColor(_ContextKt.colorToInt(this, i2));
        ActivityTicketDetailsBinding activityTicketDetailsBinding5 = this.binding;
        if (activityTicketDetailsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding5 = null;
        }
        activityTicketDetailsBinding5.labelCancelType.setText(getString(i3));
        ActivityTicketDetailsBinding activityTicketDetailsBinding6 = this.binding;
        if (activityTicketDetailsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding6 = null;
        }
        AppCompatTextView appCompatTextView = activityTicketDetailsBinding6.tvRefundAmtLabel;
        String string = getString(i4);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        String str = String.format(string, Arrays.copyOf(new Object[]{redbusHandler.getCancelFare()}, 1));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        appCompatTextView.setText(str);
        if (date != null) {
            ActivityTicketDetailsBinding activityTicketDetailsBinding7 = this.binding;
            if (activityTicketDetailsBinding7 == null) {
                Intrinsics.throwUninitializedPropertyAccessException("binding");
            } else {
                activityTicketDetailsBinding2 = activityTicketDetailsBinding7;
            }
            AppCompatTextView appCompatTextView2 = activityTicketDetailsBinding2.tvTicketUpdateLabel;
            String string2 = getString(R.string.on_n);
            Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
            String str2 = String.format(string2, Arrays.copyOf(new Object[]{DateTimeParser.INSTANCE.format(DateTimePatterns.MMMM_dd_YYYY_HHmm, date)}, 1));
            Intrinsics.checkNotNullExpressionValue(str2, "format(...)");
            appCompatTextView2.setText(str2);
        }
    }

    private final void toolbarHandler() {
        ActivityTicketDetailsBinding activityTicketDetailsBinding = this.binding;
        ActivityTicketDetailsBinding activityTicketDetailsBinding2 = null;
        if (activityTicketDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding = null;
        }
        MaterialButton btnBookRide = activityTicketDetailsBinding.layoutForBookingRide.btnBookRide;
        Intrinsics.checkNotNullExpressionValue(btnBookRide, "btnBookRide");
        btnBookRide.setVisibility(8);
        ActivityTicketDetailsBinding activityTicketDetailsBinding3 = this.binding;
        if (activityTicketDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding3 = null;
        }
        MaterialButton cancelTicket = activityTicketDetailsBinding3.layoutForBookingRide.cancelTicket;
        Intrinsics.checkNotNullExpressionValue(cancelTicket, "cancelTicket");
        cancelTicket.setVisibility(8);
        ActivityTicketDetailsBinding activityTicketDetailsBinding4 = this.binding;
        if (activityTicketDetailsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding4 = null;
        }
        ConstraintLayout root = activityTicketDetailsBinding4.layoutForBookingRide.includeDropPointsLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        root.setVisibility(4);
        ActivityTicketDetailsBinding activityTicketDetailsBinding5 = this.binding;
        if (activityTicketDetailsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding5 = null;
        }
        ConstraintLayout root2 = activityTicketDetailsBinding5.layoutForBookingRide.includeBoardingPointsLayout.getRoot();
        Intrinsics.checkNotNullExpressionValue(root2, "getRoot(...)");
        root2.setVisibility(4);
        ActivityTicketDetailsBinding activityTicketDetailsBinding6 = this.binding;
        if (activityTicketDetailsBinding6 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding6 = null;
        }
        activityTicketDetailsBinding6.commonNoInternetLayout.btnRetry.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity$$ExternalSyntheticLambda2
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.checkConnectionAndFetchTripDetails();
            }
        });
        ActivityTicketDetailsBinding activityTicketDetailsBinding7 = this.binding;
        if (activityTicketDetailsBinding7 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding7 = null;
        }
        LayoutOutstationToolbarBinding layoutOutstationToolbarBinding = activityTicketDetailsBinding7.toolbarForTicketDetails;
        layoutOutstationToolbarBinding.tvToolBarTitle.setText(getString(R.string.ticket_details));
        layoutOutstationToolbarBinding.tvStepCount.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity$$ExternalSyntheticLambda3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TicketDetailsActivity.toolbarHandler$lambda$22$lambda$20(this.f$0, view);
            }
        });
        layoutOutstationToolbarBinding.tvStepCount.setTextSize(2, 16.0f);
        layoutOutstationToolbarBinding.tvStepCount.setText(getString(R.string.str_support));
        layoutOutstationToolbarBinding.ivBackNav.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity$$ExternalSyntheticLambda4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                this.f$0.onBackPressed();
            }
        });
        ActivityTicketDetailsBinding activityTicketDetailsBinding8 = this.binding;
        if (activityTicketDetailsBinding8 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding8 = null;
        }
        activityTicketDetailsBinding8.layoutForBookingRide.cancelTicket.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity$$ExternalSyntheticLambda5
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TicketDetailsActivity.toolbarHandler$lambda$23(this.f$0, view);
            }
        });
        ActivityTicketDetailsBinding activityTicketDetailsBinding9 = this.binding;
        if (activityTicketDetailsBinding9 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding9 = null;
        }
        activityTicketDetailsBinding9.layoutForBookingRide.includeDropPointsLayout.linearLayoutForViewStops.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity$$ExternalSyntheticLambda6
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TicketDetailsActivity.toolbarHandler$lambda$24(this.f$0, view);
            }
        });
        ActivityTicketDetailsBinding activityTicketDetailsBinding10 = this.binding;
        if (activityTicketDetailsBinding10 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding10 = null;
        }
        activityTicketDetailsBinding10.layoutForBookingRide.includeBoardingPointsLayout.linearLayoutForViewStops.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity$$ExternalSyntheticLambda7
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TicketDetailsActivity.toolbarHandler$lambda$25(this.f$0, view);
            }
        });
        ActivityTicketDetailsBinding activityTicketDetailsBinding11 = this.binding;
        if (activityTicketDetailsBinding11 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityTicketDetailsBinding2 = activityTicketDetailsBinding11;
        }
        activityTicketDetailsBinding2.layoutForBookingRide.btnBookRide.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity$$ExternalSyntheticLambda8
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TicketDetailsActivity.toolbarHandler$lambda$26(this.f$0, view);
            }
        });
    }

    public static final void toolbarHandler$lambda$22$lambda$20(final TicketDetailsActivity ticketDetailsActivity, View view) {
        HelperUtilKt.startSupportIntent$default(ticketDetailsActivity, RedbusHandler.INSTANCE.getSupportCategory(), false, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity$$ExternalSyntheticLambda11
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return TicketDetailsActivity.toolbarHandler$lambda$22$lambda$20$lambda$19(this.f$0, (Intent) obj);
            }
        }, 2, null);
    }

    public static final Unit toolbarHandler$lambda$22$lambda$20$lambda$19(TicketDetailsActivity ticketDetailsActivity, Intent startSupportIntent) {
        Intrinsics.checkNotNullParameter(startSupportIntent, "$this$startSupportIntent");
        startSupportIntent.putExtra("SEARCH_SOURCE_TRIP_PLAN", true);
        RedbusHandler redbusHandler = RedbusHandler.INSTANCE;
        startSupportIntent.putExtra("TICKET_ID", redbusHandler.getTicketNo());
        startSupportIntent.putExtra("TIN_NO", redbusHandler.getTinNo());
        HelperUtilKt.recordWebEngageEvent$default(ticketDetailsActivity, "Outstation Bus - Support CTA Clicked", null, 0L, 6, null);
        return Unit.INSTANCE;
    }

    public static final void toolbarHandler$lambda$23(TicketDetailsActivity ticketDetailsActivity, View view) {
        ViewBaseBottomSheetDialog.Companion companion = ViewBaseBottomSheetDialog.Companion;
        CancelYourTicketBs cancelYourTicketBs = new CancelYourTicketBs();
        FragmentManager supportFragmentManager = ticketDetailsActivity.getSupportFragmentManager();
        Intrinsics.checkNotNullExpressionValue(supportFragmentManager, "getSupportFragmentManager(...)");
        companion.show(cancelYourTicketBs, supportFragmentManager);
    }

    public static final void toolbarHandler$lambda$24(TicketDetailsActivity ticketDetailsActivity, View view) {
        BoardDropRedbusBottomSheetDialogFragment.Companion companion = BoardDropRedbusBottomSheetDialogFragment.Companion;
        FragmentManager supportFragmentManager = ticketDetailsActivity.getSupportFragmentManager();
        Intrinsics.checkNotNullExpressionValue(supportFragmentManager, "getSupportFragmentManager(...)");
        companion.showDroppingFragment(supportFragmentManager);
    }

    public static final void toolbarHandler$lambda$25(TicketDetailsActivity ticketDetailsActivity, View view) {
        BoardDropRedbusBottomSheetDialogFragment.Companion companion = BoardDropRedbusBottomSheetDialogFragment.Companion;
        FragmentManager supportFragmentManager = ticketDetailsActivity.getSupportFragmentManager();
        Intrinsics.checkNotNullExpressionValue(supportFragmentManager, "getSupportFragmentManager(...)");
        companion.showBoardingFragment(supportFragmentManager);
    }

    public static final void toolbarHandler$lambda$26(TicketDetailsActivity ticketDetailsActivity, View view) {
        HelperUtilKt.recordWebEngageEvent$default(ticketDetailsActivity, "Outstation Bus - Book Ride Clicked", null, 0L, 6, null);
        PlanMyTripActivity.Companion.startOutStationPvtRide(ticketDetailsActivity);
    }

    public final void backgroundHandler() {
        ActivityTicketDetailsBinding activityTicketDetailsBinding = this.binding;
        ActivityTicketDetailsBinding activityTicketDetailsBinding2 = null;
        if (activityTicketDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding = null;
        }
        LayoutJourneyQuickDetailsBinding layoutJourneyQuickDetailsBinding = activityTicketDetailsBinding.layoutForJourneyQuickDetails;
        ActivityTicketDetailsBinding activityTicketDetailsBinding3 = this.binding;
        if (activityTicketDetailsBinding3 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding3 = null;
        }
        activityTicketDetailsBinding3.termsBinding.tvTermsSubtitle.setText(getString(R.string.termsConditions));
        ActivityTicketDetailsBinding activityTicketDetailsBinding4 = this.binding;
        if (activityTicketDetailsBinding4 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding4 = null;
        }
        activityTicketDetailsBinding4.termsBinding.getRoot().setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity$$ExternalSyntheticLambda0
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TicketDetailsActivity.backgroundHandler$lambda$28$lambda$27(this.f$0, view);
            }
        });
        AppCompatTextView tvDestinationTitle = layoutJourneyQuickDetailsBinding.tvDestinationTitle;
        Intrinsics.checkNotNullExpressionValue(tvDestinationTitle, "tvDestinationTitle");
        tvDestinationTitle.setVisibility(0);
        AppCompatTextView tvSourceTitle = layoutJourneyQuickDetailsBinding.tvSourceTitle;
        Intrinsics.checkNotNullExpressionValue(tvSourceTitle, "tvSourceTitle");
        tvSourceTitle.setVisibility(0);
        ConstraintLayout root = layoutJourneyQuickDetailsBinding.getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        int px = HelperUtilKt.getPx(Float.valueOf(HelperUtilKt.getDp(16)));
        root.setPadding(px, px, px, px);
        layoutJourneyQuickDetailsBinding.tvSourceTitle.setTextColor(HelperUtilKt.getColorExt(this, R.color.colorWhite));
        layoutJourneyQuickDetailsBinding.tvDestinationTitle.setTextColor(layoutJourneyQuickDetailsBinding.tvSourceTitle.getCurrentTextColor());
        layoutJourneyQuickDetailsBinding.tvArrivalTime.setTextColor(layoutJourneyQuickDetailsBinding.tvSourceTitle.getCurrentTextColor());
        layoutJourneyQuickDetailsBinding.tvDepartureTime.setTextColor(layoutJourneyQuickDetailsBinding.tvSourceTitle.getCurrentTextColor());
        layoutJourneyQuickDetailsBinding.tvJourneyTime.setTextColor(layoutJourneyQuickDetailsBinding.tvSourceTitle.getCurrentTextColor());
        layoutJourneyQuickDetailsBinding.viewOne.setBackgroundColor(layoutJourneyQuickDetailsBinding.tvSourceTitle.getCurrentTextColor());
        layoutJourneyQuickDetailsBinding.viewTwo.setBackgroundColor(layoutJourneyQuickDetailsBinding.tvSourceTitle.getCurrentTextColor());
        layoutJourneyQuickDetailsBinding.tvArrivalDate.setTextColor(HelperUtilKt.getColorExt(this, R.color.colorGreyB6));
        layoutJourneyQuickDetailsBinding.tvDepartureDate.setTextColor(layoutJourneyQuickDetailsBinding.tvArrivalDate.getCurrentTextColor());
        ActivityTicketDetailsBinding activityTicketDetailsBinding5 = this.binding;
        if (activityTicketDetailsBinding5 == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
        } else {
            activityTicketDetailsBinding2 = activityTicketDetailsBinding5;
        }
        activityTicketDetailsBinding2.layoutForJourneyQuickDetails.constraintLayoutForJourneyQuickDetails.setBackgroundResource(R.drawable.blue_rounded_rectangle);
    }

    public static final void backgroundHandler$lambda$28$lambda$27(TicketDetailsActivity ticketDetailsActivity, View view) {
        ViewBaseBottomSheetDialog.Companion companion = ViewBaseBottomSheetDialog.Companion;
        RedbusFaqTermsCondBs redbusFaqTermsCondBs = new RedbusFaqTermsCondBs();
        FragmentManager supportFragmentManager = ticketDetailsActivity.getSupportFragmentManager();
        Intrinsics.checkNotNullExpressionValue(supportFragmentManager, "getSupportFragmentManager(...)");
        companion.show(redbusFaqTermsCondBs, supportFragmentManager);
        HelperUtilKt.recordWebEngageEvent$default(ticketDetailsActivity, "Outstation Bus - Terms & Condition Clicked", null, 0L, 6, null);
    }

    public final AdapterPassengerNameSeatDetails getMSeatsAndNameAdapter() {
        return (AdapterPassengerNameSeatDetails) this.mSeatsAndNameAdapter$delegate.getValue();
    }

    public static final AdapterPassengerNameSeatDetails mSeatsAndNameAdapter_delegate$lambda$29() {
        return new AdapterPassengerNameSeatDetails(RedbusHandler.INSTANCE.getInventoryItems());
    }

    @Override // org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        super.onResume();
        setActivity(this);
    }

    public final void textHandlingForDriverContacts() {
        final ArrayList arrayList;
        String strJoinToString$default;
        String driverNo;
        List listSplit$default;
        ActivityTicketDetailsBinding activityTicketDetailsBinding = this.binding;
        if (activityTicketDetailsBinding == null) {
            Intrinsics.throwUninitializedPropertyAccessException("binding");
            activityTicketDetailsBinding = null;
        }
        LayoutDriverContactInfoBinding layoutDriverContactInfoBinding = activityTicketDetailsBinding.layoutForBookingRide.includeContactLayout;
        String string = getString(R.string.bus_operator);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        layoutDriverContactInfoBinding.tvDriverLabel.setText(string);
        AvailableRoutesRedbusAvailTripsResponse currentTrip = RedbusHandler.INSTANCE.getCurrentTrip();
        if (currentTrip == null || (driverNo = currentTrip.getDriverNo()) == null || (listSplit$default = StringsKt__StringsKt.split$default((CharSequence) driverNo, new String[]{" "}, false, 0, 6, (Object) null)) == null) {
            arrayList = null;
        } else {
            List list = listSplit$default;
            ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(StringsKt__StringsKt.trim((String) it.next()).toString());
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj : arrayList2) {
                if (!StringsKt__StringsKt.isBlank((String) obj)) {
                    arrayList3.add(obj);
                }
            }
            arrayList = arrayList3;
        }
        AppCompatTextView appCompatTextView = layoutDriverContactInfoBinding.tvDriverMobileNo;
        if (arrayList == null || (strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(arrayList, "\n", null, null, 0, null, null, 62, null)) == null) {
            strJoinToString$default = "";
        }
        appCompatTextView.setText(strJoinToString$default);
        layoutDriverContactInfoBinding.btnCall.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity$$ExternalSyntheticLambda12
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                TicketDetailsActivity.textHandlingForDriverContacts$lambda$35$lambda$34(this.f$0, arrayList, view);
            }
        });
        layoutDriverContactInfoBinding.bottomView.setVisibility(0);
    }

    public static final void textHandlingForDriverContacts$lambda$35$lambda$34(TicketDetailsActivity ticketDetailsActivity, List list, View view) {
        HelperUtilKt.recordWebEngageEvent$default(ticketDetailsActivity, "Outstation Bus - Call Bus Clicked", null, 0L, 6, null);
        if (list != null) {
            if (list.isEmpty()) {
                list = null;
            }
            if (list != null) {
                if (list.size() > 1) {
                    ticketDetailsActivity.openDriverNumbersPopUp(ticketDetailsActivity, list);
                } else {
                    HelperUtilKt.openDialer(ticketDetailsActivity, (String) list.get(0));
                }
            }
        }
    }

    public final void openDriverNumbersPopUp(Context context, List list) {
        DialogRedBusDriverNumbersBinding dialogRedBusDriverNumbersBindingInflate = DialogRedBusDriverNumbersBinding.inflate(LayoutInflater.from(context));
        Intrinsics.checkNotNullExpressionValue(dialogRedBusDriverNumbersBindingInflate, "inflate(...)");
        AlertDialog.Builder builder = new AlertDialog.Builder(context);
        builder.setView(dialogRedBusDriverNumbersBindingInflate.getRoot());
        dialogRedBusDriverNumbersBindingInflate.rvDriversNumbers.setAdapter(new DriverNumbersAdapter(list));
        final AlertDialog alertDialogCreate = builder.create();
        dialogRedBusDriverNumbersBindingInflate.ivClose.setOnClickListener(new View.OnClickListener() { // from class: org.transhelp.bykerr.uiRevamp.ui.activities.TicketDetailsActivity$$ExternalSyntheticLambda13
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                alertDialogCreate.dismiss();
            }
        });
        alertDialogCreate.show();
    }

    @Override // android.app.Activity
    public void finish() {
        if (isTaskRoot()) {
            HelperUtilKt.launchHomeScreen(this, true);
        }
        super.finish();
    }

    /* JADX INFO: compiled from: TicketDetailsActivity.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final void start(Context context, String str) {
            Intrinsics.checkNotNullParameter(context, "context");
            if (str == null) {
                HelperUtilKt.showToast(context, "No trip no found");
                return;
            }
            Intent intent = new Intent(context, (Class<?>) TicketDetailsActivity.class);
            intent.putExtra("trip_no", str);
            context.startActivity(intent);
        }
    }

    @Override // org.transhelp.bykerr.uiRevamp.helpers.listeners.LoadDataListener
    public void checkLoadData() {
        checkConnectionAndFetchTripDetails();
    }
}
