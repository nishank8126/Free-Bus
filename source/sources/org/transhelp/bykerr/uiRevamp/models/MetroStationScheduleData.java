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
/* JADX INFO: compiled from: MetroStationScheduleData.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class MetroStationScheduleData {
    public static final int $stable = 8;

    @Nullable
    private final String direction;

    @Nullable
    private final List<BusStop> metroStations;

    @Nullable
    private final Long scheduleId;

    @Nullable
    private final String scheduleStartTime;

    @Nullable
    private final Integer slotIdentity;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ MetroStationScheduleData copy$default(MetroStationScheduleData metroStationScheduleData, Long l, String str, String str2, Integer num, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            l = metroStationScheduleData.scheduleId;
        }
        if ((i & 2) != 0) {
            str = metroStationScheduleData.scheduleStartTime;
        }
        if ((i & 4) != 0) {
            str2 = metroStationScheduleData.direction;
        }
        if ((i & 8) != 0) {
            num = metroStationScheduleData.slotIdentity;
        }
        if ((i & 16) != 0) {
            list = metroStationScheduleData.metroStations;
        }
        List list2 = list;
        String str3 = str2;
        return metroStationScheduleData.copy(l, str, str3, num, list2);
    }

    @Nullable
    public final Long component1() {
        return this.scheduleId;
    }

    @Nullable
    public final String component2() {
        return this.scheduleStartTime;
    }

    @Nullable
    public final String component3() {
        return this.direction;
    }

    @Nullable
    public final Integer component4() {
        return this.slotIdentity;
    }

    @Nullable
    public final List<BusStop> component5() {
        return this.metroStations;
    }

    @NotNull
    public final MetroStationScheduleData copy(@Nullable Long l, @Nullable String str, @Nullable String str2, @Nullable Integer num, @Nullable List<BusStop> list) {
        return new MetroStationScheduleData(l, str, str2, num, list);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MetroStationScheduleData)) {
            return false;
        }
        MetroStationScheduleData metroStationScheduleData = (MetroStationScheduleData) obj;
        return Intrinsics.areEqual(this.scheduleId, metroStationScheduleData.scheduleId) && Intrinsics.areEqual(this.scheduleStartTime, metroStationScheduleData.scheduleStartTime) && Intrinsics.areEqual(this.direction, metroStationScheduleData.direction) && Intrinsics.areEqual(this.slotIdentity, metroStationScheduleData.slotIdentity) && Intrinsics.areEqual(this.metroStations, metroStationScheduleData.metroStations);
    }

    public int hashCode() {
        Long l = this.scheduleId;
        int iHashCode = (l == null ? 0 : l.hashCode()) * 31;
        String str = this.scheduleStartTime;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.direction;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.slotIdentity;
        int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
        List<BusStop> list = this.metroStations;
        return iHashCode4 + (list != null ? list.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "MetroStationScheduleData(scheduleId=" + this.scheduleId + ", scheduleStartTime=" + this.scheduleStartTime + ", direction=" + this.direction + ", slotIdentity=" + this.slotIdentity + ", metroStations=" + this.metroStations + ")";
    }

    public MetroStationScheduleData(@Nullable Long l, @Nullable String str, @Nullable String str2, @Nullable Integer num, @Nullable List<BusStop> list) {
        this.scheduleId = l;
        this.scheduleStartTime = str;
        this.direction = str2;
        this.slotIdentity = num;
        this.metroStations = list;
    }

    @Nullable
    public final Long getScheduleId() {
        return this.scheduleId;
    }

    @Nullable
    public final String getScheduleStartTime() {
        return this.scheduleStartTime;
    }

    @Nullable
    public final String getDirection() {
        return this.direction;
    }

    @Nullable
    public final Integer getSlotIdentity() {
        return this.slotIdentity;
    }

    @Nullable
    public final List<BusStop> getMetroStations() {
        return this.metroStations;
    }
}
