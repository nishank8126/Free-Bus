package org.transhelp.bykerr.uiRevamp.models;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.DiffUtil;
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
/* JADX INFO: compiled from: LocationDataClass.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Parcelize
@Keep
@Metadata
public final class LocationDataClass implements Parcelable {

    @Nullable
    private String address;

    @Nullable
    private String city;

    @Nullable
    private String id;

    @Nullable
    private String lat;

    @Nullable
    private String lng;

    @Nullable
    private String title;

    @NotNull
    public static final Companion Companion = new Companion(null);

    @NotNull
    public static final Parcelable.Creator<LocationDataClass> CREATOR = new Creator();
    public static final int $stable = 8;

    /* JADX INFO: compiled from: LocationDataClass.kt */
    @Metadata
    public static final class Creator implements Parcelable.Creator<LocationDataClass> {
        @Override // android.os.Parcelable.Creator
        public final LocationDataClass createFromParcel(Parcel parcel) {
            Intrinsics.checkNotNullParameter(parcel, "parcel");
            return new LocationDataClass(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final LocationDataClass[] newArray(int i) {
            return new LocationDataClass[i];
        }
    }

    public LocationDataClass() {
        this(null, null, null, null, null, null, 63, null);
    }

    public static /* synthetic */ LocationDataClass copy$default(LocationDataClass locationDataClass, String str, String str2, String str3, String str4, String str5, String str6, int i, Object obj) {
        if ((i & 1) != 0) {
            str = locationDataClass.id;
        }
        if ((i & 2) != 0) {
            str2 = locationDataClass.title;
        }
        if ((i & 4) != 0) {
            str3 = locationDataClass.address;
        }
        if ((i & 8) != 0) {
            str4 = locationDataClass.lng;
        }
        if ((i & 16) != 0) {
            str5 = locationDataClass.lat;
        }
        if ((i & 32) != 0) {
            str6 = locationDataClass.city;
        }
        String str7 = str5;
        String str8 = str6;
        return locationDataClass.copy(str, str2, str3, str4, str7, str8);
    }

    @Nullable
    public final String component1() {
        return this.id;
    }

    @Nullable
    public final String component2() {
        return this.title;
    }

    @Nullable
    public final String component3() {
        return this.address;
    }

    @Nullable
    public final String component4() {
        return this.lng;
    }

    @Nullable
    public final String component5() {
        return this.lat;
    }

    @Nullable
    public final String component6() {
        return this.city;
    }

    @NotNull
    public final LocationDataClass copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6) {
        return new LocationDataClass(str, str2, str3, str4, str5, str6);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LocationDataClass)) {
            return false;
        }
        LocationDataClass locationDataClass = (LocationDataClass) obj;
        return Intrinsics.areEqual(this.id, locationDataClass.id) && Intrinsics.areEqual(this.title, locationDataClass.title) && Intrinsics.areEqual(this.address, locationDataClass.address) && Intrinsics.areEqual(this.lng, locationDataClass.lng) && Intrinsics.areEqual(this.lat, locationDataClass.lat) && Intrinsics.areEqual(this.city, locationDataClass.city);
    }

    public int hashCode() {
        String str = this.id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.title;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.address;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.lng;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.lat;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.city;
        return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "LocationDataClass(id=" + this.id + ", title=" + this.title + ", address=" + this.address + ", lng=" + this.lng + ", lat=" + this.lat + ", city=" + this.city + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@NotNull Parcel dest, int i) {
        Intrinsics.checkNotNullParameter(dest, "dest");
        dest.writeString(this.id);
        dest.writeString(this.title);
        dest.writeString(this.address);
        dest.writeString(this.lng);
        dest.writeString(this.lat);
        dest.writeString(this.city);
    }

    public LocationDataClass(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6) {
        this.id = str;
        this.title = str2;
        this.address = str3;
        this.lng = str4;
        this.lat = str5;
        this.city = str6;
    }

    public /* synthetic */ LocationDataClass(String str, String str2, String str3, String str4, String str5, String str6, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "N/A" : str2, (i & 4) != 0 ? "N/A" : str3, (i & 8) != 0 ? "" : str4, (i & 16) != 0 ? "" : str5, (i & 32) != 0 ? "" : str6);
    }

    @Nullable
    public final String getId() {
        return this.id;
    }

    public final void setId(@Nullable String str) {
        this.id = str;
    }

    @Nullable
    public final String getTitle() {
        return this.title;
    }

    public final void setTitle(@Nullable String str) {
        this.title = str;
    }

    @Nullable
    public final String getAddress() {
        return this.address;
    }

    public final void setAddress(@Nullable String str) {
        this.address = str;
    }

    @Nullable
    public final String getLng() {
        return this.lng;
    }

    public final void setLng(@Nullable String str) {
        this.lng = str;
    }

    @Nullable
    public final String getLat() {
        return this.lat;
    }

    public final void setLat(@Nullable String str) {
        this.lat = str;
    }

    @Nullable
    public final String getCity() {
        return this.city;
    }

    public final void setCity(@Nullable String str) {
        this.city = str;
    }

    /* JADX INFO: compiled from: LocationDataClass.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        /* JADX INFO: compiled from: LocationDataClass.kt */
        @StabilityInferred
        @Metadata
        public static final class LocationDiffCallback extends DiffUtil.ItemCallback<LocationDataClass> {
            public static final int $stable = 8;

            @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
            public boolean areItemsTheSame(@NotNull LocationDataClass oldItem, @NotNull LocationDataClass newItem) {
                Intrinsics.checkNotNullParameter(oldItem, "oldItem");
                Intrinsics.checkNotNullParameter(newItem, "newItem");
                return Intrinsics.areEqual(oldItem.getId(), newItem.getId());
            }

            @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
            public boolean areContentsTheSame(@NotNull LocationDataClass oldItem, @NotNull LocationDataClass newItem) {
                Intrinsics.checkNotNullParameter(oldItem, "oldItem");
                Intrinsics.checkNotNullParameter(newItem, "newItem");
                return Intrinsics.areEqual(oldItem, newItem);
            }
        }
    }
}
