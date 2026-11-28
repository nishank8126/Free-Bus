package org.transhelp.bykerr.uiRevamp.models.dmrc;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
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
/* JADX INFO: compiled from: DelhiMetroTicket.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Parcelize
@Keep
@Metadata
public final class DelhiMetroTicketRequest implements Parcelable {

    @NotNull
    private final String city;

    @NotNull
    private final String client;
    private final int limit;
    private final int page;

    @NotNull
    private final String search_station;

    @NotNull
    public static final Parcelable.Creator<DelhiMetroTicketRequest> CREATOR = new Creator();
    public static final int $stable = 8;

    /* JADX INFO: compiled from: DelhiMetroTicket.kt */
    @Metadata
    public static final class Creator implements Parcelable.Creator<DelhiMetroTicketRequest> {
        @Override // android.os.Parcelable.Creator
        public final DelhiMetroTicketRequest createFromParcel(Parcel parcel) {
            Intrinsics.checkNotNullParameter(parcel, "parcel");
            return new DelhiMetroTicketRequest(parcel.readString(), parcel.readInt(), parcel.readInt(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final DelhiMetroTicketRequest[] newArray(int i) {
            return new DelhiMetroTicketRequest[i];
        }
    }

    public static /* synthetic */ DelhiMetroTicketRequest copy$default(DelhiMetroTicketRequest delhiMetroTicketRequest, String str, int i, int i2, String str2, String str3, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            str = delhiMetroTicketRequest.search_station;
        }
        if ((i3 & 2) != 0) {
            i = delhiMetroTicketRequest.page;
        }
        if ((i3 & 4) != 0) {
            i2 = delhiMetroTicketRequest.limit;
        }
        if ((i3 & 8) != 0) {
            str2 = delhiMetroTicketRequest.city;
        }
        if ((i3 & 16) != 0) {
            str3 = delhiMetroTicketRequest.client;
        }
        String str4 = str3;
        int i4 = i2;
        return delhiMetroTicketRequest.copy(str, i, i4, str2, str4);
    }

    @NotNull
    public final String component1() {
        return this.search_station;
    }

    public final int component2() {
        return this.page;
    }

    public final int component3() {
        return this.limit;
    }

    @NotNull
    public final String component4() {
        return this.city;
    }

    @NotNull
    public final String component5() {
        return this.client;
    }

    @NotNull
    public final DelhiMetroTicketRequest copy(@NotNull String search_station, int i, int i2, @NotNull String city, @NotNull String client) {
        Intrinsics.checkNotNullParameter(search_station, "search_station");
        Intrinsics.checkNotNullParameter(city, "city");
        Intrinsics.checkNotNullParameter(client, "client");
        return new DelhiMetroTicketRequest(search_station, i, i2, city, client);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DelhiMetroTicketRequest)) {
            return false;
        }
        DelhiMetroTicketRequest delhiMetroTicketRequest = (DelhiMetroTicketRequest) obj;
        return Intrinsics.areEqual(this.search_station, delhiMetroTicketRequest.search_station) && this.page == delhiMetroTicketRequest.page && this.limit == delhiMetroTicketRequest.limit && Intrinsics.areEqual(this.city, delhiMetroTicketRequest.city) && Intrinsics.areEqual(this.client, delhiMetroTicketRequest.client);
    }

    public int hashCode() {
        return (((((((this.search_station.hashCode() * 31) + this.page) * 31) + this.limit) * 31) + this.city.hashCode()) * 31) + this.client.hashCode();
    }

    @NotNull
    public String toString() {
        return "DelhiMetroTicketRequest(search_station=" + this.search_station + ", page=" + this.page + ", limit=" + this.limit + ", city=" + this.city + ", client=" + this.client + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@NotNull Parcel dest, int i) {
        Intrinsics.checkNotNullParameter(dest, "dest");
        dest.writeString(this.search_station);
        dest.writeInt(this.page);
        dest.writeInt(this.limit);
        dest.writeString(this.city);
        dest.writeString(this.client);
    }

    public DelhiMetroTicketRequest(@NotNull String search_station, int i, int i2, @NotNull String city, @NotNull String client) {
        Intrinsics.checkNotNullParameter(search_station, "search_station");
        Intrinsics.checkNotNullParameter(city, "city");
        Intrinsics.checkNotNullParameter(client, "client");
        this.search_station = search_station;
        this.page = i;
        this.limit = i2;
        this.city = city;
        this.client = client;
    }

    public /* synthetic */ DelhiMetroTicketRequest(String str, int i, int i2, String str2, String str3, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i3 & 2) != 0 ? 0 : i, (i3 & 4) != 0 ? 100 : i2, str2, str3);
    }

    @NotNull
    public final String getSearch_station() {
        return this.search_station;
    }

    public final int getPage() {
        return this.page;
    }

    public final int getLimit() {
        return this.limit;
    }

    @NotNull
    public final String getCity() {
        return this.city;
    }

    @NotNull
    public final String getClient() {
        return this.client;
    }
}
