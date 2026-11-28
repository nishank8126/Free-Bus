package org.transhelp.bykerr.uiRevamp.api.adapterAPI;

import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
import javax.inject.Inject;
import javax.inject.Named;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.HelpSupportResponse;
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
import org.transhelp.bykerr.uiRevamp.models.RailRequest;
import org.transhelp.bykerr.uiRevamp.models.SearchQuery;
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
import org.transhelp.bykerr.uiRevamp.models.getRailScheduleByLine.RailScheduleByLineReq;
import org.transhelp.bykerr.uiRevamp.models.getRailScheduleByLine.RailScheduleByLineRes;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestions;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsMetroPagingRequest;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsRequestBusBangalore;
import org.transhelp.bykerr.uiRevamp.models.getRoutes.RouteSuggestionsRequestPaging;
import org.transhelp.bykerr.uiRevamp.models.local.LocalSearchItem;
import org.transhelp.bykerr.uiRevamp.models.local.RailLine;
import org.transhelp.bykerr.uiRevamp.models.local.RailLineMasterDataItem;
import org.transhelp.bykerr.uiRevamp.models.local.RailScheduleByStation;
import org.transhelp.bykerr.uiRevamp.models.local.RailScheduleRequest;
import org.transhelp.bykerr.uiRevamp.models.local.RailStationByRouteIdData;
import org.transhelp.bykerr.uiRevamp.models.onedelhi.BusPrefix;
import org.transhelp.bykerr.uiRevamp.models.onedelhi.OneDelhiRouteDetails;
import org.transhelp.bykerr.uiRevamp.models.request.AlternativeBusRouteReq;
import org.transhelp.bykerr.uiRevamp.models.request.BusScheduleByRouteID;
import org.transhelp.bykerr.uiRevamp.models.request.BusScheduleByRouteIDRequest;
import org.transhelp.bykerr.uiRevamp.models.request.MetroScheduleByRouteIDRequest;
import org.transhelp.bykerr.uiRevamp.models.request.MetroScheduleByRouteIDRequest2;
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
/* JADX INFO: compiled from: ApiHelperAdapterImpl.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
@SourceDebugExtension
public final class ApiHelperAdapterImpl implements ApiHelperAdapter {
    public static final int $stable = 0;

    @NotNull
    private final ApiServiceAdapter apiServiceAdapter;

    @NotNull
    private final ApiServiceLiveTracking apiServiceLiveTracking;

    private final native String busNumPrefixEP();

    private final native String getAllMetroRouteEP();

    private final native String getAlternativeBusRouteEP();

    private final native String getBusRouteEP();

    private final native String getBusScheduleByRouteIdEP();

    private final native String getBusServiceTypeEP();

    private final native String getBusTicketScheduleRefreshEP();

    private final native String getBusTicketingRoutePointEP();

    private final native String getCombinedRouteEP();

    private final native String getDelhiRouteDetailsEP();

    private final native String getHelplineNumberEP();

    private final native String getMetroRouteEP();

    private final native String getMetroScheduleByRouteIdEP();

    private final native String getNearByBusRouteEP();

    private final native String getNearByBusStopEP();

    private final native String getNearByMetroStationEP();

    private final native String getNearByRailwayStopEP();

    private final native String getOnlyMetroRouteEP();

    private final native String getRailLineEP();

    private final native String getRailLineMasterEP();

    private final native String getRailRouteByStationIdEP();

    private final native String getRailRouteEP();

    private final native String getRailScheduleByLineEP();

    private final native String getRailScheduleByStationIdEP();

    private final native String getRailStationByRouteIdEP();

    private final native String getRouteByStopIdEP();

    private final native String getRouteDirectionEP();

    private final native String getStopInRadiusEP();

    private final native String getTicketingRouteEP();

    private final native String searchBusRouteEP();

    private final native String searchBusStopEP();

    private final native String searchBusTicketingStopEp();

    private final native String searchMetroStationEP();

    private final native String searchRailStationEP();

    @Inject
    public ApiHelperAdapterImpl(@Named @NotNull ApiServiceAdapter apiServiceAdapter, @Named @NotNull ApiServiceLiveTracking apiServiceLiveTracking) {
        Intrinsics.checkNotNullParameter(apiServiceAdapter, "apiServiceAdapter");
        Intrinsics.checkNotNullParameter(apiServiceLiveTracking, "apiServiceLiveTracking");
        this.apiServiceAdapter = apiServiceAdapter;
        this.apiServiceLiveTracking = apiServiceLiveTracking;
        System.loadLibrary("native-lib");
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getNearByStationsBus(@NotNull NearByBusStationRequest nearByBusStationRequest, @NotNull Continuation<? super Response<AdapterResource<List<NearByBusStationModel>>>> continuation) {
        return this.apiServiceAdapter.getNearByStationsBus(getNearByBusStopEP(), nearByBusStationRequest, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getNearByStationsMetro(@NotNull NearByBusStationRequest nearByBusStationRequest, @NotNull Continuation<? super Response<AdapterResource<List<NearByBusStationModel>>>> continuation) {
        return this.apiServiceAdapter.getNearByStationsMetro(getNearByMetroStationEP(), nearByBusStationRequest, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getNearByStationsRailway(@NotNull NearByBusStationRequest nearByBusStationRequest, @NotNull Continuation<? super Response<AdapterResource<List<NearByBusStationModel>>>> continuation) {
        return this.apiServiceAdapter.getNearByStationsRailway(getNearByRailwayStopEP(), nearByBusStationRequest, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getAlternativeBusRoutes(@NotNull AlternativeBusRouteReq alternativeBusRouteReq, @NotNull Continuation<? super Response<AdapterResource<List<AlternativeBusRoute>>>> continuation) {
        return this.apiServiceAdapter.getAlternativeBusRoutes(getAlternativeBusRouteEP(), alternativeBusRouteReq, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getNearbyBusStopsByRadius(@NotNull NearByStopsByRadiusRequest nearByStopsByRadiusRequest, @NotNull Continuation<? super Response<AdapterResource<NearByStopsResponse>>> continuation) {
        return this.apiServiceAdapter.getNearbyBusStopsInRadius(getStopInRadiusEP(), nearByStopsByRadiusRequest, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getBusScheduleByRoute(int i, @NotNull String str, int i2, int i3, int i4, @NotNull String str2, @NotNull Continuation<? super Response<AdapterResource<List<NearByBusStationScheduleData>>>> continuation) {
        return this.apiServiceAdapter.getBusScheduleByRoute(getBusScheduleByRouteIdEP(), new BusScheduleByRouteIDRequest(str, Boxing.boxInt(i2), String.valueOf(i), Boxing.boxInt(i3), Boxing.boxInt(i4), str2), continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getMetroRoutes(@NotNull Continuation<? super Response<AllMetroRoutesResponse>> continuation) {
        return this.apiServiceAdapter.getMetroRoutes(getAllMetroRouteEP(), continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getMetroScheduleByRoute(int i, @NotNull String str, int i2, @NotNull String str2, @NotNull Continuation<? super Response<AdapterResource<List<MetroStationScheduleData>>>> continuation) {
        return this.apiServiceAdapter.getMetroScheduleByRoute(getMetroScheduleByRouteIdEP(), new MetroScheduleByRouteIDRequest(String.valueOf(i), str2, Boxing.boxInt(i2), str), continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getMetroScheduleByRoute2(int i, int i2, int i3, @NotNull String str, int i4, @NotNull String str2, @NotNull Continuation<? super Response<AdapterResource<List<MetroStationScheduleData>>>> continuation) {
        return this.apiServiceAdapter.getMetroScheduleByRoute2(getMetroScheduleByRouteIdEP(), new MetroScheduleByRouteIDRequest2(String.valueOf(i), Boxing.boxInt(i2), Boxing.boxInt(i3), str2, str), continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object searchBusStopsByName(@NotNull String str, @NotNull Continuation<? super Response<AdapterResource<List<SearchBusResponseItem>>>> continuation) {
        return this.apiServiceAdapter.searchBusStopsByName(searchBusStopEP(), new SearchQuery(str, null, 2, null), continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object searchMetroStationByName(@NotNull String str, @NotNull Continuation<? super Response<AdapterResource<List<SearchBusResponseItem>>>> continuation) {
        return this.apiServiceAdapter.searchMetroStationByName(searchMetroStationEP(), new SearchQuery(str, null, 2, null), continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getRouteSuggestions(@NotNull RouteSuggestionsRequestBusBangalore routeSuggestionsRequestBusBangalore, @NotNull Continuation<? super Response<RouteSuggestions>> continuation) {
        return this.apiServiceAdapter.getRouteSuggestions(getCombinedRouteEP(), routeSuggestionsRequestBusBangalore, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getBusRouteSuggestions(@NotNull String str, @NotNull RouteSuggestionsRequestPaging routeSuggestionsRequestPaging, @NotNull Continuation<? super Response<RouteSuggestions>> continuation) {
        return this.apiServiceAdapter.getBusRouteSuggestions(getBusRouteEP(), str, routeSuggestionsRequestPaging, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getRailRoute(@NotNull RouteSuggestionsMetroPagingRequest routeSuggestionsMetroPagingRequest, @NotNull Continuation<? super Response<RouteSuggestions>> continuation) {
        return this.apiServiceAdapter.getRailRouteSuggestions(getRailRouteEP(), routeSuggestionsMetroPagingRequest, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object searchRailStation(@NotNull String str, @Nullable String str2, @NotNull Continuation<? super Response<AdapterResource<List<LocalSearchItem>>>> continuation) {
        SearchQuery searchQuery;
        ApiServiceAdapter apiServiceAdapter = this.apiServiceAdapter;
        String strSearchRailStationEP = searchRailStationEP();
        if (str2 != null) {
            searchQuery = new SearchQuery(str, str2);
        } else {
            searchQuery = new SearchQuery(str, null, 2, null);
        }
        return apiServiceAdapter.searchRailStation(strSearchRailStationEP, searchQuery, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getRailLine(@Nullable String str, @NotNull Continuation<? super Response<RailLine>> continuation) {
        return this.apiServiceAdapter.getRailLine(getRailLineEP(), str != null ? new RailRequest(str, null, null, 6, null) : new RailRequest(null, null, null, 7, null), continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getRailStationByRouteId(@Nullable String str, @NotNull String str2, @NotNull Continuation<? super AdapterResource<RailStationByRouteIdData>> continuation) {
        if (str != null) {
            return this.apiServiceAdapter.getRailStationByRouteId(getRailStationByRouteIdEP(), new RailRequest(str, null, str2, 2, null), continuation);
        }
        return this.apiServiceAdapter.getRailStationByRouteId(getRailStationByRouteIdEP(), new RailRequest(null, null, str2, 3, null), continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getRailScheduleByStationId(@NotNull String str, @NotNull String str2, @NotNull String str3, @NotNull String str4, @NotNull String str5, @NotNull String str6, @NotNull Continuation<? super Response<AdapterResource<List<RailScheduleByStation>>>> continuation) {
        return this.apiServiceAdapter.getRailScheduleByStationId(getRailScheduleByStationIdEP(), new RailScheduleRequest(str6, Boxing.boxInt(Integer.parseInt(str)), Boxing.boxInt(Integer.parseInt(str2)), str3, str4, str5), continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getRailRouteByStationId(@NotNull RailScheduleRequest railScheduleRequest, @NotNull Continuation<? super Response<RouteSuggestions>> continuation) {
        return this.apiServiceAdapter.getRailRouteByStationId(getRailRouteByStationIdEP(), railScheduleRequest, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getBusRouteByStopID(@NotNull BusRouteByIdReq busRouteByIdReq, @NotNull Continuation<? super Response<BusRouteByIdResponse>> continuation) {
        return this.apiServiceAdapter.getBusRouteByStopID(getRouteByStopIdEP(), busRouteByIdReq, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getBusServiceType(@NotNull Continuation<? super Response<BusServiceType>> continuation) {
        return this.apiServiceAdapter.getBusServiceType(getBusServiceTypeEP(), continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getRailScheduleByLine(@NotNull RailScheduleByLineReq railScheduleByLineReq, @NotNull Continuation<? super Response<RailScheduleByLineRes>> continuation) {
        return this.apiServiceAdapter.getRailScheduleByLine(getRailScheduleByLineEP(), railScheduleByLineReq, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getHelplineNumber(@NotNull HelpSupportRequest helpSupportRequest, @NotNull Continuation<? super HelpSupportResponse> continuation) {
        return this.apiServiceAdapter.getHelplineNumber(getHelplineNumberEP(), helpSupportRequest, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getNearByBusRoute(@NotNull NearByBusRouteReq nearByBusRouteReq, @NotNull Continuation<? super Response<NearByBusRouteRes>> continuation) {
        return this.apiServiceAdapter.getNearByBusRoute(getNearByBusRouteEP(), nearByBusRouteReq, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getSearchBusRoute(@NotNull NearByBusSearchReq nearByBusSearchReq, @NotNull Continuation<? super Response<NearByBusRouteRes>> continuation) {
        return this.apiServiceAdapter.getSearchBusRoute(searchBusRouteEP(), nearByBusSearchReq, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getBusRouteDirection(@NotNull BusRouteDirectionReq busRouteDirectionReq, @NotNull Continuation<? super Response<BusRouteDirectionRes>> continuation) {
        return this.apiServiceAdapter.getBusRouteDirection(getRouteDirectionEP(), busRouteDirectionReq, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getMetroRoute(@NotNull RouteSuggestionsRequestBusBangalore routeSuggestionsRequestBusBangalore, @NotNull Continuation<? super Response<RouteSuggestions>> continuation) {
        return this.apiServiceAdapter.getMetroRoute(getMetroRouteEP(), routeSuggestionsRequestBusBangalore, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getOnlyMetroRoute(@NotNull RouteSuggestionsRequestBusBangalore routeSuggestionsRequestBusBangalore, @NotNull Continuation<? super Response<RouteSuggestions>> continuation) {
        return this.apiServiceAdapter.getOnlyMetroRoute(getOnlyMetroRouteEP(), routeSuggestionsRequestBusBangalore, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getRailLineMaster(@NotNull Continuation<? super AdapterResource<? extends List<RailLineMasterDataItem>>> continuation) {
        return this.apiServiceAdapter.getRailLineMaster(getRailLineMasterEP(), continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getDelhiRouteDetails(@NotNull String str, @NotNull Continuation<? super Response<OneDelhiRouteDetails>> continuation) {
        return this.apiServiceLiveTracking.getDelhiRouteDetails(getDelhiRouteDetailsEP(), str, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getBusNumPrefix(@NotNull Continuation<? super Response<List<BusPrefix>>> continuation) {
        return this.apiServiceLiveTracking.getBusNumPrefix(busNumPrefixEP(), continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getTicketingRoute(@NotNull GetTicketingRouteRequest getTicketingRouteRequest, @NotNull Continuation<? super Response<TicketingRouteRes>> continuation) {
        return this.apiServiceAdapter.getTicketingRoute(getTicketingRouteEP(), getTicketingRouteRequest, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getBusTicketScheduleRefresh(@NotNull BusScheduleRefreshRequest busScheduleRefreshRequest, @NotNull Continuation<? super Response<BusScheduleRefreshRequest.Response>> continuation) {
        return this.apiServiceAdapter.getBusTicketScheduleRefresh(getBusTicketScheduleRefreshEP(), busScheduleRefreshRequest, continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @NotNull
    public Response<AdapterResource<NearByBusStationScheduleData>> getBusSchedulesByRoute(int i, @NotNull String deptTime, int i2, int i3, int i4, @NotNull String direction) {
        Intrinsics.checkNotNullParameter(deptTime, "deptTime");
        Intrinsics.checkNotNullParameter(direction, "direction");
        return this.apiServiceAdapter.getBusSchedulesByRoute(getBusScheduleByRouteIdEP(), new BusScheduleByRouteIDRequest(deptTime, Integer.valueOf(i2), String.valueOf(i), Integer.valueOf(i3), Integer.valueOf(i4), direction));
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object getBusTicketingRoutePoint(int i, @NotNull String str, @NotNull Continuation<? super Response<AdapterResource<List<NearByBusStationScheduleData>>>> continuation) {
        return this.apiServiceAdapter.getBusTicketingRoutePoint(getBusTicketingRoutePointEP(), new BusScheduleByRouteID(String.valueOf(i), str, null, null, 12, null), continuation);
    }

    @Override // org.transhelp.bykerr.uiRevamp.api.adapterAPI.ApiHelperAdapter
    @Nullable
    public Object searchBusStopForTicketing(@NotNull SearchBusTicketStop.Request request, @NotNull Continuation<? super Response<SearchBusTicketStop.Response>> continuation) {
        ApiServiceAdapter apiServiceAdapter = this.apiServiceAdapter;
        String search = request.getSearch();
        return apiServiceAdapter.searchBusStopForTicketing((search == null || search.length() == 0) ? getNearByBusStopEP() : searchBusTicketingStopEp(), request, continuation);
    }
}
