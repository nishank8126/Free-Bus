package org.transhelp.bykerr.uiRevamp.models;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Keep;
import androidx.appcompat.widget.RtlSpacingHelper;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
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
/* JADX INFO: compiled from: ProfileResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Parcelize
@Keep
@Metadata
public final class ProfileResponse implements Parcelable {

    @Nullable
    private final String _id;

    @Nullable
    private final String business_email;

    @Nullable
    private final Double carbon_save;

    @Nullable
    private final String country_code;

    @Nullable
    private final String country_flag;

    @Nullable
    private final String created_at;

    @Nullable
    private final CurrentLocation current_location;

    @Nullable
    private final String current_profile;

    @Nullable
    private final String device_id;

    @Nullable
    private String dob;

    @Nullable
    private String email;

    @Nullable
    private final String fb_id;

    @Nullable
    private final String fcm_token;

    @Nullable
    private String first_name;

    @Nullable
    private final String gender;

    @Nullable
    private final String google_id;

    @Nullable
    private final String image;

    @Nullable
    private final Boolean is_business_profile_verified;

    @Nullable
    private String last_name;

    @Nullable
    private final MetaData meta_data;

    @Nullable
    private final Long mobile;

    @Nullable
    private final Integer money_save;

    @Nullable
    private final String rank;

    @Nullable
    private final Double referral_ammount;

    @Nullable
    private final String referral_code;

    @Nullable
    private final String referred_from;

    @Nullable
    private final Integer ride_count;

    @Nullable
    private final Boolean status;

    @Nullable
    private final String total_referral;

    @Nullable
    private final Integer tree;

    @Nullable
    private final Double tummoc_money;

    @Nullable
    private final String updated_at;

    @Nullable
    private final String user_token;

    @NotNull
    public static final Parcelable.Creator<ProfileResponse> CREATOR = new Creator();
    public static final int $stable = 8;

    /* JADX INFO: compiled from: ProfileResponse.kt */
    @Metadata
    public static final class Creator implements Parcelable.Creator<ProfileResponse> {
        @Override // android.os.Parcelable.Creator
        public final ProfileResponse createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Boolean boolValueOf2;
            Intrinsics.checkNotNullParameter(parcel, "parcel");
            String string = parcel.readString();
            Double dValueOf = parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble());
            String string2 = parcel.readString();
            CurrentLocation currentLocationCreateFromParcel = parcel.readInt() == 0 ? null : CurrentLocation.CREATOR.createFromParcel(parcel);
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            String string6 = parcel.readString();
            String string7 = parcel.readString();
            String string8 = parcel.readString();
            String string9 = parcel.readString();
            String string10 = parcel.readString();
            String string11 = parcel.readString();
            String string12 = parcel.readString();
            Long lValueOf = parcel.readInt() == 0 ? null : Long.valueOf(parcel.readLong());
            Integer numValueOf = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            String string13 = parcel.readString();
            Double dValueOf2 = parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble());
            String string14 = parcel.readString();
            String string15 = parcel.readString();
            Integer numValueOf2 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            String string16 = parcel.readString();
            Integer numValueOf3 = parcel.readInt() == 0 ? null : Integer.valueOf(parcel.readInt());
            Double dValueOf3 = parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble());
            boolean z = true;
            Integer num = numValueOf3;
            String string17 = parcel.readString();
            Double d = dValueOf3;
            String string18 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf2 = null;
            } else {
                if (parcel.readInt() == 0) {
                    z = false;
                }
                boolValueOf2 = Boolean.valueOf(z);
            }
            return new ProfileResponse(string, dValueOf, string2, currentLocationCreateFromParcel, string3, string4, string5, string6, string7, string8, string9, string10, string11, string12, lValueOf, numValueOf, string13, dValueOf2, string14, string15, numValueOf2, boolValueOf, string16, num, d, string17, string18, boolValueOf2, parcel.readString(), parcel.readString(), parcel.readInt() != 0 ? MetaData.CREATOR.createFromParcel(parcel) : null, parcel.readString(), parcel.readString());
        }

        @Override // android.os.Parcelable.Creator
        public final ProfileResponse[] newArray(int i) {
            return new ProfileResponse[i];
        }
    }

    public static /* synthetic */ ProfileResponse copy$default(ProfileResponse profileResponse, String str, Double d, String str2, CurrentLocation currentLocation, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Long l, Integer num, String str13, Double d2, String str14, String str15, Integer num2, Boolean bool, String str16, Integer num3, Double d3, String str17, String str18, Boolean bool2, String str19, String str20, MetaData metaData, String str21, String str22, int i, int i2, Object obj) {
        String str23;
        String str24;
        String str25 = (i & 1) != 0 ? profileResponse._id : str;
        Double d4 = (i & 2) != 0 ? profileResponse.carbon_save : d;
        String str26 = (i & 4) != 0 ? profileResponse.created_at : str2;
        CurrentLocation currentLocation2 = (i & 8) != 0 ? profileResponse.current_location : currentLocation;
        String str27 = (i & 16) != 0 ? profileResponse.device_id : str3;
        String str28 = (i & 32) != 0 ? profileResponse.dob : str4;
        String str29 = (i & 64) != 0 ? profileResponse.email : str5;
        String str30 = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? profileResponse.fb_id : str6;
        String str31 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? profileResponse.fcm_token : str7;
        String str32 = (i & 512) != 0 ? profileResponse.first_name : str8;
        String str33 = (i & 1024) != 0 ? profileResponse.gender : str9;
        String str34 = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? profileResponse.google_id : str10;
        String str35 = (i & 4096) != 0 ? profileResponse.image : str11;
        String str36 = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? profileResponse.last_name : str12;
        String str37 = str25;
        Long l2 = (i & 16384) != 0 ? profileResponse.mobile : l;
        Integer num4 = (i & 32768) != 0 ? profileResponse.money_save : num;
        String str38 = (i & 65536) != 0 ? profileResponse.rank : str13;
        Double d5 = (i & 131072) != 0 ? profileResponse.referral_ammount : d2;
        String str39 = (i & 262144) != 0 ? profileResponse.referral_code : str14;
        String str40 = (i & 524288) != 0 ? profileResponse.referred_from : str15;
        Integer num5 = (i & 1048576) != 0 ? profileResponse.ride_count : num2;
        Boolean bool3 = (i & 2097152) != 0 ? profileResponse.status : bool;
        String str41 = (i & 4194304) != 0 ? profileResponse.total_referral : str16;
        Integer num6 = (i & 8388608) != 0 ? profileResponse.tree : num3;
        Double d6 = (i & 16777216) != 0 ? profileResponse.tummoc_money : d3;
        String str42 = (i & 33554432) != 0 ? profileResponse.updated_at : str17;
        String str43 = (i & 67108864) != 0 ? profileResponse.user_token : str18;
        Boolean bool4 = (i & 134217728) != 0 ? profileResponse.is_business_profile_verified : bool2;
        String str44 = (i & 268435456) != 0 ? profileResponse.current_profile : str19;
        String str45 = (i & 536870912) != 0 ? profileResponse.business_email : str20;
        MetaData metaData2 = (i & 1073741824) != 0 ? profileResponse.meta_data : metaData;
        String str46 = (i & RtlSpacingHelper.UNDEFINED) != 0 ? profileResponse.country_code : str21;
        if ((i2 & 1) != 0) {
            str24 = str46;
            str23 = profileResponse.country_flag;
        } else {
            str23 = str22;
            str24 = str46;
        }
        return profileResponse.copy(str37, d4, str26, currentLocation2, str27, str28, str29, str30, str31, str32, str33, str34, str35, str36, l2, num4, str38, d5, str39, str40, num5, bool3, str41, num6, d6, str42, str43, bool4, str44, str45, metaData2, str24, str23);
    }

    @Nullable
    public final String component1() {
        return this._id;
    }

    @Nullable
    public final String component10() {
        return this.first_name;
    }

    @Nullable
    public final String component11() {
        return this.gender;
    }

    @Nullable
    public final String component12() {
        return this.google_id;
    }

    @Nullable
    public final String component13() {
        return this.image;
    }

    @Nullable
    public final String component14() {
        return this.last_name;
    }

    @Nullable
    public final Long component15() {
        return this.mobile;
    }

    @Nullable
    public final Integer component16() {
        return this.money_save;
    }

    @Nullable
    public final String component17() {
        return this.rank;
    }

    @Nullable
    public final Double component18() {
        return this.referral_ammount;
    }

    @Nullable
    public final String component19() {
        return this.referral_code;
    }

    @Nullable
    public final Double component2() {
        return this.carbon_save;
    }

    @Nullable
    public final String component20() {
        return this.referred_from;
    }

    @Nullable
    public final Integer component21() {
        return this.ride_count;
    }

    @Nullable
    public final Boolean component22() {
        return this.status;
    }

    @Nullable
    public final String component23() {
        return this.total_referral;
    }

    @Nullable
    public final Integer component24() {
        return this.tree;
    }

    @Nullable
    public final Double component25() {
        return this.tummoc_money;
    }

    @Nullable
    public final String component26() {
        return this.updated_at;
    }

    @Nullable
    public final String component27() {
        return this.user_token;
    }

    @Nullable
    public final Boolean component28() {
        return this.is_business_profile_verified;
    }

    @Nullable
    public final String component29() {
        return this.current_profile;
    }

    @Nullable
    public final String component3() {
        return this.created_at;
    }

    @Nullable
    public final String component30() {
        return this.business_email;
    }

    @Nullable
    public final MetaData component31() {
        return this.meta_data;
    }

    @Nullable
    public final String component32() {
        return this.country_code;
    }

    @Nullable
    public final String component33() {
        return this.country_flag;
    }

    @Nullable
    public final CurrentLocation component4() {
        return this.current_location;
    }

    @Nullable
    public final String component5() {
        return this.device_id;
    }

    @Nullable
    public final String component6() {
        return this.dob;
    }

    @Nullable
    public final String component7() {
        return this.email;
    }

    @Nullable
    public final String component8() {
        return this.fb_id;
    }

    @Nullable
    public final String component9() {
        return this.fcm_token;
    }

    @NotNull
    public final ProfileResponse copy(@Nullable String str, @Nullable Double d, @Nullable String str2, @Nullable CurrentLocation currentLocation, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable String str10, @Nullable String str11, @Nullable String str12, @Nullable Long l, @Nullable Integer num, @Nullable String str13, @Nullable Double d2, @Nullable String str14, @Nullable String str15, @Nullable Integer num2, @Nullable Boolean bool, @Nullable String str16, @Nullable Integer num3, @Nullable Double d3, @Nullable String str17, @Nullable String str18, @Nullable Boolean bool2, @Nullable String str19, @Nullable String str20, @Nullable MetaData metaData, @Nullable String str21, @Nullable String str22) {
        return new ProfileResponse(str, d, str2, currentLocation, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, l, num, str13, d2, str14, str15, num2, bool, str16, num3, d3, str17, str18, bool2, str19, str20, metaData, str21, str22);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileResponse)) {
            return false;
        }
        ProfileResponse profileResponse = (ProfileResponse) obj;
        return Intrinsics.areEqual(this._id, profileResponse._id) && Intrinsics.areEqual(this.carbon_save, profileResponse.carbon_save) && Intrinsics.areEqual(this.created_at, profileResponse.created_at) && Intrinsics.areEqual(this.current_location, profileResponse.current_location) && Intrinsics.areEqual(this.device_id, profileResponse.device_id) && Intrinsics.areEqual(this.dob, profileResponse.dob) && Intrinsics.areEqual(this.email, profileResponse.email) && Intrinsics.areEqual(this.fb_id, profileResponse.fb_id) && Intrinsics.areEqual(this.fcm_token, profileResponse.fcm_token) && Intrinsics.areEqual(this.first_name, profileResponse.first_name) && Intrinsics.areEqual(this.gender, profileResponse.gender) && Intrinsics.areEqual(this.google_id, profileResponse.google_id) && Intrinsics.areEqual(this.image, profileResponse.image) && Intrinsics.areEqual(this.last_name, profileResponse.last_name) && Intrinsics.areEqual(this.mobile, profileResponse.mobile) && Intrinsics.areEqual(this.money_save, profileResponse.money_save) && Intrinsics.areEqual(this.rank, profileResponse.rank) && Intrinsics.areEqual(this.referral_ammount, profileResponse.referral_ammount) && Intrinsics.areEqual(this.referral_code, profileResponse.referral_code) && Intrinsics.areEqual(this.referred_from, profileResponse.referred_from) && Intrinsics.areEqual(this.ride_count, profileResponse.ride_count) && Intrinsics.areEqual(this.status, profileResponse.status) && Intrinsics.areEqual(this.total_referral, profileResponse.total_referral) && Intrinsics.areEqual(this.tree, profileResponse.tree) && Intrinsics.areEqual(this.tummoc_money, profileResponse.tummoc_money) && Intrinsics.areEqual(this.updated_at, profileResponse.updated_at) && Intrinsics.areEqual(this.user_token, profileResponse.user_token) && Intrinsics.areEqual(this.is_business_profile_verified, profileResponse.is_business_profile_verified) && Intrinsics.areEqual(this.current_profile, profileResponse.current_profile) && Intrinsics.areEqual(this.business_email, profileResponse.business_email) && Intrinsics.areEqual(this.meta_data, profileResponse.meta_data) && Intrinsics.areEqual(this.country_code, profileResponse.country_code) && Intrinsics.areEqual(this.country_flag, profileResponse.country_flag);
    }

    public int hashCode() {
        String str = this._id;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Double d = this.carbon_save;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        String str2 = this.created_at;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        CurrentLocation currentLocation = this.current_location;
        int iHashCode4 = (iHashCode3 + (currentLocation == null ? 0 : currentLocation.hashCode())) * 31;
        String str3 = this.device_id;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.dob;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.email;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.fb_id;
        int iHashCode8 = (iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.fcm_token;
        int iHashCode9 = (iHashCode8 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.first_name;
        int iHashCode10 = (iHashCode9 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.gender;
        int iHashCode11 = (iHashCode10 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.google_id;
        int iHashCode12 = (iHashCode11 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.image;
        int iHashCode13 = (iHashCode12 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.last_name;
        int iHashCode14 = (iHashCode13 + (str12 == null ? 0 : str12.hashCode())) * 31;
        Long l = this.mobile;
        int iHashCode15 = (iHashCode14 + (l == null ? 0 : l.hashCode())) * 31;
        Integer num = this.money_save;
        int iHashCode16 = (iHashCode15 + (num == null ? 0 : num.hashCode())) * 31;
        String str13 = this.rank;
        int iHashCode17 = (iHashCode16 + (str13 == null ? 0 : str13.hashCode())) * 31;
        Double d2 = this.referral_ammount;
        int iHashCode18 = (iHashCode17 + (d2 == null ? 0 : d2.hashCode())) * 31;
        String str14 = this.referral_code;
        int iHashCode19 = (iHashCode18 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.referred_from;
        int iHashCode20 = (iHashCode19 + (str15 == null ? 0 : str15.hashCode())) * 31;
        Integer num2 = this.ride_count;
        int iHashCode21 = (iHashCode20 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool = this.status;
        int iHashCode22 = (iHashCode21 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str16 = this.total_referral;
        int iHashCode23 = (iHashCode22 + (str16 == null ? 0 : str16.hashCode())) * 31;
        Integer num3 = this.tree;
        int iHashCode24 = (iHashCode23 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Double d3 = this.tummoc_money;
        int iHashCode25 = (iHashCode24 + (d3 == null ? 0 : d3.hashCode())) * 31;
        String str17 = this.updated_at;
        int iHashCode26 = (iHashCode25 + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.user_token;
        int iHashCode27 = (iHashCode26 + (str18 == null ? 0 : str18.hashCode())) * 31;
        Boolean bool2 = this.is_business_profile_verified;
        int iHashCode28 = (iHashCode27 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        String str19 = this.current_profile;
        int iHashCode29 = (iHashCode28 + (str19 == null ? 0 : str19.hashCode())) * 31;
        String str20 = this.business_email;
        int iHashCode30 = (iHashCode29 + (str20 == null ? 0 : str20.hashCode())) * 31;
        MetaData metaData = this.meta_data;
        int iHashCode31 = (iHashCode30 + (metaData == null ? 0 : metaData.hashCode())) * 31;
        String str21 = this.country_code;
        int iHashCode32 = (iHashCode31 + (str21 == null ? 0 : str21.hashCode())) * 31;
        String str22 = this.country_flag;
        return iHashCode32 + (str22 != null ? str22.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "ProfileResponse(_id=" + this._id + ", carbon_save=" + this.carbon_save + ", created_at=" + this.created_at + ", current_location=" + this.current_location + ", device_id=" + this.device_id + ", dob=" + this.dob + ", email=" + this.email + ", fb_id=" + this.fb_id + ", fcm_token=" + this.fcm_token + ", first_name=" + this.first_name + ", gender=" + this.gender + ", google_id=" + this.google_id + ", image=" + this.image + ", last_name=" + this.last_name + ", mobile=" + this.mobile + ", money_save=" + this.money_save + ", rank=" + this.rank + ", referral_ammount=" + this.referral_ammount + ", referral_code=" + this.referral_code + ", referred_from=" + this.referred_from + ", ride_count=" + this.ride_count + ", status=" + this.status + ", total_referral=" + this.total_referral + ", tree=" + this.tree + ", tummoc_money=" + this.tummoc_money + ", updated_at=" + this.updated_at + ", user_token=" + this.user_token + ", is_business_profile_verified=" + this.is_business_profile_verified + ", current_profile=" + this.current_profile + ", business_email=" + this.business_email + ", meta_data=" + this.meta_data + ", country_code=" + this.country_code + ", country_flag=" + this.country_flag + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@NotNull Parcel dest, int i) {
        Intrinsics.checkNotNullParameter(dest, "dest");
        dest.writeString(this._id);
        Double d = this.carbon_save;
        if (d == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeDouble(d.doubleValue());
        }
        dest.writeString(this.created_at);
        CurrentLocation currentLocation = this.current_location;
        if (currentLocation == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            currentLocation.writeToParcel(dest, i);
        }
        dest.writeString(this.device_id);
        dest.writeString(this.dob);
        dest.writeString(this.email);
        dest.writeString(this.fb_id);
        dest.writeString(this.fcm_token);
        dest.writeString(this.first_name);
        dest.writeString(this.gender);
        dest.writeString(this.google_id);
        dest.writeString(this.image);
        dest.writeString(this.last_name);
        Long l = this.mobile;
        if (l == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeLong(l.longValue());
        }
        Integer num = this.money_save;
        if (num == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeInt(num.intValue());
        }
        dest.writeString(this.rank);
        Double d2 = this.referral_ammount;
        if (d2 == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeDouble(d2.doubleValue());
        }
        dest.writeString(this.referral_code);
        dest.writeString(this.referred_from);
        Integer num2 = this.ride_count;
        if (num2 == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeInt(num2.intValue());
        }
        Boolean bool = this.status;
        if (bool == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeInt(bool.booleanValue() ? 1 : 0);
        }
        dest.writeString(this.total_referral);
        Integer num3 = this.tree;
        if (num3 == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeInt(num3.intValue());
        }
        Double d3 = this.tummoc_money;
        if (d3 == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeDouble(d3.doubleValue());
        }
        dest.writeString(this.updated_at);
        dest.writeString(this.user_token);
        Boolean bool2 = this.is_business_profile_verified;
        if (bool2 == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeInt(bool2.booleanValue() ? 1 : 0);
        }
        dest.writeString(this.current_profile);
        dest.writeString(this.business_email);
        MetaData metaData = this.meta_data;
        if (metaData == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            metaData.writeToParcel(dest, i);
        }
        dest.writeString(this.country_code);
        dest.writeString(this.country_flag);
    }

    public ProfileResponse(@Nullable String str, @Nullable Double d, @Nullable String str2, @Nullable CurrentLocation currentLocation, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable String str10, @Nullable String str11, @Nullable String str12, @Nullable Long l, @Nullable Integer num, @Nullable String str13, @Nullable Double d2, @Nullable String str14, @Nullable String str15, @Nullable Integer num2, @Nullable Boolean bool, @Nullable String str16, @Nullable Integer num3, @Nullable Double d3, @Nullable String str17, @Nullable String str18, @Nullable Boolean bool2, @Nullable String str19, @Nullable String str20, @Nullable MetaData metaData, @Nullable String str21, @Nullable String str22) {
        this._id = str;
        this.carbon_save = d;
        this.created_at = str2;
        this.current_location = currentLocation;
        this.device_id = str3;
        this.dob = str4;
        this.email = str5;
        this.fb_id = str6;
        this.fcm_token = str7;
        this.first_name = str8;
        this.gender = str9;
        this.google_id = str10;
        this.image = str11;
        this.last_name = str12;
        this.mobile = l;
        this.money_save = num;
        this.rank = str13;
        this.referral_ammount = d2;
        this.referral_code = str14;
        this.referred_from = str15;
        this.ride_count = num2;
        this.status = bool;
        this.total_referral = str16;
        this.tree = num3;
        this.tummoc_money = d3;
        this.updated_at = str17;
        this.user_token = str18;
        this.is_business_profile_verified = bool2;
        this.current_profile = str19;
        this.business_email = str20;
        this.meta_data = metaData;
        this.country_code = str21;
        this.country_flag = str22;
    }

    @Nullable
    public final String get_id() {
        return this._id;
    }

    @Nullable
    public final Double getCarbon_save() {
        return this.carbon_save;
    }

    @Nullable
    public final String getCreated_at() {
        return this.created_at;
    }

    @Nullable
    public final CurrentLocation getCurrent_location() {
        return this.current_location;
    }

    @Nullable
    public final String getDevice_id() {
        return this.device_id;
    }

    @Nullable
    public final String getDob() {
        return this.dob;
    }

    public final void setDob(@Nullable String str) {
        this.dob = str;
    }

    @Nullable
    public final String getEmail() {
        return this.email;
    }

    public final void setEmail(@Nullable String str) {
        this.email = str;
    }

    @Nullable
    public final String getFb_id() {
        return this.fb_id;
    }

    @Nullable
    public final String getFcm_token() {
        return this.fcm_token;
    }

    @Nullable
    public final String getFirst_name() {
        return this.first_name;
    }

    public final void setFirst_name(@Nullable String str) {
        this.first_name = str;
    }

    @Nullable
    public final String getGender() {
        return this.gender;
    }

    @Nullable
    public final String getGoogle_id() {
        return this.google_id;
    }

    @Nullable
    public final String getImage() {
        return this.image;
    }

    @Nullable
    public final String getLast_name() {
        return this.last_name;
    }

    public final void setLast_name(@Nullable String str) {
        this.last_name = str;
    }

    @Nullable
    public final Long getMobile() {
        return this.mobile;
    }

    @Nullable
    public final Integer getMoney_save() {
        return this.money_save;
    }

    @Nullable
    public final String getRank() {
        return this.rank;
    }

    @Nullable
    public final Double getReferral_ammount() {
        return this.referral_ammount;
    }

    @Nullable
    public final String getReferral_code() {
        return this.referral_code;
    }

    @Nullable
    public final String getReferred_from() {
        return this.referred_from;
    }

    @Nullable
    public final Integer getRide_count() {
        return this.ride_count;
    }

    public /* synthetic */ ProfileResponse(String str, Double d, String str2, CurrentLocation currentLocation, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, Long l, Integer num, String str13, Double d2, String str14, String str15, Integer num2, Boolean bool, String str16, Integer num3, Double d3, String str17, String str18, Boolean bool2, String str19, String str20, MetaData metaData, String str21, String str22, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, d, str2, currentLocation, str3, (i & 32) != 0 ? null : str4, (i & 64) != 0 ? null : str5, str6, str7, (i & 512) != 0 ? null : str8, (i & 1024) != 0 ? null : str9, str10, (i & 4096) != 0 ? null : str11, (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? null : str12, l, num, str13, d2, str14, str15, num2, (i & 2097152) != 0 ? Boolean.FALSE : bool, str16, num3, d3, str17, str18, bool2, str19, str20, metaData, str21, str22);
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final String getTotal_referral() {
        return this.total_referral;
    }

    @Nullable
    public final Integer getTree() {
        return this.tree;
    }

    @Nullable
    public final Double getTummoc_money() {
        return this.tummoc_money;
    }

    @Nullable
    public final String getUpdated_at() {
        return this.updated_at;
    }

    @Nullable
    public final String getUser_token() {
        return this.user_token;
    }

    @Nullable
    public final Boolean is_business_profile_verified() {
        return this.is_business_profile_verified;
    }

    @Nullable
    public final String getCurrent_profile() {
        return this.current_profile;
    }

    @Nullable
    public final String getBusiness_email() {
        return this.business_email;
    }

    @Nullable
    public final MetaData getMeta_data() {
        return this.meta_data;
    }

    @Nullable
    public final String getCountry_code() {
        return this.country_code;
    }

    @Nullable
    public final String getCountry_flag() {
        return this.country_flag;
    }

    /* JADX INFO: compiled from: ProfileResponse.kt */
    @StabilityInferred
    @Parcelize
    @Keep
    @Metadata
    public static final class CurrentLocation implements Parcelable {

        @Nullable
        private final String city;

        @Nullable
        private final String lat;

        @Nullable
        private final String lng;

        @Nullable
        private final String location;

        @Nullable
        private final String state;

        @NotNull
        public static final Parcelable.Creator<CurrentLocation> CREATOR = new Creator();
        public static final int $stable = 8;

        /* JADX INFO: compiled from: ProfileResponse.kt */
        @Metadata
        public static final class Creator implements Parcelable.Creator<CurrentLocation> {
            @Override // android.os.Parcelable.Creator
            public final CurrentLocation createFromParcel(Parcel parcel) {
                Intrinsics.checkNotNullParameter(parcel, "parcel");
                return new CurrentLocation(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final CurrentLocation[] newArray(int i) {
                return new CurrentLocation[i];
            }
        }

        public static /* synthetic */ CurrentLocation copy$default(CurrentLocation currentLocation, String str, String str2, String str3, String str4, String str5, int i, Object obj) {
            if ((i & 1) != 0) {
                str = currentLocation.city;
            }
            if ((i & 2) != 0) {
                str2 = currentLocation.lat;
            }
            if ((i & 4) != 0) {
                str3 = currentLocation.lng;
            }
            if ((i & 8) != 0) {
                str4 = currentLocation.location;
            }
            if ((i & 16) != 0) {
                str5 = currentLocation.state;
            }
            String str6 = str5;
            String str7 = str3;
            return currentLocation.copy(str, str2, str7, str4, str6);
        }

        @Nullable
        public final String component1() {
            return this.city;
        }

        @Nullable
        public final String component2() {
            return this.lat;
        }

        @Nullable
        public final String component3() {
            return this.lng;
        }

        @Nullable
        public final String component4() {
            return this.location;
        }

        @Nullable
        public final String component5() {
            return this.state;
        }

        @NotNull
        public final CurrentLocation copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5) {
            return new CurrentLocation(str, str2, str3, str4, str5);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof CurrentLocation)) {
                return false;
            }
            CurrentLocation currentLocation = (CurrentLocation) obj;
            return Intrinsics.areEqual(this.city, currentLocation.city) && Intrinsics.areEqual(this.lat, currentLocation.lat) && Intrinsics.areEqual(this.lng, currentLocation.lng) && Intrinsics.areEqual(this.location, currentLocation.location) && Intrinsics.areEqual(this.state, currentLocation.state);
        }

        public int hashCode() {
            String str = this.city;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.lat;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.lng;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.location;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.state;
            return iHashCode4 + (str5 != null ? str5.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "CurrentLocation(city=" + this.city + ", lat=" + this.lat + ", lng=" + this.lng + ", location=" + this.location + ", state=" + this.state + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(@NotNull Parcel dest, int i) {
            Intrinsics.checkNotNullParameter(dest, "dest");
            dest.writeString(this.city);
            dest.writeString(this.lat);
            dest.writeString(this.lng);
            dest.writeString(this.location);
            dest.writeString(this.state);
        }

        public CurrentLocation(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5) {
            this.city = str;
            this.lat = str2;
            this.lng = str3;
            this.location = str4;
            this.state = str5;
        }

        @Nullable
        public final String getCity() {
            return this.city;
        }

        @Nullable
        public final String getLat() {
            return this.lat;
        }

        @Nullable
        public final String getLng() {
            return this.lng;
        }

        @Nullable
        public final String getLocation() {
            return this.location;
        }

        @Nullable
        public final String getState() {
            return this.state;
        }
    }

    /* JADX INFO: compiled from: ProfileResponse.kt */
    @StabilityInferred
    @Parcelize
    @Keep
    @Metadata
    public static final class MetaData implements Parcelable {

        @Nullable
        private final String last_dmrc_tkt_booked_on;

        @Nullable
        private final String last_dtc_pink_tkt_booked_on;

        @Nullable
        private final String last_dtc_tkt_booked_on;

        @NotNull
        public static final Parcelable.Creator<MetaData> CREATOR = new Creator();
        public static final int $stable = 8;

        /* JADX INFO: compiled from: ProfileResponse.kt */
        @Metadata
        public static final class Creator implements Parcelable.Creator<MetaData> {
            @Override // android.os.Parcelable.Creator
            public final MetaData createFromParcel(Parcel parcel) {
                Intrinsics.checkNotNullParameter(parcel, "parcel");
                return new MetaData(parcel.readString(), parcel.readString(), parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final MetaData[] newArray(int i) {
                return new MetaData[i];
            }
        }

        public static /* synthetic */ MetaData copy$default(MetaData metaData, String str, String str2, String str3, int i, Object obj) {
            if ((i & 1) != 0) {
                str = metaData.last_dtc_tkt_booked_on;
            }
            if ((i & 2) != 0) {
                str2 = metaData.last_dmrc_tkt_booked_on;
            }
            if ((i & 4) != 0) {
                str3 = metaData.last_dtc_pink_tkt_booked_on;
            }
            return metaData.copy(str, str2, str3);
        }

        @Nullable
        public final String component1() {
            return this.last_dtc_tkt_booked_on;
        }

        @Nullable
        public final String component2() {
            return this.last_dmrc_tkt_booked_on;
        }

        @Nullable
        public final String component3() {
            return this.last_dtc_pink_tkt_booked_on;
        }

        @NotNull
        public final MetaData copy(@Nullable String str, @Nullable String str2, @Nullable String str3) {
            return new MetaData(str, str2, str3);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof MetaData)) {
                return false;
            }
            MetaData metaData = (MetaData) obj;
            return Intrinsics.areEqual(this.last_dtc_tkt_booked_on, metaData.last_dtc_tkt_booked_on) && Intrinsics.areEqual(this.last_dmrc_tkt_booked_on, metaData.last_dmrc_tkt_booked_on) && Intrinsics.areEqual(this.last_dtc_pink_tkt_booked_on, metaData.last_dtc_pink_tkt_booked_on);
        }

        public int hashCode() {
            String str = this.last_dtc_tkt_booked_on;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.last_dmrc_tkt_booked_on;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.last_dtc_pink_tkt_booked_on;
            return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "MetaData(last_dtc_tkt_booked_on=" + this.last_dtc_tkt_booked_on + ", last_dmrc_tkt_booked_on=" + this.last_dmrc_tkt_booked_on + ", last_dtc_pink_tkt_booked_on=" + this.last_dtc_pink_tkt_booked_on + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(@NotNull Parcel dest, int i) {
            Intrinsics.checkNotNullParameter(dest, "dest");
            dest.writeString(this.last_dtc_tkt_booked_on);
            dest.writeString(this.last_dmrc_tkt_booked_on);
            dest.writeString(this.last_dtc_pink_tkt_booked_on);
        }

        public MetaData(@Nullable String str, @Nullable String str2, @Nullable String str3) {
            this.last_dtc_tkt_booked_on = str;
            this.last_dmrc_tkt_booked_on = str2;
            this.last_dtc_pink_tkt_booked_on = str3;
        }

        @Nullable
        public final String getLast_dtc_tkt_booked_on() {
            return this.last_dtc_tkt_booked_on;
        }

        @Nullable
        public final String getLast_dmrc_tkt_booked_on() {
            return this.last_dmrc_tkt_booked_on;
        }

        @Nullable
        public final String getLast_dtc_pink_tkt_booked_on() {
            return this.last_dtc_pink_tkt_booked_on;
        }
    }
}
