package org.transhelp.bykerr.uiRevamp.models.onedelhi;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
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
/* JADX INFO: compiled from: OneDelhiRouteDetails.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Parcelize
@Keep
@Metadata
public final class SearchDelhiRouteResponse implements Parcelable {

    @Nullable
    private final String from_stop;

    @Nullable
    private final String long_name;

    @Nullable
    private final String route_id;

    @Nullable
    private final String route_number;

    @Nullable
    private final String to_stop;

    @NotNull
    public static final Parcelable.Creator<SearchDelhiRouteResponse> CREATOR = new Creator();
    public static final int $stable = 8;

    /* JADX INFO: compiled from: OneDelhiRouteDetails.kt */
    @Metadata
    public static final class Creator implements Parcelable.Creator<SearchDelhiRouteResponse> {
        @Override // android.os.Parcelable.Creator
        public final SearchDelhiRouteResponse createFromParcel(Parcel parcel) {
            Intrinsics.checkNotNullParameter(parcel, "parcel");
            return new SearchDelhiRouteResponse(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final SearchDelhiRouteResponse[] newArray(int i) {
            return new SearchDelhiRouteResponse[i];
        }
    }

    public static /* synthetic */ SearchDelhiRouteResponse copy$default(SearchDelhiRouteResponse searchDelhiRouteResponse, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
        if ((i & 1) != 0) {
            str = searchDelhiRouteResponse.route_id;
        }
        if ((i & 2) != 0) {
            str2 = searchDelhiRouteResponse.route_number;
        }
        if ((i & 4) != 0) {
            str3 = searchDelhiRouteResponse.long_name;
        }
        if ((i & 8) != 0) {
            str4 = searchDelhiRouteResponse.from_stop;
        }
        if ((i & 16) != 0) {
            str5 = searchDelhiRouteResponse.to_stop;
        }
        String str6 = str5;
        String str7 = str3;
        return searchDelhiRouteResponse.copy(str, str2, str7, str4, str6);
    }

    @Nullable
    public final String component1() {
        return this.route_id;
    }

    @Nullable
    public final String component2() {
        return this.route_number;
    }

    @Nullable
    public final String component3() {
        return this.long_name;
    }

    @Nullable
    public final String component4() {
        return this.from_stop;
    }

    @Nullable
    public final String component5() {
        return this.to_stop;
    }

    @NotNull
    public final SearchDelhiRouteResponse copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5) {
        return new SearchDelhiRouteResponse(str, str2, str3, str4, str5);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchDelhiRouteResponse)) {
            return false;
        }
        SearchDelhiRouteResponse searchDelhiRouteResponse = (SearchDelhiRouteResponse) obj;
        return Intrinsics.areEqual(this.route_id, searchDelhiRouteResponse.route_id) && Intrinsics.areEqual(this.route_number, searchDelhiRouteResponse.route_number) && Intrinsics.areEqual(this.long_name, searchDelhiRouteResponse.long_name) && Intrinsics.areEqual(this.from_stop, searchDelhiRouteResponse.from_stop) && Intrinsics.areEqual(this.to_stop, searchDelhiRouteResponse.to_stop);
    }

    public int hashCode() {
        String str = this.route_id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.route_number;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.long_name;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.from_stop;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.to_stop;
        return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "SearchDelhiRouteResponse(route_id=" + this.route_id + ", route_number=" + this.route_number + ", long_name=" + this.long_name + ", from_stop=" + this.from_stop + ", to_stop=" + this.to_stop + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@NotNull Parcel dest, int i) {
        Intrinsics.checkNotNullParameter(dest, "dest");
        dest.writeString(this.route_id);
        dest.writeString(this.route_number);
        dest.writeString(this.long_name);
        dest.writeString(this.from_stop);
        dest.writeString(this.to_stop);
    }

    public SearchDelhiRouteResponse(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5) {
        this.route_id = str;
        this.route_number = str2;
        this.long_name = str3;
        this.from_stop = str4;
        this.to_stop = str5;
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
    public final String getLong_name() {
        return this.long_name;
    }

    @Nullable
    public final String getFrom_stop() {
        return this.from_stop;
    }

    @Nullable
    public final String getTo_stop() {
        return this.to_stop;
    }
}
