package org.transhelp.bykerr.uiRevamp.viewmodels.intercity;

import android.location.Geocoder;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.databinding.ObservableBoolean;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.google.android.gms.maps.model.LatLng;
import com.google.android.gms.tasks.Tasks;
import com.google.android.libraries.places.api.Places;
import com.google.android.libraries.places.api.model.AutocompletePrediction;
import com.google.android.libraries.places.api.net.FindAutocompletePredictionsRequest;
import com.google.android.libraries.places.api.net.FindAutocompletePredictionsResponse;
import com.google.android.libraries.places.api.net.PlacesClient;
import dagger.hilt.android.lifecycle.HiltViewModel;
import io.reactivex.Flowable;
import io.reactivex.android.schedulers.AndroidSchedulers;
import io.reactivex.disposables.CompositeDisposable;
import io.reactivex.schedulers.Schedulers;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import javax.inject.Inject;
import kotlin.Lazy;
import kotlin.LazyKt__LazyJVMKt;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Triple;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineExceptionHandler;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt__JobKt;
import kotlinx.coroutines.SupervisorKt;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.TummocApplication;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.GeoCodingApiResponse;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.GoogleGeocodeRequest;
import org.transhelp.bykerr.uiRevamp.models.NearByBusStationModel;
import org.transhelp.bykerr.uiRevamp.models.SelectedLocation;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.room.SearchBusMetroDao;
import org.transhelp.bykerr.uiRevamp.ui.adapters.AdapterRecentAndNearby;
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
/* JADX INFO: compiled from: SearchBusMetroVm.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
@SourceDebugExtension
public final class SearchBusMetroVm extends ViewModel {
    public final Lazy adapterNearbyBuses$delegate;
    public final Lazy adapterNearbyMetros$delegate;
    public final Lazy adapterRecentSearches$delegate;
    public final CityServiceableDao cityServiceableDao;
    public final Lazy coroutineScope$delegate;
    public final SearchBusMetroDao dao;
    public final CompositeDisposable disposables;
    public final Lazy geocoder$delegate;
    public final ObservableBoolean isSearching;
    public final Lazy mapsKey$delegate;
    public final Lazy places$delegate;
    public final Lazy placesParentJob$delegate;
    public SelectedLocation selectedDestination;
    public SelectedLocation selectedSource;
    public final MutableLiveData selectedSrc;
    public final MutableLiveData userLocation;
    public final UserRepository userRepository;

    @Inject
    public SearchBusMetroVm(@NotNull SearchBusMetroDao dao, @NotNull UserRepository userRepository, @NotNull CityServiceableDao cityServiceableDao) {
        Intrinsics.checkNotNullParameter(dao, "dao");
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        Intrinsics.checkNotNullParameter(cityServiceableDao, "cityServiceableDao");
        this.dao = dao;
        this.userRepository = userRepository;
        this.cityServiceableDao = cityServiceableDao;
        this.userLocation = new MutableLiveData();
        this.isSearching = new ObservableBoolean(false);
        this.coroutineScope$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SearchBusMetroVm.coroutineScope_delegate$lambda$1();
            }
        });
        this.geocoder$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm$$ExternalSyntheticLambda1
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SearchBusMetroVm.geocoder_delegate$lambda$2();
            }
        });
        this.mapsKey$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm$$ExternalSyntheticLambda2
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SearchBusMetroVm.mapsKey_delegate$lambda$3();
            }
        });
        this.places$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm$$ExternalSyntheticLambda3
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SearchBusMetroVm.places_delegate$lambda$4();
            }
        });
        this.placesParentJob$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm$$ExternalSyntheticLambda4
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SearchBusMetroVm.placesParentJob_delegate$lambda$5();
            }
        });
        this.adapterNearbyBuses$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm$$ExternalSyntheticLambda5
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SearchBusMetroVm.adapterNearbyBuses_delegate$lambda$6(this.f$0);
            }
        });
        this.adapterNearbyMetros$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm$$ExternalSyntheticLambda6
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SearchBusMetroVm.adapterNearbyMetros_delegate$lambda$7(this.f$0);
            }
        });
        this.adapterRecentSearches$delegate = LazyKt__LazyJVMKt.lazy(new Function0() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm$$ExternalSyntheticLambda7
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return SearchBusMetroVm.adapterRecentSearches_delegate$lambda$8(this.f$0);
            }
        });
        this.disposables = new CompositeDisposable();
        this.selectedSrc = new MutableLiveData();
    }

    public final boolean isSourceFilled() {
        return this.selectedSource != null;
    }

    public final boolean isDestFilled() {
        return this.selectedDestination != null;
    }

    public final SelectedLocation getSelectedSource() {
        return this.selectedSource;
    }

    public final void setSelectedSource(SelectedLocation selectedLocation) {
        this.selectedSource = selectedLocation;
    }

    public final SelectedLocation getSelectedDestination() {
        return this.selectedDestination;
    }

    public final void setSelectedDestination(SelectedLocation selectedLocation) {
        this.selectedDestination = selectedLocation;
    }

    public final MutableLiveData getUserLocation() {
        return this.userLocation;
    }

    public final ObservableBoolean isSearching() {
        return this.isSearching;
    }

    public final CoroutineContext getCoroutineScope() {
        return (CoroutineContext) this.coroutineScope$delegate.getValue();
    }

    public static final CoroutineContext coroutineScope_delegate$lambda$1() {
        return Dispatchers.getIO().plus(new SearchBusMetroVm$coroutineScope_delegate$lambda$1$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key));
    }

    public final Geocoder getGeocoder() {
        return (Geocoder) this.geocoder$delegate.getValue();
    }

    public static final Geocoder geocoder_delegate$lambda$2() {
        return new Geocoder(TummocApplication.Companion.getAppContext());
    }

    public static final String mapsKey_delegate$lambda$3() {
        return TummocApplication.Companion.googleAPIKeyJNI();
    }

    public final PlacesClient getPlaces() {
        return (PlacesClient) this.places$delegate.getValue();
    }

    public static final PlacesClient places_delegate$lambda$4() {
        return Places.createClient(TummocApplication.Companion.getAppContext());
    }

    public final CompletableJob getPlacesParentJob() {
        return (CompletableJob) this.placesParentJob$delegate.getValue();
    }

    public static final CompletableJob placesParentJob_delegate$lambda$5() {
        return SupervisorKt.SupervisorJob$default(null, 1, null);
    }

    public final Resource getEmptyResponse() {
        return Resource.Companion.error("", null, 500);
    }

    public final Resource getLoadingResponse() {
        return Resource.Companion.loading(null);
    }

    public final Resource getSuccessResponse(NearByBusStationModel nearByBusStationModel) {
        return Resource.Companion.success(new Triple(nearByBusStationModel.getStationName(), Double.valueOf(nearByBusStationModel.getLatitude()), Double.valueOf(nearByBusStationModel.getLongitude())), 200);
    }

    public final AdapterRecentAndNearby getAdapterNearbyBuses() {
        return (AdapterRecentAndNearby) this.adapterNearbyBuses$delegate.getValue();
    }

    public static final AdapterRecentAndNearby adapterNearbyBuses_delegate$lambda$6(SearchBusMetroVm searchBusMetroVm) {
        return new AdapterRecentAndNearby(new SearchBusMetroVm$adapterNearbyBuses$2$1(searchBusMetroVm));
    }

    public final AdapterRecentAndNearby getAdapterNearbyMetros() {
        return (AdapterRecentAndNearby) this.adapterNearbyMetros$delegate.getValue();
    }

    public static final AdapterRecentAndNearby adapterNearbyMetros_delegate$lambda$7(SearchBusMetroVm searchBusMetroVm) {
        return new AdapterRecentAndNearby(new SearchBusMetroVm$adapterNearbyMetros$2$1(searchBusMetroVm));
    }

    public final AdapterRecentAndNearby getAdapterRecentSearches() {
        return (AdapterRecentAndNearby) this.adapterRecentSearches$delegate.getValue();
    }

    public static final AdapterRecentAndNearby adapterRecentSearches_delegate$lambda$8(SearchBusMetroVm searchBusMetroVm) {
        return new AdapterRecentAndNearby(new SearchBusMetroVm$adapterRecentSearches$2$1(searchBusMetroVm));
    }

    public final CompositeDisposable getDisposables() {
        return this.disposables;
    }

    public final MutableLiveData getSelectedSrc() {
        return this.selectedSrc;
    }

    @Override // androidx.lifecycle.ViewModel
    public void onCleared() {
        this.disposables.dispose();
        JobKt__JobKt.cancelChildren$default((Job) getPlacesParentJob(), (CancellationException) null, 1, (Object) null);
        JobKt__JobKt.cancelChildren$default(getCoroutineScope(), (CancellationException) null, 1, (Object) null);
        super.onCleared();
    }

    public final void swapSourceDest() {
        SelectedLocation selectedLocation = this.selectedSource;
        SelectedLocation selectedLocationCopy$default = selectedLocation != null ? SelectedLocation.copy$default(selectedLocation, null, null, null, null, null, null, 63, null) : null;
        SelectedLocation selectedLocation2 = this.selectedDestination;
        this.selectedSource = selectedLocation2 != null ? SelectedLocation.copy$default(selectedLocation2, null, null, null, null, null, null, 63, null) : null;
        this.selectedDestination = selectedLocationCopy$default;
    }

    public final Deferred getPlacePredictions(String query, List list) {
        String cityName;
        Intrinsics.checkNotNullParameter(query, "query");
        Intrinsics.checkNotNullParameter(list, "list");
        this.isSearching.set(true);
        CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
        if (selectedCityObject != null && (cityName = selectedCityObject.getCityName()) != null) {
            String lowerCase = cityName.toLowerCase(Locale.ROOT);
            Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
            if (lowerCase != null) {
                FindAutocompletePredictionsRequest findAutocompletePredictionsRequestBuild = FindAutocompletePredictionsRequest.builder().setLocationRestriction(AppUtils.Companion.getCityBounds(lowerCase, list)).setCountries("IN").setQuery(query).build();
                JobKt__JobKt.cancelChildren$default((Job) getPlacesParentJob(), (CancellationException) null, 1, (Object) null);
                return BuildersKt__Builders_commonKt.async$default(ViewModelKt.getViewModelScope(this), getCoroutineScope().plus(getPlacesParentJob()), null, new AnonymousClass1(findAutocompletePredictionsRequestBuild, null), 2, null);
            }
        }
        return BuildersKt__Builders_commonKt.async$default(ViewModelKt.getViewModelScope(this), null, null, new SearchBusMetroVm$getPlacePredictions$city$1(null), 3, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm$getPlacePredictions$1, reason: invalid class name */
    /* JADX INFO: compiled from: SearchBusMetroVm.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm$getPlacePredictions$1", f = "SearchBusMetroVm.kt", l = {}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super FindAutocompletePredictionsResponse>, Object> {
        final /* synthetic */ FindAutocompletePredictionsRequest $request;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(FindAutocompletePredictionsRequest findAutocompletePredictionsRequest, Continuation continuation) {
            super(2, continuation);
            this.$request = findAutocompletePredictionsRequest;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return SearchBusMetroVm.this.new AnonymousClass1(this.$request, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) throws ExecutionException, InterruptedException {
            IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            if (this.label == 0) {
                ResultKt.throwOnFailure(obj);
                Object objAwait = Tasks.await(SearchBusMetroVm.this.getPlaces().findAutocompletePredictions(this.$request));
                List<AutocompletePrediction> autocompletePredictions = ((FindAutocompletePredictionsResponse) objAwait).getAutocompletePredictions();
                if (autocompletePredictions == null || autocompletePredictions.isEmpty()) {
                    return null;
                }
                return objAwait;
            }
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
    }

    public final void getRecentSearchedPlaces(final Function1 count) {
        Intrinsics.checkNotNullParameter(count, "count");
        this.isSearching.set(false);
        Flowable flowableObserveOn = this.dao.getAllRecentSearch().subscribeOn(Schedulers.computation()).observeOn(AndroidSchedulers.mainThread());
        Intrinsics.checkNotNullExpressionValue(flowableObserveOn, "observeOn(...)");
        this.disposables.add(HelperUtilKt.safeSubscribe(flowableObserveOn, new Function1() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm$$ExternalSyntheticLambda8
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchBusMetroVm.getRecentSearchedPlaces$lambda$9(count, this, (List) obj);
            }
        }));
    }

    public static final Unit getRecentSearchedPlaces$lambda$9(Function1 function1, SearchBusMetroVm searchBusMetroVm, List list) {
        function1.invoke(Integer.valueOf((list == null ? CollectionsKt__CollectionsKt.emptyList() : list).size()));
        searchBusMetroVm.getAdapterRecentSearches().submitList(list);
        return Unit.INSTANCE;
    }

    public final void handleBusClick(NearByBusStationModel nearByBusStationModel) {
        processNearByBusStationModel(nearByBusStationModel);
        BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), getCoroutineScope(), null, new SearchBusMetroVm$handleBusClick$1$1(this, nearByBusStationModel, null), 2, null);
    }

    public final void handleMetrosRecent(NearByBusStationModel nearByBusStationModel) {
        processNearByBusStationModel(nearByBusStationModel);
        BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), getCoroutineScope(), null, new SearchBusMetroVm$handleMetrosRecent$1$1(this, nearByBusStationModel, null), 2, null);
    }

    public final void handleRecent(NearByBusStationModel nearByBusStationModel) {
        processNearByBusStationModel(nearByBusStationModel);
        BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), getCoroutineScope(), null, new SearchBusMetroVm$handleRecent$1$1(this, nearByBusStationModel, null), 2, null);
    }

    public final void processNearByBusStationModel(NearByBusStationModel nearByBusStationModel) {
        JobKt__JobKt.cancelChildren$default(getCoroutineScope(), (CancellationException) null, 1, (Object) null);
        this.selectedSrc.postValue(getLoadingResponse());
        if (nearByBusStationModel.getLatitude() <= 0.0d || nearByBusStationModel.getLongitude() <= 0.0d) {
            BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), getCoroutineScope(), null, new C06281(nearByBusStationModel, this, null), 2, null);
        } else {
            this.selectedSrc.postValue(getSuccessResponse(nearByBusStationModel));
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm$processNearByBusStationModel$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SearchBusMetroVm.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm$processNearByBusStationModel$1", f = "SearchBusMetroVm.kt", l = {224, 236}, m = "invokeSuspend")
    @SourceDebugExtension
    public static final class C06281 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ NearByBusStationModel $recentAndNearbyItem;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ SearchBusMetroVm this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06281(NearByBusStationModel nearByBusStationModel, SearchBusMetroVm searchBusMetroVm, Continuation continuation) {
            super(2, continuation);
            this.$recentAndNearbyItem = nearByBusStationModel;
            this.this$0 = searchBusMetroVm;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            C06281 c06281 = new C06281(this.$recentAndNearbyItem, this.this$0, continuation);
            c06281.L$0 = obj;
            return c06281;
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C06281) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm$processNearByBusStationModel$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: SearchBusMetroVm.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm$processNearByBusStationModel$1$1", f = "SearchBusMetroVm.kt", l = {}, m = "invokeSuspend")
        public static final class C01441 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super LatLng>, Object> {
            final /* synthetic */ NearByBusStationModel $recentAndNearbyItem;
            int label;
            final /* synthetic */ SearchBusMetroVm this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C01441(SearchBusMetroVm searchBusMetroVm, NearByBusStationModel nearByBusStationModel, Continuation continuation) {
                super(2, continuation);
                this.this$0 = searchBusMetroVm;
                this.$recentAndNearbyItem = nearByBusStationModel;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new C01441(this.this$0, this.$recentAndNearbyItem, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
                return ((C01441) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Object invokeSuspend(Object obj) {
                IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
                if (this.label != 0) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                ResultKt.throwOnFailure(obj);
                return AppUtils.Companion.getLatLongFromAddressAsync(this.this$0.getGeocoder(), this.$recentAndNearbyItem.getStationName());
            }
        }

        /* JADX WARN: Code duplicated, block: B:62:0x011f  */
        /* JADX WARN: Code restructure failed: missing block: B:19:0x0085, code lost:
        
            if (r11 == r0) goto L20;
         */
        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r11) {
            /*
                Method dump skipped, instruction units count: 319
                To view this dump add '--comments-level debug' option
            */
            throw new UnsupportedOperationException("Method not decompiled: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm.C06281.invokeSuspend(java.lang.Object):java.lang.Object");
        }

        /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm$processNearByBusStationModel$1$3, reason: invalid class name */
        /* JADX INFO: compiled from: SearchBusMetroVm.kt */
        @Metadata
        @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.intercity.SearchBusMetroVm$processNearByBusStationModel$1$3", f = "SearchBusMetroVm.kt", l = {233}, m = "invokeSuspend")
        public static final class AnonymousClass3 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Response<GeoCodingApiResponse>>, Object> {
            final /* synthetic */ NearByBusStationModel $recentAndNearbyItem;
            int label;
            final /* synthetic */ SearchBusMetroVm this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass3(SearchBusMetroVm searchBusMetroVm, NearByBusStationModel nearByBusStationModel, Continuation continuation) {
                super(2, continuation);
                this.this$0 = searchBusMetroVm;
                this.$recentAndNearbyItem = nearByBusStationModel;
            }

            @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
            public final Continuation create(Object obj, Continuation continuation) {
                return new AnonymousClass3(this.this$0, this.$recentAndNearbyItem, continuation);
            }

            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
                return ((AnonymousClass3) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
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
                UserRepository userRepository = this.this$0.userRepository;
                GoogleGeocodeRequest googleGeocodeRequest = new GoogleGeocodeRequest("placeId", this.$recentAndNearbyItem.getPlaceId());
                this.label = 1;
                Object objGoogleGeoCode = userRepository.googleGeoCode(googleGeocodeRequest, this);
                return objGoogleGeoCode == coroutine_suspended ? coroutine_suspended : objGoogleGeoCode;
            }
        }
    }
}
