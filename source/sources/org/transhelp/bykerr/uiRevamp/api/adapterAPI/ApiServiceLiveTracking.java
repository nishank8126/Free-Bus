package org.transhelp.bykerr.uiRevamp.api.adapterAPI;

import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.models.onedelhi.BusPrefix;
import org.transhelp.bykerr.uiRevamp.models.onedelhi.OneDelhiRouteDetails;
import org.transhelp.bykerr.uiRevamp.models.onedelhi.SearchDelhiRouteResponse;
import retrofit2.Response;
import retrofit2.http.GET;
import retrofit2.http.POST;
import retrofit2.http.Query;
import retrofit2.http.Url;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: ApiServiceLiveTracking.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public interface ApiServiceLiveTracking {
    @GET
    @Nullable
    Object getBusNumPrefix(@Url @NotNull String str, @NotNull Continuation<? super Response<List<BusPrefix>>> continuation);

    @POST
    @Nullable
    Object getDelhiRouteDetails(@Url @NotNull String str, @NotNull @Query("vehicleId") String str2, @NotNull Continuation<? super Response<OneDelhiRouteDetails>> continuation);

    @POST
    @Nullable
    Object getDelhiRouteDetailsById(@Url @NotNull String str, @NotNull @Query("routeId") String str2, @NotNull Continuation<? super Response<OneDelhiRouteDetails.Data>> continuation);

    @POST
    @Nullable
    Object searchDelhiBusRoute(@Url @NotNull String str, @NotNull @Query("search") String str2, @Query("page") int i, @Query("limit") int i2, @NotNull @Query("vehicleId") String str3, @NotNull Continuation<? super Response<ArrayList<SearchDelhiRouteResponse>>> continuation);
}
