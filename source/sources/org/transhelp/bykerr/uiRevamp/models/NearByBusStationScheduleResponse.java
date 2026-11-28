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
/* JADX INFO: compiled from: NearByBusStationScheduleResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class NearByBusStationScheduleResponse {
    public static final int $stable = 8;

    @Nullable
    private List<NearByBusStationScheduleData> data;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ NearByBusStationScheduleResponse copy$default(NearByBusStationScheduleResponse nearByBusStationScheduleResponse, Boolean bool, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = nearByBusStationScheduleResponse.status;
        }
        if ((i & 2) != 0) {
            list = nearByBusStationScheduleResponse.data;
        }
        return nearByBusStationScheduleResponse.copy(bool, list);
    }

    @Nullable
    public final Boolean component1() {
        return this.status;
    }

    @Nullable
    public final List<NearByBusStationScheduleData> component2() {
        return this.data;
    }

    @NotNull
    public final NearByBusStationScheduleResponse copy(@Nullable Boolean bool, @Nullable List<NearByBusStationScheduleData> list) {
        return new NearByBusStationScheduleResponse(bool, list);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NearByBusStationScheduleResponse)) {
            return false;
        }
        NearByBusStationScheduleResponse nearByBusStationScheduleResponse = (NearByBusStationScheduleResponse) obj;
        return Intrinsics.areEqual(this.status, nearByBusStationScheduleResponse.status) && Intrinsics.areEqual(this.data, nearByBusStationScheduleResponse.data);
    }

    public int hashCode() {
        Boolean bool = this.status;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List<NearByBusStationScheduleData> list = this.data;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "NearByBusStationScheduleResponse(status=" + this.status + ", data=" + this.data + ")";
    }

    public NearByBusStationScheduleResponse(@Nullable Boolean bool, @Nullable List<NearByBusStationScheduleData> list) {
        this.status = bool;
        this.data = list;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final List<NearByBusStationScheduleData> getData() {
        return this.data;
    }

    public final void setData(@Nullable List<NearByBusStationScheduleData> list) {
        this.data = list;
    }
}
