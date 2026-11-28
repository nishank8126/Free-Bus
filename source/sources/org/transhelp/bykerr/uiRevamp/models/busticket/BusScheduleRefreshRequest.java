package org.transhelp.bykerr.uiRevamp.models.busticket;

import androidx.annotation.Keep;
import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.ranges.IntRange;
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
/* JADX INFO: compiled from: BusScheduleRefreshRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
@SourceDebugExtension
public final class BusScheduleRefreshRequest {
    public static final int $stable = 8;
    private final int adultBaseFare;

    @NotNull
    private final List<String> busType;

    @Nullable
    private final String departureTime;

    @Nullable
    private final String endStopCode;

    @Nullable
    private final Integer endStopId;

    @Nullable
    private final String startStopCode;

    @Nullable
    private final Integer startStopId;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ BusScheduleRefreshRequest copy$default(BusScheduleRefreshRequest busScheduleRefreshRequest, int i, List list, String str, Integer num, Integer num2, String str2, String str3, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = busScheduleRefreshRequest.adultBaseFare;
        }
        if ((i2 & 2) != 0) {
            list = busScheduleRefreshRequest.busType;
        }
        if ((i2 & 4) != 0) {
            str = busScheduleRefreshRequest.departureTime;
        }
        if ((i2 & 8) != 0) {
            num = busScheduleRefreshRequest.endStopId;
        }
        if ((i2 & 16) != 0) {
            num2 = busScheduleRefreshRequest.startStopId;
        }
        if ((i2 & 32) != 0) {
            str2 = busScheduleRefreshRequest.startStopCode;
        }
        if ((i2 & 64) != 0) {
            str3 = busScheduleRefreshRequest.endStopCode;
        }
        String str4 = str2;
        String str5 = str3;
        Integer num3 = num2;
        String str6 = str;
        return busScheduleRefreshRequest.copy(i, list, str6, num, num3, str4, str5);
    }

    public final int component1() {
        return this.adultBaseFare;
    }

    @NotNull
    public final List<String> component2() {
        return this.busType;
    }

    @Nullable
    public final String component3() {
        return this.departureTime;
    }

    @Nullable
    public final Integer component4() {
        return this.endStopId;
    }

    @Nullable
    public final Integer component5() {
        return this.startStopId;
    }

    @Nullable
    public final String component6() {
        return this.startStopCode;
    }

    @Nullable
    public final String component7() {
        return this.endStopCode;
    }

    @NotNull
    public final BusScheduleRefreshRequest copy(int i, @NotNull List<String> busType, @Nullable String str, @Nullable Integer num, @Nullable Integer num2, @Nullable String str2, @Nullable String str3) {
        Intrinsics.checkNotNullParameter(busType, "busType");
        return new BusScheduleRefreshRequest(i, busType, str, num, num2, str2, str3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BusScheduleRefreshRequest)) {
            return false;
        }
        BusScheduleRefreshRequest busScheduleRefreshRequest = (BusScheduleRefreshRequest) obj;
        return this.adultBaseFare == busScheduleRefreshRequest.adultBaseFare && Intrinsics.areEqual(this.busType, busScheduleRefreshRequest.busType) && Intrinsics.areEqual(this.departureTime, busScheduleRefreshRequest.departureTime) && Intrinsics.areEqual(this.endStopId, busScheduleRefreshRequest.endStopId) && Intrinsics.areEqual(this.startStopId, busScheduleRefreshRequest.startStopId) && Intrinsics.areEqual(this.startStopCode, busScheduleRefreshRequest.startStopCode) && Intrinsics.areEqual(this.endStopCode, busScheduleRefreshRequest.endStopCode);
    }

    public int hashCode() {
        int iHashCode = ((this.adultBaseFare * 31) + this.busType.hashCode()) * 31;
        String str = this.departureTime;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Integer num = this.endStopId;
        int iHashCode3 = (iHashCode2 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.startStopId;
        int iHashCode4 = (iHashCode3 + (num2 == null ? 0 : num2.hashCode())) * 31;
        String str2 = this.startStopCode;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.endStopCode;
        return iHashCode5 + (str3 != null ? str3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "BusScheduleRefreshRequest(adultBaseFare=" + this.adultBaseFare + ", busType=" + this.busType + ", departureTime=" + this.departureTime + ", endStopId=" + this.endStopId + ", startStopId=" + this.startStopId + ", startStopCode=" + this.startStopCode + ", endStopCode=" + this.endStopCode + ")";
    }

    public BusScheduleRefreshRequest(int i, @NotNull List<String> busType, @Nullable String str, @Nullable Integer num, @Nullable Integer num2, @Nullable String str2, @Nullable String str3) {
        Intrinsics.checkNotNullParameter(busType, "busType");
        this.adultBaseFare = i;
        this.busType = busType;
        this.departureTime = str;
        this.endStopId = num;
        this.startStopId = num2;
        this.startStopCode = str2;
        this.endStopCode = str3;
    }

    public final int getAdultBaseFare() {
        return this.adultBaseFare;
    }

    public /* synthetic */ BusScheduleRefreshRequest(int i, List list, String str, Integer num, Integer num2, String str2, String str3, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        List list2;
        if ((i2 & 2) != 0) {
            List list3 = CollectionsKt___CollectionsKt.toList(new IntRange(1, 3));
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                arrayList.add(String.valueOf(((Number) it.next()).intValue()));
            }
            list2 = arrayList;
        } else {
            list2 = list;
        }
        this(i, list2, str, (i2 & 8) != 0 ? null : num, (i2 & 16) != 0 ? null : num2, (i2 & 32) != 0 ? null : str2, (i2 & 64) != 0 ? null : str3);
    }

    @NotNull
    public final List<String> getBusType() {
        return this.busType;
    }

    @Nullable
    public final String getDepartureTime() {
        return this.departureTime;
    }

    @Nullable
    public final Integer getEndStopId() {
        return this.endStopId;
    }

    @Nullable
    public final Integer getStartStopId() {
        return this.startStopId;
    }

    @Nullable
    public final String getStartStopCode() {
        return this.startStopCode;
    }

    @Nullable
    public final String getEndStopCode() {
        return this.endStopCode;
    }

    /* JADX INFO: compiled from: BusScheduleRefreshRequest.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Response {
        public static final int $stable = 8;

        @NotNull
        private final List<Data> data;

        @NotNull
        private final Object error;

        @NotNull
        private final String message;
        private final boolean moreData;
        private final boolean status;

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Response copy$default(Response response, List list, Object obj, String str, boolean z, boolean z2, int i, Object obj2) {
            if ((i & 1) != 0) {
                list = response.data;
            }
            if ((i & 2) != 0) {
                obj = response.error;
            }
            if ((i & 4) != 0) {
                str = response.message;
            }
            if ((i & 8) != 0) {
                z = response.moreData;
            }
            if ((i & 16) != 0) {
                z2 = response.status;
            }
            boolean z3 = z2;
            String str2 = str;
            return response.copy(list, obj, str2, z, z3);
        }

        @NotNull
        public final List<Data> component1() {
            return this.data;
        }

        @NotNull
        public final Object component2() {
            return this.error;
        }

        @NotNull
        public final String component3() {
            return this.message;
        }

        public final boolean component4() {
            return this.moreData;
        }

        public final boolean component5() {
            return this.status;
        }

        @NotNull
        public final Response copy(@NotNull List<Data> data, @NotNull Object error, @NotNull String message, boolean z, boolean z2) {
            Intrinsics.checkNotNullParameter(data, "data");
            Intrinsics.checkNotNullParameter(error, "error");
            Intrinsics.checkNotNullParameter(message, "message");
            return new Response(data, error, message, z, z2);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Response)) {
                return false;
            }
            Response response = (Response) obj;
            return Intrinsics.areEqual(this.data, response.data) && Intrinsics.areEqual(this.error, response.error) && Intrinsics.areEqual(this.message, response.message) && this.moreData == response.moreData && this.status == response.status;
        }

        public int hashCode() {
            return (((((((this.data.hashCode() * 31) + this.error.hashCode()) * 31) + this.message.hashCode()) * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.moreData)) * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.status);
        }

        @NotNull
        public String toString() {
            return "Response(data=" + this.data + ", error=" + this.error + ", message=" + this.message + ", moreData=" + this.moreData + ", status=" + this.status + ")";
        }

        public Response(@NotNull List<Data> data, @NotNull Object error, @NotNull String message, boolean z, boolean z2) {
            Intrinsics.checkNotNullParameter(data, "data");
            Intrinsics.checkNotNullParameter(error, "error");
            Intrinsics.checkNotNullParameter(message, "message");
            this.data = data;
            this.error = error;
            this.message = message;
            this.moreData = z;
            this.status = z2;
        }

        @NotNull
        public final List<Data> getData() {
            return this.data;
        }

        @NotNull
        public final Object getError() {
            return this.error;
        }

        @NotNull
        public final String getMessage() {
            return this.message;
        }

        public final boolean getMoreData() {
            return this.moreData;
        }

        public final boolean getStatus() {
            return this.status;
        }
    }

    /* JADX INFO: compiled from: BusScheduleRefreshRequest.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Data {
        public static final int $stable = 0;

        @NotNull
        private final String busType;
        private final int routeId;

        @NotNull
        private final String routeName;

        @NotNull
        private final String staTime;

        public static /* synthetic */ Data copy$default(Data data, String str, int i, String str2, String str3, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = data.busType;
            }
            if ((i2 & 2) != 0) {
                i = data.routeId;
            }
            if ((i2 & 4) != 0) {
                str2 = data.routeName;
            }
            if ((i2 & 8) != 0) {
                str3 = data.staTime;
            }
            return data.copy(str, i, str2, str3);
        }

        @NotNull
        public final String component1() {
            return this.busType;
        }

        public final int component2() {
            return this.routeId;
        }

        @NotNull
        public final String component3() {
            return this.routeName;
        }

        @NotNull
        public final String component4() {
            return this.staTime;
        }

        @NotNull
        public final Data copy(@NotNull String busType, int i, @NotNull String routeName, @NotNull String staTime) {
            Intrinsics.checkNotNullParameter(busType, "busType");
            Intrinsics.checkNotNullParameter(routeName, "routeName");
            Intrinsics.checkNotNullParameter(staTime, "staTime");
            return new Data(busType, i, routeName, staTime);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return Intrinsics.areEqual(this.busType, data.busType) && this.routeId == data.routeId && Intrinsics.areEqual(this.routeName, data.routeName) && Intrinsics.areEqual(this.staTime, data.staTime);
        }

        public int hashCode() {
            return (((((this.busType.hashCode() * 31) + this.routeId) * 31) + this.routeName.hashCode()) * 31) + this.staTime.hashCode();
        }

        @NotNull
        public String toString() {
            return "Data(busType=" + this.busType + ", routeId=" + this.routeId + ", routeName=" + this.routeName + ", staTime=" + this.staTime + ")";
        }

        public Data(@NotNull String busType, int i, @NotNull String routeName, @NotNull String staTime) {
            Intrinsics.checkNotNullParameter(busType, "busType");
            Intrinsics.checkNotNullParameter(routeName, "routeName");
            Intrinsics.checkNotNullParameter(staTime, "staTime");
            this.busType = busType;
            this.routeId = i;
            this.routeName = routeName;
            this.staTime = staTime;
        }

        @NotNull
        public final String getBusType() {
            return this.busType;
        }

        public final int getRouteId() {
            return this.routeId;
        }

        @NotNull
        public final String getRouteName() {
            return this.routeName;
        }

        @NotNull
        public final String getStaTime() {
            return this.staTime;
        }
    }
}
