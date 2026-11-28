package org.transhelp.bykerr.uiRevamp.models;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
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
/* JADX INFO: compiled from: PaymentDetails.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Parcelize
@Keep
@Metadata
public final class PaymentDetails implements Parcelable {

    @Nullable
    private Double carbonSaving;

    @Nullable
    private Double cashbackAmount;

    @Nullable
    private String client;

    @Nullable
    private final String couponCode;

    @Nullable
    private Double discountAmount;

    @Nullable
    private Double discountPaymentAmount;

    @Nullable
    private Boolean isPass;

    @Nullable
    private String lastPrimarySource;

    @Nullable
    private final Double paymentAmount;

    @Nullable
    private String productCategory;

    @Nullable
    private final String serviceName;

    @NotNull
    public static final Parcelable.Creator<PaymentDetails> CREATOR = new Creator();
    public static final int $stable = 8;

    /* JADX INFO: compiled from: PaymentDetails.kt */
    @Metadata
    public static final class Creator implements Parcelable.Creator<PaymentDetails> {
        @Override // android.os.Parcelable.Creator
        public final PaymentDetails createFromParcel(Parcel parcel) {
            Boolean boolValueOf;
            Intrinsics.checkNotNullParameter(parcel, "parcel");
            Double dValueOf = parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble());
            Double dValueOf2 = parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble());
            Double dValueOf3 = parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble());
            String string = parcel.readString();
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            if (parcel.readInt() == 0) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
            }
            return new PaymentDetails(dValueOf, dValueOf2, dValueOf3, string, string2, string3, boolValueOf, parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble()), parcel.readInt() != 0 ? Double.valueOf(parcel.readDouble()) : null);
        }

        @Override // android.os.Parcelable.Creator
        public final PaymentDetails[] newArray(int i) {
            return new PaymentDetails[i];
        }
    }

    public PaymentDetails() {
        this(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
    }

    public static /* synthetic */ PaymentDetails copy$default(PaymentDetails paymentDetails, Double d, Double d2, Double d3, String str, String str2, String str3, Boolean bool, String str4, String str5, Double d4, Double d5, int i, Object obj) {
        if ((i & 1) != 0) {
            d = paymentDetails.paymentAmount;
        }
        if ((i & 2) != 0) {
            d2 = paymentDetails.discountAmount;
        }
        if ((i & 4) != 0) {
            d3 = paymentDetails.discountPaymentAmount;
        }
        if ((i & 8) != 0) {
            str = paymentDetails.client;
        }
        if ((i & 16) != 0) {
            str2 = paymentDetails.lastPrimarySource;
        }
        if ((i & 32) != 0) {
            str3 = paymentDetails.productCategory;
        }
        if ((i & 64) != 0) {
            bool = paymentDetails.isPass;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            str4 = paymentDetails.serviceName;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            str5 = paymentDetails.couponCode;
        }
        if ((i & 512) != 0) {
            d4 = paymentDetails.cashbackAmount;
        }
        if ((i & 1024) != 0) {
            d5 = paymentDetails.carbonSaving;
        }
        Double d6 = d4;
        Double d7 = d5;
        String str6 = str4;
        String str7 = str5;
        String str8 = str3;
        Boolean bool2 = bool;
        String str9 = str2;
        Double d8 = d3;
        return paymentDetails.copy(d, d2, d8, str, str9, str8, bool2, str6, str7, d6, d7);
    }

    @Nullable
    public final Double component1() {
        return this.paymentAmount;
    }

    @Nullable
    public final Double component10() {
        return this.cashbackAmount;
    }

    @Nullable
    public final Double component11() {
        return this.carbonSaving;
    }

    @Nullable
    public final Double component2() {
        return this.discountAmount;
    }

    @Nullable
    public final Double component3() {
        return this.discountPaymentAmount;
    }

    @Nullable
    public final String component4() {
        return this.client;
    }

    @Nullable
    public final String component5() {
        return this.lastPrimarySource;
    }

    @Nullable
    public final String component6() {
        return this.productCategory;
    }

    @Nullable
    public final Boolean component7() {
        return this.isPass;
    }

    @Nullable
    public final String component8() {
        return this.serviceName;
    }

    @Nullable
    public final String component9() {
        return this.couponCode;
    }

    @NotNull
    public final PaymentDetails copy(@Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable Boolean bool, @Nullable String str4, @Nullable String str5, @Nullable Double d4, @Nullable Double d5) {
        return new PaymentDetails(d, d2, d3, str, str2, str3, bool, str4, str5, d4, d5);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PaymentDetails)) {
            return false;
        }
        PaymentDetails paymentDetails = (PaymentDetails) obj;
        return Intrinsics.areEqual(this.paymentAmount, paymentDetails.paymentAmount) && Intrinsics.areEqual(this.discountAmount, paymentDetails.discountAmount) && Intrinsics.areEqual(this.discountPaymentAmount, paymentDetails.discountPaymentAmount) && Intrinsics.areEqual(this.client, paymentDetails.client) && Intrinsics.areEqual(this.lastPrimarySource, paymentDetails.lastPrimarySource) && Intrinsics.areEqual(this.productCategory, paymentDetails.productCategory) && Intrinsics.areEqual(this.isPass, paymentDetails.isPass) && Intrinsics.areEqual(this.serviceName, paymentDetails.serviceName) && Intrinsics.areEqual(this.couponCode, paymentDetails.couponCode) && Intrinsics.areEqual(this.cashbackAmount, paymentDetails.cashbackAmount) && Intrinsics.areEqual(this.carbonSaving, paymentDetails.carbonSaving);
    }

    public int hashCode() {
        Double d = this.paymentAmount;
        int iHashCode = (d == null ? 0 : d.hashCode()) * 31;
        Double d2 = this.discountAmount;
        int iHashCode2 = (iHashCode + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.discountPaymentAmount;
        int iHashCode3 = (iHashCode2 + (d3 == null ? 0 : d3.hashCode())) * 31;
        String str = this.client;
        int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.lastPrimarySource;
        int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.productCategory;
        int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool = this.isPass;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str4 = this.serviceName;
        int iHashCode8 = (iHashCode7 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.couponCode;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Double d4 = this.cashbackAmount;
        int iHashCode10 = (iHashCode9 + (d4 == null ? 0 : d4.hashCode())) * 31;
        Double d5 = this.carbonSaving;
        return iHashCode10 + (d5 != null ? d5.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "PaymentDetails(paymentAmount=" + this.paymentAmount + ", discountAmount=" + this.discountAmount + ", discountPaymentAmount=" + this.discountPaymentAmount + ", client=" + this.client + ", lastPrimarySource=" + this.lastPrimarySource + ", productCategory=" + this.productCategory + ", isPass=" + this.isPass + ", serviceName=" + this.serviceName + ", couponCode=" + this.couponCode + ", cashbackAmount=" + this.cashbackAmount + ", carbonSaving=" + this.carbonSaving + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@NotNull Parcel dest, int i) {
        Intrinsics.checkNotNullParameter(dest, "dest");
        Double d = this.paymentAmount;
        if (d == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeDouble(d.doubleValue());
        }
        Double d2 = this.discountAmount;
        if (d2 == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeDouble(d2.doubleValue());
        }
        Double d3 = this.discountPaymentAmount;
        if (d3 == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeDouble(d3.doubleValue());
        }
        dest.writeString(this.client);
        dest.writeString(this.lastPrimarySource);
        dest.writeString(this.productCategory);
        Boolean bool = this.isPass;
        if (bool == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeInt(bool.booleanValue() ? 1 : 0);
        }
        dest.writeString(this.serviceName);
        dest.writeString(this.couponCode);
        Double d4 = this.cashbackAmount;
        if (d4 == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeDouble(d4.doubleValue());
        }
        Double d5 = this.carbonSaving;
        if (d5 == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeDouble(d5.doubleValue());
        }
    }

    public PaymentDetails(@Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable Boolean bool, @Nullable String str4, @Nullable String str5, @Nullable Double d4, @Nullable Double d5) {
        this.paymentAmount = d;
        this.discountAmount = d2;
        this.discountPaymentAmount = d3;
        this.client = str;
        this.lastPrimarySource = str2;
        this.productCategory = str3;
        this.isPass = bool;
        this.serviceName = str4;
        this.couponCode = str5;
        this.cashbackAmount = d4;
        this.carbonSaving = d5;
    }

    @Nullable
    public final Double getPaymentAmount() {
        return this.paymentAmount;
    }

    @Nullable
    public final Double getDiscountAmount() {
        return this.discountAmount;
    }

    public final void setDiscountAmount(@Nullable Double d) {
        this.discountAmount = d;
    }

    @Nullable
    public final Double getDiscountPaymentAmount() {
        return this.discountPaymentAmount;
    }

    public final void setDiscountPaymentAmount(@Nullable Double d) {
        this.discountPaymentAmount = d;
    }

    @Nullable
    public final String getClient() {
        return this.client;
    }

    public final void setClient(@Nullable String str) {
        this.client = str;
    }

    @Nullable
    public final String getLastPrimarySource() {
        return this.lastPrimarySource;
    }

    public final void setLastPrimarySource(@Nullable String str) {
        this.lastPrimarySource = str;
    }

    @Nullable
    public final String getProductCategory() {
        return this.productCategory;
    }

    public final void setProductCategory(@Nullable String str) {
        this.productCategory = str;
    }

    public /* synthetic */ PaymentDetails(Double d, Double d2, Double d3, String str, String str2, String str3, Boolean bool, String str4, String str5, Double d4, Double d5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : d, (i & 2) != 0 ? null : d2, (i & 4) != 0 ? null : d3, (i & 8) != 0 ? null : str, (i & 16) != 0 ? null : str2, (i & 32) != 0 ? null : str3, (i & 64) != 0 ? Boolean.TRUE : bool, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? null : str4, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? null : str5, (i & 512) != 0 ? null : d4, (i & 1024) != 0 ? null : d5);
    }

    @Nullable
    public final Boolean isPass() {
        return this.isPass;
    }

    public final void setPass(@Nullable Boolean bool) {
        this.isPass = bool;
    }

    @Nullable
    public final String getServiceName() {
        return this.serviceName;
    }

    @Nullable
    public final String getCouponCode() {
        return this.couponCode;
    }

    @Nullable
    public final Double getCashbackAmount() {
        return this.cashbackAmount;
    }

    public final void setCashbackAmount(@Nullable Double d) {
        this.cashbackAmount = d;
    }

    @Nullable
    public final Double getCarbonSaving() {
        return this.carbonSaving;
    }

    public final void setCarbonSaving(@Nullable Double d) {
        this.carbonSaving = d;
    }
}
