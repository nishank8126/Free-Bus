package org.transhelp.bykerr.uiRevamp.api.userAPI;

import com.google.gson.JsonObject;
import kotlin.Metadata;
import kotlin.coroutines.Continuation;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.models.GoogleGeoCoding.GeoCodingApiResponse;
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
/* JADX INFO: compiled from: GoogleMapApiHelper.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public interface GoogleMapApiHelper {
    @Nullable
    Object getAddressFromLatLng(@NotNull String str, @NotNull String str2, @NotNull Continuation<? super Response<GeoCodingApiResponse>> continuation);

    @Nullable
    Object getDirectionsFromSourceToDestination(@NotNull String str, @NotNull String str2, @NotNull String str3, boolean z, @NotNull String str4, @NotNull Continuation<? super Response<JsonObject>> continuation);

    @Nullable
    Object getLatLngFromPlaceId(@NotNull String str, @NotNull String str2, @NotNull Continuation<? super Response<GeoCodingApiResponse>> continuation);
}
