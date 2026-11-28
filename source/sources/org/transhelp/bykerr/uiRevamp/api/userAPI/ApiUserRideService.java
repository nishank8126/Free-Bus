package org.transhelp.bykerr.uiRevamp.api.userAPI;

import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.models.ride.BookingRideRequest;
import org.transhelp.bykerr.uiRevamp.models.ride.BookingRideResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.CancelRideObjectResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.DriverCallApiResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.DriverCallRequest;
import org.transhelp.bykerr.uiRevamp.models.ride.QuickRideCancelRequest;
import org.transhelp.bykerr.uiRevamp.models.ride.RapidoRideCancelRequest;
import org.transhelp.bykerr.uiRevamp.models.ride.ReasonListResponse;
import org.transhelp.bykerr.uiRevamp.models.ride.RideEstimateFareRequest;
import org.transhelp.bykerr.uiRevamp.models.ride.RideResponse;
import retrofit2.Response;
import retrofit2.http.Body;
import retrofit2.http.Field;
import retrofit2.http.FormUrlEncoded;
import retrofit2.http.POST;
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
/* JADX INFO: compiled from: ApiUserRideService.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public interface ApiUserRideService {
    @POST
    @Nullable
    Object bookONDCRide(@Url @NotNull String str, @Body @NotNull BookingRideRequest bookingRideRequest, @NotNull Continuation<? super Response<BookingRideResponse>> continuation);

    @POST
    @Nullable
    Object bookQuickRide(@Url @NotNull String str, @Body @NotNull BookingRideRequest bookingRideRequest, @NotNull Continuation<? super Response<BookingRideResponse>> continuation);

    @POST
    @Nullable
    Object bookRapidoRide(@Url @NotNull String str, @Body @NotNull BookingRideRequest bookingRideRequest, @NotNull Continuation<? super Response<BookingRideResponse>> continuation);

    @POST
    @Nullable
    Object callONDCDriver(@Url @NotNull String str, @Body @NotNull DriverCallRequest driverCallRequest, @NotNull Continuation<? super Response<DriverCallApiResponse>> continuation);

    @POST
    @Nullable
    Object callQuickRideDriver(@Url @NotNull String str, @Body @NotNull DriverCallRequest driverCallRequest, @NotNull Continuation<? super Response<DriverCallApiResponse>> continuation);

    @POST
    @Nullable
    Object callRapidoDriver(@Url @NotNull String str, @Body @NotNull DriverCallRequest driverCallRequest, @NotNull Continuation<? super Response<DriverCallApiResponse>> continuation);

    @POST
    @Nullable
    Object cancelONDCRide(@Url @NotNull String str, @Body @NotNull QuickRideCancelRequest quickRideCancelRequest, @NotNull Continuation<? super Response<CancelRideObjectResponse>> continuation);

    @POST
    @Nullable
    Object cancelQuickRide(@Url @NotNull String str, @Body @NotNull QuickRideCancelRequest quickRideCancelRequest, @NotNull Continuation<? super Response<CancelRideObjectResponse>> continuation);

    @POST
    @Nullable
    Object cancelRapidoRide(@Url @NotNull String str, @Body @NotNull RapidoRideCancelRequest rapidoRideCancelRequest, @NotNull Continuation<? super Response<CancelRideObjectResponse>> continuation);

    @POST
    @Nullable
    Object getONDCRideFareEstimate(@Url @NotNull String str, @Body @NotNull RideEstimateFareRequest rideEstimateFareRequest, @NotNull Continuation<? super Response<RideResponse>> continuation);

    @FormUrlEncoded
    @POST
    @Nullable
    Object getONDCRideReasonList(@Url @NotNull String str, @Field("client") @NotNull String str2, @NotNull Continuation<? super Response<ReasonListResponse>> continuation);

    @POST
    @Nullable
    Object getQuickRideEstimateFare(@Url @NotNull String str, @Body @NotNull RideEstimateFareRequest rideEstimateFareRequest, @NotNull Continuation<? super Response<RideResponse>> continuation);

    @POST
    @Nullable
    Object getQuickRideReasonList(@Url @NotNull String str, @NotNull Continuation<? super Response<ReasonListResponse>> continuation);

    @POST
    @Nullable
    Object getRapidoReasonList(@Url @NotNull String str, @NotNull Continuation<? super Response<ReasonListResponse>> continuation);

    @POST
    @Nullable
    Object getRapidoRideEstimateFare(@Url @NotNull String str, @Body @NotNull RideEstimateFareRequest rideEstimateFareRequest, @NotNull Continuation<? super Response<RideResponse>> continuation);
}
