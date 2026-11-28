package org.transhelp.bykerr.uiRevamp.models.onedelhi;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.DiffUtil;
import java.util.ArrayList;
import java.util.Iterator;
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
/* JADX INFO: compiled from: OneDelhiRouteDetails.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Parcelize
@Keep
@Metadata
public final class OneDelhiRouteDetails implements Parcelable {

    @Nullable
    private final String agency;

    @Nullable
    private final List<Data> data;

    @Nullable
    private final Boolean isAc;

    @Nullable
    private final String status;

    @NotNull
    public static final Companion Companion = new Companion(null);

    @NotNull
    public static final Parcelable.Creator<OneDelhiRouteDetails> CREATOR = new Creator();
    public static final int $stable = 8;

    /* JADX INFO: compiled from: OneDelhiRouteDetails.kt */
    @Metadata
    public static final class Creator implements Parcelable.Creator<OneDelhiRouteDetails> {
        @Override // android.os.Parcelable.Creator
        public final OneDelhiRouteDetails createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            Intrinsics.checkNotNullParameter(parcel, "parcel");
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Data.CREATOR.createFromParcel(parcel));
                }
            }
            return new OneDelhiRouteDetails(arrayList, parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? Boolean.valueOf(parcel.readInt() != 0) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final OneDelhiRouteDetails[] newArray(int i) {
            return new OneDelhiRouteDetails[i];
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ OneDelhiRouteDetails copy$default(OneDelhiRouteDetails oneDelhiRouteDetails, List list, String str, String str2, Boolean bool, int i, Object obj) {
        if ((i & 1) != 0) {
            list = oneDelhiRouteDetails.data;
        }
        if ((i & 2) != 0) {
            str = oneDelhiRouteDetails.status;
        }
        if ((i & 4) != 0) {
            str2 = oneDelhiRouteDetails.agency;
        }
        if ((i & 8) != 0) {
            bool = oneDelhiRouteDetails.isAc;
        }
        return oneDelhiRouteDetails.copy(list, str, str2, bool);
    }

    @Nullable
    public final List<Data> component1() {
        return this.data;
    }

    @Nullable
    public final String component2() {
        return this.status;
    }

    @Nullable
    public final String component3() {
        return this.agency;
    }

    @Nullable
    public final Boolean component4() {
        return this.isAc;
    }

    @NotNull
    public final OneDelhiRouteDetails copy(@Nullable List<Data> list, @Nullable String str, @Nullable String str2, @Nullable Boolean bool) {
        return new OneDelhiRouteDetails(list, str, str2, bool);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OneDelhiRouteDetails)) {
            return false;
        }
        OneDelhiRouteDetails oneDelhiRouteDetails = (OneDelhiRouteDetails) obj;
        return Intrinsics.areEqual(this.data, oneDelhiRouteDetails.data) && Intrinsics.areEqual(this.status, oneDelhiRouteDetails.status) && Intrinsics.areEqual(this.agency, oneDelhiRouteDetails.agency) && Intrinsics.areEqual(this.isAc, oneDelhiRouteDetails.isAc);
    }

    public int hashCode() {
        List<Data> list = this.data;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        String str = this.status;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.agency;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.isAc;
        return iHashCode3 + (bool != null ? bool.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "OneDelhiRouteDetails(data=" + this.data + ", status=" + this.status + ", agency=" + this.agency + ", isAc=" + this.isAc + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@NotNull Parcel dest, int i) {
        Intrinsics.checkNotNullParameter(dest, "dest");
        List<Data> list = this.data;
        if (list == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeInt(list.size());
            Iterator<Data> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(dest, i);
            }
        }
        dest.writeString(this.status);
        dest.writeString(this.agency);
        Boolean bool = this.isAc;
        if (bool == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeInt(bool.booleanValue() ? 1 : 0);
        }
    }

    public OneDelhiRouteDetails(@Nullable List<Data> list, @Nullable String str, @Nullable String str2, @Nullable Boolean bool) {
        this.data = list;
        this.status = str;
        this.agency = str2;
        this.isAc = bool;
    }

    @Nullable
    public final List<Data> getData() {
        return this.data;
    }

    @Nullable
    public final String getStatus() {
        return this.status;
    }

    @Nullable
    public final String getAgency() {
        return this.agency;
    }

    @Nullable
    public final Boolean isAc() {
        return this.isAc;
    }

    /* JADX INFO: compiled from: OneDelhiRouteDetails.kt */
    @StabilityInferred
    @Parcelize
    @Keep
    @Metadata
    public static final class Data implements Parcelable {

        @NotNull
        private final List<Detail> details;

        @Nullable
        private final String long_name;

        @Nullable
        private final String route_id;

        @Nullable
        private final String route_number;

        @Nullable
        private final String server_date;

        @NotNull
        public static final Parcelable.Creator<Data> CREATOR = new Creator();
        public static final int $stable = 8;

        /* JADX INFO: compiled from: OneDelhiRouteDetails.kt */
        @Metadata
        public static final class Creator implements Parcelable.Creator<Data> {
            @Override // android.os.Parcelable.Creator
            public final Data createFromParcel(Parcel parcel) {
                Intrinsics.checkNotNullParameter(parcel, "parcel");
                int i = parcel.readInt();
                ArrayList arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(Detail.CREATOR.createFromParcel(parcel));
                }
                return new Data(arrayList, parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final Data[] newArray(int i) {
                return new Data[i];
            }
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ Data copy$default(Data data, List list, String str, String str2, String str3, String str4, int i, Object obj) {
            if ((i & 1) != 0) {
                list = data.details;
            }
            if ((i & 2) != 0) {
                str = data.long_name;
            }
            if ((i & 4) != 0) {
                str2 = data.route_id;
            }
            if ((i & 8) != 0) {
                str3 = data.route_number;
            }
            if ((i & 16) != 0) {
                str4 = data.server_date;
            }
            String str5 = str4;
            String str6 = str2;
            return data.copy(list, str, str6, str3, str5);
        }

        @NotNull
        public final List<Detail> component1() {
            return this.details;
        }

        @Nullable
        public final String component2() {
            return this.long_name;
        }

        @Nullable
        public final String component3() {
            return this.route_id;
        }

        @Nullable
        public final String component4() {
            return this.route_number;
        }

        @Nullable
        public final String component5() {
            return this.server_date;
        }

        @NotNull
        public final Data copy(@NotNull List<Detail> details, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
            Intrinsics.checkNotNullParameter(details, "details");
            return new Data(details, str, str2, str3, str4);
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
            return Intrinsics.areEqual(this.details, data.details) && Intrinsics.areEqual(this.long_name, data.long_name) && Intrinsics.areEqual(this.route_id, data.route_id) && Intrinsics.areEqual(this.route_number, data.route_number) && Intrinsics.areEqual(this.server_date, data.server_date);
        }

        public int hashCode() {
            int iHashCode = this.details.hashCode() * 31;
            String str = this.long_name;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.route_id;
            int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.route_number;
            int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.server_date;
            return iHashCode4 + (str4 != null ? str4.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Data(details=" + this.details + ", long_name=" + this.long_name + ", route_id=" + this.route_id + ", route_number=" + this.route_number + ", server_date=" + this.server_date + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(@NotNull Parcel dest, int i) {
            Intrinsics.checkNotNullParameter(dest, "dest");
            List<Detail> list = this.details;
            dest.writeInt(list.size());
            Iterator<Detail> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(dest, i);
            }
            dest.writeString(this.long_name);
            dest.writeString(this.route_id);
            dest.writeString(this.route_number);
            dest.writeString(this.server_date);
        }

        public Data(@NotNull List<Detail> details, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
            Intrinsics.checkNotNullParameter(details, "details");
            this.details = details;
            this.long_name = str;
            this.route_id = str2;
            this.route_number = str3;
            this.server_date = str4;
        }

        @NotNull
        public final List<Detail> getDetails() {
            return this.details;
        }

        @Nullable
        public final String getLong_name() {
            return this.long_name;
        }

        @Nullable
        public final String getRoute_id() {
            return this.route_id;
        }

        @Nullable
        public final String getRoute_number() {
            return this.route_number;
        }

        @Nullable
        public final String getServer_date() {
            return this.server_date;
        }
    }

    /* JADX INFO: compiled from: OneDelhiRouteDetails.kt */
    @StabilityInferred
    @Parcelize
    @Keep
    @Metadata
    public static final class Detail implements Parcelable {

        @Nullable
        private final String route_id;

        @Nullable
        private final Integer seq_idx;

        @Nullable
        private final String stop_name;

        @NotNull
        public static final Parcelable.Creator<Detail> CREATOR = new Creator();
        public static final int $stable = 8;

        /* JADX INFO: compiled from: OneDelhiRouteDetails.kt */
        @Metadata
        public static final class Creator implements Parcelable.Creator<Detail> {
            @Override // android.os.Parcelable.Creator
            public final Detail createFromParcel(Parcel parcel) {
                Intrinsics.checkNotNullParameter(parcel, "parcel");
                return new Detail(parcel.readString(), parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt()), parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final Detail[] newArray(int i) {
                return new Detail[i];
            }
        }

        public static /* synthetic */ Detail copy$default(Detail detail, String str, Integer num, String str2, int i, Object obj) {
            if ((i & 1) != 0) {
                str = detail.route_id;
            }
            if ((i & 2) != 0) {
                num = detail.seq_idx;
            }
            if ((i & 4) != 0) {
                str2 = detail.stop_name;
            }
            return detail.copy(str, num, str2);
        }

        @Nullable
        public final String component1() {
            return this.route_id;
        }

        @Nullable
        public final Integer component2() {
            return this.seq_idx;
        }

        @Nullable
        public final String component3() {
            return this.stop_name;
        }

        @NotNull
        public final Detail copy(@Nullable String str, @Nullable Integer num, @Nullable String str2) {
            return new Detail(str, num, str2);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Detail)) {
                return false;
            }
            Detail detail = (Detail) obj;
            return Intrinsics.areEqual(this.route_id, detail.route_id) && Intrinsics.areEqual(this.seq_idx, detail.seq_idx) && Intrinsics.areEqual(this.stop_name, detail.stop_name);
        }

        public int hashCode() {
            String str = this.route_id;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            Integer num = this.seq_idx;
            int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
            String str2 = this.stop_name;
            return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "Detail(route_id=" + this.route_id + ", seq_idx=" + this.seq_idx + ", stop_name=" + this.stop_name + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(@NotNull Parcel dest, int i) {
            int iIntValue;
            Intrinsics.checkNotNullParameter(dest, "dest");
            dest.writeString(this.route_id);
            Integer num = this.seq_idx;
            if (num == null) {
                iIntValue = 0;
            } else {
                dest.writeInt(1);
                iIntValue = num.intValue();
            }
            dest.writeInt(iIntValue);
            dest.writeString(this.stop_name);
        }

        public Detail(@Nullable String str, @Nullable Integer num, @Nullable String str2) {
            this.route_id = str;
            this.seq_idx = num;
            this.stop_name = str2;
        }

        @Nullable
        public final String getRoute_id() {
            return this.route_id;
        }

        @Nullable
        public final Integer getSeq_idx() {
            return this.seq_idx;
        }

        @Nullable
        public final String getStop_name() {
            return this.stop_name;
        }
    }

    /* JADX INFO: compiled from: OneDelhiRouteDetails.kt */
    @StabilityInferred
    @Parcelize
    @Keep
    @Metadata
    public static final class BusStopDetail implements Parcelable {

        @NotNull
        private final String route_id;
        private final int seq_idx;

        @Nullable
        private Boolean source;

        @NotNull
        private final String stop_name;

        @NotNull
        public static final Parcelable.Creator<BusStopDetail> CREATOR = new Creator();
        public static final int $stable = 8;

        /* JADX INFO: compiled from: OneDelhiRouteDetails.kt */
        @Metadata
        public static final class Creator implements Parcelable.Creator<BusStopDetail> {
            @Override // android.os.Parcelable.Creator
            public final BusStopDetail createFromParcel(Parcel parcel) {
                Boolean boolValueOf;
                Intrinsics.checkNotNullParameter(parcel, "parcel");
                String string = parcel.readString();
                int i = parcel.readInt();
                String string2 = parcel.readString();
                if (parcel.readInt() == 0) {
                    boolValueOf = null;
                } else {
                    boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                }
                return new BusStopDetail(string, i, string2, boolValueOf);
            }

            @Override // android.os.Parcelable.Creator
            public final BusStopDetail[] newArray(int i) {
                return new BusStopDetail[i];
            }
        }

        public static /* synthetic */ BusStopDetail copy$default(BusStopDetail busStopDetail, String str, int i, String str2, Boolean bool, int i2, Object obj) {
            if ((i2 & 1) != 0) {
                str = busStopDetail.route_id;
            }
            if ((i2 & 2) != 0) {
                i = busStopDetail.seq_idx;
            }
            if ((i2 & 4) != 0) {
                str2 = busStopDetail.stop_name;
            }
            if ((i2 & 8) != 0) {
                bool = busStopDetail.source;
            }
            return busStopDetail.copy(str, i, str2, bool);
        }

        @NotNull
        public final String component1() {
            return this.route_id;
        }

        public final int component2() {
            return this.seq_idx;
        }

        @NotNull
        public final String component3() {
            return this.stop_name;
        }

        @Nullable
        public final Boolean component4() {
            return this.source;
        }

        @NotNull
        public final BusStopDetail copy(@NotNull String route_id, int i, @NotNull String stop_name, @Nullable Boolean bool) {
            Intrinsics.checkNotNullParameter(route_id, "route_id");
            Intrinsics.checkNotNullParameter(stop_name, "stop_name");
            return new BusStopDetail(route_id, i, stop_name, bool);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof BusStopDetail)) {
                return false;
            }
            BusStopDetail busStopDetail = (BusStopDetail) obj;
            return Intrinsics.areEqual(this.route_id, busStopDetail.route_id) && this.seq_idx == busStopDetail.seq_idx && Intrinsics.areEqual(this.stop_name, busStopDetail.stop_name) && Intrinsics.areEqual(this.source, busStopDetail.source);
        }

        public int hashCode() {
            int iHashCode = ((((this.route_id.hashCode() * 31) + this.seq_idx) * 31) + this.stop_name.hashCode()) * 31;
            Boolean bool = this.source;
            return iHashCode + (bool == null ? 0 : bool.hashCode());
        }

        @NotNull
        public String toString() {
            return "BusStopDetail(route_id=" + this.route_id + ", seq_idx=" + this.seq_idx + ", stop_name=" + this.stop_name + ", source=" + this.source + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(@NotNull Parcel dest, int i) {
            Intrinsics.checkNotNullParameter(dest, "dest");
            dest.writeString(this.route_id);
            dest.writeInt(this.seq_idx);
            dest.writeString(this.stop_name);
            Boolean bool = this.source;
            if (bool == null) {
                dest.writeInt(0);
            } else {
                dest.writeInt(1);
                dest.writeInt(bool.booleanValue() ? 1 : 0);
            }
        }

        public BusStopDetail(@NotNull String route_id, int i, @NotNull String stop_name, @Nullable Boolean bool) {
            Intrinsics.checkNotNullParameter(route_id, "route_id");
            Intrinsics.checkNotNullParameter(stop_name, "stop_name");
            this.route_id = route_id;
            this.seq_idx = i;
            this.stop_name = stop_name;
            this.source = bool;
        }

        @NotNull
        public final String getRoute_id() {
            return this.route_id;
        }

        public final int getSeq_idx() {
            return this.seq_idx;
        }

        @NotNull
        public final String getStop_name() {
            return this.stop_name;
        }

        @Nullable
        public final Boolean getSource() {
            return this.source;
        }

        public final void setSource(@Nullable Boolean bool) {
            this.source = bool;
        }
    }

    /* JADX INFO: compiled from: OneDelhiRouteDetails.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: compiled from: OneDelhiRouteDetails.kt */
        @StabilityInferred
        @Metadata
        public static final class BusDiffUtil extends DiffUtil.ItemCallback<Detail> {

            @NotNull
            public static final BusDiffUtil INSTANCE = new BusDiffUtil();
            public static final int $stable = 8;

            private BusDiffUtil() {
            }

            @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
            public boolean areItemsTheSame(@NotNull Detail oldItem, @NotNull Detail newItem) {
                Intrinsics.checkNotNullParameter(oldItem, "oldItem");
                Intrinsics.checkNotNullParameter(newItem, "newItem");
                return Intrinsics.areEqual(oldItem.getSeq_idx(), newItem.getSeq_idx());
            }

            @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
            public boolean areContentsTheSame(@NotNull Detail oldItem, @NotNull Detail newItem) {
                Intrinsics.checkNotNullParameter(oldItem, "oldItem");
                Intrinsics.checkNotNullParameter(newItem, "newItem");
                return Intrinsics.areEqual(oldItem, newItem);
            }
        }

        private Companion() {
        }
    }
}
