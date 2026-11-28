package org.transhelp.bykerr.uiRevamp.viewmodels;

import androidx.compose.runtime.internal.StabilityInferred;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import dagger.hilt.android.lifecycle.HiltViewModel;
import easypay.appinvoke.manager.Constants;
import java.util.List;
import javax.inject.Inject;
import javax.inject.Named;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.transhelp.bykerr.uiRevamp.api.userAPI.ApiUserService;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.AddFavAddressResponse;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.FavAddressResponse;
import org.transhelp.bykerr.uiRevamp.models.FavouriteAddressRequest;
import org.transhelp.bykerr.uiRevamp.models.FavouriteRouteResponse;
import org.transhelp.bykerr.uiRevamp.models.LocationDataClass;
import org.transhelp.bykerr.uiRevamp.models.autoSuggest.FavRouteBodyRequest;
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
/* JADX INFO: compiled from: FavViewModel.kt */
/* JADX INFO: loaded from: classes7.dex */
@StabilityInferred
@HiltViewModel
@Metadata
public final class FavViewModel extends ViewModel {
    public final ApiUserService apiUserService;
    public final MutableLiveData liveDataFavouriteModel;
    public final MutableLiveData liveDataLocation;
    public final MutableLiveData liveDataRoute;
    public final IEncryptedPreferenceHelper prefHelper;

    /* JADX INFO: Access modifiers changed from: private */
    public final native String addFavouriteAddressEP();

    /* JADX INFO: Access modifiers changed from: private */
    public final native String addFavouriteRouteEP();

    /* JADX INFO: Access modifiers changed from: private */
    public final native String getFavouriteAddressEP();

    /* JADX INFO: Access modifiers changed from: private */
    public final native String getFavouriteRouteEP();

    /* JADX INFO: Access modifiers changed from: private */
    public final native String removeFavouriteEP();

    /* JADX INFO: Access modifiers changed from: private */
    public final native String removeFavouriteRouteEP();

    /* JADX INFO: Access modifiers changed from: private */
    public final native String updateFavouriteEP();

    /* JADX INFO: Access modifiers changed from: private */
    public final native String updateFavouriteRouteEP();

    @Inject
    public FavViewModel(@Named @NotNull ApiUserService apiUserService, @NotNull IEncryptedPreferenceHelper prefHelper) {
        Intrinsics.checkNotNullParameter(apiUserService, "apiUserService");
        Intrinsics.checkNotNullParameter(prefHelper, "prefHelper");
        this.apiUserService = apiUserService;
        this.prefHelper = prefHelper;
        this.liveDataRoute = new MutableLiveData();
        this.liveDataLocation = new MutableLiveData();
        this.liveDataFavouriteModel = new MutableLiveData();
    }

    public final MutableLiveData getLiveDataRoute() {
        return this.liveDataRoute;
    }

    public final MutableLiveData getLiveDataLocation() {
        return this.liveDataLocation;
    }

    public final MutableLiveData getFavouriteRoute() {
        if (!this.prefHelper.isUserLoggedIn()) {
            HelperUtilKt.bindErrorLiveData(this.liveDataRoute, null);
            return this.liveDataRoute;
        }
        HelperUtilKt.logit("Fetching favourite route");
        HelperUtilKt.launchWithViewModelScope$default(this, this.liveDataRoute, null, new C05361(null), 2, null);
        return this.liveDataRoute;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$getFavouriteRoute$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: FavViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$getFavouriteRoute$1", f = "FavViewModel.kt", l = {51}, m = "invokeSuspend")
    public static final class C05361 extends SuspendLambda implements Function1<Continuation<? super Response<FavouriteRouteResponse>>, Object> {
        int label;

        public C05361(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return FavViewModel.this.new C05361(continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05361) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            ApiUserService apiUserService = FavViewModel.this.apiUserService;
            String favouriteRouteEP = FavViewModel.this.getFavouriteRouteEP();
            String customerID = FavViewModel.this.prefHelper.getCustomerID();
            this.label = 1;
            Object favouriteRoute = apiUserService.getFavouriteRoute(favouriteRouteEP, customerID, this);
            return favouriteRoute == coroutine_suspended ? coroutine_suspended : favouriteRoute;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$addFavouriteRoute$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: FavViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$addFavouriteRoute$1", f = "FavViewModel.kt", l = {63}, m = "invokeSuspend")
    public static final class C05341 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ String $city;
        final /* synthetic */ String $name;
        final /* synthetic */ List<FavouriteRouteResponse.FavRoute.RouteLocation> $route;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05341(String str, List list, String str2, Continuation continuation) {
            super(1, continuation);
            this.$name = str;
            this.$route = list;
            this.$city = str2;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return FavViewModel.this.new C05341(this.$name, this.$route, this.$city, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05341) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            ApiUserService apiUserService = FavViewModel.this.apiUserService;
            String strAddFavouriteRouteEP = FavViewModel.this.addFavouriteRouteEP();
            FavRouteBodyRequest favRouteBodyRequest = new FavRouteBodyRequest(FavViewModel.this.prefHelper.getCustomerID(), this.$name, null, this.$route, null, this.$city, 20, null);
            this.label = 1;
            Object objAddFavouriteRoute = apiUserService.addFavouriteRoute(strAddFavouriteRouteEP, favRouteBodyRequest, this);
            return objAddFavouriteRoute == coroutine_suspended ? coroutine_suspended : objAddFavouriteRoute;
        }
    }

    public final MutableLiveData addFavouriteRoute(String name, List route, String str) {
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(route, "route");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05341(name, route, str, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$updateFavoriteRoute$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: FavViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$updateFavoriteRoute$1", f = "FavViewModel.kt", l = {81}, m = "invokeSuspend")
    public static final class C05401 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ FavouriteRouteResponse.FavRoute $favRoute;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05401(FavouriteRouteResponse.FavRoute favRoute, Continuation continuation) {
            super(1, continuation);
            this.$favRoute = favRoute;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return FavViewModel.this.new C05401(this.$favRoute, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05401) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            ApiUserService apiUserService = FavViewModel.this.apiUserService;
            String strUpdateFavouriteRouteEP = FavViewModel.this.updateFavouriteRouteEP();
            String customerID = FavViewModel.this.prefHelper.getCustomerID();
            String name = this.$favRoute.getName();
            if (name == null) {
                name = "";
            }
            List<FavouriteRouteResponse.FavRoute.RouteLocation> route = this.$favRoute.getRoute();
            if (route == null) {
                route = CollectionsKt__CollectionsKt.emptyList();
            }
            String str = this.$favRoute.get_id();
            if (str == null) {
                str = "";
            }
            String city = this.$favRoute.getCity();
            if (city == null) {
                city = "";
            }
            FavRouteBodyRequest favRouteBodyRequest = new FavRouteBodyRequest(customerID, name, null, route, str, city, 4, null);
            this.label = 1;
            Object objUpdateFavouriteRoute = apiUserService.updateFavouriteRoute(strUpdateFavouriteRouteEP, favRouteBodyRequest, this);
            return objUpdateFavouriteRoute == coroutine_suspended ? coroutine_suspended : objUpdateFavouriteRoute;
        }
    }

    public final MutableLiveData updateFavoriteRoute(FavouriteRouteResponse.FavRoute favRoute) {
        Intrinsics.checkNotNullParameter(favRoute, "favRoute");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05401(favRoute, null), 2, null);
        return mutableLiveData;
    }

    public final MutableLiveData removeFavouriteRoute(String routeId) {
        Intrinsics.checkNotNullParameter(routeId, "routeId");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05381(routeId, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$removeFavouriteRoute$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: FavViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$removeFavouriteRoute$1", f = "FavViewModel.kt", l = {101}, m = "invokeSuspend")
    public static final class C05381 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ String $routeId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05381(String str, Continuation continuation) {
            super(1, continuation);
            this.$routeId = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return FavViewModel.this.new C05381(this.$routeId, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05381) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            ApiUserService apiUserService = FavViewModel.this.apiUserService;
            String strRemoveFavouriteRouteEP = FavViewModel.this.removeFavouriteRouteEP();
            String str = this.$routeId;
            this.label = 1;
            Object objRemoveFavouriteRoute = apiUserService.removeFavouriteRoute(strRemoveFavouriteRouteEP, str, this);
            return objRemoveFavouriteRoute == coroutine_suspended ? coroutine_suspended : objRemoveFavouriteRoute;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$getFavAddress$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: FavViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$getFavAddress$1", f = "FavViewModel.kt", l = {112}, m = "invokeSuspend")
    public static final class C05351 extends SuspendLambda implements Function1<Continuation<? super Response<FavAddressResponse>>, Object> {
        int label;

        public C05351(Continuation continuation) {
            super(1, continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return FavViewModel.this.new C05351(continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05351) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            ApiUserService apiUserService = FavViewModel.this.apiUserService;
            String favouriteAddressEP = FavViewModel.this.getFavouriteAddressEP();
            String customerID = FavViewModel.this.prefHelper.getCustomerID();
            this.label = 1;
            Object favAddress = apiUserService.getFavAddress(favouriteAddressEP, customerID, this);
            return favAddress == coroutine_suspended ? coroutine_suspended : favAddress;
        }
    }

    public final void getFavAddress() {
        HelperUtilKt.launchWithViewModelScope$default(this, this.liveDataLocation, null, new C05351(null), 2, null);
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$addFavAddress$1, reason: invalid class name */
    /* JADX INFO: compiled from: FavViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$addFavAddress$1", f = "FavViewModel.kt", l = {126}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends SuspendLambda implements Function1<Continuation<? super Response<AddFavAddressResponse>>, Object> {
        final /* synthetic */ String $address;
        final /* synthetic */ String $city;
        final /* synthetic */ String $lat;
        final /* synthetic */ String $lng;
        final /* synthetic */ String $name;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(String str, String str2, String str3, String str4, String str5, Continuation continuation) {
            super(1, continuation);
            this.$name = str;
            this.$address = str2;
            this.$lat = str3;
            this.$lng = str4;
            this.$city = str5;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return FavViewModel.this.new AnonymousClass1(this.$name, this.$address, this.$lat, this.$lng, this.$city, continuation);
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
            ApiUserService apiUserService = FavViewModel.this.apiUserService;
            String strAddFavouriteAddressEP = FavViewModel.this.addFavouriteAddressEP();
            FavouriteAddressRequest favouriteAddressRequest = new FavouriteAddressRequest(FavViewModel.this.prefHelper.getCustomerID(), this.$name, this.$address, this.$lat, this.$lng, null, null, null, this.$city, 224, null);
            this.label = 1;
            Object objAddFavAddress = apiUserService.addFavAddress(strAddFavouriteAddressEP, favouriteAddressRequest, this);
            return objAddFavAddress == coroutine_suspended ? coroutine_suspended : objAddFavAddress;
        }
    }

    public final MutableLiveData addFavAddress(String name, String address, String lat, String lng, String city) {
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(address, "address");
        Intrinsics.checkNotNullParameter(lat, "lat");
        Intrinsics.checkNotNullParameter(lng, "lng");
        Intrinsics.checkNotNullParameter(city, "city");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new AnonymousClass1(name, address, lat, lng, city, null), 2, null);
        return mutableLiveData;
    }

    public final MutableLiveData removeFavAddress(String addressId) {
        Intrinsics.checkNotNullParameter(addressId, "addressId");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05371(addressId, null), 2, null);
        return mutableLiveData;
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$removeFavAddress$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: FavViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$removeFavAddress$1", f = "FavViewModel.kt", l = {149}, m = "invokeSuspend")
    public static final class C05371 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ String $addressId;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05371(String str, Continuation continuation) {
            super(1, continuation);
            this.$addressId = str;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return FavViewModel.this.new C05371(this.$addressId, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05371) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            ApiUserService apiUserService = FavViewModel.this.apiUserService;
            String strRemoveFavouriteEP = FavViewModel.this.removeFavouriteEP();
            String str = this.$addressId;
            this.label = 1;
            Object objRemoveFavAddress = apiUserService.removeFavAddress(strRemoveFavouriteEP, str, this);
            return objRemoveFavAddress == coroutine_suspended ? coroutine_suspended : objRemoveFavAddress;
        }
    }

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$updateFavAddress$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: FavViewModel.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.viewmodels.FavViewModel$updateFavAddress$1", f = "FavViewModel.kt", l = {Constants.ACTION_NB_RESEND_CLICKED}, m = "invokeSuspend")
    public static final class C05391 extends SuspendLambda implements Function1<Continuation<? super Response<CommonObject>>, Object> {
        final /* synthetic */ LocationDataClass $item;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C05391(LocationDataClass locationDataClass, Continuation continuation) {
            super(1, continuation);
            this.$item = locationDataClass;
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Continuation create(Continuation continuation) {
            return FavViewModel.this.new C05391(this.$item, continuation);
        }

        @Override // kotlin.jvm.functions.Function1
        public final Object invoke(Continuation continuation) {
            return ((C05391) create(continuation)).invokeSuspend(Unit.INSTANCE);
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
            ApiUserService apiUserService = FavViewModel.this.apiUserService;
            String strUpdateFavouriteEP = FavViewModel.this.updateFavouriteEP();
            FavouriteAddressRequest favouriteAddressRequest = new FavouriteAddressRequest(FavViewModel.this.prefHelper.getCustomerID(), this.$item.getTitle(), this.$item.getAddress(), this.$item.getLat(), this.$item.getLng(), null, null, this.$item.getId(), this.$item.getCity(), 96, null);
            this.label = 1;
            Object objUpdateFavAddress = apiUserService.updateFavAddress(strUpdateFavouriteEP, favouriteAddressRequest, this);
            return objUpdateFavAddress == coroutine_suspended ? coroutine_suspended : objUpdateFavAddress;
        }
    }

    public final MutableLiveData updateFavAddress(LocationDataClass item) {
        Intrinsics.checkNotNullParameter(item, "item");
        MutableLiveData mutableLiveData = new MutableLiveData();
        HelperUtilKt.launchWithViewModelScope$default(this, mutableLiveData, null, new C05391(item, null), 2, null);
        return mutableLiveData;
    }
}
