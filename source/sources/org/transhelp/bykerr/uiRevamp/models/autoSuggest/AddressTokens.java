package org.transhelp.bykerr.uiRevamp.models.autoSuggest;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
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
    */
/* JADX INFO: compiled from: AddressTokens.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class AddressTokens {
    public static final int $stable = 0;

    @Nullable
    private final String city;

    @Nullable
    private final String district;

    @Nullable
    private final String houseName;

    @Nullable
    private final String houseNumber;

    @Nullable
    private final String locality;

    @Nullable
    private final String pincode;

    @Nullable
    private final String poi;

    @Nullable
    private final String state;

    @Nullable
    private final String street;

    @Nullable
    private final String subDistrict;

    @Nullable
    private final String subLocality;

    @Nullable
    private final String subSubLocality;

    @Nullable
    private final String village;

    public AddressTokens() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, 8191, null);
    }

    private final String component9() {
        return this.subDistrict;
    }

    public static /* synthetic */ AddressTokens copy$default(AddressTokens addressTokens, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, int i, Object obj) {
        if ((i & 1) != 0) {
            str = addressTokens.houseNumber;
        }
        return addressTokens.copy(str, (i & 2) != 0 ? addressTokens.houseName : str2, (i & 4) != 0 ? addressTokens.poi : str3, (i & 8) != 0 ? addressTokens.street : str4, (i & 16) != 0 ? addressTokens.subSubLocality : str5, (i & 32) != 0 ? addressTokens.subLocality : str6, (i & 64) != 0 ? addressTokens.locality : str7, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? addressTokens.village : str8, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? addressTokens.subDistrict : str9, (i & 512) != 0 ? addressTokens.district : str10, (i & 1024) != 0 ? addressTokens.city : str11, (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? addressTokens.state : str12, (i & 4096) != 0 ? addressTokens.pincode : str13);
    }

    @Nullable
    public final String component1() {
        return this.houseNumber;
    }

    @Nullable
    public final String component10() {
        return this.district;
    }

    @Nullable
    public final String component11() {
        return this.city;
    }

    @Nullable
    public final String component12() {
        return this.state;
    }

    @Nullable
    public final String component13() {
        return this.pincode;
    }

    @Nullable
    public final String component2() {
        return this.houseName;
    }

    @Nullable
    public final String component3() {
        return this.poi;
    }

    @Nullable
    public final String component4() {
        return this.street;
    }

    @Nullable
    public final String component5() {
        return this.subSubLocality;
    }

    @Nullable
    public final String component6() {
        return this.subLocality;
    }

    @Nullable
    public final String component7() {
        return this.locality;
    }

    @Nullable
    public final String component8() {
        return this.village;
    }

    @NotNull
    public final AddressTokens copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable String str10, @Nullable String str11, @Nullable String str12, @Nullable String str13) {
        return new AddressTokens(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AddressTokens)) {
            return false;
        }
        AddressTokens addressTokens = (AddressTokens) obj;
        return Intrinsics.areEqual(this.houseNumber, addressTokens.houseNumber) && Intrinsics.areEqual(this.houseName, addressTokens.houseName) && Intrinsics.areEqual(this.poi, addressTokens.poi) && Intrinsics.areEqual(this.street, addressTokens.street) && Intrinsics.areEqual(this.subSubLocality, addressTokens.subSubLocality) && Intrinsics.areEqual(this.subLocality, addressTokens.subLocality) && Intrinsics.areEqual(this.locality, addressTokens.locality) && Intrinsics.areEqual(this.village, addressTokens.village) && Intrinsics.areEqual(this.subDistrict, addressTokens.subDistrict) && Intrinsics.areEqual(this.district, addressTokens.district) && Intrinsics.areEqual(this.city, addressTokens.city) && Intrinsics.areEqual(this.state, addressTokens.state) && Intrinsics.areEqual(this.pincode, addressTokens.pincode);
    }

    public int hashCode() {
        String str = this.houseNumber;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.houseName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.poi;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.street;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.subSubLocality;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.subLocality;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.locality;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.village;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.subDistrict;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.district;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.city;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.state;
        int iHashCode12 = (iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.pincode;
        return iHashCode12 + (str13 != null ? str13.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "AddressTokens(houseNumber=" + this.houseNumber + ", houseName=" + this.houseName + ", poi=" + this.poi + ", street=" + this.street + ", subSubLocality=" + this.subSubLocality + ", subLocality=" + this.subLocality + ", locality=" + this.locality + ", village=" + this.village + ", subDistrict=" + this.subDistrict + ", district=" + this.district + ", city=" + this.city + ", state=" + this.state + ", pincode=" + this.pincode + ")";
    }

    public AddressTokens(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable String str10, @Nullable String str11, @Nullable String str12, @Nullable String str13) {
        this.houseNumber = str;
        this.houseName = str2;
        this.poi = str3;
        this.street = str4;
        this.subSubLocality = str5;
        this.subLocality = str6;
        this.locality = str7;
        this.village = str8;
        this.subDistrict = str9;
        this.district = str10;
        this.city = str11;
        this.state = str12;
        this.pincode = str13;
    }

    public /* synthetic */ AddressTokens(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : str7, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? null : str8, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? null : str9, (i & 512) != 0 ? null : str10, (i & 1024) != 0 ? null : str11, (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? null : str12, (i & 4096) != 0 ? null : str13);
    }

    @Nullable
    public final String getHouseNumber() {
        return this.houseNumber;
    }

    @Nullable
    public final String getHouseName() {
        return this.houseName;
    }

    @Nullable
    public final String getPoi() {
        return this.poi;
    }

    @Nullable
    public final String getStreet() {
        return this.street;
    }

    @Nullable
    public final String getSubSubLocality() {
        return this.subSubLocality;
    }

    @Nullable
    public final String getSubLocality() {
        return this.subLocality;
    }

    @Nullable
    public final String getLocality() {
        return this.locality;
    }

    @Nullable
    public final String getVillage() {
        return this.village;
    }

    @Nullable
    public final String getDistrict() {
        return this.district;
    }

    @Nullable
    public final String getCity() {
        return this.city;
    }

    @Nullable
    public final String getState() {
        return this.state;
    }

    @Nullable
    public final String getPincode() {
        return this.pincode;
    }
}
