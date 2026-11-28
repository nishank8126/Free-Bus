package org.transhelp.bykerr.uiRevamp.models.local;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.models.BusStop;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: RailScheduleByStation.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class RailScheduleByStation {
    public static final int $stable = 8;

    @Nullable
    private List<BusStop> busStops;

    @Nullable
    private final String dayType;

    @Nullable
    private final Integer scheduleId;

    @Nullable
    private final String startTime;

    @Nullable
    private final List<StationsItem> stations;

    @Nullable
    private final String trainNo;

    @Nullable
    private final String trainType;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ RailScheduleByStation copy$default(RailScheduleByStation railScheduleByStation, String str, String str2, String str3, String str4, List list, Integer num, List list2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = railScheduleByStation.dayType;
        }
        if ((i & 2) != 0) {
            str2 = railScheduleByStation.trainType;
        }
        if ((i & 4) != 0) {
            str3 = railScheduleByStation.startTime;
        }
        if ((i & 8) != 0) {
            str4 = railScheduleByStation.trainNo;
        }
        if ((i & 16) != 0) {
            list = railScheduleByStation.stations;
        }
        if ((i & 32) != 0) {
            num = railScheduleByStation.scheduleId;
        }
        if ((i & 64) != 0) {
            list2 = railScheduleByStation.busStops;
        }
        Integer num2 = num;
        List list3 = list2;
        List list4 = list;
        String str5 = str3;
        return railScheduleByStation.copy(str, str2, str5, str4, list4, num2, list3);
    }

    @Nullable
    public final String component1() {
        return this.dayType;
    }

    @Nullable
    public final String component2() {
        return this.trainType;
    }

    @Nullable
    public final String component3() {
        return this.startTime;
    }

    @Nullable
    public final String component4() {
        return this.trainNo;
    }

    @Nullable
    public final List<StationsItem> component5() {
        return this.stations;
    }

    @Nullable
    public final Integer component6() {
        return this.scheduleId;
    }

    @Nullable
    public final List<BusStop> component7() {
        return this.busStops;
    }

    @NotNull
    public final RailScheduleByStation copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable List<StationsItem> list, @Nullable Integer num, @Nullable List<BusStop> list2) {
        return new RailScheduleByStation(str, str2, str3, str4, list, num, list2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RailScheduleByStation)) {
            return false;
        }
        RailScheduleByStation railScheduleByStation = (RailScheduleByStation) obj;
        return Intrinsics.areEqual(this.dayType, railScheduleByStation.dayType) && Intrinsics.areEqual(this.trainType, railScheduleByStation.trainType) && Intrinsics.areEqual(this.startTime, railScheduleByStation.startTime) && Intrinsics.areEqual(this.trainNo, railScheduleByStation.trainNo) && Intrinsics.areEqual(this.stations, railScheduleByStation.stations) && Intrinsics.areEqual(this.scheduleId, railScheduleByStation.scheduleId) && Intrinsics.areEqual(this.busStops, railScheduleByStation.busStops);
    }

    public int hashCode() {
        String str = this.dayType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.trainType;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.startTime;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.trainNo;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        List<StationsItem> list = this.stations;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        Integer num = this.scheduleId;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        List<BusStop> list2 = this.busStops;
        return iHashCode6 + (list2 != null ? list2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "RailScheduleByStation(dayType=" + this.dayType + ", trainType=" + this.trainType + ", startTime=" + this.startTime + ", trainNo=" + this.trainNo + ", stations=" + this.stations + ", scheduleId=" + this.scheduleId + ", busStops=" + this.busStops + ")";
    }

    public RailScheduleByStation(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable List<StationsItem> list, @Nullable Integer num, @Nullable List<BusStop> list2) {
        this.dayType = str;
        this.trainType = str2;
        this.startTime = str3;
        this.trainNo = str4;
        this.stations = list;
        this.scheduleId = num;
        this.busStops = list2;
    }

    @Nullable
    public final String getDayType() {
        return this.dayType;
    }

    @Nullable
    public final String getTrainType() {
        return this.trainType;
    }

    @Nullable
    public final String getStartTime() {
        return this.startTime;
    }

    @Nullable
    public final String getTrainNo() {
        return this.trainNo;
    }

    public /* synthetic */ RailScheduleByStation(String str, String str2, String str3, String str4, List list, Integer num, List list2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, str3, str4, (i & 16) != 0 ? CollectionsKt__CollectionsKt.emptyList() : list, num, list2);
    }

    @Nullable
    public final List<StationsItem> getStations() {
        return this.stations;
    }

    @Nullable
    public final Integer getScheduleId() {
        return this.scheduleId;
    }

    @Nullable
    public final List<BusStop> getBusStops() {
        return this.busStops;
    }

    public final void setBusStops(@Nullable List<BusStop> list) {
        this.busStops = list;
    }
}
