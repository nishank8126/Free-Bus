package org.transhelp.bykerr.uiRevamp.viewmodels;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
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
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.TummocApplication;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.helpers.AppUtils;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.GeoCodingApiResponse;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.GoogleGeocodeRequest;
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
/* JADX INFO: compiled from: GoogleMapApiViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
public final class GoogleMapApiViewModel extends ViewModel {
    public UserRepository userRepository;

    @Inject
    public GoogleMapApiViewModel(@NotNull UserRepository userRepository) {
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        this.userRepository = userRepository;
    }

    public final LiveData getAddressFromLatLng(String latLng) {
        Intrinsics.checkNotNullParameter(latLng, "latLng");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new AnonymousClass1(latLng, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.GoogleMapApiViewModel$getAddressFromLatLng$1, reason: invalid class name */
    /* JADX INFO: compiled from: GoogleMapApiViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.GoogleMapApiViewModel$getAddressFromLatLng$1", f = "GoogleMapApiViewModel.kt", l = {28}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function1<Continuation<? super Response<GeoCodingApiResponse>>, Object> {
        final /* synthetic */ String $latLng;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, Continuation continuation) {
            super(1, continuation);
            this.$latLng = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return GoogleMapApiViewModel.this.new AnonymousClass1(this.$latLng, continuation);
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
            UserRepository userRepository = GoogleMapApiViewModel.this.userRepository;
            GoogleGeocodeRequest googleGeocodeRequest = new GoogleGeocodeRequest("latlng", this.$latLng);
            this.label = 1;
            Object objGoogleGeoCode = userRepository.googleGeoCode(googleGeocodeRequest, this);
            return objGoogleGeoCode == coroutine_suspended ? coroutine_suspended : objGoogleGeoCode;
        }
    }

    public final LiveData getLatLongFromPlaceId(String placeId) {
        Intrinsics.checkNotNullParameter(placeId, "placeId");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05421(placeId, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.GoogleMapApiViewModel$getLatLongFromPlaceId$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: GoogleMapApiViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.GoogleMapApiViewModel$getLatLongFromPlaceId$1", f = "GoogleMapApiViewModel.kt", l = {37}, m = "invokeSuspend")
    public static final class C05421 extends SuspendLambda implements Function1<Continuation<? super Response<GeoCodingApiResponse>>, Object> {
        final /* synthetic */ String $placeId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05421(String str, Continuation continuation) {
            super(1, continuation);
            this.$placeId = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return GoogleMapApiViewModel.this.new C05421(this.$placeId, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05421) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            UserRepository userRepository = GoogleMapApiViewModel.this.userRepository;
            GoogleGeocodeRequest googleGeocodeRequest = new GoogleGeocodeRequest("place_id", this.$placeId);
            this.label = 1;
            Object objGoogleGeoCode = userRepository.googleGeoCode(googleGeocodeRequest, this);
            return objGoogleGeoCode == coroutine_suspended ? coroutine_suspended : objGoogleGeoCode;
        }
    }

    public final LiveData getPlacePredictions(String cityName, String query, List list) {
        Intrinsics.checkNotNullParameter(cityName, "cityName");
        Intrinsics.checkNotNullParameter(query, "query");
        Intrinsics.checkNotNullParameter(list, "list");
        final MutableLiveData mutableLiveData = new MutableLiveData();
        AppUtils.Companion companion = AppUtils.Companion;
        String lowerCase = cityName.toLowerCase(Locale.ROOT);
        Intrinsics.checkNotNullExpressionValue(lowerCase, "toLowerCase(...)");
        Task<FindAutocompletePredictionsResponse> taskFindAutocompletePredictions = Places.createClient(TummocApplication.Companion.getAppContext()).findAutocompletePredictions(FindAutocompletePredictionsRequest.builder().setLocationRestriction(companion.getCityBounds(lowerCase, list)).setCountries("IN").setQuery(query).build());
        final Function1 function1 = new Function1() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.GoogleMapApiViewModel$$ExternalSyntheticLambda0
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return GoogleMapApiViewModel.getPlacePredictions$lambda$0(mutableLiveData, (FindAutocompletePredictionsResponse) obj);
            }
        };
        taskFindAutocompletePredictions.addOnSuccessListener(new OnSuccessListener() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.GoogleMapApiViewModel$$ExternalSyntheticLambda1
            @Override // com.google.android.gms.tasks.OnSuccessListener
            public final void onSuccess(Object obj) {
                function1.invoke(obj);
            }
        }).addOnFailureListener(new OnFailureListener() { // from class: org.transhelp.bykerr.uiRevamp.viewmodels.GoogleMapApiViewModel$$ExternalSyntheticLambda2
            @Override // com.google.android.gms.tasks.OnFailureListener
            public final void onFailure(Exception exc) {
                Intrinsics.checkNotNullParameter(exc, "it");
            }
        });
        return mutableLiveData;
    }

    public static final Unit getPlacePredictions$lambda$0(MutableLiveData mutableLiveData, FindAutocompletePredictionsResponse findAutocompletePredictionsResponse) {
        mutableLiveData.setValue(findAutocompletePredictionsResponse);
        return Unit.INSTANCE;
    }
}
