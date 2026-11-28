package org.transhelp.bykerr.uiRevamp.viewmodels;

import android.content.Context;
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
import dagger.hilt.android.qualifiers.ApplicationContext;
import easypay.appinvoke.manager.Constants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import javax.inject.Inject;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.Flow;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.R;
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.api.repository.AdapterRepository;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.AllMetroRoutesResponse;
import org.transhelp.bykerr.uiRevamp.models.BusRouteDirectionReq;
import org.transhelp.bykerr.uiRevamp.models.BusRouteDirectionRes;
import org.transhelp.bykerr.uiRevamp.models.BusServiceType;
import org.transhelp.bykerr.uiRevamp.models.BusStop;
import org.transhelp.bykerr.uiRevamp.models.MetroStationScheduleData;
import org.transhelp.bykerr.uiRevamp.models.NearByBusStationScheduleData;
import org.transhelp.bykerr.uiRevamp.models.SelectedBusStops;
import org.transhelp.bykerr.uiRevamp.models.busStops.NearByBusRoutePagingSource;
import org.transhelp.bykerr.uiRevamp.models.busStops.search.NearByBusSearchPagingSource;
import org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.request.BusRouteByIdReq;
import org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.response.RouteByStopIdPagingSource;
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
/* JADX INFO: compiled from: BookTicketViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
public final class BookTicketViewModel extends ViewModel {
    public MutableLiveData _selectedStops;
    public final AdapterRepository adapterRepository;
    public final MutableLiveData allBusScheduleData;
    public final MutableLiveData allMetroScheduleData;
    public final ArrayList allServiceList;
    public final MutableLiveData deptTime;
    public final MutableLiveData deptTimeMetro;
    public final String down;
    public final MutableLiveData isDirectionUp;
    public final MutableLiveData isEmptyResult;
    public final MutableLiveData isNoMoreBusData;
    public final MutableLiveData isNoMoreMetroData;
    public final MutableLiveData liveDataBusService;
    public final MutableLiveData liveDataBusStopsScheduleData;
    public final MutableLiveData metroStationScheduleLiveData;
    public String routeDirection;
    public final ArrayList serviceList;
    public final MutableLiveData stopId;
    public final String up;

    @Inject
    public BookTicketViewModel(@NotNull AdapterRepository adapterRepository, @ApplicationContext @NotNull Context context) {
        Intrinsics.checkNotNullParameter(adapterRepository, "adapterRepository");
        Intrinsics.checkNotNullParameter(context, "context");
        this.adapterRepository = adapterRepository;
        String string = context.getString(R.string.up);
        Intrinsics.checkNotNullExpressionValue(string, "getString(...)");
        this.up = string;
        String string2 = context.getString(R.string.down);
        Intrinsics.checkNotNullExpressionValue(string2, "getString(...)");
        this.down = string2;
        this.routeDirection = string;
        this.isDirectionUp = new MutableLiveData(Boolean.TRUE);
        this.metroStationScheduleLiveData = new MutableLiveData();
        this.liveDataBusStopsScheduleData = new MutableLiveData();
        this._selectedStops = new MutableLiveData();
        this.stopId = new MutableLiveData();
        this.liveDataBusService = new MutableLiveData();
        this.serviceList = new ArrayList();
        this.allServiceList = new ArrayList();
        this.isEmptyResult = new MutableLiveData();
        this.allBusScheduleData = new MutableLiveData();
        AppUtils.Companion companion = AppUtils.Companion;
        this.deptTime = new MutableLiveData(companion.getCurrentTimeHHmmss());
        Boolean bool = Boolean.FALSE;
        this.isNoMoreBusData = new MutableLiveData(bool);
        this.allMetroScheduleData = new MutableLiveData();
        this.deptTimeMetro = new MutableLiveData(companion.getCurrentTimeHHmmss());
        this.isNoMoreMetroData = new MutableLiveData(bool);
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

    public final MutableLiveData isDirectionUp() {
        return this.isDirectionUp;
    }

    public final MutableLiveData getMetroStationScheduleLiveData() {
        return this.metroStationScheduleLiveData;
    }

    public final MutableLiveData getLiveDataBusStopsScheduleData() {
        return this.liveDataBusStopsScheduleData;
    }

    public final LiveData getSelectedStops() {
        return this._selectedStops;
    }

    public final MutableLiveData getStopId() {
        return this.stopId;
    }

    public final MutableLiveData getLiveDataBusService() {
        return this.liveDataBusService;
    }

    public final ArrayList getServiceList() {
        return this.serviceList;
    }

    public final ArrayList getAllServiceList() {
        return this.allServiceList;
    }

    public final MutableLiveData isEmptyResult() {
        return this.isEmptyResult;
    }

    public final MutableLiveData getAllBusScheduleData() {
        return this.allBusScheduleData;
    }

    public final MutableLiveData getDeptTime() {
        return this.deptTime;
    }

    public final MutableLiveData isNoMoreBusData() {
        return this.isNoMoreBusData;
    }

    public final MutableLiveData getAllMetroScheduleData() {
        return this.allMetroScheduleData;
    }

    public final MutableLiveData getDeptTimeMetro() {
        return this.deptTimeMetro;
    }

    public final MutableLiveData isNoMoreMetroData() {
        return this.isNoMoreMetroData;
    }

    public final void swapRouteDirection() {
        String str = Intrinsics.areEqual(this.routeDirection, this.up) ? this.down : this.up;
        this.routeDirection = str;
        this.isDirectionUp.postValue(Boolean.valueOf(Intrinsics.areEqual(str, this.up)));
    }

    public static /* synthetic */ void getBusScheduleByRoute$default(BookTicketViewModel bookTicketViewModel, int i, String str, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            str = null;
        }
        bookTicketViewModel.getBusScheduleByRoute(i, str);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel$getBusScheduleByRoute$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BookTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel$getBusScheduleByRoute$1", f = "BookTicketViewModel.kt", l = {91}, m = "invokeSuspend")
    public static final class C05281 extends SuspendLambda implements Function1<Continuation<? super Response<AdapterResource<? extends List<? extends NearByBusStationScheduleData>>>>, Object> {
        final /* synthetic */ String $direction;
        final /* synthetic */ int $routeId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05281(int i, String str, Continuation continuation) {
            super(1, continuation);
            this.$routeId = i;
            this.$direction = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BookTicketViewModel.this.new C05281(this.$routeId, this.$direction, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05281) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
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
            AdapterRepository adapterRepository = BookTicketViewModel.this.adapterRepository;
            int i2 = this.$routeId;
            String currentTimeHHmmss = (String) BookTicketViewModel.this.getDeptTime().getValue();
            if (currentTimeHHmmss == null && (currentTimeHHmmss = AppUtils.Companion.getCurrentTimeHHmmss()) == null) {
                currentTimeHHmmss = "";
            }
            String str = currentTimeHHmmss;
            String routeDirection = this.$direction;
            if (routeDirection == null) {
                routeDirection = BookTicketViewModel.this.getRouteDirection();
            }
            this.label = 1;
            Object busScheduleByRoute$default = AdapterRepository.getBusScheduleByRoute$default(adapterRepository, i2, str, 0, 0, 0, routeDirection, this, 28, null);
            return busScheduleByRoute$default == coroutine_suspended ? coroutine_suspended : busScheduleByRoute$default;
        }
    }

    public final void getBusScheduleByRoute(int i, String str) {
        HelperUtilKt.launchWithViewModelScope$default(this, this.liveDataBusStopsScheduleData, null, new C05281(i, str, null), 2, null);
    }

    public final LiveData getBusScheduleByRoute2(int i, int i2, int i3, String str, String str2) {
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05291(i, str, i2, i3, str2, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel$getBusScheduleByRoute2$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BookTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel$getBusScheduleByRoute2$1", f = "BookTicketViewModel.kt", l = {109}, m = "invokeSuspend")
    public static final class C05291 extends SuspendLambda implements Function1<Continuation<? super Response<AdapterResource<? extends List<? extends NearByBusStationScheduleData>>>>, Object> {
        final /* synthetic */ String $direction;
        final /* synthetic */ int $first;
        final /* synthetic */ int $last;
        final /* synthetic */ int $routeId;
        final /* synthetic */ String $time;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05291(int i, String str, int i2, int i3, String str2, Continuation continuation) {
            super(1, continuation);
            this.$routeId = i;
            this.$time = str;
            this.$first = i2;
            this.$last = i3;
            this.$direction = str2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BookTicketViewModel.this.new C05291(this.$routeId, this.$time, this.$first, this.$last, this.$direction, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05291) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            AdapterRepository adapterRepository = BookTicketViewModel.this.adapterRepository;
            int i2 = this.$routeId;
            String currentTimeHHmmss = this.$time;
            if (currentTimeHHmmss == null && (currentTimeHHmmss = AppUtils.Companion.getCurrentTimeHHmmss()) == null) {
                currentTimeHHmmss = "";
            }
            String str = currentTimeHHmmss;
            int i3 = this.$first;
            int i4 = this.$last;
            String routeDirection = this.$direction;
            if (routeDirection == null) {
                routeDirection = BookTicketViewModel.this.getRouteDirection();
            }
            this.label = 1;
            Object busScheduleByRoute$default = AdapterRepository.getBusScheduleByRoute$default(adapterRepository, i2, str, 0, i3, i4, routeDirection, this, 4, null);
            return busScheduleByRoute$default == coroutine_suspended ? coroutine_suspended : busScheduleByRoute$default;
        }
    }

    public final void onBusStopsSelected(BusStop srcStop, BusStop destStop) {
        Intrinsics.checkNotNullParameter(srcStop, "srcStop");
        Intrinsics.checkNotNullParameter(destStop, "destStop");
        this._selectedStops.postValue(new SelectedBusStops(srcStop, destStop));
    }

    public final LiveData getBusServiceType() {
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05301(null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel$getBusServiceType$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BookTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel$getBusServiceType$1", f = "BookTicketViewModel.kt", l = {131}, m = "invokeSuspend")
    public static final class C05301 extends SuspendLambda implements Function1<Continuation<? super Response<BusServiceType>>, Object> {
        int label;

        public C05301(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BookTicketViewModel.this.new C05301(continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05301) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            AdapterRepository adapterRepository = BookTicketViewModel.this.adapterRepository;
            this.label = 1;
            Object busServiceType = adapterRepository.getBusServiceType(this);
            return busServiceType == coroutine_suspended ? coroutine_suspended : busServiceType;
        }
    }

    public static /* synthetic */ Flow getBusRoutes$default(BookTicketViewModel bookTicketViewModel, String str, ArrayList arrayList, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "";
        }
        return bookTicketViewModel.getBusRoutes(str, arrayList, str2);
    }

    public final Flow getBusRoutes(final String search, final ArrayList busType, final String service) {
        Intrinsics.checkNotNullParameter(search, "search");
        Intrinsics.checkNotNullParameter(busType, "busType");
        Intrinsics.checkNotNullParameter(service, "service");
        return CachedPagingDataKt.cachedIn(new Pager(new PagingConfig(1, 0, false, 0, 0, 0, 58, null), null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BookTicketViewModel.getBusRoutes$lambda$0(this.f$0, search, busType, service);
            }
        }, 2, null).getFlow(), ViewModelKt.getViewModelScope(this));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final PagingSource getBusRoutes$lambda$0(BookTicketViewModel bookTicketViewModel, String str, ArrayList arrayList, String str2) {
        return new RouteByStopIdPagingSource(bookTicketViewModel.adapterRepository, bookTicketViewModel, new BusRouteByIdReq(null, null, str, (Integer) bookTicketViewModel.stopId.getValue(), arrayList, str2, 3, null));
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel$getMetroSchedule$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BookTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel$getMetroSchedule$1", f = "BookTicketViewModel.kt", l = {Constants.ACTION_SAVE_CUST_ID}, m = "invokeSuspend")
    public static final class C05321 extends SuspendLambda implements Function1<Continuation<? super Response<AdapterResource<? extends List<? extends MetroStationScheduleData>>>>, Object> {
        final /* synthetic */ int $routeId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05321(int i, Continuation continuation) {
            super(1, continuation);
            this.$routeId = i;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BookTicketViewModel.this.new C05321(this.$routeId, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05321) create(continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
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
            AdapterRepository adapterRepository = BookTicketViewModel.this.adapterRepository;
            int i2 = this.$routeId;
            String currentTimeHHmmss = (String) BookTicketViewModel.this.getDeptTimeMetro().getValue();
            if (currentTimeHHmmss == null && (currentTimeHHmmss = AppUtils.Companion.getCurrentTimeHHmmss()) == null) {
                currentTimeHHmmss = "";
            }
            String routeDirection = BookTicketViewModel.this.getRouteDirection();
            this.label = 1;
            Object metroScheduleByRoute$default = AdapterRepository.getMetroScheduleByRoute$default(adapterRepository, i2, currentTimeHHmmss, 0, routeDirection, this, 4, null);
            return metroScheduleByRoute$default == coroutine_suspended ? coroutine_suspended : metroScheduleByRoute$default;
        }
    }

    public final void getMetroSchedule(int i) {
        HelperUtilKt.launchWithViewModelScope$default(this, this.metroStationScheduleLiveData, null, new C05321(i, null), 2, null);
    }

    public final MutableLiveData getMetroSchedule2(int i, int i2, int i3, String str, String str2) {
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05331(i, i2, i3, str, str2, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel$getMetroSchedule2$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BookTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel$getMetroSchedule2$1", f = "BookTicketViewModel.kt", l = {174}, m = "invokeSuspend")
    public static final class C05331 extends SuspendLambda implements Function1<Continuation<? super Response<AdapterResource<? extends List<? extends MetroStationScheduleData>>>>, Object> {
        final /* synthetic */ String $direction;
        final /* synthetic */ int $endId;
        final /* synthetic */ int $routeId;
        final /* synthetic */ int $startId;
        final /* synthetic */ String $time;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05331(int i, int i2, int i3, String str, String str2, Continuation continuation) {
            super(1, continuation);
            this.$routeId = i;
            this.$startId = i2;
            this.$endId = i3;
            this.$time = str;
            this.$direction = str2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BookTicketViewModel.this.new C05331(this.$routeId, this.$startId, this.$endId, this.$time, this.$direction, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05331) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            AdapterRepository adapterRepository = BookTicketViewModel.this.adapterRepository;
            int i2 = this.$routeId;
            int i3 = this.$startId;
            int i4 = this.$endId;
            String currentTimeHHmmss = this.$time;
            if (currentTimeHHmmss == null && (currentTimeHHmmss = AppUtils.Companion.getCurrentTimeHHmmss()) == null) {
                currentTimeHHmmss = "";
            }
            String str = currentTimeHHmmss;
            String routeDirection = this.$direction;
            if (routeDirection == null) {
                routeDirection = BookTicketViewModel.this.getRouteDirection();
            }
            this.label = 1;
            Object metroScheduleByRoute2$default = AdapterRepository.getMetroScheduleByRoute2$default(adapterRepository, i2, i3, i4, str, 0, routeDirection, this, 16, null);
            return metroScheduleByRoute2$default == coroutine_suspended ? coroutine_suspended : metroScheduleByRoute2$default;
        }
    }

    public final LiveData getMetroRoutes() {
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05311(null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel$getMetroRoutes$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: BookTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel$getMetroRoutes$1", f = "BookTicketViewModel.kt", l = {190}, m = "invokeSuspend")
    public static final class C05311 extends SuspendLambda implements Function1<Continuation<? super Response<AllMetroRoutesResponse>>, Object> {
        int label;

        public C05311(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BookTicketViewModel.this.new C05311(continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05311) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            AdapterRepository adapterRepository = BookTicketViewModel.this.adapterRepository;
            this.label = 1;
            Object metroRoutes = adapterRepository.getMetroRoutes(this);
            return metroRoutes == coroutine_suspended ? coroutine_suspended : metroRoutes;
        }
    }

    public final Flow pager(final double d, final double d2) {
        return CachedPagingDataKt.cachedIn(new Pager(new PagingConfig(1, 0, false, 0, 0, 0, 58, null), null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BookTicketViewModel.pager$lambda$1(this.f$0, d, d2);
            }
        }, 2, null).getFlow(), ViewModelKt.getViewModelScope(this));
    }

    public static final PagingSource pager$lambda$1(BookTicketViewModel bookTicketViewModel, double d, double d2) {
        return new NearByBusRoutePagingSource(bookTicketViewModel.adapterRepository, d, d2, bookTicketViewModel);
    }

    public final Flow pagerSearch(final String search) {
        Intrinsics.checkNotNullParameter(search, "search");
        return CachedPagingDataKt.cachedIn(new Pager(new PagingConfig(1, 0, false, 0, 0, 0, 58, null), null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return BookTicketViewModel.pagerSearch$lambda$2(this.f$0, search);
            }
        }, 2, null).getFlow(), ViewModelKt.getViewModelScope(this));
    }

    public static final PagingSource pagerSearch$lambda$2(BookTicketViewModel bookTicketViewModel, String str) {
        return new NearByBusSearchPagingSource(bookTicketViewModel.adapterRepository, str, bookTicketViewModel);
    }

    public final LiveData getBusRouteDirection(BusRouteDirectionReq req) {
        Intrinsics.checkNotNullParameter(req, "req");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new AnonymousClass1(req, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel$getBusRouteDirection$1, reason: invalid class name */
    /* JADX INFO: compiled from: BookTicketViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.BookTicketViewModel$getBusRouteDirection$1", f = "BookTicketViewModel.kt", l = {Constants.EASY_PAY_MINIMIZE_ASSIST}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function1<Continuation<? super Response<BusRouteDirectionRes>>, Object> {
        final /* synthetic */ BusRouteDirectionReq $req;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(BusRouteDirectionReq busRouteDirectionReq, Continuation continuation) {
            super(1, continuation);
            this.$req = busRouteDirectionReq;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return BookTicketViewModel.this.new AnonymousClass1(this.$req, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass1) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            AdapterRepository adapterRepository = BookTicketViewModel.this.adapterRepository;
            BusRouteDirectionReq busRouteDirectionReq = this.$req;
            this.label = 1;
            Object busRouteDirection = adapterRepository.getBusRouteDirection(busRouteDirectionReq, this);
            return busRouteDirection == coroutine_suspended ? coroutine_suspended : busRouteDirection;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void appendBusScheduleData(ArrayList data) {
        Object next;
        Intrinsics.checkNotNullParameter(data, "data");
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) this.allBusScheduleData.getValue();
        if (arrayList2 != null && (!arrayList2.isEmpty())) {
            ArrayList arrayList3 = (ArrayList) this.allBusScheduleData.getValue();
            if (arrayList3 != null) {
                arrayList.addAll(arrayList3);
            }
            if (data.size() > 1) {
                int size = data.size();
                for (int i = 0; i < size; i++) {
                    Iterator it = arrayList.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!Intrinsics.areEqual(((NearByBusStationScheduleData) next).getScheduleStartTime(), ((NearByBusStationScheduleData) data.get(i)).getScheduleStartTime()));
                    if (((NearByBusStationScheduleData) next) == null) {
                        arrayList.add(data.get(i));
                    }
                }
            } else {
                this.isNoMoreBusData.setValue(Boolean.TRUE);
            }
        } else {
            arrayList.addAll(data);
        }
        if (data.size() < 5) {
            this.isNoMoreBusData.setValue(Boolean.TRUE);
        }
        ArrayList arrayList4 = (ArrayList) this.allBusScheduleData.getValue();
        if (arrayList4 != null && arrayList4.size() == arrayList.size()) {
            this.isNoMoreBusData.setValue(Boolean.TRUE);
        }
        this.allBusScheduleData.setValue(arrayList);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void appendMetroScheduleData(ArrayList data) {
        Object next;
        Intrinsics.checkNotNullParameter(data, "data");
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) this.allMetroScheduleData.getValue();
        if (arrayList2 != null && (!arrayList2.isEmpty())) {
            ArrayList arrayList3 = (ArrayList) this.allMetroScheduleData.getValue();
            if (arrayList3 != null) {
                arrayList.addAll(arrayList3);
            }
            if (data.size() > 1) {
                int size = data.size();
                for (int i = 0; i < size; i++) {
                    Iterator it = arrayList.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!Intrinsics.areEqual(((MetroStationScheduleData) next).getScheduleStartTime(), ((MetroStationScheduleData) data.get(i)).getScheduleStartTime()));
                    if (((MetroStationScheduleData) next) == null) {
                        arrayList.add(data.get(i));
                    }
                }
            } else {
                this.isNoMoreMetroData.setValue(Boolean.TRUE);
            }
        } else {
            arrayList.addAll(data);
        }
        if (data.size() < 5) {
            this.isNoMoreMetroData.setValue(Boolean.TRUE);
        }
        ArrayList arrayList4 = (ArrayList) this.allMetroScheduleData.getValue();
        if (arrayList4 != null && arrayList4.size() == arrayList.size()) {
            this.isNoMoreMetroData.setValue(Boolean.TRUE);
        }
        this.allMetroScheduleData.setValue(arrayList);
    }
}
