package org.transhelp.bykerr.uiRevamp.ui.adapters.busticket;

import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.paging.PagingSource;
import androidx.paging.PagingState;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SpillingKt;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.uiRevamp.api.repository.AdapterRepository;
import org.transhelp.bykerr.uiRevamp.api.repository.UserRepository;
import org.transhelp.bykerr.uiRevamp.helpers.HelperUtilKt;
import org.transhelp.bykerr.uiRevamp.models.CityModel;
import org.transhelp.bykerr.uiRevamp.models.busticket.GetTicketingRouteRequest;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketingRouteRes;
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
/* JADX INFO: compiled from: TicketingRoutePagingSource.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class TicketingRoutePagingSource extends PagingSource<Integer, TicketingRouteRes.Data> {
    public final AdapterRepository adapterRepository;
    public final CityServiceableDao cityServiceableDao;
    public final String client;
    public final IEncryptedPreferenceHelper iPreferenceHelper;
    public String search;
    public final UserRepository userRepository;

    /* JADX INFO: renamed from: org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.TicketingRoutePagingSource$load$1, reason: invalid class name */
    /* JADX INFO: compiled from: TicketingRoutePagingSource.kt */
    @Metadata
    @DebugMetadata(c = "org.transhelp.bykerr.uiRevamp.ui.adapters.busticket.TicketingRoutePagingSource", f = "TicketingRoutePagingSource.kt", l = {38, 38}, m = "load")
    public static final class AnonymousClass1 extends ContinuationImpl {
        int I$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(Continuation continuation) {
            super(continuation);
        }

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= RtlSpacingHelper.UNDEFINED;
            return TicketingRoutePagingSource.this.load(null, this);
        }
    }

    public TicketingRoutePagingSource(UserRepository userRepository, AdapterRepository adapterRepository, String str, IEncryptedPreferenceHelper iPreferenceHelper, String client, CityServiceableDao cityServiceableDao) {
        Intrinsics.checkNotNullParameter(userRepository, "userRepository");
        Intrinsics.checkNotNullParameter(adapterRepository, "adapterRepository");
        Intrinsics.checkNotNullParameter(iPreferenceHelper, "iPreferenceHelper");
        Intrinsics.checkNotNullParameter(client, "client");
        Intrinsics.checkNotNullParameter(cityServiceableDao, "cityServiceableDao");
        this.userRepository = userRepository;
        this.adapterRepository = adapterRepository;
        this.search = str;
        this.iPreferenceHelper = iPreferenceHelper;
        this.client = client;
        this.cityServiceableDao = cityServiceableDao;
    }

    @Override // androidx.paging.PagingSource
    public Integer getRefreshKey(PagingState state) {
        Integer numValueOf;
        Integer num;
        Integer num2;
        Intrinsics.checkNotNullParameter(state, "state");
        Integer anchorPosition = state.getAnchorPosition();
        int iIntValue = 1;
        if (anchorPosition != null) {
            int iIntValue2 = anchorPosition.intValue();
            PagingSource.LoadResult.Page pageClosestPageToPosition = state.closestPageToPosition(iIntValue2);
            if (pageClosestPageToPosition == null || (num2 = (Integer) pageClosestPageToPosition.getPrevKey()) == null) {
                PagingSource.LoadResult.Page pageClosestPageToPosition2 = state.closestPageToPosition(iIntValue2);
                numValueOf = (pageClosestPageToPosition2 == null || (num = (Integer) pageClosestPageToPosition2.getNextKey()) == null) ? null : Integer.valueOf(num.intValue() - 1);
            } else {
                numValueOf = Integer.valueOf(num2.intValue() + 1);
            }
            if (numValueOf != null) {
                iIntValue = numValueOf.intValue();
            }
        }
        return Integer.valueOf(iIntValue);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.paging.PagingSource
    public Object load(PagingSource.LoadParams loadParams, Continuation continuation) {
        AnonymousClass1 anonymousClass1;
        int i;
        Response response;
        Exception exc;
        Exception exc2;
        if (continuation instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) continuation;
            int i2 = anonymousClass1.label;
            if ((i2 & RtlSpacingHelper.UNDEFINED) != 0) {
                anonymousClass1.label = i2 - RtlSpacingHelper.UNDEFINED;
            } else {
                anonymousClass1 = new AnonymousClass1(continuation);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(continuation);
        }
        Object obj = anonymousClass1.result;
        Object coroutine_suspended = IntrinsicsKt__IntrinsicsKt.getCOROUTINE_SUSPENDED();
        int i3 = anonymousClass1.label;
        numBoxInt = null;
        Integer numBoxInt = null;
        try {
            if (i3 == 0) {
                ResultKt.throwOnFailure(obj);
                Integer num = (Integer) loadParams.getKey();
                int iIntValue = num != null ? num.intValue() : 1;
                String str = this.search;
                CityModel selectedCityObject = HelperUtilKt.getSelectedCityObject(this.cityServiceableDao);
                GetTicketingRouteRequest getTicketingRouteRequest = new GetTicketingRouteRequest(str, Boxing.boxInt(iIntValue), Boxing.boxInt(10), selectedCityObject != null ? selectedCityObject.getCityName() : null, this.client);
                if (HelperUtilKt.isOndcClient(this.client)) {
                    UserRepository userRepository = this.userRepository;
                    anonymousClass1.L$0 = SpillingKt.nullOutSpilledVariable(loadParams);
                    anonymousClass1.L$1 = SpillingKt.nullOutSpilledVariable(getTicketingRouteRequest);
                    anonymousClass1.I$0 = iIntValue;
                    anonymousClass1.label = 1;
                    Object ondcBusAllRoutes = userRepository.getOndcBusAllRoutes(getTicketingRouteRequest, anonymousClass1);
                    if (ondcBusAllRoutes != coroutine_suspended) {
                        int i4 = iIntValue;
                        obj = ondcBusAllRoutes;
                        i = i4;
                        response = (Response) obj;
                    }
                } else {
                    AdapterRepository adapterRepository = this.adapterRepository;
                    anonymousClass1.L$0 = SpillingKt.nullOutSpilledVariable(loadParams);
                    anonymousClass1.L$1 = SpillingKt.nullOutSpilledVariable(getTicketingRouteRequest);
                    anonymousClass1.I$0 = iIntValue;
                    anonymousClass1.label = 2;
                    Object ticketingRoute = adapterRepository.getTicketingRoute(getTicketingRouteRequest, anonymousClass1);
                    if (ticketingRoute != coroutine_suspended) {
                        int i5 = iIntValue;
                        obj = ticketingRoute;
                        i = i5;
                        response = (Response) obj;
                    }
                }
                return coroutine_suspended;
            }
            if (i3 == 1) {
                i = anonymousClass1.I$0;
                ResultKt.throwOnFailure(obj);
                response = (Response) obj;
            } else {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i = anonymousClass1.I$0;
                ResultKt.throwOnFailure(obj);
                response = (Response) obj;
            }
            TicketingRouteRes ticketingRouteRes = (TicketingRouteRes) response.body();
            List<TicketingRouteRes.Data> data = ticketingRouteRes != null ? ticketingRouteRes.getData() : null;
            List<TicketingRouteRes.Data> list = data;
            if (list != null && !list.isEmpty()) {
                ArrayList arrayList = new ArrayList();
                for (TicketingRouteRes.Data data2 : data == null ? CollectionsKt__CollectionsKt.emptyList() : data) {
                    if (data2 != null) {
                        Boxing.boxBoolean(arrayList.add(data2));
                    }
                }
                if (arrayList.size() < 8) {
                    return new PagingSource.LoadResult.Page(arrayList, i == 1 ? null : Boxing.boxInt(i - 1), null);
                }
                Integer numBoxInt2 = i == 1 ? null : Boxing.boxInt(i - 1);
                List<TicketingRouteRes.Data> list2 = data;
                if (list2 != null && !list2.isEmpty()) {
                    numBoxInt = Boxing.boxInt(i + 1);
                }
                return new PagingSource.LoadResult.Page(arrayList, numBoxInt2, numBoxInt);
            }
            String str2 = this.search;
            if ((str2 == null || str2.length() == 0) && response.code() != 401) {
                exc = new Exception("empty_page");
            } else {
                if (response.code() != 401) {
                    TicketingRouteRes ticketingRouteRes2 = (TicketingRouteRes) response.body();
                    String message = ticketingRouteRes2 != null ? ticketingRouteRes2.getMessage() : null;
                    if (message == null) {
                        message = "";
                    }
                    exc2 = new Exception(message);
                } else {
                    exc2 = new Exception(String.valueOf(response.code()));
                }
                exc = exc2;
            }
            return new PagingSource.LoadResult.Error(exc);
        } catch (Exception e) {
            return new PagingSource.LoadResult.Error(e);
        }
    }
}
