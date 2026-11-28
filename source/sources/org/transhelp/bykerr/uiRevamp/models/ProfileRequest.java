package org.transhelp.bykerr.uiRevamp.models;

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
/* JADX INFO: compiled from: ProfileRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class ProfileRequest {
    public static final int $stable = 8;

    @Nullable
    private final String customerid;

    @Nullable
    private final String dob;

    @Nullable
    private final String email;

    @Nullable
    private String fb_id;

    @Nullable
    private final String first_name;

    @Nullable
    private final String gender;

    @Nullable
    private String google_id;

    @Nullable
    private final String image;

    @Nullable
    private final String last_name;

    @Nullable
    private final String mobile;

    @Nullable
    private final Boolean user;

    public static /* synthetic */ ProfileRequest copy$default(ProfileRequest profileRequest, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Boolean bool, String str9, String str10, int i, Object obj) {
        if ((i & 1) != 0) {
            str = profileRequest.customerid;
        }
        if ((i & 2) != 0) {
            str2 = profileRequest.dob;
        }
        if ((i & 4) != 0) {
            str3 = profileRequest.email;
        }
        if ((i & 8) != 0) {
            str4 = profileRequest.first_name;
        }
        if ((i & 16) != 0) {
            str5 = profileRequest.last_name;
        }
        if ((i & 32) != 0) {
            str6 = profileRequest.image;
        }
        if ((i & 64) != 0) {
            str7 = profileRequest.gender;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            str8 = profileRequest.mobile;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            bool = profileRequest.user;
        }
        if ((i & 512) != 0) {
            str9 = profileRequest.google_id;
        }
        if ((i & 1024) != 0) {
            str10 = profileRequest.fb_id;
        }
        String str11 = str9;
        String str12 = str10;
        String str13 = str8;
        Boolean bool2 = bool;
        String str14 = str6;
        String str15 = str7;
        String str16 = str5;
        String str17 = str3;
        return profileRequest.copy(str, str2, str17, str4, str16, str14, str15, str13, bool2, str11, str12);
    }

    @Nullable
    public final String component1() {
        return this.customerid;
    }

    @Nullable
    public final String component10() {
        return this.google_id;
    }

    @Nullable
    public final String component11() {
        return this.fb_id;
    }

    @Nullable
    public final String component2() {
        return this.dob;
    }

    @Nullable
    public final String component3() {
        return this.email;
    }

    @Nullable
    public final String component4() {
        return this.first_name;
    }

    @Nullable
    public final String component5() {
        return this.last_name;
    }

    @Nullable
    public final String component6() {
        return this.image;
    }

    @Nullable
    public final String component7() {
        return this.gender;
    }

    @Nullable
    public final String component8() {
        return this.mobile;
    }

    @Nullable
    public final Boolean component9() {
        return this.user;
    }

    @NotNull
    public final ProfileRequest copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable Boolean bool, @Nullable String str9, @Nullable String str10) {
        return new ProfileRequest(str, str2, str3, str4, str5, str6, str7, str8, bool, str9, str10);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileRequest)) {
            return false;
        }
        ProfileRequest profileRequest = (ProfileRequest) obj;
        return Intrinsics.areEqual(this.customerid, profileRequest.customerid) && Intrinsics.areEqual(this.dob, profileRequest.dob) && Intrinsics.areEqual(this.email, profileRequest.email) && Intrinsics.areEqual(this.first_name, profileRequest.first_name) && Intrinsics.areEqual(this.last_name, profileRequest.last_name) && Intrinsics.areEqual(this.image, profileRequest.image) && Intrinsics.areEqual(this.gender, profileRequest.gender) && Intrinsics.areEqual(this.mobile, profileRequest.mobile) && Intrinsics.areEqual(this.user, profileRequest.user) && Intrinsics.areEqual(this.google_id, profileRequest.google_id) && Intrinsics.areEqual(this.fb_id, profileRequest.fb_id);
    }

    public int hashCode() {
        String str = this.customerid;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.dob;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.email;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.first_name;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.last_name;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.image;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.gender;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.mobile;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Boolean bool = this.user;
        int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str9 = this.google_id;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.fb_id;
        return iHashCode10 + (str10 != null ? str10.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "ProfileRequest(customerid=" + this.customerid + ", dob=" + this.dob + ", email=" + this.email + ", first_name=" + this.first_name + ", last_name=" + this.last_name + ", image=" + this.image + ", gender=" + this.gender + ", mobile=" + this.mobile + ", user=" + this.user + ", google_id=" + this.google_id + ", fb_id=" + this.fb_id + ")";
    }

    public ProfileRequest(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable Boolean bool, @Nullable String str9, @Nullable String str10) {
        this.customerid = str;
        this.dob = str2;
        this.email = str3;
        this.first_name = str4;
        this.last_name = str5;
        this.image = str6;
        this.gender = str7;
        this.mobile = str8;
        this.user = bool;
        this.google_id = str9;
        this.fb_id = str10;
    }

    @Nullable
    public final String getCustomerid() {
        return this.customerid;
    }

    @Nullable
    public final String getDob() {
        return this.dob;
    }

    @Nullable
    public final String getEmail() {
        return this.email;
    }

    @Nullable
    public final String getFirst_name() {
        return this.first_name;
    }

    @Nullable
    public final String getLast_name() {
        return this.last_name;
    }

    @Nullable
    public final String getImage() {
        return this.image;
    }

    @Nullable
    public final String getGender() {
        return this.gender;
    }

    @Nullable
    public final String getMobile() {
        return this.mobile;
    }

    @Nullable
    public final Boolean getUser() {
        return this.user;
    }

    @Nullable
    public final String getGoogle_id() {
        return this.google_id;
    }

    public final void setGoogle_id(@Nullable String str) {
        this.google_id = str;
    }

    @Nullable
    public final String getFb_id() {
        return this.fb_id;
    }

    public final void setFb_id(@Nullable String str) {
        this.fb_id = str;
    }
}
