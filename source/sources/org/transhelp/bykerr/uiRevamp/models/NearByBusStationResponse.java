package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: NearByBusStationResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class NearByBusStationResponse {
    public static final int $stable = 8;

    @Nullable
    private List<NearByBusStationData> data;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ NearByBusStationResponse copy$default(NearByBusStationResponse nearByBusStationResponse, Boolean bool, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = nearByBusStationResponse.status;
        }
        if ((i & 2) != 0) {
            list = nearByBusStationResponse.data;
        }
        return nearByBusStationResponse.copy(bool, list);
    }

    @Nullable
    public final Boolean component1() {
        return this.status;
    }

    @Nullable
    public final List<NearByBusStationData> component2() {
        return this.data;
    }

    @NotNull
    public final NearByBusStationResponse copy(@Nullable Boolean bool, @Nullable List<NearByBusStationData> list) {
        return new NearByBusStationResponse(bool, list);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NearByBusStationResponse)) {
            return false;
        }
        NearByBusStationResponse nearByBusStationResponse = (NearByBusStationResponse) obj;
        return Intrinsics.areEqual(this.status, nearByBusStationResponse.status) && Intrinsics.areEqual(this.data, nearByBusStationResponse.data);
    }

    public int hashCode() {
        Boolean bool = this.status;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List<NearByBusStationData> list = this.data;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "NearByBusStationResponse(status=" + this.status + ", data=" + this.data + ")";
    }

    public NearByBusStationResponse(@Nullable Boolean bool, @Nullable List<NearByBusStationData> list) {
        this.status = bool;
        this.data = list;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final List<NearByBusStationData> getData() {
        return this.data;
    }

    public final void setData(@Nullable List<NearByBusStationData> list) {
        this.data = list;
    }
}
