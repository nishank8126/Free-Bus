package org.transhelp.bykerr.uiRevamp.models;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.parcelize.Parcelize;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: NearMetroRouteScheduleResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class NearMetroRouteScheduleResponse {
    public static final int $stable = 8;

    @Nullable
    private final List<MetroRouteItem> data;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ NearMetroRouteScheduleResponse copy$default(NearMetroRouteScheduleResponse nearMetroRouteScheduleResponse, Boolean bool, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = nearMetroRouteScheduleResponse.status;
        }
        if ((i & 2) != 0) {
            list = nearMetroRouteScheduleResponse.data;
        }
        return nearMetroRouteScheduleResponse.copy(bool, list);
    }

    @Nullable
    public final Boolean component1() {
        return this.status;
    }

    @Nullable
    public final List<MetroRouteItem> component2() {
        return this.data;
    }

    @NotNull
    public final NearMetroRouteScheduleResponse copy(@Nullable Boolean bool, @Nullable List<MetroRouteItem> list) {
        return new NearMetroRouteScheduleResponse(bool, list);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof NearMetroRouteScheduleResponse)) {
            return false;
        }
        NearMetroRouteScheduleResponse nearMetroRouteScheduleResponse = (NearMetroRouteScheduleResponse) obj;
        return Intrinsics.areEqual(this.status, nearMetroRouteScheduleResponse.status) && Intrinsics.areEqual(this.data, nearMetroRouteScheduleResponse.data);
    }

    public int hashCode() {
        Boolean bool = this.status;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        List<MetroRouteItem> list = this.data;
        return iHashCode + (list != null ? list.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "NearMetroRouteScheduleResponse(status=" + this.status + ", data=" + this.data + ")";
    }

    public NearMetroRouteScheduleResponse(@Nullable Boolean bool, @Nullable List<MetroRouteItem> list) {
        this.status = bool;
        this.data = list;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final List<MetroRouteItem> getData() {
        return this.data;
    }

    /* JADX INFO: compiled from: NearMetroRouteScheduleResponse.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class MetroRouteItem {
        public static final int $stable = 8;

        @Nullable
        private final List<MetroStationItem> metroStations;

        @Nullable
        private final Integer scheduleId;

        @Nullable
        private final String scheduleStartTime;

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ MetroRouteItem copy$default(MetroRouteItem metroRouteItem, Integer num, String str, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                num = metroRouteItem.scheduleId;
            }
            if ((i & 2) != 0) {
                str = metroRouteItem.scheduleStartTime;
            }
            if ((i & 4) != 0) {
                list = metroRouteItem.metroStations;
            }
            return metroRouteItem.copy(num, str, list);
        }

        @Nullable
        public final Integer component1() {
            return this.scheduleId;
        }

        @Nullable
        public final String component2() {
            return this.scheduleStartTime;
        }

        @Nullable
        public final List<MetroStationItem> component3() {
            return this.metroStations;
        }

        @NotNull
        public final MetroRouteItem copy(@Nullable Integer num, @Nullable String str, @Nullable List<MetroStationItem> list) {
            return new MetroRouteItem(num, str, list);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof MetroRouteItem)) {
                return false;
            }
            MetroRouteItem metroRouteItem = (MetroRouteItem) obj;
            return Intrinsics.areEqual(this.scheduleId, metroRouteItem.scheduleId) && Intrinsics.areEqual(this.scheduleStartTime, metroRouteItem.scheduleStartTime) && Intrinsics.areEqual(this.metroStations, metroRouteItem.metroStations);
        }

        public int hashCode() {
            Integer num = this.scheduleId;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            String str = this.scheduleStartTime;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            List<MetroStationItem> list = this.metroStations;
            return iHashCode2 + (list != null ? list.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "MetroRouteItem(scheduleId=" + this.scheduleId + ", scheduleStartTime=" + this.scheduleStartTime + ", metroStations=" + this.metroStations + ")";
        }

        public MetroRouteItem(@Nullable Integer num, @Nullable String str, @Nullable List<MetroStationItem> list) {
            this.scheduleId = num;
            this.scheduleStartTime = str;
            this.metroStations = list;
        }

        @Nullable
        public final Integer getScheduleId() {
            return this.scheduleId;
        }

        @Nullable
        public final String getScheduleStartTime() {
            return this.scheduleStartTime;
        }

        @Nullable
        public final List<MetroStationItem> getMetroStations() {
            return this.metroStations;
        }
    }

    /* JADX INFO: compiled from: NearMetroRouteScheduleResponse.kt */
    @StabilityInferred
    @Parcelize
    @Keep
    @Metadata
    public static final class MetroStationItem implements Parcelable {

        @Nullable
        private final String staTime;

        @Nullable
        private final Integer stopId;

        @Nullable
        private final Double stopLat;

        @Nullable
        private final Double stopLong;

        @Nullable
        private final String stopName;

        @NotNull
        public static final Parcelable.Creator<MetroStationItem> CREATOR = new Creator();
        public static final int $stable = 8;

        /* JADX INFO: compiled from: NearMetroRouteScheduleResponse.kt */
        @Metadata
        public static final class Creator implements Parcelable.Creator<MetroStationItem> {
            @Override // android.os.Parcelable.Creator
            public final MetroStationItem createFromParcel(Parcel parcel) {
                Intrinsics.checkNotNullParameter(parcel, "parcel");
                return new MetroStationItem(parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble()), parcel.readInt() != 0 ? Double.valueOf(parcel.readDouble()) : null);
            }

            @Override // android.os.Parcelable.Creator
            public final MetroStationItem[] newArray(int i) {
                return new MetroStationItem[i];
            }
        }

        public static /* synthetic */ MetroStationItem copy$default(MetroStationItem metroStationItem, Integer num, String str, String str2, Double d, Double d2, int i, Object obj) {
            if ((i & 1) != 0) {
                num = metroStationItem.stopId;
            }
            if ((i & 2) != 0) {
                str = metroStationItem.stopName;
            }
            if ((i & 4) != 0) {
                str2 = metroStationItem.staTime;
            }
            if ((i & 8) != 0) {
                d = metroStationItem.stopLat;
            }
            if ((i & 16) != 0) {
                d2 = metroStationItem.stopLong;
            }
            Double d3 = d2;
            String str3 = str2;
            return metroStationItem.copy(num, str, str3, d, d3);
        }

        @Nullable
        public final Integer component1() {
            return this.stopId;
        }

        @Nullable
        public final String component2() {
            return this.stopName;
        }

        @Nullable
        public final String component3() {
            return this.staTime;
        }

        @Nullable
        public final Double component4() {
            return this.stopLat;
        }

        @Nullable
        public final Double component5() {
            return this.stopLong;
        }

        @NotNull
        public final MetroStationItem copy(@Nullable Integer num, @Nullable String str, @Nullable String str2, @Nullable Double d, @Nullable Double d2) {
            return new MetroStationItem(num, str, str2, d, d2);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof MetroStationItem)) {
                return false;
            }
            MetroStationItem metroStationItem = (MetroStationItem) obj;
            return Intrinsics.areEqual(this.stopId, metroStationItem.stopId) && Intrinsics.areEqual(this.stopName, metroStationItem.stopName) && Intrinsics.areEqual(this.staTime, metroStationItem.staTime) && Intrinsics.areEqual(this.stopLat, metroStationItem.stopLat) && Intrinsics.areEqual(this.stopLong, metroStationItem.stopLong);
        }

        public int hashCode() {
            Integer num = this.stopId;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            String str = this.stopName;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.staTime;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            Double d = this.stopLat;
            int iHashCode4 = (iHashCode3 + (d == null ? 0 : d.hashCode())) * 31;
            Double d2 = this.stopLong;
            return iHashCode4 + (d2 != null ? d2.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "MetroStationItem(stopId=" + this.stopId + ", stopName=" + this.stopName + ", staTime=" + this.staTime + ", stopLat=" + this.stopLat + ", stopLong=" + this.stopLong + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(@NotNull Parcel dest, int i) {
            Intrinsics.checkNotNullParameter(dest, "dest");
            Integer num = this.stopId;
            if (num == null) {
                dest.writeInt(0);
            } else {
                dest.writeInt(1);
                dest.writeInt(num.intValue());
            }
            dest.writeString(this.stopName);
            dest.writeString(this.staTime);
            Double d = this.stopLat;
            if (d == null) {
                dest.writeInt(0);
            } else {
                dest.writeInt(1);
                dest.writeDouble(d.doubleValue());
            }
            Double d2 = this.stopLong;
            if (d2 == null) {
                dest.writeInt(0);
            } else {
                dest.writeInt(1);
                dest.writeDouble(d2.doubleValue());
            }
        }

        public MetroStationItem(@Nullable Integer num, @Nullable String str, @Nullable String str2, @Nullable Double d, @Nullable Double d2) {
            this.stopId = num;
            this.stopName = str;
            this.staTime = str2;
            this.stopLat = d;
            this.stopLong = d2;
        }

        @Nullable
        public final Integer getStopId() {
            return this.stopId;
        }

        @Nullable
        public final String getStopName() {
            return this.stopName;
        }

        @Nullable
        public final String getStaTime() {
            return this.staTime;
        }

        @Nullable
        public final Double getStopLat() {
            return this.stopLat;
        }

        @Nullable
        public final Double getStopLong() {
            return this.stopLong;
        }
    }
}
