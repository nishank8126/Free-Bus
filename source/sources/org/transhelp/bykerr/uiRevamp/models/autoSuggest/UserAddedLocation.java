package org.transhelp.bykerr.uiRevamp.models.autoSuggest;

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
/* JADX INFO: compiled from: UserAddedLocation.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class UserAddedLocation {
    public static final int $stable = 0;

    @Nullable
    private final String entryLatitude;

    @Nullable
    private final String entryLongitude;

    @Nullable
    private final String latitude;

    @Nullable
    private final String longitude;

    @Nullable
    private final Integer orderIndex;

    @Nullable
    private final String placeAddress;

    @Nullable
    private final String placeId;

    @Nullable
    private final String placeName;

    @Nullable
    private final String resultType;

    @Nullable
    private final String type;

    @Nullable
    private final String userName;

    public UserAddedLocation() {
        this(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
    }

    public static /* synthetic */ UserAddedLocation copy$default(UserAddedLocation userAddedLocation, String str, String str2, String str3, String str4, String str5, Integer num, String str6, String str7, String str8, String str9, String str10, int i, Object obj) {
        if ((i & 1) != 0) {
            str = userAddedLocation.placeId;
        }
        if ((i & 2) != 0) {
            str2 = userAddedLocation.entryLatitude;
        }
        if ((i & 4) != 0) {
            str3 = userAddedLocation.entryLongitude;
        }
        if ((i & 8) != 0) {
            str4 = userAddedLocation.latitude;
        }
        if ((i & 16) != 0) {
            str5 = userAddedLocation.longitude;
        }
        if ((i & 32) != 0) {
            num = userAddedLocation.orderIndex;
        }
        if ((i & 64) != 0) {
            str6 = userAddedLocation.placeAddress;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            str7 = userAddedLocation.placeName;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            str8 = userAddedLocation.resultType;
        }
        if ((i & 512) != 0) {
            str9 = userAddedLocation.type;
        }
        if ((i & 1024) != 0) {
            str10 = userAddedLocation.userName;
        }
        String str11 = str9;
        String str12 = str10;
        String str13 = str7;
        String str14 = str8;
        Integer num2 = num;
        String str15 = str6;
        String str16 = str5;
        String str17 = str3;
        return userAddedLocation.copy(str, str2, str17, str4, str16, num2, str15, str13, str14, str11, str12);
    }

    @Nullable
    public final String component1() {
        return this.placeId;
    }

    @Nullable
    public final String component10() {
        return this.type;
    }

    @Nullable
    public final String component11() {
        return this.userName;
    }

    @Nullable
    public final String component2() {
        return this.entryLatitude;
    }

    @Nullable
    public final String component3() {
        return this.entryLongitude;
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
    public final Integer component6() {
        return this.orderIndex;
    }

    @Nullable
    public final String component7() {
        return this.placeAddress;
    }

    @Nullable
    public final String component8() {
        return this.placeName;
    }

    @Nullable
    public final String component9() {
        return this.resultType;
    }

    @NotNull
    public final UserAddedLocation copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable Integer num, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable String str10) {
        return new UserAddedLocation(str, str2, str3, str4, str5, num, str6, str7, str8, str9, str10);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof UserAddedLocation)) {
            return false;
        }
        UserAddedLocation userAddedLocation = (UserAddedLocation) obj;
        return Intrinsics.areEqual(this.placeId, userAddedLocation.placeId) && Intrinsics.areEqual(this.entryLatitude, userAddedLocation.entryLatitude) && Intrinsics.areEqual(this.entryLongitude, userAddedLocation.entryLongitude) && Intrinsics.areEqual(this.latitude, userAddedLocation.latitude) && Intrinsics.areEqual(this.longitude, userAddedLocation.longitude) && Intrinsics.areEqual(this.orderIndex, userAddedLocation.orderIndex) && Intrinsics.areEqual(this.placeAddress, userAddedLocation.placeAddress) && Intrinsics.areEqual(this.placeName, userAddedLocation.placeName) && Intrinsics.areEqual(this.resultType, userAddedLocation.resultType) && Intrinsics.areEqual(this.type, userAddedLocation.type) && Intrinsics.areEqual(this.userName, userAddedLocation.userName);
    }

    public int hashCode() {
        String str = this.placeId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.entryLatitude;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.entryLongitude;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.latitude;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.longitude;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Integer num = this.orderIndex;
        int iHashCode6 = (iHashCode5 + (num == null ? 0 : num.hashCode())) * 31;
        String str6 = this.placeAddress;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.placeName;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.resultType;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.type;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.userName;
        return iHashCode10 + (str10 != null ? str10.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "UserAddedLocation(placeId=" + this.placeId + ", entryLatitude=" + this.entryLatitude + ", entryLongitude=" + this.entryLongitude + ", latitude=" + this.latitude + ", longitude=" + this.longitude + ", orderIndex=" + this.orderIndex + ", placeAddress=" + this.placeAddress + ", placeName=" + this.placeName + ", resultType=" + this.resultType + ", type=" + this.type + ", userName=" + this.userName + ")";
    }

    public UserAddedLocation(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable Integer num, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable String str10) {
        this.placeId = str;
        this.entryLatitude = str2;
        this.entryLongitude = str3;
        this.latitude = str4;
        this.longitude = str5;
        this.orderIndex = num;
        this.placeAddress = str6;
        this.placeName = str7;
        this.resultType = str8;
        this.type = str9;
        this.userName = str10;
    }

    public /* synthetic */ UserAddedLocation(String str, String str2, String str3, String str4, String str5, Integer num, String str6, String str7, String str8, String str9, String str10, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : num, (i & 64) != 0 ? null : str6, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? null : str7, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? null : str8, (i & 512) != 0 ? null : str9, (i & 1024) != 0 ? null : str10);
    }

    @Nullable
    public final String getPlaceId() {
        return this.placeId;
    }

    @Nullable
    public final String getEntryLatitude() {
        return this.entryLatitude;
    }

    @Nullable
    public final String getEntryLongitude() {
        return this.entryLongitude;
    }

    @Nullable
    public final String getLatitude() {
        return this.latitude;
    }

    @Nullable
    public final String getLongitude() {
        return this.longitude;
    }

    @Nullable
    public final Integer getOrderIndex() {
        return this.orderIndex;
    }

    @Nullable
    public final String getPlaceAddress() {
        return this.placeAddress;
    }

    @Nullable
    public final String getPlaceName() {
        return this.placeName;
    }

    @Nullable
    public final String getResultType() {
        return this.resultType;
    }

    @Nullable
    public final String getType() {
        return this.type;
    }

    @Nullable
    public final String getUserName() {
        return this.userName;
    }
}
