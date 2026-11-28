package org.transhelp.bykerr.uiRevamp.models.dmrc;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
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
/* JADX INFO: compiled from: DelhiMetroTicket.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class MetroFareResponse {
    public static final int $stable = 0;

    @Nullable
    private final String message;

    @Nullable
    private final Response response;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ MetroFareResponse copy$default(MetroFareResponse metroFareResponse, Response response, Boolean bool, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            response = metroFareResponse.response;
        }
        if ((i & 2) != 0) {
            bool = metroFareResponse.status;
        }
        if ((i & 4) != 0) {
            str = metroFareResponse.message;
        }
        return metroFareResponse.copy(response, bool, str);
    }

    @Nullable
    public final Response component1() {
        return this.response;
    }

    @Nullable
    public final Boolean component2() {
        return this.status;
    }

    @Nullable
    public final String component3() {
        return this.message;
    }

    @NotNull
    public final MetroFareResponse copy(@Nullable Response response, @Nullable Boolean bool, @Nullable String str) {
        return new MetroFareResponse(response, bool, str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MetroFareResponse)) {
            return false;
        }
        MetroFareResponse metroFareResponse = (MetroFareResponse) obj;
        return Intrinsics.areEqual(this.response, metroFareResponse.response) && Intrinsics.areEqual(this.status, metroFareResponse.status) && Intrinsics.areEqual(this.message, metroFareResponse.message);
    }

    public int hashCode() {
        Response response = this.response;
        int iHashCode = (response == null ? 0 : response.hashCode()) * 31;
        Boolean bool = this.status;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.message;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "MetroFareResponse(response=" + this.response + ", status=" + this.status + ", message=" + this.message + ")";
    }

    public MetroFareResponse(@Nullable Response response, @Nullable Boolean bool, @Nullable String str) {
        this.response = response;
        this.status = bool;
        this.message = str;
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
    public final String getMessage() {
        return this.message;
    }

    /* JADX INFO: compiled from: DelhiMetroTicket.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class Response {
        public static final int $stable = 0;

        @Nullable
        private final String bpp_id;

        @Nullable
        private final String bpp_uri;

        @Nullable
        private final Double carbon;

        @Nullable
        private final String carbon_msg;

        @Nullable
        private final String carbon_type;

        @Nullable
        private final String end_time;

        @Nullable
        private final SingleJourneyResponse group_journey_ticket;

        @Nullable
        private final String provider_id;

        @Nullable
        private final SingleJourneyResponse return_journey_ticket;

        @Nullable
        private final SingleJourneyResponse single_journey_ticket;

        @Nullable
        private final String start_time;

        @Nullable
        private final String transaction_id;

        public static /* synthetic */ Response copy$default(Response response, String str, String str2, String str3, String str4, String str5, String str6, SingleJourneyResponse singleJourneyResponse, SingleJourneyResponse singleJourneyResponse2, SingleJourneyResponse singleJourneyResponse3, Double d, String str7, String str8, int i, Object obj) {
            if ((i & 1) != 0) {
                str = response.transaction_id;
            }
            if ((i & 2) != 0) {
                str2 = response.provider_id;
            }
            if ((i & 4) != 0) {
                str3 = response.start_time;
            }
            if ((i & 8) != 0) {
                str4 = response.end_time;
            }
            if ((i & 16) != 0) {
                str5 = response.bpp_id;
            }
            if ((i & 32) != 0) {
                str6 = response.bpp_uri;
            }
            if ((i & 64) != 0) {
                singleJourneyResponse = response.single_journey_ticket;
            }
            if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                singleJourneyResponse2 = response.return_journey_ticket;
            }
            if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                singleJourneyResponse3 = response.group_journey_ticket;
            }
            if ((i & 512) != 0) {
                d = response.carbon;
            }
            if ((i & 1024) != 0) {
                str7 = response.carbon_msg;
            }
            if ((i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0) {
                str8 = response.carbon_type;
            }
            String str9 = str7;
            String str10 = str8;
            SingleJourneyResponse singleJourneyResponse4 = singleJourneyResponse3;
            Double d2 = d;
            SingleJourneyResponse singleJourneyResponse5 = singleJourneyResponse;
            SingleJourneyResponse singleJourneyResponse6 = singleJourneyResponse2;
            String str11 = str5;
            String str12 = str6;
            return response.copy(str, str2, str3, str4, str11, str12, singleJourneyResponse5, singleJourneyResponse6, singleJourneyResponse4, d2, str9, str10);
        }

        @Nullable
        public final String component1() {
            return this.transaction_id;
        }

        @Nullable
        public final Double component10() {
            return this.carbon;
        }

        @Nullable
        public final String component11() {
            return this.carbon_msg;
        }

        @Nullable
        public final String component12() {
            return this.carbon_type;
        }

        @Nullable
        public final String component2() {
            return this.provider_id;
        }

        @Nullable
        public final String component3() {
            return this.start_time;
        }

        @Nullable
        public final String component4() {
            return this.end_time;
        }

        @Nullable
        public final String component5() {
            return this.bpp_id;
        }

        @Nullable
        public final String component6() {
            return this.bpp_uri;
        }

        @Nullable
        public final SingleJourneyResponse component7() {
            return this.single_journey_ticket;
        }

        @Nullable
        public final SingleJourneyResponse component8() {
            return this.return_journey_ticket;
        }

        @Nullable
        public final SingleJourneyResponse component9() {
            return this.group_journey_ticket;
        }

        @NotNull
        public final Response copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable SingleJourneyResponse singleJourneyResponse, @Nullable SingleJourneyResponse singleJourneyResponse2, @Nullable SingleJourneyResponse singleJourneyResponse3, @Nullable Double d, @Nullable String str7, @Nullable String str8) {
            return new Response(str, str2, str3, str4, str5, str6, singleJourneyResponse, singleJourneyResponse2, singleJourneyResponse3, d, str7, str8);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Response)) {
                return false;
            }
            Response response = (Response) obj;
            return Intrinsics.areEqual(this.transaction_id, response.transaction_id) && Intrinsics.areEqual(this.provider_id, response.provider_id) && Intrinsics.areEqual(this.start_time, response.start_time) && Intrinsics.areEqual(this.end_time, response.end_time) && Intrinsics.areEqual(this.bpp_id, response.bpp_id) && Intrinsics.areEqual(this.bpp_uri, response.bpp_uri) && Intrinsics.areEqual(this.single_journey_ticket, response.single_journey_ticket) && Intrinsics.areEqual(this.return_journey_ticket, response.return_journey_ticket) && Intrinsics.areEqual(this.group_journey_ticket, response.group_journey_ticket) && Intrinsics.areEqual(this.carbon, response.carbon) && Intrinsics.areEqual(this.carbon_msg, response.carbon_msg) && Intrinsics.areEqual(this.carbon_type, response.carbon_type);
        }

        public int hashCode() {
            String str = this.transaction_id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.provider_id;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.start_time;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.end_time;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.bpp_id;
            int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.bpp_uri;
            int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
            SingleJourneyResponse singleJourneyResponse = this.single_journey_ticket;
            int iHashCode7 = (iHashCode6 + (singleJourneyResponse == null ? 0 : singleJourneyResponse.hashCode())) * 31;
            SingleJourneyResponse singleJourneyResponse2 = this.return_journey_ticket;
            int iHashCode8 = (iHashCode7 + (singleJourneyResponse2 == null ? 0 : singleJourneyResponse2.hashCode())) * 31;
            SingleJourneyResponse singleJourneyResponse3 = this.group_journey_ticket;
            int iHashCode9 = (iHashCode8 + (singleJourneyResponse3 == null ? 0 : singleJourneyResponse3.hashCode())) * 31;
            Double d = this.carbon;
            int iHashCode10 = (iHashCode9 + (d == null ? 0 : d.hashCode())) * 31;
            String str7 = this.carbon_msg;
            int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.carbon_type;
            return iHashCode11 + (str8 != null ? str8.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Response(transaction_id=" + this.transaction_id + ", provider_id=" + this.provider_id + ", start_time=" + this.start_time + ", end_time=" + this.end_time + ", bpp_id=" + this.bpp_id + ", bpp_uri=" + this.bpp_uri + ", single_journey_ticket=" + this.single_journey_ticket + ", return_journey_ticket=" + this.return_journey_ticket + ", group_journey_ticket=" + this.group_journey_ticket + ", carbon=" + this.carbon + ", carbon_msg=" + this.carbon_msg + ", carbon_type=" + this.carbon_type + ")";
        }

        public Response(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable SingleJourneyResponse singleJourneyResponse, @Nullable SingleJourneyResponse singleJourneyResponse2, @Nullable SingleJourneyResponse singleJourneyResponse3, @Nullable Double d, @Nullable String str7, @Nullable String str8) {
            this.transaction_id = str;
            this.provider_id = str2;
            this.start_time = str3;
            this.end_time = str4;
            this.bpp_id = str5;
            this.bpp_uri = str6;
            this.single_journey_ticket = singleJourneyResponse;
            this.return_journey_ticket = singleJourneyResponse2;
            this.group_journey_ticket = singleJourneyResponse3;
            this.carbon = d;
            this.carbon_msg = str7;
            this.carbon_type = str8;
        }

        public /* synthetic */ Response(String str, String str2, String str3, String str4, String str5, String str6, SingleJourneyResponse singleJourneyResponse, SingleJourneyResponse singleJourneyResponse2, SingleJourneyResponse singleJourneyResponse3, Double d, String str7, String str8, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, str2, str3, str4, str5, str6, singleJourneyResponse, singleJourneyResponse2, singleJourneyResponse3, (i & 512) != 0 ? null : d, (i & 1024) != 0 ? null : str7, (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? null : str8);
        }

        @Nullable
        public final String getTransaction_id() {
            return this.transaction_id;
        }

        @Nullable
        public final String getProvider_id() {
            return this.provider_id;
        }

        @Nullable
        public final String getStart_time() {
            return this.start_time;
        }

        @Nullable
        public final String getEnd_time() {
            return this.end_time;
        }

        @Nullable
        public final String getBpp_id() {
            return this.bpp_id;
        }

        @Nullable
        public final String getBpp_uri() {
            return this.bpp_uri;
        }

        @Nullable
        public final SingleJourneyResponse getSingle_journey_ticket() {
            return this.single_journey_ticket;
        }

        @Nullable
        public final SingleJourneyResponse getReturn_journey_ticket() {
            return this.return_journey_ticket;
        }

        @Nullable
        public final SingleJourneyResponse getGroup_journey_ticket() {
            return this.group_journey_ticket;
        }

        @Nullable
        public final Double getCarbon() {
            return this.carbon;
        }

        @Nullable
        public final String getCarbon_msg() {
            return this.carbon_msg;
        }

        @Nullable
        public final String getCarbon_type() {
            return this.carbon_type;
        }
    }

    /* JADX INFO: compiled from: DelhiMetroTicket.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class SingleJourneyResponse {
        public static final int $stable = 0;

        @Nullable
        private final String code;

        @Nullable
        private final String coupon_message;

        @Nullable
        private final String dest_Stn;

        @Nullable
        private final Double discount_amount;

        @Nullable
        private final Double discount_ticket_Fare_inRs;

        @Nullable
        private final Integer grp_Size;

        @Nullable
        private final String id;

        @Nullable
        private final String journey_Date;

        @Nullable
        private final Integer maximum_ticket;

        @Nullable
        private final String minimumInterchange;

        @Nullable
        private final Integer minimum_ticket;

        @Nullable
        private final String product_Id;

        @Nullable
        private final String service_Id;

        @Nullable
        private final String shortedPath;

        @Nullable
        private final String src_Stn;

        @Nullable
        private final Double ticket_Fare;

        @Nullable
        private final Double ticket_Fare_inRs;

        public static /* synthetic */ SingleJourneyResponse copy$default(SingleJourneyResponse singleJourneyResponse, String str, String str2, String str3, Integer num, String str4, String str5, String str6, String str7, String str8, String str9, Double d, Double d2, Double d3, Double d4, String str10, Integer num2, Integer num3, int i, Object obj) {
            Integer num4;
            Integer num5;
            String str11 = (i & 1) != 0 ? singleJourneyResponse.id : str;
            String str12 = (i & 2) != 0 ? singleJourneyResponse.code : str2;
            String str13 = (i & 4) != 0 ? singleJourneyResponse.dest_Stn : str3;
            Integer num6 = (i & 8) != 0 ? singleJourneyResponse.grp_Size : num;
            String str14 = (i & 16) != 0 ? singleJourneyResponse.journey_Date : str4;
            String str15 = (i & 32) != 0 ? singleJourneyResponse.minimumInterchange : str5;
            String str16 = (i & 64) != 0 ? singleJourneyResponse.product_Id : str6;
            String str17 = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? singleJourneyResponse.service_Id : str7;
            String str18 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? singleJourneyResponse.shortedPath : str8;
            String str19 = (i & 512) != 0 ? singleJourneyResponse.src_Stn : str9;
            Double d5 = (i & 1024) != 0 ? singleJourneyResponse.ticket_Fare : d;
            Double d6 = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? singleJourneyResponse.ticket_Fare_inRs : d2;
            Double d7 = (i & 4096) != 0 ? singleJourneyResponse.discount_amount : d3;
            Double d8 = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? singleJourneyResponse.discount_ticket_Fare_inRs : d4;
            String str20 = str11;
            String str21 = (i & 16384) != 0 ? singleJourneyResponse.coupon_message : str10;
            Integer num7 = (i & 32768) != 0 ? singleJourneyResponse.maximum_ticket : num2;
            if ((i & 65536) != 0) {
                num5 = num7;
                num4 = singleJourneyResponse.minimum_ticket;
            } else {
                num4 = num3;
                num5 = num7;
            }
            return singleJourneyResponse.copy(str20, str12, str13, num6, str14, str15, str16, str17, str18, str19, d5, d6, d7, d8, str21, num5, num4);
        }

        @Nullable
        public final String component1() {
            return this.id;
        }

        @Nullable
        public final String component10() {
            return this.src_Stn;
        }

        @Nullable
        public final Double component11() {
            return this.ticket_Fare;
        }

        @Nullable
        public final Double component12() {
            return this.ticket_Fare_inRs;
        }

        @Nullable
        public final Double component13() {
            return this.discount_amount;
        }

        @Nullable
        public final Double component14() {
            return this.discount_ticket_Fare_inRs;
        }

        @Nullable
        public final String component15() {
            return this.coupon_message;
        }

        @Nullable
        public final Integer component16() {
            return this.maximum_ticket;
        }

        @Nullable
        public final Integer component17() {
            return this.minimum_ticket;
        }

        @Nullable
        public final String component2() {
            return this.code;
        }

        @Nullable
        public final String component3() {
            return this.dest_Stn;
        }

        @Nullable
        public final Integer component4() {
            return this.grp_Size;
        }

        @Nullable
        public final String component5() {
            return this.journey_Date;
        }

        @Nullable
        public final String component6() {
            return this.minimumInterchange;
        }

        @Nullable
        public final String component7() {
            return this.product_Id;
        }

        @Nullable
        public final String component8() {
            return this.service_Id;
        }

        @Nullable
        public final String component9() {
            return this.shortedPath;
        }

        @NotNull
        public final SingleJourneyResponse copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable Integer num, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable Double d4, @Nullable String str10, @Nullable Integer num2, @Nullable Integer num3) {
            return new SingleJourneyResponse(str, str2, str3, num, str4, str5, str6, str7, str8, str9, d, d2, d3, d4, str10, num2, num3);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SingleJourneyResponse)) {
                return false;
            }
            SingleJourneyResponse singleJourneyResponse = (SingleJourneyResponse) obj;
            return Intrinsics.areEqual(this.id, singleJourneyResponse.id) && Intrinsics.areEqual(this.code, singleJourneyResponse.code) && Intrinsics.areEqual(this.dest_Stn, singleJourneyResponse.dest_Stn) && Intrinsics.areEqual(this.grp_Size, singleJourneyResponse.grp_Size) && Intrinsics.areEqual(this.journey_Date, singleJourneyResponse.journey_Date) && Intrinsics.areEqual(this.minimumInterchange, singleJourneyResponse.minimumInterchange) && Intrinsics.areEqual(this.product_Id, singleJourneyResponse.product_Id) && Intrinsics.areEqual(this.service_Id, singleJourneyResponse.service_Id) && Intrinsics.areEqual(this.shortedPath, singleJourneyResponse.shortedPath) && Intrinsics.areEqual(this.src_Stn, singleJourneyResponse.src_Stn) && Intrinsics.areEqual(this.ticket_Fare, singleJourneyResponse.ticket_Fare) && Intrinsics.areEqual(this.ticket_Fare_inRs, singleJourneyResponse.ticket_Fare_inRs) && Intrinsics.areEqual(this.discount_amount, singleJourneyResponse.discount_amount) && Intrinsics.areEqual(this.discount_ticket_Fare_inRs, singleJourneyResponse.discount_ticket_Fare_inRs) && Intrinsics.areEqual(this.coupon_message, singleJourneyResponse.coupon_message) && Intrinsics.areEqual(this.maximum_ticket, singleJourneyResponse.maximum_ticket) && Intrinsics.areEqual(this.minimum_ticket, singleJourneyResponse.minimum_ticket);
        }

        public int hashCode() {
            String str = this.id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.code;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.dest_Stn;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            Integer num = this.grp_Size;
            int iHashCode4 = (iHashCode3 + (num == null ? 0 : num.hashCode())) * 31;
            String str4 = this.journey_Date;
            int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.minimumInterchange;
            int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.product_Id;
            int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.service_Id;
            int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
            String str8 = this.shortedPath;
            int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
            String str9 = this.src_Stn;
            int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
            Double d = this.ticket_Fare;
            int iHashCode11 = (iHashCode10 + (d == null ? 0 : d.hashCode())) * 31;
            Double d2 = this.ticket_Fare_inRs;
            int iHashCode12 = (iHashCode11 + (d2 == null ? 0 : d2.hashCode())) * 31;
            Double d3 = this.discount_amount;
            int iHashCode13 = (iHashCode12 + (d3 == null ? 0 : d3.hashCode())) * 31;
            Double d4 = this.discount_ticket_Fare_inRs;
            int iHashCode14 = (iHashCode13 + (d4 == null ? 0 : d4.hashCode())) * 31;
            String str10 = this.coupon_message;
            int iHashCode15 = (iHashCode14 + (str10 == null ? 0 : str10.hashCode())) * 31;
            Integer num2 = this.maximum_ticket;
            int iHashCode16 = (iHashCode15 + (num2 == null ? 0 : num2.hashCode())) * 31;
            Integer num3 = this.minimum_ticket;
            return iHashCode16 + (num3 != null ? num3.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "SingleJourneyResponse(id=" + this.id + ", code=" + this.code + ", dest_Stn=" + this.dest_Stn + ", grp_Size=" + this.grp_Size + ", journey_Date=" + this.journey_Date + ", minimumInterchange=" + this.minimumInterchange + ", product_Id=" + this.product_Id + ", service_Id=" + this.service_Id + ", shortedPath=" + this.shortedPath + ", src_Stn=" + this.src_Stn + ", ticket_Fare=" + this.ticket_Fare + ", ticket_Fare_inRs=" + this.ticket_Fare_inRs + ", discount_amount=" + this.discount_amount + ", discount_ticket_Fare_inRs=" + this.discount_ticket_Fare_inRs + ", coupon_message=" + this.coupon_message + ", maximum_ticket=" + this.maximum_ticket + ", minimum_ticket=" + this.minimum_ticket + ")";
        }

        public SingleJourneyResponse(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable Integer num, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable Double d4, @Nullable String str10, @Nullable Integer num2, @Nullable Integer num3) {
            this.id = str;
            this.code = str2;
            this.dest_Stn = str3;
            this.grp_Size = num;
            this.journey_Date = str4;
            this.minimumInterchange = str5;
            this.product_Id = str6;
            this.service_Id = str7;
            this.shortedPath = str8;
            this.src_Stn = str9;
            this.ticket_Fare = d;
            this.ticket_Fare_inRs = d2;
            this.discount_amount = d3;
            this.discount_ticket_Fare_inRs = d4;
            this.coupon_message = str10;
            this.maximum_ticket = num2;
            this.minimum_ticket = num3;
        }

        @Nullable
        public final String getId() {
            return this.id;
        }

        @Nullable
        public final String getCode() {
            return this.code;
        }

        @Nullable
        public final String getDest_Stn() {
            return this.dest_Stn;
        }

        @Nullable
        public final Integer getGrp_Size() {
            return this.grp_Size;
        }

        @Nullable
        public final String getJourney_Date() {
            return this.journey_Date;
        }

        @Nullable
        public final String getMinimumInterchange() {
            return this.minimumInterchange;
        }

        @Nullable
        public final String getProduct_Id() {
            return this.product_Id;
        }

        @Nullable
        public final String getService_Id() {
            return this.service_Id;
        }

        @Nullable
        public final String getShortedPath() {
            return this.shortedPath;
        }

        @Nullable
        public final String getSrc_Stn() {
            return this.src_Stn;
        }

        @Nullable
        public final Double getTicket_Fare() {
            return this.ticket_Fare;
        }

        @Nullable
        public final Double getTicket_Fare_inRs() {
            return this.ticket_Fare_inRs;
        }

        @Nullable
        public final Double getDiscount_amount() {
            return this.discount_amount;
        }

        @Nullable
        public final Double getDiscount_ticket_Fare_inRs() {
            return this.discount_ticket_Fare_inRs;
        }

        @Nullable
        public final String getCoupon_message() {
            return this.coupon_message;
        }

        @Nullable
        public final Integer getMaximum_ticket() {
            return this.maximum_ticket;
        }

        @Nullable
        public final Integer getMinimum_ticket() {
            return this.minimum_ticket;
        }
    }
}
