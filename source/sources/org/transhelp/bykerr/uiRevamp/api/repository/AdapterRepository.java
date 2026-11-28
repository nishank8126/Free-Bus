package org.transhelp.bykerr.uiRevamp.api.repository;

import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
import javax.inject.Inject;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.HelpSupportResponse;
import org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter;
import org.transhelp.bykerr.uiRevamp.api.other.AdapterResource;
import org.transhelp.bykerr.uiRevamp.models.AllMetroRoutesResponse;
import org.transhelp.bykerr.uiRevamp.models.BusRouteDirectionReq;
import org.transhelp.bykerr.uiRevamp.models.BusRouteDirectionRes;
import org.transhelp.bykerr.uiRevamp.models.BusServiceType;
import org.transhelp.bykerr.uiRevamp.models.HelpSupportRequest;
import org.transhelp.bykerr.uiRevamp.models.MetroStationScheduleData;
import org.transhelp.bykerr.uiRevamp.models.NearByBusStationModel;
import org.transhelp.bykerr.uiRevamp.models.NearByBusStationScheduleData;
import org.transhelp.bykerr.uiRevamp.models.NearByStopsByRadiusRequest;
import org.transhelp.bykerr.uiRevamp.models.NearByStopsResponse;
import org.transhelp.bykerr.uiRevamp.models.alternativeBuses.AlternativeBusRoute;
import org.transhelp.bykerr.uiRevamp.models.busStops.NearByBusRouteReq;
import org.transhelp.bykerr.uiRevamp.models.busStops.NearByBusRouteRes;
import org.transhelp.bykerr.uiRevamp.models.busStops.search.NearByBusSearchReq;
import org.transhelp.bykerr.uiRevamp.models.busticket.BusScheduleRefreshRequest;
import org.transhelp.bykerr.uiRevamp.models.busticket.GetTicketingRouteRequest;
import org.transhelp.bykerr.uiRevamp.models.busticket.TicketingRouteRes;
import org.transhelp.bykerr.uiRevamp.models.busticket.searchbystop.SearchBusTicketStop;
import org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.request.BusRouteByIdReq;
import org.transhelp.bykerr.uiRevamp.models.getBusRouteByStopId.response.BusRouteByIdResponse;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestions;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsMetroPagingRequest;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsRequestBusBangalore;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsRequestPaging;
import org.transhelp.bykerr.uiRevamp.models.local.LocalSearchItem;
import org.transhelp.bykerr.uiRevamp.models.local.RailLineMasterDataItem;
import org.transhelp.bykerr.uiRevamp.models.local.RailScheduleRequest;
import org.transhelp.bykerr.uiRevamp.models.onedelhi.BusPrefix;
import org.transhelp.bykerr.uiRevamp.models.onedelhi.OneDelhiRouteDetails;
import org.transhelp.bykerr.uiRevamp.models.request.AlternativeBusRouteReq;
import org.transhelp.bykerr.uiRevamp.models.request.NearByBusStationRequest;
import org.transhelp.bykerr.uiRevamp.models.searchBus.SearchBusResponseItem;
import retrofit2.Response;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: AdapterRepository.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class AdapterRepository {
    public static final int $stable = 8;

    @NotNull
    private final ApiHelperAdapter apiHelperAdapter;

    @Inject
    public AdapterRepository(@NotNull ApiHelperAdapter apiHelperAdapter) {
        Intrinsics.checkNotNullParameter(apiHelperAdapter, "apiHelperAdapter");
        this.apiHelperAdapter = apiHelperAdapter;
    }

    @Nullable
    public final Object getNearByStationsBus(@NotNull NearByBusStationRequest nearByBusStationRequest, @NotNull Continuation<? super Response<AdapterResource<List<NearByBusStationModel>>>> continuation) {
        return this.apiHelperAdapter.getNearByStationsBus(nearByBusStationRequest, continuation);
    }

    @Nullable
    public final Object getNearByStationsMetro(@NotNull NearByBusStationRequest nearByBusStationRequest, @NotNull Continuation<? super Response<AdapterResource<List<NearByBusStationModel>>>> continuation) {
        return this.apiHelperAdapter.getNearByStationsMetro(nearByBusStationRequest, continuation);
    }

    @Nullable
    public final Object getNearByStationsRailway(@NotNull NearByBusStationRequest nearByBusStationRequest, @NotNull Continuation<? super Response<AdapterResource<List<NearByBusStationModel>>>> continuation) {
        return this.apiHelperAdapter.getNearByStationsRailway(nearByBusStationRequest, continuation);
    }

    @Nullable
    public final Object getAlternativeBusRoutes(@NotNull AlternativeBusRouteReq alternativeBusRouteReq, @NotNull Continuation<? super Response<AdapterResource<List<AlternativeBusRoute>>>> continuation) {
        return this.apiHelperAdapter.getAlternativeBusRoutes(alternativeBusRouteReq, continuation);
    }

    @Nullable
    public final Object getNearbyBusStopsByRadius(@NotNull NearByStopsByRadiusRequest nearByStopsByRadiusRequest, @NotNull Continuation<? super Response<AdapterResource<NearByStopsResponse>>> continuation) {
        return this.apiHelperAdapter.getNearbyBusStopsByRadius(nearByStopsByRadiusRequest, continuation);
    }

    public static /* synthetic */ Object getBusScheduleByRoute$default(AdapterRepository adapterRepository, int i, String str, int i2, int i3, int i4, String str2, Continuation continuation, int i5, Object obj) {
        if ((i5 & 4) != 0) {
            i2 = 5;
        }
        return adapterRepository.getBusScheduleByRoute(i, str, i2, (i5 & 8) != 0 ? 0 : i3, (i5 & 16) != 0 ? 0 : i4, str2, continuation);
    }

    @Nullable
    public final Object getBusScheduleByRoute(int i, @NotNull String str, int i2, int i3, int i4, @NotNull String str2, @NotNull Continuation<? super Response<AdapterResource<List<NearByBusStationScheduleData>>>> continuation) {
        return this.apiHelperAdapter.getBusScheduleByRoute(i, str, i2, i3, i4, str2, continuation);
    }

    @Nullable
    public final Object getBusTicketingRoutePoint(int i, @NotNull String str, @NotNull Continuation<? super Response<AdapterResource<List<NearByBusStationScheduleData>>>> continuation) {
        return this.apiHelperAdapter.getBusTicketingRoutePoint(i, str, continuation);
    }

    @Nullable
    public final Object getMetroRoutes(@NotNull Continuation<? super Response<AllMetroRoutesResponse>> continuation) {
        return this.apiHelperAdapter.getMetroRoutes(continuation);
    }

    public static /* synthetic */ Object getMetroScheduleByRoute2$default(AdapterRepository adapterRepository, int i, int i2, int i3, String str, int i4, String str2, Continuation continuation, int i5, Object obj) {
        if ((i5 & 16) != 0) {
            i4 = 5;
        }
        return adapterRepository.getMetroScheduleByRoute2(i, i2, i3, str, i4, str2, continuation);
    }

    @Nullable
    public final Object getMetroScheduleByRoute2(int i, int i2, int i3, @NotNull String str, int i4, @NotNull String str2, @NotNull Continuation<? super Response<AdapterResource<List<MetroStationScheduleData>>>> continuation) {
        return this.apiHelperAdapter.getMetroScheduleByRoute2(i, i2, i3, str, i4, str2, continuation);
    }

    public static /* synthetic */ Object getMetroScheduleByRoute$default(AdapterRepository adapterRepository, int i, String str, int i2, String str2, Continuation continuation, int i3, Object obj) {
        if ((i3 & 4) != 0) {
            i2 = 5;
        }
        return adapterRepository.getMetroScheduleByRoute(i, str, i2, str2, continuation);
    }

    @Nullable
    public final Object getMetroScheduleByRoute(int i, @NotNull String str, int i2, @NotNull String str2, @NotNull Continuation<? super Response<AdapterResource<List<MetroStationScheduleData>>>> continuation) {
        return this.apiHelperAdapter.getMetroScheduleByRoute(i, str, i2, str2, continuation);
    }

    @Nullable
    public final Object searchBusStopsByName(@NotNull String str, @NotNull Continuation<? super Response<AdapterResource<List<SearchBusResponseItem>>>> continuation) {
        return this.apiHelperAdapter.searchBusStopsByName(str, continuation);
    }

    @Nullable
    public final Object searchMetroStationByName(@NotNull String str, @NotNull Continuation<? super Response<AdapterResource<List<SearchBusResponseItem>>>> continuation) {
        return this.apiHelperAdapter.searchMetroStationByName(str, continuation);
    }

    @Nullable
    public final Object getRouteSuggestions(@NotNull RouteSuggestionsRequestBusBangalore routeSuggestionsRequestBusBangalore, @NotNull Continuation<? super Response<RouteSuggestions>> continuation) {
        return this.apiHelperAdapter.getRouteSuggestions(routeSuggestionsRequestBusBangalore, continuation);
    }

    @Nullable
    public final Object getBusRouteSuggestions(@NotNull String str, @NotNull RouteSuggestionsRequestPaging routeSuggestionsRequestPaging, @NotNull Continuation<? super Response<RouteSuggestions>> continuation) {
        return this.apiHelperAdapter.getBusRouteSuggestions(str, routeSuggestionsRequestPaging, continuation);
    }

    @Nullable
    public final Object getRailRoute(@NotNull RouteSuggestionsMetroPagingRequest routeSuggestionsMetroPagingRequest, @NotNull Continuation<? super Response<RouteSuggestions>> continuation) {
        return this.apiHelperAdapter.getRailRoute(routeSuggestionsMetroPagingRequest, continuation);
    }

    @Nullable
    public final Object getRailRouteByStationId(@NotNull RailScheduleRequest railScheduleRequest, @NotNull Continuation<? super Response<RouteSuggestions>> continuation) {
        return this.apiHelperAdapter.getRailRouteByStationId(railScheduleRequest, continuation);
    }

    public static /* synthetic */ Object getRailSearchResults$default(AdapterRepository adapterRepository, String str, String str2, Continuation continuation, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        return adapterRepository.getRailSearchResults(str, str2, continuation);
    }

    @Nullable
    public final Object getRailSearchResults(@NotNull String str, @Nullable String str2, @NotNull Continuation<? super Response<AdapterResource<List<LocalSearchItem>>>> continuation) {
        if (str2 == null) {
            return ApiHelperAdapter.CC.searchRailStation$default(this.apiHelperAdapter, str, null, continuation, 2, null);
        }
        return this.apiHelperAdapter.searchRailStation(str, str2, continuation);
    }

    @Nullable
    public final Object getBusRouteByStopID(@NotNull BusRouteByIdReq busRouteByIdReq, @NotNull Continuation<? super Response<BusRouteByIdResponse>> continuation) {
        return this.apiHelperAdapter.getBusRouteByStopID(busRouteByIdReq, continuation);
    }

    @Nullable
    public final Object getBusServiceType(@NotNull Continuation<? super Response<BusServiceType>> continuation) {
        return this.apiHelperAdapter.getBusServiceType(continuation);
    }

    @Nullable
    public final Object getHelpLineNumber(@NotNull HelpSupportRequest helpSupportRequest, @NotNull Continuation<? super HelpSupportResponse> continuation) {
        return this.apiHelperAdapter.getHelplineNumber(helpSupportRequest, continuation);
    }

    @Nullable
    public final Object getNearByBusRoute(@NotNull NearByBusRouteReq nearByBusRouteReq, @NotNull Continuation<? super Response<NearByBusRouteRes>> continuation) {
        return this.apiHelperAdapter.getNearByBusRoute(nearByBusRouteReq, continuation);
    }

    @Nullable
    public final Object getSearchBusRoute(@NotNull NearByBusSearchReq nearByBusSearchReq, @NotNull Continuation<? super Response<NearByBusRouteRes>> continuation) {
        return this.apiHelperAdapter.getSearchBusRoute(nearByBusSearchReq, continuation);
    }

    @Nullable
    public final Object getBusRouteDirection(@NotNull BusRouteDirectionReq busRouteDirectionReq, @NotNull Continuation<? super Response<BusRouteDirectionRes>> continuation) {
        return this.apiHelperAdapter.getBusRouteDirection(busRouteDirectionReq, continuation);
    }

    @Nullable
    public final Object getMetroRoute(@NotNull RouteSuggestionsRequestBusBangalore routeSuggestionsRequestBusBangalore, @NotNull Continuation<? super Response<RouteSuggestions>> continuation) {
        return this.apiHelperAdapter.getMetroRoute(routeSuggestionsRequestBusBangalore, continuation);
    }

    @Nullable
    public final Object getOnlyMetroRoute(@NotNull RouteSuggestionsRequestBusBangalore routeSuggestionsRequestBusBangalore, @NotNull Continuation<? super Response<RouteSuggestions>> continuation) {
        return this.apiHelperAdapter.getOnlyMetroRoute(routeSuggestionsRequestBusBangalore, continuation);
    }

    @Nullable
    public final Object getRailLineMaster(@NotNull Continuation<? super AdapterResource<? extends List<RailLineMasterDataItem>>> continuation) {
        return this.apiHelperAdapter.getRailLineMaster(continuation);
    }

    @Nullable
    public final Object getDelhiRouteDetails(@NotNull String str, @NotNull Continuation<? super Response<OneDelhiRouteDetails>> continuation) {
        return this.apiHelperAdapter.getDelhiRouteDetails(str, continuation);
    }

    @Nullable
    public final Object getBusNumPrefix(@NotNull Continuation<? super Response<List<BusPrefix>>> continuation) {
        return this.apiHelperAdapter.getBusNumPrefix(continuation);
    }

    @Nullable
    public final Object getTicketingRoute(@NotNull GetTicketingRouteRequest getTicketingRouteRequest, @NotNull Continuation<? super Response<TicketingRouteRes>> continuation) {
        return this.apiHelperAdapter.getTicketingRoute(getTicketingRouteRequest, continuation);
    }

    @Nullable
    public final Object getBusTicketScheduleRefresh(@NotNull BusScheduleRefreshRequest busScheduleRefreshRequest, @NotNull Continuation<? super Response<BusScheduleRefreshRequest.Response>> continuation) {
        return this.apiHelperAdapter.getBusTicketScheduleRefresh(busScheduleRefreshRequest, continuation);
    }

    @Nullable
    public final Object searchBusStopForTicketing(@NotNull SearchBusTicketStop.Request request, @NotNull Continuation<? super Response<SearchBusTicketStop.Response>> continuation) {
        return this.apiHelperAdapter.searchBusStopForTicketing(request, continuation);
    }
}
