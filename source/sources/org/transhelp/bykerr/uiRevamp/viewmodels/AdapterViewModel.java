package org.transhelp.bykerr.uiRevamp.viewmodels;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.paging.CachedPagingDataKt;
import androidx.paging.Pager;
import androidx.paging.PagingConfig;
import androidx.paging.PagingSource;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import dagger.hilt.android.lifecycle.HiltViewModel;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import javax.inject.Inject;
import javax.inject.Named;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.ranges.IntRange;
import kotlin.text.Regex;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.Flow;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.HelpSupportResponse;
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.repository.AdapterRepository;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.BusServiceType;
import org.transhelp.bykerr.uiRevamp.models.HelpSupportRequest;
import org.transhelp.bykerr.uiRevamp.models.NearByBusStationModel;
import org.transhelp.bykerr.uiRevamp.models.NearByStopsByRadiusRequest;
import org.transhelp.bykerr.uiRevamp.models.NearByStopsResponse;
import org.transhelp.bykerr.uiRevamp.models.Type;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsMetroPagingRequest;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsRequestBusBangalore;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsRequestPaging;
import org.transhelp.bykerr.uiRevamp.models.request.NearByBusStationRequest;
import org.transhelp.bykerr.uiRevamp.models.searchBus.SearchBusResponseItem;
import org.transhelp.bykerr.uiRevamp.paging.AlternativeBusPagingSource;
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
/* JADX INFO: compiled from: AdapterViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
@SourceDebugExtension
public final class AdapterViewModel extends ViewModel {
    public final AdapterRepository adapterRepository;
    public final CoroutineContext coroutineContext;
    public final MutableLiveData helpLineNumberLiveData;
    public final MutableLiveData isEmptyPagination;
    public final MutableLiveData isErrorOccurred;
    public boolean isManualCancel;
    public Job job;
    public final MutableLiveData paginationList;
    public final MutableLiveData serviceListMutableLiveData;
    public final MutableLiveData serviceListMutableLiveDataOgList;

    @Inject
    public AdapterViewModel(@NotNull AdapterRepository adapterRepository, @Named @NotNull CoroutineContext coroutineContext) {
        Intrinsics.checkNotNullParameter(adapterRepository, "adapterRepository");
        Intrinsics.checkNotNullParameter(coroutineContext, "coroutineContext");
        this.adapterRepository = adapterRepository;
        this.coroutineContext = coroutineContext;
        IntRange intRange = new IntRange(1, 3);
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(intRange, 10));
        Iterator<Integer> it = intRange.iterator();
        while (it.hasNext()) {
            arrayList.add(String.valueOf(((IntIterator) it).nextInt()));
        }
        this.serviceListMutableLiveData = new MutableLiveData(CollectionsKt___CollectionsKt.toMutableList((Collection) arrayList));
        this.serviceListMutableLiveDataOgList = new MutableLiveData();
        this.helpLineNumberLiveData = HelperUtilKt.getLiveData(Reflection.getOrCreateKotlinClass(HelpSupportResponse.class));
        this.isEmptyPagination = new MutableLiveData();
        this.isErrorOccurred = new MutableLiveData();
        this.paginationList = new MutableLiveData();
    }

    public final MutableLiveData getServiceListMutableLiveData() {
        return this.serviceListMutableLiveData;
    }

    public final MutableLiveData getServiceListMutableLiveDataOgList() {
        return this.serviceListMutableLiveDataOgList;
    }

    public final Job getJob() {
        return this.job;
    }

    public final MutableLiveData getHelpLineNumberLiveData() {
        return this.helpLineNumberLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$getHelpLineNumber$1, reason: invalid class name */
    /* JADX INFO: compiled from: AdapterViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$getHelpLineNumber$1", f = "AdapterViewModel.kt", l = {60}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ Regex $regexPatternCommaAndSlash;
        final /* synthetic */ String $selectedCity;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, Regex regex, Continuation continuation) {
            super(2, continuation);
            this.$selectedCity = str;
            this.$regexPatternCommaAndSlash = regex;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return AdapterViewModel.this.new AnonymousClass1(this.$selectedCity, this.$regexPatternCommaAndSlash, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                AdapterRepository adapterRepository = AdapterViewModel.this.adapterRepository;
                HelpSupportRequest helpSupportRequest = new HelpSupportRequest("", this.$selectedCity);
                this.label = 1;
                obj = adapterRepository.getHelpLineNumber(helpSupportRequest, this);
                if (obj == coroutine_suspended) {
                    return coroutine_suspended;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
            }
            AdapterViewModel adapterViewModel = AdapterViewModel.this;
            Regex regex = this.$regexPatternCommaAndSlash;
            HelpSupportResponse helpSupportResponse = (HelpSupportResponse) obj;
            List<HelpSupportResponse.HelpSupportResponseData> data = helpSupportResponse.getData();
            if (data == null || data.isEmpty()) {
                adapterViewModel.getHelpLineNumberLiveData().postValue(helpSupportResponse);
            } else {
                for (HelpSupportResponse.HelpSupportResponseData helpSupportResponseData : helpSupportResponse.getData()) {
                    ArrayList arrayList = new ArrayList();
                    ArrayList<String> arrayList2 = new ArrayList();
                    if (helpSupportResponseData.getPhoneNumber().length() > 0) {
                        if (regex.containsMatchIn(helpSupportResponseData.getPhoneNumber())) {
                            arrayList.addAll(regex.split(new Regex("\\n").replace(helpSupportResponseData.getPhoneNumber(), ""), 0));
                        } else {
                            arrayList.add(helpSupportResponseData.getPhoneNumber());
                        }
                    }
                    if (helpSupportResponseData.getEmail().length() > 0) {
                        if (regex.containsMatchIn(helpSupportResponseData.getEmail())) {
                            arrayList2.addAll(regex.split(new Regex("\\n").replace(helpSupportResponseData.getEmail(), ""), 0));
                        } else {
                            arrayList2.add(helpSupportResponseData.getEmail());
                        }
                    }
                    helpSupportResponseData.setCustomObjPhone(arrayList);
                    ArrayList arrayList3 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList2, 10));
                    for (String str : arrayList2) {
                        Locale ENGLISH = Locale.ENGLISH;
                        Intrinsics.checkNotNullExpressionValue(ENGLISH, "ENGLISH");
                        String lowerCase = str.toLowerCase(ENGLISH);
                        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
                        arrayList3.add(lowerCase);
                    }
                    helpSupportResponseData.setCustomObjEmail(arrayList3);
                }
                adapterViewModel.getHelpLineNumberLiveData().postValue(helpSupportResponse);
            }
            return Unit.INSTANCE;
        }
    }

    public final void getHelpLineNumber(String selectedCity) {
        Intrinsics.checkNotNullParameter(selectedCity, "selectedCity");
        BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), this.coroutineContext, null, new AnonymousClass1(selectedCity, new Regex("[,/]"), null), 2, null);
    }

    public final void resetServiceListMutableLiveData() {
        List list = (List) this.serviceListMutableLiveData.getValue();
        if (list != null) {
            list.clear();
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$getServiceList$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: AdapterViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$getServiceList$1", f = "AdapterViewModel.kt", l = {111}, m = "invokeSuspend")
    public static final class C05251 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ MutableLiveData<List<Type>> $list;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05251(MutableLiveData mutableLiveData, Continuation continuation) {
            super(2, continuation);
            this.$list = mutableLiveData;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return AdapterViewModel.this.new C05251(this.$list, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C05251) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            List<Type> data;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    AdapterRepository adapterRepository = AdapterViewModel.this.adapterRepository;
                    this.label = 1;
                    obj = adapterRepository.getBusServiceType(this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                BusServiceType busServiceType = (BusServiceType) ((Response) obj).body();
                if (busServiceType != null && (data = busServiceType.getData()) != null) {
                    AdapterViewModel adapterViewModel = AdapterViewModel.this;
                    MutableLiveData<List<Type>> mutableLiveData = this.$list;
                    adapterViewModel.getServiceListMutableLiveDataOgList().postValue(data);
                    mutableLiveData.postValue(data);
                }
            } catch (Exception unused) {
                this.$list.postValue(CollectionsKt__CollectionsKt.emptyList());
            }
            return Unit.INSTANCE;
        }
    }

    public final LiveData getServiceList() {
        MutableLiveData mutableLiveData = new MutableLiveData();
        BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), Dispatchers.getIO(), null, new C05251(mutableLiveData, null), 2, null);
        return mutableLiveData;
    }

    public final LiveData getNearByStationsBus(NearByBusStationRequest nearByBusStationRequest) {
        Intrinsics.checkNotNullParameter(nearByBusStationRequest, "nearByBusStationRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05221(nearByBusStationRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$getNearByStationsBus$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: AdapterViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$getNearByStationsBus$1", f = "AdapterViewModel.kt", l = {UserVerificationMethods.USER_VERIFY_PATTERN}, m = "invokeSuspend")
    public static final class C05221 extends SuspendLambda implements Function1<Continuation<? super Response<AdapterResource<? extends List<? extends NearByBusStationModel>>>>, Object> {
        final /* synthetic */ NearByBusStationRequest $nearByBusStationRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05221(NearByBusStationRequest nearByBusStationRequest, Continuation continuation) {
            super(1, continuation);
            this.$nearByBusStationRequest = nearByBusStationRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return AdapterViewModel.this.new C05221(this.$nearByBusStationRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05221) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            AdapterRepository adapterRepository = AdapterViewModel.this.adapterRepository;
            NearByBusStationRequest nearByBusStationRequest = this.$nearByBusStationRequest;
            this.label = 1;
            Object nearByStationsBus = adapterRepository.getNearByStationsBus(nearByBusStationRequest, this);
            return nearByStationsBus == coroutine_suspended ? coroutine_suspended : nearByStationsBus;
        }
    }

    public final LiveData getNearByStationsMetro(NearByBusStationRequest nearByBusStationRequest) {
        Intrinsics.checkNotNullParameter(nearByBusStationRequest, "nearByBusStationRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05231(nearByBusStationRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$getNearByStationsMetro$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: AdapterViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$getNearByStationsMetro$1", f = "AdapterViewModel.kt", l = {140}, m = "invokeSuspend")
    public static final class C05231 extends SuspendLambda implements Function1<Continuation<? super Response<AdapterResource<? extends List<? extends NearByBusStationModel>>>>, Object> {
        final /* synthetic */ NearByBusStationRequest $nearByBusStationRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05231(NearByBusStationRequest nearByBusStationRequest, Continuation continuation) {
            super(1, continuation);
            this.$nearByBusStationRequest = nearByBusStationRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return AdapterViewModel.this.new C05231(this.$nearByBusStationRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05231) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            AdapterRepository adapterRepository = AdapterViewModel.this.adapterRepository;
            NearByBusStationRequest nearByBusStationRequest = this.$nearByBusStationRequest;
            this.label = 1;
            Object nearByStationsMetro = adapterRepository.getNearByStationsMetro(nearByBusStationRequest, this);
            return nearByStationsMetro == coroutine_suspended ? coroutine_suspended : nearByStationsMetro;
        }
    }

    public final LiveData getNearByStationsRailway(NearByBusStationRequest nearByBusStationRequest) {
        Intrinsics.checkNotNullParameter(nearByBusStationRequest, "nearByBusStationRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05241(nearByBusStationRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$getNearByStationsRailway$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: AdapterViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$getNearByStationsRailway$1", f = "AdapterViewModel.kt", l = {150}, m = "invokeSuspend")
    public static final class C05241 extends SuspendLambda implements Function1<Continuation<? super Response<AdapterResource<? extends List<? extends NearByBusStationModel>>>>, Object> {
        final /* synthetic */ NearByBusStationRequest $nearByBusStationRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05241(NearByBusStationRequest nearByBusStationRequest, Continuation continuation) {
            super(1, continuation);
            this.$nearByBusStationRequest = nearByBusStationRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return AdapterViewModel.this.new C05241(this.$nearByBusStationRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05241) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            AdapterRepository adapterRepository = AdapterViewModel.this.adapterRepository;
            NearByBusStationRequest nearByBusStationRequest = this.$nearByBusStationRequest;
            this.label = 1;
            Object nearByStationsRailway = adapterRepository.getNearByStationsRailway(nearByBusStationRequest, this);
            return nearByStationsRailway == coroutine_suspended ? coroutine_suspended : nearByStationsRailway;
        }
    }

    public static final Flow getAlternativeBusListData$lambda$2(Lazy lazy) {
        return (Flow) lazy.getValue();
    }

    public final Flow getAlternativeBusListData(final long j, final long j2, final String routeId, final boolean z) {
        Intrinsics.checkNotNullParameter(routeId, "routeId");
        return getAlternativeBusListData$lambda$2(LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AdapterViewModel.getAlternativeBusListData$lambda$1(this.f$0, j, j2, routeId, z);
            }
        }));
    }

    public static final Flow getAlternativeBusListData$lambda$1(final AdapterViewModel adapterViewModel, final long j, final long j2, final String str, final boolean z) {
        return CachedPagingDataKt.cachedIn(new Pager(new PagingConfig(1, 0, false, 0, 0, 0, 58, null), null, new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return AdapterViewModel.getAlternativeBusListData$lambda$1$lambda$0(this.f$0, j, j2, str, z);
            }
        }, 2, null).getFlow(), ViewModelKt.getViewModelScope(adapterViewModel));
    }

    public static final PagingSource getAlternativeBusListData$lambda$1$lambda$0(AdapterViewModel adapterViewModel, long j, long j2, String str, boolean z) {
        return new AlternativeBusPagingSource(adapterViewModel.adapterRepository, Long.valueOf(j), Long.valueOf(j2), str, z);
    }

    public final LiveData searchBusStopsByName(String query) {
        Intrinsics.checkNotNullParameter(query, "query");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05261(query, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$searchBusStopsByName$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: AdapterViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$searchBusStopsByName$1", f = "AdapterViewModel.kt", l = {171}, m = "invokeSuspend")
    public static final class C05261 extends SuspendLambda implements Function1<Continuation<? super Response<AdapterResource<? extends List<? extends SearchBusResponseItem>>>>, Object> {
        final /* synthetic */ String $query;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05261(String str, Continuation continuation) {
            super(1, continuation);
            this.$query = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return AdapterViewModel.this.new C05261(this.$query, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05261) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            AdapterRepository adapterRepository = AdapterViewModel.this.adapterRepository;
            String str = this.$query;
            this.label = 1;
            Object objSearchBusStopsByName = adapterRepository.searchBusStopsByName(str, this);
            return objSearchBusStopsByName == coroutine_suspended ? coroutine_suspended : objSearchBusStopsByName;
        }
    }

    public final LiveData searchMetroStationByName(String query) {
        Intrinsics.checkNotNullParameter(query, "query");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05271(query, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$searchMetroStationByName$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: AdapterViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$searchMetroStationByName$1", f = "AdapterViewModel.kt", l = {181}, m = "invokeSuspend")
    public static final class C05271 extends SuspendLambda implements Function1<Continuation<? super Response<AdapterResource<? extends List<? extends SearchBusResponseItem>>>>, Object> {
        final /* synthetic */ String $query;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05271(String str, Continuation continuation) {
            super(1, continuation);
            this.$query = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return AdapterViewModel.this.new C05271(this.$query, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05271) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            AdapterRepository adapterRepository = AdapterViewModel.this.adapterRepository;
            String str = this.$query;
            this.label = 1;
            Object objSearchMetroStationByName = adapterRepository.searchMetroStationByName(str, this);
            return objSearchMetroStationByName == coroutine_suspended ? coroutine_suspended : objSearchMetroStationByName;
        }
    }

    public final Object getRouteSuggestionsResponse(RouteSuggestionsRequestBusBangalore routeSuggestionsRequestBusBangalore, Continuation continuation) {
        return this.adapterRepository.getRouteSuggestions(routeSuggestionsRequestBusBangalore, continuation);
    }

    public final MutableLiveData getRouteSuggestions(RouteSuggestionsRequestBusBangalore routeSuggestionsRequest) {
        Intrinsics.checkNotNullParameter(routeSuggestionsRequest, "routeSuggestionsRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        if (this.job != null) {
            cancelPendingRequest();
        }
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new AdapterViewModel$getRouteSuggestions$1$2(this, routeSuggestionsRequest, null), 2, null);
        return mutableLiveData;
    }

    public final MutableLiveData getRailRouteSuggestionLocation(RouteSuggestionsMetroPagingRequest routeSuggestionsRequest) {
        Intrinsics.checkNotNullParameter(routeSuggestionsRequest, "routeSuggestionsRequest");
        MutableLiveData mutableLiveData = new MutableLiveData(Resource.Companion.loading(null));
        if (this.job != null) {
            cancelPendingRequest();
        }
        this.job = HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new AdapterViewModel$getRailRouteSuggestionLocation$1$2(this, routeSuggestionsRequest, null), 2, null);
        return mutableLiveData;
    }

    public final Object getBusRouteSuggestionsResponse(boolean z, RouteSuggestionsRequestPaging routeSuggestionsRequestPaging, Continuation continuation) {
        return this.adapterRepository.getBusRouteSuggestions(z ? "Accept" : "", routeSuggestionsRequestPaging, continuation);
    }

    public final MutableLiveData getBusRouteSuggestions(boolean z, RouteSuggestionsRequestPaging routeSuggestionsRequest) {
        Intrinsics.checkNotNullParameter(routeSuggestionsRequest, "routeSuggestionsRequest");
        MutableLiveData mutableLiveData = new MutableLiveData(Resource.Companion.loading(null));
        if (this.job != null) {
            cancelPendingRequest();
        }
        this.job = HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new AdapterViewModel$getBusRouteSuggestions$1$2(this, z, routeSuggestionsRequest, null), 2, null);
        return mutableLiveData;
    }

    public final LiveData getNearbyBusStopsByRadius(NearByStopsByRadiusRequest nearByBusStationRequest) {
        Intrinsics.checkNotNullParameter(nearByBusStationRequest, "nearByBusStationRequest");
        MutableLiveData mutableLiveData = new MutableLiveData();
        if (this.job != null) {
            cancelPendingRequest();
        }
        this.job = HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new AnonymousClass2(nearByBusStationRequest, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$getNearbyBusStopsByRadius$2, reason: invalid class name */
    /* JADX INFO: compiled from: AdapterViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.AdapterViewModel$getNearbyBusStopsByRadius$2", f = "AdapterViewModel.kt", l = {246}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends SuspendLambda implements Function1<Continuation<? super Response<AdapterResource<? extends NearByStopsResponse>>>, Object> {
        final /* synthetic */ NearByStopsByRadiusRequest $nearByBusStationRequest;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(NearByStopsByRadiusRequest nearByStopsByRadiusRequest, Continuation continuation) {
            super(1, continuation);
            this.$nearByBusStationRequest = nearByStopsByRadiusRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return AdapterViewModel.this.new AnonymousClass2(this.$nearByBusStationRequest, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((AnonymousClass2) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            AdapterRepository adapterRepository = AdapterViewModel.this.adapterRepository;
            NearByStopsByRadiusRequest nearByStopsByRadiusRequest = this.$nearByBusStationRequest;
            this.label = 1;
            Object nearbyBusStopsByRadius = adapterRepository.getNearbyBusStopsByRadius(nearByStopsByRadiusRequest, this);
            return nearbyBusStopsByRadius == coroutine_suspended ? coroutine_suspended : nearbyBusStopsByRadius;
        }
    }

    public final MutableLiveData getMetroRoute(RouteSuggestionsRequestBusBangalore routeSuggestionsRequest, boolean z) {
        Intrinsics.checkNotNullParameter(routeSuggestionsRequest, "routeSuggestionsRequest");
        MutableLiveData mutableLiveData = new MutableLiveData(Resource.Companion.loading(null));
        if (this.job != null) {
            cancelPendingRequest();
        }
        this.job = HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new AdapterViewModel$getMetroRoute$1$2(z, this, routeSuggestionsRequest, null), 2, null);
        return mutableLiveData;
    }

    public final void cancelPendingRequest() {
        Job job = this.job;
        if (job == null || !job.isActive()) {
            return;
        }
        this.isManualCancel = true;
        Job job2 = this.job;
        if (job2 != null) {
            Job.DefaultImpls.cancel$default(job2, null, 1, null);
        }
        this.job = null;
    }
}
