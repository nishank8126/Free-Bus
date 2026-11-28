package org.transhelp.bykerr.uiRevamp.models.onedelhi;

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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: TripDetails.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class TripDetails {
    public static final int $stable = 8;

    @Nullable
    private final String message;

    @Nullable
    private final Response response;

    @Nullable
    private final String server_date;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ TripDetails copy$default(TripDetails tripDetails, String str, Response response, Boolean bool, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = tripDetails.message;
        }
        if ((i & 2) != 0) {
            response = tripDetails.response;
        }
        if ((i & 4) != 0) {
            bool = tripDetails.status;
        }
        if ((i & 8) != 0) {
            str2 = tripDetails.server_date;
        }
        return tripDetails.copy(str, response, bool, str2);
    }

    @Nullable
    public final String component1() {
        return this.message;
    }

    @Nullable
    public final Response component2() {
        return this.response;
    }

    @Nullable
    public final Boolean component3() {
        return this.status;
    }

    @Nullable
    public final String component4() {
        return this.server_date;
    }

    @NotNull
    public final TripDetails copy(@Nullable String str, @Nullable Response response, @Nullable Boolean bool, @Nullable String str2) {
        return new TripDetails(str, response, bool, str2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TripDetails)) {
            return false;
        }
        TripDetails tripDetails = (TripDetails) obj;
        return Intrinsics.areEqual(this.message, tripDetails.message) && Intrinsics.areEqual(this.response, tripDetails.response) && Intrinsics.areEqual(this.status, tripDetails.status) && Intrinsics.areEqual(this.server_date, tripDetails.server_date);
    }

    public int hashCode() {
        String str = this.message;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Response response = this.response;
        int iHashCode2 = (iHashCode + (response == null ? 0 : response.hashCode())) * 31;
        Boolean bool = this.status;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.server_date;
        return iHashCode3 + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "TripDetails(message=" + this.message + ", response=" + this.response + ", status=" + this.status + ", server_date=" + this.server_date + ")";
    }

    public TripDetails(@Nullable String str, @Nullable Response response, @Nullable Boolean bool, @Nullable String str2) {
        this.message = str;
        this.response = response;
        this.status = bool;
        this.server_date = str2;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @Nullable
    public final Response getResponse() {
        return this.response;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final String getServer_date() {
        return this.server_date;
    }

    /* JADX INFO: compiled from: TripDetails.kt */
    @StabilityInferred
    @Metadata
    public static final class Response {
        public static final int $stable = 8;

        @Nullable
        private final Integer __v;

        @Nullable
        private final String _id;

        @Nullable
        private final String created_at;

        @Nullable
        private final String customer_id;

        @Nullable
        private final String destinationAddress;

        @Nullable
        private final Boolean isBooking;

        @Nullable
        private final Boolean isDirectRide;

        @Nullable
        private final List<Route> routes;

        @Nullable
        private final String sourceAddress;

        @Nullable
        private final String status;

        @Nullable
        private final String tripDate;

        @Nullable
        private final String tripNo;

        @Nullable
        private final String tripTime;

        @Nullable
        private final String updated_at;

        @Nullable
        public final Integer component1() {
            return this.__v;
        }

        @Nullable
        public final String component10() {
            return this.status;
        }

        @Nullable
        public final String component11() {
            return this.tripDate;
        }

        @Nullable
        public final String component12() {
            return this.tripNo;
        }

        @Nullable
        public final String component13() {
            return this.tripTime;
        }

        @Nullable
        public final String component14() {
            return this.updated_at;
        }

        @Nullable
        public final String component2() {
            return this._id;
        }

        @Nullable
        public final String component3() {
            return this.created_at;
        }

        @Nullable
        public final String component4() {
            return this.customer_id;
        }

        @Nullable
        public final String component5() {
            return this.destinationAddress;
        }

        @Nullable
        public final Boolean component6() {
            return this.isBooking;
        }

        @Nullable
        public final Boolean component7() {
            return this.isDirectRide;
        }

        @Nullable
        public final List<Route> component8() {
            return this.routes;
        }

        @Nullable
        public final String component9() {
            return this.sourceAddress;
        }

        @NotNull
        public final Response copy(@Nullable Integer num, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable Boolean bool, @Nullable Boolean bool2, @Nullable List<Route> list, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable String str10) {
            return new Response(num, str, str2, str3, str4, bool, bool2, list, str5, str6, str7, str8, str9, str10);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Response)) {
                return false;
            }
            Response response = (Response) obj;
            return Intrinsics.areEqual(this.__v, response.__v) && Intrinsics.areEqual(this._id, response._id) && Intrinsics.areEqual(this.created_at, response.created_at) && Intrinsics.areEqual(this.customer_id, response.customer_id) && Intrinsics.areEqual(this.destinationAddress, response.destinationAddress) && Intrinsics.areEqual(this.isBooking, response.isBooking) && Intrinsics.areEqual(this.isDirectRide, response.isDirectRide) && Intrinsics.areEqual(this.routes, response.routes) && Intrinsics.areEqual(this.sourceAddress, response.sourceAddress) && Intrinsics.areEqual(this.status, response.status) && Intrinsics.areEqual(this.tripDate, response.tripDate) && Intrinsics.areEqual(this.tripNo, response.tripNo) && Intrinsics.areEqual(this.tripTime, response.tripTime) && Intrinsics.areEqual(this.updated_at, response.updated_at);
        }

        public int hashCode() {
            Integer num = this.__v;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            String str = this._id;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.created_at;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.customer_id;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.destinationAddress;
            int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
            Boolean bool = this.isBooking;
            int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
            Boolean bool2 = this.isDirectRide;
            int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            List<Route> list = this.routes;
            int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
            String str5 = this.sourceAddress;
            int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.status;
            int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.tripDate;
            int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.tripNo;
            int iHashCode12 = (iHashCode11 + (str8 == null ? 0 : str8.hashCode())) * 31;
            String str9 = this.tripTime;
            int iHashCode13 = (iHashCode12 + (str9 == null ? 0 : str9.hashCode())) * 31;
            String str10 = this.updated_at;
            return iHashCode13 + (str10 != null ? str10.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Response(__v=" + this.__v + ", _id=" + this._id + ", created_at=" + this.created_at + ", customer_id=" + this.customer_id + ", destinationAddress=" + this.destinationAddress + ", isBooking=" + this.isBooking + ", isDirectRide=" + this.isDirectRide + ", routes=" + this.routes + ", sourceAddress=" + this.sourceAddress + ", status=" + this.status + ", tripDate=" + this.tripDate + ", tripNo=" + this.tripNo + ", tripTime=" + this.tripTime + ", updated_at=" + this.updated_at + ")";
        }

        public Response(@Nullable Integer num, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable Boolean bool, @Nullable Boolean bool2, @Nullable List<Route> list, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable String str10) {
            this.__v = num;
            this._id = str;
            this.created_at = str2;
            this.customer_id = str3;
            this.destinationAddress = str4;
            this.isBooking = bool;
            this.isDirectRide = bool2;
            this.routes = list;
            this.sourceAddress = str5;
            this.status = str6;
            this.tripDate = str7;
            this.tripNo = str8;
            this.tripTime = str9;
            this.updated_at = str10;
        }

        @Nullable
        public final Integer get__v() {
            return this.__v;
        }

        @Nullable
        public final String get_id() {
            return this._id;
        }

        @Nullable
        public final String getCreated_at() {
            return this.created_at;
        }

        @Nullable
        public final String getCustomer_id() {
            return this.customer_id;
        }

        @Nullable
        public final String getDestinationAddress() {
            return this.destinationAddress;
        }

        @Nullable
        public final Boolean isBooking() {
            return this.isBooking;
        }

        @Nullable
        public final Boolean isDirectRide() {
            return this.isDirectRide;
        }

        @Nullable
        public final List<Route> getRoutes() {
            return this.routes;
        }

        @Nullable
        public final String getSourceAddress() {
            return this.sourceAddress;
        }

        @Nullable
        public final String getStatus() {
            return this.status;
        }

        @Nullable
        public final String getTripDate() {
            return this.tripDate;
        }

        @Nullable
        public final String getTripNo() {
            return this.tripNo;
        }

        @Nullable
        public final String getTripTime() {
            return this.tripTime;
        }

        @Nullable
        public final String getUpdated_at() {
            return this.updated_at;
        }
    }
}
