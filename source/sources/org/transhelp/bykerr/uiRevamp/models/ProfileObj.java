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
/* JADX INFO: compiled from: ProfileObj.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class ProfileObj {
    public static final int $stable = 8;

    @Nullable
    private final Double all_in_one_tkt_pf;

    @Nullable
    private final Double booking_buffer_amount_percentage;

    @Nullable
    private final CorporateData corporate;

    @Nullable
    private final String message;

    @Nullable
    private final ProfileResponse response;

    @Nullable
    private final String server_date;

    @Nullable
    private final Boolean status;

    @Nullable
    private final Double tummoc_money_pf;

    public ProfileObj() {
        this(null, null, null, null, null, null, null, null, 255, null);
    }

    public static /* synthetic */ ProfileObj copy$default(ProfileObj profileObj, ProfileResponse profileResponse, Boolean bool, String str, Double d, String str2, Double d2, Double d3, CorporateData corporateData, int i, Object obj) {
        if ((i & 1) != 0) {
            profileResponse = profileObj.response;
        }
        if ((i & 2) != 0) {
            bool = profileObj.status;
        }
        if ((i & 4) != 0) {
            str = profileObj.message;
        }
        if ((i & 8) != 0) {
            d = profileObj.booking_buffer_amount_percentage;
        }
        if ((i & 16) != 0) {
            str2 = profileObj.server_date;
        }
        if ((i & 32) != 0) {
            d2 = profileObj.tummoc_money_pf;
        }
        if ((i & 64) != 0) {
            d3 = profileObj.all_in_one_tkt_pf;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            corporateData = profileObj.corporate;
        }
        Double d4 = d3;
        CorporateData corporateData2 = corporateData;
        String str3 = str2;
        Double d5 = d2;
        return profileObj.copy(profileResponse, bool, str, d, str3, d5, d4, corporateData2);
    }

    @Nullable
    public final ProfileResponse component1() {
        return this.response;
    }

    @Nullable
    public final Boolean component2() {
        return this.status;
    }

    @Nullable
    public final String component3() {
        return this.message;
    }

    @Nullable
    public final Double component4() {
        return this.booking_buffer_amount_percentage;
    }

    @Nullable
    public final String component5() {
        return this.server_date;
    }

    @Nullable
    public final Double component6() {
        return this.tummoc_money_pf;
    }

    @Nullable
    public final Double component7() {
        return this.all_in_one_tkt_pf;
    }

    @Nullable
    public final CorporateData component8() {
        return this.corporate;
    }

    @NotNull
    public final ProfileObj copy(@Nullable ProfileResponse profileResponse, @Nullable Boolean bool, @Nullable String str, @Nullable Double d, @Nullable String str2, @Nullable Double d2, @Nullable Double d3, @Nullable CorporateData corporateData) {
        return new ProfileObj(profileResponse, bool, str, d, str2, d2, d3, corporateData);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileObj)) {
            return false;
        }
        ProfileObj profileObj = (ProfileObj) obj;
        return Intrinsics.areEqual(this.response, profileObj.response) && Intrinsics.areEqual(this.status, profileObj.status) && Intrinsics.areEqual(this.message, profileObj.message) && Intrinsics.areEqual(this.booking_buffer_amount_percentage, profileObj.booking_buffer_amount_percentage) && Intrinsics.areEqual(this.server_date, profileObj.server_date) && Intrinsics.areEqual(this.tummoc_money_pf, profileObj.tummoc_money_pf) && Intrinsics.areEqual(this.all_in_one_tkt_pf, profileObj.all_in_one_tkt_pf) && Intrinsics.areEqual(this.corporate, profileObj.corporate);
    }

    public int hashCode() {
        ProfileResponse profileResponse = this.response;
        int iHashCode = (profileResponse == null ? 0 : profileResponse.hashCode()) * 31;
        Boolean bool = this.status;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.message;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Double d = this.booking_buffer_amount_percentage;
        int iHashCode4 = (iHashCode3 + (d == null ? 0 : d.hashCode())) * 31;
        String str2 = this.server_date;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Double d2 = this.tummoc_money_pf;
        int iHashCode6 = (iHashCode5 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.all_in_one_tkt_pf;
        int iHashCode7 = (iHashCode6 + (d3 == null ? 0 : d3.hashCode())) * 31;
        CorporateData corporateData = this.corporate;
        return iHashCode7 + (corporateData != null ? corporateData.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "ProfileObj(response=" + this.response + ", status=" + this.status + ", message=" + this.message + ", booking_buffer_amount_percentage=" + this.booking_buffer_amount_percentage + ", server_date=" + this.server_date + ", tummoc_money_pf=" + this.tummoc_money_pf + ", all_in_one_tkt_pf=" + this.all_in_one_tkt_pf + ", corporate=" + this.corporate + ")";
    }

    public ProfileObj(@Nullable ProfileResponse profileResponse, @Nullable Boolean bool, @Nullable String str, @Nullable Double d, @Nullable String str2, @Nullable Double d2, @Nullable Double d3, @Nullable CorporateData corporateData) {
        this.response = profileResponse;
        this.status = bool;
        this.message = str;
        this.booking_buffer_amount_percentage = d;
        this.server_date = str2;
        this.tummoc_money_pf = d2;
        this.all_in_one_tkt_pf = d3;
        this.corporate = corporateData;
    }

    public /* synthetic */ ProfileObj(ProfileResponse profileResponse, Boolean bool, String str, Double d, String str2, Double d2, Double d3, CorporateData corporateData, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : profileResponse, (i & 2) != 0 ? null : bool, (i & 4) != 0 ? null : str, (i & 8) != 0 ? null : d, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : d2, (i & 64) != 0 ? null : d3, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? null : corporateData);
    }

    @Nullable
    public final ProfileResponse getResponse() {
        return this.response;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @Nullable
    public final Double getBooking_buffer_amount_percentage() {
        return this.booking_buffer_amount_percentage;
    }

    @Nullable
    public final String getServer_date() {
        return this.server_date;
    }

    @Nullable
    public final Double getTummoc_money_pf() {
        return this.tummoc_money_pf;
    }

    @Nullable
    public final Double getAll_in_one_tkt_pf() {
        return this.all_in_one_tkt_pf;
    }

    @Nullable
    public final CorporateData getCorporate() {
        return this.corporate;
    }
}
