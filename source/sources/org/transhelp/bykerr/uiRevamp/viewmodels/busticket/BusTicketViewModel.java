package org.transhelp.bykerr.uiRevamp.viewmodels.busticket;

import android.os.CountDownTimer;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.paging.CachedPagingDataKt;
import androidx.paging.Pager;
import androidx.paging.PagingConfig;
import androidx.paging.PagingSource;
import com.google.android.gms.ads.RequestConfiguration;
import com.google.android.libraries.places.api.model.PlaceTypes;
import dagger.hilt.android.lifecycle.HiltViewModel;
import io.reactivex.disposables.CompositeDisposable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.NoSuchElementException;
import javax.inject.Inject;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsJVMKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.StringsKt___StringsKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;
import kotlinx.coroutines.flow.Flow;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.repository.AdapterRepository;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.BusRouteDirectionReq;
import org.transhelp.bykerr.uiRevamp.models.BusRouteDirectionRes;
import org.transhelp.bykerr.uiRevamp.models.BusStop;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.NearByBusStationScheduleData;
import org.transhelp.bykerr.uiRevamp.models.PlaceMMI;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.bookTicket.BookTicketRequest;
import org.transhelp.bykerr.uiRevamp.models.bookTicket.BookTicketResponse;
import org.transhelp.bykerr.uiRevamp.models.bookTicket.Seat;
import org.transhelp.bykerr.uiRevamp.models.bookTicket.TicketResponse;
import org.transhelp.bykerr.uiRevamp.models.busticket.ActivateTicketReq;
import org.transhelp.bykerr.uiRevamp.models.busticket.ActivateTicketRes;
import org.transhelp.bykerr.uiRevamp.models.busticket.BookTicketReqWallet;
import org.transhelp.bykerr.uiRevamp.models.busticket.BusScheduleRefreshRequest;
import org.transhelp.bykerr.uiRevamp.models.busticket.BusTicketBookingEvent;
import org.transhelp.bykerr.uiRevamp.models.busticket.CheckTicketPaymentReq;
import org.transhelp.bykerr.uiRevamp.models.busticket.CheckTicketPaymentRes;
import org.transhelp.bykerr.uiRevamp.models.busticket.PayTicketReq;
import org.transhelp.bykerr.uiRevamp.models.busticket.PinkTicketBookRequest;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketFareReq;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketFareRes;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketPaymentReq;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketPaymentRes;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketPreviousReq;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketingRouteRes;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketsRes;
import org.transhelp.bykerr.uiRevamp.models.busticket.VerifyTicketReq;
import org.transhelp.bykerr.uiRevamp.models.busticket.VerifyTicketRes;
import org.transhelp.bykerr.uiRevamp.models.busticket.searchbystop.SearchBusTicketStop;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.BusRouteDetails;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Route;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Trails;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.TrailsItem;
import org.transhelp.bykerr.uiRevamp.models.onedelhi.OneDelhiRouteDetails;
import org.transhelp.bykerr.uiRevamp.models.passPayment.getOrderID.CreateOrderResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.FareDetail;
import org.transhelp.bykerr.uiRevamp.models.trips.addTrip.response.AddTripResp;
import org.transhelp.bykerr.uiRevamp.models.trips.tripDetail.GetTripDetailReq;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.BusStopSearchPagingSource;
import org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.TicketingRoutePagingSource;
import retrofit2.Response;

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
/* JADX INFO: compiled from: BusTicketViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
@SourceDebugExtension
public final class BusTicketViewModel extends ViewModel {
    public final MutableLiveData _previouslyBookedTicket;
    public final MutableLiveData _ticketCount;
    public MutableLiveData _ticketRouteData;
    public final AdapterRepository adapterRepository;
    public int adultCount;
    public boolean allowGeneralTicketPurchaseForFemale;
    public String busQRData;
    public final MutableLiveData busRouteDataFromQR;
    public String busServiceType;
    public TicketResponse busTicketResponse;
    public double carbonSaving;
    public Map carbonSavingMap;
    public int childCount;
    public final CityServiceableDao cityServiceableDao;
    public final String client;
    public String couponCode;
    public final MutableLiveData deptTime;
    public BusStop destinationBusStopSBR;
    public BusStop destinationBusStopSBS;
    public final Lazy disposables$delegate;
    public final String down;
    public Long fareId;
    public final IEncryptedPreferenceHelper iPreferenceHelper;
    public boolean isDirectionAvailable;
    public final MutableLiveData isDirectionUp;
    public Boolean isPinkTicket;
    public boolean isPostingRouteData;
    public Boolean isScanQR;
    public final MutableLiveData isSearchByRoute;
    public String item_id;
    public Job jobGetFare;
    public final MutableLiveData liveDataBusStopsScheduleData;
    public final int maxTicketCount;
    public Function1 onTick;
    public Function0 onTimerFinish;
    public String orderId;
    public List passengerTicketDetail;
    public String paymentId;
    public String paymentMode;
    public final MutableLiveData postIntentBundle;
    public String provider_id;
    public String qrBusNo;
    public List recentlyBookedResponse;
    public String routeDirection;
    public final Function1 searchPagingSourceFactory;
    public Long selectedFareIdForStopBased;
    public BusStop sourceBusStopSBR;
    public BusStop sourceBusStopSBS;
    public TicketFareRes.Response ticketFareResponse;
    public String ticketNo;
    public int ticketQuantity;
    public long timeRemainingInMillis;
    public CountDownTimer timer;
    public final MutableLiveData totalTicketPrice;
    public String tripNo;
    public String trip_routeId;
    public final String up;
    public final UserRepository userRepository;

    public final UserRepository getUserRepository() {
        return this.userRepository;
    }

    public final AdapterRepository getAdapterRepository() {
        return this.adapterRepository;
    }

    public final CityServiceableDao getCityServiceableDao() {
        return this.cityServiceableDao;
    }

    @Inject
    public BusTicketViewModel(@NotNull UserRepository userRepository, @NotNull AdapterRepository adapterRepository, @NotNull IEncryptedPreferenceHelper iPreferenceHelper, @NotNull CityServiceableDao cityServiceableDao) {
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        Intrinsics.checkNotNullParameter(adapterRepository, "adapterRepository");
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        Intrinsics.checkNotNullParameter(cityServiceableDao, "cityServiceableDao");
        this.userRepository = userRepository;
        this.adapterRepository = adapterRepository;
        this.iPreferenceHelper = iPreferenceHelper;
        this.cityServiceableDao = cityServiceableDao;
        this.disposables$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BusTicketViewModel.disposables_delegate$lambda$0();
            }
        });
        this.client = HelperUtilKt.getBusClient(cityServiceableDao);
        this.deptTime = new MutableLiveData(AppUtils.Companion.getCurrentTimeHHmmss());
        this.up = "Up";
        this.down = "Down";
        this.routeDirection = "Up";
        Boolean bool = Boolean.TRUE;
        this.isDirectionUp = new MutableLiveData(bool);
        this.isSearchByRoute = new MutableLiveData(bool);
        this._ticketRouteData = new MutableLiveData();
        this.busRouteDataFromQR = new MutableLiveData();
        this.carbonSavingMap = new LinkedHashMap();
        this.postIntentBundle = new MutableLiveData();
        this.liveDataBusStopsScheduleData = new MutableLiveData();
        this.tripNo = "";
        this.ticketNo = "";
        this.paymentId = "";
        this._ticketCount = new MutableLiveData(0);
        this.maxTicketCount = 3;
        this.paymentMode = "tummocMoney";
        this.trip_routeId = "";
        this.totalTicketPrice = new MutableLiveData(Double.valueOf(0.0d));
        this.passengerTicketDetail = new ArrayList();
        this._previouslyBookedTicket = new MutableLiveData();
        this.searchPagingSourceFactory = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return BusTicketViewModel.searchPagingSourceFactory$lambda$22(this.f$0, (SearchBusTicketStop.Request) obj);
            }
        };
    }

    public final CompositeDisposable getDisposables() {
        return (CompositeDisposable) this.disposables$delegate.getValue();
    }

    public static final CompositeDisposable disposables_delegate$lambda$0() {
        return new CompositeDisposable();
    }

    public final String getClient() {
        return this.client;
    }

    public final String getUp() {
        return this.up;
    }

    public final String getDown() {
        return this.down;
    }

    public final String getRouteDirection() {
        return this.routeDirection;
    }

    public final void setRouteDirection(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.routeDirection = str;
    }

    public final boolean isDirectionAvailable() {
        return this.isDirectionAvailable;
    }

    public final MutableLiveData isSearchByRoute() {
        return this.isSearchByRoute;
    }

    public final boolean isPostingRouteData() {
        return this.isPostingRouteData;
    }

    public final void setPostingRouteData(boolean z) {
        this.isPostingRouteData = z;
    }

    public final LiveData getTicketRouteData() {
        return this._ticketRouteData;
    }

    public final MutableLiveData getBusRouteDataFromQR() {
        return this.busRouteDataFromQR;
    }

    public final String getBusQRData() {
        return this.busQRData;
    }

    public final void setBusQRData(String str) {
        this.busQRData = str;
    }

    public final String getQrBusNo() {
        return this.qrBusNo;
    }

    public final void setQrBusNo(String str) {
        this.qrBusNo = str;
    }

    public final Boolean isPinkTicket() {
        return this.isPinkTicket;
    }

    public final void setPinkTicket(Boolean bool) {
        this.isPinkTicket = bool;
    }

    public final boolean getAllowGeneralTicketPurchaseForFemale() {
        return this.allowGeneralTicketPurchaseForFemale;
    }

    public final void setAllowGeneralTicketPurchaseForFemale(boolean z) {
        this.allowGeneralTicketPurchaseForFemale = z;
    }

    public final void setCarbonSaving(double d) {
        this.carbonSaving = d;
    }

    public final Map getCarbonSavingMap() {
        return this.carbonSavingMap;
    }

    public final MutableLiveData getPostIntentBundle() {
        return this.postIntentBundle;
    }

    public final MutableLiveData getLiveDataBusStopsScheduleData() {
        return this.liveDataBusStopsScheduleData;
    }

    public final Boolean isScanQR() {
        return this.isScanQR;
    }

    public final void setScanQR(Boolean bool) {
        this.isScanQR = bool;
    }

    public final String getTripNo() {
        return this.tripNo;
    }

    public final void setTripNo(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.tripNo = str;
    }

    public final String getTicketNo() {
        return this.ticketNo;
    }

    public final void setTicketNo(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.ticketNo = str;
    }

    public final String getOrderId() {
        return this.orderId;
    }

    public final void setOrderId(String str) {
        this.orderId = str;
    }

    public final String getItem_id() {
        return this.item_id;
    }

    public final void setItem_id(String str) {
        this.item_id = str;
    }

    public final String getProvider_id() {
        return this.provider_id;
    }

    public final void setProvider_id(String str) {
        this.provider_id = str;
    }

    public final void setPaymentId(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.paymentId = str;
    }

    public final Long getFareId() {
        return this.fareId;
    }

    public final void setFareId(Long l) {
        this.fareId = l;
    }

    public final BusStop getSourceBusStopSBR() {
        return this.sourceBusStopSBR;
    }

    public final BusStop getSourceBusStopSBS() {
        return this.sourceBusStopSBS;
    }

    public final void setSourceBusStopSBS(BusStop busStop) {
        this.sourceBusStopSBS = busStop;
    }

    public final void setDestinationBusStopSBS(BusStop busStop) {
        this.destinationBusStopSBS = busStop;
    }

    public final BusStop getSourceBusStop() {
        return Intrinsics.areEqual(this.isSearchByRoute.getValue(), Boolean.TRUE) ? this.sourceBusStopSBR : this.sourceBusStopSBS;
    }

    public final BusStop getDestinationBusStop() {
        return Intrinsics.areEqual(this.isSearchByRoute.getValue(), Boolean.TRUE) ? this.destinationBusStopSBR : this.destinationBusStopSBS;
    }

    public final MutableLiveData get_ticketCount() {
        return this._ticketCount;
    }

    public final LiveData getTicketCount() {
        return this._ticketCount;
    }

    public final void setTrip_routeId(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.trip_routeId = str;
    }

    public final MutableLiveData getTotalTicketPrice() {
        return this.totalTicketPrice;
    }

    public final TicketFareRes.Response getTicketFareResponse() {
        return this.ticketFareResponse;
    }

    public final void setTicketFareResponse(TicketFareRes.Response response) {
        this.ticketFareResponse = response;
    }

    public final int getTicketQuantity() {
        return this.ticketQuantity;
    }

    public final void setTicketQuantity(int i) {
        this.ticketQuantity = i;
    }

    public final String getBusServiceType() {
        return this.busServiceType;
    }

    public final void setBusServiceType(String str) {
        this.busServiceType = str;
    }

    public final Long getSelectedFareIdForStopBased() {
        return this.selectedFareIdForStopBased;
    }

    public final void setSelectedFareIdForStopBased(Long l) {
        this.selectedFareIdForStopBased = l;
    }

    public final List getPassengerTicketDetail() {
        return this.passengerTicketDetail;
    }

    public final void setPassengerTicketDetail(List list) {
        Intrinsics.checkNotNullParameter(list, "<set-?>");
        this.passengerTicketDetail = list;
    }

    public final long getTimeRemainingInMillis() {
        return this.timeRemainingInMillis;
    }

    public final void setTimeRemainingInMillis(long j) {
        this.timeRemainingInMillis = j;
    }

    public final void setRecentlyBookedResponse(List list) {
        this.recentlyBookedResponse = list;
    }

    public final String getCouponCode() {
        return this.couponCode;
    }

    public final void setCouponCode(String str) {
        this.couponCode = str;
    }

    public static /* synthetic */ void setSourceBusStops$default(BusTicketViewModel busTicketViewModel, BusStop busStop, Boolean bool, int i, Object obj) {
        if ((i & 2) != 0) {
            bool = null;
        }
        busTicketViewModel.setSourceBusStops(busStop, bool);
    }

    public final void setSourceBusStops(BusStop busStop, Boolean bool) {
        if (bool != null) {
            if (Intrinsics.areEqual(bool, Boolean.FALSE)) {
                this.sourceBusStopSBS = busStop;
                return;
            } else {
                this.sourceBusStopSBR = busStop;
                return;
            }
        }
        if (Intrinsics.areEqual(this.isSearchByRoute.getValue(), Boolean.FALSE)) {
            this.sourceBusStopSBS = busStop;
        } else {
            this.sourceBusStopSBR = busStop;
        }
    }

    public static /* synthetic */ void setDestinationBusStops$default(BusTicketViewModel busTicketViewModel, BusStop busStop, Boolean bool, int i, Object obj) {
        if ((i & 2) != 0) {
            bool = null;
        }
        busTicketViewModel.setDestinationBusStops(busStop, bool);
    }

    public final void setDestinationBusStops(BusStop busStop, Boolean bool) {
        if (bool != null) {
            if (Intrinsics.areEqual(bool, Boolean.FALSE)) {
                this.destinationBusStopSBS = busStop;
                return;
            } else {
                this.destinationBusStopSBR = busStop;
                return;
            }
        }
        if (Intrinsics.areEqual(this.isSearchByRoute.getValue(), Boolean.FALSE)) {
            this.destinationBusStopSBS = busStop;
        } else {
            this.destinationBusStopSBR = busStop;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onEvent(BusTicketBookingEvent event) {
        int i;
        int i2;
        Integer count;
        Integer count2;
        String str;
        boolean z;
        List<OneDelhiRouteDetails.Detail> details;
        int iIntValue;
        int i3;
        String long_name;
        String lastStopName;
        Integer endStopId;
        String busStopName;
        Integer startStopId;
        Double dValueOf = Double.valueOf(0.0d);
        int iIntValue2 = -1;
        int i4 = 0;
        Intrinsics.checkNotNullParameter(event, "event");
        String str2 = "";
        boolean z2 = true;
        Object obj = null;
        if (event instanceof BusTicketBookingEvent.SelectBusRoute) {
            BusTicketBookingEvent.SelectBusRoute selectBusRoute = (BusTicketBookingEvent.SelectBusRoute) event;
            if (selectBusRoute.isPreviouslyBookedTicket()) {
                TicketingRouteRes.Data route = selectBusRoute.getRoute();
                int iIntValue3 = (route == null || (startStopId = route.getStartStopId()) == null) ? -1 : startStopId.intValue();
                TicketingRouteRes.Data route2 = selectBusRoute.getRoute();
                String str3 = (route2 == null || (busStopName = route2.getBusStopName()) == null) ? "" : busStopName;
                TicketingRouteRes.Data route3 = selectBusRoute.getRoute();
                Integer startSeqId = route3 != null ? route3.getStartSeqId() : null;
                TicketingRouteRes.Data route4 = selectBusRoute.getRoute();
                String startStopCode = route4 != null ? route4.getStartStopCode() : null;
                TicketingRouteRes.Data route5 = selectBusRoute.getRoute();
                setSourceBusStops$default(this, new BusStop(iIntValue3, null, str3, null, null, null, null, null, null, null, null, null, null, null, null, startSeqId, startStopCode, route5 != null ? route5.getEndStopCode() : null, 32714, null), null, 2, null);
                TicketingRouteRes.Data route6 = selectBusRoute.getRoute();
                if (route6 != null && (endStopId = route6.getEndStopId()) != null) {
                    iIntValue2 = endStopId.intValue();
                }
                int i5 = iIntValue2;
                TicketingRouteRes.Data route7 = selectBusRoute.getRoute();
                String str4 = (route7 == null || (lastStopName = route7.getLastStopName()) == null) ? "" : lastStopName;
                TicketingRouteRes.Data route8 = selectBusRoute.getRoute();
                Integer endSeqId = route8 != null ? route8.getEndSeqId() : null;
                TicketingRouteRes.Data route9 = selectBusRoute.getRoute();
                String startStopCode2 = route9 != null ? route9.getStartStopCode() : null;
                TicketingRouteRes.Data route10 = selectBusRoute.getRoute();
                setDestinationBusStops$default(this, new BusStop(i5, null, str4, null, null, null, null, null, null, null, null, null, null, null, null, endSeqId, startStopCode2, route10 != null ? route10.getEndStopCode() : null, 32714, null), null, 2, null);
                this.isPostingRouteData = true;
            } else {
                setSourceBusStops$default(this, null, null, 2, null);
                setDestinationBusStops$default(this, null, null, 2, null);
            }
            HelperUtilKt.logit("posting from " + event);
            this.liveDataBusStopsScheduleData.postValue(Resource.Companion.loading(null));
            this._ticketRouteData.postValue(selectBusRoute.getRoute());
            return;
        }
        if (event instanceof BusTicketBookingEvent.IncreaseCount) {
            MutableLiveData mutableLiveData = this._ticketCount;
            Integer num = (Integer) mutableLiveData.getValue();
            mutableLiveData.postValue(num != null ? Integer.valueOf(num.intValue() + 1) : null);
            for (TicketFareRes.TicketFare ticketFare : this.passengerTicketDetail) {
                BusTicketBookingEvent.IncreaseCount increaseCount = (BusTicketBookingEvent.IncreaseCount) event;
                if (Intrinsics.areEqual(ticketFare != null ? ticketFare.getPassenger_type() : null, increaseCount.getType())) {
                    if (ticketFare != null) {
                        Integer count3 = ticketFare.getCount();
                        ticketFare.setCount(Integer.valueOf((count3 != null ? count3.intValue() : 0) + 1));
                    }
                    this.ticketQuantity++;
                    calculateTotalPrice$default(this, increaseCount.getType(), true, false, null, 12, null);
                    HelperUtilKt.logit(this.adultCount + " " + this.childCount);
                    return;
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
        if (event instanceof BusTicketBookingEvent.DecreaseCount) {
            Integer num2 = (Integer) this._ticketCount.getValue();
            this._ticketCount.postValue(Integer.valueOf(num2 != null ? num2.intValue() - 1 : 0));
            for (TicketFareRes.TicketFare ticketFare2 : this.passengerTicketDetail) {
                BusTicketBookingEvent.DecreaseCount decreaseCount = (BusTicketBookingEvent.DecreaseCount) event;
                if (Intrinsics.areEqual(ticketFare2 != null ? ticketFare2.getPassenger_type() : null, decreaseCount.getType())) {
                    if (ticketFare2 != null) {
                        Integer count4 = ticketFare2.getCount();
                        ticketFare2.setCount(Integer.valueOf((count4 != null ? count4.intValue() : 0) - 1));
                    }
                    this.ticketQuantity--;
                    calculateTotalPrice$default(this, decreaseCount.getType(), false, false, null, 12, null);
                    return;
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
        if (event instanceof BusTicketBookingEvent.SwapSourceDestRoute) {
            if (this.busRouteDataFromQR.getValue() == 0) {
                BusTicketBookingEvent.SwapSourceDestRoute swapSourceDestRoute = (BusTicketBookingEvent.SwapSourceDestRoute) event;
                String direction = swapSourceDestRoute.getDirection();
                if (direction == null) {
                    direction = Intrinsics.areEqual(this.routeDirection, this.up) ? this.down : this.up;
                }
                this.routeDirection = direction;
                this.isDirectionUp.postValue(Boolean.valueOf(Intrinsics.areEqual(direction, this.up)));
                if (swapSourceDestRoute.getDirection() != null) {
                    getBusRouteDirection(new BusRouteDirectionReq(String.valueOf(swapSourceDestRoute.getId())));
                    getBusScheduleByRoute$default(this, swapSourceDestRoute.getId(), null, null, 6, null);
                    return;
                } else {
                    if (this.isDirectionAvailable) {
                        getBusScheduleByRoute$default(this, swapSourceDestRoute.getId(), null, null, 6, null);
                        return;
                    }
                    return;
                }
            }
            ArrayList arrayList = new ArrayList();
            OneDelhiRouteDetails.Data data = (OneDelhiRouteDetails.Data) this.busRouteDataFromQR.getValue();
            String route_id = data != null ? data.getRoute_id() : null;
            if (route_id == null) {
                route_id = "";
            }
            getBusRouteDirection(new BusRouteDirectionReq(route_id));
            OneDelhiRouteDetails.Data data2 = (OneDelhiRouteDetails.Data) this.busRouteDataFromQR.getValue();
            String str5 = HelperUtilKt.isEqualExt((data2 == null || (long_name = data2.getLong_name()) == null) ? null : StringsKt___StringsKt.takeLast(long_name, 4), this.down) ? this.down : this.up;
            this.routeDirection = str5;
            this.isDirectionUp.postValue(Boolean.valueOf(Intrinsics.areEqual(str5, this.up)));
            OneDelhiRouteDetails.Data data3 = (OneDelhiRouteDetails.Data) this.busRouteDataFromQR.getValue();
            if (data3 == null || (details = data3.getDetails()) == null) {
                str = "";
                z = true;
            } else {
                for (Iterator it = details.iterator(); it.hasNext(); it = it) {
                    OneDelhiRouteDetails.Detail detail = (OneDelhiRouteDetails.Detail) it.next();
                    Integer seq_idx = detail.getSeq_idx();
                    int iIntValue4 = seq_idx != null ? seq_idx.intValue() : i4;
                    String stop_name = detail.getStop_name();
                    String str6 = stop_name == null ? str2 : stop_name;
                    Integer seq_idx2 = detail.getSeq_idx();
                    if (seq_idx2 != null) {
                        iIntValue = seq_idx2.intValue();
                        i3 = i4;
                    } else {
                        iIntValue = i4;
                        i3 = iIntValue;
                    }
                    arrayList.add(new BusStop(iIntValue4, null, str6, null, dValueOf, dValueOf, null, null, null, null, null, null, Boolean.FALSE, null, null, Integer.valueOf(iIntValue), null, null, 208834, null));
                    str2 = str2;
                    z2 = z2;
                    i4 = 0;
                    obj = null;
                }
                str = str2;
                z = z2;
                Unit unit = Unit.INSTANCE;
            }
            MutableLiveData mutableLiveData2 = this.liveDataBusStopsScheduleData;
            Resource.Companion companion = Resource.Companion;
            OneDelhiRouteDetails.Data data4 = (OneDelhiRouteDetails.Data) this.busRouteDataFromQR.getValue();
            String route_id2 = data4 != null ? data4.getRoute_id() : null;
            String str7 = route_id2 == null ? str : route_id2;
            List list = CollectionsKt___CollectionsKt.toList(arrayList);
            OneDelhiRouteDetails.Data data5 = (OneDelhiRouteDetails.Data) this.busRouteDataFromQR.getValue();
            String long_name2 = data5 != null ? data5.getLong_name() : null;
            String str8 = long_name2 == null ? str : long_name2;
            OneDelhiRouteDetails.Data data6 = (OneDelhiRouteDetails.Data) this.busRouteDataFromQR.getValue();
            String long_name3 = data6 != null ? data6.getLong_name() : null;
            mutableLiveData2.postValue(companion.success(new AdapterResource(z, str, null, CollectionsKt__CollectionsJVMKt.listOf(new NearByBusStationScheduleData(str7, null, null, null, list, str8, long_name3 == null ? str : long_name3, this.qrBusNo))), 200));
            return;
        }
        if (event instanceof BusTicketBookingEvent.SelectBusStop) {
            BusTicketBookingEvent.SelectBusStop selectBusStop = (BusTicketBookingEvent.SelectBusStop) event;
            if (selectBusStop.isSource()) {
                setSourceBusStops$default(this, selectBusStop.getStop(), null, 2, null);
                return;
            } else {
                setDestinationBusStops$default(this, selectBusStop.getStop(), null, 2, null);
                return;
            }
        }
        if (event instanceof BusTicketBookingEvent.UpdateRouteDetails) {
            updateRouteDetails();
            return;
        }
        if (event instanceof BusTicketBookingEvent.TimerEvent) {
            Long time = ((BusTicketBookingEvent.TimerEvent) event).getTime();
            if (time != null) {
                startTimer(time.longValue());
                Unit unit2 = Unit.INSTANCE;
                return;
            } else {
                stopTimer();
                Unit unit3 = Unit.INSTANCE;
                return;
            }
        }
        if (event instanceof BusTicketBookingEvent.SelectBusRouteQR) {
            BusTicketBookingEvent.SelectBusRouteQR selectBusRouteQR = (BusTicketBookingEvent.SelectBusRouteQR) event;
            OneDelhiRouteDetails.Data route11 = selectBusRouteQR.getRoute();
            Pair pair = Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE) ? new Pair(((OneDelhiRouteDetails.Detail) CollectionsKt___CollectionsKt.first((List) route11.getDetails())).getSeq_idx(), ((OneDelhiRouteDetails.Detail) CollectionsKt___CollectionsKt.last((List) route11.getDetails())).getSeq_idx()) : new Pair(-1, -1);
            Integer num3 = (Integer) pair.component1();
            Integer num4 = (Integer) pair.component2();
            MutableLiveData mutableLiveData3 = this._ticketRouteData;
            String stop_name2 = ((OneDelhiRouteDetails.Detail) CollectionsKt___CollectionsKt.first((List) route11.getDetails())).getStop_name();
            String str9 = stop_name2 == null ? "" : stop_name2;
            String stop_name3 = ((OneDelhiRouteDetails.Detail) CollectionsKt___CollectionsKt.last((List) route11.getDetails())).getStop_name();
            String str10 = stop_name3 == null ? "" : stop_name3;
            String long_name4 = route11.getLong_name();
            String str11 = HelperUtilKt.isEqualExt(long_name4 != null ? StringsKt___StringsKt.takeLast(long_name4, 2) : null, "up") ? "up" : "down";
            String route_id3 = route11.getRoute_id();
            Integer numValueOf = route_id3 != null ? Integer.valueOf(Integer.parseInt(route_id3)) : null;
            String route_id4 = route11.getRoute_id();
            String route_number = route11.getRoute_number();
            mutableLiveData3.postValue(new TicketingRouteRes.Data(null, null, str9, null, str10, null, str11, numValueOf, route_id4, route_number == null ? "" : route_number, null, route11.getLong_name(), this.qrBusNo, num3, num4, num3, num4, null, null, null, 917504, null));
            setSourceBusStops$default(this, null, null, 2, null);
            setDestinationBusStops$default(this, null, null, 2, null);
            HelperUtilKt.logit("posting from " + selectBusRouteQR.getRoute());
            return;
        }
        if (event instanceof BusTicketBookingEvent.SetCount) {
            for (TicketFareRes.TicketFare ticketFare3 : this.passengerTicketDetail) {
                BusTicketBookingEvent.SetCount setCount = (BusTicketBookingEvent.SetCount) event;
                if (Intrinsics.areEqual(ticketFare3 != null ? ticketFare3.getPassenger_type() : null, setCount.getType())) {
                    if (ticketFare3 != null) {
                        int count5 = setCount.getCount();
                        if (count5 == null) {
                            count5 = 1;
                        }
                        ticketFare3.setCount(count5);
                    }
                    MutableLiveData mutableLiveData4 = this._ticketCount;
                    if (setCount.getCount() != null) {
                        int iIntValue5 = 0;
                        for (TicketFareRes.TicketFare ticketFare4 : this.passengerTicketDetail) {
                            iIntValue5 += (ticketFare4 == null || (count2 = ticketFare4.getCount()) == null) ? 0 : count2.intValue();
                        }
                        i = iIntValue5;
                    } else {
                        i = 1;
                    }
                    mutableLiveData4.postValue(Integer.valueOf(i));
                    if (setCount.getCount() != null) {
                        int iIntValue6 = 0;
                        for (TicketFareRes.TicketFare ticketFare5 : this.passengerTicketDetail) {
                            iIntValue6 += (ticketFare5 == null || (count = ticketFare5.getCount()) == null) ? 0 : count.intValue();
                        }
                        i2 = iIntValue6;
                    } else {
                        i2 = 1;
                    }
                    this.ticketQuantity = i2;
                    calculateTotalPrice(setCount.getType(), true, true, setCount.getCount());
                    return;
                }
            }
            throw new NoSuchElementException("Collection contains no element matching the predicate.");
        }
        if (event instanceof BusTicketBookingEvent.ResetPriceAndCount) {
            this.ticketQuantity = 0;
            this._ticketCount.postValue(0);
            this.totalTicketPrice.postValue(dValueOf);
            return;
        }
        if (event instanceof BusTicketBookingEvent.Reset) {
            this._ticketRouteData.setValue(null);
            this.totalTicketPrice.postValue(dValueOf);
            HelperUtilKt.logit("posting from " + event);
            return;
        }
        if (event instanceof BusTicketBookingEvent.ResetAll) {
            this.ticketQuantity = 0;
            this.passengerTicketDetail.clear();
            this._ticketCount.postValue(0);
            this.totalTicketPrice.postValue(dValueOf);
            this.busServiceType = null;
            this._ticketRouteData.setValue(null);
            HelperUtilKt.logit("posting from " + event);
            return;
        }
        if (!(event instanceof BusTicketBookingEvent.ResetSourceDestination)) {
            if (!(event instanceof BusTicketBookingEvent.SwapSourceDestStop)) {
                throw new NoWhenBranchMatchedException();
            }
            BusStop busStop = this.sourceBusStopSBS;
            BusStop busStop2 = this.destinationBusStopSBS;
            this.destinationBusStopSBS = busStop;
            this.sourceBusStopSBS = busStop2;
            return;
        }
        BusTicketBookingEvent.ResetSourceDestination resetSourceDestination = (BusTicketBookingEvent.ResetSourceDestination) event;
        if (resetSourceDestination.getResetSource()) {
            setSourceBusStops$default(this, null, null, 2, null);
        }
        if (resetSourceDestination.getResetDest()) {
            setDestinationBusStops$default(this, null, null, 2, null);
        }
        this.busServiceType = null;
        onEvent(BusTicketBookingEvent.ResetPriceAndCount.INSTANCE);
    }

    public final Function1 getOnTick() {
        return this.onTick;
    }

    public final void setOnTick(Function1 function1) {
        this.onTick = function1;
    }

    public final Function0 getOnTimerFinish() {
        return this.onTimerFinish;
    }

    public final void setOnTimerFinish(Function0 function0) {
        this.onTimerFinish = function0;
    }

    public final void startTimer(long j) {
        CountDownTimer countDownTimer = this.timer;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        this.timer = new CountDownTimer(j) { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.startTimer.1
            @Override // android.os.CountDownTimer
            public void onTick(long j2) {
                String strConvertToTimeFormat = HelperUtilKt.convertToTimeFormat(j2);
                this.setTimeRemainingInMillis(j2);
                Function1 onTick = this.getOnTick();
                if (onTick != null) {
                    onTick.invoke(strConvertToTimeFormat);
                }
            }

            @Override // android.os.CountDownTimer
            public void onFinish() {
                Function0 onTimerFinish = this.getOnTimerFinish();
                if (onTimerFinish != null) {
                    onTimerFinish.invoke();
                }
            }
        }.start();
    }

    public final void stopTimer() {
        this.onTick = null;
        this.onTimerFinish = null;
        CountDownTimer countDownTimer = this.timer;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
    }

    public static /* synthetic */ void calculateTotalPrice$default(BusTicketViewModel busTicketViewModel, String str, boolean z, boolean z2, Integer num, int i, Object obj) {
        if ((i & 4) != 0) {
            z2 = false;
        }
        if ((i & 8) != 0) {
            num = null;
        }
        busTicketViewModel.calculateTotalPrice(str, z, z2, num);
    }

    public final void calculateTotalPrice(String str, boolean z, boolean z2, Integer num) {
        Integer count;
        Double fare;
        if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
            this.totalTicketPrice.postValue(Double.valueOf(0.0d));
            return;
        }
        MutableLiveData mutableLiveData = this.totalTicketPrice;
        double d = 0.0d;
        for (TicketFareRes.TicketFare ticketFare : this.passengerTicketDetail) {
            d += Double.parseDouble(HelperUtilKt.roundOfTwoDigits(((ticketFare == null || (fare = ticketFare.getFare()) == null) ? 0.0d : fare.doubleValue()) * ((double) ((ticketFare == null || (count = ticketFare.getCount()) == null) ? 0 : count.intValue()))));
        }
        mutableLiveData.postValue(Double.valueOf(d));
    }

    public final LiveData getPreviouslyBookedTicket() {
        return this._previouslyBookedTicket;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$getTicket$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BusTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$getTicket$1", f = "BusTicketViewModel.kt", l = {462}, m = "invokeSuspend")
    public static final class C06131 extends SuspendLambda implements Function1<Continuation<? super Response<TicketsRes>>, Object> {
        final /* synthetic */ TicketPreviousReq $ticketReq;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06131(TicketPreviousReq ticketPreviousReq, Continuation continuation) {
            super(1, continuation);
            this.$ticketReq = ticketPreviousReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BusTicketViewModel.this.new C06131(this.$ticketReq, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06131) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            UserRepository userRepository = BusTicketViewModel.this.getUserRepository();
            TicketPreviousReq ticketPreviousReq = this.$ticketReq;
            this.label = 1;
            Object ticket = userRepository.getTicket(ticketPreviousReq, this);
            return ticket == coroutine_suspended ? coroutine_suspended : ticket;
        }
    }

    public final LiveData getTicket(TicketPreviousReq ticketReq) {
        Intrinsics.checkNotNullParameter(ticketReq, "ticketReq");
        HelperUtilKt.launchWithViewModelScope$default(this, this._previouslyBookedTicket, null, new C06131(ticketReq, null), 2, null);
        return this._previouslyBookedTicket;
    }

    public static final Flow getTicketingRoute$lambda$15(Lazy lazy) {
        return (Flow) lazy.getValue();
    }

    public final Flow getTicketingRoute(final String str) {
        return getTicketingRoute$lambda$15(LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BusTicketViewModel.getTicketingRoute$lambda$14(this.f$0, str);
            }
        }));
    }

    public static final Flow getTicketingRoute$lambda$14(final BusTicketViewModel busTicketViewModel, final String str) {
        return CachedPagingDataKt.cachedIn(new Pager(new PagingConfig(1, 0, false, 0, 0, 0, 58, null), null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BusTicketViewModel.getTicketingRoute$lambda$14$lambda$13(this.f$0, str);
            }
        }, 2, null).getFlow(), ViewModelKt.getViewModelScope(busTicketViewModel));
    }

    public static final PagingSource getTicketingRoute$lambda$14$lambda$13(BusTicketViewModel busTicketViewModel, String str) {
        return new TicketingRoutePagingSource(busTicketViewModel.userRepository, busTicketViewModel.adapterRepository, str, busTicketViewModel.iPreferenceHelper, busTicketViewModel.client, busTicketViewModel.cityServiceableDao);
    }

    public static /* synthetic */ void getBusScheduleByRoute$default(BusTicketViewModel busTicketViewModel, int i, String str, String str2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            str = null;
        }
        if ((i2 & 4) != 0) {
            str2 = null;
        }
        busTicketViewModel.getBusScheduleByRoute(i, str, str2);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$getBusScheduleByRoute$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BusTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$getBusScheduleByRoute$1", f = "BusTicketViewModel.kt", l = {497, 506}, m = "invokeSuspend")
    public static final class C06111 extends SuspendLambda implements Function1<Continuation<? super Response<AdapterResource<? extends List<? extends NearByBusStationScheduleData>>>>, Object> {
        final /* synthetic */ String $direction;
        final /* synthetic */ String $ondcRouteId;
        final /* synthetic */ int $routeId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06111(int i, String str, String str2, Continuation continuation) {
            super(1, continuation);
            this.$routeId = i;
            this.$ondcRouteId = str;
            this.$direction = str2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BusTicketViewModel.this.new C06111(this.$routeId, this.$ondcRouteId, this.$direction, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06111) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:21:0x0065, code lost:
        
            if (r8 == r0) goto L30;
         */
        /* JADX WARN: Code restructure failed: missing block: B:29:0x0083, code lost:
        
            if (r8 == r0) goto L30;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r8) {
            /*
                r7 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r7.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1f
                if (r1 == r3) goto L1b
                if (r1 != r2) goto L13
                kotlin.ResultKt.throwOnFailure(r8)
                goto L86
            L13:
                java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r8.<init>(r0)
                throw r8
            L1b:
                kotlin.ResultKt.throwOnFailure(r8)
                goto L68
            L1f:
                kotlin.ResultKt.throwOnFailure(r8)
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r8 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                java.lang.String r8 = r8.getClient()
                boolean r8 = org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.isOndcClient(r8)
                if (r8 == 0) goto L6b
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r8 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r8 = r8.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.request.BusScheduleByRouteID r1 = new org.transhelp.bykerr.uiRevamp.models.request.BusScheduleByRouteID
                int r2 = r7.$routeId
                r4 = -1
                if (r2 <= r4) goto L40
                java.lang.String r2 = java.lang.String.valueOf(r2)
                goto L42
            L40:
                java.lang.String r2 = r7.$ondcRouteId
            L42:
                java.lang.String r4 = r7.$direction
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.room.CityServiceableDao r5 = r5.getCityServiceableDao()
                org.transhelp.bykerr.uiRevamp.models.CityModel r5 = org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.getSelectedCityObject(r5)
                if (r5 == 0) goto L55
                java.lang.String r5 = r5.getCityName()
                goto L56
            L55:
                r5 = 0
            L56:
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r6 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                java.lang.String r6 = r6.getClient()
                r1.<init>(r2, r4, r5, r6)
                r7.label = r3
                java.lang.Object r8 = r8.getOndcBusTicketingRoutePoint(r1, r7)
                if (r8 != r0) goto L68
                goto L85
            L68:
                retrofit2.Response r8 = (retrofit2.Response) r8
                return r8
            L6b:
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r8 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.AdapterRepository r8 = r8.getAdapterRepository()
                int r1 = r7.$routeId
                java.lang.String r3 = r7.$direction
                if (r3 != 0) goto L7d
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r3 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                java.lang.String r3 = r3.getRouteDirection()
            L7d:
                r7.label = r2
                java.lang.Object r8 = r8.getBusTicketingRoutePoint(r1, r3, r7)
                if (r8 != r0) goto L86
            L85:
                return r0
            L86:
                retrofit2.Response r8 = (retrofit2.Response) r8
                return r8
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.C06111.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public final void getBusScheduleByRoute(int i, String str, String str2) {
        HelperUtilKt.launchWithViewModelScope$default(this, this.liveDataBusStopsScheduleData, null, new C06111(i, str, str2, null), 2, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void updateRouteDetails() {
        String str;
        String str2;
        String str3;
        BusStop busStop;
        String routeId;
        BusStop busStop2;
        BusStop busStop3;
        AdapterResource adapterResource;
        List list;
        Resource resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
        NearByBusStationScheduleData nearByBusStationScheduleData = (resource == null || (adapterResource = (AdapterResource) resource.getData()) == null || (list = (List) adapterResource.getData()) == null) ? null : (NearByBusStationScheduleData) list.get(0);
        if (nearByBusStationScheduleData != null) {
            TicketingRouteRes.Data data = (TicketingRouteRes.Data) this._ticketRouteData.getValue();
            List<BusStop> busStops = nearByBusStationScheduleData.getBusStops();
            String stopName = (busStops == null || (busStop3 = (BusStop) CollectionsKt___CollectionsKt.first((List) busStops)) == null) ? null : busStop3.getStopName();
            String str4 = stopName == null ? "" : stopName;
            List<BusStop> busStops2 = nearByBusStationScheduleData.getBusStops();
            String stopName2 = (busStops2 == null || (busStop2 = (BusStop) CollectionsKt___CollectionsKt.last((List) busStops2)) == null) ? null : busStop2.getStopName();
            String str5 = stopName2 == null ? "" : stopName2;
            String routeId2 = nearByBusStationScheduleData.getRouteId();
            Integer numValueOf = (!HelperUtilKt.isTrue(routeId2 != null ? HelperUtilKt.isNumber(routeId2) : null) || (routeId = nearByBusStationScheduleData.getRouteId()) == null) ? null : Integer.valueOf(Integer.parseInt(routeId));
            String routeId3 = nearByBusStationScheduleData.getRouteId();
            String routeId4 = HelperUtilKt.isTrue(routeId3 != null ? HelperUtilKt.isNumber(routeId3) : null) ? null : nearByBusStationScheduleData.getRouteId();
            String str6 = this.routeDirection;
            List<BusStop> busStops3 = nearByBusStationScheduleData.getBusStops();
            if (busStops3 != null && (busStop = (BusStop) CollectionsKt___CollectionsKt.first((List) busStops3)) != null && (staTime = busStop.getStaTime()) != null) {
                str = staTime;
            } else if (data != null) {
                String staTime = data.getStaTime();
                str = staTime;
            } else {
                str = null;
            }
            String busType = data != null ? data.getBusType() : null;
            String routeName = nearByBusStationScheduleData.getRouteName();
            if (routeName != null) {
                str2 = routeName;
            } else if (data != null) {
                routeName = data.getRouteName();
                str2 = routeName;
            } else {
                str2 = null;
            }
            String routeLongName = nearByBusStationScheduleData.getRouteLongName();
            if (routeLongName != null) {
                str3 = routeLongName;
            } else if (data != null) {
                routeLongName = data.getRouteLongName();
                str3 = routeLongName;
            } else {
                str3 = null;
            }
            TicketingRouteRes.Data data2 = new TicketingRouteRes.Data(null, null, str4, busType, str5, null, str6, numValueOf, routeId4, str2, str, str3, data != null ? data.getBusNo() : null, null, null, null, null, data != null ? data.getRouteVia() : null, null, null, 909312, null);
            if (this._ticketRouteData.getValue() != 0) {
                TicketingRouteRes.Data data3 = (TicketingRouteRes.Data) this._ticketRouteData.getValue();
                Integer routeId5 = data3 != null ? data3.getRouteId() : null;
                String routeId6 = nearByBusStationScheduleData.getRouteId();
                if (Intrinsics.areEqual(routeId5, routeId6 != null ? StringsKt__StringNumberConversionsKt.toIntOrNull(routeId6) : null)) {
                    TicketingRouteRes.Data data4 = (TicketingRouteRes.Data) this._ticketRouteData.getValue();
                    if (Intrinsics.areEqual(data4 != null ? data4.getRouteDirection() : null, this.routeDirection)) {
                        TicketingRouteRes.Data data5 = (TicketingRouteRes.Data) this._ticketRouteData.getValue();
                        if (Intrinsics.areEqual(data5 != null ? data5.getBusType() : null, data != null ? data.getBusType() : null)) {
                            this.isPostingRouteData = false;
                            HelperUtilKt.logit("same route id not posting");
                            return;
                        }
                    }
                }
            }
            HelperUtilKt.logit("posting from method " + data2);
            this.isPostingRouteData = true;
            this._ticketRouteData.postValue(data2);
        }
    }

    public final Job getJobGetFare() {
        return this.jobGetFare;
    }

    public final LiveData getTicketFare(TicketFareReq ticketFareReq) {
        Intrinsics.checkNotNullParameter(ticketFareReq, "ticketFareReq");
        Job job = this.jobGetFare;
        boolean z = false;
        if (job != null && job.isActive()) {
            z = true;
        }
        HelperUtilKt.logit(String.valueOf(z));
        MutableLiveData mutableLiveData = new MutableLiveData();
        this.jobGetFare = HelperUtilKt.launchWithViewModelScope(this, mutableLiveData, SupervisorKt.SupervisorJob$default(null, 1, null), new C06141(ticketFareReq, null));
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$getTicketFare$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BusTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$getTicketFare$1", f = "BusTicketViewModel.kt", l = {558, 560}, m = "invokeSuspend")
    public static final class C06141 extends SuspendLambda implements Function1<Continuation<? super Response<TicketFareRes>>, Object> {
        final /* synthetic */ TicketFareReq $ticketFareReq;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06141(TicketFareReq ticketFareReq, Continuation continuation) {
            super(1, continuation);
            this.$ticketFareReq = ticketFareReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BusTicketViewModel.this.new C06141(this.$ticketFareReq, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06141) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
        
            if (r5 == r0) goto L19;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
        
            if (r5 == r0) goto L19;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L52
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1a:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L3e
            L1e:
                kotlin.ResultKt.throwOnFailure(r5)
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                java.lang.String r5 = r5.getClient()
                boolean r5 = org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.isOndcClient(r5)
                if (r5 == 0) goto L41
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r5 = r5.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.busticket.TicketFareReq r1 = r4.$ticketFareReq
                r4.label = r3
                java.lang.Object r5 = r5.getOndcBusTicketFare(r1, r4)
                if (r5 != r0) goto L3e
                goto L51
            L3e:
                retrofit2.Response r5 = (retrofit2.Response) r5
                return r5
            L41:
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r5 = r5.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.busticket.TicketFareReq r1 = r4.$ticketFareReq
                r4.label = r2
                java.lang.Object r5 = r5.getTicketFare(r1, r4)
                if (r5 != r0) goto L52
            L51:
                return r0
            L52:
                retrofit2.Response r5 = (retrofit2.Response) r5
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.C06141.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public final void setBusTicketResponse(TicketResponse ticketResponse) {
        this.busTicketResponse = ticketResponse;
    }

    public static /* synthetic */ LiveData bookTicket$default(BusTicketViewModel busTicketViewModel, ProfileResponse profileResponse, Route route, int i, Object obj) {
        if ((i & 2) != 0) {
            route = null;
        }
        return busTicketViewModel.bookTicket(profileResponse, route);
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0156  */
    /* JADX WARN: Code duplicated, block: B:110:0x0161  */
    /* JADX WARN: Code duplicated, block: B:114:0x0170  */
    /* JADX WARN: Code duplicated, block: B:116:0x0179  */
    /* JADX WARN: Code duplicated, block: B:117:0x017e  */
    /* JADX WARN: Code duplicated, block: B:124:0x018d  */
    /* JADX WARN: Code duplicated, block: B:127:0x0198  */
    /* JADX WARN: Code duplicated, block: B:129:0x01af  */
    /* JADX WARN: Code duplicated, block: B:131:0x01be  */
    /* JADX WARN: Code duplicated, block: B:133:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:135:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:136:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:139:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:143:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:145:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:149:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:151:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:155:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:157:0x0200  */
    /* JADX WARN: Code duplicated, block: B:161:0x020a  */
    /* JADX WARN: Code duplicated, block: B:163:0x020e  */
    /* JADX WARN: Code duplicated, block: B:166:0x0219  */
    /* JADX WARN: Code duplicated, block: B:169:0x0222 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:170:0x0224  */
    /* JADX WARN: Code duplicated, block: B:171:0x0229  */
    /* JADX WARN: Code duplicated, block: B:173:0x022c  */
    /* JADX WARN: Code duplicated, block: B:174:0x022e  */
    /* JADX WARN: Code duplicated, block: B:176:0x0234  */
    /* JADX WARN: Code duplicated, block: B:177:0x0239  */
    /* JADX WARN: Code duplicated, block: B:182:0x0244  */
    /* JADX WARN: Code duplicated, block: B:184:0x0248  */
    /* JADX WARN: Code duplicated, block: B:189:0x0259  */
    /* JADX WARN: Code duplicated, block: B:190:0x025b  */
    /* JADX WARN: Code duplicated, block: B:192:0x0261  */
    /* JADX WARN: Code duplicated, block: B:199:0x027e  */
    /* JADX WARN: Code duplicated, block: B:19:0x0049 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:201:0x0282  */
    /* JADX WARN: Code duplicated, block: B:206:0x0293  */
    /* JADX WARN: Code duplicated, block: B:207:0x0295  */
    /* JADX WARN: Code duplicated, block: B:209:0x029b  */
    /* JADX WARN: Code duplicated, block: B:20:0x004b  */
    /* JADX WARN: Code duplicated, block: B:216:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:218:0x02bc  */
    /* JADX WARN: Code duplicated, block: B:221:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:223:0x02ca  */
    /* JADX WARN: Code duplicated, block: B:224:0x02cc  */
    /* JADX WARN: Code duplicated, block: B:229:0x02da  */
    /* JADX WARN: Code duplicated, block: B:22:0x0052  */
    /* JADX WARN: Code duplicated, block: B:231:0x02de  */
    /* JADX WARN: Code duplicated, block: B:234:0x02e9  */
    /* JADX WARN: Code duplicated, block: B:236:0x02ec  */
    /* JADX WARN: Code duplicated, block: B:237:0x02ee  */
    /* JADX WARN: Code duplicated, block: B:23:0x0055  */
    /* JADX WARN: Code duplicated, block: B:242:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:248:0x030f  */
    /* JADX WARN: Code duplicated, block: B:257:0x032f  */
    /* JADX WARN: Code duplicated, block: B:259:0x0335  */
    /* JADX WARN: Code duplicated, block: B:25:0x005b  */
    /* JADX WARN: Code duplicated, block: B:262:0x0340  */
    /* JADX WARN: Code duplicated, block: B:263:0x0342  */
    /* JADX WARN: Code duplicated, block: B:265:0x0348  */
    /* JADX WARN: Code duplicated, block: B:26:0x0060  */
    /* JADX WARN: Code duplicated, block: B:272:0x0365 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:273:0x0367  */
    /* JADX WARN: Code duplicated, block: B:274:0x036c  */
    /* JADX WARN: Code duplicated, block: B:277:0x0371 A[PHI: r26
      0x0371: PHI (r26v5 java.lang.String) = (r26v2 java.lang.String), (r26v6 java.lang.String) binds: [B:288:0x039c, B:276:0x036f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:278:0x0373  */
    /* JADX WARN: Code duplicated, block: B:280:0x0379  */
    /* JADX WARN: Code duplicated, block: B:290:0x039f  */
    /* JADX WARN: Code duplicated, block: B:293:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:294:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:296:0x03af  */
    /* JADX WARN: Code duplicated, block: B:299:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:29:0x0068  */
    /* JADX WARN: Code duplicated, block: B:300:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:302:0x03be  */
    /* JADX WARN: Code duplicated, block: B:306:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:307:0x03d7  */
    /* JADX WARN: Code duplicated, block: B:310:0x03e2  */
    /* JADX WARN: Code duplicated, block: B:311:0x03e4  */
    /* JADX WARN: Code duplicated, block: B:313:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:318:0x03ff A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:31:0x006c  */
    /* JADX WARN: Code duplicated, block: B:323:0x040a  */
    /* JADX WARN: Code duplicated, block: B:329:0x041d  */
    /* JADX WARN: Code duplicated, block: B:32:0x006f A[PHI: r6
      0x006f: PHI (r6v15 java.lang.String) = (r6v13 java.lang.String), (r6v130 java.lang.String) binds: [B:37:0x007e, B:30:0x006a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:330:0x041f  */
    /* JADX WARN: Code duplicated, block: B:332:0x0425  */
    /* JADX WARN: Code duplicated, block: B:334:0x042f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0072  */
    /* JADX WARN: Code duplicated, block: B:341:0x044c  */
    /* JADX WARN: Code duplicated, block: B:343:0x044f  */
    /* JADX WARN: Code duplicated, block: B:344:0x0451  */
    /* JADX WARN: Code duplicated, block: B:346:0x0457  */
    /* JADX WARN: Code duplicated, block: B:347:0x045c  */
    /* JADX WARN: Code duplicated, block: B:352:0x0467  */
    /* JADX WARN: Code duplicated, block: B:354:0x046b  */
    /* JADX WARN: Code duplicated, block: B:358:0x0475  */
    /* JADX WARN: Code duplicated, block: B:35:0x0078  */
    /* JADX WARN: Code duplicated, block: B:360:0x0479  */
    /* JADX WARN: Code duplicated, block: B:364:0x0483  */
    /* JADX WARN: Code duplicated, block: B:365:0x0486  */
    /* JADX WARN: Code duplicated, block: B:368:0x0495  */
    /* JADX WARN: Code duplicated, block: B:369:0x0497  */
    /* JADX WARN: Code duplicated, block: B:36:0x007d  */
    /* JADX WARN: Code duplicated, block: B:374:0x04a7  */
    /* JADX WARN: Code duplicated, block: B:376:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:377:0x04b2  */
    /* JADX WARN: Code duplicated, block: B:380:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:382:0x04be  */
    /* JADX WARN: Code duplicated, block: B:387:0x04cf  */
    /* JADX WARN: Code duplicated, block: B:388:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:390:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:396:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:398:0x04ef  */
    /* JADX WARN: Code duplicated, block: B:403:0x0500  */
    /* JADX WARN: Code duplicated, block: B:404:0x0502  */
    /* JADX WARN: Code duplicated, block: B:406:0x0508  */
    /* JADX WARN: Code duplicated, block: B:40:0x0083  */
    /* JADX WARN: Code duplicated, block: B:412:0x051c  */
    /* JADX WARN: Code duplicated, block: B:414:0x0520  */
    /* JADX WARN: Code duplicated, block: B:417:0x052a A[PHI: r9
      0x052a: PHI (r9v37 java.lang.String) = (r9v12 java.lang.String), (r9v40 java.lang.String) binds: [B:420:0x0534, B:416:0x0526] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:419:0x0530  */
    /* JADX WARN: Code duplicated, block: B:41:0x0085  */
    /* JADX WARN: Code duplicated, block: B:421:0x0536  */
    /* JADX WARN: Code duplicated, block: B:423:0x053a  */
    /* JADX WARN: Code duplicated, block: B:425:0x053e  */
    /* JADX WARN: Code duplicated, block: B:428:0x0548 A[PHI: r9
      0x0548: PHI (r9v33 java.lang.String) = (r9v13 java.lang.String), (r9v36 java.lang.String) binds: [B:431:0x0552, B:427:0x0544] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:430:0x054e  */
    /* JADX WARN: Code duplicated, block: B:432:0x0554  */
    /* JADX WARN: Code duplicated, block: B:434:0x0558  */
    /* JADX WARN: Code duplicated, block: B:436:0x055d  */
    /* JADX WARN: Code duplicated, block: B:438:0x0563  */
    /* JADX WARN: Code duplicated, block: B:439:0x0568  */
    /* JADX WARN: Code duplicated, block: B:441:0x056c  */
    /* JADX WARN: Code duplicated, block: B:443:0x0571  */
    /* JADX WARN: Code duplicated, block: B:445:0x0577  */
    /* JADX WARN: Code duplicated, block: B:446:0x057c  */
    /* JADX WARN: Code duplicated, block: B:448:0x0580  */
    /* JADX WARN: Code duplicated, block: B:450:0x0586  */
    /* JADX WARN: Code duplicated, block: B:453:0x0591  */
    /* JADX WARN: Code duplicated, block: B:454:0x0593  */
    /* JADX WARN: Code duplicated, block: B:456:0x0599  */
    /* JADX WARN: Code duplicated, block: B:462:0x05ad  */
    /* JADX WARN: Code duplicated, block: B:464:0x05b3  */
    /* JADX WARN: Code duplicated, block: B:467:0x05be  */
    /* JADX WARN: Code duplicated, block: B:468:0x05c0  */
    /* JADX WARN: Code duplicated, block: B:470:0x05c6  */
    /* JADX WARN: Code duplicated, block: B:476:0x05da  */
    /* JADX WARN: Code duplicated, block: B:477:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:479:0x05e2  */
    /* JADX WARN: Code duplicated, block: B:481:0x05ec  */
    /* JADX WARN: Code duplicated, block: B:488:0x0609  */
    /* JADX WARN: Code duplicated, block: B:48:0x0098  */
    /* JADX WARN: Code duplicated, block: B:490:0x060d  */
    /* JADX WARN: Code duplicated, block: B:491:0x0610 A[PHI: r18
      0x0610: PHI (r18v3 java.lang.String) = (r18v1 java.lang.String), (r18v8 java.lang.String) binds: [B:496:0x0622, B:489:0x060b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:492:0x0613  */
    /* JADX WARN: Code duplicated, block: B:494:0x0619  */
    /* JADX WARN: Code duplicated, block: B:495:0x0620  */
    /* JADX WARN: Code duplicated, block: B:499:0x0627  */
    /* JADX WARN: Code duplicated, block: B:501:0x0631  */
    /* JADX WARN: Code duplicated, block: B:50:0x009e  */
    /* JADX WARN: Code duplicated, block: B:510:0x0650 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:511:0x0652  */
    /* JADX WARN: Code duplicated, block: B:512:0x0657  */
    /* JADX WARN: Code duplicated, block: B:514:0x065a  */
    /* JADX WARN: Code duplicated, block: B:515:0x065d A[PHI: r1
      0x065d: PHI (r1v5 java.lang.String) = (r1v3 java.lang.String), (r1v18 java.lang.String) binds: [B:520:0x066c, B:513:0x0658] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:516:0x0660  */
    /* JADX WARN: Code duplicated, block: B:518:0x0666  */
    /* JADX WARN: Code duplicated, block: B:519:0x066b  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:523:0x0671  */
    /* JADX WARN: Code duplicated, block: B:525:0x0676  */
    /* JADX WARN: Code duplicated, block: B:528:0x0685  */
    /* JADX WARN: Code duplicated, block: B:530:0x068c  */
    /* JADX WARN: Code duplicated, block: B:534:0x0118 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:537:0x0151 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:538:0x0188 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:542:0x00e1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:56:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:72:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:75:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:79:0x0100  */
    /* JADX WARN: Code duplicated, block: B:81:0x0109  */
    /* JADX WARN: Code duplicated, block: B:82:0x010e  */
    /* JADX WARN: Code duplicated, block: B:89:0x011d  */
    /* JADX WARN: Code duplicated, block: B:92:0x0128  */
    /* JADX WARN: Code duplicated, block: B:96:0x0137  */
    /* JADX WARN: Code duplicated, block: B:98:0x0140  */
    /* JADX WARN: Code duplicated, block: B:99:0x0145  */
    /* JADX WARN: Multi-variable type inference failed */
    public final LiveData bookTicket(ProfileResponse profileResponse, Route route) {
        String destinationTitle;
        String str;
        BusRouteDetails busRouteDetail;
        String routeNumber;
        String strValueOf;
        String str2;
        BusRouteDetails busRouteDetail2;
        String busServiceType;
        String str3;
        BusRouteDetails busRouteDetail3;
        Integer routeId;
        String strValueOf2;
        String str4;
        Seat seat;
        String sourceTitle;
        String str5;
        String str6;
        String str7;
        String str8;
        long jLongValue;
        BusRouteDetails busRouteDetail4;
        String routeDirection;
        Trails trails;
        TrailsItem trailsItem;
        Integer id;
        int iIntValue;
        Trails trails2;
        TrailsItem trailsItem2;
        Integer id2;
        int iIntValue2;
        String ticketSourceId;
        String ticketDestinationId;
        Trails trails3;
        TrailsItem trailsItem3;
        Integer seq;
        Trails trails4;
        TrailsItem trailsItem4;
        Integer seq2;
        int iIntValue3;
        BusRouteDetails busRouteDetail5;
        String str9;
        BusRouteDetails busRouteDetail6;
        String routeLongName;
        BusRouteDetails busRouteDetail7;
        String routeDirection2;
        String routeLongName2;
        String routeLongName3;
        BusRouteDetails busRouteDetail8;
        Integer routeId2;
        int iIntValue4;
        BusRouteDetails busRouteDetail9;
        Object ticketRouteId;
        BusRouteDetails busRouteDetail10;
        String vehicleNumber;
        String str10;
        BusRouteDetails busRouteDetail11;
        Integer routeId3;
        String strValueOf3;
        String str11;
        Trails trails5;
        TrailsItem trailsItem5;
        Integer id3;
        int iIntValue5;
        Trails trails6;
        TrailsItem trailsItem6;
        Integer id4;
        int iIntValue6;
        String ticketSourceId2;
        String str12;
        String ticketDestinationId2;
        String str13;
        FareDetail fareDetail;
        String str14;
        String item_id;
        FareDetail fareDetail2;
        String str15;
        String provider_id;
        Trails trails7;
        TrailsItem trailsItem7;
        Integer seq3;
        int iIntValue7;
        Trails trails8;
        TrailsItem trailsItem8;
        Integer seq4;
        int iIntValue8;
        BusRouteDetails busRouteDetail12;
        String vehicleNumber2;
        String str16;
        BusRouteDetails busRouteDetail13;
        String routeLongName4;
        String str17;
        String str18;
        String str19;
        Resource resource;
        AdapterResource adapterResource;
        List list;
        NearByBusStationScheduleData nearByBusStationScheduleData;
        Resource resource2;
        AdapterResource adapterResource2;
        List list2;
        NearByBusStationScheduleData nearByBusStationScheduleData2;
        BusStop destinationBusStop;
        Integer seq5;
        BusStop sourceBusStop;
        Integer seq6;
        TicketFareRes.Response response;
        TicketFareRes.ClientFare clientFare;
        TicketFareRes.Response response2;
        TicketFareRes.ClientFare clientFare2;
        TicketFareRes.Response response3;
        TicketFareRes.ClientFare clientFare3;
        Integer endStopId;
        TicketFareRes.Response response4;
        TicketFareRes.ClientFare clientFare4;
        Integer startStopId;
        Integer routeId4;
        String str20;
        String str21;
        Resource resource3;
        AdapterResource adapterResource3;
        List list3;
        NearByBusStationScheduleData nearByBusStationScheduleData3;
        Integer routeId5;
        BusStop destinationBusStop2;
        Integer seq7;
        BusStop sourceBusStop2;
        TicketFareRes.Response response5;
        TicketFareRes.ClientFare clientFare5;
        TicketFareRes.Response response6;
        TicketFareRes.ClientFare clientFare6;
        TicketFareRes.Response response7;
        TicketFareRes.ClientFare clientFare7;
        Integer endStopId2;
        TicketFareRes.Response response8;
        TicketFareRes.ClientFare clientFare8;
        Integer startStopId2;
        Long mobile;
        String gender;
        String email;
        String last_name;
        String first_name;
        BusStop sourceBusStop3;
        Iterator it;
        Object next;
        TicketFareRes.TicketFare ticketFare;
        int iIntValue9;
        Integer count;
        TicketFareRes.TicketFare ticketFare2;
        String passenger_type;
        Iterator it2;
        Object next2;
        TicketFareRes.TicketFare ticketFare3;
        int iIntValue10;
        Iterator it3;
        Object next3;
        TicketFareRes.TicketFare ticketFare4;
        int iIntValue11;
        Iterator it4;
        Object next4;
        TicketFareRes.TicketFare ticketFare5;
        int iIntValue12;
        Integer count2;
        TicketFareRes.TicketFare ticketFare6;
        String passenger_type2;
        Integer count3;
        TicketFareRes.TicketFare ticketFare7;
        String passenger_type3;
        Integer count4;
        TicketFareRes.TicketFare ticketFare8;
        String passenger_type4;
        Integer routeId6;
        Object obj = -1;
        TicketingRouteRes.Data data = (TicketingRouteRes.Data) getTicketRouteData().getValue();
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
        String cityName = selectedCityObject != null ? selectedCityObject.getCityName() : null;
        String str22 = cityName == null ? "" : cityName;
        String customerID = this.iPreferenceHelper.getCustomerID();
        if (route == null) {
            BusStop destinationBusStop3 = getDestinationBusStop();
            if (destinationBusStop3 != null) {
                destinationTitle = destinationBusStop3.getStopName();
            } else {
                str = null;
            }
            if (route == null) {
                if (data != null) {
                    strValueOf = data.getRouteName();
                } else {
                    str2 = null;
                }
                if (route == null) {
                    busServiceType = this.busServiceType;
                    if (busServiceType == null) {
                        str3 = "";
                    } else {
                        str3 = busServiceType;
                    }
                } else {
                    busRouteDetail2 = route.getBusRouteDetail();
                    if (busRouteDetail2 != null) {
                        busServiceType = busRouteDetail2.getBusServiceType();
                    } else {
                        busServiceType = null;
                    }
                    if (busServiceType == null) {
                        str3 = "";
                    } else {
                        str3 = busServiceType;
                    }
                }
                if (route == null) {
                    if (data != null || (routeId6 = data.getRouteId()) == null || (strValueOf2 = routeId6.toString()) == null) {
                        str4 = "";
                    }
                    if (route == null) {
                        if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE) || this.allowGeneralTicketPurchaseForFemale) {
                            it = this.passengerTicketDetail.iterator();
                            do {
                                if (!it.hasNext()) {
                                    next = null;
                                    break;
                                }
                                next = it.next();
                                ticketFare2 = (TicketFareRes.TicketFare) next;
                                if (ticketFare2 != null) {
                                    passenger_type = ticketFare2.getPassenger_type();
                                } else {
                                    passenger_type = null;
                                }
                            } while (!HelperUtilKt.isEqualExt(passenger_type, "Adult"));
                            ticketFare = (TicketFareRes.TicketFare) next;
                            if (ticketFare != null || (count = ticketFare.getCount()) == null) {
                                iIntValue9 = 0;
                            } else {
                                iIntValue9 = count.intValue();
                            }
                        } else {
                            iIntValue9 = 1;
                        }
                        it2 = this.passengerTicketDetail.iterator();
                        do {
                            if (it2.hasNext()) {
                                next2 = null;
                                break;
                            }
                            next2 = it2.next();
                            ticketFare8 = (TicketFareRes.TicketFare) next2;
                            if (ticketFare8 != null) {
                                passenger_type4 = ticketFare8.getPassenger_type();
                            } else {
                                passenger_type4 = null;
                            }
                        } while (!HelperUtilKt.isEqualExt(passenger_type4, "Child"));
                        ticketFare3 = (TicketFareRes.TicketFare) next2;
                        if (ticketFare3 != null || (count4 = ticketFare3.getCount()) == null) {
                            iIntValue10 = 0;
                        } else {
                            iIntValue10 = count4.intValue();
                        }
                        it3 = this.passengerTicketDetail.iterator();
                        do {
                            if (it3.hasNext()) {
                                next3 = null;
                                break;
                            }
                            next3 = it3.next();
                            ticketFare7 = (TicketFareRes.TicketFare) next3;
                            if (ticketFare7 != null) {
                                passenger_type3 = ticketFare7.getPassenger_type();
                            } else {
                                passenger_type3 = null;
                            }
                        } while (!HelperUtilKt.isEqualExt(passenger_type3, "senior"));
                        ticketFare4 = (TicketFareRes.TicketFare) next3;
                        if (ticketFare4 != null || (count3 = ticketFare4.getCount()) == null) {
                            iIntValue11 = 0;
                        } else {
                            iIntValue11 = count3.intValue();
                        }
                        it4 = this.passengerTicketDetail.iterator();
                        do {
                            if (it4.hasNext()) {
                                next4 = null;
                                break;
                            }
                            next4 = it4.next();
                            ticketFare6 = (TicketFareRes.TicketFare) next4;
                            if (ticketFare6 != null) {
                                passenger_type2 = ticketFare6.getPassenger_type();
                            } else {
                                passenger_type2 = null;
                            }
                        } while (!HelperUtilKt.isEqualExt(passenger_type2, "student"));
                        ticketFare5 = (TicketFareRes.TicketFare) next4;
                        if (ticketFare5 != null || (count2 = ticketFare5.getCount()) == null) {
                            iIntValue12 = 0;
                        } else {
                            iIntValue12 = count2.intValue();
                        }
                        seat = new Seat(Integer.valueOf(iIntValue9), Integer.valueOf(iIntValue10), Integer.valueOf(iIntValue12), Integer.valueOf(iIntValue11));
                    } else {
                        seat = new Seat(Integer.valueOf(route.getQuantity()), 0, 0, 0);
                    }
                    if (route == null) {
                        sourceBusStop3 = getSourceBusStop();
                        if (sourceBusStop3 != null || (sourceTitle = sourceBusStop3.getStopName()) == null) {
                            sourceTitle = "";
                        }
                    } else {
                        sourceTitle = route.getSourceTitle();
                    }
                    List listEmptyList = CollectionsKt__CollectionsKt.emptyList();
                    if (profileResponse != null || (first_name = profileResponse.getFirst_name()) == null) {
                        str5 = "";
                    } else {
                        str5 = first_name;
                    }
                    if (profileResponse != null || (last_name = profileResponse.getLast_name()) == null) {
                        str6 = "";
                    } else {
                        str6 = last_name;
                    }
                    if (profileResponse != null || (email = profileResponse.getEmail()) == null) {
                        str7 = "";
                    } else {
                        str7 = email;
                    }
                    if (profileResponse != null || (gender = profileResponse.getGender()) == null) {
                        str8 = "";
                    } else {
                        str8 = gender;
                    }
                    if (profileResponse != null || (mobile = profileResponse.getMobile()) == null) {
                        jLongValue = 0;
                    } else {
                        jLongValue = mobile.longValue();
                    }
                    HashMap map = new HashMap();
                    if (route == null) {
                        if (data != null) {
                            routeDirection = data.getRouteDirection();
                        } else {
                            routeDirection = null;
                        }
                        if (routeDirection == null) {
                            routeDirection = "";
                        }
                    } else {
                        busRouteDetail4 = route.getBusRouteDetail();
                        if (busRouteDetail4 != null) {
                            routeDirection = busRouteDetail4.getRouteDirection();
                        } else {
                            routeDirection = null;
                        }
                        if (routeDirection == null) {
                            routeDirection = "";
                        }
                    }
                    map.put("route_direction", routeDirection);
                    if (route == null) {
                        response8 = this.ticketFareResponse;
                        if (response8 != null || (clientFare8 = response8.getClientFare()) == null || (startStopId2 = clientFare8.getStartStopId()) == null) {
                            iIntValue = -1;
                        } else {
                            iIntValue = startStopId2.intValue();
                        }
                    } else {
                        trails = route.getTrails();
                        if (trails != null || (trailsItem = (TrailsItem) CollectionsKt___CollectionsKt.first((List) trails)) == null || (id = trailsItem.getId()) == null) {
                            iIntValue = -1;
                        } else {
                            iIntValue = id.intValue();
                        }
                    }
                    map.put("start_stop_id", Integer.valueOf(iIntValue));
                    if (route == null) {
                        response7 = this.ticketFareResponse;
                        if (response7 != null || (clientFare7 = response7.getClientFare()) == null || (endStopId2 = clientFare7.getEndStopId()) == null) {
                            iIntValue2 = -1;
                        } else {
                            iIntValue2 = endStopId2.intValue();
                        }
                    } else {
                        trails2 = route.getTrails();
                        if (trails2 != null || (trailsItem2 = (TrailsItem) CollectionsKt___CollectionsKt.last((List) trails2)) == null || (id2 = trailsItem2.getId()) == null) {
                            iIntValue2 = -1;
                        } else {
                            iIntValue2 = id2.intValue();
                        }
                    }
                    map.put("end_stop_id", Integer.valueOf(iIntValue2));
                    if (route == null) {
                        response6 = this.ticketFareResponse;
                        if (response6 != null || (clientFare6 = response6.getClientFare()) == null) {
                            ticketSourceId = null;
                        } else {
                            ticketSourceId = clientFare6.getStartStopCode();
                        }
                        if (ticketSourceId == null) {
                            ticketSourceId = "";
                        }
                    } else {
                        ticketSourceId = route.getTicketSourceId();
                        if (ticketSourceId == null) {
                            ticketSourceId = "";
                        }
                    }
                    map.put("start_stop_code", ticketSourceId);
                    if (route == null) {
                        response5 = this.ticketFareResponse;
                        if (response5 != null || (clientFare5 = response5.getClientFare()) == null) {
                            ticketDestinationId = null;
                        } else {
                            ticketDestinationId = clientFare5.getEndStopCode();
                        }
                        if (ticketDestinationId == null) {
                            ticketDestinationId = "";
                        }
                    } else {
                        ticketDestinationId = route.getTicketDestinationId();
                        if (ticketDestinationId == null) {
                            ticketDestinationId = "";
                        }
                    }
                    map.put("end_stop_code", ticketDestinationId);
                    map.put("start_seq_id", Integer.valueOf((route == null ? (trails3 = route.getTrails()) == null || (trailsItem3 = (TrailsItem) CollectionsKt___CollectionsKt.first((List) trails3)) == null || (seq = trailsItem3.getSeq()) == null : (sourceBusStop2 = getSourceBusStop()) == null || (seq = sourceBusStop2.getSeq()) == null) ? -1 : seq.intValue()));
                    if (route == null) {
                        destinationBusStop2 = getDestinationBusStop();
                        if (destinationBusStop2 != null || (seq7 = destinationBusStop2.getSeq()) == null) {
                            iIntValue3 = -1;
                        } else {
                            iIntValue3 = seq7.intValue();
                        }
                    } else {
                        trails4 = route.getTrails();
                        if (trails4 != null || (trailsItem4 = (TrailsItem) CollectionsKt___CollectionsKt.last((List) trails4)) == null || (seq2 = trailsItem4.getSeq()) == null) {
                            iIntValue3 = -1;
                        } else {
                            iIntValue3 = seq2.intValue();
                        }
                    }
                    map.put("end_seq_id", Integer.valueOf(iIntValue3));
                    if (route == null) {
                        if (data != null) {
                            routeLongName2 = data.getRouteLongName();
                        } else {
                            routeLongName2 = null;
                        }
                        str9 = sourceTitle;
                        if (routeLongName2 == null) {
                            routeLongName2 = "";
                        }
                    } else {
                        busRouteDetail5 = route.getBusRouteDetail();
                        if (busRouteDetail5 != null || (routeLongName3 = busRouteDetail5.getRouteLongName()) == null) {
                            str9 = sourceTitle;
                        } else {
                            String routeDirection3 = route.getBusRouteDetail().getRouteDirection();
                            if (routeDirection3 == null) {
                                routeDirection3 = "";
                            }
                            str9 = sourceTitle;
                            if (StringsKt__StringsKt.contains$default((CharSequence) routeLongName3, (CharSequence) routeDirection3, false, 2, (Object) null)) {
                                routeLongName2 = route.getBusRouteDetail().getRouteLongName();
                                if (routeLongName2 == null) {
                                    routeLongName2 = "";
                                }
                            }
                        }
                        busRouteDetail6 = route.getBusRouteDetail();
                        if (busRouteDetail6 != null) {
                            routeLongName = busRouteDetail6.getRouteLongName();
                        } else {
                            routeLongName = null;
                        }
                        if (routeLongName == null) {
                            routeLongName = "";
                        }
                        busRouteDetail7 = route.getBusRouteDetail();
                        if (busRouteDetail7 != null) {
                            routeDirection2 = busRouteDetail7.getRouteDirection();
                        } else {
                            routeDirection2 = null;
                        }
                        if (routeDirection2 == null) {
                            routeDirection2 = "";
                        }
                        routeLongName2 = routeLongName + routeDirection2;
                    }
                    map.put("routeLongName", routeLongName2);
                    if (route == null) {
                        busRouteDetail8 = route.getBusRouteDetail();
                        if (busRouteDetail8 != null || (routeId2 = busRouteDetail8.getRouteId()) == null) {
                            iIntValue4 = -1;
                        } else {
                            iIntValue4 = routeId2.intValue();
                        }
                    } else if (data != null || (routeId5 = data.getRouteId()) == null) {
                        iIntValue4 = -1;
                    } else {
                        iIntValue4 = routeId5.intValue();
                    }
                    map.put("routeId", Integer.valueOf(iIntValue4));
                    if (route == null ? !((busRouteDetail9 = route.getBusRouteDetail()) == null || (ticketRouteId = busRouteDetail9.getTicketRouteId()) == null) : !(data == null || (ticketRouteId = data.getOndcRouteId()) == null)) {
                        obj = ticketRouteId;
                    }
                    map.put("ondcRouteId", obj);
                    if (route == null) {
                        if (data != null || (vehicleNumber = data.getBusNo()) == null) {
                            resource3 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource3 != null || (adapterResource3 = (AdapterResource) resource3.getData()) == null || (list3 = (List) adapterResource3.getData()) == null || (nearByBusStationScheduleData3 = (NearByBusStationScheduleData) list3.get(0)) == null) {
                                vehicleNumber = null;
                            } else {
                                vehicleNumber = nearByBusStationScheduleData3.getVehicleNo();
                            }
                        }
                        if (vehicleNumber == null) {
                            vehicleNumber = "";
                        }
                    } else {
                        busRouteDetail10 = route.getBusRouteDetail();
                        if (busRouteDetail10 != null) {
                            vehicleNumber = busRouteDetail10.getVehicleNumber();
                        } else {
                            vehicleNumber = null;
                        }
                        if (vehicleNumber == null) {
                            vehicleNumber = "";
                        }
                    }
                    map.put("vehicleNo", vehicleNumber);
                    if (route == null) {
                        str20 = this.busQRData;
                        if (str20 != null || str20.length() == 0) {
                            str21 = this.qrBusNo;
                            if (str21 != null || str21.length() == 0) {
                                str10 = "pre_booking";
                            } else {
                                str10 = "manual";
                            }
                        } else {
                            str10 = "qr_scan";
                        }
                    } else {
                        str10 = PlaceTypes.ROUTE;
                    }
                    map.put("booking_source", str10);
                    String str23 = this.client;
                    long j = jLongValue;
                    Long l = this.fareId;
                    if (route == null) {
                        if (data != null || (routeId4 = data.getRouteId()) == null) {
                            str11 = null;
                        } else {
                            strValueOf3 = routeId4.toString();
                        }
                        if (route == null) {
                            response4 = this.ticketFareResponse;
                            if (response4 != null || (clientFare4 = response4.getClientFare()) == null || (startStopId = clientFare4.getStartStopId()) == null) {
                                iIntValue5 = -1;
                            } else {
                                iIntValue5 = startStopId.intValue();
                            }
                        } else {
                            trails5 = route.getTrails();
                            if (trails5 != null || (trailsItem5 = (TrailsItem) CollectionsKt___CollectionsKt.first((List) trails5)) == null || (id3 = trailsItem5.getId()) == null) {
                                iIntValue5 = -1;
                            } else {
                                iIntValue5 = id3.intValue();
                            }
                        }
                        if (route == null) {
                            response3 = this.ticketFareResponse;
                            if (response3 != null || (clientFare3 = response3.getClientFare()) == null || (endStopId = clientFare3.getEndStopId()) == null) {
                                iIntValue6 = -1;
                            } else {
                                iIntValue6 = endStopId.intValue();
                            }
                        } else {
                            trails6 = route.getTrails();
                            if (trails6 != null || (trailsItem6 = (TrailsItem) CollectionsKt___CollectionsKt.last((List) trails6)) == null || (id4 = trailsItem6.getId()) == null) {
                                iIntValue6 = -1;
                            } else {
                                iIntValue6 = id4.intValue();
                            }
                        }
                        if (route == null) {
                            response2 = this.ticketFareResponse;
                            if (response2 != null || (clientFare2 = response2.getClientFare()) == null) {
                                str12 = null;
                            } else {
                                ticketSourceId2 = clientFare2.getStartStopCode();
                                str12 = ticketSourceId2;
                            }
                        } else {
                            ticketSourceId2 = route.getTicketSourceId();
                            if (ticketSourceId2 == null) {
                                str12 = "";
                            } else {
                                str12 = ticketSourceId2;
                            }
                        }
                        if (route == null) {
                            response = this.ticketFareResponse;
                            if (response != null || (clientFare = response.getClientFare()) == null) {
                                str13 = null;
                            } else {
                                ticketDestinationId2 = clientFare.getEndStopCode();
                                str13 = ticketDestinationId2;
                            }
                        } else {
                            ticketDestinationId2 = route.getTicketDestinationId();
                            if (ticketDestinationId2 == null) {
                                str13 = "";
                            } else {
                                str13 = ticketDestinationId2;
                            }
                        }
                        if (route == null) {
                            fareDetail = route.getFareDetail();
                            if (fareDetail != null) {
                                item_id = fareDetail.getItem_id();
                            } else {
                                str14 = null;
                            }
                            if (route == null) {
                                fareDetail2 = route.getFareDetail();
                                if (fareDetail2 != null) {
                                    provider_id = fareDetail2.getProvider_id();
                                } else {
                                    str15 = null;
                                }
                                if (route == null) {
                                    sourceBusStop = getSourceBusStop();
                                    if (sourceBusStop != null || (seq6 = sourceBusStop.getSeq()) == null) {
                                        iIntValue7 = -1;
                                    } else {
                                        iIntValue7 = seq6.intValue();
                                    }
                                } else {
                                    trails7 = route.getTrails();
                                    if (trails7 != null || (trailsItem7 = (TrailsItem) CollectionsKt___CollectionsKt.first((List) trails7)) == null || (seq3 = trailsItem7.getSeq()) == null) {
                                        iIntValue7 = -1;
                                    } else {
                                        iIntValue7 = seq3.intValue();
                                    }
                                }
                                if (route == null) {
                                    destinationBusStop = getDestinationBusStop();
                                    if (destinationBusStop != null || (seq5 = destinationBusStop.getSeq()) == null) {
                                        iIntValue8 = -1;
                                    } else {
                                        iIntValue8 = seq5.intValue();
                                    }
                                } else {
                                    trails8 = route.getTrails();
                                    if (trails8 != null || (trailsItem8 = (TrailsItem) CollectionsKt___CollectionsKt.last((List) trails8)) == null || (seq4 = trailsItem8.getSeq()) == null) {
                                        iIntValue8 = -1;
                                    } else {
                                        iIntValue8 = seq4.intValue();
                                    }
                                }
                                if (route == null) {
                                    if (data != null || (vehicleNumber2 = data.getBusNo()) == null) {
                                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                        if (resource2 != null || (adapterResource2 = (AdapterResource) resource2.getData()) == null || (list2 = (List) adapterResource2.getData()) == null || (nearByBusStationScheduleData2 = (NearByBusStationScheduleData) list2.get(0)) == null) {
                                            vehicleNumber2 = null;
                                        } else {
                                            vehicleNumber2 = nearByBusStationScheduleData2.getVehicleNo();
                                        }
                                    }
                                    if (vehicleNumber2 == null) {
                                        str16 = "";
                                    } else {
                                        str16 = vehicleNumber2;
                                    }
                                } else {
                                    busRouteDetail12 = route.getBusRouteDetail();
                                    if (busRouteDetail12 != null) {
                                        vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                                    } else {
                                        vehicleNumber2 = null;
                                    }
                                    if (vehicleNumber2 == null) {
                                        str16 = "";
                                    } else {
                                        str16 = vehicleNumber2;
                                    }
                                }
                                if (route == null) {
                                    resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                    if (resource != null || (adapterResource = (AdapterResource) resource.getData()) == null || (list = (List) adapterResource.getData()) == null || (nearByBusStationScheduleData = (NearByBusStationScheduleData) list.get(0)) == null || (routeLongName4 = nearByBusStationScheduleData.getRouteLongName()) == null) {
                                        if (data != null) {
                                            routeLongName4 = data.getRouteLongName();
                                        } else {
                                            routeLongName4 = null;
                                        }
                                    }
                                    if (routeLongName4 == null) {
                                        str17 = "";
                                    } else {
                                        str17 = routeLongName4;
                                    }
                                } else {
                                    busRouteDetail13 = route.getBusRouteDetail();
                                    if (busRouteDetail13 != null) {
                                        routeLongName4 = busRouteDetail13.getRouteLongName();
                                    } else {
                                        routeLongName4 = null;
                                    }
                                    if (routeLongName4 == null) {
                                        str17 = "";
                                    } else {
                                        str17 = routeLongName4;
                                    }
                                }
                                if (route == null) {
                                    str18 = this.trip_routeId;
                                } else {
                                    str18 = route.get_id();
                                }
                                String str24 = str18;
                                if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                                    str19 = "P";
                                } else {
                                    str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                                }
                                BookTicketRequest bookTicketRequest = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l, str2, str4, seat, str9, str3, listEmptyList, str5, str6, str8, str7, Long.valueOf(j), map, str23, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str24, str19, str14, str15);
                                MutableLiveData mutableLiveData = new MutableLiveData();
                                HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C06061(bookTicketRequest, null), 2, null);
                                return mutableLiveData;
                            }
                            provider_id = this.provider_id;
                            str15 = provider_id;
                            if (route == null) {
                                sourceBusStop = getSourceBusStop();
                                if (sourceBusStop != null) {
                                    iIntValue7 = -1;
                                } else {
                                    iIntValue7 = -1;
                                }
                            } else {
                                trails7 = route.getTrails();
                                if (trails7 != null) {
                                    iIntValue7 = -1;
                                } else {
                                    iIntValue7 = -1;
                                }
                            }
                            if (route == null) {
                                destinationBusStop = getDestinationBusStop();
                                if (destinationBusStop != null) {
                                    iIntValue8 = -1;
                                } else {
                                    iIntValue8 = -1;
                                }
                            } else {
                                trails8 = route.getTrails();
                                if (trails8 != null) {
                                    iIntValue8 = -1;
                                } else {
                                    iIntValue8 = -1;
                                }
                            }
                            if (route == null) {
                                if (data != null) {
                                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                    if (resource2 != null) {
                                        vehicleNumber2 = null;
                                    } else {
                                        vehicleNumber2 = null;
                                    }
                                } else {
                                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                    if (resource2 != null) {
                                        vehicleNumber2 = null;
                                    } else {
                                        vehicleNumber2 = null;
                                    }
                                }
                                if (vehicleNumber2 == null) {
                                    str16 = "";
                                } else {
                                    str16 = vehicleNumber2;
                                }
                            } else {
                                busRouteDetail12 = route.getBusRouteDetail();
                                if (busRouteDetail12 != null) {
                                    vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                                } else {
                                    vehicleNumber2 = null;
                                }
                                if (vehicleNumber2 == null) {
                                    str16 = "";
                                } else {
                                    str16 = vehicleNumber2;
                                }
                            }
                            if (route == null) {
                                resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource != null) {
                                    if (data != null) {
                                        routeLongName4 = data.getRouteLongName();
                                    } else {
                                        routeLongName4 = null;
                                    }
                                } else if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                                if (routeLongName4 == null) {
                                    str17 = "";
                                } else {
                                    str17 = routeLongName4;
                                }
                            } else {
                                busRouteDetail13 = route.getBusRouteDetail();
                                if (busRouteDetail13 != null) {
                                    routeLongName4 = busRouteDetail13.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                                if (routeLongName4 == null) {
                                    str17 = "";
                                } else {
                                    str17 = routeLongName4;
                                }
                            }
                            if (route == null) {
                                str18 = this.trip_routeId;
                            } else {
                                str18 = route.get_id();
                            }
                            String str25 = str18;
                            if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                                str19 = "P";
                            } else {
                                str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                            }
                            BookTicketRequest bookTicketRequest2 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l, str2, str4, seat, str9, str3, listEmptyList, str5, str6, str8, str7, Long.valueOf(j), map, str23, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str25, str19, str14, str15);
                            MutableLiveData mutableLiveData2 = new MutableLiveData();
                            HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData2, null, new C06061(bookTicketRequest2, null), 2, null);
                            return mutableLiveData2;
                        }
                        item_id = this.item_id;
                        str14 = item_id;
                        if (route == null) {
                            fareDetail2 = route.getFareDetail();
                            if (fareDetail2 != null) {
                                provider_id = fareDetail2.getProvider_id();
                            } else {
                                str15 = null;
                            }
                            if (route == null) {
                                sourceBusStop = getSourceBusStop();
                                if (sourceBusStop != null) {
                                    iIntValue7 = -1;
                                } else {
                                    iIntValue7 = -1;
                                }
                            } else {
                                trails7 = route.getTrails();
                                if (trails7 != null) {
                                    iIntValue7 = -1;
                                } else {
                                    iIntValue7 = -1;
                                }
                            }
                            if (route == null) {
                                destinationBusStop = getDestinationBusStop();
                                if (destinationBusStop != null) {
                                    iIntValue8 = -1;
                                } else {
                                    iIntValue8 = -1;
                                }
                            } else {
                                trails8 = route.getTrails();
                                if (trails8 != null) {
                                    iIntValue8 = -1;
                                } else {
                                    iIntValue8 = -1;
                                }
                            }
                            if (route == null) {
                                if (data != null) {
                                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                    if (resource2 != null) {
                                        vehicleNumber2 = null;
                                    } else {
                                        vehicleNumber2 = null;
                                    }
                                } else {
                                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                    if (resource2 != null) {
                                        vehicleNumber2 = null;
                                    } else {
                                        vehicleNumber2 = null;
                                    }
                                }
                                if (vehicleNumber2 == null) {
                                    str16 = "";
                                } else {
                                    str16 = vehicleNumber2;
                                }
                            } else {
                                busRouteDetail12 = route.getBusRouteDetail();
                                if (busRouteDetail12 != null) {
                                    vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                                } else {
                                    vehicleNumber2 = null;
                                }
                                if (vehicleNumber2 == null) {
                                    str16 = "";
                                } else {
                                    str16 = vehicleNumber2;
                                }
                            }
                            if (route == null) {
                                resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource != null) {
                                    if (data != null) {
                                        routeLongName4 = data.getRouteLongName();
                                    } else {
                                        routeLongName4 = null;
                                    }
                                } else if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                                if (routeLongName4 == null) {
                                    str17 = "";
                                } else {
                                    str17 = routeLongName4;
                                }
                            } else {
                                busRouteDetail13 = route.getBusRouteDetail();
                                if (busRouteDetail13 != null) {
                                    routeLongName4 = busRouteDetail13.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                                if (routeLongName4 == null) {
                                    str17 = "";
                                } else {
                                    str17 = routeLongName4;
                                }
                            }
                            if (route == null) {
                                str18 = this.trip_routeId;
                            } else {
                                str18 = route.get_id();
                            }
                            String str26 = str18;
                            if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                                str19 = "P";
                            } else {
                                str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                            }
                            BookTicketRequest bookTicketRequest3 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l, str2, str4, seat, str9, str3, listEmptyList, str5, str6, str8, str7, Long.valueOf(j), map, str23, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str26, str19, str14, str15);
                            MutableLiveData mutableLiveData3 = new MutableLiveData();
                            HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData3, null, new C06061(bookTicketRequest3, null), 2, null);
                            return mutableLiveData3;
                        }
                        provider_id = this.provider_id;
                        str15 = provider_id;
                        if (route == null) {
                            sourceBusStop = getSourceBusStop();
                            if (sourceBusStop != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        } else {
                            trails7 = route.getTrails();
                            if (trails7 != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        }
                        if (route == null) {
                            destinationBusStop = getDestinationBusStop();
                            if (destinationBusStop != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        } else {
                            trails8 = route.getTrails();
                            if (trails8 != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        }
                        if (route == null) {
                            if (data != null) {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            } else {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        } else {
                            busRouteDetail12 = route.getBusRouteDetail();
                            if (busRouteDetail12 != null) {
                                vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                            } else {
                                vehicleNumber2 = null;
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        }
                        if (route == null) {
                            resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource != null) {
                                if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                            } else if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        } else {
                            busRouteDetail13 = route.getBusRouteDetail();
                            if (busRouteDetail13 != null) {
                                routeLongName4 = busRouteDetail13.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        }
                        if (route == null) {
                            str18 = this.trip_routeId;
                        } else {
                            str18 = route.get_id();
                        }
                        String str27 = str18;
                        if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                            str19 = "P";
                        } else {
                            str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                        }
                        BookTicketRequest bookTicketRequest4 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l, str2, str4, seat, str9, str3, listEmptyList, str5, str6, str8, str7, Long.valueOf(j), map, str23, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str27, str19, str14, str15);
                        MutableLiveData mutableLiveData4 = new MutableLiveData();
                        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData4, null, new C06061(bookTicketRequest4, null), 2, null);
                        return mutableLiveData4;
                    }
                    busRouteDetail11 = route.getBusRouteDetail();
                    if (busRouteDetail11 != null) {
                        routeId3 = busRouteDetail11.getRouteId();
                    } else {
                        routeId3 = null;
                    }
                    strValueOf3 = String.valueOf(routeId3);
                    str11 = strValueOf3;
                    if (route == null) {
                        response4 = this.ticketFareResponse;
                        if (response4 != null) {
                            iIntValue5 = -1;
                        } else {
                            iIntValue5 = -1;
                        }
                    } else {
                        trails5 = route.getTrails();
                        if (trails5 != null) {
                            iIntValue5 = -1;
                        } else {
                            iIntValue5 = -1;
                        }
                    }
                    if (route == null) {
                        response3 = this.ticketFareResponse;
                        if (response3 != null) {
                            iIntValue6 = -1;
                        } else {
                            iIntValue6 = -1;
                        }
                    } else {
                        trails6 = route.getTrails();
                        if (trails6 != null) {
                            iIntValue6 = -1;
                        } else {
                            iIntValue6 = -1;
                        }
                    }
                    if (route == null) {
                        response2 = this.ticketFareResponse;
                        if (response2 != null) {
                        }
                        str12 = null;
                    } else {
                        ticketSourceId2 = route.getTicketSourceId();
                        if (ticketSourceId2 == null) {
                            str12 = "";
                        } else {
                            str12 = ticketSourceId2;
                        }
                    }
                    if (route == null) {
                        response = this.ticketFareResponse;
                        if (response != null) {
                        }
                        str13 = null;
                    } else {
                        ticketDestinationId2 = route.getTicketDestinationId();
                        if (ticketDestinationId2 == null) {
                            str13 = "";
                        } else {
                            str13 = ticketDestinationId2;
                        }
                    }
                    if (route == null) {
                        fareDetail = route.getFareDetail();
                        if (fareDetail != null) {
                            item_id = fareDetail.getItem_id();
                        } else {
                            str14 = null;
                        }
                        if (route == null) {
                            fareDetail2 = route.getFareDetail();
                            if (fareDetail2 != null) {
                                provider_id = fareDetail2.getProvider_id();
                            } else {
                                str15 = null;
                            }
                            if (route == null) {
                                sourceBusStop = getSourceBusStop();
                                if (sourceBusStop != null) {
                                    iIntValue7 = -1;
                                } else {
                                    iIntValue7 = -1;
                                }
                            } else {
                                trails7 = route.getTrails();
                                if (trails7 != null) {
                                    iIntValue7 = -1;
                                } else {
                                    iIntValue7 = -1;
                                }
                            }
                            if (route == null) {
                                destinationBusStop = getDestinationBusStop();
                                if (destinationBusStop != null) {
                                    iIntValue8 = -1;
                                } else {
                                    iIntValue8 = -1;
                                }
                            } else {
                                trails8 = route.getTrails();
                                if (trails8 != null) {
                                    iIntValue8 = -1;
                                } else {
                                    iIntValue8 = -1;
                                }
                            }
                            if (route == null) {
                                if (data != null) {
                                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                    if (resource2 != null) {
                                        vehicleNumber2 = null;
                                    } else {
                                        vehicleNumber2 = null;
                                    }
                                } else {
                                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                    if (resource2 != null) {
                                        vehicleNumber2 = null;
                                    } else {
                                        vehicleNumber2 = null;
                                    }
                                }
                                if (vehicleNumber2 == null) {
                                    str16 = "";
                                } else {
                                    str16 = vehicleNumber2;
                                }
                            } else {
                                busRouteDetail12 = route.getBusRouteDetail();
                                if (busRouteDetail12 != null) {
                                    vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                                } else {
                                    vehicleNumber2 = null;
                                }
                                if (vehicleNumber2 == null) {
                                    str16 = "";
                                } else {
                                    str16 = vehicleNumber2;
                                }
                            }
                            if (route == null) {
                                resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource != null) {
                                    if (data != null) {
                                        routeLongName4 = data.getRouteLongName();
                                    } else {
                                        routeLongName4 = null;
                                    }
                                } else if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                                if (routeLongName4 == null) {
                                    str17 = "";
                                } else {
                                    str17 = routeLongName4;
                                }
                            } else {
                                busRouteDetail13 = route.getBusRouteDetail();
                                if (busRouteDetail13 != null) {
                                    routeLongName4 = busRouteDetail13.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                                if (routeLongName4 == null) {
                                    str17 = "";
                                } else {
                                    str17 = routeLongName4;
                                }
                            }
                            if (route == null) {
                                str18 = this.trip_routeId;
                            } else {
                                str18 = route.get_id();
                            }
                            String str28 = str18;
                            if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                                str19 = "P";
                            } else {
                                str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                            }
                            BookTicketRequest bookTicketRequest5 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l, str2, str4, seat, str9, str3, listEmptyList, str5, str6, str8, str7, Long.valueOf(j), map, str23, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str28, str19, str14, str15);
                            MutableLiveData mutableLiveData5 = new MutableLiveData();
                            HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData5, null, new C06061(bookTicketRequest5, null), 2, null);
                            return mutableLiveData5;
                        }
                        provider_id = this.provider_id;
                        str15 = provider_id;
                        if (route == null) {
                            sourceBusStop = getSourceBusStop();
                            if (sourceBusStop != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        } else {
                            trails7 = route.getTrails();
                            if (trails7 != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        }
                        if (route == null) {
                            destinationBusStop = getDestinationBusStop();
                            if (destinationBusStop != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        } else {
                            trails8 = route.getTrails();
                            if (trails8 != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        }
                        if (route == null) {
                            if (data != null) {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            } else {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        } else {
                            busRouteDetail12 = route.getBusRouteDetail();
                            if (busRouteDetail12 != null) {
                                vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                            } else {
                                vehicleNumber2 = null;
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        }
                        if (route == null) {
                            resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource != null) {
                                if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                            } else if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        } else {
                            busRouteDetail13 = route.getBusRouteDetail();
                            if (busRouteDetail13 != null) {
                                routeLongName4 = busRouteDetail13.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        }
                        if (route == null) {
                            str18 = this.trip_routeId;
                        } else {
                            str18 = route.get_id();
                        }
                        String str29 = str18;
                        if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                            str19 = "P";
                        } else {
                            str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                        }
                        BookTicketRequest bookTicketRequest6 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l, str2, str4, seat, str9, str3, listEmptyList, str5, str6, str8, str7, Long.valueOf(j), map, str23, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str29, str19, str14, str15);
                        MutableLiveData mutableLiveData6 = new MutableLiveData();
                        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData6, null, new C06061(bookTicketRequest6, null), 2, null);
                        return mutableLiveData6;
                    }
                    item_id = this.item_id;
                    str14 = item_id;
                    if (route == null) {
                        fareDetail2 = route.getFareDetail();
                        if (fareDetail2 != null) {
                            provider_id = fareDetail2.getProvider_id();
                        } else {
                            str15 = null;
                        }
                        if (route == null) {
                            sourceBusStop = getSourceBusStop();
                            if (sourceBusStop != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        } else {
                            trails7 = route.getTrails();
                            if (trails7 != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        }
                        if (route == null) {
                            destinationBusStop = getDestinationBusStop();
                            if (destinationBusStop != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        } else {
                            trails8 = route.getTrails();
                            if (trails8 != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        }
                        if (route == null) {
                            if (data != null) {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            } else {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        } else {
                            busRouteDetail12 = route.getBusRouteDetail();
                            if (busRouteDetail12 != null) {
                                vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                            } else {
                                vehicleNumber2 = null;
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        }
                        if (route == null) {
                            resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource != null) {
                                if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                            } else if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        } else {
                            busRouteDetail13 = route.getBusRouteDetail();
                            if (busRouteDetail13 != null) {
                                routeLongName4 = busRouteDetail13.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        }
                        if (route == null) {
                            str18 = this.trip_routeId;
                        } else {
                            str18 = route.get_id();
                        }
                        String str210 = str18;
                        if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                            str19 = "P";
                        } else {
                            str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                        }
                        BookTicketRequest bookTicketRequest7 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l, str2, str4, seat, str9, str3, listEmptyList, str5, str6, str8, str7, Long.valueOf(j), map, str23, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str210, str19, str14, str15);
                        MutableLiveData mutableLiveData7 = new MutableLiveData();
                        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData7, null, new C06061(bookTicketRequest7, null), 2, null);
                        return mutableLiveData7;
                    }
                    provider_id = this.provider_id;
                    str15 = provider_id;
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str211 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest8 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l, str2, str4, seat, str9, str3, listEmptyList, str5, str6, str8, str7, Long.valueOf(j), map, str23, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str211, str19, str14, str15);
                    MutableLiveData mutableLiveData8 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData8, null, new C06061(bookTicketRequest8, null), 2, null);
                    return mutableLiveData8;
                }
                busRouteDetail3 = route.getBusRouteDetail();
                if (busRouteDetail3 != null) {
                    routeId = busRouteDetail3.getRouteId();
                } else {
                    routeId = null;
                }
                strValueOf2 = String.valueOf(routeId);
                str4 = strValueOf2;
                if (route == null) {
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        it = this.passengerTicketDetail.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            ticketFare2 = (TicketFareRes.TicketFare) next;
                            if (ticketFare2 != null) {
                                passenger_type = ticketFare2.getPassenger_type();
                            } else {
                                passenger_type = null;
                            }
                        } while (!HelperUtilKt.isEqualExt(passenger_type, "Adult"));
                        ticketFare = (TicketFareRes.TicketFare) next;
                        if (ticketFare != null) {
                            iIntValue9 = 0;
                        } else {
                            iIntValue9 = 0;
                        }
                    } else {
                        it = this.passengerTicketDetail.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            ticketFare2 = (TicketFareRes.TicketFare) next;
                            if (ticketFare2 != null) {
                                passenger_type = ticketFare2.getPassenger_type();
                            } else {
                                passenger_type = null;
                            }
                        } while (!HelperUtilKt.isEqualExt(passenger_type, "Adult"));
                        ticketFare = (TicketFareRes.TicketFare) next;
                        if (ticketFare != null) {
                            iIntValue9 = 0;
                        } else {
                            iIntValue9 = 0;
                        }
                    }
                    it2 = this.passengerTicketDetail.iterator();
                    do {
                        if (it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        ticketFare8 = (TicketFareRes.TicketFare) next2;
                        if (ticketFare8 != null) {
                            passenger_type4 = ticketFare8.getPassenger_type();
                        } else {
                            passenger_type4 = null;
                        }
                    } while (!HelperUtilKt.isEqualExt(passenger_type4, "Child"));
                    ticketFare3 = (TicketFareRes.TicketFare) next2;
                    if (ticketFare3 != null) {
                        iIntValue10 = 0;
                    } else {
                        iIntValue10 = 0;
                    }
                    it3 = this.passengerTicketDetail.iterator();
                    do {
                        if (it3.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it3.next();
                        ticketFare7 = (TicketFareRes.TicketFare) next3;
                        if (ticketFare7 != null) {
                            passenger_type3 = ticketFare7.getPassenger_type();
                        } else {
                            passenger_type3 = null;
                        }
                    } while (!HelperUtilKt.isEqualExt(passenger_type3, "senior"));
                    ticketFare4 = (TicketFareRes.TicketFare) next3;
                    if (ticketFare4 != null) {
                        iIntValue11 = 0;
                    } else {
                        iIntValue11 = 0;
                    }
                    it4 = this.passengerTicketDetail.iterator();
                    do {
                        if (it4.hasNext()) {
                            next4 = null;
                            break;
                        }
                        next4 = it4.next();
                        ticketFare6 = (TicketFareRes.TicketFare) next4;
                        if (ticketFare6 != null) {
                            passenger_type2 = ticketFare6.getPassenger_type();
                        } else {
                            passenger_type2 = null;
                        }
                    } while (!HelperUtilKt.isEqualExt(passenger_type2, "student"));
                    ticketFare5 = (TicketFareRes.TicketFare) next4;
                    if (ticketFare5 != null) {
                        iIntValue12 = 0;
                    } else {
                        iIntValue12 = 0;
                    }
                    seat = new Seat(Integer.valueOf(iIntValue9), Integer.valueOf(iIntValue10), Integer.valueOf(iIntValue12), Integer.valueOf(iIntValue11));
                } else {
                    seat = new Seat(Integer.valueOf(route.getQuantity()), 0, 0, 0);
                }
                if (route == null) {
                    sourceBusStop3 = getSourceBusStop();
                    if (sourceBusStop3 != null) {
                        sourceTitle = "";
                    } else {
                        sourceTitle = "";
                    }
                } else {
                    sourceTitle = route.getSourceTitle();
                }
                List listEmptyList2 = CollectionsKt__CollectionsKt.emptyList();
                if (profileResponse != null) {
                    str5 = "";
                } else {
                    str5 = "";
                }
                if (profileResponse != null) {
                    str6 = "";
                } else {
                    str6 = "";
                }
                if (profileResponse != null) {
                    str7 = "";
                } else {
                    str7 = "";
                }
                if (profileResponse != null) {
                    str8 = "";
                } else {
                    str8 = "";
                }
                if (profileResponse != null) {
                    jLongValue = 0;
                } else {
                    jLongValue = 0;
                }
                HashMap map2 = new HashMap();
                if (route == null) {
                    if (data != null) {
                        routeDirection = data.getRouteDirection();
                    } else {
                        routeDirection = null;
                    }
                    if (routeDirection == null) {
                        routeDirection = "";
                    }
                } else {
                    busRouteDetail4 = route.getBusRouteDetail();
                    if (busRouteDetail4 != null) {
                        routeDirection = busRouteDetail4.getRouteDirection();
                    } else {
                        routeDirection = null;
                    }
                    if (routeDirection == null) {
                        routeDirection = "";
                    }
                }
                map2.put("route_direction", routeDirection);
                if (route == null) {
                    response8 = this.ticketFareResponse;
                    if (response8 != null) {
                        iIntValue = -1;
                    } else {
                        iIntValue = -1;
                    }
                } else {
                    trails = route.getTrails();
                    if (trails != null) {
                        iIntValue = -1;
                    } else {
                        iIntValue = -1;
                    }
                }
                map2.put("start_stop_id", Integer.valueOf(iIntValue));
                if (route == null) {
                    response7 = this.ticketFareResponse;
                    if (response7 != null) {
                        iIntValue2 = -1;
                    } else {
                        iIntValue2 = -1;
                    }
                } else {
                    trails2 = route.getTrails();
                    if (trails2 != null) {
                        iIntValue2 = -1;
                    } else {
                        iIntValue2 = -1;
                    }
                }
                map2.put("end_stop_id", Integer.valueOf(iIntValue2));
                if (route == null) {
                    response6 = this.ticketFareResponse;
                    if (response6 != null) {
                        ticketSourceId = null;
                    } else {
                        ticketSourceId = null;
                    }
                    if (ticketSourceId == null) {
                        ticketSourceId = "";
                    }
                } else {
                    ticketSourceId = route.getTicketSourceId();
                    if (ticketSourceId == null) {
                        ticketSourceId = "";
                    }
                }
                map2.put("start_stop_code", ticketSourceId);
                if (route == null) {
                    response5 = this.ticketFareResponse;
                    if (response5 != null) {
                        ticketDestinationId = null;
                    } else {
                        ticketDestinationId = null;
                    }
                    if (ticketDestinationId == null) {
                        ticketDestinationId = "";
                    }
                } else {
                    ticketDestinationId = route.getTicketDestinationId();
                    if (ticketDestinationId == null) {
                        ticketDestinationId = "";
                    }
                }
                map2.put("end_stop_code", ticketDestinationId);
                map2.put("start_seq_id", Integer.valueOf((route == null ? (trails3 = route.getTrails()) == null || (trailsItem3 = (TrailsItem) CollectionsKt___CollectionsKt.first((List) trails3)) == null || (seq = trailsItem3.getSeq()) == null : (sourceBusStop2 = getSourceBusStop()) == null || (seq = sourceBusStop2.getSeq()) == null) ? -1 : seq.intValue()));
                if (route == null) {
                    destinationBusStop2 = getDestinationBusStop();
                    if (destinationBusStop2 != null) {
                        iIntValue3 = -1;
                    } else {
                        iIntValue3 = -1;
                    }
                } else {
                    trails4 = route.getTrails();
                    if (trails4 != null) {
                        iIntValue3 = -1;
                    } else {
                        iIntValue3 = -1;
                    }
                }
                map2.put("end_seq_id", Integer.valueOf(iIntValue3));
                if (route == null) {
                    if (data != null) {
                        routeLongName2 = data.getRouteLongName();
                    } else {
                        routeLongName2 = null;
                    }
                    str9 = sourceTitle;
                    if (routeLongName2 == null) {
                        routeLongName2 = "";
                    }
                } else {
                    busRouteDetail5 = route.getBusRouteDetail();
                    if (busRouteDetail5 != null) {
                        str9 = sourceTitle;
                        busRouteDetail6 = route.getBusRouteDetail();
                        if (busRouteDetail6 != null) {
                            routeLongName = busRouteDetail6.getRouteLongName();
                        } else {
                            routeLongName = null;
                        }
                        if (routeLongName == null) {
                            routeLongName = "";
                        }
                        busRouteDetail7 = route.getBusRouteDetail();
                        if (busRouteDetail7 != null) {
                            routeDirection2 = busRouteDetail7.getRouteDirection();
                        } else {
                            routeDirection2 = null;
                        }
                        if (routeDirection2 == null) {
                            routeDirection2 = "";
                        }
                        routeLongName2 = routeLongName + routeDirection2;
                    } else {
                        str9 = sourceTitle;
                        busRouteDetail6 = route.getBusRouteDetail();
                        if (busRouteDetail6 != null) {
                            routeLongName = busRouteDetail6.getRouteLongName();
                        } else {
                            routeLongName = null;
                        }
                        if (routeLongName == null) {
                            routeLongName = "";
                        }
                        busRouteDetail7 = route.getBusRouteDetail();
                        if (busRouteDetail7 != null) {
                            routeDirection2 = busRouteDetail7.getRouteDirection();
                        } else {
                            routeDirection2 = null;
                        }
                        if (routeDirection2 == null) {
                            routeDirection2 = "";
                        }
                        routeLongName2 = routeLongName + routeDirection2;
                    }
                }
                map2.put("routeLongName", routeLongName2);
                if (route == null) {
                    busRouteDetail8 = route.getBusRouteDetail();
                    if (busRouteDetail8 != null) {
                        iIntValue4 = -1;
                    } else {
                        iIntValue4 = -1;
                    }
                } else if (data != null) {
                    iIntValue4 = -1;
                } else {
                    iIntValue4 = -1;
                }
                map2.put("routeId", Integer.valueOf(iIntValue4));
                if (route == null) {
                }
                map2.put("ondcRouteId", obj);
                if (route == null) {
                    if (data != null) {
                        resource3 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource3 != null) {
                            vehicleNumber = null;
                        } else {
                            vehicleNumber = null;
                        }
                    } else {
                        resource3 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource3 != null) {
                            vehicleNumber = null;
                        } else {
                            vehicleNumber = null;
                        }
                    }
                    if (vehicleNumber == null) {
                        vehicleNumber = "";
                    }
                } else {
                    busRouteDetail10 = route.getBusRouteDetail();
                    if (busRouteDetail10 != null) {
                        vehicleNumber = busRouteDetail10.getVehicleNumber();
                    } else {
                        vehicleNumber = null;
                    }
                    if (vehicleNumber == null) {
                        vehicleNumber = "";
                    }
                }
                map2.put("vehicleNo", vehicleNumber);
                if (route == null) {
                    str20 = this.busQRData;
                    if (str20 != null) {
                        str21 = this.qrBusNo;
                        if (str21 != null) {
                            str10 = "pre_booking";
                        } else {
                            str10 = "pre_booking";
                        }
                    } else {
                        str21 = this.qrBusNo;
                        if (str21 != null) {
                            str10 = "pre_booking";
                        } else {
                            str10 = "pre_booking";
                        }
                    }
                } else {
                    str10 = PlaceTypes.ROUTE;
                }
                map2.put("booking_source", str10);
                String str212 = this.client;
                long j2 = jLongValue;
                Long l2 = this.fareId;
                if (route == null) {
                    if (data != null) {
                    }
                    str11 = null;
                    if (route == null) {
                        response4 = this.ticketFareResponse;
                        if (response4 != null) {
                            iIntValue5 = -1;
                        } else {
                            iIntValue5 = -1;
                        }
                    } else {
                        trails5 = route.getTrails();
                        if (trails5 != null) {
                            iIntValue5 = -1;
                        } else {
                            iIntValue5 = -1;
                        }
                    }
                    if (route == null) {
                        response3 = this.ticketFareResponse;
                        if (response3 != null) {
                            iIntValue6 = -1;
                        } else {
                            iIntValue6 = -1;
                        }
                    } else {
                        trails6 = route.getTrails();
                        if (trails6 != null) {
                            iIntValue6 = -1;
                        } else {
                            iIntValue6 = -1;
                        }
                    }
                    if (route == null) {
                        response2 = this.ticketFareResponse;
                        if (response2 != null) {
                        }
                        str12 = null;
                    } else {
                        ticketSourceId2 = route.getTicketSourceId();
                        if (ticketSourceId2 == null) {
                            str12 = "";
                        } else {
                            str12 = ticketSourceId2;
                        }
                    }
                    if (route == null) {
                        response = this.ticketFareResponse;
                        if (response != null) {
                        }
                        str13 = null;
                    } else {
                        ticketDestinationId2 = route.getTicketDestinationId();
                        if (ticketDestinationId2 == null) {
                            str13 = "";
                        } else {
                            str13 = ticketDestinationId2;
                        }
                    }
                    if (route == null) {
                        fareDetail = route.getFareDetail();
                        if (fareDetail != null) {
                            item_id = fareDetail.getItem_id();
                        } else {
                            str14 = null;
                        }
                        if (route == null) {
                            fareDetail2 = route.getFareDetail();
                            if (fareDetail2 != null) {
                                provider_id = fareDetail2.getProvider_id();
                            } else {
                                str15 = null;
                            }
                            if (route == null) {
                                sourceBusStop = getSourceBusStop();
                                if (sourceBusStop != null) {
                                    iIntValue7 = -1;
                                } else {
                                    iIntValue7 = -1;
                                }
                            } else {
                                trails7 = route.getTrails();
                                if (trails7 != null) {
                                    iIntValue7 = -1;
                                } else {
                                    iIntValue7 = -1;
                                }
                            }
                            if (route == null) {
                                destinationBusStop = getDestinationBusStop();
                                if (destinationBusStop != null) {
                                    iIntValue8 = -1;
                                } else {
                                    iIntValue8 = -1;
                                }
                            } else {
                                trails8 = route.getTrails();
                                if (trails8 != null) {
                                    iIntValue8 = -1;
                                } else {
                                    iIntValue8 = -1;
                                }
                            }
                            if (route == null) {
                                if (data != null) {
                                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                    if (resource2 != null) {
                                        vehicleNumber2 = null;
                                    } else {
                                        vehicleNumber2 = null;
                                    }
                                } else {
                                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                    if (resource2 != null) {
                                        vehicleNumber2 = null;
                                    } else {
                                        vehicleNumber2 = null;
                                    }
                                }
                                if (vehicleNumber2 == null) {
                                    str16 = "";
                                } else {
                                    str16 = vehicleNumber2;
                                }
                            } else {
                                busRouteDetail12 = route.getBusRouteDetail();
                                if (busRouteDetail12 != null) {
                                    vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                                } else {
                                    vehicleNumber2 = null;
                                }
                                if (vehicleNumber2 == null) {
                                    str16 = "";
                                } else {
                                    str16 = vehicleNumber2;
                                }
                            }
                            if (route == null) {
                                resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource != null) {
                                    if (data != null) {
                                        routeLongName4 = data.getRouteLongName();
                                    } else {
                                        routeLongName4 = null;
                                    }
                                } else if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                                if (routeLongName4 == null) {
                                    str17 = "";
                                } else {
                                    str17 = routeLongName4;
                                }
                            } else {
                                busRouteDetail13 = route.getBusRouteDetail();
                                if (busRouteDetail13 != null) {
                                    routeLongName4 = busRouteDetail13.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                                if (routeLongName4 == null) {
                                    str17 = "";
                                } else {
                                    str17 = routeLongName4;
                                }
                            }
                            if (route == null) {
                                str18 = this.trip_routeId;
                            } else {
                                str18 = route.get_id();
                            }
                            String str213 = str18;
                            if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                                str19 = "P";
                            } else {
                                str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                            }
                            BookTicketRequest bookTicketRequest9 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l2, str2, str4, seat, str9, str3, listEmptyList2, str5, str6, str8, str7, Long.valueOf(j2), map2, str212, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str213, str19, str14, str15);
                            MutableLiveData mutableLiveData9 = new MutableLiveData();
                            HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData9, null, new C06061(bookTicketRequest9, null), 2, null);
                            return mutableLiveData9;
                        }
                        provider_id = this.provider_id;
                        str15 = provider_id;
                        if (route == null) {
                            sourceBusStop = getSourceBusStop();
                            if (sourceBusStop != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        } else {
                            trails7 = route.getTrails();
                            if (trails7 != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        }
                        if (route == null) {
                            destinationBusStop = getDestinationBusStop();
                            if (destinationBusStop != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        } else {
                            trails8 = route.getTrails();
                            if (trails8 != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        }
                        if (route == null) {
                            if (data != null) {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            } else {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        } else {
                            busRouteDetail12 = route.getBusRouteDetail();
                            if (busRouteDetail12 != null) {
                                vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                            } else {
                                vehicleNumber2 = null;
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        }
                        if (route == null) {
                            resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource != null) {
                                if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                            } else if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        } else {
                            busRouteDetail13 = route.getBusRouteDetail();
                            if (busRouteDetail13 != null) {
                                routeLongName4 = busRouteDetail13.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        }
                        if (route == null) {
                            str18 = this.trip_routeId;
                        } else {
                            str18 = route.get_id();
                        }
                        String str214 = str18;
                        if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                            str19 = "P";
                        } else {
                            str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                        }
                        BookTicketRequest bookTicketRequest10 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l2, str2, str4, seat, str9, str3, listEmptyList2, str5, str6, str8, str7, Long.valueOf(j2), map2, str212, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str214, str19, str14, str15);
                        MutableLiveData mutableLiveData10 = new MutableLiveData();
                        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData10, null, new C06061(bookTicketRequest10, null), 2, null);
                        return mutableLiveData10;
                    }
                    item_id = this.item_id;
                    str14 = item_id;
                    if (route == null) {
                        fareDetail2 = route.getFareDetail();
                        if (fareDetail2 != null) {
                            provider_id = fareDetail2.getProvider_id();
                        } else {
                            str15 = null;
                        }
                        if (route == null) {
                            sourceBusStop = getSourceBusStop();
                            if (sourceBusStop != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        } else {
                            trails7 = route.getTrails();
                            if (trails7 != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        }
                        if (route == null) {
                            destinationBusStop = getDestinationBusStop();
                            if (destinationBusStop != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        } else {
                            trails8 = route.getTrails();
                            if (trails8 != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        }
                        if (route == null) {
                            if (data != null) {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            } else {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        } else {
                            busRouteDetail12 = route.getBusRouteDetail();
                            if (busRouteDetail12 != null) {
                                vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                            } else {
                                vehicleNumber2 = null;
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        }
                        if (route == null) {
                            resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource != null) {
                                if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                            } else if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        } else {
                            busRouteDetail13 = route.getBusRouteDetail();
                            if (busRouteDetail13 != null) {
                                routeLongName4 = busRouteDetail13.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        }
                        if (route == null) {
                            str18 = this.trip_routeId;
                        } else {
                            str18 = route.get_id();
                        }
                        String str215 = str18;
                        if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                            str19 = "P";
                        } else {
                            str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                        }
                        BookTicketRequest bookTicketRequest11 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l2, str2, str4, seat, str9, str3, listEmptyList2, str5, str6, str8, str7, Long.valueOf(j2), map2, str212, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str215, str19, str14, str15);
                        MutableLiveData mutableLiveData11 = new MutableLiveData();
                        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData11, null, new C06061(bookTicketRequest11, null), 2, null);
                        return mutableLiveData11;
                    }
                    provider_id = this.provider_id;
                    str15 = provider_id;
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str216 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest12 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l2, str2, str4, seat, str9, str3, listEmptyList2, str5, str6, str8, str7, Long.valueOf(j2), map2, str212, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str216, str19, str14, str15);
                    MutableLiveData mutableLiveData12 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData12, null, new C06061(bookTicketRequest12, null), 2, null);
                    return mutableLiveData12;
                }
                busRouteDetail11 = route.getBusRouteDetail();
                if (busRouteDetail11 != null) {
                    routeId3 = busRouteDetail11.getRouteId();
                } else {
                    routeId3 = null;
                }
                strValueOf3 = String.valueOf(routeId3);
                str11 = strValueOf3;
                if (route == null) {
                    response4 = this.ticketFareResponse;
                    if (response4 != null) {
                        iIntValue5 = -1;
                    } else {
                        iIntValue5 = -1;
                    }
                } else {
                    trails5 = route.getTrails();
                    if (trails5 != null) {
                        iIntValue5 = -1;
                    } else {
                        iIntValue5 = -1;
                    }
                }
                if (route == null) {
                    response3 = this.ticketFareResponse;
                    if (response3 != null) {
                        iIntValue6 = -1;
                    } else {
                        iIntValue6 = -1;
                    }
                } else {
                    trails6 = route.getTrails();
                    if (trails6 != null) {
                        iIntValue6 = -1;
                    } else {
                        iIntValue6 = -1;
                    }
                }
                if (route == null) {
                    response2 = this.ticketFareResponse;
                    if (response2 != null) {
                    }
                    str12 = null;
                } else {
                    ticketSourceId2 = route.getTicketSourceId();
                    if (ticketSourceId2 == null) {
                        str12 = "";
                    } else {
                        str12 = ticketSourceId2;
                    }
                }
                if (route == null) {
                    response = this.ticketFareResponse;
                    if (response != null) {
                    }
                    str13 = null;
                } else {
                    ticketDestinationId2 = route.getTicketDestinationId();
                    if (ticketDestinationId2 == null) {
                        str13 = "";
                    } else {
                        str13 = ticketDestinationId2;
                    }
                }
                if (route == null) {
                    fareDetail = route.getFareDetail();
                    if (fareDetail != null) {
                        item_id = fareDetail.getItem_id();
                    } else {
                        str14 = null;
                    }
                    if (route == null) {
                        fareDetail2 = route.getFareDetail();
                        if (fareDetail2 != null) {
                            provider_id = fareDetail2.getProvider_id();
                        } else {
                            str15 = null;
                        }
                        if (route == null) {
                            sourceBusStop = getSourceBusStop();
                            if (sourceBusStop != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        } else {
                            trails7 = route.getTrails();
                            if (trails7 != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        }
                        if (route == null) {
                            destinationBusStop = getDestinationBusStop();
                            if (destinationBusStop != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        } else {
                            trails8 = route.getTrails();
                            if (trails8 != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        }
                        if (route == null) {
                            if (data != null) {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            } else {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        } else {
                            busRouteDetail12 = route.getBusRouteDetail();
                            if (busRouteDetail12 != null) {
                                vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                            } else {
                                vehicleNumber2 = null;
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        }
                        if (route == null) {
                            resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource != null) {
                                if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                            } else if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        } else {
                            busRouteDetail13 = route.getBusRouteDetail();
                            if (busRouteDetail13 != null) {
                                routeLongName4 = busRouteDetail13.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        }
                        if (route == null) {
                            str18 = this.trip_routeId;
                        } else {
                            str18 = route.get_id();
                        }
                        String str217 = str18;
                        if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                            str19 = "P";
                        } else {
                            str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                        }
                        BookTicketRequest bookTicketRequest13 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l2, str2, str4, seat, str9, str3, listEmptyList2, str5, str6, str8, str7, Long.valueOf(j2), map2, str212, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str217, str19, str14, str15);
                        MutableLiveData mutableLiveData13 = new MutableLiveData();
                        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData13, null, new C06061(bookTicketRequest13, null), 2, null);
                        return mutableLiveData13;
                    }
                    provider_id = this.provider_id;
                    str15 = provider_id;
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str218 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest14 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l2, str2, str4, seat, str9, str3, listEmptyList2, str5, str6, str8, str7, Long.valueOf(j2), map2, str212, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str218, str19, str14, str15);
                    MutableLiveData mutableLiveData14 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData14, null, new C06061(bookTicketRequest14, null), 2, null);
                    return mutableLiveData14;
                }
                item_id = this.item_id;
                str14 = item_id;
                if (route == null) {
                    fareDetail2 = route.getFareDetail();
                    if (fareDetail2 != null) {
                        provider_id = fareDetail2.getProvider_id();
                    } else {
                        str15 = null;
                    }
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str219 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest15 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l2, str2, str4, seat, str9, str3, listEmptyList2, str5, str6, str8, str7, Long.valueOf(j2), map2, str212, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str219, str19, str14, str15);
                    MutableLiveData mutableLiveData15 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData15, null, new C06061(bookTicketRequest15, null), 2, null);
                    return mutableLiveData15;
                }
                provider_id = this.provider_id;
                str15 = provider_id;
                if (route == null) {
                    sourceBusStop = getSourceBusStop();
                    if (sourceBusStop != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                } else {
                    trails7 = route.getTrails();
                    if (trails7 != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                }
                if (route == null) {
                    destinationBusStop = getDestinationBusStop();
                    if (destinationBusStop != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                } else {
                    trails8 = route.getTrails();
                    if (trails8 != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                }
                if (route == null) {
                    if (data != null) {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    } else {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                } else {
                    busRouteDetail12 = route.getBusRouteDetail();
                    if (busRouteDetail12 != null) {
                        vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                    } else {
                        vehicleNumber2 = null;
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                }
                if (route == null) {
                    resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource != null) {
                        if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                    } else if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                } else {
                    busRouteDetail13 = route.getBusRouteDetail();
                    if (busRouteDetail13 != null) {
                        routeLongName4 = busRouteDetail13.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                }
                if (route == null) {
                    str18 = this.trip_routeId;
                } else {
                    str18 = route.get_id();
                }
                String str2110 = str18;
                if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                    str19 = "P";
                } else {
                    str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                }
                BookTicketRequest bookTicketRequest16 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l2, str2, str4, seat, str9, str3, listEmptyList2, str5, str6, str8, str7, Long.valueOf(j2), map2, str212, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str2110, str19, str14, str15);
                MutableLiveData mutableLiveData16 = new MutableLiveData();
                HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData16, null, new C06061(bookTicketRequest16, null), 2, null);
                return mutableLiveData16;
            }
            busRouteDetail = route.getBusRouteDetail();
            if (busRouteDetail != null) {
                routeNumber = busRouteDetail.getRouteNumber();
            } else {
                routeNumber = null;
            }
            strValueOf = String.valueOf(routeNumber);
            str2 = strValueOf;
            if (route == null) {
                busServiceType = this.busServiceType;
                if (busServiceType == null) {
                    str3 = "";
                } else {
                    str3 = busServiceType;
                }
            } else {
                busRouteDetail2 = route.getBusRouteDetail();
                if (busRouteDetail2 != null) {
                    busServiceType = busRouteDetail2.getBusServiceType();
                } else {
                    busServiceType = null;
                }
                if (busServiceType == null) {
                    str3 = "";
                } else {
                    str3 = busServiceType;
                }
            }
            if (route == null) {
                if (data != null) {
                }
                str4 = "";
                if (route == null) {
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        it = this.passengerTicketDetail.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            ticketFare2 = (TicketFareRes.TicketFare) next;
                            if (ticketFare2 != null) {
                                passenger_type = ticketFare2.getPassenger_type();
                            } else {
                                passenger_type = null;
                            }
                        } while (!HelperUtilKt.isEqualExt(passenger_type, "Adult"));
                        ticketFare = (TicketFareRes.TicketFare) next;
                        if (ticketFare != null) {
                            iIntValue9 = 0;
                        } else {
                            iIntValue9 = 0;
                        }
                    } else {
                        it = this.passengerTicketDetail.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            ticketFare2 = (TicketFareRes.TicketFare) next;
                            if (ticketFare2 != null) {
                                passenger_type = ticketFare2.getPassenger_type();
                            } else {
                                passenger_type = null;
                            }
                        } while (!HelperUtilKt.isEqualExt(passenger_type, "Adult"));
                        ticketFare = (TicketFareRes.TicketFare) next;
                        if (ticketFare != null) {
                            iIntValue9 = 0;
                        } else {
                            iIntValue9 = 0;
                        }
                    }
                    it2 = this.passengerTicketDetail.iterator();
                    do {
                        if (it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        ticketFare8 = (TicketFareRes.TicketFare) next2;
                        if (ticketFare8 != null) {
                            passenger_type4 = ticketFare8.getPassenger_type();
                        } else {
                            passenger_type4 = null;
                        }
                    } while (!HelperUtilKt.isEqualExt(passenger_type4, "Child"));
                    ticketFare3 = (TicketFareRes.TicketFare) next2;
                    if (ticketFare3 != null) {
                        iIntValue10 = 0;
                    } else {
                        iIntValue10 = 0;
                    }
                    it3 = this.passengerTicketDetail.iterator();
                    do {
                        if (it3.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it3.next();
                        ticketFare7 = (TicketFareRes.TicketFare) next3;
                        if (ticketFare7 != null) {
                            passenger_type3 = ticketFare7.getPassenger_type();
                        } else {
                            passenger_type3 = null;
                        }
                    } while (!HelperUtilKt.isEqualExt(passenger_type3, "senior"));
                    ticketFare4 = (TicketFareRes.TicketFare) next3;
                    if (ticketFare4 != null) {
                        iIntValue11 = 0;
                    } else {
                        iIntValue11 = 0;
                    }
                    it4 = this.passengerTicketDetail.iterator();
                    do {
                        if (it4.hasNext()) {
                            next4 = null;
                            break;
                        }
                        next4 = it4.next();
                        ticketFare6 = (TicketFareRes.TicketFare) next4;
                        if (ticketFare6 != null) {
                            passenger_type2 = ticketFare6.getPassenger_type();
                        } else {
                            passenger_type2 = null;
                        }
                    } while (!HelperUtilKt.isEqualExt(passenger_type2, "student"));
                    ticketFare5 = (TicketFareRes.TicketFare) next4;
                    if (ticketFare5 != null) {
                        iIntValue12 = 0;
                    } else {
                        iIntValue12 = 0;
                    }
                    seat = new Seat(Integer.valueOf(iIntValue9), Integer.valueOf(iIntValue10), Integer.valueOf(iIntValue12), Integer.valueOf(iIntValue11));
                } else {
                    seat = new Seat(Integer.valueOf(route.getQuantity()), 0, 0, 0);
                }
                if (route == null) {
                    sourceBusStop3 = getSourceBusStop();
                    if (sourceBusStop3 != null) {
                        sourceTitle = "";
                    } else {
                        sourceTitle = "";
                    }
                } else {
                    sourceTitle = route.getSourceTitle();
                }
                List listEmptyList3 = CollectionsKt__CollectionsKt.emptyList();
                if (profileResponse != null) {
                    str5 = "";
                } else {
                    str5 = "";
                }
                if (profileResponse != null) {
                    str6 = "";
                } else {
                    str6 = "";
                }
                if (profileResponse != null) {
                    str7 = "";
                } else {
                    str7 = "";
                }
                if (profileResponse != null) {
                    str8 = "";
                } else {
                    str8 = "";
                }
                if (profileResponse != null) {
                    jLongValue = 0;
                } else {
                    jLongValue = 0;
                }
                HashMap map3 = new HashMap();
                if (route == null) {
                    if (data != null) {
                        routeDirection = data.getRouteDirection();
                    } else {
                        routeDirection = null;
                    }
                    if (routeDirection == null) {
                        routeDirection = "";
                    }
                } else {
                    busRouteDetail4 = route.getBusRouteDetail();
                    if (busRouteDetail4 != null) {
                        routeDirection = busRouteDetail4.getRouteDirection();
                    } else {
                        routeDirection = null;
                    }
                    if (routeDirection == null) {
                        routeDirection = "";
                    }
                }
                map3.put("route_direction", routeDirection);
                if (route == null) {
                    response8 = this.ticketFareResponse;
                    if (response8 != null) {
                        iIntValue = -1;
                    } else {
                        iIntValue = -1;
                    }
                } else {
                    trails = route.getTrails();
                    if (trails != null) {
                        iIntValue = -1;
                    } else {
                        iIntValue = -1;
                    }
                }
                map3.put("start_stop_id", Integer.valueOf(iIntValue));
                if (route == null) {
                    response7 = this.ticketFareResponse;
                    if (response7 != null) {
                        iIntValue2 = -1;
                    } else {
                        iIntValue2 = -1;
                    }
                } else {
                    trails2 = route.getTrails();
                    if (trails2 != null) {
                        iIntValue2 = -1;
                    } else {
                        iIntValue2 = -1;
                    }
                }
                map3.put("end_stop_id", Integer.valueOf(iIntValue2));
                if (route == null) {
                    response6 = this.ticketFareResponse;
                    if (response6 != null) {
                        ticketSourceId = null;
                    } else {
                        ticketSourceId = null;
                    }
                    if (ticketSourceId == null) {
                        ticketSourceId = "";
                    }
                } else {
                    ticketSourceId = route.getTicketSourceId();
                    if (ticketSourceId == null) {
                        ticketSourceId = "";
                    }
                }
                map3.put("start_stop_code", ticketSourceId);
                if (route == null) {
                    response5 = this.ticketFareResponse;
                    if (response5 != null) {
                        ticketDestinationId = null;
                    } else {
                        ticketDestinationId = null;
                    }
                    if (ticketDestinationId == null) {
                        ticketDestinationId = "";
                    }
                } else {
                    ticketDestinationId = route.getTicketDestinationId();
                    if (ticketDestinationId == null) {
                        ticketDestinationId = "";
                    }
                }
                map3.put("end_stop_code", ticketDestinationId);
                map3.put("start_seq_id", Integer.valueOf((route == null ? (trails3 = route.getTrails()) == null || (trailsItem3 = (TrailsItem) CollectionsKt___CollectionsKt.first((List) trails3)) == null || (seq = trailsItem3.getSeq()) == null : (sourceBusStop2 = getSourceBusStop()) == null || (seq = sourceBusStop2.getSeq()) == null) ? -1 : seq.intValue()));
                if (route == null) {
                    destinationBusStop2 = getDestinationBusStop();
                    if (destinationBusStop2 != null) {
                        iIntValue3 = -1;
                    } else {
                        iIntValue3 = -1;
                    }
                } else {
                    trails4 = route.getTrails();
                    if (trails4 != null) {
                        iIntValue3 = -1;
                    } else {
                        iIntValue3 = -1;
                    }
                }
                map3.put("end_seq_id", Integer.valueOf(iIntValue3));
                if (route == null) {
                    if (data != null) {
                        routeLongName2 = data.getRouteLongName();
                    } else {
                        routeLongName2 = null;
                    }
                    str9 = sourceTitle;
                    if (routeLongName2 == null) {
                        routeLongName2 = "";
                    }
                } else {
                    busRouteDetail5 = route.getBusRouteDetail();
                    if (busRouteDetail5 != null) {
                        str9 = sourceTitle;
                        busRouteDetail6 = route.getBusRouteDetail();
                        if (busRouteDetail6 != null) {
                            routeLongName = busRouteDetail6.getRouteLongName();
                        } else {
                            routeLongName = null;
                        }
                        if (routeLongName == null) {
                            routeLongName = "";
                        }
                        busRouteDetail7 = route.getBusRouteDetail();
                        if (busRouteDetail7 != null) {
                            routeDirection2 = busRouteDetail7.getRouteDirection();
                        } else {
                            routeDirection2 = null;
                        }
                        if (routeDirection2 == null) {
                            routeDirection2 = "";
                        }
                        routeLongName2 = routeLongName + routeDirection2;
                    } else {
                        str9 = sourceTitle;
                        busRouteDetail6 = route.getBusRouteDetail();
                        if (busRouteDetail6 != null) {
                            routeLongName = busRouteDetail6.getRouteLongName();
                        } else {
                            routeLongName = null;
                        }
                        if (routeLongName == null) {
                            routeLongName = "";
                        }
                        busRouteDetail7 = route.getBusRouteDetail();
                        if (busRouteDetail7 != null) {
                            routeDirection2 = busRouteDetail7.getRouteDirection();
                        } else {
                            routeDirection2 = null;
                        }
                        if (routeDirection2 == null) {
                            routeDirection2 = "";
                        }
                        routeLongName2 = routeLongName + routeDirection2;
                    }
                }
                map3.put("routeLongName", routeLongName2);
                if (route == null) {
                    busRouteDetail8 = route.getBusRouteDetail();
                    if (busRouteDetail8 != null) {
                        iIntValue4 = -1;
                    } else {
                        iIntValue4 = -1;
                    }
                } else if (data != null) {
                    iIntValue4 = -1;
                } else {
                    iIntValue4 = -1;
                }
                map3.put("routeId", Integer.valueOf(iIntValue4));
                if (route == null) {
                }
                map3.put("ondcRouteId", obj);
                if (route == null) {
                    if (data != null) {
                        resource3 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource3 != null) {
                            vehicleNumber = null;
                        } else {
                            vehicleNumber = null;
                        }
                    } else {
                        resource3 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource3 != null) {
                            vehicleNumber = null;
                        } else {
                            vehicleNumber = null;
                        }
                    }
                    if (vehicleNumber == null) {
                        vehicleNumber = "";
                    }
                } else {
                    busRouteDetail10 = route.getBusRouteDetail();
                    if (busRouteDetail10 != null) {
                        vehicleNumber = busRouteDetail10.getVehicleNumber();
                    } else {
                        vehicleNumber = null;
                    }
                    if (vehicleNumber == null) {
                        vehicleNumber = "";
                    }
                }
                map3.put("vehicleNo", vehicleNumber);
                if (route == null) {
                    str20 = this.busQRData;
                    if (str20 != null) {
                        str21 = this.qrBusNo;
                        if (str21 != null) {
                            str10 = "pre_booking";
                        } else {
                            str10 = "pre_booking";
                        }
                    } else {
                        str21 = this.qrBusNo;
                        if (str21 != null) {
                            str10 = "pre_booking";
                        } else {
                            str10 = "pre_booking";
                        }
                    }
                } else {
                    str10 = PlaceTypes.ROUTE;
                }
                map3.put("booking_source", str10);
                String str2111 = this.client;
                long j3 = jLongValue;
                Long l3 = this.fareId;
                if (route == null) {
                    if (data != null) {
                    }
                    str11 = null;
                    if (route == null) {
                        response4 = this.ticketFareResponse;
                        if (response4 != null) {
                            iIntValue5 = -1;
                        } else {
                            iIntValue5 = -1;
                        }
                    } else {
                        trails5 = route.getTrails();
                        if (trails5 != null) {
                            iIntValue5 = -1;
                        } else {
                            iIntValue5 = -1;
                        }
                    }
                    if (route == null) {
                        response3 = this.ticketFareResponse;
                        if (response3 != null) {
                            iIntValue6 = -1;
                        } else {
                            iIntValue6 = -1;
                        }
                    } else {
                        trails6 = route.getTrails();
                        if (trails6 != null) {
                            iIntValue6 = -1;
                        } else {
                            iIntValue6 = -1;
                        }
                    }
                    if (route == null) {
                        response2 = this.ticketFareResponse;
                        if (response2 != null) {
                        }
                        str12 = null;
                    } else {
                        ticketSourceId2 = route.getTicketSourceId();
                        if (ticketSourceId2 == null) {
                            str12 = "";
                        } else {
                            str12 = ticketSourceId2;
                        }
                    }
                    if (route == null) {
                        response = this.ticketFareResponse;
                        if (response != null) {
                        }
                        str13 = null;
                    } else {
                        ticketDestinationId2 = route.getTicketDestinationId();
                        if (ticketDestinationId2 == null) {
                            str13 = "";
                        } else {
                            str13 = ticketDestinationId2;
                        }
                    }
                    if (route == null) {
                        fareDetail = route.getFareDetail();
                        if (fareDetail != null) {
                            item_id = fareDetail.getItem_id();
                        } else {
                            str14 = null;
                        }
                        if (route == null) {
                            fareDetail2 = route.getFareDetail();
                            if (fareDetail2 != null) {
                                provider_id = fareDetail2.getProvider_id();
                            } else {
                                str15 = null;
                            }
                            if (route == null) {
                                sourceBusStop = getSourceBusStop();
                                if (sourceBusStop != null) {
                                    iIntValue7 = -1;
                                } else {
                                    iIntValue7 = -1;
                                }
                            } else {
                                trails7 = route.getTrails();
                                if (trails7 != null) {
                                    iIntValue7 = -1;
                                } else {
                                    iIntValue7 = -1;
                                }
                            }
                            if (route == null) {
                                destinationBusStop = getDestinationBusStop();
                                if (destinationBusStop != null) {
                                    iIntValue8 = -1;
                                } else {
                                    iIntValue8 = -1;
                                }
                            } else {
                                trails8 = route.getTrails();
                                if (trails8 != null) {
                                    iIntValue8 = -1;
                                } else {
                                    iIntValue8 = -1;
                                }
                            }
                            if (route == null) {
                                if (data != null) {
                                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                    if (resource2 != null) {
                                        vehicleNumber2 = null;
                                    } else {
                                        vehicleNumber2 = null;
                                    }
                                } else {
                                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                    if (resource2 != null) {
                                        vehicleNumber2 = null;
                                    } else {
                                        vehicleNumber2 = null;
                                    }
                                }
                                if (vehicleNumber2 == null) {
                                    str16 = "";
                                } else {
                                    str16 = vehicleNumber2;
                                }
                            } else {
                                busRouteDetail12 = route.getBusRouteDetail();
                                if (busRouteDetail12 != null) {
                                    vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                                } else {
                                    vehicleNumber2 = null;
                                }
                                if (vehicleNumber2 == null) {
                                    str16 = "";
                                } else {
                                    str16 = vehicleNumber2;
                                }
                            }
                            if (route == null) {
                                resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource != null) {
                                    if (data != null) {
                                        routeLongName4 = data.getRouteLongName();
                                    } else {
                                        routeLongName4 = null;
                                    }
                                } else if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                                if (routeLongName4 == null) {
                                    str17 = "";
                                } else {
                                    str17 = routeLongName4;
                                }
                            } else {
                                busRouteDetail13 = route.getBusRouteDetail();
                                if (busRouteDetail13 != null) {
                                    routeLongName4 = busRouteDetail13.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                                if (routeLongName4 == null) {
                                    str17 = "";
                                } else {
                                    str17 = routeLongName4;
                                }
                            }
                            if (route == null) {
                                str18 = this.trip_routeId;
                            } else {
                                str18 = route.get_id();
                            }
                            String str2112 = str18;
                            if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                                str19 = "P";
                            } else {
                                str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                            }
                            BookTicketRequest bookTicketRequest17 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l3, str2, str4, seat, str9, str3, listEmptyList3, str5, str6, str8, str7, Long.valueOf(j3), map3, str2111, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str2112, str19, str14, str15);
                            MutableLiveData mutableLiveData17 = new MutableLiveData();
                            HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData17, null, new C06061(bookTicketRequest17, null), 2, null);
                            return mutableLiveData17;
                        }
                        provider_id = this.provider_id;
                        str15 = provider_id;
                        if (route == null) {
                            sourceBusStop = getSourceBusStop();
                            if (sourceBusStop != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        } else {
                            trails7 = route.getTrails();
                            if (trails7 != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        }
                        if (route == null) {
                            destinationBusStop = getDestinationBusStop();
                            if (destinationBusStop != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        } else {
                            trails8 = route.getTrails();
                            if (trails8 != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        }
                        if (route == null) {
                            if (data != null) {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            } else {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        } else {
                            busRouteDetail12 = route.getBusRouteDetail();
                            if (busRouteDetail12 != null) {
                                vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                            } else {
                                vehicleNumber2 = null;
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        }
                        if (route == null) {
                            resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource != null) {
                                if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                            } else if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        } else {
                            busRouteDetail13 = route.getBusRouteDetail();
                            if (busRouteDetail13 != null) {
                                routeLongName4 = busRouteDetail13.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        }
                        if (route == null) {
                            str18 = this.trip_routeId;
                        } else {
                            str18 = route.get_id();
                        }
                        String str2113 = str18;
                        if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                            str19 = "P";
                        } else {
                            str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                        }
                        BookTicketRequest bookTicketRequest18 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l3, str2, str4, seat, str9, str3, listEmptyList3, str5, str6, str8, str7, Long.valueOf(j3), map3, str2111, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str2113, str19, str14, str15);
                        MutableLiveData mutableLiveData18 = new MutableLiveData();
                        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData18, null, new C06061(bookTicketRequest18, null), 2, null);
                        return mutableLiveData18;
                    }
                    item_id = this.item_id;
                    str14 = item_id;
                    if (route == null) {
                        fareDetail2 = route.getFareDetail();
                        if (fareDetail2 != null) {
                            provider_id = fareDetail2.getProvider_id();
                        } else {
                            str15 = null;
                        }
                        if (route == null) {
                            sourceBusStop = getSourceBusStop();
                            if (sourceBusStop != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        } else {
                            trails7 = route.getTrails();
                            if (trails7 != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        }
                        if (route == null) {
                            destinationBusStop = getDestinationBusStop();
                            if (destinationBusStop != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        } else {
                            trails8 = route.getTrails();
                            if (trails8 != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        }
                        if (route == null) {
                            if (data != null) {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            } else {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        } else {
                            busRouteDetail12 = route.getBusRouteDetail();
                            if (busRouteDetail12 != null) {
                                vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                            } else {
                                vehicleNumber2 = null;
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        }
                        if (route == null) {
                            resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource != null) {
                                if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                            } else if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        } else {
                            busRouteDetail13 = route.getBusRouteDetail();
                            if (busRouteDetail13 != null) {
                                routeLongName4 = busRouteDetail13.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        }
                        if (route == null) {
                            str18 = this.trip_routeId;
                        } else {
                            str18 = route.get_id();
                        }
                        String str2114 = str18;
                        if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                            str19 = "P";
                        } else {
                            str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                        }
                        BookTicketRequest bookTicketRequest19 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l3, str2, str4, seat, str9, str3, listEmptyList3, str5, str6, str8, str7, Long.valueOf(j3), map3, str2111, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str2114, str19, str14, str15);
                        MutableLiveData mutableLiveData19 = new MutableLiveData();
                        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData19, null, new C06061(bookTicketRequest19, null), 2, null);
                        return mutableLiveData19;
                    }
                    provider_id = this.provider_id;
                    str15 = provider_id;
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str2115 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest110 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l3, str2, str4, seat, str9, str3, listEmptyList3, str5, str6, str8, str7, Long.valueOf(j3), map3, str2111, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str2115, str19, str14, str15);
                    MutableLiveData mutableLiveData110 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData110, null, new C06061(bookTicketRequest110, null), 2, null);
                    return mutableLiveData110;
                }
                busRouteDetail11 = route.getBusRouteDetail();
                if (busRouteDetail11 != null) {
                    routeId3 = busRouteDetail11.getRouteId();
                } else {
                    routeId3 = null;
                }
                strValueOf3 = String.valueOf(routeId3);
                str11 = strValueOf3;
                if (route == null) {
                    response4 = this.ticketFareResponse;
                    if (response4 != null) {
                        iIntValue5 = -1;
                    } else {
                        iIntValue5 = -1;
                    }
                } else {
                    trails5 = route.getTrails();
                    if (trails5 != null) {
                        iIntValue5 = -1;
                    } else {
                        iIntValue5 = -1;
                    }
                }
                if (route == null) {
                    response3 = this.ticketFareResponse;
                    if (response3 != null) {
                        iIntValue6 = -1;
                    } else {
                        iIntValue6 = -1;
                    }
                } else {
                    trails6 = route.getTrails();
                    if (trails6 != null) {
                        iIntValue6 = -1;
                    } else {
                        iIntValue6 = -1;
                    }
                }
                if (route == null) {
                    response2 = this.ticketFareResponse;
                    if (response2 != null) {
                    }
                    str12 = null;
                } else {
                    ticketSourceId2 = route.getTicketSourceId();
                    if (ticketSourceId2 == null) {
                        str12 = "";
                    } else {
                        str12 = ticketSourceId2;
                    }
                }
                if (route == null) {
                    response = this.ticketFareResponse;
                    if (response != null) {
                    }
                    str13 = null;
                } else {
                    ticketDestinationId2 = route.getTicketDestinationId();
                    if (ticketDestinationId2 == null) {
                        str13 = "";
                    } else {
                        str13 = ticketDestinationId2;
                    }
                }
                if (route == null) {
                    fareDetail = route.getFareDetail();
                    if (fareDetail != null) {
                        item_id = fareDetail.getItem_id();
                    } else {
                        str14 = null;
                    }
                    if (route == null) {
                        fareDetail2 = route.getFareDetail();
                        if (fareDetail2 != null) {
                            provider_id = fareDetail2.getProvider_id();
                        } else {
                            str15 = null;
                        }
                        if (route == null) {
                            sourceBusStop = getSourceBusStop();
                            if (sourceBusStop != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        } else {
                            trails7 = route.getTrails();
                            if (trails7 != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        }
                        if (route == null) {
                            destinationBusStop = getDestinationBusStop();
                            if (destinationBusStop != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        } else {
                            trails8 = route.getTrails();
                            if (trails8 != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        }
                        if (route == null) {
                            if (data != null) {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            } else {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        } else {
                            busRouteDetail12 = route.getBusRouteDetail();
                            if (busRouteDetail12 != null) {
                                vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                            } else {
                                vehicleNumber2 = null;
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        }
                        if (route == null) {
                            resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource != null) {
                                if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                            } else if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        } else {
                            busRouteDetail13 = route.getBusRouteDetail();
                            if (busRouteDetail13 != null) {
                                routeLongName4 = busRouteDetail13.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        }
                        if (route == null) {
                            str18 = this.trip_routeId;
                        } else {
                            str18 = route.get_id();
                        }
                        String str2116 = str18;
                        if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                            str19 = "P";
                        } else {
                            str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                        }
                        BookTicketRequest bookTicketRequest111 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l3, str2, str4, seat, str9, str3, listEmptyList3, str5, str6, str8, str7, Long.valueOf(j3), map3, str2111, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str2116, str19, str14, str15);
                        MutableLiveData mutableLiveData111 = new MutableLiveData();
                        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData111, null, new C06061(bookTicketRequest111, null), 2, null);
                        return mutableLiveData111;
                    }
                    provider_id = this.provider_id;
                    str15 = provider_id;
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str2117 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest112 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l3, str2, str4, seat, str9, str3, listEmptyList3, str5, str6, str8, str7, Long.valueOf(j3), map3, str2111, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str2117, str19, str14, str15);
                    MutableLiveData mutableLiveData112 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData112, null, new C06061(bookTicketRequest112, null), 2, null);
                    return mutableLiveData112;
                }
                item_id = this.item_id;
                str14 = item_id;
                if (route == null) {
                    fareDetail2 = route.getFareDetail();
                    if (fareDetail2 != null) {
                        provider_id = fareDetail2.getProvider_id();
                    } else {
                        str15 = null;
                    }
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str2118 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest113 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l3, str2, str4, seat, str9, str3, listEmptyList3, str5, str6, str8, str7, Long.valueOf(j3), map3, str2111, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str2118, str19, str14, str15);
                    MutableLiveData mutableLiveData113 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData113, null, new C06061(bookTicketRequest113, null), 2, null);
                    return mutableLiveData113;
                }
                provider_id = this.provider_id;
                str15 = provider_id;
                if (route == null) {
                    sourceBusStop = getSourceBusStop();
                    if (sourceBusStop != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                } else {
                    trails7 = route.getTrails();
                    if (trails7 != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                }
                if (route == null) {
                    destinationBusStop = getDestinationBusStop();
                    if (destinationBusStop != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                } else {
                    trails8 = route.getTrails();
                    if (trails8 != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                }
                if (route == null) {
                    if (data != null) {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    } else {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                } else {
                    busRouteDetail12 = route.getBusRouteDetail();
                    if (busRouteDetail12 != null) {
                        vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                    } else {
                        vehicleNumber2 = null;
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                }
                if (route == null) {
                    resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource != null) {
                        if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                    } else if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                } else {
                    busRouteDetail13 = route.getBusRouteDetail();
                    if (busRouteDetail13 != null) {
                        routeLongName4 = busRouteDetail13.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                }
                if (route == null) {
                    str18 = this.trip_routeId;
                } else {
                    str18 = route.get_id();
                }
                String str2119 = str18;
                if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                    str19 = "P";
                } else {
                    str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                }
                BookTicketRequest bookTicketRequest114 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l3, str2, str4, seat, str9, str3, listEmptyList3, str5, str6, str8, str7, Long.valueOf(j3), map3, str2111, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str2119, str19, str14, str15);
                MutableLiveData mutableLiveData114 = new MutableLiveData();
                HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData114, null, new C06061(bookTicketRequest114, null), 2, null);
                return mutableLiveData114;
            }
            busRouteDetail3 = route.getBusRouteDetail();
            if (busRouteDetail3 != null) {
                routeId = busRouteDetail3.getRouteId();
            } else {
                routeId = null;
            }
            strValueOf2 = String.valueOf(routeId);
            str4 = strValueOf2;
            if (route == null) {
                if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                    it = this.passengerTicketDetail.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        ticketFare2 = (TicketFareRes.TicketFare) next;
                        if (ticketFare2 != null) {
                            passenger_type = ticketFare2.getPassenger_type();
                        } else {
                            passenger_type = null;
                        }
                    } while (!HelperUtilKt.isEqualExt(passenger_type, "Adult"));
                    ticketFare = (TicketFareRes.TicketFare) next;
                    if (ticketFare != null) {
                        iIntValue9 = 0;
                    } else {
                        iIntValue9 = 0;
                    }
                } else {
                    it = this.passengerTicketDetail.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        ticketFare2 = (TicketFareRes.TicketFare) next;
                        if (ticketFare2 != null) {
                            passenger_type = ticketFare2.getPassenger_type();
                        } else {
                            passenger_type = null;
                        }
                    } while (!HelperUtilKt.isEqualExt(passenger_type, "Adult"));
                    ticketFare = (TicketFareRes.TicketFare) next;
                    if (ticketFare != null) {
                        iIntValue9 = 0;
                    } else {
                        iIntValue9 = 0;
                    }
                }
                it2 = this.passengerTicketDetail.iterator();
                do {
                    if (it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    ticketFare8 = (TicketFareRes.TicketFare) next2;
                    if (ticketFare8 != null) {
                        passenger_type4 = ticketFare8.getPassenger_type();
                    } else {
                        passenger_type4 = null;
                    }
                } while (!HelperUtilKt.isEqualExt(passenger_type4, "Child"));
                ticketFare3 = (TicketFareRes.TicketFare) next2;
                if (ticketFare3 != null) {
                    iIntValue10 = 0;
                } else {
                    iIntValue10 = 0;
                }
                it3 = this.passengerTicketDetail.iterator();
                do {
                    if (it3.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it3.next();
                    ticketFare7 = (TicketFareRes.TicketFare) next3;
                    if (ticketFare7 != null) {
                        passenger_type3 = ticketFare7.getPassenger_type();
                    } else {
                        passenger_type3 = null;
                    }
                } while (!HelperUtilKt.isEqualExt(passenger_type3, "senior"));
                ticketFare4 = (TicketFareRes.TicketFare) next3;
                if (ticketFare4 != null) {
                    iIntValue11 = 0;
                } else {
                    iIntValue11 = 0;
                }
                it4 = this.passengerTicketDetail.iterator();
                do {
                    if (it4.hasNext()) {
                        next4 = null;
                        break;
                    }
                    next4 = it4.next();
                    ticketFare6 = (TicketFareRes.TicketFare) next4;
                    if (ticketFare6 != null) {
                        passenger_type2 = ticketFare6.getPassenger_type();
                    } else {
                        passenger_type2 = null;
                    }
                } while (!HelperUtilKt.isEqualExt(passenger_type2, "student"));
                ticketFare5 = (TicketFareRes.TicketFare) next4;
                if (ticketFare5 != null) {
                    iIntValue12 = 0;
                } else {
                    iIntValue12 = 0;
                }
                seat = new Seat(Integer.valueOf(iIntValue9), Integer.valueOf(iIntValue10), Integer.valueOf(iIntValue12), Integer.valueOf(iIntValue11));
            } else {
                seat = new Seat(Integer.valueOf(route.getQuantity()), 0, 0, 0);
            }
            if (route == null) {
                sourceBusStop3 = getSourceBusStop();
                if (sourceBusStop3 != null) {
                    sourceTitle = "";
                } else {
                    sourceTitle = "";
                }
            } else {
                sourceTitle = route.getSourceTitle();
            }
            List listEmptyList4 = CollectionsKt__CollectionsKt.emptyList();
            if (profileResponse != null) {
                str5 = "";
            } else {
                str5 = "";
            }
            if (profileResponse != null) {
                str6 = "";
            } else {
                str6 = "";
            }
            if (profileResponse != null) {
                str7 = "";
            } else {
                str7 = "";
            }
            if (profileResponse != null) {
                str8 = "";
            } else {
                str8 = "";
            }
            if (profileResponse != null) {
                jLongValue = 0;
            } else {
                jLongValue = 0;
            }
            HashMap map4 = new HashMap();
            if (route == null) {
                if (data != null) {
                    routeDirection = data.getRouteDirection();
                } else {
                    routeDirection = null;
                }
                if (routeDirection == null) {
                    routeDirection = "";
                }
            } else {
                busRouteDetail4 = route.getBusRouteDetail();
                if (busRouteDetail4 != null) {
                    routeDirection = busRouteDetail4.getRouteDirection();
                } else {
                    routeDirection = null;
                }
                if (routeDirection == null) {
                    routeDirection = "";
                }
            }
            map4.put("route_direction", routeDirection);
            if (route == null) {
                response8 = this.ticketFareResponse;
                if (response8 != null) {
                    iIntValue = -1;
                } else {
                    iIntValue = -1;
                }
            } else {
                trails = route.getTrails();
                if (trails != null) {
                    iIntValue = -1;
                } else {
                    iIntValue = -1;
                }
            }
            map4.put("start_stop_id", Integer.valueOf(iIntValue));
            if (route == null) {
                response7 = this.ticketFareResponse;
                if (response7 != null) {
                    iIntValue2 = -1;
                } else {
                    iIntValue2 = -1;
                }
            } else {
                trails2 = route.getTrails();
                if (trails2 != null) {
                    iIntValue2 = -1;
                } else {
                    iIntValue2 = -1;
                }
            }
            map4.put("end_stop_id", Integer.valueOf(iIntValue2));
            if (route == null) {
                response6 = this.ticketFareResponse;
                if (response6 != null) {
                    ticketSourceId = null;
                } else {
                    ticketSourceId = null;
                }
                if (ticketSourceId == null) {
                    ticketSourceId = "";
                }
            } else {
                ticketSourceId = route.getTicketSourceId();
                if (ticketSourceId == null) {
                    ticketSourceId = "";
                }
            }
            map4.put("start_stop_code", ticketSourceId);
            if (route == null) {
                response5 = this.ticketFareResponse;
                if (response5 != null) {
                    ticketDestinationId = null;
                } else {
                    ticketDestinationId = null;
                }
                if (ticketDestinationId == null) {
                    ticketDestinationId = "";
                }
            } else {
                ticketDestinationId = route.getTicketDestinationId();
                if (ticketDestinationId == null) {
                    ticketDestinationId = "";
                }
            }
            map4.put("end_stop_code", ticketDestinationId);
            map4.put("start_seq_id", Integer.valueOf((route == null ? (trails3 = route.getTrails()) == null || (trailsItem3 = (TrailsItem) CollectionsKt___CollectionsKt.first((List) trails3)) == null || (seq = trailsItem3.getSeq()) == null : (sourceBusStop2 = getSourceBusStop()) == null || (seq = sourceBusStop2.getSeq()) == null) ? -1 : seq.intValue()));
            if (route == null) {
                destinationBusStop2 = getDestinationBusStop();
                if (destinationBusStop2 != null) {
                    iIntValue3 = -1;
                } else {
                    iIntValue3 = -1;
                }
            } else {
                trails4 = route.getTrails();
                if (trails4 != null) {
                    iIntValue3 = -1;
                } else {
                    iIntValue3 = -1;
                }
            }
            map4.put("end_seq_id", Integer.valueOf(iIntValue3));
            if (route == null) {
                if (data != null) {
                    routeLongName2 = data.getRouteLongName();
                } else {
                    routeLongName2 = null;
                }
                str9 = sourceTitle;
                if (routeLongName2 == null) {
                    routeLongName2 = "";
                }
            } else {
                busRouteDetail5 = route.getBusRouteDetail();
                if (busRouteDetail5 != null) {
                    str9 = sourceTitle;
                    busRouteDetail6 = route.getBusRouteDetail();
                    if (busRouteDetail6 != null) {
                        routeLongName = busRouteDetail6.getRouteLongName();
                    } else {
                        routeLongName = null;
                    }
                    if (routeLongName == null) {
                        routeLongName = "";
                    }
                    busRouteDetail7 = route.getBusRouteDetail();
                    if (busRouteDetail7 != null) {
                        routeDirection2 = busRouteDetail7.getRouteDirection();
                    } else {
                        routeDirection2 = null;
                    }
                    if (routeDirection2 == null) {
                        routeDirection2 = "";
                    }
                    routeLongName2 = routeLongName + routeDirection2;
                } else {
                    str9 = sourceTitle;
                    busRouteDetail6 = route.getBusRouteDetail();
                    if (busRouteDetail6 != null) {
                        routeLongName = busRouteDetail6.getRouteLongName();
                    } else {
                        routeLongName = null;
                    }
                    if (routeLongName == null) {
                        routeLongName = "";
                    }
                    busRouteDetail7 = route.getBusRouteDetail();
                    if (busRouteDetail7 != null) {
                        routeDirection2 = busRouteDetail7.getRouteDirection();
                    } else {
                        routeDirection2 = null;
                    }
                    if (routeDirection2 == null) {
                        routeDirection2 = "";
                    }
                    routeLongName2 = routeLongName + routeDirection2;
                }
            }
            map4.put("routeLongName", routeLongName2);
            if (route == null) {
                busRouteDetail8 = route.getBusRouteDetail();
                if (busRouteDetail8 != null) {
                    iIntValue4 = -1;
                } else {
                    iIntValue4 = -1;
                }
            } else if (data != null) {
                iIntValue4 = -1;
            } else {
                iIntValue4 = -1;
            }
            map4.put("routeId", Integer.valueOf(iIntValue4));
            if (route == null) {
            }
            map4.put("ondcRouteId", obj);
            if (route == null) {
                if (data != null) {
                    resource3 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource3 != null) {
                        vehicleNumber = null;
                    } else {
                        vehicleNumber = null;
                    }
                } else {
                    resource3 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource3 != null) {
                        vehicleNumber = null;
                    } else {
                        vehicleNumber = null;
                    }
                }
                if (vehicleNumber == null) {
                    vehicleNumber = "";
                }
            } else {
                busRouteDetail10 = route.getBusRouteDetail();
                if (busRouteDetail10 != null) {
                    vehicleNumber = busRouteDetail10.getVehicleNumber();
                } else {
                    vehicleNumber = null;
                }
                if (vehicleNumber == null) {
                    vehicleNumber = "";
                }
            }
            map4.put("vehicleNo", vehicleNumber);
            if (route == null) {
                str20 = this.busQRData;
                if (str20 != null) {
                    str21 = this.qrBusNo;
                    if (str21 != null) {
                        str10 = "pre_booking";
                    } else {
                        str10 = "pre_booking";
                    }
                } else {
                    str21 = this.qrBusNo;
                    if (str21 != null) {
                        str10 = "pre_booking";
                    } else {
                        str10 = "pre_booking";
                    }
                }
            } else {
                str10 = PlaceTypes.ROUTE;
            }
            map4.put("booking_source", str10);
            String str21110 = this.client;
            long j4 = jLongValue;
            Long l4 = this.fareId;
            if (route == null) {
                if (data != null) {
                }
                str11 = null;
                if (route == null) {
                    response4 = this.ticketFareResponse;
                    if (response4 != null) {
                        iIntValue5 = -1;
                    } else {
                        iIntValue5 = -1;
                    }
                } else {
                    trails5 = route.getTrails();
                    if (trails5 != null) {
                        iIntValue5 = -1;
                    } else {
                        iIntValue5 = -1;
                    }
                }
                if (route == null) {
                    response3 = this.ticketFareResponse;
                    if (response3 != null) {
                        iIntValue6 = -1;
                    } else {
                        iIntValue6 = -1;
                    }
                } else {
                    trails6 = route.getTrails();
                    if (trails6 != null) {
                        iIntValue6 = -1;
                    } else {
                        iIntValue6 = -1;
                    }
                }
                if (route == null) {
                    response2 = this.ticketFareResponse;
                    if (response2 != null) {
                    }
                    str12 = null;
                } else {
                    ticketSourceId2 = route.getTicketSourceId();
                    if (ticketSourceId2 == null) {
                        str12 = "";
                    } else {
                        str12 = ticketSourceId2;
                    }
                }
                if (route == null) {
                    response = this.ticketFareResponse;
                    if (response != null) {
                    }
                    str13 = null;
                } else {
                    ticketDestinationId2 = route.getTicketDestinationId();
                    if (ticketDestinationId2 == null) {
                        str13 = "";
                    } else {
                        str13 = ticketDestinationId2;
                    }
                }
                if (route == null) {
                    fareDetail = route.getFareDetail();
                    if (fareDetail != null) {
                        item_id = fareDetail.getItem_id();
                    } else {
                        str14 = null;
                    }
                    if (route == null) {
                        fareDetail2 = route.getFareDetail();
                        if (fareDetail2 != null) {
                            provider_id = fareDetail2.getProvider_id();
                        } else {
                            str15 = null;
                        }
                        if (route == null) {
                            sourceBusStop = getSourceBusStop();
                            if (sourceBusStop != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        } else {
                            trails7 = route.getTrails();
                            if (trails7 != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        }
                        if (route == null) {
                            destinationBusStop = getDestinationBusStop();
                            if (destinationBusStop != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        } else {
                            trails8 = route.getTrails();
                            if (trails8 != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        }
                        if (route == null) {
                            if (data != null) {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            } else {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        } else {
                            busRouteDetail12 = route.getBusRouteDetail();
                            if (busRouteDetail12 != null) {
                                vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                            } else {
                                vehicleNumber2 = null;
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        }
                        if (route == null) {
                            resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource != null) {
                                if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                            } else if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        } else {
                            busRouteDetail13 = route.getBusRouteDetail();
                            if (busRouteDetail13 != null) {
                                routeLongName4 = busRouteDetail13.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        }
                        if (route == null) {
                            str18 = this.trip_routeId;
                        } else {
                            str18 = route.get_id();
                        }
                        String str21111 = str18;
                        if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                            str19 = "P";
                        } else {
                            str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                        }
                        BookTicketRequest bookTicketRequest115 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l4, str2, str4, seat, str9, str3, listEmptyList4, str5, str6, str8, str7, Long.valueOf(j4), map4, str21110, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str21111, str19, str14, str15);
                        MutableLiveData mutableLiveData115 = new MutableLiveData();
                        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData115, null, new C06061(bookTicketRequest115, null), 2, null);
                        return mutableLiveData115;
                    }
                    provider_id = this.provider_id;
                    str15 = provider_id;
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str21112 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest116 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l4, str2, str4, seat, str9, str3, listEmptyList4, str5, str6, str8, str7, Long.valueOf(j4), map4, str21110, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str21112, str19, str14, str15);
                    MutableLiveData mutableLiveData116 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData116, null, new C06061(bookTicketRequest116, null), 2, null);
                    return mutableLiveData116;
                }
                item_id = this.item_id;
                str14 = item_id;
                if (route == null) {
                    fareDetail2 = route.getFareDetail();
                    if (fareDetail2 != null) {
                        provider_id = fareDetail2.getProvider_id();
                    } else {
                        str15 = null;
                    }
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str21113 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest117 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l4, str2, str4, seat, str9, str3, listEmptyList4, str5, str6, str8, str7, Long.valueOf(j4), map4, str21110, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str21113, str19, str14, str15);
                    MutableLiveData mutableLiveData117 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData117, null, new C06061(bookTicketRequest117, null), 2, null);
                    return mutableLiveData117;
                }
                provider_id = this.provider_id;
                str15 = provider_id;
                if (route == null) {
                    sourceBusStop = getSourceBusStop();
                    if (sourceBusStop != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                } else {
                    trails7 = route.getTrails();
                    if (trails7 != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                }
                if (route == null) {
                    destinationBusStop = getDestinationBusStop();
                    if (destinationBusStop != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                } else {
                    trails8 = route.getTrails();
                    if (trails8 != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                }
                if (route == null) {
                    if (data != null) {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    } else {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                } else {
                    busRouteDetail12 = route.getBusRouteDetail();
                    if (busRouteDetail12 != null) {
                        vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                    } else {
                        vehicleNumber2 = null;
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                }
                if (route == null) {
                    resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource != null) {
                        if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                    } else if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                } else {
                    busRouteDetail13 = route.getBusRouteDetail();
                    if (busRouteDetail13 != null) {
                        routeLongName4 = busRouteDetail13.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                }
                if (route == null) {
                    str18 = this.trip_routeId;
                } else {
                    str18 = route.get_id();
                }
                String str21114 = str18;
                if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                    str19 = "P";
                } else {
                    str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                }
                BookTicketRequest bookTicketRequest118 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l4, str2, str4, seat, str9, str3, listEmptyList4, str5, str6, str8, str7, Long.valueOf(j4), map4, str21110, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str21114, str19, str14, str15);
                MutableLiveData mutableLiveData118 = new MutableLiveData();
                HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData118, null, new C06061(bookTicketRequest118, null), 2, null);
                return mutableLiveData118;
            }
            busRouteDetail11 = route.getBusRouteDetail();
            if (busRouteDetail11 != null) {
                routeId3 = busRouteDetail11.getRouteId();
            } else {
                routeId3 = null;
            }
            strValueOf3 = String.valueOf(routeId3);
            str11 = strValueOf3;
            if (route == null) {
                response4 = this.ticketFareResponse;
                if (response4 != null) {
                    iIntValue5 = -1;
                } else {
                    iIntValue5 = -1;
                }
            } else {
                trails5 = route.getTrails();
                if (trails5 != null) {
                    iIntValue5 = -1;
                } else {
                    iIntValue5 = -1;
                }
            }
            if (route == null) {
                response3 = this.ticketFareResponse;
                if (response3 != null) {
                    iIntValue6 = -1;
                } else {
                    iIntValue6 = -1;
                }
            } else {
                trails6 = route.getTrails();
                if (trails6 != null) {
                    iIntValue6 = -1;
                } else {
                    iIntValue6 = -1;
                }
            }
            if (route == null) {
                response2 = this.ticketFareResponse;
                if (response2 != null) {
                }
                str12 = null;
            } else {
                ticketSourceId2 = route.getTicketSourceId();
                if (ticketSourceId2 == null) {
                    str12 = "";
                } else {
                    str12 = ticketSourceId2;
                }
            }
            if (route == null) {
                response = this.ticketFareResponse;
                if (response != null) {
                }
                str13 = null;
            } else {
                ticketDestinationId2 = route.getTicketDestinationId();
                if (ticketDestinationId2 == null) {
                    str13 = "";
                } else {
                    str13 = ticketDestinationId2;
                }
            }
            if (route == null) {
                fareDetail = route.getFareDetail();
                if (fareDetail != null) {
                    item_id = fareDetail.getItem_id();
                } else {
                    str14 = null;
                }
                if (route == null) {
                    fareDetail2 = route.getFareDetail();
                    if (fareDetail2 != null) {
                        provider_id = fareDetail2.getProvider_id();
                    } else {
                        str15 = null;
                    }
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str21115 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest119 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l4, str2, str4, seat, str9, str3, listEmptyList4, str5, str6, str8, str7, Long.valueOf(j4), map4, str21110, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str21115, str19, str14, str15);
                    MutableLiveData mutableLiveData119 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData119, null, new C06061(bookTicketRequest119, null), 2, null);
                    return mutableLiveData119;
                }
                provider_id = this.provider_id;
                str15 = provider_id;
                if (route == null) {
                    sourceBusStop = getSourceBusStop();
                    if (sourceBusStop != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                } else {
                    trails7 = route.getTrails();
                    if (trails7 != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                }
                if (route == null) {
                    destinationBusStop = getDestinationBusStop();
                    if (destinationBusStop != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                } else {
                    trails8 = route.getTrails();
                    if (trails8 != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                }
                if (route == null) {
                    if (data != null) {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    } else {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                } else {
                    busRouteDetail12 = route.getBusRouteDetail();
                    if (busRouteDetail12 != null) {
                        vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                    } else {
                        vehicleNumber2 = null;
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                }
                if (route == null) {
                    resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource != null) {
                        if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                    } else if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                } else {
                    busRouteDetail13 = route.getBusRouteDetail();
                    if (busRouteDetail13 != null) {
                        routeLongName4 = busRouteDetail13.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                }
                if (route == null) {
                    str18 = this.trip_routeId;
                } else {
                    str18 = route.get_id();
                }
                String str21116 = str18;
                if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                    str19 = "P";
                } else {
                    str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                }
                BookTicketRequest bookTicketRequest1110 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l4, str2, str4, seat, str9, str3, listEmptyList4, str5, str6, str8, str7, Long.valueOf(j4), map4, str21110, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str21116, str19, str14, str15);
                MutableLiveData mutableLiveData1110 = new MutableLiveData();
                HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData1110, null, new C06061(bookTicketRequest1110, null), 2, null);
                return mutableLiveData1110;
            }
            item_id = this.item_id;
            str14 = item_id;
            if (route == null) {
                fareDetail2 = route.getFareDetail();
                if (fareDetail2 != null) {
                    provider_id = fareDetail2.getProvider_id();
                } else {
                    str15 = null;
                }
                if (route == null) {
                    sourceBusStop = getSourceBusStop();
                    if (sourceBusStop != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                } else {
                    trails7 = route.getTrails();
                    if (trails7 != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                }
                if (route == null) {
                    destinationBusStop = getDestinationBusStop();
                    if (destinationBusStop != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                } else {
                    trails8 = route.getTrails();
                    if (trails8 != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                }
                if (route == null) {
                    if (data != null) {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    } else {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                } else {
                    busRouteDetail12 = route.getBusRouteDetail();
                    if (busRouteDetail12 != null) {
                        vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                    } else {
                        vehicleNumber2 = null;
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                }
                if (route == null) {
                    resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource != null) {
                        if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                    } else if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                } else {
                    busRouteDetail13 = route.getBusRouteDetail();
                    if (busRouteDetail13 != null) {
                        routeLongName4 = busRouteDetail13.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                }
                if (route == null) {
                    str18 = this.trip_routeId;
                } else {
                    str18 = route.get_id();
                }
                String str21117 = str18;
                if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                    str19 = "P";
                } else {
                    str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                }
                BookTicketRequest bookTicketRequest1111 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l4, str2, str4, seat, str9, str3, listEmptyList4, str5, str6, str8, str7, Long.valueOf(j4), map4, str21110, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str21117, str19, str14, str15);
                MutableLiveData mutableLiveData1111 = new MutableLiveData();
                HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData1111, null, new C06061(bookTicketRequest1111, null), 2, null);
                return mutableLiveData1111;
            }
            provider_id = this.provider_id;
            str15 = provider_id;
            if (route == null) {
                sourceBusStop = getSourceBusStop();
                if (sourceBusStop != null) {
                    iIntValue7 = -1;
                } else {
                    iIntValue7 = -1;
                }
            } else {
                trails7 = route.getTrails();
                if (trails7 != null) {
                    iIntValue7 = -1;
                } else {
                    iIntValue7 = -1;
                }
            }
            if (route == null) {
                destinationBusStop = getDestinationBusStop();
                if (destinationBusStop != null) {
                    iIntValue8 = -1;
                } else {
                    iIntValue8 = -1;
                }
            } else {
                trails8 = route.getTrails();
                if (trails8 != null) {
                    iIntValue8 = -1;
                } else {
                    iIntValue8 = -1;
                }
            }
            if (route == null) {
                if (data != null) {
                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource2 != null) {
                        vehicleNumber2 = null;
                    } else {
                        vehicleNumber2 = null;
                    }
                } else {
                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource2 != null) {
                        vehicleNumber2 = null;
                    } else {
                        vehicleNumber2 = null;
                    }
                }
                if (vehicleNumber2 == null) {
                    str16 = "";
                } else {
                    str16 = vehicleNumber2;
                }
            } else {
                busRouteDetail12 = route.getBusRouteDetail();
                if (busRouteDetail12 != null) {
                    vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                } else {
                    vehicleNumber2 = null;
                }
                if (vehicleNumber2 == null) {
                    str16 = "";
                } else {
                    str16 = vehicleNumber2;
                }
            }
            if (route == null) {
                resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                if (resource != null) {
                    if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                } else if (data != null) {
                    routeLongName4 = data.getRouteLongName();
                } else {
                    routeLongName4 = null;
                }
                if (routeLongName4 == null) {
                    str17 = "";
                } else {
                    str17 = routeLongName4;
                }
            } else {
                busRouteDetail13 = route.getBusRouteDetail();
                if (busRouteDetail13 != null) {
                    routeLongName4 = busRouteDetail13.getRouteLongName();
                } else {
                    routeLongName4 = null;
                }
                if (routeLongName4 == null) {
                    str17 = "";
                } else {
                    str17 = routeLongName4;
                }
            }
            if (route == null) {
                str18 = this.trip_routeId;
            } else {
                str18 = route.get_id();
            }
            String str21118 = str18;
            if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                str19 = "P";
            } else {
                str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
            }
            BookTicketRequest bookTicketRequest1112 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l4, str2, str4, seat, str9, str3, listEmptyList4, str5, str6, str8, str7, Long.valueOf(j4), map4, str21110, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str21118, str19, str14, str15);
            MutableLiveData mutableLiveData1112 = new MutableLiveData();
            HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData1112, null, new C06061(bookTicketRequest1112, null), 2, null);
            return mutableLiveData1112;
        }
        destinationTitle = route.getDestinationTitle();
        str = destinationTitle;
        if (route == null) {
            if (data != null) {
                strValueOf = data.getRouteName();
            } else {
                str2 = null;
            }
            if (route == null) {
                busServiceType = this.busServiceType;
                if (busServiceType == null) {
                    str3 = "";
                } else {
                    str3 = busServiceType;
                }
            } else {
                busRouteDetail2 = route.getBusRouteDetail();
                if (busRouteDetail2 != null) {
                    busServiceType = busRouteDetail2.getBusServiceType();
                } else {
                    busServiceType = null;
                }
                if (busServiceType == null) {
                    str3 = "";
                } else {
                    str3 = busServiceType;
                }
            }
            if (route == null) {
                if (data != null) {
                }
                str4 = "";
                if (route == null) {
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        it = this.passengerTicketDetail.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            ticketFare2 = (TicketFareRes.TicketFare) next;
                            if (ticketFare2 != null) {
                                passenger_type = ticketFare2.getPassenger_type();
                            } else {
                                passenger_type = null;
                            }
                        } while (!HelperUtilKt.isEqualExt(passenger_type, "Adult"));
                        ticketFare = (TicketFareRes.TicketFare) next;
                        if (ticketFare != null) {
                            iIntValue9 = 0;
                        } else {
                            iIntValue9 = 0;
                        }
                    } else {
                        it = this.passengerTicketDetail.iterator();
                        do {
                            if (!it.hasNext()) {
                                next = null;
                                break;
                            }
                            next = it.next();
                            ticketFare2 = (TicketFareRes.TicketFare) next;
                            if (ticketFare2 != null) {
                                passenger_type = ticketFare2.getPassenger_type();
                            } else {
                                passenger_type = null;
                            }
                        } while (!HelperUtilKt.isEqualExt(passenger_type, "Adult"));
                        ticketFare = (TicketFareRes.TicketFare) next;
                        if (ticketFare != null) {
                            iIntValue9 = 0;
                        } else {
                            iIntValue9 = 0;
                        }
                    }
                    it2 = this.passengerTicketDetail.iterator();
                    do {
                        if (it2.hasNext()) {
                            next2 = null;
                            break;
                        }
                        next2 = it2.next();
                        ticketFare8 = (TicketFareRes.TicketFare) next2;
                        if (ticketFare8 != null) {
                            passenger_type4 = ticketFare8.getPassenger_type();
                        } else {
                            passenger_type4 = null;
                        }
                    } while (!HelperUtilKt.isEqualExt(passenger_type4, "Child"));
                    ticketFare3 = (TicketFareRes.TicketFare) next2;
                    if (ticketFare3 != null) {
                        iIntValue10 = 0;
                    } else {
                        iIntValue10 = 0;
                    }
                    it3 = this.passengerTicketDetail.iterator();
                    do {
                        if (it3.hasNext()) {
                            next3 = null;
                            break;
                        }
                        next3 = it3.next();
                        ticketFare7 = (TicketFareRes.TicketFare) next3;
                        if (ticketFare7 != null) {
                            passenger_type3 = ticketFare7.getPassenger_type();
                        } else {
                            passenger_type3 = null;
                        }
                    } while (!HelperUtilKt.isEqualExt(passenger_type3, "senior"));
                    ticketFare4 = (TicketFareRes.TicketFare) next3;
                    if (ticketFare4 != null) {
                        iIntValue11 = 0;
                    } else {
                        iIntValue11 = 0;
                    }
                    it4 = this.passengerTicketDetail.iterator();
                    do {
                        if (it4.hasNext()) {
                            next4 = null;
                            break;
                        }
                        next4 = it4.next();
                        ticketFare6 = (TicketFareRes.TicketFare) next4;
                        if (ticketFare6 != null) {
                            passenger_type2 = ticketFare6.getPassenger_type();
                        } else {
                            passenger_type2 = null;
                        }
                    } while (!HelperUtilKt.isEqualExt(passenger_type2, "student"));
                    ticketFare5 = (TicketFareRes.TicketFare) next4;
                    if (ticketFare5 != null) {
                        iIntValue12 = 0;
                    } else {
                        iIntValue12 = 0;
                    }
                    seat = new Seat(Integer.valueOf(iIntValue9), Integer.valueOf(iIntValue10), Integer.valueOf(iIntValue12), Integer.valueOf(iIntValue11));
                } else {
                    seat = new Seat(Integer.valueOf(route.getQuantity()), 0, 0, 0);
                }
                if (route == null) {
                    sourceBusStop3 = getSourceBusStop();
                    if (sourceBusStop3 != null) {
                        sourceTitle = "";
                    } else {
                        sourceTitle = "";
                    }
                } else {
                    sourceTitle = route.getSourceTitle();
                }
                List listEmptyList5 = CollectionsKt__CollectionsKt.emptyList();
                if (profileResponse != null) {
                    str5 = "";
                } else {
                    str5 = "";
                }
                if (profileResponse != null) {
                    str6 = "";
                } else {
                    str6 = "";
                }
                if (profileResponse != null) {
                    str7 = "";
                } else {
                    str7 = "";
                }
                if (profileResponse != null) {
                    str8 = "";
                } else {
                    str8 = "";
                }
                if (profileResponse != null) {
                    jLongValue = 0;
                } else {
                    jLongValue = 0;
                }
                HashMap map5 = new HashMap();
                if (route == null) {
                    if (data != null) {
                        routeDirection = data.getRouteDirection();
                    } else {
                        routeDirection = null;
                    }
                    if (routeDirection == null) {
                        routeDirection = "";
                    }
                } else {
                    busRouteDetail4 = route.getBusRouteDetail();
                    if (busRouteDetail4 != null) {
                        routeDirection = busRouteDetail4.getRouteDirection();
                    } else {
                        routeDirection = null;
                    }
                    if (routeDirection == null) {
                        routeDirection = "";
                    }
                }
                map5.put("route_direction", routeDirection);
                if (route == null) {
                    response8 = this.ticketFareResponse;
                    if (response8 != null) {
                        iIntValue = -1;
                    } else {
                        iIntValue = -1;
                    }
                } else {
                    trails = route.getTrails();
                    if (trails != null) {
                        iIntValue = -1;
                    } else {
                        iIntValue = -1;
                    }
                }
                map5.put("start_stop_id", Integer.valueOf(iIntValue));
                if (route == null) {
                    response7 = this.ticketFareResponse;
                    if (response7 != null) {
                        iIntValue2 = -1;
                    } else {
                        iIntValue2 = -1;
                    }
                } else {
                    trails2 = route.getTrails();
                    if (trails2 != null) {
                        iIntValue2 = -1;
                    } else {
                        iIntValue2 = -1;
                    }
                }
                map5.put("end_stop_id", Integer.valueOf(iIntValue2));
                if (route == null) {
                    response6 = this.ticketFareResponse;
                    if (response6 != null) {
                        ticketSourceId = null;
                    } else {
                        ticketSourceId = null;
                    }
                    if (ticketSourceId == null) {
                        ticketSourceId = "";
                    }
                } else {
                    ticketSourceId = route.getTicketSourceId();
                    if (ticketSourceId == null) {
                        ticketSourceId = "";
                    }
                }
                map5.put("start_stop_code", ticketSourceId);
                if (route == null) {
                    response5 = this.ticketFareResponse;
                    if (response5 != null) {
                        ticketDestinationId = null;
                    } else {
                        ticketDestinationId = null;
                    }
                    if (ticketDestinationId == null) {
                        ticketDestinationId = "";
                    }
                } else {
                    ticketDestinationId = route.getTicketDestinationId();
                    if (ticketDestinationId == null) {
                        ticketDestinationId = "";
                    }
                }
                map5.put("end_stop_code", ticketDestinationId);
                map5.put("start_seq_id", Integer.valueOf((route == null ? (trails3 = route.getTrails()) == null || (trailsItem3 = (TrailsItem) CollectionsKt___CollectionsKt.first((List) trails3)) == null || (seq = trailsItem3.getSeq()) == null : (sourceBusStop2 = getSourceBusStop()) == null || (seq = sourceBusStop2.getSeq()) == null) ? -1 : seq.intValue()));
                if (route == null) {
                    destinationBusStop2 = getDestinationBusStop();
                    if (destinationBusStop2 != null) {
                        iIntValue3 = -1;
                    } else {
                        iIntValue3 = -1;
                    }
                } else {
                    trails4 = route.getTrails();
                    if (trails4 != null) {
                        iIntValue3 = -1;
                    } else {
                        iIntValue3 = -1;
                    }
                }
                map5.put("end_seq_id", Integer.valueOf(iIntValue3));
                if (route == null) {
                    if (data != null) {
                        routeLongName2 = data.getRouteLongName();
                    } else {
                        routeLongName2 = null;
                    }
                    str9 = sourceTitle;
                    if (routeLongName2 == null) {
                        routeLongName2 = "";
                    }
                } else {
                    busRouteDetail5 = route.getBusRouteDetail();
                    if (busRouteDetail5 != null) {
                        str9 = sourceTitle;
                        busRouteDetail6 = route.getBusRouteDetail();
                        if (busRouteDetail6 != null) {
                            routeLongName = busRouteDetail6.getRouteLongName();
                        } else {
                            routeLongName = null;
                        }
                        if (routeLongName == null) {
                            routeLongName = "";
                        }
                        busRouteDetail7 = route.getBusRouteDetail();
                        if (busRouteDetail7 != null) {
                            routeDirection2 = busRouteDetail7.getRouteDirection();
                        } else {
                            routeDirection2 = null;
                        }
                        if (routeDirection2 == null) {
                            routeDirection2 = "";
                        }
                        routeLongName2 = routeLongName + routeDirection2;
                    } else {
                        str9 = sourceTitle;
                        busRouteDetail6 = route.getBusRouteDetail();
                        if (busRouteDetail6 != null) {
                            routeLongName = busRouteDetail6.getRouteLongName();
                        } else {
                            routeLongName = null;
                        }
                        if (routeLongName == null) {
                            routeLongName = "";
                        }
                        busRouteDetail7 = route.getBusRouteDetail();
                        if (busRouteDetail7 != null) {
                            routeDirection2 = busRouteDetail7.getRouteDirection();
                        } else {
                            routeDirection2 = null;
                        }
                        if (routeDirection2 == null) {
                            routeDirection2 = "";
                        }
                        routeLongName2 = routeLongName + routeDirection2;
                    }
                }
                map5.put("routeLongName", routeLongName2);
                if (route == null) {
                    busRouteDetail8 = route.getBusRouteDetail();
                    if (busRouteDetail8 != null) {
                        iIntValue4 = -1;
                    } else {
                        iIntValue4 = -1;
                    }
                } else if (data != null) {
                    iIntValue4 = -1;
                } else {
                    iIntValue4 = -1;
                }
                map5.put("routeId", Integer.valueOf(iIntValue4));
                if (route == null) {
                }
                map5.put("ondcRouteId", obj);
                if (route == null) {
                    if (data != null) {
                        resource3 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource3 != null) {
                            vehicleNumber = null;
                        } else {
                            vehicleNumber = null;
                        }
                    } else {
                        resource3 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource3 != null) {
                            vehicleNumber = null;
                        } else {
                            vehicleNumber = null;
                        }
                    }
                    if (vehicleNumber == null) {
                        vehicleNumber = "";
                    }
                } else {
                    busRouteDetail10 = route.getBusRouteDetail();
                    if (busRouteDetail10 != null) {
                        vehicleNumber = busRouteDetail10.getVehicleNumber();
                    } else {
                        vehicleNumber = null;
                    }
                    if (vehicleNumber == null) {
                        vehicleNumber = "";
                    }
                }
                map5.put("vehicleNo", vehicleNumber);
                if (route == null) {
                    str20 = this.busQRData;
                    if (str20 != null) {
                        str21 = this.qrBusNo;
                        if (str21 != null) {
                            str10 = "pre_booking";
                        } else {
                            str10 = "pre_booking";
                        }
                    } else {
                        str21 = this.qrBusNo;
                        if (str21 != null) {
                            str10 = "pre_booking";
                        } else {
                            str10 = "pre_booking";
                        }
                    }
                } else {
                    str10 = PlaceTypes.ROUTE;
                }
                map5.put("booking_source", str10);
                String str21119 = this.client;
                long j5 = jLongValue;
                Long l5 = this.fareId;
                if (route == null) {
                    if (data != null) {
                    }
                    str11 = null;
                    if (route == null) {
                        response4 = this.ticketFareResponse;
                        if (response4 != null) {
                            iIntValue5 = -1;
                        } else {
                            iIntValue5 = -1;
                        }
                    } else {
                        trails5 = route.getTrails();
                        if (trails5 != null) {
                            iIntValue5 = -1;
                        } else {
                            iIntValue5 = -1;
                        }
                    }
                    if (route == null) {
                        response3 = this.ticketFareResponse;
                        if (response3 != null) {
                            iIntValue6 = -1;
                        } else {
                            iIntValue6 = -1;
                        }
                    } else {
                        trails6 = route.getTrails();
                        if (trails6 != null) {
                            iIntValue6 = -1;
                        } else {
                            iIntValue6 = -1;
                        }
                    }
                    if (route == null) {
                        response2 = this.ticketFareResponse;
                        if (response2 != null) {
                        }
                        str12 = null;
                    } else {
                        ticketSourceId2 = route.getTicketSourceId();
                        if (ticketSourceId2 == null) {
                            str12 = "";
                        } else {
                            str12 = ticketSourceId2;
                        }
                    }
                    if (route == null) {
                        response = this.ticketFareResponse;
                        if (response != null) {
                        }
                        str13 = null;
                    } else {
                        ticketDestinationId2 = route.getTicketDestinationId();
                        if (ticketDestinationId2 == null) {
                            str13 = "";
                        } else {
                            str13 = ticketDestinationId2;
                        }
                    }
                    if (route == null) {
                        fareDetail = route.getFareDetail();
                        if (fareDetail != null) {
                            item_id = fareDetail.getItem_id();
                        } else {
                            str14 = null;
                        }
                        if (route == null) {
                            fareDetail2 = route.getFareDetail();
                            if (fareDetail2 != null) {
                                provider_id = fareDetail2.getProvider_id();
                            } else {
                                str15 = null;
                            }
                            if (route == null) {
                                sourceBusStop = getSourceBusStop();
                                if (sourceBusStop != null) {
                                    iIntValue7 = -1;
                                } else {
                                    iIntValue7 = -1;
                                }
                            } else {
                                trails7 = route.getTrails();
                                if (trails7 != null) {
                                    iIntValue7 = -1;
                                } else {
                                    iIntValue7 = -1;
                                }
                            }
                            if (route == null) {
                                destinationBusStop = getDestinationBusStop();
                                if (destinationBusStop != null) {
                                    iIntValue8 = -1;
                                } else {
                                    iIntValue8 = -1;
                                }
                            } else {
                                trails8 = route.getTrails();
                                if (trails8 != null) {
                                    iIntValue8 = -1;
                                } else {
                                    iIntValue8 = -1;
                                }
                            }
                            if (route == null) {
                                if (data != null) {
                                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                    if (resource2 != null) {
                                        vehicleNumber2 = null;
                                    } else {
                                        vehicleNumber2 = null;
                                    }
                                } else {
                                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                    if (resource2 != null) {
                                        vehicleNumber2 = null;
                                    } else {
                                        vehicleNumber2 = null;
                                    }
                                }
                                if (vehicleNumber2 == null) {
                                    str16 = "";
                                } else {
                                    str16 = vehicleNumber2;
                                }
                            } else {
                                busRouteDetail12 = route.getBusRouteDetail();
                                if (busRouteDetail12 != null) {
                                    vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                                } else {
                                    vehicleNumber2 = null;
                                }
                                if (vehicleNumber2 == null) {
                                    str16 = "";
                                } else {
                                    str16 = vehicleNumber2;
                                }
                            }
                            if (route == null) {
                                resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource != null) {
                                    if (data != null) {
                                        routeLongName4 = data.getRouteLongName();
                                    } else {
                                        routeLongName4 = null;
                                    }
                                } else if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                                if (routeLongName4 == null) {
                                    str17 = "";
                                } else {
                                    str17 = routeLongName4;
                                }
                            } else {
                                busRouteDetail13 = route.getBusRouteDetail();
                                if (busRouteDetail13 != null) {
                                    routeLongName4 = busRouteDetail13.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                                if (routeLongName4 == null) {
                                    str17 = "";
                                } else {
                                    str17 = routeLongName4;
                                }
                            }
                            if (route == null) {
                                str18 = this.trip_routeId;
                            } else {
                                str18 = route.get_id();
                            }
                            String str211110 = str18;
                            if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                                str19 = "P";
                            } else {
                                str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                            }
                            BookTicketRequest bookTicketRequest1113 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l5, str2, str4, seat, str9, str3, listEmptyList5, str5, str6, str8, str7, Long.valueOf(j5), map5, str21119, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str211110, str19, str14, str15);
                            MutableLiveData mutableLiveData1113 = new MutableLiveData();
                            HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData1113, null, new C06061(bookTicketRequest1113, null), 2, null);
                            return mutableLiveData1113;
                        }
                        provider_id = this.provider_id;
                        str15 = provider_id;
                        if (route == null) {
                            sourceBusStop = getSourceBusStop();
                            if (sourceBusStop != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        } else {
                            trails7 = route.getTrails();
                            if (trails7 != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        }
                        if (route == null) {
                            destinationBusStop = getDestinationBusStop();
                            if (destinationBusStop != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        } else {
                            trails8 = route.getTrails();
                            if (trails8 != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        }
                        if (route == null) {
                            if (data != null) {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            } else {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        } else {
                            busRouteDetail12 = route.getBusRouteDetail();
                            if (busRouteDetail12 != null) {
                                vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                            } else {
                                vehicleNumber2 = null;
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        }
                        if (route == null) {
                            resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource != null) {
                                if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                            } else if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        } else {
                            busRouteDetail13 = route.getBusRouteDetail();
                            if (busRouteDetail13 != null) {
                                routeLongName4 = busRouteDetail13.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        }
                        if (route == null) {
                            str18 = this.trip_routeId;
                        } else {
                            str18 = route.get_id();
                        }
                        String str211111 = str18;
                        if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                            str19 = "P";
                        } else {
                            str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                        }
                        BookTicketRequest bookTicketRequest1114 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l5, str2, str4, seat, str9, str3, listEmptyList5, str5, str6, str8, str7, Long.valueOf(j5), map5, str21119, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str211111, str19, str14, str15);
                        MutableLiveData mutableLiveData1114 = new MutableLiveData();
                        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData1114, null, new C06061(bookTicketRequest1114, null), 2, null);
                        return mutableLiveData1114;
                    }
                    item_id = this.item_id;
                    str14 = item_id;
                    if (route == null) {
                        fareDetail2 = route.getFareDetail();
                        if (fareDetail2 != null) {
                            provider_id = fareDetail2.getProvider_id();
                        } else {
                            str15 = null;
                        }
                        if (route == null) {
                            sourceBusStop = getSourceBusStop();
                            if (sourceBusStop != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        } else {
                            trails7 = route.getTrails();
                            if (trails7 != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        }
                        if (route == null) {
                            destinationBusStop = getDestinationBusStop();
                            if (destinationBusStop != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        } else {
                            trails8 = route.getTrails();
                            if (trails8 != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        }
                        if (route == null) {
                            if (data != null) {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            } else {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        } else {
                            busRouteDetail12 = route.getBusRouteDetail();
                            if (busRouteDetail12 != null) {
                                vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                            } else {
                                vehicleNumber2 = null;
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        }
                        if (route == null) {
                            resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource != null) {
                                if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                            } else if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        } else {
                            busRouteDetail13 = route.getBusRouteDetail();
                            if (busRouteDetail13 != null) {
                                routeLongName4 = busRouteDetail13.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        }
                        if (route == null) {
                            str18 = this.trip_routeId;
                        } else {
                            str18 = route.get_id();
                        }
                        String str211112 = str18;
                        if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                            str19 = "P";
                        } else {
                            str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                        }
                        BookTicketRequest bookTicketRequest1115 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l5, str2, str4, seat, str9, str3, listEmptyList5, str5, str6, str8, str7, Long.valueOf(j5), map5, str21119, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str211112, str19, str14, str15);
                        MutableLiveData mutableLiveData1115 = new MutableLiveData();
                        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData1115, null, new C06061(bookTicketRequest1115, null), 2, null);
                        return mutableLiveData1115;
                    }
                    provider_id = this.provider_id;
                    str15 = provider_id;
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str211113 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest1116 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l5, str2, str4, seat, str9, str3, listEmptyList5, str5, str6, str8, str7, Long.valueOf(j5), map5, str21119, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str211113, str19, str14, str15);
                    MutableLiveData mutableLiveData1116 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData1116, null, new C06061(bookTicketRequest1116, null), 2, null);
                    return mutableLiveData1116;
                }
                busRouteDetail11 = route.getBusRouteDetail();
                if (busRouteDetail11 != null) {
                    routeId3 = busRouteDetail11.getRouteId();
                } else {
                    routeId3 = null;
                }
                strValueOf3 = String.valueOf(routeId3);
                str11 = strValueOf3;
                if (route == null) {
                    response4 = this.ticketFareResponse;
                    if (response4 != null) {
                        iIntValue5 = -1;
                    } else {
                        iIntValue5 = -1;
                    }
                } else {
                    trails5 = route.getTrails();
                    if (trails5 != null) {
                        iIntValue5 = -1;
                    } else {
                        iIntValue5 = -1;
                    }
                }
                if (route == null) {
                    response3 = this.ticketFareResponse;
                    if (response3 != null) {
                        iIntValue6 = -1;
                    } else {
                        iIntValue6 = -1;
                    }
                } else {
                    trails6 = route.getTrails();
                    if (trails6 != null) {
                        iIntValue6 = -1;
                    } else {
                        iIntValue6 = -1;
                    }
                }
                if (route == null) {
                    response2 = this.ticketFareResponse;
                    if (response2 != null) {
                    }
                    str12 = null;
                } else {
                    ticketSourceId2 = route.getTicketSourceId();
                    if (ticketSourceId2 == null) {
                        str12 = "";
                    } else {
                        str12 = ticketSourceId2;
                    }
                }
                if (route == null) {
                    response = this.ticketFareResponse;
                    if (response != null) {
                    }
                    str13 = null;
                } else {
                    ticketDestinationId2 = route.getTicketDestinationId();
                    if (ticketDestinationId2 == null) {
                        str13 = "";
                    } else {
                        str13 = ticketDestinationId2;
                    }
                }
                if (route == null) {
                    fareDetail = route.getFareDetail();
                    if (fareDetail != null) {
                        item_id = fareDetail.getItem_id();
                    } else {
                        str14 = null;
                    }
                    if (route == null) {
                        fareDetail2 = route.getFareDetail();
                        if (fareDetail2 != null) {
                            provider_id = fareDetail2.getProvider_id();
                        } else {
                            str15 = null;
                        }
                        if (route == null) {
                            sourceBusStop = getSourceBusStop();
                            if (sourceBusStop != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        } else {
                            trails7 = route.getTrails();
                            if (trails7 != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        }
                        if (route == null) {
                            destinationBusStop = getDestinationBusStop();
                            if (destinationBusStop != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        } else {
                            trails8 = route.getTrails();
                            if (trails8 != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        }
                        if (route == null) {
                            if (data != null) {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            } else {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        } else {
                            busRouteDetail12 = route.getBusRouteDetail();
                            if (busRouteDetail12 != null) {
                                vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                            } else {
                                vehicleNumber2 = null;
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        }
                        if (route == null) {
                            resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource != null) {
                                if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                            } else if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        } else {
                            busRouteDetail13 = route.getBusRouteDetail();
                            if (busRouteDetail13 != null) {
                                routeLongName4 = busRouteDetail13.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        }
                        if (route == null) {
                            str18 = this.trip_routeId;
                        } else {
                            str18 = route.get_id();
                        }
                        String str211114 = str18;
                        if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                            str19 = "P";
                        } else {
                            str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                        }
                        BookTicketRequest bookTicketRequest1117 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l5, str2, str4, seat, str9, str3, listEmptyList5, str5, str6, str8, str7, Long.valueOf(j5), map5, str21119, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str211114, str19, str14, str15);
                        MutableLiveData mutableLiveData1117 = new MutableLiveData();
                        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData1117, null, new C06061(bookTicketRequest1117, null), 2, null);
                        return mutableLiveData1117;
                    }
                    provider_id = this.provider_id;
                    str15 = provider_id;
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str211115 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest1118 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l5, str2, str4, seat, str9, str3, listEmptyList5, str5, str6, str8, str7, Long.valueOf(j5), map5, str21119, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str211115, str19, str14, str15);
                    MutableLiveData mutableLiveData1118 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData1118, null, new C06061(bookTicketRequest1118, null), 2, null);
                    return mutableLiveData1118;
                }
                item_id = this.item_id;
                str14 = item_id;
                if (route == null) {
                    fareDetail2 = route.getFareDetail();
                    if (fareDetail2 != null) {
                        provider_id = fareDetail2.getProvider_id();
                    } else {
                        str15 = null;
                    }
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str211116 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest1119 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l5, str2, str4, seat, str9, str3, listEmptyList5, str5, str6, str8, str7, Long.valueOf(j5), map5, str21119, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str211116, str19, str14, str15);
                    MutableLiveData mutableLiveData1119 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData1119, null, new C06061(bookTicketRequest1119, null), 2, null);
                    return mutableLiveData1119;
                }
                provider_id = this.provider_id;
                str15 = provider_id;
                if (route == null) {
                    sourceBusStop = getSourceBusStop();
                    if (sourceBusStop != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                } else {
                    trails7 = route.getTrails();
                    if (trails7 != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                }
                if (route == null) {
                    destinationBusStop = getDestinationBusStop();
                    if (destinationBusStop != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                } else {
                    trails8 = route.getTrails();
                    if (trails8 != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                }
                if (route == null) {
                    if (data != null) {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    } else {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                } else {
                    busRouteDetail12 = route.getBusRouteDetail();
                    if (busRouteDetail12 != null) {
                        vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                    } else {
                        vehicleNumber2 = null;
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                }
                if (route == null) {
                    resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource != null) {
                        if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                    } else if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                } else {
                    busRouteDetail13 = route.getBusRouteDetail();
                    if (busRouteDetail13 != null) {
                        routeLongName4 = busRouteDetail13.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                }
                if (route == null) {
                    str18 = this.trip_routeId;
                } else {
                    str18 = route.get_id();
                }
                String str211117 = str18;
                if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                    str19 = "P";
                } else {
                    str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                }
                BookTicketRequest bookTicketRequest11110 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l5, str2, str4, seat, str9, str3, listEmptyList5, str5, str6, str8, str7, Long.valueOf(j5), map5, str21119, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str211117, str19, str14, str15);
                MutableLiveData mutableLiveData11110 = new MutableLiveData();
                HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData11110, null, new C06061(bookTicketRequest11110, null), 2, null);
                return mutableLiveData11110;
            }
            busRouteDetail3 = route.getBusRouteDetail();
            if (busRouteDetail3 != null) {
                routeId = busRouteDetail3.getRouteId();
            } else {
                routeId = null;
            }
            strValueOf2 = String.valueOf(routeId);
            str4 = strValueOf2;
            if (route == null) {
                if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                    it = this.passengerTicketDetail.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        ticketFare2 = (TicketFareRes.TicketFare) next;
                        if (ticketFare2 != null) {
                            passenger_type = ticketFare2.getPassenger_type();
                        } else {
                            passenger_type = null;
                        }
                    } while (!HelperUtilKt.isEqualExt(passenger_type, "Adult"));
                    ticketFare = (TicketFareRes.TicketFare) next;
                    if (ticketFare != null) {
                        iIntValue9 = 0;
                    } else {
                        iIntValue9 = 0;
                    }
                } else {
                    it = this.passengerTicketDetail.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        ticketFare2 = (TicketFareRes.TicketFare) next;
                        if (ticketFare2 != null) {
                            passenger_type = ticketFare2.getPassenger_type();
                        } else {
                            passenger_type = null;
                        }
                    } while (!HelperUtilKt.isEqualExt(passenger_type, "Adult"));
                    ticketFare = (TicketFareRes.TicketFare) next;
                    if (ticketFare != null) {
                        iIntValue9 = 0;
                    } else {
                        iIntValue9 = 0;
                    }
                }
                it2 = this.passengerTicketDetail.iterator();
                do {
                    if (it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    ticketFare8 = (TicketFareRes.TicketFare) next2;
                    if (ticketFare8 != null) {
                        passenger_type4 = ticketFare8.getPassenger_type();
                    } else {
                        passenger_type4 = null;
                    }
                } while (!HelperUtilKt.isEqualExt(passenger_type4, "Child"));
                ticketFare3 = (TicketFareRes.TicketFare) next2;
                if (ticketFare3 != null) {
                    iIntValue10 = 0;
                } else {
                    iIntValue10 = 0;
                }
                it3 = this.passengerTicketDetail.iterator();
                do {
                    if (it3.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it3.next();
                    ticketFare7 = (TicketFareRes.TicketFare) next3;
                    if (ticketFare7 != null) {
                        passenger_type3 = ticketFare7.getPassenger_type();
                    } else {
                        passenger_type3 = null;
                    }
                } while (!HelperUtilKt.isEqualExt(passenger_type3, "senior"));
                ticketFare4 = (TicketFareRes.TicketFare) next3;
                if (ticketFare4 != null) {
                    iIntValue11 = 0;
                } else {
                    iIntValue11 = 0;
                }
                it4 = this.passengerTicketDetail.iterator();
                do {
                    if (it4.hasNext()) {
                        next4 = null;
                        break;
                    }
                    next4 = it4.next();
                    ticketFare6 = (TicketFareRes.TicketFare) next4;
                    if (ticketFare6 != null) {
                        passenger_type2 = ticketFare6.getPassenger_type();
                    } else {
                        passenger_type2 = null;
                    }
                } while (!HelperUtilKt.isEqualExt(passenger_type2, "student"));
                ticketFare5 = (TicketFareRes.TicketFare) next4;
                if (ticketFare5 != null) {
                    iIntValue12 = 0;
                } else {
                    iIntValue12 = 0;
                }
                seat = new Seat(Integer.valueOf(iIntValue9), Integer.valueOf(iIntValue10), Integer.valueOf(iIntValue12), Integer.valueOf(iIntValue11));
            } else {
                seat = new Seat(Integer.valueOf(route.getQuantity()), 0, 0, 0);
            }
            if (route == null) {
                sourceBusStop3 = getSourceBusStop();
                if (sourceBusStop3 != null) {
                    sourceTitle = "";
                } else {
                    sourceTitle = "";
                }
            } else {
                sourceTitle = route.getSourceTitle();
            }
            List listEmptyList6 = CollectionsKt__CollectionsKt.emptyList();
            if (profileResponse != null) {
                str5 = "";
            } else {
                str5 = "";
            }
            if (profileResponse != null) {
                str6 = "";
            } else {
                str6 = "";
            }
            if (profileResponse != null) {
                str7 = "";
            } else {
                str7 = "";
            }
            if (profileResponse != null) {
                str8 = "";
            } else {
                str8 = "";
            }
            if (profileResponse != null) {
                jLongValue = 0;
            } else {
                jLongValue = 0;
            }
            HashMap map6 = new HashMap();
            if (route == null) {
                if (data != null) {
                    routeDirection = data.getRouteDirection();
                } else {
                    routeDirection = null;
                }
                if (routeDirection == null) {
                    routeDirection = "";
                }
            } else {
                busRouteDetail4 = route.getBusRouteDetail();
                if (busRouteDetail4 != null) {
                    routeDirection = busRouteDetail4.getRouteDirection();
                } else {
                    routeDirection = null;
                }
                if (routeDirection == null) {
                    routeDirection = "";
                }
            }
            map6.put("route_direction", routeDirection);
            if (route == null) {
                response8 = this.ticketFareResponse;
                if (response8 != null) {
                    iIntValue = -1;
                } else {
                    iIntValue = -1;
                }
            } else {
                trails = route.getTrails();
                if (trails != null) {
                    iIntValue = -1;
                } else {
                    iIntValue = -1;
                }
            }
            map6.put("start_stop_id", Integer.valueOf(iIntValue));
            if (route == null) {
                response7 = this.ticketFareResponse;
                if (response7 != null) {
                    iIntValue2 = -1;
                } else {
                    iIntValue2 = -1;
                }
            } else {
                trails2 = route.getTrails();
                if (trails2 != null) {
                    iIntValue2 = -1;
                } else {
                    iIntValue2 = -1;
                }
            }
            map6.put("end_stop_id", Integer.valueOf(iIntValue2));
            if (route == null) {
                response6 = this.ticketFareResponse;
                if (response6 != null) {
                    ticketSourceId = null;
                } else {
                    ticketSourceId = null;
                }
                if (ticketSourceId == null) {
                    ticketSourceId = "";
                }
            } else {
                ticketSourceId = route.getTicketSourceId();
                if (ticketSourceId == null) {
                    ticketSourceId = "";
                }
            }
            map6.put("start_stop_code", ticketSourceId);
            if (route == null) {
                response5 = this.ticketFareResponse;
                if (response5 != null) {
                    ticketDestinationId = null;
                } else {
                    ticketDestinationId = null;
                }
                if (ticketDestinationId == null) {
                    ticketDestinationId = "";
                }
            } else {
                ticketDestinationId = route.getTicketDestinationId();
                if (ticketDestinationId == null) {
                    ticketDestinationId = "";
                }
            }
            map6.put("end_stop_code", ticketDestinationId);
            map6.put("start_seq_id", Integer.valueOf((route == null ? (trails3 = route.getTrails()) == null || (trailsItem3 = (TrailsItem) CollectionsKt___CollectionsKt.first((List) trails3)) == null || (seq = trailsItem3.getSeq()) == null : (sourceBusStop2 = getSourceBusStop()) == null || (seq = sourceBusStop2.getSeq()) == null) ? -1 : seq.intValue()));
            if (route == null) {
                destinationBusStop2 = getDestinationBusStop();
                if (destinationBusStop2 != null) {
                    iIntValue3 = -1;
                } else {
                    iIntValue3 = -1;
                }
            } else {
                trails4 = route.getTrails();
                if (trails4 != null) {
                    iIntValue3 = -1;
                } else {
                    iIntValue3 = -1;
                }
            }
            map6.put("end_seq_id", Integer.valueOf(iIntValue3));
            if (route == null) {
                if (data != null) {
                    routeLongName2 = data.getRouteLongName();
                } else {
                    routeLongName2 = null;
                }
                str9 = sourceTitle;
                if (routeLongName2 == null) {
                    routeLongName2 = "";
                }
            } else {
                busRouteDetail5 = route.getBusRouteDetail();
                if (busRouteDetail5 != null) {
                    str9 = sourceTitle;
                    busRouteDetail6 = route.getBusRouteDetail();
                    if (busRouteDetail6 != null) {
                        routeLongName = busRouteDetail6.getRouteLongName();
                    } else {
                        routeLongName = null;
                    }
                    if (routeLongName == null) {
                        routeLongName = "";
                    }
                    busRouteDetail7 = route.getBusRouteDetail();
                    if (busRouteDetail7 != null) {
                        routeDirection2 = busRouteDetail7.getRouteDirection();
                    } else {
                        routeDirection2 = null;
                    }
                    if (routeDirection2 == null) {
                        routeDirection2 = "";
                    }
                    routeLongName2 = routeLongName + routeDirection2;
                } else {
                    str9 = sourceTitle;
                    busRouteDetail6 = route.getBusRouteDetail();
                    if (busRouteDetail6 != null) {
                        routeLongName = busRouteDetail6.getRouteLongName();
                    } else {
                        routeLongName = null;
                    }
                    if (routeLongName == null) {
                        routeLongName = "";
                    }
                    busRouteDetail7 = route.getBusRouteDetail();
                    if (busRouteDetail7 != null) {
                        routeDirection2 = busRouteDetail7.getRouteDirection();
                    } else {
                        routeDirection2 = null;
                    }
                    if (routeDirection2 == null) {
                        routeDirection2 = "";
                    }
                    routeLongName2 = routeLongName + routeDirection2;
                }
            }
            map6.put("routeLongName", routeLongName2);
            if (route == null) {
                busRouteDetail8 = route.getBusRouteDetail();
                if (busRouteDetail8 != null) {
                    iIntValue4 = -1;
                } else {
                    iIntValue4 = -1;
                }
            } else if (data != null) {
                iIntValue4 = -1;
            } else {
                iIntValue4 = -1;
            }
            map6.put("routeId", Integer.valueOf(iIntValue4));
            if (route == null) {
            }
            map6.put("ondcRouteId", obj);
            if (route == null) {
                if (data != null) {
                    resource3 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource3 != null) {
                        vehicleNumber = null;
                    } else {
                        vehicleNumber = null;
                    }
                } else {
                    resource3 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource3 != null) {
                        vehicleNumber = null;
                    } else {
                        vehicleNumber = null;
                    }
                }
                if (vehicleNumber == null) {
                    vehicleNumber = "";
                }
            } else {
                busRouteDetail10 = route.getBusRouteDetail();
                if (busRouteDetail10 != null) {
                    vehicleNumber = busRouteDetail10.getVehicleNumber();
                } else {
                    vehicleNumber = null;
                }
                if (vehicleNumber == null) {
                    vehicleNumber = "";
                }
            }
            map6.put("vehicleNo", vehicleNumber);
            if (route == null) {
                str20 = this.busQRData;
                if (str20 != null) {
                    str21 = this.qrBusNo;
                    if (str21 != null) {
                        str10 = "pre_booking";
                    } else {
                        str10 = "pre_booking";
                    }
                } else {
                    str21 = this.qrBusNo;
                    if (str21 != null) {
                        str10 = "pre_booking";
                    } else {
                        str10 = "pre_booking";
                    }
                }
            } else {
                str10 = PlaceTypes.ROUTE;
            }
            map6.put("booking_source", str10);
            String str211118 = this.client;
            long j6 = jLongValue;
            Long l6 = this.fareId;
            if (route == null) {
                if (data != null) {
                }
                str11 = null;
                if (route == null) {
                    response4 = this.ticketFareResponse;
                    if (response4 != null) {
                        iIntValue5 = -1;
                    } else {
                        iIntValue5 = -1;
                    }
                } else {
                    trails5 = route.getTrails();
                    if (trails5 != null) {
                        iIntValue5 = -1;
                    } else {
                        iIntValue5 = -1;
                    }
                }
                if (route == null) {
                    response3 = this.ticketFareResponse;
                    if (response3 != null) {
                        iIntValue6 = -1;
                    } else {
                        iIntValue6 = -1;
                    }
                } else {
                    trails6 = route.getTrails();
                    if (trails6 != null) {
                        iIntValue6 = -1;
                    } else {
                        iIntValue6 = -1;
                    }
                }
                if (route == null) {
                    response2 = this.ticketFareResponse;
                    if (response2 != null) {
                    }
                    str12 = null;
                } else {
                    ticketSourceId2 = route.getTicketSourceId();
                    if (ticketSourceId2 == null) {
                        str12 = "";
                    } else {
                        str12 = ticketSourceId2;
                    }
                }
                if (route == null) {
                    response = this.ticketFareResponse;
                    if (response != null) {
                    }
                    str13 = null;
                } else {
                    ticketDestinationId2 = route.getTicketDestinationId();
                    if (ticketDestinationId2 == null) {
                        str13 = "";
                    } else {
                        str13 = ticketDestinationId2;
                    }
                }
                if (route == null) {
                    fareDetail = route.getFareDetail();
                    if (fareDetail != null) {
                        item_id = fareDetail.getItem_id();
                    } else {
                        str14 = null;
                    }
                    if (route == null) {
                        fareDetail2 = route.getFareDetail();
                        if (fareDetail2 != null) {
                            provider_id = fareDetail2.getProvider_id();
                        } else {
                            str15 = null;
                        }
                        if (route == null) {
                            sourceBusStop = getSourceBusStop();
                            if (sourceBusStop != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        } else {
                            trails7 = route.getTrails();
                            if (trails7 != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        }
                        if (route == null) {
                            destinationBusStop = getDestinationBusStop();
                            if (destinationBusStop != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        } else {
                            trails8 = route.getTrails();
                            if (trails8 != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        }
                        if (route == null) {
                            if (data != null) {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            } else {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        } else {
                            busRouteDetail12 = route.getBusRouteDetail();
                            if (busRouteDetail12 != null) {
                                vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                            } else {
                                vehicleNumber2 = null;
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        }
                        if (route == null) {
                            resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource != null) {
                                if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                            } else if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        } else {
                            busRouteDetail13 = route.getBusRouteDetail();
                            if (busRouteDetail13 != null) {
                                routeLongName4 = busRouteDetail13.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        }
                        if (route == null) {
                            str18 = this.trip_routeId;
                        } else {
                            str18 = route.get_id();
                        }
                        String str211119 = str18;
                        if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                            str19 = "P";
                        } else {
                            str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                        }
                        BookTicketRequest bookTicketRequest11111 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l6, str2, str4, seat, str9, str3, listEmptyList6, str5, str6, str8, str7, Long.valueOf(j6), map6, str211118, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str211119, str19, str14, str15);
                        MutableLiveData mutableLiveData11111 = new MutableLiveData();
                        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData11111, null, new C06061(bookTicketRequest11111, null), 2, null);
                        return mutableLiveData11111;
                    }
                    provider_id = this.provider_id;
                    str15 = provider_id;
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str2111110 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest11112 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l6, str2, str4, seat, str9, str3, listEmptyList6, str5, str6, str8, str7, Long.valueOf(j6), map6, str211118, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str2111110, str19, str14, str15);
                    MutableLiveData mutableLiveData11112 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData11112, null, new C06061(bookTicketRequest11112, null), 2, null);
                    return mutableLiveData11112;
                }
                item_id = this.item_id;
                str14 = item_id;
                if (route == null) {
                    fareDetail2 = route.getFareDetail();
                    if (fareDetail2 != null) {
                        provider_id = fareDetail2.getProvider_id();
                    } else {
                        str15 = null;
                    }
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str2111111 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest11113 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l6, str2, str4, seat, str9, str3, listEmptyList6, str5, str6, str8, str7, Long.valueOf(j6), map6, str211118, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str2111111, str19, str14, str15);
                    MutableLiveData mutableLiveData11113 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData11113, null, new C06061(bookTicketRequest11113, null), 2, null);
                    return mutableLiveData11113;
                }
                provider_id = this.provider_id;
                str15 = provider_id;
                if (route == null) {
                    sourceBusStop = getSourceBusStop();
                    if (sourceBusStop != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                } else {
                    trails7 = route.getTrails();
                    if (trails7 != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                }
                if (route == null) {
                    destinationBusStop = getDestinationBusStop();
                    if (destinationBusStop != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                } else {
                    trails8 = route.getTrails();
                    if (trails8 != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                }
                if (route == null) {
                    if (data != null) {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    } else {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                } else {
                    busRouteDetail12 = route.getBusRouteDetail();
                    if (busRouteDetail12 != null) {
                        vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                    } else {
                        vehicleNumber2 = null;
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                }
                if (route == null) {
                    resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource != null) {
                        if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                    } else if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                } else {
                    busRouteDetail13 = route.getBusRouteDetail();
                    if (busRouteDetail13 != null) {
                        routeLongName4 = busRouteDetail13.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                }
                if (route == null) {
                    str18 = this.trip_routeId;
                } else {
                    str18 = route.get_id();
                }
                String str2111112 = str18;
                if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                    str19 = "P";
                } else {
                    str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                }
                BookTicketRequest bookTicketRequest11114 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l6, str2, str4, seat, str9, str3, listEmptyList6, str5, str6, str8, str7, Long.valueOf(j6), map6, str211118, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str2111112, str19, str14, str15);
                MutableLiveData mutableLiveData11114 = new MutableLiveData();
                HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData11114, null, new C06061(bookTicketRequest11114, null), 2, null);
                return mutableLiveData11114;
            }
            busRouteDetail11 = route.getBusRouteDetail();
            if (busRouteDetail11 != null) {
                routeId3 = busRouteDetail11.getRouteId();
            } else {
                routeId3 = null;
            }
            strValueOf3 = String.valueOf(routeId3);
            str11 = strValueOf3;
            if (route == null) {
                response4 = this.ticketFareResponse;
                if (response4 != null) {
                    iIntValue5 = -1;
                } else {
                    iIntValue5 = -1;
                }
            } else {
                trails5 = route.getTrails();
                if (trails5 != null) {
                    iIntValue5 = -1;
                } else {
                    iIntValue5 = -1;
                }
            }
            if (route == null) {
                response3 = this.ticketFareResponse;
                if (response3 != null) {
                    iIntValue6 = -1;
                } else {
                    iIntValue6 = -1;
                }
            } else {
                trails6 = route.getTrails();
                if (trails6 != null) {
                    iIntValue6 = -1;
                } else {
                    iIntValue6 = -1;
                }
            }
            if (route == null) {
                response2 = this.ticketFareResponse;
                if (response2 != null) {
                }
                str12 = null;
            } else {
                ticketSourceId2 = route.getTicketSourceId();
                if (ticketSourceId2 == null) {
                    str12 = "";
                } else {
                    str12 = ticketSourceId2;
                }
            }
            if (route == null) {
                response = this.ticketFareResponse;
                if (response != null) {
                }
                str13 = null;
            } else {
                ticketDestinationId2 = route.getTicketDestinationId();
                if (ticketDestinationId2 == null) {
                    str13 = "";
                } else {
                    str13 = ticketDestinationId2;
                }
            }
            if (route == null) {
                fareDetail = route.getFareDetail();
                if (fareDetail != null) {
                    item_id = fareDetail.getItem_id();
                } else {
                    str14 = null;
                }
                if (route == null) {
                    fareDetail2 = route.getFareDetail();
                    if (fareDetail2 != null) {
                        provider_id = fareDetail2.getProvider_id();
                    } else {
                        str15 = null;
                    }
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str2111113 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest11115 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l6, str2, str4, seat, str9, str3, listEmptyList6, str5, str6, str8, str7, Long.valueOf(j6), map6, str211118, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str2111113, str19, str14, str15);
                    MutableLiveData mutableLiveData11115 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData11115, null, new C06061(bookTicketRequest11115, null), 2, null);
                    return mutableLiveData11115;
                }
                provider_id = this.provider_id;
                str15 = provider_id;
                if (route == null) {
                    sourceBusStop = getSourceBusStop();
                    if (sourceBusStop != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                } else {
                    trails7 = route.getTrails();
                    if (trails7 != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                }
                if (route == null) {
                    destinationBusStop = getDestinationBusStop();
                    if (destinationBusStop != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                } else {
                    trails8 = route.getTrails();
                    if (trails8 != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                }
                if (route == null) {
                    if (data != null) {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    } else {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                } else {
                    busRouteDetail12 = route.getBusRouteDetail();
                    if (busRouteDetail12 != null) {
                        vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                    } else {
                        vehicleNumber2 = null;
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                }
                if (route == null) {
                    resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource != null) {
                        if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                    } else if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                } else {
                    busRouteDetail13 = route.getBusRouteDetail();
                    if (busRouteDetail13 != null) {
                        routeLongName4 = busRouteDetail13.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                }
                if (route == null) {
                    str18 = this.trip_routeId;
                } else {
                    str18 = route.get_id();
                }
                String str2111114 = str18;
                if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                    str19 = "P";
                } else {
                    str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                }
                BookTicketRequest bookTicketRequest11116 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l6, str2, str4, seat, str9, str3, listEmptyList6, str5, str6, str8, str7, Long.valueOf(j6), map6, str211118, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str2111114, str19, str14, str15);
                MutableLiveData mutableLiveData11116 = new MutableLiveData();
                HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData11116, null, new C06061(bookTicketRequest11116, null), 2, null);
                return mutableLiveData11116;
            }
            item_id = this.item_id;
            str14 = item_id;
            if (route == null) {
                fareDetail2 = route.getFareDetail();
                if (fareDetail2 != null) {
                    provider_id = fareDetail2.getProvider_id();
                } else {
                    str15 = null;
                }
                if (route == null) {
                    sourceBusStop = getSourceBusStop();
                    if (sourceBusStop != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                } else {
                    trails7 = route.getTrails();
                    if (trails7 != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                }
                if (route == null) {
                    destinationBusStop = getDestinationBusStop();
                    if (destinationBusStop != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                } else {
                    trails8 = route.getTrails();
                    if (trails8 != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                }
                if (route == null) {
                    if (data != null) {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    } else {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                } else {
                    busRouteDetail12 = route.getBusRouteDetail();
                    if (busRouteDetail12 != null) {
                        vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                    } else {
                        vehicleNumber2 = null;
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                }
                if (route == null) {
                    resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource != null) {
                        if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                    } else if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                } else {
                    busRouteDetail13 = route.getBusRouteDetail();
                    if (busRouteDetail13 != null) {
                        routeLongName4 = busRouteDetail13.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                }
                if (route == null) {
                    str18 = this.trip_routeId;
                } else {
                    str18 = route.get_id();
                }
                String str2111115 = str18;
                if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                    str19 = "P";
                } else {
                    str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                }
                BookTicketRequest bookTicketRequest11117 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l6, str2, str4, seat, str9, str3, listEmptyList6, str5, str6, str8, str7, Long.valueOf(j6), map6, str211118, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str2111115, str19, str14, str15);
                MutableLiveData mutableLiveData11117 = new MutableLiveData();
                HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData11117, null, new C06061(bookTicketRequest11117, null), 2, null);
                return mutableLiveData11117;
            }
            provider_id = this.provider_id;
            str15 = provider_id;
            if (route == null) {
                sourceBusStop = getSourceBusStop();
                if (sourceBusStop != null) {
                    iIntValue7 = -1;
                } else {
                    iIntValue7 = -1;
                }
            } else {
                trails7 = route.getTrails();
                if (trails7 != null) {
                    iIntValue7 = -1;
                } else {
                    iIntValue7 = -1;
                }
            }
            if (route == null) {
                destinationBusStop = getDestinationBusStop();
                if (destinationBusStop != null) {
                    iIntValue8 = -1;
                } else {
                    iIntValue8 = -1;
                }
            } else {
                trails8 = route.getTrails();
                if (trails8 != null) {
                    iIntValue8 = -1;
                } else {
                    iIntValue8 = -1;
                }
            }
            if (route == null) {
                if (data != null) {
                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource2 != null) {
                        vehicleNumber2 = null;
                    } else {
                        vehicleNumber2 = null;
                    }
                } else {
                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource2 != null) {
                        vehicleNumber2 = null;
                    } else {
                        vehicleNumber2 = null;
                    }
                }
                if (vehicleNumber2 == null) {
                    str16 = "";
                } else {
                    str16 = vehicleNumber2;
                }
            } else {
                busRouteDetail12 = route.getBusRouteDetail();
                if (busRouteDetail12 != null) {
                    vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                } else {
                    vehicleNumber2 = null;
                }
                if (vehicleNumber2 == null) {
                    str16 = "";
                } else {
                    str16 = vehicleNumber2;
                }
            }
            if (route == null) {
                resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                if (resource != null) {
                    if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                } else if (data != null) {
                    routeLongName4 = data.getRouteLongName();
                } else {
                    routeLongName4 = null;
                }
                if (routeLongName4 == null) {
                    str17 = "";
                } else {
                    str17 = routeLongName4;
                }
            } else {
                busRouteDetail13 = route.getBusRouteDetail();
                if (busRouteDetail13 != null) {
                    routeLongName4 = busRouteDetail13.getRouteLongName();
                } else {
                    routeLongName4 = null;
                }
                if (routeLongName4 == null) {
                    str17 = "";
                } else {
                    str17 = routeLongName4;
                }
            }
            if (route == null) {
                str18 = this.trip_routeId;
            } else {
                str18 = route.get_id();
            }
            String str2111116 = str18;
            if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                str19 = "P";
            } else {
                str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
            }
            BookTicketRequest bookTicketRequest11118 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l6, str2, str4, seat, str9, str3, listEmptyList6, str5, str6, str8, str7, Long.valueOf(j6), map6, str211118, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str2111116, str19, str14, str15);
            MutableLiveData mutableLiveData11118 = new MutableLiveData();
            HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData11118, null, new C06061(bookTicketRequest11118, null), 2, null);
            return mutableLiveData11118;
        }
        busRouteDetail = route.getBusRouteDetail();
        if (busRouteDetail != null) {
            routeNumber = busRouteDetail.getRouteNumber();
        } else {
            routeNumber = null;
        }
        strValueOf = String.valueOf(routeNumber);
        str2 = strValueOf;
        if (route == null) {
            busServiceType = this.busServiceType;
            if (busServiceType == null) {
                str3 = "";
            } else {
                str3 = busServiceType;
            }
        } else {
            busRouteDetail2 = route.getBusRouteDetail();
            if (busRouteDetail2 != null) {
                busServiceType = busRouteDetail2.getBusServiceType();
            } else {
                busServiceType = null;
            }
            if (busServiceType == null) {
                str3 = "";
            } else {
                str3 = busServiceType;
            }
        }
        if (route == null) {
            if (data != null) {
            }
            str4 = "";
            if (route == null) {
                if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                    it = this.passengerTicketDetail.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        ticketFare2 = (TicketFareRes.TicketFare) next;
                        if (ticketFare2 != null) {
                            passenger_type = ticketFare2.getPassenger_type();
                        } else {
                            passenger_type = null;
                        }
                    } while (!HelperUtilKt.isEqualExt(passenger_type, "Adult"));
                    ticketFare = (TicketFareRes.TicketFare) next;
                    if (ticketFare != null) {
                        iIntValue9 = 0;
                    } else {
                        iIntValue9 = 0;
                    }
                } else {
                    it = this.passengerTicketDetail.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                        ticketFare2 = (TicketFareRes.TicketFare) next;
                        if (ticketFare2 != null) {
                            passenger_type = ticketFare2.getPassenger_type();
                        } else {
                            passenger_type = null;
                        }
                    } while (!HelperUtilKt.isEqualExt(passenger_type, "Adult"));
                    ticketFare = (TicketFareRes.TicketFare) next;
                    if (ticketFare != null) {
                        iIntValue9 = 0;
                    } else {
                        iIntValue9 = 0;
                    }
                }
                it2 = this.passengerTicketDetail.iterator();
                do {
                    if (it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                    ticketFare8 = (TicketFareRes.TicketFare) next2;
                    if (ticketFare8 != null) {
                        passenger_type4 = ticketFare8.getPassenger_type();
                    } else {
                        passenger_type4 = null;
                    }
                } while (!HelperUtilKt.isEqualExt(passenger_type4, "Child"));
                ticketFare3 = (TicketFareRes.TicketFare) next2;
                if (ticketFare3 != null) {
                    iIntValue10 = 0;
                } else {
                    iIntValue10 = 0;
                }
                it3 = this.passengerTicketDetail.iterator();
                do {
                    if (it3.hasNext()) {
                        next3 = null;
                        break;
                    }
                    next3 = it3.next();
                    ticketFare7 = (TicketFareRes.TicketFare) next3;
                    if (ticketFare7 != null) {
                        passenger_type3 = ticketFare7.getPassenger_type();
                    } else {
                        passenger_type3 = null;
                    }
                } while (!HelperUtilKt.isEqualExt(passenger_type3, "senior"));
                ticketFare4 = (TicketFareRes.TicketFare) next3;
                if (ticketFare4 != null) {
                    iIntValue11 = 0;
                } else {
                    iIntValue11 = 0;
                }
                it4 = this.passengerTicketDetail.iterator();
                do {
                    if (it4.hasNext()) {
                        next4 = null;
                        break;
                    }
                    next4 = it4.next();
                    ticketFare6 = (TicketFareRes.TicketFare) next4;
                    if (ticketFare6 != null) {
                        passenger_type2 = ticketFare6.getPassenger_type();
                    } else {
                        passenger_type2 = null;
                    }
                } while (!HelperUtilKt.isEqualExt(passenger_type2, "student"));
                ticketFare5 = (TicketFareRes.TicketFare) next4;
                if (ticketFare5 != null) {
                    iIntValue12 = 0;
                } else {
                    iIntValue12 = 0;
                }
                seat = new Seat(Integer.valueOf(iIntValue9), Integer.valueOf(iIntValue10), Integer.valueOf(iIntValue12), Integer.valueOf(iIntValue11));
            } else {
                seat = new Seat(Integer.valueOf(route.getQuantity()), 0, 0, 0);
            }
            if (route == null) {
                sourceBusStop3 = getSourceBusStop();
                if (sourceBusStop3 != null) {
                    sourceTitle = "";
                } else {
                    sourceTitle = "";
                }
            } else {
                sourceTitle = route.getSourceTitle();
            }
            List listEmptyList7 = CollectionsKt__CollectionsKt.emptyList();
            if (profileResponse != null) {
                str5 = "";
            } else {
                str5 = "";
            }
            if (profileResponse != null) {
                str6 = "";
            } else {
                str6 = "";
            }
            if (profileResponse != null) {
                str7 = "";
            } else {
                str7 = "";
            }
            if (profileResponse != null) {
                str8 = "";
            } else {
                str8 = "";
            }
            if (profileResponse != null) {
                jLongValue = 0;
            } else {
                jLongValue = 0;
            }
            HashMap map7 = new HashMap();
            if (route == null) {
                if (data != null) {
                    routeDirection = data.getRouteDirection();
                } else {
                    routeDirection = null;
                }
                if (routeDirection == null) {
                    routeDirection = "";
                }
            } else {
                busRouteDetail4 = route.getBusRouteDetail();
                if (busRouteDetail4 != null) {
                    routeDirection = busRouteDetail4.getRouteDirection();
                } else {
                    routeDirection = null;
                }
                if (routeDirection == null) {
                    routeDirection = "";
                }
            }
            map7.put("route_direction", routeDirection);
            if (route == null) {
                response8 = this.ticketFareResponse;
                if (response8 != null) {
                    iIntValue = -1;
                } else {
                    iIntValue = -1;
                }
            } else {
                trails = route.getTrails();
                if (trails != null) {
                    iIntValue = -1;
                } else {
                    iIntValue = -1;
                }
            }
            map7.put("start_stop_id", Integer.valueOf(iIntValue));
            if (route == null) {
                response7 = this.ticketFareResponse;
                if (response7 != null) {
                    iIntValue2 = -1;
                } else {
                    iIntValue2 = -1;
                }
            } else {
                trails2 = route.getTrails();
                if (trails2 != null) {
                    iIntValue2 = -1;
                } else {
                    iIntValue2 = -1;
                }
            }
            map7.put("end_stop_id", Integer.valueOf(iIntValue2));
            if (route == null) {
                response6 = this.ticketFareResponse;
                if (response6 != null) {
                    ticketSourceId = null;
                } else {
                    ticketSourceId = null;
                }
                if (ticketSourceId == null) {
                    ticketSourceId = "";
                }
            } else {
                ticketSourceId = route.getTicketSourceId();
                if (ticketSourceId == null) {
                    ticketSourceId = "";
                }
            }
            map7.put("start_stop_code", ticketSourceId);
            if (route == null) {
                response5 = this.ticketFareResponse;
                if (response5 != null) {
                    ticketDestinationId = null;
                } else {
                    ticketDestinationId = null;
                }
                if (ticketDestinationId == null) {
                    ticketDestinationId = "";
                }
            } else {
                ticketDestinationId = route.getTicketDestinationId();
                if (ticketDestinationId == null) {
                    ticketDestinationId = "";
                }
            }
            map7.put("end_stop_code", ticketDestinationId);
            map7.put("start_seq_id", Integer.valueOf((route == null ? (trails3 = route.getTrails()) == null || (trailsItem3 = (TrailsItem) CollectionsKt___CollectionsKt.first((List) trails3)) == null || (seq = trailsItem3.getSeq()) == null : (sourceBusStop2 = getSourceBusStop()) == null || (seq = sourceBusStop2.getSeq()) == null) ? -1 : seq.intValue()));
            if (route == null) {
                destinationBusStop2 = getDestinationBusStop();
                if (destinationBusStop2 != null) {
                    iIntValue3 = -1;
                } else {
                    iIntValue3 = -1;
                }
            } else {
                trails4 = route.getTrails();
                if (trails4 != null) {
                    iIntValue3 = -1;
                } else {
                    iIntValue3 = -1;
                }
            }
            map7.put("end_seq_id", Integer.valueOf(iIntValue3));
            if (route == null) {
                if (data != null) {
                    routeLongName2 = data.getRouteLongName();
                } else {
                    routeLongName2 = null;
                }
                str9 = sourceTitle;
                if (routeLongName2 == null) {
                    routeLongName2 = "";
                }
            } else {
                busRouteDetail5 = route.getBusRouteDetail();
                if (busRouteDetail5 != null) {
                    str9 = sourceTitle;
                    busRouteDetail6 = route.getBusRouteDetail();
                    if (busRouteDetail6 != null) {
                        routeLongName = busRouteDetail6.getRouteLongName();
                    } else {
                        routeLongName = null;
                    }
                    if (routeLongName == null) {
                        routeLongName = "";
                    }
                    busRouteDetail7 = route.getBusRouteDetail();
                    if (busRouteDetail7 != null) {
                        routeDirection2 = busRouteDetail7.getRouteDirection();
                    } else {
                        routeDirection2 = null;
                    }
                    if (routeDirection2 == null) {
                        routeDirection2 = "";
                    }
                    routeLongName2 = routeLongName + routeDirection2;
                } else {
                    str9 = sourceTitle;
                    busRouteDetail6 = route.getBusRouteDetail();
                    if (busRouteDetail6 != null) {
                        routeLongName = busRouteDetail6.getRouteLongName();
                    } else {
                        routeLongName = null;
                    }
                    if (routeLongName == null) {
                        routeLongName = "";
                    }
                    busRouteDetail7 = route.getBusRouteDetail();
                    if (busRouteDetail7 != null) {
                        routeDirection2 = busRouteDetail7.getRouteDirection();
                    } else {
                        routeDirection2 = null;
                    }
                    if (routeDirection2 == null) {
                        routeDirection2 = "";
                    }
                    routeLongName2 = routeLongName + routeDirection2;
                }
            }
            map7.put("routeLongName", routeLongName2);
            if (route == null) {
                busRouteDetail8 = route.getBusRouteDetail();
                if (busRouteDetail8 != null) {
                    iIntValue4 = -1;
                } else {
                    iIntValue4 = -1;
                }
            } else if (data != null) {
                iIntValue4 = -1;
            } else {
                iIntValue4 = -1;
            }
            map7.put("routeId", Integer.valueOf(iIntValue4));
            if (route == null) {
            }
            map7.put("ondcRouteId", obj);
            if (route == null) {
                if (data != null) {
                    resource3 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource3 != null) {
                        vehicleNumber = null;
                    } else {
                        vehicleNumber = null;
                    }
                } else {
                    resource3 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource3 != null) {
                        vehicleNumber = null;
                    } else {
                        vehicleNumber = null;
                    }
                }
                if (vehicleNumber == null) {
                    vehicleNumber = "";
                }
            } else {
                busRouteDetail10 = route.getBusRouteDetail();
                if (busRouteDetail10 != null) {
                    vehicleNumber = busRouteDetail10.getVehicleNumber();
                } else {
                    vehicleNumber = null;
                }
                if (vehicleNumber == null) {
                    vehicleNumber = "";
                }
            }
            map7.put("vehicleNo", vehicleNumber);
            if (route == null) {
                str20 = this.busQRData;
                if (str20 != null) {
                    str21 = this.qrBusNo;
                    if (str21 != null) {
                        str10 = "pre_booking";
                    } else {
                        str10 = "pre_booking";
                    }
                } else {
                    str21 = this.qrBusNo;
                    if (str21 != null) {
                        str10 = "pre_booking";
                    } else {
                        str10 = "pre_booking";
                    }
                }
            } else {
                str10 = PlaceTypes.ROUTE;
            }
            map7.put("booking_source", str10);
            String str2111117 = this.client;
            long j7 = jLongValue;
            Long l7 = this.fareId;
            if (route == null) {
                if (data != null) {
                }
                str11 = null;
                if (route == null) {
                    response4 = this.ticketFareResponse;
                    if (response4 != null) {
                        iIntValue5 = -1;
                    } else {
                        iIntValue5 = -1;
                    }
                } else {
                    trails5 = route.getTrails();
                    if (trails5 != null) {
                        iIntValue5 = -1;
                    } else {
                        iIntValue5 = -1;
                    }
                }
                if (route == null) {
                    response3 = this.ticketFareResponse;
                    if (response3 != null) {
                        iIntValue6 = -1;
                    } else {
                        iIntValue6 = -1;
                    }
                } else {
                    trails6 = route.getTrails();
                    if (trails6 != null) {
                        iIntValue6 = -1;
                    } else {
                        iIntValue6 = -1;
                    }
                }
                if (route == null) {
                    response2 = this.ticketFareResponse;
                    if (response2 != null) {
                    }
                    str12 = null;
                } else {
                    ticketSourceId2 = route.getTicketSourceId();
                    if (ticketSourceId2 == null) {
                        str12 = "";
                    } else {
                        str12 = ticketSourceId2;
                    }
                }
                if (route == null) {
                    response = this.ticketFareResponse;
                    if (response != null) {
                    }
                    str13 = null;
                } else {
                    ticketDestinationId2 = route.getTicketDestinationId();
                    if (ticketDestinationId2 == null) {
                        str13 = "";
                    } else {
                        str13 = ticketDestinationId2;
                    }
                }
                if (route == null) {
                    fareDetail = route.getFareDetail();
                    if (fareDetail != null) {
                        item_id = fareDetail.getItem_id();
                    } else {
                        str14 = null;
                    }
                    if (route == null) {
                        fareDetail2 = route.getFareDetail();
                        if (fareDetail2 != null) {
                            provider_id = fareDetail2.getProvider_id();
                        } else {
                            str15 = null;
                        }
                        if (route == null) {
                            sourceBusStop = getSourceBusStop();
                            if (sourceBusStop != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        } else {
                            trails7 = route.getTrails();
                            if (trails7 != null) {
                                iIntValue7 = -1;
                            } else {
                                iIntValue7 = -1;
                            }
                        }
                        if (route == null) {
                            destinationBusStop = getDestinationBusStop();
                            if (destinationBusStop != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        } else {
                            trails8 = route.getTrails();
                            if (trails8 != null) {
                                iIntValue8 = -1;
                            } else {
                                iIntValue8 = -1;
                            }
                        }
                        if (route == null) {
                            if (data != null) {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            } else {
                                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                                if (resource2 != null) {
                                    vehicleNumber2 = null;
                                } else {
                                    vehicleNumber2 = null;
                                }
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        } else {
                            busRouteDetail12 = route.getBusRouteDetail();
                            if (busRouteDetail12 != null) {
                                vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                            } else {
                                vehicleNumber2 = null;
                            }
                            if (vehicleNumber2 == null) {
                                str16 = "";
                            } else {
                                str16 = vehicleNumber2;
                            }
                        }
                        if (route == null) {
                            resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource != null) {
                                if (data != null) {
                                    routeLongName4 = data.getRouteLongName();
                                } else {
                                    routeLongName4 = null;
                                }
                            } else if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        } else {
                            busRouteDetail13 = route.getBusRouteDetail();
                            if (busRouteDetail13 != null) {
                                routeLongName4 = busRouteDetail13.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                            if (routeLongName4 == null) {
                                str17 = "";
                            } else {
                                str17 = routeLongName4;
                            }
                        }
                        if (route == null) {
                            str18 = this.trip_routeId;
                        } else {
                            str18 = route.get_id();
                        }
                        String str2111118 = str18;
                        if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                            str19 = "P";
                        } else {
                            str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                        }
                        BookTicketRequest bookTicketRequest11119 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l7, str2, str4, seat, str9, str3, listEmptyList7, str5, str6, str8, str7, Long.valueOf(j7), map7, str2111117, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str2111118, str19, str14, str15);
                        MutableLiveData mutableLiveData11119 = new MutableLiveData();
                        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData11119, null, new C06061(bookTicketRequest11119, null), 2, null);
                        return mutableLiveData11119;
                    }
                    provider_id = this.provider_id;
                    str15 = provider_id;
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str2111119 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest111110 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l7, str2, str4, seat, str9, str3, listEmptyList7, str5, str6, str8, str7, Long.valueOf(j7), map7, str2111117, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str2111119, str19, str14, str15);
                    MutableLiveData mutableLiveData111110 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData111110, null, new C06061(bookTicketRequest111110, null), 2, null);
                    return mutableLiveData111110;
                }
                item_id = this.item_id;
                str14 = item_id;
                if (route == null) {
                    fareDetail2 = route.getFareDetail();
                    if (fareDetail2 != null) {
                        provider_id = fareDetail2.getProvider_id();
                    } else {
                        str15 = null;
                    }
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str21111110 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest111111 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l7, str2, str4, seat, str9, str3, listEmptyList7, str5, str6, str8, str7, Long.valueOf(j7), map7, str2111117, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str21111110, str19, str14, str15);
                    MutableLiveData mutableLiveData111111 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData111111, null, new C06061(bookTicketRequest111111, null), 2, null);
                    return mutableLiveData111111;
                }
                provider_id = this.provider_id;
                str15 = provider_id;
                if (route == null) {
                    sourceBusStop = getSourceBusStop();
                    if (sourceBusStop != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                } else {
                    trails7 = route.getTrails();
                    if (trails7 != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                }
                if (route == null) {
                    destinationBusStop = getDestinationBusStop();
                    if (destinationBusStop != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                } else {
                    trails8 = route.getTrails();
                    if (trails8 != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                }
                if (route == null) {
                    if (data != null) {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    } else {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                } else {
                    busRouteDetail12 = route.getBusRouteDetail();
                    if (busRouteDetail12 != null) {
                        vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                    } else {
                        vehicleNumber2 = null;
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                }
                if (route == null) {
                    resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource != null) {
                        if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                    } else if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                } else {
                    busRouteDetail13 = route.getBusRouteDetail();
                    if (busRouteDetail13 != null) {
                        routeLongName4 = busRouteDetail13.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                }
                if (route == null) {
                    str18 = this.trip_routeId;
                } else {
                    str18 = route.get_id();
                }
                String str21111111 = str18;
                if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                    str19 = "P";
                } else {
                    str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                }
                BookTicketRequest bookTicketRequest111112 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l7, str2, str4, seat, str9, str3, listEmptyList7, str5, str6, str8, str7, Long.valueOf(j7), map7, str2111117, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str21111111, str19, str14, str15);
                MutableLiveData mutableLiveData111112 = new MutableLiveData();
                HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData111112, null, new C06061(bookTicketRequest111112, null), 2, null);
                return mutableLiveData111112;
            }
            busRouteDetail11 = route.getBusRouteDetail();
            if (busRouteDetail11 != null) {
                routeId3 = busRouteDetail11.getRouteId();
            } else {
                routeId3 = null;
            }
            strValueOf3 = String.valueOf(routeId3);
            str11 = strValueOf3;
            if (route == null) {
                response4 = this.ticketFareResponse;
                if (response4 != null) {
                    iIntValue5 = -1;
                } else {
                    iIntValue5 = -1;
                }
            } else {
                trails5 = route.getTrails();
                if (trails5 != null) {
                    iIntValue5 = -1;
                } else {
                    iIntValue5 = -1;
                }
            }
            if (route == null) {
                response3 = this.ticketFareResponse;
                if (response3 != null) {
                    iIntValue6 = -1;
                } else {
                    iIntValue6 = -1;
                }
            } else {
                trails6 = route.getTrails();
                if (trails6 != null) {
                    iIntValue6 = -1;
                } else {
                    iIntValue6 = -1;
                }
            }
            if (route == null) {
                response2 = this.ticketFareResponse;
                if (response2 != null) {
                }
                str12 = null;
            } else {
                ticketSourceId2 = route.getTicketSourceId();
                if (ticketSourceId2 == null) {
                    str12 = "";
                } else {
                    str12 = ticketSourceId2;
                }
            }
            if (route == null) {
                response = this.ticketFareResponse;
                if (response != null) {
                }
                str13 = null;
            } else {
                ticketDestinationId2 = route.getTicketDestinationId();
                if (ticketDestinationId2 == null) {
                    str13 = "";
                } else {
                    str13 = ticketDestinationId2;
                }
            }
            if (route == null) {
                fareDetail = route.getFareDetail();
                if (fareDetail != null) {
                    item_id = fareDetail.getItem_id();
                } else {
                    str14 = null;
                }
                if (route == null) {
                    fareDetail2 = route.getFareDetail();
                    if (fareDetail2 != null) {
                        provider_id = fareDetail2.getProvider_id();
                    } else {
                        str15 = null;
                    }
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str21111112 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest111113 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l7, str2, str4, seat, str9, str3, listEmptyList7, str5, str6, str8, str7, Long.valueOf(j7), map7, str2111117, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str21111112, str19, str14, str15);
                    MutableLiveData mutableLiveData111113 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData111113, null, new C06061(bookTicketRequest111113, null), 2, null);
                    return mutableLiveData111113;
                }
                provider_id = this.provider_id;
                str15 = provider_id;
                if (route == null) {
                    sourceBusStop = getSourceBusStop();
                    if (sourceBusStop != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                } else {
                    trails7 = route.getTrails();
                    if (trails7 != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                }
                if (route == null) {
                    destinationBusStop = getDestinationBusStop();
                    if (destinationBusStop != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                } else {
                    trails8 = route.getTrails();
                    if (trails8 != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                }
                if (route == null) {
                    if (data != null) {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    } else {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                } else {
                    busRouteDetail12 = route.getBusRouteDetail();
                    if (busRouteDetail12 != null) {
                        vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                    } else {
                        vehicleNumber2 = null;
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                }
                if (route == null) {
                    resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource != null) {
                        if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                    } else if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                } else {
                    busRouteDetail13 = route.getBusRouteDetail();
                    if (busRouteDetail13 != null) {
                        routeLongName4 = busRouteDetail13.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                }
                if (route == null) {
                    str18 = this.trip_routeId;
                } else {
                    str18 = route.get_id();
                }
                String str21111113 = str18;
                if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                    str19 = "P";
                } else {
                    str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                }
                BookTicketRequest bookTicketRequest111114 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l7, str2, str4, seat, str9, str3, listEmptyList7, str5, str6, str8, str7, Long.valueOf(j7), map7, str2111117, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str21111113, str19, str14, str15);
                MutableLiveData mutableLiveData111114 = new MutableLiveData();
                HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData111114, null, new C06061(bookTicketRequest111114, null), 2, null);
                return mutableLiveData111114;
            }
            item_id = this.item_id;
            str14 = item_id;
            if (route == null) {
                fareDetail2 = route.getFareDetail();
                if (fareDetail2 != null) {
                    provider_id = fareDetail2.getProvider_id();
                } else {
                    str15 = null;
                }
                if (route == null) {
                    sourceBusStop = getSourceBusStop();
                    if (sourceBusStop != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                } else {
                    trails7 = route.getTrails();
                    if (trails7 != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                }
                if (route == null) {
                    destinationBusStop = getDestinationBusStop();
                    if (destinationBusStop != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                } else {
                    trails8 = route.getTrails();
                    if (trails8 != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                }
                if (route == null) {
                    if (data != null) {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    } else {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                } else {
                    busRouteDetail12 = route.getBusRouteDetail();
                    if (busRouteDetail12 != null) {
                        vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                    } else {
                        vehicleNumber2 = null;
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                }
                if (route == null) {
                    resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource != null) {
                        if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                    } else if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                } else {
                    busRouteDetail13 = route.getBusRouteDetail();
                    if (busRouteDetail13 != null) {
                        routeLongName4 = busRouteDetail13.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                }
                if (route == null) {
                    str18 = this.trip_routeId;
                } else {
                    str18 = route.get_id();
                }
                String str21111114 = str18;
                if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                    str19 = "P";
                } else {
                    str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                }
                BookTicketRequest bookTicketRequest111115 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l7, str2, str4, seat, str9, str3, listEmptyList7, str5, str6, str8, str7, Long.valueOf(j7), map7, str2111117, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str21111114, str19, str14, str15);
                MutableLiveData mutableLiveData111115 = new MutableLiveData();
                HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData111115, null, new C06061(bookTicketRequest111115, null), 2, null);
                return mutableLiveData111115;
            }
            provider_id = this.provider_id;
            str15 = provider_id;
            if (route == null) {
                sourceBusStop = getSourceBusStop();
                if (sourceBusStop != null) {
                    iIntValue7 = -1;
                } else {
                    iIntValue7 = -1;
                }
            } else {
                trails7 = route.getTrails();
                if (trails7 != null) {
                    iIntValue7 = -1;
                } else {
                    iIntValue7 = -1;
                }
            }
            if (route == null) {
                destinationBusStop = getDestinationBusStop();
                if (destinationBusStop != null) {
                    iIntValue8 = -1;
                } else {
                    iIntValue8 = -1;
                }
            } else {
                trails8 = route.getTrails();
                if (trails8 != null) {
                    iIntValue8 = -1;
                } else {
                    iIntValue8 = -1;
                }
            }
            if (route == null) {
                if (data != null) {
                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource2 != null) {
                        vehicleNumber2 = null;
                    } else {
                        vehicleNumber2 = null;
                    }
                } else {
                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource2 != null) {
                        vehicleNumber2 = null;
                    } else {
                        vehicleNumber2 = null;
                    }
                }
                if (vehicleNumber2 == null) {
                    str16 = "";
                } else {
                    str16 = vehicleNumber2;
                }
            } else {
                busRouteDetail12 = route.getBusRouteDetail();
                if (busRouteDetail12 != null) {
                    vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                } else {
                    vehicleNumber2 = null;
                }
                if (vehicleNumber2 == null) {
                    str16 = "";
                } else {
                    str16 = vehicleNumber2;
                }
            }
            if (route == null) {
                resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                if (resource != null) {
                    if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                } else if (data != null) {
                    routeLongName4 = data.getRouteLongName();
                } else {
                    routeLongName4 = null;
                }
                if (routeLongName4 == null) {
                    str17 = "";
                } else {
                    str17 = routeLongName4;
                }
            } else {
                busRouteDetail13 = route.getBusRouteDetail();
                if (busRouteDetail13 != null) {
                    routeLongName4 = busRouteDetail13.getRouteLongName();
                } else {
                    routeLongName4 = null;
                }
                if (routeLongName4 == null) {
                    str17 = "";
                } else {
                    str17 = routeLongName4;
                }
            }
            if (route == null) {
                str18 = this.trip_routeId;
            } else {
                str18 = route.get_id();
            }
            String str21111115 = str18;
            if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                str19 = "P";
            } else {
                str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
            }
            BookTicketRequest bookTicketRequest111116 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l7, str2, str4, seat, str9, str3, listEmptyList7, str5, str6, str8, str7, Long.valueOf(j7), map7, str2111117, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str21111115, str19, str14, str15);
            MutableLiveData mutableLiveData111116 = new MutableLiveData();
            HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData111116, null, new C06061(bookTicketRequest111116, null), 2, null);
            return mutableLiveData111116;
        }
        busRouteDetail3 = route.getBusRouteDetail();
        if (busRouteDetail3 != null) {
            routeId = busRouteDetail3.getRouteId();
        } else {
            routeId = null;
        }
        strValueOf2 = String.valueOf(routeId);
        str4 = strValueOf2;
        if (route == null) {
            if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                it = this.passengerTicketDetail.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    ticketFare2 = (TicketFareRes.TicketFare) next;
                    if (ticketFare2 != null) {
                        passenger_type = ticketFare2.getPassenger_type();
                    } else {
                        passenger_type = null;
                    }
                } while (!HelperUtilKt.isEqualExt(passenger_type, "Adult"));
                ticketFare = (TicketFareRes.TicketFare) next;
                if (ticketFare != null) {
                    iIntValue9 = 0;
                } else {
                    iIntValue9 = 0;
                }
            } else {
                it = this.passengerTicketDetail.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    ticketFare2 = (TicketFareRes.TicketFare) next;
                    if (ticketFare2 != null) {
                        passenger_type = ticketFare2.getPassenger_type();
                    } else {
                        passenger_type = null;
                    }
                } while (!HelperUtilKt.isEqualExt(passenger_type, "Adult"));
                ticketFare = (TicketFareRes.TicketFare) next;
                if (ticketFare != null) {
                    iIntValue9 = 0;
                } else {
                    iIntValue9 = 0;
                }
            }
            it2 = this.passengerTicketDetail.iterator();
            do {
                if (it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
                ticketFare8 = (TicketFareRes.TicketFare) next2;
                if (ticketFare8 != null) {
                    passenger_type4 = ticketFare8.getPassenger_type();
                } else {
                    passenger_type4 = null;
                }
            } while (!HelperUtilKt.isEqualExt(passenger_type4, "Child"));
            ticketFare3 = (TicketFareRes.TicketFare) next2;
            if (ticketFare3 != null) {
                iIntValue10 = 0;
            } else {
                iIntValue10 = 0;
            }
            it3 = this.passengerTicketDetail.iterator();
            do {
                if (it3.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it3.next();
                ticketFare7 = (TicketFareRes.TicketFare) next3;
                if (ticketFare7 != null) {
                    passenger_type3 = ticketFare7.getPassenger_type();
                } else {
                    passenger_type3 = null;
                }
            } while (!HelperUtilKt.isEqualExt(passenger_type3, "senior"));
            ticketFare4 = (TicketFareRes.TicketFare) next3;
            if (ticketFare4 != null) {
                iIntValue11 = 0;
            } else {
                iIntValue11 = 0;
            }
            it4 = this.passengerTicketDetail.iterator();
            do {
                if (it4.hasNext()) {
                    next4 = null;
                    break;
                }
                next4 = it4.next();
                ticketFare6 = (TicketFareRes.TicketFare) next4;
                if (ticketFare6 != null) {
                    passenger_type2 = ticketFare6.getPassenger_type();
                } else {
                    passenger_type2 = null;
                }
            } while (!HelperUtilKt.isEqualExt(passenger_type2, "student"));
            ticketFare5 = (TicketFareRes.TicketFare) next4;
            if (ticketFare5 != null) {
                iIntValue12 = 0;
            } else {
                iIntValue12 = 0;
            }
            seat = new Seat(Integer.valueOf(iIntValue9), Integer.valueOf(iIntValue10), Integer.valueOf(iIntValue12), Integer.valueOf(iIntValue11));
        } else {
            seat = new Seat(Integer.valueOf(route.getQuantity()), 0, 0, 0);
        }
        if (route == null) {
            sourceBusStop3 = getSourceBusStop();
            if (sourceBusStop3 != null) {
                sourceTitle = "";
            } else {
                sourceTitle = "";
            }
        } else {
            sourceTitle = route.getSourceTitle();
        }
        List listEmptyList8 = CollectionsKt__CollectionsKt.emptyList();
        if (profileResponse != null) {
            str5 = "";
        } else {
            str5 = "";
        }
        if (profileResponse != null) {
            str6 = "";
        } else {
            str6 = "";
        }
        if (profileResponse != null) {
            str7 = "";
        } else {
            str7 = "";
        }
        if (profileResponse != null) {
            str8 = "";
        } else {
            str8 = "";
        }
        if (profileResponse != null) {
            jLongValue = 0;
        } else {
            jLongValue = 0;
        }
        HashMap map8 = new HashMap();
        if (route == null) {
            if (data != null) {
                routeDirection = data.getRouteDirection();
            } else {
                routeDirection = null;
            }
            if (routeDirection == null) {
                routeDirection = "";
            }
        } else {
            busRouteDetail4 = route.getBusRouteDetail();
            if (busRouteDetail4 != null) {
                routeDirection = busRouteDetail4.getRouteDirection();
            } else {
                routeDirection = null;
            }
            if (routeDirection == null) {
                routeDirection = "";
            }
        }
        map8.put("route_direction", routeDirection);
        if (route == null) {
            response8 = this.ticketFareResponse;
            if (response8 != null) {
                iIntValue = -1;
            } else {
                iIntValue = -1;
            }
        } else {
            trails = route.getTrails();
            if (trails != null) {
                iIntValue = -1;
            } else {
                iIntValue = -1;
            }
        }
        map8.put("start_stop_id", Integer.valueOf(iIntValue));
        if (route == null) {
            response7 = this.ticketFareResponse;
            if (response7 != null) {
                iIntValue2 = -1;
            } else {
                iIntValue2 = -1;
            }
        } else {
            trails2 = route.getTrails();
            if (trails2 != null) {
                iIntValue2 = -1;
            } else {
                iIntValue2 = -1;
            }
        }
        map8.put("end_stop_id", Integer.valueOf(iIntValue2));
        if (route == null) {
            response6 = this.ticketFareResponse;
            if (response6 != null) {
                ticketSourceId = null;
            } else {
                ticketSourceId = null;
            }
            if (ticketSourceId == null) {
                ticketSourceId = "";
            }
        } else {
            ticketSourceId = route.getTicketSourceId();
            if (ticketSourceId == null) {
                ticketSourceId = "";
            }
        }
        map8.put("start_stop_code", ticketSourceId);
        if (route == null) {
            response5 = this.ticketFareResponse;
            if (response5 != null) {
                ticketDestinationId = null;
            } else {
                ticketDestinationId = null;
            }
            if (ticketDestinationId == null) {
                ticketDestinationId = "";
            }
        } else {
            ticketDestinationId = route.getTicketDestinationId();
            if (ticketDestinationId == null) {
                ticketDestinationId = "";
            }
        }
        map8.put("end_stop_code", ticketDestinationId);
        map8.put("start_seq_id", Integer.valueOf((route == null ? (trails3 = route.getTrails()) == null || (trailsItem3 = (TrailsItem) CollectionsKt___CollectionsKt.first((List) trails3)) == null || (seq = trailsItem3.getSeq()) == null : (sourceBusStop2 = getSourceBusStop()) == null || (seq = sourceBusStop2.getSeq()) == null) ? -1 : seq.intValue()));
        if (route == null) {
            destinationBusStop2 = getDestinationBusStop();
            if (destinationBusStop2 != null) {
                iIntValue3 = -1;
            } else {
                iIntValue3 = -1;
            }
        } else {
            trails4 = route.getTrails();
            if (trails4 != null) {
                iIntValue3 = -1;
            } else {
                iIntValue3 = -1;
            }
        }
        map8.put("end_seq_id", Integer.valueOf(iIntValue3));
        if (route == null) {
            if (data != null) {
                routeLongName2 = data.getRouteLongName();
            } else {
                routeLongName2 = null;
            }
            str9 = sourceTitle;
            if (routeLongName2 == null) {
                routeLongName2 = "";
            }
        } else {
            busRouteDetail5 = route.getBusRouteDetail();
            if (busRouteDetail5 != null) {
                str9 = sourceTitle;
                busRouteDetail6 = route.getBusRouteDetail();
                if (busRouteDetail6 != null) {
                    routeLongName = busRouteDetail6.getRouteLongName();
                } else {
                    routeLongName = null;
                }
                if (routeLongName == null) {
                    routeLongName = "";
                }
                busRouteDetail7 = route.getBusRouteDetail();
                if (busRouteDetail7 != null) {
                    routeDirection2 = busRouteDetail7.getRouteDirection();
                } else {
                    routeDirection2 = null;
                }
                if (routeDirection2 == null) {
                    routeDirection2 = "";
                }
                routeLongName2 = routeLongName + routeDirection2;
            } else {
                str9 = sourceTitle;
                busRouteDetail6 = route.getBusRouteDetail();
                if (busRouteDetail6 != null) {
                    routeLongName = busRouteDetail6.getRouteLongName();
                } else {
                    routeLongName = null;
                }
                if (routeLongName == null) {
                    routeLongName = "";
                }
                busRouteDetail7 = route.getBusRouteDetail();
                if (busRouteDetail7 != null) {
                    routeDirection2 = busRouteDetail7.getRouteDirection();
                } else {
                    routeDirection2 = null;
                }
                if (routeDirection2 == null) {
                    routeDirection2 = "";
                }
                routeLongName2 = routeLongName + routeDirection2;
            }
        }
        map8.put("routeLongName", routeLongName2);
        if (route == null) {
            busRouteDetail8 = route.getBusRouteDetail();
            if (busRouteDetail8 != null) {
                iIntValue4 = -1;
            } else {
                iIntValue4 = -1;
            }
        } else if (data != null) {
            iIntValue4 = -1;
        } else {
            iIntValue4 = -1;
        }
        map8.put("routeId", Integer.valueOf(iIntValue4));
        if (route == null) {
        }
        map8.put("ondcRouteId", obj);
        if (route == null) {
            if (data != null) {
                resource3 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                if (resource3 != null) {
                    vehicleNumber = null;
                } else {
                    vehicleNumber = null;
                }
            } else {
                resource3 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                if (resource3 != null) {
                    vehicleNumber = null;
                } else {
                    vehicleNumber = null;
                }
            }
            if (vehicleNumber == null) {
                vehicleNumber = "";
            }
        } else {
            busRouteDetail10 = route.getBusRouteDetail();
            if (busRouteDetail10 != null) {
                vehicleNumber = busRouteDetail10.getVehicleNumber();
            } else {
                vehicleNumber = null;
            }
            if (vehicleNumber == null) {
                vehicleNumber = "";
            }
        }
        map8.put("vehicleNo", vehicleNumber);
        if (route == null) {
            str20 = this.busQRData;
            if (str20 != null) {
                str21 = this.qrBusNo;
                if (str21 != null) {
                    str10 = "pre_booking";
                } else {
                    str10 = "pre_booking";
                }
            } else {
                str21 = this.qrBusNo;
                if (str21 != null) {
                    str10 = "pre_booking";
                } else {
                    str10 = "pre_booking";
                }
            }
        } else {
            str10 = PlaceTypes.ROUTE;
        }
        map8.put("booking_source", str10);
        String str21111116 = this.client;
        long j8 = jLongValue;
        Long l8 = this.fareId;
        if (route == null) {
            if (data != null) {
            }
            str11 = null;
            if (route == null) {
                response4 = this.ticketFareResponse;
                if (response4 != null) {
                    iIntValue5 = -1;
                } else {
                    iIntValue5 = -1;
                }
            } else {
                trails5 = route.getTrails();
                if (trails5 != null) {
                    iIntValue5 = -1;
                } else {
                    iIntValue5 = -1;
                }
            }
            if (route == null) {
                response3 = this.ticketFareResponse;
                if (response3 != null) {
                    iIntValue6 = -1;
                } else {
                    iIntValue6 = -1;
                }
            } else {
                trails6 = route.getTrails();
                if (trails6 != null) {
                    iIntValue6 = -1;
                } else {
                    iIntValue6 = -1;
                }
            }
            if (route == null) {
                response2 = this.ticketFareResponse;
                if (response2 != null) {
                }
                str12 = null;
            } else {
                ticketSourceId2 = route.getTicketSourceId();
                if (ticketSourceId2 == null) {
                    str12 = "";
                } else {
                    str12 = ticketSourceId2;
                }
            }
            if (route == null) {
                response = this.ticketFareResponse;
                if (response != null) {
                }
                str13 = null;
            } else {
                ticketDestinationId2 = route.getTicketDestinationId();
                if (ticketDestinationId2 == null) {
                    str13 = "";
                } else {
                    str13 = ticketDestinationId2;
                }
            }
            if (route == null) {
                fareDetail = route.getFareDetail();
                if (fareDetail != null) {
                    item_id = fareDetail.getItem_id();
                } else {
                    str14 = null;
                }
                if (route == null) {
                    fareDetail2 = route.getFareDetail();
                    if (fareDetail2 != null) {
                        provider_id = fareDetail2.getProvider_id();
                    } else {
                        str15 = null;
                    }
                    if (route == null) {
                        sourceBusStop = getSourceBusStop();
                        if (sourceBusStop != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    } else {
                        trails7 = route.getTrails();
                        if (trails7 != null) {
                            iIntValue7 = -1;
                        } else {
                            iIntValue7 = -1;
                        }
                    }
                    if (route == null) {
                        destinationBusStop = getDestinationBusStop();
                        if (destinationBusStop != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    } else {
                        trails8 = route.getTrails();
                        if (trails8 != null) {
                            iIntValue8 = -1;
                        } else {
                            iIntValue8 = -1;
                        }
                    }
                    if (route == null) {
                        if (data != null) {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        } else {
                            resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                            if (resource2 != null) {
                                vehicleNumber2 = null;
                            } else {
                                vehicleNumber2 = null;
                            }
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    } else {
                        busRouteDetail12 = route.getBusRouteDetail();
                        if (busRouteDetail12 != null) {
                            vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                        } else {
                            vehicleNumber2 = null;
                        }
                        if (vehicleNumber2 == null) {
                            str16 = "";
                        } else {
                            str16 = vehicleNumber2;
                        }
                    }
                    if (route == null) {
                        resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource != null) {
                            if (data != null) {
                                routeLongName4 = data.getRouteLongName();
                            } else {
                                routeLongName4 = null;
                            }
                        } else if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    } else {
                        busRouteDetail13 = route.getBusRouteDetail();
                        if (busRouteDetail13 != null) {
                            routeLongName4 = busRouteDetail13.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                        if (routeLongName4 == null) {
                            str17 = "";
                        } else {
                            str17 = routeLongName4;
                        }
                    }
                    if (route == null) {
                        str18 = this.trip_routeId;
                    } else {
                        str18 = route.get_id();
                    }
                    String str21111117 = str18;
                    if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                        str19 = "P";
                    } else {
                        str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                    }
                    BookTicketRequest bookTicketRequest111117 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l8, str2, str4, seat, str9, str3, listEmptyList8, str5, str6, str8, str7, Long.valueOf(j8), map8, str21111116, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str21111117, str19, str14, str15);
                    MutableLiveData mutableLiveData111117 = new MutableLiveData();
                    HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData111117, null, new C06061(bookTicketRequest111117, null), 2, null);
                    return mutableLiveData111117;
                }
                provider_id = this.provider_id;
                str15 = provider_id;
                if (route == null) {
                    sourceBusStop = getSourceBusStop();
                    if (sourceBusStop != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                } else {
                    trails7 = route.getTrails();
                    if (trails7 != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                }
                if (route == null) {
                    destinationBusStop = getDestinationBusStop();
                    if (destinationBusStop != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                } else {
                    trails8 = route.getTrails();
                    if (trails8 != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                }
                if (route == null) {
                    if (data != null) {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    } else {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                } else {
                    busRouteDetail12 = route.getBusRouteDetail();
                    if (busRouteDetail12 != null) {
                        vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                    } else {
                        vehicleNumber2 = null;
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                }
                if (route == null) {
                    resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource != null) {
                        if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                    } else if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                } else {
                    busRouteDetail13 = route.getBusRouteDetail();
                    if (busRouteDetail13 != null) {
                        routeLongName4 = busRouteDetail13.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                }
                if (route == null) {
                    str18 = this.trip_routeId;
                } else {
                    str18 = route.get_id();
                }
                String str21111118 = str18;
                if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                    str19 = "P";
                } else {
                    str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                }
                BookTicketRequest bookTicketRequest111118 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l8, str2, str4, seat, str9, str3, listEmptyList8, str5, str6, str8, str7, Long.valueOf(j8), map8, str21111116, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str21111118, str19, str14, str15);
                MutableLiveData mutableLiveData111118 = new MutableLiveData();
                HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData111118, null, new C06061(bookTicketRequest111118, null), 2, null);
                return mutableLiveData111118;
            }
            item_id = this.item_id;
            str14 = item_id;
            if (route == null) {
                fareDetail2 = route.getFareDetail();
                if (fareDetail2 != null) {
                    provider_id = fareDetail2.getProvider_id();
                } else {
                    str15 = null;
                }
                if (route == null) {
                    sourceBusStop = getSourceBusStop();
                    if (sourceBusStop != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                } else {
                    trails7 = route.getTrails();
                    if (trails7 != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                }
                if (route == null) {
                    destinationBusStop = getDestinationBusStop();
                    if (destinationBusStop != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                } else {
                    trails8 = route.getTrails();
                    if (trails8 != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                }
                if (route == null) {
                    if (data != null) {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    } else {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                } else {
                    busRouteDetail12 = route.getBusRouteDetail();
                    if (busRouteDetail12 != null) {
                        vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                    } else {
                        vehicleNumber2 = null;
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                }
                if (route == null) {
                    resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource != null) {
                        if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                    } else if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                } else {
                    busRouteDetail13 = route.getBusRouteDetail();
                    if (busRouteDetail13 != null) {
                        routeLongName4 = busRouteDetail13.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                }
                if (route == null) {
                    str18 = this.trip_routeId;
                } else {
                    str18 = route.get_id();
                }
                String str21111119 = str18;
                if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                    str19 = "P";
                } else {
                    str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                }
                BookTicketRequest bookTicketRequest111119 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l8, str2, str4, seat, str9, str3, listEmptyList8, str5, str6, str8, str7, Long.valueOf(j8), map8, str21111116, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str21111119, str19, str14, str15);
                MutableLiveData mutableLiveData111119 = new MutableLiveData();
                HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData111119, null, new C06061(bookTicketRequest111119, null), 2, null);
                return mutableLiveData111119;
            }
            provider_id = this.provider_id;
            str15 = provider_id;
            if (route == null) {
                sourceBusStop = getSourceBusStop();
                if (sourceBusStop != null) {
                    iIntValue7 = -1;
                } else {
                    iIntValue7 = -1;
                }
            } else {
                trails7 = route.getTrails();
                if (trails7 != null) {
                    iIntValue7 = -1;
                } else {
                    iIntValue7 = -1;
                }
            }
            if (route == null) {
                destinationBusStop = getDestinationBusStop();
                if (destinationBusStop != null) {
                    iIntValue8 = -1;
                } else {
                    iIntValue8 = -1;
                }
            } else {
                trails8 = route.getTrails();
                if (trails8 != null) {
                    iIntValue8 = -1;
                } else {
                    iIntValue8 = -1;
                }
            }
            if (route == null) {
                if (data != null) {
                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource2 != null) {
                        vehicleNumber2 = null;
                    } else {
                        vehicleNumber2 = null;
                    }
                } else {
                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource2 != null) {
                        vehicleNumber2 = null;
                    } else {
                        vehicleNumber2 = null;
                    }
                }
                if (vehicleNumber2 == null) {
                    str16 = "";
                } else {
                    str16 = vehicleNumber2;
                }
            } else {
                busRouteDetail12 = route.getBusRouteDetail();
                if (busRouteDetail12 != null) {
                    vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                } else {
                    vehicleNumber2 = null;
                }
                if (vehicleNumber2 == null) {
                    str16 = "";
                } else {
                    str16 = vehicleNumber2;
                }
            }
            if (route == null) {
                resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                if (resource != null) {
                    if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                } else if (data != null) {
                    routeLongName4 = data.getRouteLongName();
                } else {
                    routeLongName4 = null;
                }
                if (routeLongName4 == null) {
                    str17 = "";
                } else {
                    str17 = routeLongName4;
                }
            } else {
                busRouteDetail13 = route.getBusRouteDetail();
                if (busRouteDetail13 != null) {
                    routeLongName4 = busRouteDetail13.getRouteLongName();
                } else {
                    routeLongName4 = null;
                }
                if (routeLongName4 == null) {
                    str17 = "";
                } else {
                    str17 = routeLongName4;
                }
            }
            if (route == null) {
                str18 = this.trip_routeId;
            } else {
                str18 = route.get_id();
            }
            String str211111110 = str18;
            if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                str19 = "P";
            } else {
                str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
            }
            BookTicketRequest bookTicketRequest1111110 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l8, str2, str4, seat, str9, str3, listEmptyList8, str5, str6, str8, str7, Long.valueOf(j8), map8, str21111116, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str211111110, str19, str14, str15);
            MutableLiveData mutableLiveData1111110 = new MutableLiveData();
            HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData1111110, null, new C06061(bookTicketRequest1111110, null), 2, null);
            return mutableLiveData1111110;
        }
        busRouteDetail11 = route.getBusRouteDetail();
        if (busRouteDetail11 != null) {
            routeId3 = busRouteDetail11.getRouteId();
        } else {
            routeId3 = null;
        }
        strValueOf3 = String.valueOf(routeId3);
        str11 = strValueOf3;
        if (route == null) {
            response4 = this.ticketFareResponse;
            if (response4 != null) {
                iIntValue5 = -1;
            } else {
                iIntValue5 = -1;
            }
        } else {
            trails5 = route.getTrails();
            if (trails5 != null) {
                iIntValue5 = -1;
            } else {
                iIntValue5 = -1;
            }
        }
        if (route == null) {
            response3 = this.ticketFareResponse;
            if (response3 != null) {
                iIntValue6 = -1;
            } else {
                iIntValue6 = -1;
            }
        } else {
            trails6 = route.getTrails();
            if (trails6 != null) {
                iIntValue6 = -1;
            } else {
                iIntValue6 = -1;
            }
        }
        if (route == null) {
            response2 = this.ticketFareResponse;
            if (response2 != null) {
            }
            str12 = null;
        } else {
            ticketSourceId2 = route.getTicketSourceId();
            if (ticketSourceId2 == null) {
                str12 = "";
            } else {
                str12 = ticketSourceId2;
            }
        }
        if (route == null) {
            response = this.ticketFareResponse;
            if (response != null) {
            }
            str13 = null;
        } else {
            ticketDestinationId2 = route.getTicketDestinationId();
            if (ticketDestinationId2 == null) {
                str13 = "";
            } else {
                str13 = ticketDestinationId2;
            }
        }
        if (route == null) {
            fareDetail = route.getFareDetail();
            if (fareDetail != null) {
                item_id = fareDetail.getItem_id();
            } else {
                str14 = null;
            }
            if (route == null) {
                fareDetail2 = route.getFareDetail();
                if (fareDetail2 != null) {
                    provider_id = fareDetail2.getProvider_id();
                } else {
                    str15 = null;
                }
                if (route == null) {
                    sourceBusStop = getSourceBusStop();
                    if (sourceBusStop != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                } else {
                    trails7 = route.getTrails();
                    if (trails7 != null) {
                        iIntValue7 = -1;
                    } else {
                        iIntValue7 = -1;
                    }
                }
                if (route == null) {
                    destinationBusStop = getDestinationBusStop();
                    if (destinationBusStop != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                } else {
                    trails8 = route.getTrails();
                    if (trails8 != null) {
                        iIntValue8 = -1;
                    } else {
                        iIntValue8 = -1;
                    }
                }
                if (route == null) {
                    if (data != null) {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    } else {
                        resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                        if (resource2 != null) {
                            vehicleNumber2 = null;
                        } else {
                            vehicleNumber2 = null;
                        }
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                } else {
                    busRouteDetail12 = route.getBusRouteDetail();
                    if (busRouteDetail12 != null) {
                        vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                    } else {
                        vehicleNumber2 = null;
                    }
                    if (vehicleNumber2 == null) {
                        str16 = "";
                    } else {
                        str16 = vehicleNumber2;
                    }
                }
                if (route == null) {
                    resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource != null) {
                        if (data != null) {
                            routeLongName4 = data.getRouteLongName();
                        } else {
                            routeLongName4 = null;
                        }
                    } else if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                } else {
                    busRouteDetail13 = route.getBusRouteDetail();
                    if (busRouteDetail13 != null) {
                        routeLongName4 = busRouteDetail13.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                    if (routeLongName4 == null) {
                        str17 = "";
                    } else {
                        str17 = routeLongName4;
                    }
                }
                if (route == null) {
                    str18 = this.trip_routeId;
                } else {
                    str18 = route.get_id();
                }
                String str211111111 = str18;
                if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                    str19 = "P";
                } else {
                    str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
                }
                BookTicketRequest bookTicketRequest1111111 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l8, str2, str4, seat, str9, str3, listEmptyList8, str5, str6, str8, str7, Long.valueOf(j8), map8, str21111116, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str211111111, str19, str14, str15);
                MutableLiveData mutableLiveData1111111 = new MutableLiveData();
                HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData1111111, null, new C06061(bookTicketRequest1111111, null), 2, null);
                return mutableLiveData1111111;
            }
            provider_id = this.provider_id;
            str15 = provider_id;
            if (route == null) {
                sourceBusStop = getSourceBusStop();
                if (sourceBusStop != null) {
                    iIntValue7 = -1;
                } else {
                    iIntValue7 = -1;
                }
            } else {
                trails7 = route.getTrails();
                if (trails7 != null) {
                    iIntValue7 = -1;
                } else {
                    iIntValue7 = -1;
                }
            }
            if (route == null) {
                destinationBusStop = getDestinationBusStop();
                if (destinationBusStop != null) {
                    iIntValue8 = -1;
                } else {
                    iIntValue8 = -1;
                }
            } else {
                trails8 = route.getTrails();
                if (trails8 != null) {
                    iIntValue8 = -1;
                } else {
                    iIntValue8 = -1;
                }
            }
            if (route == null) {
                if (data != null) {
                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource2 != null) {
                        vehicleNumber2 = null;
                    } else {
                        vehicleNumber2 = null;
                    }
                } else {
                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource2 != null) {
                        vehicleNumber2 = null;
                    } else {
                        vehicleNumber2 = null;
                    }
                }
                if (vehicleNumber2 == null) {
                    str16 = "";
                } else {
                    str16 = vehicleNumber2;
                }
            } else {
                busRouteDetail12 = route.getBusRouteDetail();
                if (busRouteDetail12 != null) {
                    vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                } else {
                    vehicleNumber2 = null;
                }
                if (vehicleNumber2 == null) {
                    str16 = "";
                } else {
                    str16 = vehicleNumber2;
                }
            }
            if (route == null) {
                resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                if (resource != null) {
                    if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                } else if (data != null) {
                    routeLongName4 = data.getRouteLongName();
                } else {
                    routeLongName4 = null;
                }
                if (routeLongName4 == null) {
                    str17 = "";
                } else {
                    str17 = routeLongName4;
                }
            } else {
                busRouteDetail13 = route.getBusRouteDetail();
                if (busRouteDetail13 != null) {
                    routeLongName4 = busRouteDetail13.getRouteLongName();
                } else {
                    routeLongName4 = null;
                }
                if (routeLongName4 == null) {
                    str17 = "";
                } else {
                    str17 = routeLongName4;
                }
            }
            if (route == null) {
                str18 = this.trip_routeId;
            } else {
                str18 = route.get_id();
            }
            String str211111112 = str18;
            if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                str19 = "P";
            } else {
                str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
            }
            BookTicketRequest bookTicketRequest1111112 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l8, str2, str4, seat, str9, str3, listEmptyList8, str5, str6, str8, str7, Long.valueOf(j8), map8, str21111116, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str211111112, str19, str14, str15);
            MutableLiveData mutableLiveData1111112 = new MutableLiveData();
            HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData1111112, null, new C06061(bookTicketRequest1111112, null), 2, null);
            return mutableLiveData1111112;
        }
        item_id = this.item_id;
        str14 = item_id;
        if (route == null) {
            fareDetail2 = route.getFareDetail();
            if (fareDetail2 != null) {
                provider_id = fareDetail2.getProvider_id();
            } else {
                str15 = null;
            }
            if (route == null) {
                sourceBusStop = getSourceBusStop();
                if (sourceBusStop != null) {
                    iIntValue7 = -1;
                } else {
                    iIntValue7 = -1;
                }
            } else {
                trails7 = route.getTrails();
                if (trails7 != null) {
                    iIntValue7 = -1;
                } else {
                    iIntValue7 = -1;
                }
            }
            if (route == null) {
                destinationBusStop = getDestinationBusStop();
                if (destinationBusStop != null) {
                    iIntValue8 = -1;
                } else {
                    iIntValue8 = -1;
                }
            } else {
                trails8 = route.getTrails();
                if (trails8 != null) {
                    iIntValue8 = -1;
                } else {
                    iIntValue8 = -1;
                }
            }
            if (route == null) {
                if (data != null) {
                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource2 != null) {
                        vehicleNumber2 = null;
                    } else {
                        vehicleNumber2 = null;
                    }
                } else {
                    resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                    if (resource2 != null) {
                        vehicleNumber2 = null;
                    } else {
                        vehicleNumber2 = null;
                    }
                }
                if (vehicleNumber2 == null) {
                    str16 = "";
                } else {
                    str16 = vehicleNumber2;
                }
            } else {
                busRouteDetail12 = route.getBusRouteDetail();
                if (busRouteDetail12 != null) {
                    vehicleNumber2 = busRouteDetail12.getVehicleNumber();
                } else {
                    vehicleNumber2 = null;
                }
                if (vehicleNumber2 == null) {
                    str16 = "";
                } else {
                    str16 = vehicleNumber2;
                }
            }
            if (route == null) {
                resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
                if (resource != null) {
                    if (data != null) {
                        routeLongName4 = data.getRouteLongName();
                    } else {
                        routeLongName4 = null;
                    }
                } else if (data != null) {
                    routeLongName4 = data.getRouteLongName();
                } else {
                    routeLongName4 = null;
                }
                if (routeLongName4 == null) {
                    str17 = "";
                } else {
                    str17 = routeLongName4;
                }
            } else {
                busRouteDetail13 = route.getBusRouteDetail();
                if (busRouteDetail13 != null) {
                    routeLongName4 = busRouteDetail13.getRouteLongName();
                } else {
                    routeLongName4 = null;
                }
                if (routeLongName4 == null) {
                    str17 = "";
                } else {
                    str17 = routeLongName4;
                }
            }
            if (route == null) {
                str18 = this.trip_routeId;
            } else {
                str18 = route.get_id();
            }
            String str211111113 = str18;
            if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
                str19 = "P";
            } else {
                str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
            }
            BookTicketRequest bookTicketRequest1111113 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l8, str2, str4, seat, str9, str3, listEmptyList8, str5, str6, str8, str7, Long.valueOf(j8), map8, str21111116, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str211111113, str19, str14, str15);
            MutableLiveData mutableLiveData1111113 = new MutableLiveData();
            HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData1111113, null, new C06061(bookTicketRequest1111113, null), 2, null);
            return mutableLiveData1111113;
        }
        provider_id = this.provider_id;
        str15 = provider_id;
        if (route == null) {
            sourceBusStop = getSourceBusStop();
            if (sourceBusStop != null) {
                iIntValue7 = -1;
            } else {
                iIntValue7 = -1;
            }
        } else {
            trails7 = route.getTrails();
            if (trails7 != null) {
                iIntValue7 = -1;
            } else {
                iIntValue7 = -1;
            }
        }
        if (route == null) {
            destinationBusStop = getDestinationBusStop();
            if (destinationBusStop != null) {
                iIntValue8 = -1;
            } else {
                iIntValue8 = -1;
            }
        } else {
            trails8 = route.getTrails();
            if (trails8 != null) {
                iIntValue8 = -1;
            } else {
                iIntValue8 = -1;
            }
        }
        if (route == null) {
            if (data != null) {
                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                if (resource2 != null) {
                    vehicleNumber2 = null;
                } else {
                    vehicleNumber2 = null;
                }
            } else {
                resource2 = (Resource) this.liveDataBusStopsScheduleData.getValue();
                if (resource2 != null) {
                    vehicleNumber2 = null;
                } else {
                    vehicleNumber2 = null;
                }
            }
            if (vehicleNumber2 == null) {
                str16 = "";
            } else {
                str16 = vehicleNumber2;
            }
        } else {
            busRouteDetail12 = route.getBusRouteDetail();
            if (busRouteDetail12 != null) {
                vehicleNumber2 = busRouteDetail12.getVehicleNumber();
            } else {
                vehicleNumber2 = null;
            }
            if (vehicleNumber2 == null) {
                str16 = "";
            } else {
                str16 = vehicleNumber2;
            }
        }
        if (route == null) {
            resource = (Resource) this.liveDataBusStopsScheduleData.getValue();
            if (resource != null) {
                if (data != null) {
                    routeLongName4 = data.getRouteLongName();
                } else {
                    routeLongName4 = null;
                }
            } else if (data != null) {
                routeLongName4 = data.getRouteLongName();
            } else {
                routeLongName4 = null;
            }
            if (routeLongName4 == null) {
                str17 = "";
            } else {
                str17 = routeLongName4;
            }
        } else {
            busRouteDetail13 = route.getBusRouteDetail();
            if (busRouteDetail13 != null) {
                routeLongName4 = busRouteDetail13.getRouteLongName();
            } else {
                routeLongName4 = null;
            }
            if (routeLongName4 == null) {
                str17 = "";
            } else {
                str17 = routeLongName4;
            }
        }
        if (route == null) {
            str18 = this.trip_routeId;
        } else {
            str18 = route.get_id();
        }
        String str211111114 = str18;
        if (Intrinsics.areEqual(this.isPinkTicket, Boolean.TRUE)) {
            str19 = "P";
        } else {
            str19 = RequestConfiguration.MAX_AD_CONTENT_RATING_G;
        }
        BookTicketRequest bookTicketRequest1111114 = new BookTicketRequest(str22, "", customerID, str, Double.valueOf(0.0d), l8, str2, str4, seat, str9, str3, listEmptyList8, str5, str6, str8, str7, Long.valueOf(j8), map8, str21111116, str11, Integer.valueOf(iIntValue5), Integer.valueOf(iIntValue6), str12, str13, Integer.valueOf(iIntValue7), Integer.valueOf(iIntValue8), str16, str17, str211111114, str19, str14, str15);
        MutableLiveData mutableLiveData1111114 = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData1111114, null, new C06061(bookTicketRequest1111114, null), 2, null);
        return mutableLiveData1111114;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$bookTicket$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BusTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$bookTicket$1", f = "BusTicketViewModel.kt", l = {684, 686}, m = "invokeSuspend")
    public static final class C06061 extends SuspendLambda implements Function1<Continuation<? super Response<BookTicketResponse>>, Object> {
        final /* synthetic */ BookTicketRequest $bookTicketRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06061(BookTicketRequest bookTicketRequest, Continuation continuation) {
            super(1, continuation);
            this.$bookTicketRequest = bookTicketRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BusTicketViewModel.this.new C06061(this.$bookTicketRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06061) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
        
            if (r5 == r0) goto L19;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
        
            if (r5 == r0) goto L19;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L52
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1a:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L3e
            L1e:
                kotlin.ResultKt.throwOnFailure(r5)
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                java.lang.String r5 = r5.getClient()
                boolean r5 = org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.isOndcClient(r5)
                if (r5 == 0) goto L41
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r5 = r5.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.bookTicket.BookTicketRequest r1 = r4.$bookTicketRequest
                r4.label = r3
                java.lang.Object r5 = r5.bookOndcBusTicket(r1, r4)
                if (r5 != r0) goto L3e
                goto L51
            L3e:
                retrofit2.Response r5 = (retrofit2.Response) r5
                return r5
            L41:
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r5 = r5.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.bookTicket.BookTicketRequest r1 = r4.$bookTicketRequest
                r4.label = r2
                java.lang.Object r5 = r5.bookTicket(r1, r4)
                if (r5 != r0) goto L52
            L51:
                return r0
            L52:
                retrofit2.Response r5 = (retrofit2.Response) r5
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.C06061.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public final LiveData payTicket(PayTicketReq payTicketReq) {
        Intrinsics.checkNotNullParameter(payTicketReq, "payTicketReq");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C06161(payTicketReq, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$payTicket$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BusTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$payTicket$1", f = "BusTicketViewModel.kt", l = {697, 699}, m = "invokeSuspend")
    public static final class C06161 extends SuspendLambda implements Function1<Continuation<? super Response<CreateOrderResponse>>, Object> {
        final /* synthetic */ PayTicketReq $payTicketReq;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06161(PayTicketReq payTicketReq, Continuation continuation) {
            super(1, continuation);
            this.$payTicketReq = payTicketReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BusTicketViewModel.this.new C06161(this.$payTicketReq, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06161) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
        
            if (r5 == r0) goto L19;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
        
            if (r5 == r0) goto L19;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L52
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1a:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L3e
            L1e:
                kotlin.ResultKt.throwOnFailure(r5)
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                java.lang.String r5 = r5.getClient()
                boolean r5 = org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.isOndcClient(r5)
                if (r5 == 0) goto L41
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r5 = r5.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.busticket.PayTicketReq r1 = r4.$payTicketReq
                r4.label = r3
                java.lang.Object r5 = r5.payOndcBusTicket(r1, r4)
                if (r5 != r0) goto L3e
                goto L51
            L3e:
                retrofit2.Response r5 = (retrofit2.Response) r5
                return r5
            L41:
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r5 = r5.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.busticket.PayTicketReq r1 = r4.$payTicketReq
                r4.label = r2
                java.lang.Object r5 = r5.payTicket(r1, r4)
                if (r5 != r0) goto L52
            L51:
                return r0
            L52:
                retrofit2.Response r5 = (retrofit2.Response) r5
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.C06161.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public final LiveData updatePayment(TicketPaymentReq ticketPaymentReq) {
        Intrinsics.checkNotNullParameter(ticketPaymentReq, "ticketPaymentReq");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C06191(ticketPaymentReq, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$updatePayment$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BusTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$updatePayment$1", f = "BusTicketViewModel.kt", l = {710, 712}, m = "invokeSuspend")
    public static final class C06191 extends SuspendLambda implements Function1<Continuation<? super Response<TicketPaymentRes>>, Object> {
        final /* synthetic */ TicketPaymentReq $ticketPaymentReq;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06191(TicketPaymentReq ticketPaymentReq, Continuation continuation) {
            super(1, continuation);
            this.$ticketPaymentReq = ticketPaymentReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BusTicketViewModel.this.new C06191(this.$ticketPaymentReq, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06191) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
        
            if (r5 == r0) goto L19;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
        
            if (r5 == r0) goto L19;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L52
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1a:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L3e
            L1e:
                kotlin.ResultKt.throwOnFailure(r5)
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                java.lang.String r5 = r5.getClient()
                boolean r5 = org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.isOndcClient(r5)
                if (r5 == 0) goto L41
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r5 = r5.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.busticket.TicketPaymentReq r1 = r4.$ticketPaymentReq
                r4.label = r3
                java.lang.Object r5 = r5.updateOndcTicketPayment(r1, r4)
                if (r5 != r0) goto L3e
                goto L51
            L3e:
                retrofit2.Response r5 = (retrofit2.Response) r5
                return r5
            L41:
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r5 = r5.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.busticket.TicketPaymentReq r1 = r4.$ticketPaymentReq
                r4.label = r2
                java.lang.Object r5 = r5.updateTicketPayment(r1, r4)
                if (r5 != r0) goto L52
            L51:
                return r0
            L52:
                retrofit2.Response r5 = (retrofit2.Response) r5
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.C06191.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public final LiveData checkTicketPayment(CheckTicketPaymentReq ticketPaymentReq) {
        Intrinsics.checkNotNullParameter(ticketPaymentReq, "ticketPaymentReq");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C06081(ticketPaymentReq, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$checkTicketPayment$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BusTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$checkTicketPayment$1", f = "BusTicketViewModel.kt", l = {722, 724}, m = "invokeSuspend")
    public static final class C06081 extends SuspendLambda implements Function1<Continuation<? super Response<CheckTicketPaymentRes>>, Object> {
        final /* synthetic */ CheckTicketPaymentReq $ticketPaymentReq;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06081(CheckTicketPaymentReq checkTicketPaymentReq, Continuation continuation) {
            super(1, continuation);
            this.$ticketPaymentReq = checkTicketPaymentReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BusTicketViewModel.this.new C06081(this.$ticketPaymentReq, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06081) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
        
            if (r5 == r0) goto L19;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
        
            if (r5 == r0) goto L19;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L52
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1a:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L3e
            L1e:
                kotlin.ResultKt.throwOnFailure(r5)
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                java.lang.String r5 = r5.getClient()
                boolean r5 = org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.isOndcClient(r5)
                if (r5 == 0) goto L41
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r5 = r5.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.busticket.CheckTicketPaymentReq r1 = r4.$ticketPaymentReq
                r4.label = r3
                java.lang.Object r5 = r5.checkOndcTicketPayment(r1, r4)
                if (r5 != r0) goto L3e
                goto L51
            L3e:
                retrofit2.Response r5 = (retrofit2.Response) r5
                return r5
            L41:
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r5 = r5.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.busticket.CheckTicketPaymentReq r1 = r4.$ticketPaymentReq
                r4.label = r2
                java.lang.Object r5 = r5.checkTicketPayment(r1, r4)
                if (r5 != r0) goto L52
            L51:
                return r0
            L52:
                retrofit2.Response r5 = (retrofit2.Response) r5
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.C06081.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public final LiveData busTicketBookWithWallet(boolean z, String couponCode) {
        Intrinsics.checkNotNullParameter(couponCode, "couponCode");
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
        String cityName = selectedCityObject != null ? selectedCityObject.getCityName() : null;
        if (cityName == null) {
            cityName = "";
        }
        BookTicketReqWallet bookTicketReqWallet = new BookTicketReqWallet(cityName, this.client, this.iPreferenceHelper.getCustomerID(), this.ticketNo, this.tripNo, couponCode, Boolean.valueOf(z));
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C06071(bookTicketReqWallet, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$busTicketBookWithWallet$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BusTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$busTicketBookWithWallet$1", f = "BusTicketViewModel.kt", l = {745, 747}, m = "invokeSuspend")
    public static final class C06071 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ BookTicketReqWallet $ticketPaymentReq;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06071(BookTicketReqWallet bookTicketReqWallet, Continuation continuation) {
            super(1, continuation);
            this.$ticketPaymentReq = bookTicketReqWallet;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BusTicketViewModel.this.new C06071(this.$ticketPaymentReq, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06071) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
        
            if (r5 == r0) goto L19;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
        
            if (r5 == r0) goto L19;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L52
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1a:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L3e
            L1e:
                kotlin.ResultKt.throwOnFailure(r5)
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                java.lang.String r5 = r5.getClient()
                boolean r5 = org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.isOndcClient(r5)
                if (r5 == 0) goto L41
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r5 = r5.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.busticket.BookTicketReqWallet r1 = r4.$ticketPaymentReq
                r4.label = r3
                java.lang.Object r5 = r5.ticketOndcPaymentByWallet(r1, r4)
                if (r5 != r0) goto L3e
                goto L51
            L3e:
                retrofit2.Response r5 = (retrofit2.Response) r5
                return r5
            L41:
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r5 = r5.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.busticket.BookTicketReqWallet r1 = r4.$ticketPaymentReq
                r4.label = r2
                java.lang.Object r5 = r5.busTicketBookWithWallet(r1, r4)
                if (r5 != r0) goto L52
            L51:
                return r0
            L52:
                retrofit2.Response r5 = (retrofit2.Response) r5
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.C06071.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public final LiveData confirmPinkTicketBooking() {
        String str = this.client;
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
        String cityName = selectedCityObject != null ? selectedCityObject.getCityName() : null;
        if (cityName == null) {
            cityName = "";
        }
        PinkTicketBookRequest pinkTicketBookRequest = new PinkTicketBookRequest(str, cityName, this.iPreferenceHelper.getCustomerID(), this.ticketNo, this.tripNo, (this.busRouteDataFromQR.getValue() == 0 && this.busQRData == null && this.qrBusNo == null) ? false : true);
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C06091(pinkTicketBookRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$confirmPinkTicketBooking$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BusTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$confirmPinkTicketBooking$1", f = "BusTicketViewModel.kt", l = {765, 767}, m = "invokeSuspend")
    public static final class C06091 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ PinkTicketBookRequest $req;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06091(PinkTicketBookRequest pinkTicketBookRequest, Continuation continuation) {
            super(1, continuation);
            this.$req = pinkTicketBookRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BusTicketViewModel.this.new C06091(this.$req, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06091) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
        
            if (r5 == r0) goto L19;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
        
            if (r5 == r0) goto L19;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L52
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1a:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L3e
            L1e:
                kotlin.ResultKt.throwOnFailure(r5)
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                java.lang.String r5 = r5.getClient()
                boolean r5 = org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.isOndcClient(r5)
                if (r5 == 0) goto L41
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r5 = r5.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.busticket.PinkTicketBookRequest r1 = r4.$req
                r4.label = r3
                java.lang.Object r5 = r5.confirmOndcPinkTicketBooking(r1, r4)
                if (r5 != r0) goto L3e
                goto L51
            L3e:
                retrofit2.Response r5 = (retrofit2.Response) r5
                return r5
            L41:
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r5 = r5.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.busticket.PinkTicketBookRequest r1 = r4.$req
                r4.label = r2
                java.lang.Object r5 = r5.confirmPinkTicketBooking(r1, r4)
                if (r5 != r0) goto L52
            L51:
                return r0
            L52:
                retrofit2.Response r5 = (retrofit2.Response) r5
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.C06091.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$getTripDetails$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BusTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$getTripDetails$1", f = "BusTicketViewModel.kt", l = {775}, m = "invokeSuspend")
    public static final class C06151 extends SuspendLambda implements Function1<Continuation<? super Response<AddTripResp>>, Object> {
        final /* synthetic */ GetTripDetailReq $getTripDetailReq;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06151(GetTripDetailReq getTripDetailReq, Continuation continuation) {
            super(1, continuation);
            this.$getTripDetailReq = getTripDetailReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BusTicketViewModel.this.new C06151(this.$getTripDetailReq, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06151) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            UserRepository userRepository = BusTicketViewModel.this.getUserRepository();
            GetTripDetailReq getTripDetailReq = this.$getTripDetailReq;
            this.label = 1;
            Object tripDetail = userRepository.getTripDetail(getTripDetailReq, this);
            return tripDetail == coroutine_suspended ? coroutine_suspended : tripDetail;
        }
    }

    public final LiveData getTripDetails(GetTripDetailReq getTripDetailReq) {
        Intrinsics.checkNotNullParameter(getTripDetailReq, "getTripDetailReq");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C06151(getTripDetailReq, null), 2, null);
        return mutableLiveData;
    }

    private final LiveData getBusRouteDirection(BusRouteDirectionReq busRouteDirectionReq) {
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C06101(busRouteDirectionReq, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$getBusRouteDirection$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BusTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$getBusRouteDirection$1", f = "BusTicketViewModel.kt", l = {785}, m = "invokeSuspend")
    public static final class C06101 extends SuspendLambda implements Function1<Continuation<? super Response<BusRouteDirectionRes>>, Object> {
        final /* synthetic */ BusRouteDirectionReq $req;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06101(BusRouteDirectionReq busRouteDirectionReq, Continuation continuation) {
            super(1, continuation);
            this.$req = busRouteDirectionReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BusTicketViewModel.this.new C06101(this.$req, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06101) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            AdapterRepository adapterRepository = BusTicketViewModel.this.getAdapterRepository();
            BusRouteDirectionReq busRouteDirectionReq = this.$req;
            this.label = 1;
            Object busRouteDirection = adapterRepository.getBusRouteDirection(busRouteDirectionReq, this);
            return busRouteDirection == coroutine_suspended ? coroutine_suspended : busRouteDirection;
        }
    }

    public final LiveData getBusTicketScheduleRefresh(BusScheduleRefreshRequest refreshRequest) {
        Intrinsics.checkNotNullParameter(refreshRequest, "refreshRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C06121(refreshRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$getBusTicketScheduleRefresh$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BusTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$getBusTicketScheduleRefresh$1", f = "BusTicketViewModel.kt", l = {795}, m = "invokeSuspend")
    public static final class C06121 extends SuspendLambda implements Function1<Continuation<? super Response<BusScheduleRefreshRequest.Response>>, Object> {
        final /* synthetic */ BusScheduleRefreshRequest $refreshRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06121(BusScheduleRefreshRequest busScheduleRefreshRequest, Continuation continuation) {
            super(1, continuation);
            this.$refreshRequest = busScheduleRefreshRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BusTicketViewModel.this.new C06121(this.$refreshRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06121) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i != 0) {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            ResultKt.throwOnFailure(obj);
            AdapterRepository adapterRepository = BusTicketViewModel.this.getAdapterRepository();
            BusScheduleRefreshRequest busScheduleRefreshRequest = this.$refreshRequest;
            this.label = 1;
            Object busTicketScheduleRefresh = adapterRepository.getBusTicketScheduleRefresh(busScheduleRefreshRequest, this);
            return busTicketScheduleRefresh == coroutine_suspended ? coroutine_suspended : busTicketScheduleRefresh;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$activateTicket$1, reason: invalid class name */
    /* JADX INFO: compiled from: BusTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$activateTicket$1", f = "BusTicketViewModel.kt", l = {804, 806}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function1<Continuation<? super Response<ActivateTicketRes>>, Object> {
        final /* synthetic */ ActivateTicketReq $req;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(ActivateTicketReq activateTicketReq, Continuation continuation) {
            super(1, continuation);
            this.$req = activateTicketReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BusTicketViewModel.this.new AnonymousClass1(this.$req, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass1) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
        
            if (r5 == r0) goto L19;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
        
            if (r5 == r0) goto L19;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L52
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1a:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L3e
            L1e:
                kotlin.ResultKt.throwOnFailure(r5)
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                java.lang.String r5 = r5.getClient()
                boolean r5 = org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.isOndcClient(r5)
                if (r5 == 0) goto L41
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r5 = r5.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.busticket.ActivateTicketReq r1 = r4.$req
                r4.label = r3
                java.lang.Object r5 = r5.activateOndcTicket(r1, r4)
                if (r5 != r0) goto L3e
                goto L51
            L3e:
                retrofit2.Response r5 = (retrofit2.Response) r5
                return r5
            L41:
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r5 = r5.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.busticket.ActivateTicketReq r1 = r4.$req
                r4.label = r2
                java.lang.Object r5 = r5.activateTicket(r1, r4)
                if (r5 != r0) goto L52
            L51:
                return r0
            L52:
                retrofit2.Response r5 = (retrofit2.Response) r5
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public final LiveData activateTicket(ActivateTicketReq req) {
        Intrinsics.checkNotNullParameter(req, "req");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new AnonymousClass1(req, null), 2, null);
        return mutableLiveData;
    }

    public final LiveData selfValidate(VerifyTicketReq verifyReq) {
        Intrinsics.checkNotNullParameter(verifyReq, "verifyReq");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C06171(verifyReq, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$selfValidate$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BusTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$selfValidate$1", f = "BusTicketViewModel.kt", l = {817, 819}, m = "invokeSuspend")
    public static final class C06171 extends SuspendLambda implements Function1<Continuation<? super Response<VerifyTicketRes>>, Object> {
        final /* synthetic */ VerifyTicketReq $verifyReq;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06171(VerifyTicketReq verifyTicketReq, Continuation continuation) {
            super(1, continuation);
            this.$verifyReq = verifyTicketReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BusTicketViewModel.this.new C06171(this.$verifyReq, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06171) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:13:0x003b, code lost:
        
            if (r5 == r0) goto L19;
         */
        /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
        
            if (r5 == r0) goto L19;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r5) {
            /*
                r4 = this;
                java.lang.Object r0 = kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED()
                int r1 = r4.label
                r2 = 2
                r3 = 1
                if (r1 == 0) goto L1e
                if (r1 == r3) goto L1a
                if (r1 != r2) goto L12
                kotlin.ResultKt.throwOnFailure(r5)
                goto L52
            L12:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r0)
                throw r5
            L1a:
                kotlin.ResultKt.throwOnFailure(r5)
                goto L3e
            L1e:
                kotlin.ResultKt.throwOnFailure(r5)
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                java.lang.String r5 = r5.getClient()
                boolean r5 = org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt.isOndcClient(r5)
                if (r5 == 0) goto L41
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r5 = r5.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.busticket.VerifyTicketReq r1 = r4.$verifyReq
                r4.label = r3
                java.lang.Object r5 = r5.selfValidateOndcTicket(r1, r4)
                if (r5 != r0) goto L3e
                goto L51
            L3e:
                retrofit2.Response r5 = (retrofit2.Response) r5
                return r5
            L41:
                org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel r5 = org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.this
                org.transhelp.bykerr.uiRevamp.api.repository.UserRepository r5 = r5.getUserRepository()
                org.transhelp.bykerr.uiRevamp.models.busticket.VerifyTicketReq r1 = r4.$verifyReq
                r4.label = r2
                java.lang.Object r5 = r5.selfValidate(r1, r4)
                if (r5 != r0) goto L52
            L51:
                return r0
            L52:
                retrofit2.Response r5 = (retrofit2.Response) r5
                return r5
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel.C06171.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public static final BusStopSearchPagingSource searchPagingSourceFactory$lambda$22(BusTicketViewModel busTicketViewModel, SearchBusTicketStop.Request searchStopReq) {
        Intrinsics.checkNotNullParameter(searchStopReq, "searchStopReq");
        return new BusStopSearchPagingSource(busTicketViewModel.adapterRepository, searchStopReq);
    }

    public final Flow searchBusStop(final String search, final int i, final PlaceMMI placeMMI) {
        Intrinsics.checkNotNullParameter(search, "search");
        return CachedPagingDataKt.cachedIn(new Pager(new PagingConfig(1, 0, false, 0, 0, 0, 58, null), null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.busticket.BusTicketViewModel$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BusTicketViewModel.searchBusStop$lambda$23(this.f$0, placeMMI, search, i);
            }
        }, 2, null).getFlow(), ViewModelKt.getViewModelScope(this));
    }

    public static final PagingSource searchBusStop$lambda$23(BusTicketViewModel busTicketViewModel, PlaceMMI placeMMI, String str, int i) {
        return (PagingSource) busTicketViewModel.searchPagingSourceFactory.invoke(new SearchBusTicketStop.Request(10, 1, str, Integer.valueOf(i), placeMMI != null ? placeMMI.getLatitude() : null, placeMMI != null ? placeMMI.getLongitude() : null));
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        super.onCleared();
        getDisposables().dispose();
    }
}
