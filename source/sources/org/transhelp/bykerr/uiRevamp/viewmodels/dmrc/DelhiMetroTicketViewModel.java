package org.transhelp.bykerr.uiRevamp.viewmodels.dmrc;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.paging.CachedPagingDataKt;
import androidx.paging.Pager;
import androidx.paging.PagingConfig;
import androidx.paging.PagingSource;
import dagger.hilt.android.lifecycle.HiltViewModel;
import io.reactivex.Flowable;
import io.reactivex.disposables.CompositeDisposable;
import java.util.ArrayList;
import java.util.List;
import javax.inject.Inject;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.flow.Flow;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.dmrc.BookMetroTicketResponse;
import org.transhelp.bykerr.uiRevamp.models.dmrc.DelhiMetroTicketEvent;
import org.transhelp.bykerr.uiRevamp.models.dmrc.GetMetroLinesRequest;
import org.transhelp.bykerr.uiRevamp.models.dmrc.MetroFareRequest;
import org.transhelp.bykerr.uiRevamp.models.dmrc.MetroFareResponse;
import org.transhelp.bykerr.uiRevamp.models.dmrc.MetroLineResponse;
import org.transhelp.bykerr.uiRevamp.models.dmrc.MetroStationModel;
import org.transhelp.bykerr.uiRevamp.models.events.EventBooking;
import org.transhelp.bykerr.uiRevamp.models.ondc.MetroCancellationRequest;
import org.transhelp.bykerr.uiRevamp.models.ondc.MetroCancellationResponse;
import org.transhelp.bykerr.uiRevamp.models.trips.addTrip.response.AddTripResp;
import org.transhelp.bykerr.uiRevamp.models.trips.tripDetail.GetTripDetailReq;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
import org.transhelp.bykerr.uiRevamp.ui.adapters.dmrc.MetroSearchPagingSource;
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
/* JADX INFO: compiled from: DelhiMetroTicketViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
@SourceDebugExtension
public final class DelhiMetroTicketViewModel extends ViewModel {
    public int _currentSlide;
    public MutableLiveData _getDMRCMetroFare;
    public final MutableLiveData _maxTicketCount;
    public final MutableLiveData _minTicketCount;
    public Pair _sourceDestination;
    public final MutableLiveData _ticketCount;
    public MutableLiveData baseTicketPrice;
    public String bpp_id;
    public String bpp_uri;
    public double carbonSaving;
    public final String city;
    public final CityServiceableDao cityServiceableDao;
    public String client;
    public String clientLogo;
    public final CoroutineExceptionHandler coroutineExceptionHandler;
    public final MutableLiveData currentSlide;
    public final Lazy disposables$delegate;
    public EventBooking eventBooking;
    public final IEncryptedPreferenceHelper iPreferenceHelper;
    public boolean isBtsBooking;
    public boolean isReturnJourneySelected;
    public boolean isSourceDestinationSelected;
    public String item_id;
    public List metroLines;
    public String paymentMode;
    public String provider_id;
    public List qrCodeList;
    public final SearchBusMetroDao searchBusMetroDao;
    public final Function1 searchPagingSourceFactory;
    public MutableLiveData showOrHideReturnJourney;
    public MutableLiveData showSearch;
    public double totalDiscountAmount;
    public double totalDiscountTicketPrice;
    public final MutableLiveData totalTicketPrice;
    public String transactionId;
    public String tripNo;
    public String trip_routeId;
    public final UserRepository userRepository;

    @Inject
    public DelhiMetroTicketViewModel(@NotNull UserRepository userRepository, @NotNull IEncryptedPreferenceHelper iPreferenceHelper, @NotNull SearchBusMetroDao searchBusMetroDao, @NotNull CityServiceableDao cityServiceableDao) {
        String cityName;
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        Intrinsics.checkNotNullParameter(searchBusMetroDao, "searchBusMetroDao");
        Intrinsics.checkNotNullParameter(cityServiceableDao, "cityServiceableDao");
        this.userRepository = userRepository;
        this.iPreferenceHelper = iPreferenceHelper;
        this.searchBusMetroDao = searchBusMetroDao;
        this.cityServiceableDao = cityServiceableDao;
        this._ticketCount = new MutableLiveData(0);
        this._maxTicketCount = new MutableLiveData(0);
        this._minTicketCount = new MutableLiveData(0);
        String str = "";
        this.trip_routeId = "";
        this.tripNo = "";
        this.transactionId = "";
        this.paymentMode = "tummocMoney";
        this._sourceDestination = new Pair(null, null);
        Double dValueOf = Double.valueOf(0.0d);
        this.baseTicketPrice = new MutableLiveData(dValueOf);
        this.totalTicketPrice = new MutableLiveData(dValueOf);
        this.metroLines = new ArrayList();
        Boolean bool = Boolean.FALSE;
        this.showSearch = new MutableLiveData(bool);
        this.qrCodeList = CollectionsKt__CollectionsKt.emptyList();
        this.showOrHideReturnJourney = new MutableLiveData(bool);
        this.currentSlide = new MutableLiveData(0);
        this.provider_id = "";
        this.bpp_id = "";
        this.bpp_uri = "";
        this.item_id = "";
        this.coroutineExceptionHandler = new DelhiMetroTicketViewModel$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
        this.disposables$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return DelhiMetroTicketViewModel.disposables_delegate$lambda$1();
            }
        });
        this._getDMRCMetroFare = new MutableLiveData();
        this.client = "";
        this.clientLogo = "";
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(cityServiceableDao);
        if (selectedCityObject != null && (cityName = selectedCityObject.getCityName()) != null) {
            str = cityName;
        }
        this.city = str;
        this.searchPagingSourceFactory = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return DelhiMetroTicketViewModel.searchPagingSourceFactory$lambda$2(this.f$0, (String) obj);
            }
        };
    }

    public final boolean isBtsBooking() {
        return this.isBtsBooking;
    }

    public final void setBtsBooking(boolean z) {
        this.isBtsBooking = z;
    }

    public final EventBooking getEventBooking() {
        return this.eventBooking;
    }

    public final void setEventBooking(EventBooking eventBooking) {
        this.eventBooking = eventBooking;
    }

    public final MutableLiveData get_ticketCount() {
        return this._ticketCount;
    }

    public final LiveData getTicketCount() {
        return this._ticketCount;
    }

    public final MutableLiveData get_maxTicketCount() {
        return this._maxTicketCount;
    }

    public final MutableLiveData get_minTicketCount() {
        return this._minTicketCount;
    }

    public final LiveData getMaxTicketCount() {
        return this._maxTicketCount;
    }

    public final LiveData getMinTicketCount() {
        return this._minTicketCount;
    }

    public final String getTrip_routeId() {
        return this.trip_routeId;
    }

    public final void setTrip_routeId(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.trip_routeId = str;
    }

    public final String getTripNo() {
        return this.tripNo;
    }

    public final void setTripNo(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.tripNo = str;
    }

    public final String getTransactionId() {
        return this.transactionId;
    }

    public final void setTransactionId(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.transactionId = str;
    }

    public final String getPaymentMode() {
        return this.paymentMode;
    }

    public final void setPaymentMode(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.paymentMode = str;
    }

    public final Pair get_sourceDestination() {
        return this._sourceDestination;
    }

    public final void set_sourceDestination(Pair pair) {
        Intrinsics.checkNotNullParameter(pair, "<set-?>");
        this._sourceDestination = pair;
    }

    public final Pair getSourceDestination() {
        return this._sourceDestination;
    }

    public final MutableLiveData getBaseTicketPrice() {
        return this.baseTicketPrice;
    }

    public final MutableLiveData getTotalTicketPrice() {
        return this.totalTicketPrice;
    }

    public final double getTotalDiscountTicketPrice() {
        return this.totalDiscountTicketPrice;
    }

    public final void setTotalDiscountTicketPrice(double d) {
        this.totalDiscountTicketPrice = d;
    }

    public final double getTotalDiscountAmount() {
        return this.totalDiscountAmount;
    }

    public final void setTotalDiscountAmount(double d) {
        this.totalDiscountAmount = d;
    }

    public final boolean isSourceDestinationSelected() {
        return this.isSourceDestinationSelected;
    }

    public final List getMetroLines() {
        return this.metroLines;
    }

    public final void setMetroLines(List list) {
        Intrinsics.checkNotNullParameter(list, "<set-?>");
        this.metroLines = list;
    }

    public final MutableLiveData getShowSearch() {
        return this.showSearch;
    }

    public final void setQrCodeList(List list) {
        Intrinsics.checkNotNullParameter(list, "<set-?>");
        this.qrCodeList = list;
    }

    public final boolean isReturnJourneySelected() {
        return this.isReturnJourneySelected;
    }

    public final void setReturnJourneySelected(boolean z) {
        this.isReturnJourneySelected = z;
    }

    public final MutableLiveData getShowOrHideReturnJourney() {
        return this.showOrHideReturnJourney;
    }

    public final double getCarbonSaving() {
        return this.carbonSaving;
    }

    public final void setCarbonSaving(double d) {
        this.carbonSaving = d;
    }

    public final MutableLiveData getCurrentSlide() {
        return this.currentSlide;
    }

    public final String getProvider_id() {
        return this.provider_id;
    }

    public final void setProvider_id(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.provider_id = str;
    }

    public final String getBpp_id() {
        return this.bpp_id;
    }

    public final void setBpp_id(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.bpp_id = str;
    }

    public final String getBpp_uri() {
        return this.bpp_uri;
    }

    public final void setBpp_uri(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.bpp_uri = str;
    }

    public final String getItem_id() {
        return this.item_id;
    }

    public final void setItem_id(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.item_id = str;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$onEvent$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: DelhiMetroTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$onEvent$1", f = "DelhiMetroTicketViewModel.kt", l = {}, m = "invokeSuspend")
    public static final class C06251 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        int label;

        public C06251(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return DelhiMetroTicketViewModel.this.new C06251(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C06251) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                DelhiMetroTicketViewModel.this.searchBusMetroDao.deleteAllRecentMetroSearches();
                return Unit.INSTANCE;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onEvent(DelhiMetroTicketEvent event) {
        Double dValueOf = Double.valueOf(0.0d);
        boolean z = false;
        z = false;
        Intrinsics.checkNotNullParameter(event, "event");
        if (event instanceof DelhiMetroTicketEvent.returnJourney) {
            this._ticketCount.postValue(1);
            HelperUtilKt.logit(String.valueOf(this._ticketCount.getValue()));
            calculateTotalPrice(1);
            return;
        }
        if (event instanceof DelhiMetroTicketEvent.IncreaseCount) {
            MutableLiveData mutableLiveData = this._ticketCount;
            Integer num = (Integer) mutableLiveData.getValue();
            mutableLiveData.postValue(num != null ? Integer.valueOf(num.intValue() + 1) : null);
            HelperUtilKt.logit(String.valueOf(this._ticketCount.getValue()));
            Integer num2 = (Integer) this._ticketCount.getValue();
            calculateTotalPrice((num2 != null ? num2.intValue() : 0) + 1);
            return;
        }
        if (event instanceof DelhiMetroTicketEvent.SetCount) {
            DelhiMetroTicketEvent.SetCount setCount = (DelhiMetroTicketEvent.SetCount) event;
            this._ticketCount.postValue(Integer.valueOf(setCount.getCount()));
            HelperUtilKt.logit(String.valueOf(this._ticketCount.getValue()));
            MutableLiveData mutableLiveData2 = this.totalTicketPrice;
            Double d = (Double) this.baseTicketPrice.getValue();
            mutableLiveData2.setValue(Double.valueOf(Double.parseDouble(HelperUtilKt.twoDigit((d != null ? d.doubleValue() : 0.0d) * ((double) setCount.getCount())))));
            return;
        }
        if (event instanceof DelhiMetroTicketEvent.DecreaseCount) {
            Integer num3 = (Integer) this._ticketCount.getValue();
            this._ticketCount.postValue(Integer.valueOf(num3 != null ? num3.intValue() - 1 : 0));
            Integer num4 = (Integer) this._ticketCount.getValue();
            calculateTotalPrice((num4 != null ? num4.intValue() : 0) - 1);
            return;
        }
        if (event instanceof DelhiMetroTicketEvent.SelectSource) {
            Pair pairCopy$default = Pair.copy$default(this._sourceDestination, ((DelhiMetroTicketEvent.SelectSource) event).getSource(), null, 2, null);
            this._sourceDestination = pairCopy$default;
            HelperUtilKt.logit(pairCopy$default.toString());
            getFare();
            return;
        }
        if (event instanceof DelhiMetroTicketEvent.SelectDestination) {
            Pair pairCopy$default2 = Pair.copy$default(this._sourceDestination, null, ((DelhiMetroTicketEvent.SelectDestination) event).getDestination(), 1, null);
            this._sourceDestination = pairCopy$default2;
            HelperUtilKt.logit(pairCopy$default2.toString());
            getFare();
            return;
        }
        if (event instanceof DelhiMetroTicketEvent.ShowSearch) {
            this.showSearch.postValue(Boolean.valueOf(((DelhiMetroTicketEvent.ShowSearch) event).getShow()));
            return;
        }
        if (Intrinsics.areEqual(event, DelhiMetroTicketEvent.SlideBack.INSTANCE)) {
            int i = this._currentSlide;
            if (i > 0) {
                int i2 = i - 1;
                this._currentSlide = i2;
                this.currentSlide.postValue(Integer.valueOf(i2));
                return;
            }
            return;
        }
        if (Intrinsics.areEqual(event, DelhiMetroTicketEvent.SlideNext.INSTANCE)) {
            if (this._currentSlide < CollectionsKt__CollectionsKt.getLastIndex(this.qrCodeList)) {
                int i3 = this._currentSlide + 1;
                this._currentSlide = i3;
                this.currentSlide.postValue(Integer.valueOf(i3));
                return;
            }
            return;
        }
        if (event instanceof DelhiMetroTicketEvent.ShowSlide) {
            DelhiMetroTicketEvent.ShowSlide showSlide = (DelhiMetroTicketEvent.ShowSlide) event;
            if (showSlide.getPosition() != this._currentSlide) {
                int lastIndex = CollectionsKt__CollectionsKt.getLastIndex(this.qrCodeList);
                int position = showSlide.getPosition();
                if (position < 0 || position > lastIndex) {
                    return;
                }
                this._currentSlide = showSlide.getPosition();
                this.currentSlide.postValue(Integer.valueOf(showSlide.getPosition()));
                return;
            }
            return;
        }
        if (Intrinsics.areEqual(event, DelhiMetroTicketEvent.ClearRecentSearches.INSTANCE)) {
            BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), Dispatchers.getIO().plus(this.coroutineExceptionHandler), null, new C06251(null), 2, null);
            return;
        }
        if (event instanceof DelhiMetroTicketEvent.SelectSourceDestination) {
            DelhiMetroTicketEvent.SelectSourceDestination selectSourceDestination = (DelhiMetroTicketEvent.SelectSourceDestination) event;
            Pair pairCopy = this._sourceDestination.copy(selectSourceDestination.getSource(), selectSourceDestination.getDestination());
            this._sourceDestination = pairCopy;
            if (pairCopy.getFirst() != null && this._sourceDestination.getSecond() != null) {
                z = true;
            }
            this.isSourceDestinationSelected = z;
            if (z) {
                getMetroFare$default(this, null, selectSourceDestination.getGenerate_transaction_id(), false, 5, null);
                return;
            }
            return;
        }
        if (event instanceof DelhiMetroTicketEvent.SwapSourceDest) {
            this._sourceDestination = TuplesKt.to(this._sourceDestination.getSecond(), this._sourceDestination.getFirst());
            if (this.isSourceDestinationSelected) {
                getMetroFare$default(this, null, true, false, 5, null);
                return;
            }
            return;
        }
        if (event instanceof DelhiMetroTicketEvent.resetSourceDestination) {
            this._sourceDestination = ((DelhiMetroTicketEvent.resetSourceDestination) event).isSource() ? TuplesKt.to(null, this._sourceDestination.getSecond()) : TuplesKt.to(this._sourceDestination.getFirst(), null);
            this._ticketCount.postValue(0);
            this.baseTicketPrice.postValue(dValueOf);
            calculateTotalPrice(0);
            this._maxTicketCount.postValue(0);
            this._minTicketCount.postValue(0);
            this.isSourceDestinationSelected = false;
            this.showOrHideReturnJourney.postValue(Boolean.FALSE);
            return;
        }
        if (!(event instanceof DelhiMetroTicketEvent.resetJourney)) {
            throw new NoWhenBranchMatchedException();
        }
        this._ticketCount.postValue(0);
        this.baseTicketPrice.postValue(dValueOf);
        calculateTotalPrice(0);
        this._maxTicketCount.postValue(0);
        this._minTicketCount.postValue(0);
        this.isSourceDestinationSelected = false;
        this.showOrHideReturnJourney.postValue(Boolean.FALSE);
    }

    public final void getFare() {
        boolean z = (this._sourceDestination.getFirst() == null || this._sourceDestination.getSecond() == null) ? false : true;
        this.isSourceDestinationSelected = z;
        if (z) {
            this.showOrHideReturnJourney.postValue(Boolean.FALSE);
            this.isReturnJourneySelected = false;
            getMetroFare$default(this, null, false, false, 7, null);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void calculateTotalPrice(int i) {
        MutableLiveData mutableLiveData = this.totalTicketPrice;
        Double d = (Double) this.baseTicketPrice.getValue();
        mutableLiveData.postValue(Double.valueOf(Double.parseDouble(HelperUtilKt.twoDigit((d != null ? d.doubleValue() : 0.0d) * ((double) i)))));
    }

    public final CompositeDisposable getDisposables() {
        return (CompositeDisposable) this.disposables$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CompositeDisposable disposables_delegate$lambda$1() {
        return new CompositeDisposable();
    }

    public final MutableLiveData getGetDMRCMetroFare() {
        return this._getDMRCMetroFare;
    }

    public final void resetGetDMRCMetroFare() {
        this._getDMRCMetroFare = new MutableLiveData();
    }

    public static /* synthetic */ void getMetroFare$default(DelhiMetroTicketViewModel delhiMetroTicketViewModel, String str, boolean z, boolean z2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "";
        }
        if ((i & 2) != 0) {
            z = false;
        }
        if ((i & 4) != 0) {
            z2 = false;
        }
        delhiMetroTicketViewModel.getMetroFare(str, z, z2);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$getMetroFare$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: DelhiMetroTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$getMetroFare$1", f = "DelhiMetroTicketViewModel.kt", l = {262, 284}, m = "invokeSuspend")
    public static final class C06221 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $couponCode;
        final /* synthetic */ boolean $generate_transaction_id;
        final /* synthetic */ boolean $isFromJourneyPlanning;
        int I$0;
        int I$1;
        Object L$0;
        Object L$1;
        Object L$2;
        boolean Z$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06221(String str, boolean z, boolean z2, Continuation continuation) {
            super(2, continuation);
            this.$couponCode = str;
            this.$generate_transaction_id = z;
            this.$isFromJourneyPlanning = z2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return DelhiMetroTicketViewModel.this.new C06221(this.$couponCode, this.$generate_transaction_id, this.$isFromJourneyPlanning, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C06221) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:107:0x01e0  */
        /* JADX WARN: Code duplicated, block: B:134:0x0253 A[Catch: Exception -> 0x029d, TRY_ENTER, TryCatch #0 {Exception -> 0x029d, blocks: (B:7:0x0022, B:118:0x0213, B:134:0x0253, B:137:0x025a, B:140:0x0264, B:143:0x026e, B:147:0x0279, B:149:0x027f), top: B:159:0x0022 }] */
        /* JADX WARN: Code duplicated, block: B:136:0x0259  */
        /* JADX WARN: Code duplicated, block: B:139:0x0263  */
        /* JADX WARN: Code duplicated, block: B:142:0x026d  */
        /* JADX WARN: Code duplicated, block: B:145:0x0277  */
        /* JADX WARN: Code duplicated, block: B:146:0x0278  */
        /* JADX WARN: Multi-variable type inference failed */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            String station_ID;
            String station_ID2;
            Object metroFare;
            DelhiMetroTicketViewModel delhiMetroTicketViewModel;
            boolean z;
            String str;
            Response response;
            Response response2;
            DelhiMetroTicketViewModel delhiMetroTicketViewModel2;
            MetroFareResponse.Response response3;
            String product_Id;
            Integer minimum_ticket;
            Integer maximum_ticket;
            Double discount_amount;
            Double ticket_Fare;
            double dDoubleValue;
            boolean z2;
            MetroFareResponse.Response response4;
            String product_Id2;
            Integer minimum_ticket2;
            Integer maximum_ticket2;
            String provider_id;
            String bpp_id;
            String bpp_uri;
            String transaction_id;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            String str2 = "";
            try {
                try {
                    if (i == 0) {
                        ResultKt.throwOnFailure(obj);
                        DelhiMetroTicketViewModel.this._getDMRCMetroFare.postValue(Resource.Companion.loading(null));
                        UserRepository userRepository = DelhiMetroTicketViewModel.this.userRepository;
                        MetroStationModel metroStationModel = (MetroStationModel) DelhiMetroTicketViewModel.this.get_sourceDestination().getFirst();
                        if (metroStationModel == null || (station_ID = metroStationModel.getStation_ID()) == null) {
                            station_ID = "";
                        }
                        MetroStationModel metroStationModel2 = (MetroStationModel) DelhiMetroTicketViewModel.this.get_sourceDestination().getSecond();
                        if (metroStationModel2 == null || (station_ID2 = metroStationModel2.getStation_ID()) == null) {
                            station_ID2 = "";
                        }
                        String str3 = this.$couponCode;
                        String str4 = DelhiMetroTicketViewModel.this.city;
                        String client = DelhiMetroTicketViewModel.this.getClient();
                        Integer num = (Integer) DelhiMetroTicketViewModel.this.get_ticketCount().getValue();
                        int iIntValue = num != null ? num.intValue() : 0;
                        boolean z3 = this.$generate_transaction_id;
                        EventBooking eventBooking = DelhiMetroTicketViewModel.this.getEventBooking();
                        MetroFareRequest metroFareRequest = new MetroFareRequest(station_ID, station_ID2, str3, str4, client, iIntValue, z3, eventBooking != null ? eventBooking.getEvent_code() : null);
                        this.label = 1;
                        metroFare = userRepository.getMetroFare(metroFareRequest, this);
                        if (metroFare == coroutine_suspended) {
                        }
                        return coroutine_suspended;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                        }
                        z2 = this.Z$0;
                        response4 = (MetroFareResponse.Response) this.L$2;
                        response2 = (Response) this.L$1;
                        delhiMetroTicketViewModel2 = (DelhiMetroTicketViewModel) this.L$0;
                        try {
                            ResultKt.throwOnFailure(obj);
                            delhiMetroTicketViewModel2.calculateTotalPrice(1);
                            delhiMetroTicketViewModel2.setTotalDiscountAmount(0.0d);
                            z = z2;
                            response3 = response4;
                            if (!z) {
                                provider_id = response3.getProvider_id();
                                if (provider_id == null) {
                                    provider_id = "";
                                }
                                delhiMetroTicketViewModel2.setProvider_id(provider_id);
                                bpp_id = response3.getBpp_id();
                                if (bpp_id == null) {
                                    bpp_id = "";
                                }
                                delhiMetroTicketViewModel2.setBpp_id(bpp_id);
                                bpp_uri = response3.getBpp_uri();
                                if (bpp_uri == null) {
                                    bpp_uri = "";
                                }
                                delhiMetroTicketViewModel2.setBpp_uri(bpp_uri);
                                transaction_id = response3.getTransaction_id();
                                if (transaction_id == null) {
                                    str2 = transaction_id;
                                }
                                delhiMetroTicketViewModel2.setTransactionId(str2);
                            }
                            delhiMetroTicketViewModel2._getDMRCMetroFare.postValue(Resource.Companion.success(response2.body(), response2.code()));
                        } catch (Exception unused) {
                            HelperUtilKt.bindErrorLiveData(delhiMetroTicketViewModel2._getDMRCMetroFare, response2);
                        }
                        return Unit.INSTANCE;
                    }
                    ResultKt.throwOnFailure(obj);
                    metroFare = obj;
                    if (response.isSuccessful()) {
                        MetroFareResponse metroFareResponse = (MetroFareResponse) response.body();
                        if (metroFareResponse != null ? Intrinsics.areEqual(metroFareResponse.getStatus(), Boxing.boxBoolean(true)) : false) {
                            MetroFareResponse metroFareResponse2 = (MetroFareResponse) response.body();
                            if (metroFareResponse2 == null || (response3 = metroFareResponse2.getResponse()) == null) {
                                response2 = response;
                                delhiMetroTicketViewModel2 = delhiMetroTicketViewModel;
                            } else {
                                delhiMetroTicketViewModel.getShowOrHideReturnJourney().postValue(Boxing.boxBoolean(response3.getReturn_journey_ticket() != null));
                                int iIntValue2 = 6;
                                if (delhiMetroTicketViewModel.isReturnJourneySelected()) {
                                    MutableLiveData mutableLiveData = delhiMetroTicketViewModel.get_maxTicketCount();
                                    MetroFareResponse.SingleJourneyResponse return_journey_ticket = response3.getReturn_journey_ticket();
                                    if (return_journey_ticket != null && (maximum_ticket2 = return_journey_ticket.getMaximum_ticket()) != null) {
                                        iIntValue2 = maximum_ticket2.intValue();
                                    }
                                    mutableLiveData.postValue(Boxing.boxInt(iIntValue2));
                                    MutableLiveData mutableLiveData2 = delhiMetroTicketViewModel.get_minTicketCount();
                                    MetroFareResponse.SingleJourneyResponse return_journey_ticket2 = response3.getReturn_journey_ticket();
                                    mutableLiveData2.postValue(Boxing.boxInt((return_journey_ticket2 == null || (minimum_ticket2 = return_journey_ticket2.getMinimum_ticket()) == null) ? 1 : minimum_ticket2.intValue()));
                                    if (!z) {
                                        MetroFareResponse.SingleJourneyResponse return_journey_ticket3 = response3.getReturn_journey_ticket();
                                        if (return_journey_ticket3 == null || (product_Id2 = return_journey_ticket3.getProduct_Id()) == null) {
                                            product_Id2 = "";
                                        }
                                        delhiMetroTicketViewModel.setItem_id(product_Id2);
                                    }
                                } else {
                                    MutableLiveData mutableLiveData3 = delhiMetroTicketViewModel.get_maxTicketCount();
                                    MetroFareResponse.SingleJourneyResponse single_journey_ticket = response3.getSingle_journey_ticket();
                                    if (single_journey_ticket != null && (maximum_ticket = single_journey_ticket.getMaximum_ticket()) != null) {
                                        iIntValue2 = maximum_ticket.intValue();
                                    }
                                    mutableLiveData3.postValue(Boxing.boxInt(iIntValue2));
                                    MutableLiveData mutableLiveData4 = delhiMetroTicketViewModel.get_minTicketCount();
                                    MetroFareResponse.SingleJourneyResponse single_journey_ticket2 = response3.getSingle_journey_ticket();
                                    mutableLiveData4.postValue(Boxing.boxInt((single_journey_ticket2 == null || (minimum_ticket = single_journey_ticket2.getMinimum_ticket()) == null) ? 1 : minimum_ticket.intValue()));
                                    if (!z) {
                                        MetroFareResponse.SingleJourneyResponse single_journey_ticket3 = response3.getSingle_journey_ticket();
                                        if (single_journey_ticket3 == null || (product_Id = single_journey_ticket3.getProduct_Id()) == null) {
                                            product_Id = "";
                                        }
                                        delhiMetroTicketViewModel.setItem_id(product_Id);
                                    }
                                }
                                if (str.length() == 0) {
                                    delhiMetroTicketViewModel.get_ticketCount().postValue(Boxing.boxInt(1));
                                    MutableLiveData baseTicketPrice = delhiMetroTicketViewModel.getBaseTicketPrice();
                                    if (delhiMetroTicketViewModel.isReturnJourneySelected()) {
                                        MetroFareResponse.SingleJourneyResponse return_journey_ticket4 = response3.getReturn_journey_ticket();
                                        if (return_journey_ticket4 == null || (ticket_Fare = return_journey_ticket4.getTicket_Fare()) == null) {
                                            dDoubleValue = 0.0d;
                                        } else {
                                            dDoubleValue = ticket_Fare.doubleValue();
                                        }
                                    } else {
                                        MetroFareResponse.SingleJourneyResponse single_journey_ticket4 = response3.getSingle_journey_ticket();
                                        if (single_journey_ticket4 == null || (ticket_Fare = single_journey_ticket4.getTicket_Fare()) == null) {
                                            dDoubleValue = 0.0d;
                                        } else {
                                            dDoubleValue = ticket_Fare.doubleValue();
                                        }
                                    }
                                    baseTicketPrice.postValue(Boxing.boxDouble(dDoubleValue / 100.0d));
                                    this.L$0 = delhiMetroTicketViewModel;
                                    this.L$1 = response;
                                    this.L$2 = response3;
                                    this.Z$0 = z;
                                    this.I$0 = 0;
                                    this.I$1 = 0;
                                    this.label = 2;
                                    if (DelayKt.delay(100L, this) != coroutine_suspended) {
                                        response2 = response;
                                        delhiMetroTicketViewModel2 = delhiMetroTicketViewModel;
                                        z2 = z;
                                        response4 = response3;
                                        delhiMetroTicketViewModel2.calculateTotalPrice(1);
                                        delhiMetroTicketViewModel2.setTotalDiscountAmount(0.0d);
                                        z = z2;
                                        response3 = response4;
                                    }
                                    return coroutine_suspended;
                                }
                                MetroFareResponse.SingleJourneyResponse single_journey_ticket5 = response3.getSingle_journey_ticket();
                                delhiMetroTicketViewModel.setTotalDiscountAmount((single_journey_ticket5 == null || (discount_amount = single_journey_ticket5.getDiscount_amount()) == null) ? 0.0d : discount_amount.doubleValue());
                                Double d = (Double) delhiMetroTicketViewModel.getTotalTicketPrice().getValue();
                                delhiMetroTicketViewModel.setTotalDiscountTicketPrice((d != null ? d.doubleValue() : 0.0d) - delhiMetroTicketViewModel.getTotalDiscountAmount());
                                response2 = response;
                                delhiMetroTicketViewModel2 = delhiMetroTicketViewModel;
                                if (!z) {
                                    provider_id = response3.getProvider_id();
                                    if (provider_id == null) {
                                        provider_id = "";
                                    }
                                    delhiMetroTicketViewModel2.setProvider_id(provider_id);
                                    bpp_id = response3.getBpp_id();
                                    if (bpp_id == null) {
                                        bpp_id = "";
                                    }
                                    delhiMetroTicketViewModel2.setBpp_id(bpp_id);
                                    bpp_uri = response3.getBpp_uri();
                                    if (bpp_uri == null) {
                                        bpp_uri = "";
                                    }
                                    delhiMetroTicketViewModel2.setBpp_uri(bpp_uri);
                                    transaction_id = response3.getTransaction_id();
                                    if (transaction_id == null) {
                                        str2 = transaction_id;
                                    }
                                    delhiMetroTicketViewModel2.setTransactionId(str2);
                                }
                            }
                            delhiMetroTicketViewModel2._getDMRCMetroFare.postValue(Resource.Companion.success(response2.body(), response2.code()));
                        }
                        return Unit.INSTANCE;
                    }
                    HelperUtilKt.bindErrorLiveData(delhiMetroTicketViewModel._getDMRCMetroFare, response);
                } catch (Exception unused2) {
                    response2 = response;
                    delhiMetroTicketViewModel2 = delhiMetroTicketViewModel;
                    HelperUtilKt.bindErrorLiveData(delhiMetroTicketViewModel2._getDMRCMetroFare, response2);
                }
                delhiMetroTicketViewModel = DelhiMetroTicketViewModel.this;
                z = this.$isFromJourneyPlanning;
                str = this.$couponCode;
                response = (Response) metroFare;
            } catch (Exception e) {
                e.printStackTrace();
                HelperUtilKt.bindErrorLiveData(DelhiMetroTicketViewModel.this._getDMRCMetroFare, null);
            }
            return Unit.INSTANCE;
        }
    }

    public final void getMetroFare(String couponCode, boolean z, boolean z2) {
        DelhiMetroTicketViewModel delhiMetroTicketViewModel;
        Intrinsics.checkNotNullParameter(couponCode, "couponCode");
        try {
            CoroutineScope viewModelScope = ViewModelKt.getViewModelScope(this);
            CoroutineContext coroutineContextPlus = Dispatchers.getIO().plus(this.coroutineExceptionHandler);
            try {
                C06221 c06221 = new C06221(couponCode, z, z2, null);
                delhiMetroTicketViewModel = this;
                try {
                    BuildersKt__Builders_commonKt.launch$default(viewModelScope, coroutineContextPlus, null, c06221, 2, null);
                } catch (Exception unused) {
                    HelperUtilKt.bindErrorLiveData(delhiMetroTicketViewModel._getDMRCMetroFare, null);
                }
            } catch (Exception unused2) {
                delhiMetroTicketViewModel = this;
            }
        } catch (Exception unused3) {
            delhiMetroTicketViewModel = this;
        }
    }

    public final String getClient() {
        return this.client;
    }

    public final void setClient(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.client = str;
    }

    public final String getClientLogo() {
        return this.clientLogo;
    }

    public final void setClientLogo(String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.clientLogo = str;
    }

    public static final MetroSearchPagingSource searchPagingSourceFactory$lambda$2(DelhiMetroTicketViewModel delhiMetroTicketViewModel, String search) {
        Intrinsics.checkNotNullParameter(search, "search");
        return new MetroSearchPagingSource(delhiMetroTicketViewModel.userRepository, search, delhiMetroTicketViewModel.city, delhiMetroTicketViewModel.client);
    }

    public final Flow searchMetroStation(final String search) {
        Intrinsics.checkNotNullParameter(search, "search");
        return CachedPagingDataKt.cachedIn(new Pager(new PagingConfig(1, 0, false, 0, 0, 0, 58, null), null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return DelhiMetroTicketViewModel.searchMetroStation$lambda$3(this.f$0, search);
            }
        }, 2, null).getFlow(), ViewModelKt.getViewModelScope(this));
    }

    public static final PagingSource searchMetroStation$lambda$3(DelhiMetroTicketViewModel delhiMetroTicketViewModel, String str) {
        return (PagingSource) delhiMetroTicketViewModel.searchPagingSourceFactory.invoke(str);
    }

    public static /* synthetic */ LiveData bookDelhiMetroTicket$default(DelhiMetroTicketViewModel delhiMetroTicketViewModel, String str, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return delhiMetroTicketViewModel.bookDelhiMetroTicket(str, z);
    }

    public final LiveData bookDelhiMetroTicket(String str, boolean z) {
        MutableLiveData mutableLiveData = new MutableLiveData(Resource.Companion.loading(null));
        this.totalDiscountAmount = (str == null || str.length() == 0) ? 0.0d : this.totalDiscountAmount;
        try {
            BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), Dispatchers.getIO().plus(this.coroutineExceptionHandler), null, new AnonymousClass1(str, mutableLiveData, z, null), 2, null);
            return mutableLiveData;
        } catch (Exception e) {
            e.printStackTrace();
            HelperUtilKt.bindErrorLiveData(mutableLiveData, null);
            return mutableLiveData;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$bookDelhiMetroTicket$1, reason: invalid class name */
    /* JADX INFO: compiled from: DelhiMetroTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$bookDelhiMetroTicket$1", f = "DelhiMetroTicketViewModel.kt", l = {342, 370}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $couponCode;
        final /* synthetic */ boolean $isInsertIntoDb;
        final /* synthetic */ MutableLiveData<Resource<BookMetroTicketResponse>> $metroTicketResponse;
        int I$0;
        Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, MutableLiveData mutableLiveData, boolean z, Continuation continuation) {
            super(2, continuation);
            this.$couponCode = str;
            this.$metroTicketResponse = mutableLiveData;
            this.$isInsertIntoDb = z;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return DelhiMetroTicketViewModel.this.new AnonymousClass1(this.$couponCode, this.$metroTicketResponse, this.$isInsertIntoDb, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code duplicated, block: B:22:0x0059 A[Catch: Exception -> 0x002c, TryCatch #1 {Exception -> 0x002c, blocks: (B:149:0x02cb, B:11:0x0025, B:66:0x015f, B:16:0x0032, B:18:0x0046, B:20:0x004c, B:23:0x005d, B:25:0x0071, B:28:0x0079, B:30:0x0087, B:33:0x0091, B:35:0x009f, B:38:0x00a7, B:40:0x00b5, B:43:0x00bf, B:45:0x00cd, B:47:0x00d3, B:49:0x00ed, B:50:0x00f1, B:55:0x0102, B:57:0x0136, B:58:0x013a, B:60:0x0144, B:63:0x0152, B:54:0x00fb, B:42:0x00bb, B:32:0x008d, B:22:0x0059), top: B:157:0x000a }] */
        /* JADX WARN: Code restructure failed: missing block: B:142:0x02c1, code lost:
        
            if (r4.updateOrInsertInBookedMetroTicketRoute(r7, r26) == r0) goto L143;
         */
        /* JADX WARN: Multi-variable type inference failed */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r27) {
            /*
                Method dump skipped, instruction units count: 731
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public final LiveData getMetroCancellationData(MetroCancellationRequest metroCancellationRequest) {
        Intrinsics.checkNotNullParameter(metroCancellationRequest, "metroCancellationRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        try {
            BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), Dispatchers.getIO(), null, new C06211(mutableLiveData, this, metroCancellationRequest, null), 2, null);
            return mutableLiveData;
        } catch (Exception unused) {
            HelperUtilKt.bindErrorLiveData(mutableLiveData, null);
            return mutableLiveData;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$getMetroCancellationData$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: DelhiMetroTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$getMetroCancellationData$1", f = "DelhiMetroTicketViewModel.kt", l = {415}, m = "invokeSuspend")
    public static final class C06211 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ MetroCancellationRequest $metroCancellationRequest;
        final /* synthetic */ MutableLiveData<Resource<MetroCancellationResponse>> $metroCancellationResponse;
        int label;
        final /* synthetic */ DelhiMetroTicketViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06211(MutableLiveData mutableLiveData, DelhiMetroTicketViewModel delhiMetroTicketViewModel, MetroCancellationRequest metroCancellationRequest, Continuation continuation) {
            super(2, continuation);
            this.$metroCancellationResponse = mutableLiveData;
            this.this$0 = delhiMetroTicketViewModel;
            this.$metroCancellationRequest = metroCancellationRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C06211(this.$metroCancellationResponse, this.this$0, this.$metroCancellationRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C06211) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    this.$metroCancellationResponse.postValue(Resource.Companion.loading(null));
                    UserRepository userRepository = this.this$0.userRepository;
                    MetroCancellationRequest metroCancellationRequest = this.$metroCancellationRequest;
                    this.label = 1;
                    obj = userRepository.getMetroTicketCancellationData(metroCancellationRequest, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                MutableLiveData<Resource<MetroCancellationResponse>> mutableLiveData = this.$metroCancellationResponse;
                Response response = (Response) obj;
                try {
                    if (response.isSuccessful()) {
                        mutableLiveData.postValue(Resource.Companion.success(response.body(), response.code()));
                    } else {
                        HelperUtilKt.bindErrorLiveData(mutableLiveData, response);
                    }
                } catch (Exception unused) {
                    HelperUtilKt.bindErrorLiveData(mutableLiveData, response);
                }
            } catch (Exception unused2) {
                HelperUtilKt.bindErrorLiveData(this.$metroCancellationResponse, null);
            }
            return Unit.INSTANCE;
        }
    }

    public final LiveData cancelMetroTicket(MetroCancellationRequest metroCancellationRequest) {
        Intrinsics.checkNotNullParameter(metroCancellationRequest, "metroCancellationRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        try {
            BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), Dispatchers.getIO(), null, new C06201(mutableLiveData, this, metroCancellationRequest, null), 2, null);
            return mutableLiveData;
        } catch (Exception unused) {
            HelperUtilKt.bindErrorLiveData(mutableLiveData, null);
            return mutableLiveData;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$cancelMetroTicket$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: DelhiMetroTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$cancelMetroTicket$1", f = "DelhiMetroTicketViewModel.kt", l = {451}, m = "invokeSuspend")
    public static final class C06201 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ MetroCancellationRequest $metroCancellationRequest;
        final /* synthetic */ MutableLiveData<Resource<MetroCancellationResponse>> $metroCancellationResponse;
        int label;
        final /* synthetic */ DelhiMetroTicketViewModel this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06201(MutableLiveData mutableLiveData, DelhiMetroTicketViewModel delhiMetroTicketViewModel, MetroCancellationRequest metroCancellationRequest, Continuation continuation) {
            super(2, continuation);
            this.$metroCancellationResponse = mutableLiveData;
            this.this$0 = delhiMetroTicketViewModel;
            this.$metroCancellationRequest = metroCancellationRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return new C06201(this.$metroCancellationResponse, this.this$0, this.$metroCancellationRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C06201) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    this.$metroCancellationResponse.postValue(Resource.Companion.loading(null));
                    UserRepository userRepository = this.this$0.userRepository;
                    MetroCancellationRequest metroCancellationRequest = this.$metroCancellationRequest;
                    this.label = 1;
                    obj = userRepository.cancelMetroTicket(metroCancellationRequest, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                MutableLiveData<Resource<MetroCancellationResponse>> mutableLiveData = this.$metroCancellationResponse;
                Response response = (Response) obj;
                try {
                    if (response.isSuccessful()) {
                        mutableLiveData.postValue(Resource.Companion.success(response.body(), response.code()));
                    } else {
                        HelperUtilKt.bindErrorLiveData(mutableLiveData, response);
                    }
                } catch (Exception unused) {
                    HelperUtilKt.bindErrorLiveData(mutableLiveData, response);
                }
            } catch (Exception unused2) {
                HelperUtilKt.bindErrorLiveData(this.$metroCancellationResponse, null);
            }
            return Unit.INSTANCE;
        }
    }

    public final LiveData getTripDetails(GetTripDetailReq getTripDetailReq) {
        Intrinsics.checkNotNullParameter(getTripDetailReq, "getTripDetailReq");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C06241(getTripDetailReq, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$getTripDetails$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: DelhiMetroTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$getTripDetails$1", f = "DelhiMetroTicketViewModel.kt", l = {482}, m = "invokeSuspend")
    public static final class C06241 extends SuspendLambda implements Function1<Continuation<? super Response<AddTripResp>>, Object> {
        final /* synthetic */ GetTripDetailReq $getTripDetailReq;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06241(GetTripDetailReq getTripDetailReq, Continuation continuation) {
            super(1, continuation);
            this.$getTripDetailReq = getTripDetailReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return DelhiMetroTicketViewModel.this.new C06241(this.$getTripDetailReq, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06241) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = DelhiMetroTicketViewModel.this.userRepository;
            GetTripDetailReq getTripDetailReq = this.$getTripDetailReq;
            this.label = 1;
            Object tripDetail = userRepository.getTripDetail(getTripDetailReq, this);
            return tripDetail == coroutine_suspended ? coroutine_suspended : tripDetail;
        }
    }

    public final Flowable getRecentlyBookedMetro(String cityName) {
        Intrinsics.checkNotNullParameter(cityName, "cityName");
        return this.searchBusMetroDao.getAllMetroTicketRoutes(cityName);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$getMetroLines$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: DelhiMetroTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.dmrc.DelhiMetroTicketViewModel$getMetroLines$1", f = "DelhiMetroTicketViewModel.kt", l = {493}, m = "invokeSuspend")
    public static final class C06231 extends SuspendLambda implements Function1<Continuation<? super Response<MetroLineResponse>>, Object> {
        final /* synthetic */ GetMetroLinesRequest $getMetroLinesRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06231(GetMetroLinesRequest getMetroLinesRequest, Continuation continuation) {
            super(1, continuation);
            this.$getMetroLinesRequest = getMetroLinesRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return DelhiMetroTicketViewModel.this.new C06231(this.$getMetroLinesRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C06231) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = DelhiMetroTicketViewModel.this.userRepository;
            GetMetroLinesRequest getMetroLinesRequest = this.$getMetroLinesRequest;
            this.label = 1;
            Object metroLines = userRepository.getMetroLines(getMetroLinesRequest, this);
            return metroLines == coroutine_suspended ? coroutine_suspended : metroLines;
        }
    }

    public final MutableLiveData getMetroLines(GetMetroLinesRequest getMetroLinesRequest) {
        Intrinsics.checkNotNullParameter(getMetroLinesRequest, "getMetroLinesRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C06231(getMetroLinesRequest, null), 2, null);
        return mutableLiveData;
    }
}
