package org.transhelp.bykerr.uiRevamp.models.busticket;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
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
/* JADX INFO: compiled from: VolvoFareRes.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class VolvoFareRes {
    public static final int $stable = 8;

    @Nullable
    private final List<Data> data;

    @Nullable
    private final Object error;

    @Nullable
    private final String message;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ VolvoFareRes copy$default(VolvoFareRes volvoFareRes, List list, Object obj, String str, Boolean bool, int i, Object obj2) {
        if ((i & 1) != 0) {
            list = volvoFareRes.data;
        }
        if ((i & 2) != 0) {
            obj = volvoFareRes.error;
        }
        if ((i & 4) != 0) {
            str = volvoFareRes.message;
        }
        if ((i & 8) != 0) {
            bool = volvoFareRes.status;
        }
        return volvoFareRes.copy(list, obj, str, bool);
    }

    @Nullable
    public final List<Data> component1() {
        return this.data;
    }

    @Nullable
    public final Object component2() {
        return this.error;
    }

    @Nullable
    public final String component3() {
        return this.message;
    }

    @Nullable
    public final Boolean component4() {
        return this.status;
    }

    @NotNull
    public final VolvoFareRes copy(@Nullable List<Data> list, @Nullable Object obj, @Nullable String str, @Nullable Boolean bool) {
        return new VolvoFareRes(list, obj, str, bool);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof VolvoFareRes)) {
            return false;
        }
        VolvoFareRes volvoFareRes = (VolvoFareRes) obj;
        return Intrinsics.areEqual(this.data, volvoFareRes.data) && Intrinsics.areEqual(this.error, volvoFareRes.error) && Intrinsics.areEqual(this.message, volvoFareRes.message) && Intrinsics.areEqual(this.status, volvoFareRes.status);
    }

    public int hashCode() {
        List<Data> list = this.data;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Object obj = this.error;
        int iHashCode2 = (iHashCode + (obj == null ? 0 : obj.hashCode())) * 31;
        String str = this.message;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.status;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "VolvoFareRes(data=" + this.data + ", error=" + this.error + ", message=" + this.message + ", status=" + this.status + ")";
    }

    public VolvoFareRes(@Nullable List<Data> list, @Nullable Object obj, @Nullable String str, @Nullable Boolean bool) {
        this.data = list;
        this.error = obj;
        this.message = str;
        this.status = bool;
    }

    @Nullable
    public final List<Data> getData() {
        return this.data;
    }

    @Nullable
    public final Object getError() {
        return this.error;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    /* JADX INFO: compiled from: VolvoFareRes.kt */
    @StabilityInferred
    @Parcelize
    @Keep
    @Metadata
    public static final class Data implements Parcelable {

        @Nullable
        private final Double adultBaseFare;

        @Nullable
        private final Double adultFare;

        @Nullable
        private final Double adultGst;

        @Nullable
        private final Double childrenFare;

        @Nullable
        private final Double luggageFare;

        @Nullable
        private final List<String> route;

        @Nullable
        private final Double seniorCitizenFare;

        @Nullable
        private final Double tollFare;

        @Nullable
        private final String type;

        @NotNull
        public static final Parcelable.Creator<Data> CREATOR = new Creator();
        public static final int $stable = 8;

        /* JADX INFO: compiled from: VolvoFareRes.kt */
        @Metadata
        public static final class Creator implements Parcelable.Creator<Data> {
            @Override // android.os.Parcelable.Creator
            public final Data createFromParcel(Parcel parcel) {
                Intrinsics.checkNotNullParameter(parcel, "parcel");
                return new Data(parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble()), parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble()), parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble()), parcel.createStringArrayList(), parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble()), parcel.readString(), parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble()), parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble()), parcel.readInt() != 0 ? Double.valueOf(parcel.readDouble()) : null);
            }

            @Override // android.os.Parcelable.Creator
            public final Data[] newArray(int i) {
                return new Data[i];
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Data copy$default(Data data, Double d, Double d2, Double d3, List list, Double d4, String str, Double d5, Double d6, Double d7, int i, Object obj) {
            if ((i & 1) != 0) {
                d = data.adultFare;
            }
            if ((i & 2) != 0) {
                d2 = data.childrenFare;
            }
            if ((i & 4) != 0) {
                d3 = data.luggageFare;
            }
            if ((i & 8) != 0) {
                list = data.route;
            }
            if ((i & 16) != 0) {
                d4 = data.seniorCitizenFare;
            }
            if ((i & 32) != 0) {
                str = data.type;
            }
            if ((i & 64) != 0) {
                d5 = data.adultBaseFare;
            }
            if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                d6 = data.adultGst;
            }
            if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                d7 = data.tollFare;
            }
            Double d8 = d6;
            Double d9 = d7;
            String str2 = str;
            Double d10 = d5;
            Double d11 = d4;
            Double d12 = d3;
            return data.copy(d, d2, d12, list, d11, str2, d10, d8, d9);
        }

        @Nullable
        public final Double component1() {
            return this.adultFare;
        }

        @Nullable
        public final Double component2() {
            return this.childrenFare;
        }

        @Nullable
        public final Double component3() {
            return this.luggageFare;
        }

        @Nullable
        public final List<String> component4() {
            return this.route;
        }

        @Nullable
        public final Double component5() {
            return this.seniorCitizenFare;
        }

        @Nullable
        public final String component6() {
            return this.type;
        }

        @Nullable
        public final Double component7() {
            return this.adultBaseFare;
        }

        @Nullable
        public final Double component8() {
            return this.adultGst;
        }

        @Nullable
        public final Double component9() {
            return this.tollFare;
        }

        @NotNull
        public final Data copy(@Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable List<String> list, @Nullable Double d4, @Nullable String str, @Nullable Double d5, @Nullable Double d6, @Nullable Double d7) {
            return new Data(d, d2, d3, list, d4, str, d5, d6, d7);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Data)) {
                return false;
            }
            Data data = (Data) obj;
            return Intrinsics.areEqual(this.adultFare, data.adultFare) && Intrinsics.areEqual(this.childrenFare, data.childrenFare) && Intrinsics.areEqual(this.luggageFare, data.luggageFare) && Intrinsics.areEqual(this.route, data.route) && Intrinsics.areEqual(this.seniorCitizenFare, data.seniorCitizenFare) && Intrinsics.areEqual(this.type, data.type) && Intrinsics.areEqual(this.adultBaseFare, data.adultBaseFare) && Intrinsics.areEqual(this.adultGst, data.adultGst) && Intrinsics.areEqual(this.tollFare, data.tollFare);
        }

        public int hashCode() {
            Double d = this.adultFare;
            int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
            Double d2 = this.childrenFare;
            int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
            Double d3 = this.luggageFare;
            int iHashCode3 = (iHashCode2 + (d3 == null ? 0 : d3.hashCode())) * 31;
            List<String> list = this.route;
            int iHashCode4 = (iHashCode3 + (list == null ? 0 : list.hashCode())) * 31;
            Double d4 = this.seniorCitizenFare;
            int iHashCode5 = (iHashCode4 + (d4 == null ? 0 : d4.hashCode())) * 31;
            String str = this.type;
            int iHashCode6 = (iHashCode5 + (str == null ? 0 : str.hashCode())) * 31;
            Double d5 = this.adultBaseFare;
            int iHashCode7 = (iHashCode6 + (d5 == null ? 0 : d5.hashCode())) * 31;
            Double d6 = this.adultGst;
            int iHashCode8 = (iHashCode7 + (d6 == null ? 0 : d6.hashCode())) * 31;
            Double d7 = this.tollFare;
            return iHashCode8 + (d7 != null ? d7.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Data(adultFare=" + this.adultFare + ", childrenFare=" + this.childrenFare + ", luggageFare=" + this.luggageFare + ", route=" + this.route + ", seniorCitizenFare=" + this.seniorCitizenFare + ", type=" + this.type + ", adultBaseFare=" + this.adultBaseFare + ", adultGst=" + this.adultGst + ", tollFare=" + this.tollFare + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(@NotNull Parcel dest, int i) {
            Intrinsics.checkNotNullParameter(dest, "dest");
            Double d = this.adultFare;
            if (d == null) {
                dest.writeInt(0);
            } else {
                dest.writeInt(1);
                dest.writeDouble(d.doubleValue());
            }
            Double d2 = this.childrenFare;
            if (d2 == null) {
                dest.writeInt(0);
            } else {
                dest.writeInt(1);
                dest.writeDouble(d2.doubleValue());
            }
            Double d3 = this.luggageFare;
            if (d3 == null) {
                dest.writeInt(0);
            } else {
                dest.writeInt(1);
                dest.writeDouble(d3.doubleValue());
            }
            dest.writeStringList(this.route);
            Double d4 = this.seniorCitizenFare;
            if (d4 == null) {
                dest.writeInt(0);
            } else {
                dest.writeInt(1);
                dest.writeDouble(d4.doubleValue());
            }
            dest.writeString(this.type);
            Double d5 = this.adultBaseFare;
            if (d5 == null) {
                dest.writeInt(0);
            } else {
                dest.writeInt(1);
                dest.writeDouble(d5.doubleValue());
            }
            Double d6 = this.adultGst;
            if (d6 == null) {
                dest.writeInt(0);
            } else {
                dest.writeInt(1);
                dest.writeDouble(d6.doubleValue());
            }
            Double d7 = this.tollFare;
            if (d7 == null) {
                dest.writeInt(0);
            } else {
                dest.writeInt(1);
                dest.writeDouble(d7.doubleValue());
            }
        }

        public Data(@Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable List<String> list, @Nullable Double d4, @Nullable String str, @Nullable Double d5, @Nullable Double d6, @Nullable Double d7) {
            this.adultFare = d;
            this.childrenFare = d2;
            this.luggageFare = d3;
            this.route = list;
            this.seniorCitizenFare = d4;
            this.type = str;
            this.adultBaseFare = d5;
            this.adultGst = d6;
            this.tollFare = d7;
        }

        @Nullable
        public final Double getAdultFare() {
            return this.adultFare;
        }

        @Nullable
        public final Double getChildrenFare() {
            return this.childrenFare;
        }

        /* JADX WARN: Illegal instructions before constructor call */
        public /* synthetic */ Data(Double d, Double d2, Double d3, List list, Double d4, String str, Double d5, Double d6, Double d7, int i, DefaultConstructorMarker defaultConstructorMarker) {
            Double dValueOf = Double.valueOf(0.0d);
            this(d, d2, (i & 4) != 0 ? dValueOf : d3, list, (i & 16) != 0 ? dValueOf : d4, str, (i & 64) != 0 ? dValueOf : d5, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? dValueOf : d6, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? dValueOf : d7);
        }

        @Nullable
        public final Double getLuggageFare() {
            return this.luggageFare;
        }

        @Nullable
        public final List<String> getRoute() {
            return this.route;
        }

        @Nullable
        public final Double getSeniorCitizenFare() {
            return this.seniorCitizenFare;
        }

        @Nullable
        public final String getType() {
            return this.type;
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
        public final Double getTollFare() {
            return this.tollFare;
        }
    }
}
