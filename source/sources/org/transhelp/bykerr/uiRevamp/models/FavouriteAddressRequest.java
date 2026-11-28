package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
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
    */
/* JADX INFO: compiled from: FavouriteAddressRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class FavouriteAddressRequest {
    public static final int $stable = 0;

    @Nullable
    private final String _id;

    @Nullable
    private final String address;

    @Nullable
    private final String address_type;

    @Nullable
    private final String city;

    @Nullable
    private final String customer_id;

    @Nullable
    private final String favourite_address_id;

    @Nullable
    private final String latitude;

    @Nullable
    private final String longitude;

    @Nullable
    private final String name;

    public static /* synthetic */ FavouriteAddressRequest copy$default(FavouriteAddressRequest favouriteAddressRequest, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, Object obj) {
        if ((i & 1) != 0) {
            str = favouriteAddressRequest.customer_id;
        }
        if ((i & 2) != 0) {
            str2 = favouriteAddressRequest.name;
        }
        if ((i & 4) != 0) {
            str3 = favouriteAddressRequest.address;
        }
        if ((i & 8) != 0) {
            str4 = favouriteAddressRequest.latitude;
        }
        if ((i & 16) != 0) {
            str5 = favouriteAddressRequest.longitude;
        }
        if ((i & 32) != 0) {
            str6 = favouriteAddressRequest.address_type;
        }
        if ((i & 64) != 0) {
            str7 = favouriteAddressRequest._id;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            str8 = favouriteAddressRequest.favourite_address_id;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            str9 = favouriteAddressRequest.city;
        }
        String str10 = str8;
        String str11 = str9;
        String str12 = str6;
        String str13 = str7;
        String str14 = str5;
        String str15 = str3;
        return favouriteAddressRequest.copy(str, str2, str15, str4, str14, str12, str13, str10, str11);
    }

    @Nullable
    public final String component1() {
        return this.customer_id;
    }

    @Nullable
    public final String component2() {
        return this.name;
    }

    @Nullable
    public final String component3() {
        return this.address;
    }

    @Nullable
    public final String component4() {
        return this.latitude;
    }

    @Nullable
    public final String component5() {
        return this.longitude;
    }

    @Nullable
    public final String component6() {
        return this.address_type;
    }

    @Nullable
    public final String component7() {
        return this._id;
    }

    @Nullable
    public final String component8() {
        return this.favourite_address_id;
    }

    @Nullable
    public final String component9() {
        return this.city;
    }

    @NotNull
    public final FavouriteAddressRequest copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9) {
        return new FavouriteAddressRequest(str, str2, str3, str4, str5, str6, str7, str8, str9);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FavouriteAddressRequest)) {
            return false;
        }
        FavouriteAddressRequest favouriteAddressRequest = (FavouriteAddressRequest) obj;
        return Intrinsics.areEqual(this.customer_id, favouriteAddressRequest.customer_id) && Intrinsics.areEqual(this.name, favouriteAddressRequest.name) && Intrinsics.areEqual(this.address, favouriteAddressRequest.address) && Intrinsics.areEqual(this.latitude, favouriteAddressRequest.latitude) && Intrinsics.areEqual(this.longitude, favouriteAddressRequest.longitude) && Intrinsics.areEqual(this.address_type, favouriteAddressRequest.address_type) && Intrinsics.areEqual(this._id, favouriteAddressRequest._id) && Intrinsics.areEqual(this.favourite_address_id, favouriteAddressRequest.favourite_address_id) && Intrinsics.areEqual(this.city, favouriteAddressRequest.city);
    }

    public int hashCode() {
        String str = this.customer_id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.name;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.address;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.latitude;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.longitude;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.address_type;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this._id;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.favourite_address_id;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.city;
        return iHashCode8 + (str9 != null ? str9.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "FavouriteAddressRequest(customer_id=" + this.customer_id + ", name=" + this.name + ", address=" + this.address + ", latitude=" + this.latitude + ", longitude=" + this.longitude + ", address_type=" + this.address_type + ", _id=" + this._id + ", favourite_address_id=" + this.favourite_address_id + ", city=" + this.city + ")";
    }

    public FavouriteAddressRequest(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9) {
        this.customer_id = str;
        this.name = str2;
        this.address = str3;
        this.latitude = str4;
        this.longitude = str5;
        this.address_type = str6;
        this._id = str7;
        this.favourite_address_id = str8;
        this.city = str9;
    }

    @Nullable
    public final String getCustomer_id() {
        return this.customer_id;
    }

    @Nullable
    public final String getName() {
        return this.name;
    }

    @Nullable
    public final String getAddress() {
        return this.address;
    }

    @Nullable
    public final String getLatitude() {
        return this.latitude;
    }

    @Nullable
    public final String getLongitude() {
        return this.longitude;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ FavouriteAddressRequest(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, int i, DefaultConstructorMarker defaultConstructorMarker) {
        String str10 = (i & 32) != 0 ? "Home" : str6;
        String str11 = (i & 64) != 0 ? "" : str7;
        this(str, str2, str3, str4, str5, str10, str11, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? str11 : str8, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? "" : str9);
    }

    @Nullable
    public final String getAddress_type() {
        return this.address_type;
    }

    @Nullable
    public final String get_id() {
        return this._id;
    }

    @Nullable
    public final String getFavourite_address_id() {
        return this.favourite_address_id;
    }

    @Nullable
    public final String getCity() {
        return this.city;
    }
}
