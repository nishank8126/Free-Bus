package org.transhelp.bykerr.uiRevamp.ui.activities;

import android.view.View;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.SourceDebugExtension;
import org.transhelp.bykerr.uiRevamp.models.FavouriteRouteResponse;
import org.transhelp.bykerr.uiRevamp.models.RouteDataClass;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: FavoriteActivity.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
@SourceDebugExtension
public final class FavoriteActivity$Companion$setupFavContainer$1$2 implements View.OnClickListener {
    public final /* synthetic */ Function2 $openFavouriteActivity;
    public final /* synthetic */ FavouriteRouteResponse.FavRoute $second;

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        String address;
        String latitude;
        String longitude;
        String address2;
        String latitude2;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation;
        String longitude2;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation2;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation3;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation4;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation5;
        FavouriteRouteResponse.FavRoute.RouteLocation routeLocation6;
        FavouriteRouteResponse.FavRoute favRoute = this.$second;
        Function2 function2 = this.$openFavouriteActivity;
        RouteDataClass routeDataClass = new RouteDataClass(null, null, null, null, null, null, null, null, null, 511, null);
        String str = favRoute.get_id();
        if (str == null) {
            str = "";
        }
        routeDataClass.setId(str);
        List<FavouriteRouteResponse.FavRoute.RouteLocation> route = favRoute.getRoute();
        if ((route != null ? route.size() : 0) > 1) {
            List<FavouriteRouteResponse.FavRoute.RouteLocation> route2 = favRoute.getRoute();
            if (route2 == null || (routeLocation6 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.first((List) route2)) == null || (address = routeLocation6.getAddress()) == null) {
                address = "";
            }
            routeDataClass.setFrom(address);
            List<FavouriteRouteResponse.FavRoute.RouteLocation> route3 = favRoute.getRoute();
            String str2 = "0.0";
            if (route3 == null || (routeLocation5 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.first((List) route3)) == null || (latitude = routeLocation5.getLatitude()) == null) {
                latitude = "0.0";
            }
            routeDataClass.setLatitudeFrom(latitude);
            List<FavouriteRouteResponse.FavRoute.RouteLocation> route4 = favRoute.getRoute();
            if (route4 == null || (routeLocation4 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.first((List) route4)) == null || (longitude = routeLocation4.getLongitude()) == null) {
                longitude = "0.0";
            }
            routeDataClass.setLongitudeFrom(longitude);
            List<FavouriteRouteResponse.FavRoute.RouteLocation> route5 = favRoute.getRoute();
            if (route5 == null || (routeLocation3 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.last((List) route5)) == null || (address2 = routeLocation3.getAddress()) == null) {
                address2 = "";
            }
            routeDataClass.setTo(address2);
            List<FavouriteRouteResponse.FavRoute.RouteLocation> route6 = favRoute.getRoute();
            if (route6 == null || (routeLocation2 = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.last((List) route6)) == null || (latitude2 = routeLocation2.getLatitude()) == null) {
                latitude2 = "0.0";
            }
            routeDataClass.setLatitudeTo(latitude2);
            List<FavouriteRouteResponse.FavRoute.RouteLocation> route7 = favRoute.getRoute();
            if (route7 != null && (routeLocation = (FavouriteRouteResponse.FavRoute.RouteLocation) CollectionsKt___CollectionsKt.last((List) route7)) != null && (longitude2 = routeLocation.getLongitude()) != null) {
                str2 = longitude2;
            }
            routeDataClass.setLongitudeTo(str2);
        }
        String name = favRoute.getName();
        routeDataClass.setTitle(name != null ? name : "");
        function2.invoke(favRoute, routeDataClass);
    }
}
