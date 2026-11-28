package org.transhelp.bykerr.uiRevamp.models.busticket.tripSuggestion;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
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
/* JADX INFO: compiled from: TripSuggestion.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Parcelize
@Keep
@Metadata
public final class Response implements Parcelable {

    @Nullable
    private final Double adultBaseFare;

    @Nullable
    private final Double adultGst;

    @Nullable
    private final Double adultGstAmount;

    @Nullable
    private final Double adultTotalFare;

    @Nullable
    private final Long fareId;

    @Nullable
    private final String requestId;

    @Nullable
    private final List<String> route;

    @Nullable
    private final Double tollFare;

    @Nullable
    private final String type;

    @NotNull
    public static final Parcelable.Creator<Response> CREATOR = new Creator();
    public static final int $stable = 8;

    /* JADX INFO: compiled from: TripSuggestion.kt */
    @Metadata
    public static final class Creator implements Parcelable.Creator<Response> {
        @Override // android.os.Parcelable.Creator
        public final Response createFromParcel(Parcel parcel) {
            Intrinsics.checkNotNullParameter(parcel, "parcel");
            return new Response(parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble()), parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble()), parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble()), parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble()), parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong()), parcel.readString(), parcel.createStringArrayList(), parcel.readInt() != 0 ? Double.valueOf(parcel.readDouble()) : null, parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final Response[] newArray(int i) {
            return new Response[i];
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Response copy$default(Response response, Double d, Double d2, Double d3, Double d4, Long l, String str, List list, Double d5, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            d = response.adultBaseFare;
        }
        if ((i & 2) != 0) {
            d2 = response.adultGst;
        }
        if ((i & 4) != 0) {
            d3 = response.adultGstAmount;
        }
        if ((i & 8) != 0) {
            d4 = response.adultTotalFare;
        }
        if ((i & 16) != 0) {
            l = response.fareId;
        }
        if ((i & 32) != 0) {
            str = response.requestId;
        }
        if ((i & 64) != 0) {
            list = response.route;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            d5 = response.tollFare;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            str2 = response.type;
        }
        Double d6 = d5;
        String str3 = str2;
        String str4 = str;
        List list2 = list;
        Long l2 = l;
        Double d7 = d3;
        return response.copy(d, d2, d7, d4, l2, str4, list2, d6, str3);
    }

    @Nullable
    public final Double component1() {
        return this.adultBaseFare;
    }

    @Nullable
    public final Double component2() {
        return this.adultGst;
    }

    @Nullable
    public final Double component3() {
        return this.adultGstAmount;
    }

    @Nullable
    public final Double component4() {
        return this.adultTotalFare;
    }

    @Nullable
    public final Long component5() {
        return this.fareId;
    }

    @Nullable
    public final String component6() {
        return this.requestId;
    }

    @Nullable
    public final List<String> component7() {
        return this.route;
    }

    @Nullable
    public final Double component8() {
        return this.tollFare;
    }

    @Nullable
    public final String component9() {
        return this.type;
    }

    @NotNull
    public final Response copy(@Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable Double d4, @Nullable Long l, @Nullable String str, @Nullable List<String> list, @Nullable Double d5, @Nullable String str2) {
        return new Response(d, d2, d3, d4, l, str, list, d5, str2);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Response)) {
            return false;
        }
        Response response = (Response) obj;
        return Intrinsics.areEqual(this.adultBaseFare, response.adultBaseFare) && Intrinsics.areEqual(this.adultGst, response.adultGst) && Intrinsics.areEqual(this.adultGstAmount, response.adultGstAmount) && Intrinsics.areEqual(this.adultTotalFare, response.adultTotalFare) && Intrinsics.areEqual(this.fareId, response.fareId) && Intrinsics.areEqual(this.requestId, response.requestId) && Intrinsics.areEqual(this.route, response.route) && Intrinsics.areEqual(this.tollFare, response.tollFare) && Intrinsics.areEqual(this.type, response.type);
    }

    public int hashCode() {
        Double d = this.adultBaseFare;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        Double d2 = this.adultGst;
        int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.adultGstAmount;
        int iHashCode3 = (iHashCode2 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Double d4 = this.adultTotalFare;
        int iHashCode4 = (iHashCode3 + (d4 == null ? 0 : d4.hashCode())) * 31;
        Long l = this.fareId;
        int iHashCode5 = (iHashCode4 + (l == null ? 0 : l.hashCode())) * 31;
        String str = this.requestId;
        int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
        List<String> list = this.route;
        int iHashCode7 = (iHashCode6 + (list == null ? 0 : list.hashCode())) * 31;
        Double d5 = this.tollFare;
        int iHashCode8 = (iHashCode7 + (d5 == null ? 0 : d5.hashCode())) * 31;
        String str2 = this.type;
        return iHashCode8 + (str2 != null ? str2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Response(adultBaseFare=" + this.adultBaseFare + ", adultGst=" + this.adultGst + ", adultGstAmount=" + this.adultGstAmount + ", adultTotalFare=" + this.adultTotalFare + ", fareId=" + this.fareId + ", requestId=" + this.requestId + ", route=" + this.route + ", tollFare=" + this.tollFare + ", type=" + this.type + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@NotNull Parcel dest, int i) {
        Intrinsics.checkNotNullParameter(dest, "dest");
        Double d = this.adultBaseFare;
        if (d == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeDouble(d.doubleValue());
        }
        Double d2 = this.adultGst;
        if (d2 == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeDouble(d2.doubleValue());
        }
        Double d3 = this.adultGstAmount;
        if (d3 == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeDouble(d3.doubleValue());
        }
        Double d4 = this.adultTotalFare;
        if (d4 == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeDouble(d4.doubleValue());
        }
        Long l = this.fareId;
        if (l == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeLong(l.longValue());
        }
        dest.writeString(this.requestId);
        dest.writeStringList(this.route);
        Double d5 = this.tollFare;
        if (d5 == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeDouble(d5.doubleValue());
        }
        dest.writeString(this.type);
    }

    public Response(@Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable Double d4, @Nullable Long l, @Nullable String str, @Nullable List<String> list, @Nullable Double d5, @Nullable String str2) {
        this.adultBaseFare = d;
        this.adultGst = d2;
        this.adultGstAmount = d3;
        this.adultTotalFare = d4;
        this.fareId = l;
        this.requestId = str;
        this.route = list;
        this.tollFare = d5;
        this.type = str2;
    }

    @Nullable
    public final Double getAdultBaseFare() {
        return this.adultBaseFare;
    }

    @Nullable
    public final Double getAdultGst() {
        return this.adultGst;
    }

    @Nullable
    public final Double getAdultGstAmount() {
        return this.adultGstAmount;
    }

    @Nullable
    public final Double getAdultTotalFare() {
        return this.adultTotalFare;
    }

    @Nullable
    public final Long getFareId() {
        return this.fareId;
    }

    @Nullable
    public final String getRequestId() {
        return this.requestId;
    }

    @Nullable
    public final List<String> getRoute() {
        return this.route;
    }

    @Nullable
    public final Double getTollFare() {
        return this.tollFare;
    }

    @Nullable
    public final String getType() {
        return this.type;
    }
}
