package org.transhelp.bykerr.uiRevamp.compose.viewmodel;

import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
import java.io.File;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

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
/* JADX INFO: compiled from: ProfileViewModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata
public interface ProfileEvent {

    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class GetProfile implements ProfileEvent {
        public final boolean isAvailable;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof GetProfile) && this.isAvailable == ((GetProfile) obj).isAvailable;
        }

        public int hashCode() {
            return BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isAvailable);
        }

        public String toString() {
            return "GetProfile(isAvailable=" + this.isAvailable + ")";
        }

        public GetProfile(boolean z) {
            this.isAvailable = z;
        }

        public final boolean isAvailable() {
            return this.isAvailable;
        }
    }

    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class UpdateReferralShown implements ProfileEvent {
        public final boolean needPopUp;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof UpdateReferralShown) && this.needPopUp == ((UpdateReferralShown) obj).needPopUp;
        }

        public int hashCode() {
            return BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.needPopUp);
        }

        public String toString() {
            return "UpdateReferralShown(needPopUp=" + this.needPopUp + ")";
        }

        public UpdateReferralShown(boolean z) {
            this.needPopUp = z;
        }

        public final boolean getNeedPopUp() {
            return this.needPopUp;
        }
    }

    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class SetUserLoggedIn implements ProfileEvent {
        public final boolean isUserLoggedIn;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof SetUserLoggedIn) && this.isUserLoggedIn == ((SetUserLoggedIn) obj).isUserLoggedIn;
        }

        public int hashCode() {
            return BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isUserLoggedIn);
        }

        public String toString() {
            return "SetUserLoggedIn(isUserLoggedIn=" + this.isUserLoggedIn + ")";
        }

        public SetUserLoggedIn(boolean z) {
            this.isUserLoggedIn = z;
        }

        public final boolean isUserLoggedIn() {
            return this.isUserLoggedIn;
        }
    }

    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class UpdateProfileData implements ProfileEvent {
        public final String dob;
        public final String email;
        public final String firstName;
        public final int gender;
        public final String lastName;
        public final String phone;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof UpdateProfileData)) {
                return false;
            }
            UpdateProfileData updateProfileData = (UpdateProfileData) obj;
            return Intrinsics.areEqual(this.firstName, updateProfileData.firstName) && Intrinsics.areEqual(this.lastName, updateProfileData.lastName) && Intrinsics.areEqual(this.email, updateProfileData.email) && Intrinsics.areEqual(this.phone, updateProfileData.phone) && Intrinsics.areEqual(this.dob, updateProfileData.dob) && this.gender == updateProfileData.gender;
        }

        public int hashCode() {
            return (((((((((this.firstName.hashCode() * 31) + this.lastName.hashCode()) * 31) + this.email.hashCode()) * 31) + this.phone.hashCode()) * 31) + this.dob.hashCode()) * 31) + this.gender;
        }

        public String toString() {
            return "UpdateProfileData(firstName=" + this.firstName + ", lastName=" + this.lastName + ", email=" + this.email + ", phone=" + this.phone + ", dob=" + this.dob + ", gender=" + this.gender + ")";
        }

        public UpdateProfileData(String firstName, String lastName, String email, String phone, String dob, int i) {
            Intrinsics.checkNotNullParameter(firstName, "firstName");
            Intrinsics.checkNotNullParameter(lastName, "lastName");
            Intrinsics.checkNotNullParameter(email, "email");
            Intrinsics.checkNotNullParameter(phone, "phone");
            Intrinsics.checkNotNullParameter(dob, "dob");
            this.firstName = firstName;
            this.lastName = lastName;
            this.email = email;
            this.phone = phone;
            this.dob = dob;
            this.gender = i;
        }

        public final String getFirstName() {
            return this.firstName;
        }

        public final String getLastName() {
            return this.lastName;
        }

        public final String getEmail() {
            return this.email;
        }

        public final String getPhone() {
            return this.phone;
        }

        public final String getDob() {
            return this.dob;
        }

        public final int getGender() {
            return this.gender;
        }
    }

    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class UpdateProfileImage implements ProfileEvent {
        public final File file;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof UpdateProfileImage) && Intrinsics.areEqual(this.file, ((UpdateProfileImage) obj).file);
        }

        public int hashCode() {
            return this.file.hashCode();
        }

        public String toString() {
            return "UpdateProfileImage(file=" + this.file + ")";
        }

        public UpdateProfileImage(File file) {
            Intrinsics.checkNotNullParameter(file, "file");
            this.file = file;
        }

        public final File getFile() {
            return this.file;
        }
    }

    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class ClaimReferral implements ProfileEvent {
        public final String referralCode;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof ClaimReferral) && Intrinsics.areEqual(this.referralCode, ((ClaimReferral) obj).referralCode);
        }

        public int hashCode() {
            return this.referralCode.hashCode();
        }

        public String toString() {
            return "ClaimReferral(referralCode=" + this.referralCode + ")";
        }

        public ClaimReferral(String referralCode) {
            Intrinsics.checkNotNullParameter(referralCode, "referralCode");
            this.referralCode = referralCode;
        }

        public final String getReferralCode() {
            return this.referralCode;
        }
    }

    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class UpdateFirstTimeUser implements ProfileEvent {
        public final boolean isFirstTimeUser;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof UpdateFirstTimeUser) && this.isFirstTimeUser == ((UpdateFirstTimeUser) obj).isFirstTimeUser;
        }

        public int hashCode() {
            return BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isFirstTimeUser);
        }

        public String toString() {
            return "UpdateFirstTimeUser(isFirstTimeUser=" + this.isFirstTimeUser + ")";
        }

        public UpdateFirstTimeUser(boolean z) {
            this.isFirstTimeUser = z;
        }

        public final boolean isFirstTimeUser() {
            return this.isFirstTimeUser;
        }
    }

    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class GetBusinessEmailOtp implements ProfileEvent {
        public final String email;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof GetBusinessEmailOtp) && Intrinsics.areEqual(this.email, ((GetBusinessEmailOtp) obj).email);
        }

        public int hashCode() {
            return this.email.hashCode();
        }

        public String toString() {
            return "GetBusinessEmailOtp(email=" + this.email + ")";
        }

        public GetBusinessEmailOtp(String email) {
            Intrinsics.checkNotNullParameter(email, "email");
            this.email = email;
        }

        public final String getEmail() {
            return this.email;
        }
    }

    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class VerifyBusinessEmailOtp implements ProfileEvent {
        public final String email;
        public final String otp;

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof VerifyBusinessEmailOtp)) {
                return false;
            }
            VerifyBusinessEmailOtp verifyBusinessEmailOtp = (VerifyBusinessEmailOtp) obj;
            return Intrinsics.areEqual(this.email, verifyBusinessEmailOtp.email) && Intrinsics.areEqual(this.otp, verifyBusinessEmailOtp.otp);
        }

        public int hashCode() {
            return (this.email.hashCode() * 31) + this.otp.hashCode();
        }

        public String toString() {
            return "VerifyBusinessEmailOtp(email=" + this.email + ", otp=" + this.otp + ")";
        }

        public VerifyBusinessEmailOtp(String email, String otp) {
            Intrinsics.checkNotNullParameter(email, "email");
            Intrinsics.checkNotNullParameter(otp, "otp");
            this.email = email;
            this.otp = otp;
        }

        public final String getEmail() {
            return this.email;
        }

        public final String getOtp() {
            return this.otp;
        }
    }

    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class ResetGetBusinessEmailOtpStatus implements ProfileEvent {
        public static final ResetGetBusinessEmailOtpStatus INSTANCE = new ResetGetBusinessEmailOtpStatus();

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof ResetGetBusinessEmailOtpStatus);
        }

        public int hashCode() {
            return -1631166572;
        }

        public String toString() {
            return "ResetGetBusinessEmailOtpStatus";
        }

        private ResetGetBusinessEmailOtpStatus() {
        }
    }

    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class UnlinkBusinessProfile implements ProfileEvent {
        public static final UnlinkBusinessProfile INSTANCE = new UnlinkBusinessProfile();

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof UnlinkBusinessProfile);
        }

        public int hashCode() {
            return -1700388566;
        }

        public String toString() {
            return "UnlinkBusinessProfile";
        }

        private UnlinkBusinessProfile() {
        }
    }

    /* JADX INFO: compiled from: ProfileViewModel.kt */
    @StabilityInferred
    @Metadata
    public static final class DismissEmailExistDialog implements ProfileEvent {
        public static final DismissEmailExistDialog INSTANCE = new DismissEmailExistDialog();

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof DismissEmailExistDialog);
        }

        public int hashCode() {
            return 1349257601;
        }

        public String toString() {
            return "DismissEmailExistDialog";
        }

        private DismissEmailExistDialog() {
        }
    }
}
