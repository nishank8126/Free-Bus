package org.transhelp.bykerr.uiRevamp.models.getRailScheduleByLine;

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
/* JADX INFO: compiled from: RailScheduleByLineRes.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Data {
    public static final int $stable = 8;

    @Nullable
    private final String dayType;

    @Nullable
    private final Integer routeId;

    @Nullable
    private final Integer scheduleId;

    @Nullable
    private final String startTime;

    @Nullable
    private final List<Station> stations;

    @Nullable
    private final String trainNo;

    @Nullable
    private final String trainType;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Data copy$default(Data data, String str, Integer num, Integer num2, String str2, List list, String str3, String str4, int i, Object obj) {
        if ((i & 1) != 0) {
            str = data.dayType;
        }
        if ((i & 2) != 0) {
            num = data.routeId;
        }
        if ((i & 4) != 0) {
            num2 = data.scheduleId;
        }
        if ((i & 8) != 0) {
            str2 = data.startTime;
        }
        if ((i & 16) != 0) {
            list = data.stations;
        }
        if ((i & 32) != 0) {
            str3 = data.trainNo;
        }
        if ((i & 64) != 0) {
            str4 = data.trainType;
        }
        String str5 = str3;
        String str6 = str4;
        List list2 = list;
        Integer num3 = num2;
        return data.copy(str, num, num3, str2, list2, str5, str6);
    }

    @Nullable
    public final String component1() {
        return this.dayType;
    }

    @Nullable
    public final Integer component2() {
        return this.routeId;
    }

    @Nullable
    public final Integer component3() {
        return this.scheduleId;
    }

    @Nullable
    public final String component4() {
        return this.startTime;
    }

    @Nullable
    public final List<Station> component5() {
        return this.stations;
    }

    @Nullable
    public final String component6() {
        return this.trainNo;
    }

    @Nullable
    public final String component7() {
        return this.trainType;
    }

    @NotNull
    public final Data copy(@Nullable String str, @Nullable Integer num, @Nullable Integer num2, @Nullable String str2, @Nullable List<Station> list, @Nullable String str3, @Nullable String str4) {
        return new Data(str, num, num2, str2, list, str3, str4);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Data)) {
            return false;
        }
        Data data = (Data) obj;
        return Intrinsics.areEqual(this.dayType, data.dayType) && Intrinsics.areEqual(this.routeId, data.routeId) && Intrinsics.areEqual(this.scheduleId, data.scheduleId) && Intrinsics.areEqual(this.startTime, data.startTime) && Intrinsics.areEqual(this.stations, data.stations) && Intrinsics.areEqual(this.trainNo, data.trainNo) && Intrinsics.areEqual(this.trainType, data.trainType);
    }

    public int hashCode() {
        String str = this.dayType;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.routeId;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.scheduleId;
        int iHashCode3 = (iHashCode2 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.startTime;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        List<Station> list = this.stations;
        int iHashCode5 = (iHashCode4 + (list == null ? 0 : list.hashCode())) * 31;
        String str3 = this.trainNo;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.trainType;
        return iHashCode6 + (str4 != null ? str4.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Data(dayType=" + this.dayType + ", routeId=" + this.routeId + ", scheduleId=" + this.scheduleId + ", startTime=" + this.startTime + ", stations=" + this.stations + ", trainNo=" + this.trainNo + ", trainType=" + this.trainType + ")";
    }

    public Data(@Nullable String str, @Nullable Integer num, @Nullable Integer num2, @Nullable String str2, @Nullable List<Station> list, @Nullable String str3, @Nullable String str4) {
        this.dayType = str;
        this.routeId = num;
        this.scheduleId = num2;
        this.startTime = str2;
        this.stations = list;
        this.trainNo = str3;
        this.trainType = str4;
    }

    @Nullable
    public final String getDayType() {
        return this.dayType;
    }

    @Nullable
    public final Integer getRouteId() {
        return this.routeId;
    }

    @Nullable
    public final Integer getScheduleId() {
        return this.scheduleId;
    }

    @Nullable
    public final String getStartTime() {
        return this.startTime;
    }

    @Nullable
    public final List<Station> getStations() {
        return this.stations;
    }

    @Nullable
    public final String getTrainNo() {
        return this.trainNo;
    }

    @Nullable
    public final String getTrainType() {
        return this.trainType;
    }
}
