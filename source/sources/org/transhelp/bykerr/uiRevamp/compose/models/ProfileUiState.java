package org.transhelp.bykerr.uiRevamp.compose.models;

import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import org.transhelp.bykerr.uiRevamp.models.CommonObject;
import org.transhelp.bykerr.uiRevamp.models.ProfileResponse;
import org.transhelp.bykerr.uiRevamp.models.businessProfile.GetBusinessEmailOtpResponse;
import org.transhelp.bykerr.uiRevamp.models.businessProfile.SwitchProfileApiResponse;

/*  JADX ERROR: Error in decompile pass: KotlinMetadataDecompile
    java.lang.IllegalArgumentException: Provided Metadata instance does not have metadataVersion in it and therefore is malformed and cannot be read.
    	at kotlin.metadata.jvm.internal.JvmReadUtils.checkMetadataVersionForRead(JvmReadUtils.kt:79)
    	at kotlin.metadata.jvm.internal.JvmReadUtils.readMetadataImpl$kotlin_metadata_jvm(JvmReadUtils.kt:46)
    	at kotlin.metadata.jvm.KotlinClassMetadata$Companion.readLenient(KotlinClassMetadata.kt:418)
    	at jadx.plugins.kotlin.metadata.utils.KotlinMetadataExtKt.getKotlinClassMetadata(KotlinMetadataExt.kt:68)
    	at jadx.plugins.kotlin.metadata.utils.KmClassWrapper$Companion.getWrapper(KmClassWrapper.kt:31)
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:33)
    */
/* JADX INFO: compiled from: ProfileUiState.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Metadata
public final class ProfileUiState {
    public final CommonObject claimReferralResponse;
    public final ErrorState errorState;
    public final GetBusinessEmailOtpResponse getBusinessEmailOtpResponse;
    public final Boolean isLoading;
    public final ProfileResponse profileResponse;
    public final GetBusinessEmailOtpResponse showEmailExistDialog;
    public final Double tummocMoneyPlatformFee;
    public final SwitchProfileApiResponse unlinkBusinessProfile;
    public final CommonObject updateProfileImageResponse;
    public final CommonObject updateProfileResponse;
    public final CommonObject verifyBusinessEmailOtp;

    public ProfileUiState() {
        this(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
    }

    public static /* synthetic */ ProfileUiState copy$default(ProfileUiState profileUiState, Boolean bool, ErrorState errorState, ProfileResponse profileResponse, GetBusinessEmailOtpResponse getBusinessEmailOtpResponse, CommonObject commonObject, SwitchProfileApiResponse switchProfileApiResponse, Double d, GetBusinessEmailOtpResponse getBusinessEmailOtpResponse2, CommonObject commonObject2, CommonObject commonObject3, CommonObject commonObject4, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = profileUiState.isLoading;
        }
        if ((i & 2) != 0) {
            errorState = profileUiState.errorState;
        }
        if ((i & 4) != 0) {
            profileResponse = profileUiState.profileResponse;
        }
        if ((i & 8) != 0) {
            getBusinessEmailOtpResponse = profileUiState.getBusinessEmailOtpResponse;
        }
        if ((i & 16) != 0) {
            commonObject = profileUiState.verifyBusinessEmailOtp;
        }
        if ((i & 32) != 0) {
            switchProfileApiResponse = profileUiState.unlinkBusinessProfile;
        }
        if ((i & 64) != 0) {
            d = profileUiState.tummocMoneyPlatformFee;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            getBusinessEmailOtpResponse2 = profileUiState.showEmailExistDialog;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            commonObject2 = profileUiState.updateProfileResponse;
        }
        if ((i & 512) != 0) {
            commonObject3 = profileUiState.claimReferralResponse;
        }
        if ((i & 1024) != 0) {
            commonObject4 = profileUiState.updateProfileImageResponse;
        }
        CommonObject commonObject5 = commonObject3;
        CommonObject commonObject6 = commonObject4;
        GetBusinessEmailOtpResponse getBusinessEmailOtpResponse3 = getBusinessEmailOtpResponse2;
        CommonObject commonObject7 = commonObject2;
        SwitchProfileApiResponse switchProfileApiResponse2 = switchProfileApiResponse;
        Double d2 = d;
        CommonObject commonObject8 = commonObject;
        ProfileResponse profileResponse2 = profileResponse;
        return profileUiState.copy(bool, errorState, profileResponse2, getBusinessEmailOtpResponse, commonObject8, switchProfileApiResponse2, d2, getBusinessEmailOtpResponse3, commonObject7, commonObject5, commonObject6);
    }

    public final ProfileUiState copy(Boolean bool, ErrorState errorState, ProfileResponse profileResponse, GetBusinessEmailOtpResponse getBusinessEmailOtpResponse, CommonObject commonObject, SwitchProfileApiResponse switchProfileApiResponse, Double d, GetBusinessEmailOtpResponse getBusinessEmailOtpResponse2, CommonObject commonObject2, CommonObject commonObject3, CommonObject commonObject4) {
        return new ProfileUiState(bool, errorState, profileResponse, getBusinessEmailOtpResponse, commonObject, switchProfileApiResponse, d, getBusinessEmailOtpResponse2, commonObject2, commonObject3, commonObject4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ProfileUiState)) {
            return false;
        }
        ProfileUiState profileUiState = (ProfileUiState) obj;
        return Intrinsics.areEqual(this.isLoading, profileUiState.isLoading) && Intrinsics.areEqual(this.errorState, profileUiState.errorState) && Intrinsics.areEqual(this.profileResponse, profileUiState.profileResponse) && Intrinsics.areEqual(this.getBusinessEmailOtpResponse, profileUiState.getBusinessEmailOtpResponse) && Intrinsics.areEqual(this.verifyBusinessEmailOtp, profileUiState.verifyBusinessEmailOtp) && Intrinsics.areEqual(this.unlinkBusinessProfile, profileUiState.unlinkBusinessProfile) && Intrinsics.areEqual(this.tummocMoneyPlatformFee, profileUiState.tummocMoneyPlatformFee) && Intrinsics.areEqual(this.showEmailExistDialog, profileUiState.showEmailExistDialog) && Intrinsics.areEqual(this.updateProfileResponse, profileUiState.updateProfileResponse) && Intrinsics.areEqual(this.claimReferralResponse, profileUiState.claimReferralResponse) && Intrinsics.areEqual(this.updateProfileImageResponse, profileUiState.updateProfileImageResponse);
    }

    public int hashCode() {
        Boolean bool = this.isLoading;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        ErrorState errorState = this.errorState;
        int iHashCode2 = (iHashCode + (errorState == null ? 0 : errorState.hashCode())) * 31;
        ProfileResponse profileResponse = this.profileResponse;
        int iHashCode3 = (iHashCode2 + (profileResponse == null ? 0 : profileResponse.hashCode())) * 31;
        GetBusinessEmailOtpResponse getBusinessEmailOtpResponse = this.getBusinessEmailOtpResponse;
        int iHashCode4 = (iHashCode3 + (getBusinessEmailOtpResponse == null ? 0 : getBusinessEmailOtpResponse.hashCode())) * 31;
        CommonObject commonObject = this.verifyBusinessEmailOtp;
        int iHashCode5 = (iHashCode4 + (commonObject == null ? 0 : commonObject.hashCode())) * 31;
        SwitchProfileApiResponse switchProfileApiResponse = this.unlinkBusinessProfile;
        int iHashCode6 = (iHashCode5 + (switchProfileApiResponse == null ? 0 : switchProfileApiResponse.hashCode())) * 31;
        Double d = this.tummocMoneyPlatformFee;
        int iHashCode7 = (iHashCode6 + (d == null ? 0 : d.hashCode())) * 31;
        GetBusinessEmailOtpResponse getBusinessEmailOtpResponse2 = this.showEmailExistDialog;
        int iHashCode8 = (iHashCode7 + (getBusinessEmailOtpResponse2 == null ? 0 : getBusinessEmailOtpResponse2.hashCode())) * 31;
        CommonObject commonObject2 = this.updateProfileResponse;
        int iHashCode9 = (iHashCode8 + (commonObject2 == null ? 0 : commonObject2.hashCode())) * 31;
        CommonObject commonObject3 = this.claimReferralResponse;
        int iHashCode10 = (iHashCode9 + (commonObject3 == null ? 0 : commonObject3.hashCode())) * 31;
        CommonObject commonObject4 = this.updateProfileImageResponse;
        return iHashCode10 + (commonObject4 != null ? commonObject4.hashCode() : 0);
    }

    public String toString() {
        return "ProfileUiState(isLoading=" + this.isLoading + ", errorState=" + this.errorState + ", profileResponse=" + this.profileResponse + ", getBusinessEmailOtpResponse=" + this.getBusinessEmailOtpResponse + ", verifyBusinessEmailOtp=" + this.verifyBusinessEmailOtp + ", unlinkBusinessProfile=" + this.unlinkBusinessProfile + ", tummocMoneyPlatformFee=" + this.tummocMoneyPlatformFee + ", showEmailExistDialog=" + this.showEmailExistDialog + ", updateProfileResponse=" + this.updateProfileResponse + ", claimReferralResponse=" + this.claimReferralResponse + ", updateProfileImageResponse=" + this.updateProfileImageResponse + ")";
    }

    public ProfileUiState(Boolean bool, ErrorState errorState, ProfileResponse profileResponse, GetBusinessEmailOtpResponse getBusinessEmailOtpResponse, CommonObject commonObject, SwitchProfileApiResponse switchProfileApiResponse, Double d, GetBusinessEmailOtpResponse getBusinessEmailOtpResponse2, CommonObject commonObject2, CommonObject commonObject3, CommonObject commonObject4) {
        this.isLoading = bool;
        this.errorState = errorState;
        this.profileResponse = profileResponse;
        this.getBusinessEmailOtpResponse = getBusinessEmailOtpResponse;
        this.verifyBusinessEmailOtp = commonObject;
        this.unlinkBusinessProfile = switchProfileApiResponse;
        this.tummocMoneyPlatformFee = d;
        this.showEmailExistDialog = getBusinessEmailOtpResponse2;
        this.updateProfileResponse = commonObject2;
        this.claimReferralResponse = commonObject3;
        this.updateProfileImageResponse = commonObject4;
    }

    public /* synthetic */ ProfileUiState(Boolean bool, ErrorState errorState, ProfileResponse profileResponse, GetBusinessEmailOtpResponse getBusinessEmailOtpResponse, CommonObject commonObject, SwitchProfileApiResponse switchProfileApiResponse, Double d, GetBusinessEmailOtpResponse getBusinessEmailOtpResponse2, CommonObject commonObject2, CommonObject commonObject3, CommonObject commonObject4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : bool, (i & 2) != 0 ? null : errorState, (i & 4) != 0 ? null : profileResponse, (i & 8) != 0 ? null : getBusinessEmailOtpResponse, (i & 16) != 0 ? null : commonObject, (i & 32) != 0 ? null : switchProfileApiResponse, (i & 64) != 0 ? null : d, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? null : getBusinessEmailOtpResponse2, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? null : commonObject2, (i & 512) != 0 ? null : commonObject3, (i & 1024) != 0 ? null : commonObject4);
    }

    public final Boolean isLoading() {
        return this.isLoading;
    }

    public final ErrorState getErrorState() {
        return this.errorState;
    }

    public final ProfileResponse getProfileResponse() {
        return this.profileResponse;
    }

    public final GetBusinessEmailOtpResponse getGetBusinessEmailOtpResponse() {
        return this.getBusinessEmailOtpResponse;
    }

    public final CommonObject getVerifyBusinessEmailOtp() {
        return this.verifyBusinessEmailOtp;
    }

    public final SwitchProfileApiResponse getUnlinkBusinessProfile() {
        return this.unlinkBusinessProfile;
    }

    public final Double getTummocMoneyPlatformFee() {
        return this.tummocMoneyPlatformFee;
    }

    public final GetBusinessEmailOtpResponse getShowEmailExistDialog() {
        return this.showEmailExistDialog;
    }

    public final CommonObject getUpdateProfileResponse() {
        return this.updateProfileResponse;
    }

    public final CommonObject getClaimReferralResponse() {
        return this.claimReferralResponse;
    }

    public final CommonObject getUpdateProfileImageResponse() {
        return this.updateProfileImageResponse;
    }
}
