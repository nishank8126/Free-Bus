package org.transhelp.bykerr.uiRevamp.models.busticket.searchbystop;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: SearchBusTicketStop.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public abstract class SearchBusTicketStop {
    public static final int $stable = 0;

    public /* synthetic */ SearchBusTicketStop(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    private SearchBusTicketStop() {
    }

    /* JADX INFO: compiled from: SearchBusTicketStop.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Request {
        public static final int $stable = 8;

        @Nullable
        private final Integer limit;

        @Nullable
        private final Integer page;

        @Nullable
        private final String search;

        @Nullable
        private Double sourceLat;

        @Nullable
        private Double sourceLong;

        @Nullable
        private final Integer startStopId;

        public static /* synthetic */ Request copy$default(Request request, Integer num, Integer num2, String str, Integer num3, Double d, Double d2, int i, Object obj) {
            if ((i & 1) != 0) {
                num = request.limit;
            }
            if ((i & 2) != 0) {
                num2 = request.page;
            }
            if ((i & 4) != 0) {
                str = request.search;
            }
            if ((i & 8) != 0) {
                num3 = request.startStopId;
            }
            if ((i & 16) != 0) {
                d = request.sourceLat;
            }
            if ((i & 32) != 0) {
                d2 = request.sourceLong;
            }
            Double d3 = d;
            Double d4 = d2;
            return request.copy(num, num2, str, num3, d3, d4);
        }

        @Nullable
        public final Integer component1() {
            return this.limit;
        }

        @Nullable
        public final Integer component2() {
            return this.page;
        }

        @Nullable
        public final String component3() {
            return this.search;
        }

        @Nullable
        public final Integer component4() {
            return this.startStopId;
        }

        @Nullable
        public final Double component5() {
            return this.sourceLat;
        }

        @Nullable
        public final Double component6() {
            return this.sourceLong;
        }

        @NotNull
        public final Request copy(@Nullable Integer num, @Nullable Integer num2, @Nullable String str, @Nullable Integer num3, @Nullable Double d, @Nullable Double d2) {
            return new Request(num, num2, str, num3, d, d2);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Request)) {
                return false;
            }
            Request request = (Request) obj;
            return Intrinsics.areEqual(this.limit, request.limit) && Intrinsics.areEqual(this.page, request.page) && Intrinsics.areEqual(this.search, request.search) && Intrinsics.areEqual(this.startStopId, request.startStopId) && Intrinsics.areEqual(this.sourceLat, request.sourceLat) && Intrinsics.areEqual(this.sourceLong, request.sourceLong);
        }

        public int hashCode() {
            Integer num = this.limit;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            Integer num2 = this.page;
            int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
            String str = this.search;
            int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
            Integer num3 = this.startStopId;
            int iHashCode4 = (iHashCode3 + (num3 == null ? 0 : num3.hashCode())) * 31;
            Double d = this.sourceLat;
            int iHashCode5 = (iHashCode4 + (d == null ? 0 : d.hashCode())) * 31;
            Double d2 = this.sourceLong;
            return iHashCode5 + (d2 != null ? d2.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Request(limit=" + this.limit + ", page=" + this.page + ", search=" + this.search + ", startStopId=" + this.startStopId + ", sourceLat=" + this.sourceLat + ", sourceLong=" + this.sourceLong + ")";
        }

        public Request(@Nullable Integer num, @Nullable Integer num2, @Nullable String str, @Nullable Integer num3, @Nullable Double d, @Nullable Double d2) {
            this.limit = num;
            this.page = num2;
            this.search = str;
            this.startStopId = num3;
            this.sourceLat = d;
            this.sourceLong = d2;
        }

        public /* synthetic */ Request(Integer num, Integer num2, String str, Integer num3, Double d, Double d2, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(num, num2, str, num3, (i & 16) != 0 ? null : d, (i & 32) != 0 ? null : d2);
        }

        @Nullable
        public final Integer getLimit() {
            return this.limit;
        }

        @Nullable
        public final Integer getPage() {
            return this.page;
        }

        @Nullable
        public final String getSearch() {
            return this.search;
        }

        @Nullable
        public final Integer getStartStopId() {
            return this.startStopId;
        }

        @Nullable
        public final Double getSourceLat() {
            return this.sourceLat;
        }

        public final void setSourceLat(@Nullable Double d) {
            this.sourceLat = d;
        }

        @Nullable
        public final Double getSourceLong() {
            return this.sourceLong;
        }

        public final void setSourceLong(@Nullable Double d) {
            this.sourceLong = d;
        }
    }

    /* JADX INFO: compiled from: SearchBusTicketStop.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Response {
        public static final int $stable = 8;

        @Nullable
        private final List<BusStopItem> data;

        @Nullable
        private final Object error;

        @Nullable
        private final String message;

        @Nullable
        private final Boolean moreData;

        @Nullable
        private final Boolean status;

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Response copy$default(Response response, Boolean bool, String str, Object obj, List list, Boolean bool2, int i, Object obj2) {
            if ((i & 1) != 0) {
                bool = response.status;
            }
            if ((i & 2) != 0) {
                str = response.message;
            }
            if ((i & 4) != 0) {
                obj = response.error;
            }
            if ((i & 8) != 0) {
                list = response.data;
            }
            if ((i & 16) != 0) {
                bool2 = response.moreData;
            }
            Boolean bool3 = bool2;
            Object obj3 = obj;
            return response.copy(bool, str, obj3, list, bool3);
        }

        @Nullable
        public final Boolean component1() {
            return this.status;
        }

        @Nullable
        public final String component2() {
            return this.message;
        }

        @Nullable
        public final Object component3() {
            return this.error;
        }

        @Nullable
        public final List<BusStopItem> component4() {
            return this.data;
        }

        @Nullable
        public final Boolean component5() {
            return this.moreData;
        }

        @NotNull
        public final Response copy(@Nullable Boolean bool, @Nullable String str, @Nullable Object obj, @Nullable List<BusStopItem> list, @Nullable Boolean bool2) {
            return new Response(bool, str, obj, list, bool2);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Response)) {
                return false;
            }
            Response response = (Response) obj;
            return Intrinsics.areEqual(this.status, response.status) && Intrinsics.areEqual(this.message, response.message) && Intrinsics.areEqual(this.error, response.error) && Intrinsics.areEqual(this.data, response.data) && Intrinsics.areEqual(this.moreData, response.moreData);
        }

        public int hashCode() {
            Boolean bool = this.status;
            int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
            String str = this.message;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            Object obj = this.error;
            int iHashCode3 = (iHashCode2 + (obj == null ? 0 : obj.hashCode())) * 31;
            List<BusStopItem> list = this.data;
            int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
            Boolean bool2 = this.moreData;
            return iHashCode4 + (bool2 != null ? bool2.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Response(status=" + this.status + ", message=" + this.message + ", error=" + this.error + ", data=" + this.data + ", moreData=" + this.moreData + ")";
        }

        public Response(@Nullable Boolean bool, @Nullable String str, @Nullable Object obj, @Nullable List<BusStopItem> list, @Nullable Boolean bool2) {
            this.status = bool;
            this.message = str;
            this.error = obj;
            this.data = list;
            this.moreData = bool2;
        }

        @Nullable
        public final Boolean getStatus() {
            return this.status;
        }

        @Nullable
        public final String getMessage() {
            return this.message;
        }

        @Nullable
        public final Object getError() {
            return this.error;
        }

        @Nullable
        public final List<BusStopItem> getData() {
            return this.data;
        }

        @Nullable
        public final Boolean getMoreData() {
            return this.moreData;
        }
    }
}
