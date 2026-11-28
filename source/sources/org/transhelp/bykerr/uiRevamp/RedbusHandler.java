package org.transhelp.bykerr.uiRevamp;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;
import android.os.CountDownTimer;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.MutableLiveData;
import androidx.savedstate.SavedStateRegistry;
import androidx.savedstate.SavedStateRegistryOwner;
import java.lang.ref.WeakReference;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.MutablePropertyReference0Impl;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.reflect.KMutableProperty0;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.parcelize.Parcelize;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.ProfileObj;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.Ticket;
import org.transhelp.bykerr.uiRevamp.models.getTicketByTicketNo.Order;
import org.transhelp.bykerr.uiRevamp.models.helpAndSupport.SupportCategoriesModel;
import org.transhelp.bykerr.uiRevamp.models.redbus.AvailableRoutesRedbusAvailTripsResponse;
import org.transhelp.bykerr.uiRevamp.models.redbus.BlockSeatRequest;
import org.transhelp.bykerr.uiRevamp.models.redbus.RedbusCancelTicket;
import org.transhelp.bykerr.uiRevamp.models.redbus.SeatArrangementDetailsRedbusResponse;
import org.transhelp.bykerr.uiRevamp.models.redbusPolicy.Response;
import org.transhelp.bykerr.uiRevamp.razorpay.CommonRazorPayModel;
import org.transhelp.bykerr.uiRevamp.razorpay.RazorPayPaymentPage;
import org.transhelp.bykerr.uiRevamp.ui.activities.BaseActivity;
import org.transhelp.bykerr.uiRevamp.ui.activities.SelectSeatActivity;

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
/* JADX INFO: compiled from: RedbusHandler.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class RedbusHandler implements SavedStateRegistry.SavedStateProvider, DefaultLifecycleObserver {
    public static String blockKey;
    public static Double cancelFare;
    public static String city;
    public static String couponCode;
    public static AvailableRoutesRedbusAvailTripsResponse currentTrip;
    public static String destination;
    public static String destinationName;
    public static Double discount;
    public static Double gst;
    public static Function2 onTick;
    public static Function0 onTimerFinish;
    public static Response policyMetaData;
    public static String primaryEmail;
    public static String primaryPhone;
    public static Order razorpayOrder;
    public static AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes selectedBoardingPointItem;
    public static AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes selectedDroppingPointItem;
    public static SelectedPaymentRedbus selectedPaymentMode;
    public static String source;
    public static String sourceName;
    public static SupportCategoriesModel.Response supportCategory;
    public static Ticket ticketData;
    public static String ticketNo;
    public static Long ticketTimer;
    public static Long timerInterval;
    public static CountDownTimer timerRef;
    public static String tinNo;
    public static Double totalFare;
    public static Double totalFareAfterDiscount;
    public static final RedbusHandler INSTANCE = new RedbusHandler();
    public static final Lazy valuesRestored$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.RedbusHandler$$ExternalSyntheticLambda0
        @Override // kotlin.jvm.functions.Function0
        public final Object invoke() {
            return RedbusHandler.valuesRestored_delegate$lambda$0();
        }
    });
    public static final ArrayList selectedSeats = new ArrayList();
    public static final ArrayList inventoryItems = new ArrayList();
    public static List allBusOperatorList = new ArrayList();
    public static List allBoardingPointsList = new ArrayList();
    public static List allDroppingPointsList = new ArrayList();
    public static final Object lock = new Object();
    public static final int $stable = 8;

    /* JADX INFO: compiled from: RedbusHandler.kt */
    @Metadata
    public enum SelectedPaymentRedbus {
        tummocMoney,
        razorpay;

        public static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());
    }

    private RedbusHandler() {
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onPause(LifecycleOwner lifecycleOwner) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "owner");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "owner");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStart(LifecycleOwner lifecycleOwner) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "owner");
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        Intrinsics.checkNotNullParameter(lifecycleOwner, "owner");
    }

    public final MutableLiveData getValuesRestored() {
        return (MutableLiveData) valuesRestored$delegate.getValue();
    }

    public static final MutableLiveData valuesRestored_delegate$lambda$0() {
        return new MutableLiveData();
    }

    public final String getSource() {
        return source;
    }

    public final void setSource(String str) {
        source = str;
    }

    public final String getDestination() {
        return destination;
    }

    public final void setDestination(String str) {
        destination = str;
    }

    public final String getSourceName() {
        return sourceName;
    }

    public final void setSourceName(String str) {
        sourceName = str;
    }

    public final String getDestinationName() {
        return destinationName;
    }

    public final void setDestinationName(String str) {
        destinationName = str;
    }

    public final void setCity(String str) {
        city = str;
    }

    public final String getTicketNo() {
        return ticketNo;
    }

    public final void setTicketNo(String str) {
        ticketNo = str;
    }

    public final String getTinNo() {
        return tinNo;
    }

    public final void setTinNo(String str) {
        tinNo = str;
    }

    public final Double getCancelFare() {
        return cancelFare;
    }

    public final void setCancelFare(Double d) {
        cancelFare = d;
    }

    public final Double getTotalFare() {
        return totalFare;
    }

    public final void setTotalFare(Double d) {
        totalFare = d;
    }

    public final Ticket getTicketData() {
        return ticketData;
    }

    public final void setTicketData(Ticket ticket) {
        ticketData = ticket;
    }

    public final SupportCategoriesModel.Response getSupportCategory() {
        return supportCategory;
    }

    public final void setSupportCategory(SupportCategoriesModel.Response response) {
        supportCategory = response;
    }

    public final String getTripId() {
        AvailableRoutesRedbusAvailTripsResponse availableRoutesRedbusAvailTripsResponse = currentTrip;
        if (availableRoutesRedbusAvailTripsResponse != null) {
            return availableRoutesRedbusAvailTripsResponse.getTripId();
        }
        return null;
    }

    public final String getCouponCode() {
        return couponCode;
    }

    public final void setCouponCode(String str) {
        couponCode = str;
    }

    public final Double getTotalFareAfterDiscount() {
        return totalFareAfterDiscount;
    }

    public final void setTotalFareAfterDiscount(Double d) {
        totalFareAfterDiscount = d;
    }

    public final Double getDiscount() {
        return discount;
    }

    public final void setDiscount(Double d) {
        discount = d;
    }

    public final Double getGst() {
        return gst;
    }

    public final void setGst(Double d) {
        gst = d;
    }

    public final String getAcType() {
        AvailableRoutesRedbusAvailTripsResponse availableRoutesRedbusAvailTripsResponse = currentTrip;
        if (availableRoutesRedbusAvailTripsResponse != null) {
            return availableRoutesRedbusAvailTripsResponse.getAcType();
        }
        return null;
    }

    public final AvailableRoutesRedbusAvailTripsResponse getCurrentTrip() {
        return currentTrip;
    }

    public final void setCurrentTrip(AvailableRoutesRedbusAvailTripsResponse availableRoutesRedbusAvailTripsResponse) {
        currentTrip = availableRoutesRedbusAvailTripsResponse;
    }

    public final Response getPolicyMetaData() {
        return policyMetaData;
    }

    public final void setPolicyMetaData(Response response) {
        policyMetaData = response;
    }

    public final List getBoardingPoints() {
        AvailableRoutesRedbusAvailTripsResponse availableRoutesRedbusAvailTripsResponse = currentTrip;
        if (availableRoutesRedbusAvailTripsResponse != null) {
            return availableRoutesRedbusAvailTripsResponse.getBoardingTimes();
        }
        return null;
    }

    public final List getDroppingPoints() {
        AvailableRoutesRedbusAvailTripsResponse availableRoutesRedbusAvailTripsResponse = currentTrip;
        if (availableRoutesRedbusAvailTripsResponse != null) {
            return availableRoutesRedbusAvailTripsResponse.getDroppingTimes();
        }
        return null;
    }

    public final AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes getSelectedBoardingPointItem() {
        return selectedBoardingPointItem;
    }

    public final void setSelectedBoardingPointItem(AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes boardingDroppingTimes) {
        selectedBoardingPointItem = boardingDroppingTimes;
    }

    public final AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes getSelectedDroppingPointItem() {
        return selectedDroppingPointItem;
    }

    public final void setSelectedDroppingPointItem(AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes boardingDroppingTimes) {
        selectedDroppingPointItem = boardingDroppingTimes;
    }

    public final ArrayList getSelectedSeats() {
        return selectedSeats;
    }

    public final String getPrimaryEmail() {
        return primaryEmail;
    }

    public final void setPrimaryEmail(String str) {
        primaryEmail = str;
    }

    public final String getPrimaryPhone() {
        return primaryPhone;
    }

    public final void setPrimaryPhone(String str) {
        primaryPhone = str;
    }

    public final SelectedPaymentRedbus getSelectedPaymentMode() {
        return selectedPaymentMode;
    }

    public final void setSelectedPaymentMode(SelectedPaymentRedbus selectedPaymentRedbus) {
        selectedPaymentMode = selectedPaymentRedbus;
    }

    public final ArrayList getInventoryItems() {
        return inventoryItems;
    }

    public final List getAvailableInventoryItems() {
        ArrayList arrayList = inventoryItems;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (!((BlockSeatRequest.BlockSeatRequestInventoryItem) obj).isCancelled()) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public final List getAllBusOperatorList() {
        return allBusOperatorList;
    }

    public final void setAllBusOperatorList(List list) {
        Intrinsics.checkNotNullParameter(list, "<set-?>");
        allBusOperatorList = list;
    }

    public final List getAllBoardingPointsList() {
        return allBoardingPointsList;
    }

    public final void setAllBoardingPointsList(List list) {
        Intrinsics.checkNotNullParameter(list, "<set-?>");
        allBoardingPointsList = list;
    }

    public final List getAllDroppingPointsList() {
        return allDroppingPointsList;
    }

    public final void setAllDroppingPointsList(List list) {
        Intrinsics.checkNotNullParameter(list, "<set-?>");
        allDroppingPointsList = list;
    }

    public final Order getRazorpayOrder() {
        return razorpayOrder;
    }

    public final void setRazorpayOrder(Order order) {
        razorpayOrder = order;
    }

    public final String getBlockKey() {
        return blockKey;
    }

    public final void setBlockKey(String str) {
        blockKey = str;
    }

    public final double getGetTotalFare() {
        Iterator it = selectedSeats.iterator();
        double parsedFare = 0.0d;
        while (it.hasNext()) {
            parsedFare += ((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) it.next()).getParsedFare();
        }
        return new BigDecimal(parsedFare).setScale(2, RoundingMode.HALF_UP).doubleValue();
    }

    public final double getGetTotalBaseFare() {
        Iterator it = selectedSeats.iterator();
        double parsedBaseFare = 0.0d;
        while (it.hasNext()) {
            parsedBaseFare += ((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) it.next()).getParsedBaseFare();
        }
        return new BigDecimal(parsedBaseFare).setScale(2, RoundingMode.HALF_UP).doubleValue();
    }

    public final void setTimerInterval(Long l) {
        timerInterval = l;
    }

    public final double getGetTotalBaseFareInventory() {
        Iterator it = selectedSeats.iterator();
        double parsedBaseFare = 0.0d;
        while (it.hasNext()) {
            parsedBaseFare += ((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) it.next()).getParsedBaseFare();
        }
        return new BigDecimal(parsedBaseFare).setScale(2, RoundingMode.HALF_UP).doubleValue();
    }

    public final double getGetTotalServiceTaxInventory() {
        Iterator it = selectedSeats.iterator();
        double parsedServiceTax = 0.0d;
        while (it.hasNext()) {
            parsedServiceTax += ((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) it.next()).getParsedServiceTax();
        }
        return new BigDecimal(parsedServiceTax).setScale(2, RoundingMode.HALF_UP).doubleValue();
    }

    public final Function2 getOnTick() {
        return onTick;
    }

    public final void setOnTick(Function2 function2) {
        onTick = function2;
    }

    public final Function0 getOnTimerFinish() {
        return onTimerFinish;
    }

    public final void setOnTimerFinish(Function0 function0) {
        onTimerFinish = function0;
    }

    public final boolean isTimerFinished() {
        return ticketTimer == null;
    }

    public final void cancelTimer() {
        onTimerFinish = null;
        onTick = null;
        CountDownTimer countDownTimer = timerRef;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        ticketTimer = null;
    }

    public final void startTimer() {
        if (isTimerFinished()) {
            long time = new Date().getTime();
            TimeUnit timeUnit = TimeUnit.MINUTES;
            Long l = timerInterval;
            ticketTimer = Long.valueOf(time + timeUnit.toMillis(l != null ? l.longValue() : 0L));
        }
        Long l2 = ticketTimer;
        long jLongValue = (l2 != null ? l2.longValue() : 0L) - System.currentTimeMillis();
        CountDownTimer countDownTimer = timerRef;
        if (countDownTimer != null) {
            countDownTimer.cancel();
        }
        timerRef = new CountDownTimer(jLongValue, 1000L) { // from class: org.transhelp.bykerr.uiRevamp.RedbusHandler.startTimer.1
            public final /* synthetic */ long $interval;

            {
                this.$interval = j;
            }

            @Override // android.os.CountDownTimer
            public void onTick(long j) {
                Long l3 = RedbusHandler.ticketTimer;
                RedbusHandler.ticketTimer = l3 != null ? Long.valueOf(l3.longValue() - this.$interval) : null;
                long j2 = j / this.$interval;
                long j3 = 60;
                long j4 = j2 % j3;
                long j5 = (j2 / j3) % j3;
                Function2 onTick2 = RedbusHandler.INSTANCE.getOnTick();
                if (onTick2 != null) {
                    onTick2.invoke(Long.valueOf(j5), Long.valueOf(j4));
                }
            }

            @Override // android.os.CountDownTimer
            public void onFinish() {
                RedbusHandler.ticketTimer = null;
                Function0 onTimerFinish2 = RedbusHandler.INSTANCE.getOnTimerFinish();
                if (onTimerFinish2 != null) {
                    onTimerFinish2.invoke();
                }
            }
        }.start();
    }

    public final void clearPassengerDetailsFromSeats() {
        Iterator it = selectedSeats.iterator();
        while (it.hasNext()) {
            ((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) it.next()).setPassenger(new BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger(null, null, null, null, null, null, null, null, null, null, null, 2047, null));
        }
    }

    public final void saveStateHandleFromLifecycle(FragmentActivity fragmentActivity) {
        FragmentActivity fragmentActivity2 = (FragmentActivity) new WeakReference(fragmentActivity).get();
        if (fragmentActivity2 != null) {
            fragmentActivity2.getLifecycle().addObserver(INSTANCE);
        }
    }

    public final void clearAll() {
        selectedSeats.clear();
        inventoryItems.clear();
        cancelTimer();
        razorpayOrder = null;
        blockKey = null;
        selectedBoardingPointItem = null;
        selectedDroppingPointItem = null;
        currentTrip = null;
        selectedPaymentMode = null;
        Iterator it = CollectionsKt__CollectionsKt.listOf((Object[]) new KMutableProperty0[]{new MutablePropertyReference0Impl(this) { // from class: org.transhelp.bykerr.uiRevamp.RedbusHandler.clearAll.1
            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
            public Object get() {
                return ((RedbusHandler) this.receiver).getSourceName();
            }

            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
            public void set(Object obj) {
                ((RedbusHandler) this.receiver).setSourceName((String) obj);
            }
        }, new MutablePropertyReference0Impl(this) { // from class: org.transhelp.bykerr.uiRevamp.RedbusHandler.clearAll.2
            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
            public Object get() {
                return ((RedbusHandler) this.receiver).getSource();
            }

            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
            public void set(Object obj) {
                ((RedbusHandler) this.receiver).setSource((String) obj);
            }
        }, new MutablePropertyReference0Impl(this) { // from class: org.transhelp.bykerr.uiRevamp.RedbusHandler.clearAll.3
            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
            public Object get() {
                return ((RedbusHandler) this.receiver).getDestinationName();
            }

            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
            public void set(Object obj) {
                ((RedbusHandler) this.receiver).setDestinationName((String) obj);
            }
        }, new MutablePropertyReference0Impl(this) { // from class: org.transhelp.bykerr.uiRevamp.RedbusHandler.clearAll.4
            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
            public Object get() {
                return ((RedbusHandler) this.receiver).getDestination();
            }

            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
            public void set(Object obj) {
                ((RedbusHandler) this.receiver).setDestination((String) obj);
            }
        }, new MutablePropertyReference0Impl(this) { // from class: org.transhelp.bykerr.uiRevamp.RedbusHandler.clearAll.5
            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
            public Object get() {
                return ((RedbusHandler) this.receiver).getPrimaryEmail();
            }

            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
            public void set(Object obj) {
                ((RedbusHandler) this.receiver).setPrimaryEmail((String) obj);
            }
        }, new MutablePropertyReference0Impl(this) { // from class: org.transhelp.bykerr.uiRevamp.RedbusHandler.clearAll.6
            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
            public Object get() {
                return ((RedbusHandler) this.receiver).getPrimaryPhone();
            }

            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
            public void set(Object obj) {
                ((RedbusHandler) this.receiver).setPrimaryPhone((String) obj);
            }
        }, new MutablePropertyReference0Impl(this) { // from class: org.transhelp.bykerr.uiRevamp.RedbusHandler.clearAll.7
            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
            public Object get() {
                return ((RedbusHandler) this.receiver).getTicketNo();
            }

            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
            public void set(Object obj) {
                ((RedbusHandler) this.receiver).setTicketNo((String) obj);
            }
        }, new MutablePropertyReference0Impl(this) { // from class: org.transhelp.bykerr.uiRevamp.RedbusHandler.clearAll.8
            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KProperty0
            public Object get() {
                return ((RedbusHandler) this.receiver).getTinNo();
            }

            @Override // kotlin.jvm.internal.MutablePropertyReference0Impl, kotlin.reflect.KMutableProperty0
            public void set(Object obj) {
                ((RedbusHandler) this.receiver).setTinNo((String) obj);
            }
        }}).iterator();
        while (it.hasNext()) {
            ((KMutableProperty0) it.next()).set(null);
        }
    }

    public final boolean inValidPassengerError(Function1 e) {
        String gender;
        String age;
        String name;
        Intrinsics.checkNotNullParameter(e, "e");
        Iterator it = selectedSeats.iterator();
        Intrinsics.checkNotNullExpressionValue(it, "iterator(...)");
        boolean z = false;
        while (it.hasNext()) {
            Object next = it.next();
            Intrinsics.checkNotNullExpressionValue(next, "next(...)");
            SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat seatArrangementDetailSeat = (SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) next;
            BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger = seatArrangementDetailSeat.getPassenger();
            String string = null;
            String string2 = (passenger == null || (name = passenger.getName()) == null) ? null : StringsKt__StringsKt.trim(name).toString();
            if (string2 == null || string2.length() == 0) {
                e.invoke(Integer.valueOf(R.string.name_not_filled));
                return true;
            }
            BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger2 = seatArrangementDetailSeat.getPassenger();
            String string3 = (passenger2 == null || (age = passenger2.getAge()) == null) ? null : StringsKt__StringsKt.trim(age).toString();
            if (string3 == null || string3.length() == 0) {
                e.invoke(Integer.valueOf(R.string.age_not_filled));
                return true;
            }
            BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger3 = seatArrangementDetailSeat.getPassenger();
            if (passenger3 != null && (gender = passenger3.getGender()) != null) {
                string = StringsKt__StringsKt.trim(gender).toString();
            }
            if (string == null || string.length() == 0) {
                e.invoke(Integer.valueOf(R.string.gender_not_selected));
                return true;
            }
            if (!z) {
                BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger4 = seatArrangementDetailSeat.getPassenger();
                if (passenger4 != null ? Intrinsics.areEqual(passenger4.getPrimary(), Boolean.TRUE) : false) {
                    z = true;
                }
            }
        }
        if (z) {
            return false;
        }
        e.invoke(Integer.valueOf(R.string.no_primary_passenger_selected));
        return true;
    }

    public final RedbusCancelTicket getCancelTicketRequest() {
        String str = tinNo;
        ArrayList arrayList = inventoryItems;
        ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String seatName = ((BlockSeatRequest.BlockSeatRequestInventoryItem) it.next()).getSeatName();
            if (seatName == null) {
                seatName = "";
            }
            arrayList2.add(seatName);
        }
        return new RedbusCancelTicket(str, arrayList2);
    }

    public final void fillInventoryItems() {
        Object next;
        BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger;
        BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger2;
        ArrayList arrayList = inventoryItems;
        arrayList.clear();
        Iterator it = selectedSeats.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            } else {
                next = it.next();
                passenger2 = ((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) next).getPassenger();
            }
        } while (!(passenger2 != null ? Intrinsics.areEqual(passenger2.getPrimary(), Boolean.TRUE) : false));
        SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat seatArrangementDetailSeat = (SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) next;
        if (seatArrangementDetailSeat != null && (passenger = seatArrangementDetailSeat.getPassenger()) != null) {
            passenger.setMobile(primaryPhone);
            passenger.setEmail(primaryEmail);
        }
        ArrayList<SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat> arrayList2 = selectedSeats;
        Collection arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
        for (SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat seatArrangementDetailSeat2 : arrayList2) {
            BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger3 = seatArrangementDetailSeat2.getPassenger();
            if (passenger3 == null) {
                arrayList3 = CollectionsKt__CollectionsKt.emptyList();
                break;
            }
            arrayList3.add(new BlockSeatRequest.BlockSeatRequestInventoryItem(seatArrangementDetailSeat2.getName(), seatArrangementDetailSeat2.getFare(), seatArrangementDetailSeat2.getLadiesSeat(), passenger3, null, null, null, 112, null));
        }
        arrayList.addAll(arrayList3);
    }

    public final void startRazorpayPayment(BaseActivity activity, Order response, String tripNo) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intrinsics.checkNotNullParameter(response, "response");
        Intrinsics.checkNotNullParameter(tripNo, "tripNo");
        ProfileObj profileObj = activity.getIEncryptedPreferenceHelper().getProfileObj();
        ProfileResponse response2 = profileObj != null ? profileObj.getResponse() : null;
        new RazorPayPaymentPage(activity, "OTHER_PAGE", new CommonRazorPayModel(response2 != null ? response2.getFirst_name() : null, response2 != null ? response2.getLast_name() : null, String.valueOf(response2 != null ? response2.getMobile() : null), response2 != null ? response2.getEmail() : null, String.format(activity.getResources().getString(R.string.razorpay_description_red_bus), tripNo), response.getId(), null, response.getAmount(), response.getCurrency()), activity.getIEncryptedPreferenceHelper()).startRazorpayPayment(true);
    }

    public final BlockSeatRequest getGetBlockSeatRequest() {
        String tripId = getTripId();
        AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes boardingDroppingTimes = selectedBoardingPointItem;
        String bpId = boardingDroppingTimes != null ? boardingDroppingTimes.getBpId() : null;
        AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes boardingDroppingTimes2 = selectedDroppingPointItem;
        String bpId2 = boardingDroppingTimes2 != null ? boardingDroppingTimes2.getBpId() : null;
        String str = source;
        String str2 = destination;
        String str3 = sourceName;
        String str4 = destinationName;
        String str5 = city;
        String acType = getAcType();
        ArrayList arrayList = inventoryItems;
        SelectedPaymentRedbus selectedPaymentRedbus = selectedPaymentMode;
        String strName = selectedPaymentRedbus != null ? selectedPaymentRedbus.name() : null;
        List boardingPoints = getBoardingPoints();
        List droppingPoints = getDroppingPoints();
        AvailableRoutesRedbusAvailTripsResponse availableRoutesRedbusAvailTripsResponse = currentTrip;
        return new BlockSeatRequest(tripId, bpId, bpId2, str, str2, str4, str3, str5, acType, arrayList, strName, availableRoutesRedbusAvailTripsResponse != null ? availableRoutesRedbusAvailTripsResponse.getBusAcType() : null, boardingPoints, droppingPoints, couponCode);
    }

    public final void resetIntentToSeatLayout(Activity activity) {
        Intrinsics.checkNotNullParameter(activity, "activity");
        Intent intent = new Intent(activity, (Class<?>) SelectSeatActivity.class);
        intent.setFlags(67174400);
        activity.startActivity(intent);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onCreate(LifecycleOwner owner) {
        SavedStateRegistry savedStateRegistry;
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(owner, "owner");
        synchronized (lock) {
            try {
                if (!(owner instanceof SavedStateRegistryOwner)) {
                    owner = null;
                }
                SavedStateRegistryOwner savedStateRegistryOwner = (SavedStateRegistryOwner) owner;
                if (savedStateRegistryOwner != null && (savedStateRegistry = savedStateRegistryOwner.getSavedStateRegistry()) != null) {
                    try {
                        RedbusHandler redbusHandler = INSTANCE;
                        savedStateRegistry.registerSavedStateProvider("sa", redbusHandler);
                        Bundle bundleConsumeRestoredStateForKey = savedStateRegistry.consumeRestoredStateForKey("sa");
                        if (bundleConsumeRestoredStateForKey != null) {
                            redbusHandler.restoreState(bundleConsumeRestoredStateForKey);
                        } else {
                            redbusHandler.getValuesRestored().postValue(Boolean.FALSE);
                            Unit unit = Unit.INSTANCE;
                        }
                    } catch (Exception unused) {
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onDestroy(LifecycleOwner owner) {
        SavedStateRegistry savedStateRegistry;
        Intrinsics.checkNotNullParameter(owner, "owner");
        Intrinsics.checkNotNullParameter(owner, "owner");
        if (!(owner instanceof SavedStateRegistryOwner)) {
            owner = null;
        }
        SavedStateRegistryOwner savedStateRegistryOwner = (SavedStateRegistryOwner) owner;
        if (savedStateRegistryOwner == null || (savedStateRegistry = savedStateRegistryOwner.getSavedStateRegistry()) == null) {
            return;
        }
        savedStateRegistry.unregisterSavedStateProvider("sa");
    }

    public final void restoreState(Bundle bundle) {
        ArrayList arrayList = selectedSeats;
        arrayList.clear();
        RedbusSavedStateHandle redbusSavedStateHandle = null;
        if (HelperUtilKt.isAtLeastVersion(33)) {
            if (bundle != null) {
                redbusSavedStateHandle = (RedbusSavedStateHandle) bundle.getParcelable("RedbusHandlerState", RedbusSavedStateHandle.class);
            }
        } else if (bundle != null) {
            redbusSavedStateHandle = (RedbusSavedStateHandle) bundle.getParcelable("RedbusHandlerState");
        }
        if (redbusSavedStateHandle == null) {
            return;
        }
        HelperUtilKt.logit("Restored state for " + this + " with values " + redbusSavedStateHandle);
        List seats = redbusSavedStateHandle.getSeats();
        if (seats == null) {
            seats = CollectionsKt__CollectionsKt.emptyList();
        }
        arrayList.addAll(seats);
        source = redbusSavedStateHandle.getSource();
        sourceName = redbusSavedStateHandle.getSourceName();
        destination = redbusSavedStateHandle.getDestination();
        destinationName = redbusSavedStateHandle.getDestinationName();
        currentTrip = redbusSavedStateHandle.getCurrentTrip();
        selectedBoardingPointItem = redbusSavedStateHandle.getSelectedBoardingPointItem();
        selectedDroppingPointItem = redbusSavedStateHandle.getSelectedDroppingPointItem();
        timerInterval = redbusSavedStateHandle.getTimerInterval();
        if (ticketTimer != null) {
            startTimer();
        }
        getValuesRestored().postValue(Boolean.TRUE);
    }

    @Override // androidx.savedstate.SavedStateRegistry.SavedStateProvider
    public Bundle saveState() {
        Bundle bundle;
        synchronized (lock) {
            bundle = new Bundle();
            HelperUtilKt.logit("Gawd saving loader " + bundle.getClassLoader());
            bundle.putParcelable("RedbusHandlerState", new RedbusSavedStateHandle(source, sourceName, destination, destinationName, currentTrip, selectedBoardingPointItem, selectedDroppingPointItem, selectedPaymentMode, timerInterval, selectedSeats));
        }
        return bundle;
    }

    /* JADX INFO: compiled from: RedbusHandler.kt */
    @Parcelize
    @Metadata
    public static final class RedbusSavedStateHandle implements Parcelable {

        @NotNull
        public static final Parcelable.Creator<RedbusSavedStateHandle> CREATOR = new Creator();
        public final AvailableRoutesRedbusAvailTripsResponse currentTrip;
        public final String destination;
        public final String destinationName;
        public final List seats;
        public final AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes selectedBoardingPointItem;
        public final AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes selectedDroppingPointItem;
        public final SelectedPaymentRedbus selectedPaymentMode;
        public final String source;
        public final String sourceName;
        public final Long timerInterval;

        /* JADX INFO: compiled from: RedbusHandler.kt */
        @Metadata
        public static final class Creator implements Parcelable.Creator<RedbusSavedStateHandle> {
            @Override // android.os.Parcelable.Creator
            public final RedbusSavedStateHandle createFromParcel(Parcel parcel) {
                Intrinsics.checkNotNullParameter(parcel, "parcel");
                String string = parcel.readString();
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                ArrayList arrayList = null;
                AvailableRoutesRedbusAvailTripsResponse availableRoutesRedbusAvailTripsResponseCreateFromParcel = parcel.readInt() == 0 ? null : AvailableRoutesRedbusAvailTripsResponse.CREATOR.createFromParcel(parcel);
                AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes boardingDroppingTimesCreateFromParcel = parcel.readInt() == 0 ? null : AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes.CREATOR.createFromParcel(parcel);
                AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes boardingDroppingTimesCreateFromParcel2 = parcel.readInt() == 0 ? null : AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes.CREATOR.createFromParcel(parcel);
                SelectedPaymentRedbus selectedPaymentRedbusValueOf = parcel.readInt() == 0 ? null : SelectedPaymentRedbus.valueOf(parcel.readString());
                Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
                if (parcel.readInt() != 0) {
                    int i = parcel.readInt();
                    arrayList = new ArrayList(i);
                    for (int i2 = 0; i2 != i; i2++) {
                        arrayList.add(SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat.CREATOR.createFromParcel(parcel));
                    }
                }
                return new RedbusSavedStateHandle(string, string2, string3, string4, availableRoutesRedbusAvailTripsResponseCreateFromParcel, boardingDroppingTimesCreateFromParcel, boardingDroppingTimesCreateFromParcel2, selectedPaymentRedbusValueOf, lValueOf, arrayList);
            }

            @Override // android.os.Parcelable.Creator
            public final RedbusSavedStateHandle[] newArray(int i) {
                return new RedbusSavedStateHandle[i];
            }
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RedbusSavedStateHandle)) {
                return false;
            }
            RedbusSavedStateHandle redbusSavedStateHandle = (RedbusSavedStateHandle) obj;
            return Intrinsics.areEqual(this.source, redbusSavedStateHandle.source) && Intrinsics.areEqual(this.sourceName, redbusSavedStateHandle.sourceName) && Intrinsics.areEqual(this.destination, redbusSavedStateHandle.destination) && Intrinsics.areEqual(this.destinationName, redbusSavedStateHandle.destinationName) && Intrinsics.areEqual(this.currentTrip, redbusSavedStateHandle.currentTrip) && Intrinsics.areEqual(this.selectedBoardingPointItem, redbusSavedStateHandle.selectedBoardingPointItem) && Intrinsics.areEqual(this.selectedDroppingPointItem, redbusSavedStateHandle.selectedDroppingPointItem) && this.selectedPaymentMode == redbusSavedStateHandle.selectedPaymentMode && Intrinsics.areEqual(this.timerInterval, redbusSavedStateHandle.timerInterval) && Intrinsics.areEqual(this.seats, redbusSavedStateHandle.seats);
        }

        public int hashCode() {
            String str = this.source;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.sourceName;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.destination;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.destinationName;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            AvailableRoutesRedbusAvailTripsResponse availableRoutesRedbusAvailTripsResponse = this.currentTrip;
            int iHashCode5 = (iHashCode4 + (availableRoutesRedbusAvailTripsResponse == null ? 0 : availableRoutesRedbusAvailTripsResponse.hashCode())) * 31;
            AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes boardingDroppingTimes = this.selectedBoardingPointItem;
            int iHashCode6 = (iHashCode5 + (boardingDroppingTimes == null ? 0 : boardingDroppingTimes.hashCode())) * 31;
            AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes boardingDroppingTimes2 = this.selectedDroppingPointItem;
            int iHashCode7 = (iHashCode6 + (boardingDroppingTimes2 == null ? 0 : boardingDroppingTimes2.hashCode())) * 31;
            SelectedPaymentRedbus selectedPaymentRedbus = this.selectedPaymentMode;
            int iHashCode8 = (iHashCode7 + (selectedPaymentRedbus == null ? 0 : selectedPaymentRedbus.hashCode())) * 31;
            Long l = this.timerInterval;
            int iHashCode9 = (iHashCode8 + (l == null ? 0 : l.hashCode())) * 31;
            List list = this.seats;
            return iHashCode9 + (list != null ? list.hashCode() : 0);
        }

        public String toString() {
            return "RedbusSavedStateHandle(source=" + this.source + ", sourceName=" + this.sourceName + ", destination=" + this.destination + ", destinationName=" + this.destinationName + ", currentTrip=" + this.currentTrip + ", selectedBoardingPointItem=" + this.selectedBoardingPointItem + ", selectedDroppingPointItem=" + this.selectedDroppingPointItem + ", selectedPaymentMode=" + this.selectedPaymentMode + ", timerInterval=" + this.timerInterval + ", seats=" + this.seats + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel dest, int i) {
            Intrinsics.checkNotNullParameter(dest, "dest");
            dest.writeString(this.source);
            dest.writeString(this.sourceName);
            dest.writeString(this.destination);
            dest.writeString(this.destinationName);
            AvailableRoutesRedbusAvailTripsResponse availableRoutesRedbusAvailTripsResponse = this.currentTrip;
            if (availableRoutesRedbusAvailTripsResponse == null) {
                dest.writeInt(0);
            } else {
                dest.writeInt(1);
                availableRoutesRedbusAvailTripsResponse.writeToParcel(dest, i);
            }
            AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes boardingDroppingTimes = this.selectedBoardingPointItem;
            if (boardingDroppingTimes == null) {
                dest.writeInt(0);
            } else {
                dest.writeInt(1);
                boardingDroppingTimes.writeToParcel(dest, i);
            }
            AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes boardingDroppingTimes2 = this.selectedDroppingPointItem;
            if (boardingDroppingTimes2 == null) {
                dest.writeInt(0);
            } else {
                dest.writeInt(1);
                boardingDroppingTimes2.writeToParcel(dest, i);
            }
            SelectedPaymentRedbus selectedPaymentRedbus = this.selectedPaymentMode;
            if (selectedPaymentRedbus == null) {
                dest.writeInt(0);
            } else {
                dest.writeInt(1);
                dest.writeString(selectedPaymentRedbus.name());
            }
            Long l = this.timerInterval;
            if (l == null) {
                dest.writeInt(0);
            } else {
                dest.writeInt(1);
                dest.writeLong(l.longValue());
            }
            List list = this.seats;
            if (list == null) {
                dest.writeInt(0);
                return;
            }
            dest.writeInt(1);
            dest.writeInt(list.size());
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((SeatArrangementDetailsRedbusResponse.SeatArrangementDetailItem.SeatArrangementDetailSeat) it.next()).writeToParcel(dest, i);
            }
        }

        public RedbusSavedStateHandle(String str, String str2, String str3, String str4, AvailableRoutesRedbusAvailTripsResponse availableRoutesRedbusAvailTripsResponse, AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes boardingDroppingTimes, AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes boardingDroppingTimes2, SelectedPaymentRedbus selectedPaymentRedbus, Long l, List list) {
            this.source = str;
            this.sourceName = str2;
            this.destination = str3;
            this.destinationName = str4;
            this.currentTrip = availableRoutesRedbusAvailTripsResponse;
            this.selectedBoardingPointItem = boardingDroppingTimes;
            this.selectedDroppingPointItem = boardingDroppingTimes2;
            this.selectedPaymentMode = selectedPaymentRedbus;
            this.timerInterval = l;
            this.seats = list;
        }

        public final String getSource() {
            return this.source;
        }

        public final String getSourceName() {
            return this.sourceName;
        }

        public final String getDestination() {
            return this.destination;
        }

        public final String getDestinationName() {
            return this.destinationName;
        }

        public final AvailableRoutesRedbusAvailTripsResponse getCurrentTrip() {
            return this.currentTrip;
        }

        public final AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes getSelectedBoardingPointItem() {
            return this.selectedBoardingPointItem;
        }

        public final AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes getSelectedDroppingPointItem() {
            return this.selectedDroppingPointItem;
        }

        public final Long getTimerInterval() {
            return this.timerInterval;
        }

        public final List getSeats() {
            return this.seats;
        }
    }
}
