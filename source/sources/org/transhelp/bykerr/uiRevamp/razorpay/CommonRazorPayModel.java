package org.transhelp.bykerr.uiRevamp.razorpay;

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
/* JADX INFO: compiled from: CommonRazorPayModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class CommonRazorPayModel {
    public static final int $stable = 8;

    @Nullable
    private Double amount;

    @Nullable
    private String contactNo;

    @Nullable
    private String currency;

    @Nullable
    private String description;

    @Nullable
    private String email;

    @Nullable
    private String firstName;

    @Nullable
    private String imageUrl;

    @Nullable
    private String lastName;

    @Nullable
    private String orderId;

    public static /* synthetic */ CommonRazorPayModel copy$default(CommonRazorPayModel commonRazorPayModel, String str, String str2, String str3, String str4, String str5, String str6, String str7, Double d, String str8, int i, Object obj) {
        if ((i & 1) != 0) {
            str = commonRazorPayModel.firstName;
        }
        if ((i & 2) != 0) {
            str2 = commonRazorPayModel.lastName;
        }
        if ((i & 4) != 0) {
            str3 = commonRazorPayModel.contactNo;
        }
        if ((i & 8) != 0) {
            str4 = commonRazorPayModel.email;
        }
        if ((i & 16) != 0) {
            str5 = commonRazorPayModel.description;
        }
        if ((i & 32) != 0) {
            str6 = commonRazorPayModel.orderId;
        }
        if ((i & 64) != 0) {
            str7 = commonRazorPayModel.imageUrl;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            d = commonRazorPayModel.amount;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            str8 = commonRazorPayModel.currency;
        }
        Double d2 = d;
        String str9 = str8;
        String str10 = str6;
        String str11 = str7;
        String str12 = str5;
        String str13 = str3;
        return commonRazorPayModel.copy(str, str2, str13, str4, str12, str10, str11, d2, str9);
    }

    @Nullable
    public final String component1() {
        return this.firstName;
    }

    @Nullable
    public final String component2() {
        return this.lastName;
    }

    @Nullable
    public final String component3() {
        return this.contactNo;
    }

    @Nullable
    public final String component4() {
        return this.email;
    }

    @Nullable
    public final String component5() {
        return this.description;
    }

    @Nullable
    public final String component6() {
        return this.orderId;
    }

    @Nullable
    public final String component7() {
        return this.imageUrl;
    }

    @Nullable
    public final Double component8() {
        return this.amount;
    }

    @Nullable
    public final String component9() {
        return this.currency;
    }

    @NotNull
    public final CommonRazorPayModel copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable Double d, @Nullable String str8) {
        return new CommonRazorPayModel(str, str2, str3, str4, str5, str6, str7, d, str8);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CommonRazorPayModel)) {
            return false;
        }
        CommonRazorPayModel commonRazorPayModel = (CommonRazorPayModel) obj;
        return Intrinsics.areEqual(this.firstName, commonRazorPayModel.firstName) && Intrinsics.areEqual(this.lastName, commonRazorPayModel.lastName) && Intrinsics.areEqual(this.contactNo, commonRazorPayModel.contactNo) && Intrinsics.areEqual(this.email, commonRazorPayModel.email) && Intrinsics.areEqual(this.description, commonRazorPayModel.description) && Intrinsics.areEqual(this.orderId, commonRazorPayModel.orderId) && Intrinsics.areEqual(this.imageUrl, commonRazorPayModel.imageUrl) && Intrinsics.areEqual(this.amount, commonRazorPayModel.amount) && Intrinsics.areEqual(this.currency, commonRazorPayModel.currency);
    }

    public int hashCode() {
        String str = this.firstName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.lastName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.contactNo;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.email;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.description;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.orderId;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.imageUrl;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        Double d = this.amount;
        int iHashCode8 = (iHashCode7 + (d == null ? 0 : d.hashCode())) * 31;
        String str8 = this.currency;
        return iHashCode8 + (str8 != null ? str8.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "CommonRazorPayModel(firstName=" + this.firstName + ", lastName=" + this.lastName + ", contactNo=" + this.contactNo + ", email=" + this.email + ", description=" + this.description + ", orderId=" + this.orderId + ", imageUrl=" + this.imageUrl + ", amount=" + this.amount + ", currency=" + this.currency + ")";
    }

    public CommonRazorPayModel(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable Double d, @Nullable String str8) {
        this.firstName = str;
        this.lastName = str2;
        this.contactNo = str3;
        this.email = str4;
        this.description = str5;
        this.orderId = str6;
        this.imageUrl = str7;
        this.amount = d;
        this.currency = str8;
    }

    @Nullable
    public final String getFirstName() {
        return this.firstName;
    }

    public final void setFirstName(@Nullable String str) {
        this.firstName = str;
    }

    @Nullable
    public final String getLastName() {
        return this.lastName;
    }

    public final void setLastName(@Nullable String str) {
        this.lastName = str;
    }

    @Nullable
    public final String getContactNo() {
        return this.contactNo;
    }

    public final void setContactNo(@Nullable String str) {
        this.contactNo = str;
    }

    @Nullable
    public final String getEmail() {
        return this.email;
    }

    public final void setEmail(@Nullable String str) {
        this.email = str;
    }

    @Nullable
    public final String getDescription() {
        return this.description;
    }

    public final void setDescription(@Nullable String str) {
        this.description = str;
    }

    @Nullable
    public final String getOrderId() {
        return this.orderId;
    }

    public final void setOrderId(@Nullable String str) {
        this.orderId = str;
    }

    @Nullable
    public final String getImageUrl() {
        return this.imageUrl;
    }

    public final void setImageUrl(@Nullable String str) {
        this.imageUrl = str;
    }

    @Nullable
    public final Double getAmount() {
        return this.amount;
    }

    public final void setAmount(@Nullable Double d) {
        this.amount = d;
    }

    @Nullable
    public final String getCurrency() {
        return this.currency;
    }

    public final void setCurrency(@Nullable String str) {
        this.currency = str;
    }
}
