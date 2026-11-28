package org.transhelp.bykerr.uiRevamp.models.countryPicker;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import kotlin.Metadata;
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
/* JADX INFO: compiled from: CountryListResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class Country {
    public static final int $stable = 0;

    @Nullable
    private final String code;

    @Nullable
    private final String dial_code;

    @Nullable
    private final String emoji;

    @Nullable
    private final String image;

    @Nullable
    private final Integer min_mobile_number_length;

    @Nullable
    private final Integer mobile_number_length;

    @Nullable
    private final String name;

    @Nullable
    private final String unicode;

    public static /* synthetic */ Country copy$default(Country country, String str, String str2, String str3, String str4, String str5, String str6, Integer num, Integer num2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = country.name;
        }
        if ((i & 2) != 0) {
            str2 = country.code;
        }
        if ((i & 4) != 0) {
            str3 = country.emoji;
        }
        if ((i & 8) != 0) {
            str4 = country.unicode;
        }
        if ((i & 16) != 0) {
            str5 = country.image;
        }
        if ((i & 32) != 0) {
            str6 = country.dial_code;
        }
        if ((i & 64) != 0) {
            num = country.mobile_number_length;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            num2 = country.min_mobile_number_length;
        }
        Integer num3 = num;
        Integer num4 = num2;
        String str7 = str5;
        String str8 = str6;
        return country.copy(str, str2, str3, str4, str7, str8, num3, num4);
    }

    @Nullable
    public final String component1() {
        return this.name;
    }

    @Nullable
    public final String component2() {
        return this.code;
    }

    @Nullable
    public final String component3() {
        return this.emoji;
    }

    @Nullable
    public final String component4() {
        return this.unicode;
    }

    @Nullable
    public final String component5() {
        return this.image;
    }

    @Nullable
    public final String component6() {
        return this.dial_code;
    }

    @Nullable
    public final Integer component7() {
        return this.mobile_number_length;
    }

    @Nullable
    public final Integer component8() {
        return this.min_mobile_number_length;
    }

    @NotNull
    public final Country copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable Integer num, @Nullable Integer num2) {
        return new Country(str, str2, str3, str4, str5, str6, num, num2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Country)) {
            return false;
        }
        Country country = (Country) obj;
        return Intrinsics.areEqual(this.name, country.name) && Intrinsics.areEqual(this.code, country.code) && Intrinsics.areEqual(this.emoji, country.emoji) && Intrinsics.areEqual(this.unicode, country.unicode) && Intrinsics.areEqual(this.image, country.image) && Intrinsics.areEqual(this.dial_code, country.dial_code) && Intrinsics.areEqual(this.mobile_number_length, country.mobile_number_length) && Intrinsics.areEqual(this.min_mobile_number_length, country.min_mobile_number_length);
    }

    public int hashCode() {
        String str = this.name;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.code;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.emoji;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.unicode;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.image;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.dial_code;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num = this.mobile_number_length;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.min_mobile_number_length;
        return iHashCode7 + (num2 != null ? num2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "Country(name=" + this.name + ", code=" + this.code + ", emoji=" + this.emoji + ", unicode=" + this.unicode + ", image=" + this.image + ", dial_code=" + this.dial_code + ", mobile_number_length=" + this.mobile_number_length + ", min_mobile_number_length=" + this.min_mobile_number_length + ")";
    }

    public Country(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable Integer num, @Nullable Integer num2) {
        this.name = str;
        this.code = str2;
        this.emoji = str3;
        this.unicode = str4;
        this.image = str5;
        this.dial_code = str6;
        this.mobile_number_length = num;
        this.min_mobile_number_length = num2;
    }

    @Nullable
    public final String getName() {
        return this.name;
    }

    @Nullable
    public final String getCode() {
        return this.code;
    }

    @Nullable
    public final String getEmoji() {
        return this.emoji;
    }

    @Nullable
    public final String getUnicode() {
        return this.unicode;
    }

    @Nullable
    public final String getImage() {
        return this.image;
    }

    @Nullable
    public final String getDial_code() {
        return this.dial_code;
    }

    @Nullable
    public final Integer getMobile_number_length() {
        return this.mobile_number_length;
    }

    @Nullable
    public final Integer getMin_mobile_number_length() {
        return this.min_mobile_number_length;
    }
}
