package org.transhelp.bykerr.uiRevamp.viewmodels;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.google.android.gms.tasks.OnFailureListener;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.android.gms.tasks.Task;
import com.google.android.libraries.places.api.Places;
import com.google.android.libraries.places.api.net.FindAutocompletePredictionsRequest;
import com.google.android.libraries.places.api.net.FindAutocompletePredictionsResponse;
import dagger.hilt.android.lifecycle.HiltViewModel;
import java.util.List;
import java.util.Locale;
import javax.inject.Inject;
import javax.inject.Named;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.TummocApplication;
import org.transhelp.bykerr.uiRevamp.api.other.Resource;
import org.transhelp.bykerr.uiRevamp.api.repository.AdapterRepository;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.SelectedLocation;
import org.transhelp.bykerr.uiRevamp.room.CityServiceableDao;
import org.transhelp.bykerr.uiRevamp.sharedPreferences.IEncryptedPreferenceHelper;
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
/* JADX INFO: compiled from: SearchLocalViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
public final class SearchLocalViewModel extends ViewModel {
    public final AdapterRepository adapterRepository;
    public final CityServiceableDao cityServiceableDao;
    public final CoroutineContext coroutineContext;
    public final MutableLiveData currentMode;
    public final MutableLiveData currentQuery;
    public final IEncryptedPreferenceHelper iPreferenceHelper;
    public final MutableLiveData railLines;
    public boolean searchEnabled;
    public final MutableLiveData searchResults;
    public final MutableLiveData searchResultsMetroBus;
    public final MutableLiveData searchResultsRail;
    public SelectedLocation selectedDestination;
    public SelectedLocation selectedSource;
    public final MutableLiveData showQuery;

    @Inject
    public SearchLocalViewModel(@NotNull AdapterRepository adapterRepository, @NotNull IEncryptedPreferenceHelper iPreferenceHelper, @Named @NotNull CoroutineContext coroutineContext, @NotNull CityServiceableDao cityServiceableDao) {
        Intrinsics.checkNotNullParameter(adapterRepository, "adapterRepository");
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        Intrinsics.checkNotNullParameter(coroutineContext, "coroutineContext");
        Intrinsics.checkNotNullParameter(cityServiceableDao, "cityServiceableDao");
        this.adapterRepository = adapterRepository;
        this.iPreferenceHelper = iPreferenceHelper;
        this.coroutineContext = coroutineContext;
        this.cityServiceableDao = cityServiceableDao;
        this.searchEnabled = true;
        this.currentMode = new MutableLiveData(0);
        this.currentQuery = new MutableLiveData();
        this.showQuery = new MutableLiveData(Boolean.TRUE);
        this.searchResults = new MutableLiveData();
        this.searchResultsMetroBus = new MutableLiveData();
        this.searchResultsRail = new MutableLiveData();
        this.railLines = new MutableLiveData();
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

    public final boolean getSearchEnabled() {
        return this.searchEnabled;
    }

    public final void setSearchEnabled(boolean z) {
        this.searchEnabled = z;
    }

    public final MutableLiveData getCurrentMode() {
        return this.currentMode;
    }

    public final MutableLiveData getCurrentQuery() {
        return this.currentQuery;
    }

    public final MutableLiveData getShowQuery() {
        return this.showQuery;
    }

    public final MutableLiveData getSearchResults() {
        return this.searchResults;
    }

    public final MutableLiveData getSearchResultsMetroBus() {
        return this.searchResultsMetroBus;
    }

    public final MutableLiveData getSearchResultsRail() {
        return this.searchResultsRail;
    }

    public final MutableLiveData getRailLines() {
        return this.railLines;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.SearchLocalViewModel$getRailMasterLines$1, reason: invalid class name */
    /* JADX INFO: compiled from: SearchLocalViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.SearchLocalViewModel$getRailMasterLines$1", f = "SearchLocalViewModel.kt", l = {63}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        Object L$0;
        int label;

        public AnonymousClass1(Continuation continuation) {
            super(2, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return SearchLocalViewModel.this.new AnonymousClass1(continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass1) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            MutableLiveData mutableLiveData;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                MutableLiveData railLines = SearchLocalViewModel.this.getRailLines();
                AdapterRepository adapterRepository = SearchLocalViewModel.this.adapterRepository;
                this.L$0 = railLines;
                this.label = 1;
                Object railLineMaster = adapterRepository.getRailLineMaster(this);
                if (railLineMaster == coroutine_suspended) {
                    return coroutine_suspended;
                }
                mutableLiveData = railLines;
                obj = railLineMaster;
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                mutableLiveData = (MutableLiveData) this.L$0;
                ResultKt.throwOnFailure(obj);
            }
            mutableLiveData.postValue(obj);
            return Unit.INSTANCE;
        }
    }

    public final void getRailMasterLines() {
        BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), this.coroutineContext, null, new AnonymousClass1(null), 2, null);
    }

    public static /* synthetic */ void searchRequest$default(SearchLocalViewModel searchLocalViewModel, CharSequence charSequence, String str, List list, int i, Object obj) {
        if ((i & 2) != 0) {
            str = null;
        }
        searchLocalViewModel.searchRequest(charSequence, str, list);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void searchRequest(CharSequence charSequence, String str, List list) {
        String cityName;
        Intrinsics.checkNotNullParameter(list, "list");
        HelperUtilKt.logit("Search for " + ((Object) charSequence) + ", enabled " + this.searchEnabled);
        if (charSequence == null || charSequence.length() == 0 || !this.searchEnabled || charSequence.length() < 3) {
            this.searchResults.setValue(CollectionsKt__CollectionsKt.emptyList());
            return;
        }
        String string = charSequence.toString();
        Integer num = (Integer) this.currentMode.getValue();
        if (num != null && num.intValue() == 0) {
            BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), this.coroutineContext, null, new C06031(string, null), 2, null);
            return;
        }
        if (num != null && num.intValue() == 1) {
            CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
            if (selectedCityObject == null || (cityName = selectedCityObject.getCityName()) == null) {
                return;
            }
            BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), null, null, new SearchLocalViewModel$searchRequest$2$1(this, cityName, string, list, null), 3, null);
            return;
        }
        if (num != null && num.intValue() == 2) {
            BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), this.coroutineContext, null, new AnonymousClass3(string, null), 2, null);
        } else if (num != null && num.intValue() == 3) {
            BuildersKt__Builders_commonKt.launch$default(ViewModelKt.getViewModelScope(this), this.coroutineContext, null, new AnonymousClass4(string, null), 2, null);
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.SearchLocalViewModel$searchRequest$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: SearchLocalViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.SearchLocalViewModel$searchRequest$1", f = "SearchLocalViewModel.kt", l = {80}, m = "invokeSuspend")
    public static final class C06031 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $q;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C06031(String str, Continuation continuation) {
            super(2, continuation);
            this.$q = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return SearchLocalViewModel.this.new C06031(this.$q, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((C06031) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            C06031 c06031;
            Exception exc;
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            if (i == 0) {
                ResultKt.throwOnFailure(obj);
                SearchLocalViewModel.this.getSearchResultsMetroBus().postValue(Resource.Companion.loading(null));
                try {
                    AdapterRepository adapterRepository = SearchLocalViewModel.this.adapterRepository;
                    String str = this.$q;
                    this.label = 1;
                    c06031 = this;
                    try {
                        obj = AdapterRepository.getRailSearchResults$default(adapterRepository, str, null, c06031, 2, null);
                        if (obj == coroutine_suspended) {
                            return coroutine_suspended;
                        }
                    } catch (Exception e) {
                        e = e;
                        exc = e;
                        exc.printStackTrace();
                        HelperUtilKt.bindErrorLiveData(SearchLocalViewModel.this.getSearchResultsRail(), null);
                    }
                } catch (Exception e2) {
                    e = e2;
                    c06031 = this;
                    exc = e;
                    exc.printStackTrace();
                    HelperUtilKt.bindErrorLiveData(SearchLocalViewModel.this.getSearchResultsRail(), null);
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                try {
                    ResultKt.throwOnFailure(obj);
                    c06031 = this;
                } catch (Exception e3) {
                    exc = e3;
                    c06031 = this;
                    exc.printStackTrace();
                    HelperUtilKt.bindErrorLiveData(SearchLocalViewModel.this.getSearchResultsRail(), null);
                }
            }
            SearchLocalViewModel searchLocalViewModel = SearchLocalViewModel.this;
            Response response = (Response) obj;
            try {
                if (response.isSuccessful()) {
                    searchLocalViewModel.getSearchResultsRail().postValue(Resource.Companion.success(response.body(), response.code()));
                } else {
                    HelperUtilKt.bindErrorLiveData(searchLocalViewModel.getSearchResultsRail(), response);
                }
            } catch (Exception unused) {
                HelperUtilKt.bindErrorLiveData(searchLocalViewModel.getSearchResultsRail(), response);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.SearchLocalViewModel$searchRequest$3, reason: invalid class name */
    /* JADX INFO: compiled from: SearchLocalViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.SearchLocalViewModel$searchRequest$3", f = "SearchLocalViewModel.kt", l = {123}, m = "invokeSuspend")
    public static final class AnonymousClass3 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $q;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(String str, Continuation continuation) {
            super(2, continuation);
            this.$q = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return SearchLocalViewModel.this.new AnonymousClass3(this.$q, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass3) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    SearchLocalViewModel.this.getSearchResultsMetroBus().postValue(Resource.Companion.loading(null));
                    AdapterRepository adapterRepository = SearchLocalViewModel.this.adapterRepository;
                    String str = this.$q;
                    this.label = 1;
                    obj = adapterRepository.searchBusStopsByName(str, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                SearchLocalViewModel searchLocalViewModel = SearchLocalViewModel.this;
                Response response = (Response) obj;
                try {
                    if (response.isSuccessful()) {
                        searchLocalViewModel.getSearchResultsMetroBus().postValue(Resource.Companion.success(response.body(), response.code()));
                    } else {
                        HelperUtilKt.bindErrorLiveData(searchLocalViewModel.getSearchResultsMetroBus(), response);
                    }
                } catch (Exception unused) {
                    HelperUtilKt.bindErrorLiveData(searchLocalViewModel.getSearchResultsMetroBus(), response);
                }
            } catch (Exception e) {
                e.printStackTrace();
                HelperUtilKt.bindErrorLiveData(SearchLocalViewModel.this.getSearchResultsMetroBus(), null);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.SearchLocalViewModel$searchRequest$4, reason: invalid class name */
    /* JADX INFO: compiled from: SearchLocalViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.SearchLocalViewModel$searchRequest$4", f = "SearchLocalViewModel.kt", l = {149}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends SuspendLambda implements Function2<CoroutineScope, Continuation<? super Unit>, Object> {
        final /* synthetic */ String $q;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(String str, Continuation continuation) {
            super(2, continuation);
            this.$q = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Object obj, Continuation continuation) {
            return SearchLocalViewModel.this.new AnonymousClass4(this.$q, continuation);
        }

        @Override // kotlin.jvm.functions.Function2
        public final Object invoke(CoroutineScope coroutineScope, Continuation continuation) {
            return ((AnonymousClass4) create(coroutineScope, continuation)).invokeSuspend(Unit.INSTANCE);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
            int i = this.label;
            try {
                if (i == 0) {
                    ResultKt.throwOnFailure(obj);
                    SearchLocalViewModel.this.getSearchResultsMetroBus().postValue(Resource.Companion.loading(null));
                    AdapterRepository adapterRepository = SearchLocalViewModel.this.adapterRepository;
                    String str = this.$q;
                    this.label = 1;
                    obj = adapterRepository.searchMetroStationByName(str, this);
                    if (obj == coroutine_suspended) {
                        return coroutine_suspended;
                    }
                } else {
                    if (i != 1) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    ResultKt.throwOnFailure(obj);
                }
                SearchLocalViewModel searchLocalViewModel = SearchLocalViewModel.this;
                Response response = (Response) obj;
                try {
                    if (response.isSuccessful()) {
                        searchLocalViewModel.getSearchResultsMetroBus().postValue(Resource.Companion.success(response.body(), response.code()));
                    } else {
                        HelperUtilKt.bindErrorLiveData(searchLocalViewModel.getSearchResultsMetroBus(), response);
                    }
                } catch (Exception unused) {
                    HelperUtilKt.bindErrorLiveData(searchLocalViewModel.getSearchResultsMetroBus(), response);
                }
            } catch (Exception e) {
                e.printStackTrace();
                HelperUtilKt.bindErrorLiveData(SearchLocalViewModel.this.getSearchResultsMetroBus(), null);
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final LiveData getPlacePredictions(String str, String str2, List list) {
        final MutableLiveData mutableLiveData = new MutableLiveData();
        AppUtils.Companion companion = AppUtils.Companion;
        String lowerCase = str.toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        Task<FindAutocompletePredictionsResponse> taskFindAutocompletePredictions = Places.createClient(TummocApplication.Companion.getAppContext()).findAutocompletePredictions(FindAutocompletePredictionsRequest.builder().setLocationRestriction(companion.getCityBounds(lowerCase, list)).setCountries("IN").setQuery(str2).build());
        final Function1 function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.SearchLocalViewModel$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return SearchLocalViewModel.getPlacePredictions$lambda$1(mutableLiveData, (FindAutocompletePredictionsResponse) obj);
            }
        };
        taskFindAutocompletePredictions.addOnSuccessListener(new OnSuccessListener() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.SearchLocalViewModel$$ExternalSyntheticLambda1
            @Override // com.google.android.gms.tasks.OnSuccessListener
            public final void onSuccess(Object obj) {
                function1.invoke(obj);
            }
        }).addOnFailureListener(new OnFailureListener() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.SearchLocalViewModel$$ExternalSyntheticLambda2
            @Override // com.google.android.gms.tasks.OnFailureListener
            public final void onFailure(Exception exc) {
                Intrinsics.checkNotNullParameter(exc, "exception");
            }
        });
        return mutableLiveData;
    }

    public static final Unit getPlacePredictions$lambda$1(MutableLiveData mutableLiveData, FindAutocompletePredictionsResponse findAutocompletePredictionsResponse) {
        HelperUtilKt.logit("Place suggestion: " + findAutocompletePredictionsResponse);
        mutableLiveData.setValue(findAutocompletePredictionsResponse);
        return Unit.INSTANCE;
    }
}
