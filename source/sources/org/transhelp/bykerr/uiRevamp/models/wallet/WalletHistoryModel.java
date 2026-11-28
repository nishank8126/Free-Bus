package org.transhelp.bykerr.uiRevamp.models.wallet;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.List;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: WalletHistoryModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class WalletHistoryModel {
    public static final int $stable = 8;

    @NotNull
    private final String message;

    @Nullable
    private final List<WalletHistoryResponse> response;

    @Nullable
    private final Boolean status;

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ WalletHistoryModel copy$default(WalletHistoryModel walletHistoryModel, List list, Boolean bool, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            list = walletHistoryModel.response;
        }
        if ((i & 2) != 0) {
            bool = walletHistoryModel.status;
        }
        if ((i & 4) != 0) {
            str = walletHistoryModel.message;
        }
        return walletHistoryModel.copy(list, bool, str);
    }

    @Nullable
    public final List<WalletHistoryResponse> component1() {
        return this.response;
    }

    @Nullable
    public final Boolean component2() {
        return this.status;
    }

    @NotNull
    public final String component3() {
        return this.message;
    }

    @NotNull
    public final WalletHistoryModel copy(@Nullable List<WalletHistoryResponse> list, @Nullable Boolean bool, @NotNull String message) {
        Intrinsics.checkNotNullParameter(message, "message");
        return new WalletHistoryModel(list, bool, message);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WalletHistoryModel)) {
            return false;
        }
        WalletHistoryModel walletHistoryModel = (WalletHistoryModel) obj;
        return Intrinsics.areEqual(this.response, walletHistoryModel.response) && Intrinsics.areEqual(this.status, walletHistoryModel.status) && Intrinsics.areEqual(this.message, walletHistoryModel.message);
    }

    public int hashCode() {
        List<WalletHistoryResponse> list = this.response;
        int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
        Boolean bool = this.status;
        return ((iHashCode + (bool != null ? bool.hashCode() : 0)) * 31) + this.message.hashCode();
    }

    @NotNull
    public String toString() {
        return "WalletHistoryModel(response=" + this.response + ", status=" + this.status + ", message=" + this.message + ")";
    }

    public WalletHistoryModel(@Nullable List<WalletHistoryResponse> list, @Nullable Boolean bool, @NotNull String message) {
        Intrinsics.checkNotNullParameter(message, "message");
        this.response = list;
        this.status = bool;
        this.message = message;
    }

    @Nullable
    public final List<WalletHistoryResponse> getResponse() {
        return this.response;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @NotNull
    public final String getMessage() {
        return this.message;
    }

    /* JADX INFO: compiled from: WalletHistoryModel.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class WalletHistoryResponse {
        public static final int $stable = 0;

        @Nullable
        private final Integer __v;

        @Nullable
        private final String _id;

        @Nullable
        private final Double ammount;

        @Nullable
        private final Double balance;

        @Nullable
        private final String created_at;

        @Nullable
        private final String customer_id;

        @Nullable
        private final String mode;

        @Nullable
        private final WalletHistoryPaytmDetail paytm_detail;

        @Nullable
        private final String reference_id;

        @Nullable
        private final String remark;

        @Nullable
        private final String type;

        public static /* synthetic */ WalletHistoryResponse copy$default(WalletHistoryResponse walletHistoryResponse, Integer num, String str, Double d, Double d2, String str2, String str3, String str4, String str5, String str6, String str7, WalletHistoryPaytmDetail walletHistoryPaytmDetail, int i, Object obj) {
            if ((i & 1) != 0) {
                num = walletHistoryResponse.__v;
            }
            if ((i & 2) != 0) {
                str = walletHistoryResponse._id;
            }
            if ((i & 4) != 0) {
                d = walletHistoryResponse.ammount;
            }
            if ((i & 8) != 0) {
                d2 = walletHistoryResponse.balance;
            }
            if ((i & 16) != 0) {
                str2 = walletHistoryResponse.created_at;
            }
            if ((i & 32) != 0) {
                str3 = walletHistoryResponse.customer_id;
            }
            if ((i & 64) != 0) {
                str4 = walletHistoryResponse.mode;
            }
            if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                str5 = walletHistoryResponse.reference_id;
            }
            if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                str6 = walletHistoryResponse.remark;
            }
            if ((i & 512) != 0) {
                str7 = walletHistoryResponse.type;
            }
            if ((i & 1024) != 0) {
                walletHistoryPaytmDetail = walletHistoryResponse.paytm_detail;
            }
            String str8 = str7;
            WalletHistoryPaytmDetail walletHistoryPaytmDetail2 = walletHistoryPaytmDetail;
            String str9 = str5;
            String str10 = str6;
            String str11 = str3;
            String str12 = str4;
            String str13 = str2;
            Double d3 = d;
            return walletHistoryResponse.copy(num, str, d3, d2, str13, str11, str12, str9, str10, str8, walletHistoryPaytmDetail2);
        }

        @Nullable
        public final Integer component1() {
            return this.__v;
        }

        @Nullable
        public final String component10() {
            return this.type;
        }

        @Nullable
        public final WalletHistoryPaytmDetail component11() {
            return this.paytm_detail;
        }

        @Nullable
        public final String component2() {
            return this._id;
        }

        @Nullable
        public final Double component3() {
            return this.ammount;
        }

        @Nullable
        public final Double component4() {
            return this.balance;
        }

        @Nullable
        public final String component5() {
            return this.created_at;
        }

        @Nullable
        public final String component6() {
            return this.customer_id;
        }

        @Nullable
        public final String component7() {
            return this.mode;
        }

        @Nullable
        public final String component8() {
            return this.reference_id;
        }

        @Nullable
        public final String component9() {
            return this.remark;
        }

        @NotNull
        public final WalletHistoryResponse copy(@Nullable Integer num, @Nullable String str, @Nullable Double d, @Nullable Double d2, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable WalletHistoryPaytmDetail walletHistoryPaytmDetail) {
            return new WalletHistoryResponse(num, str, d, d2, str2, str3, str4, str5, str6, str7, walletHistoryPaytmDetail);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof WalletHistoryResponse)) {
                return false;
            }
            WalletHistoryResponse walletHistoryResponse = (WalletHistoryResponse) obj;
            return Intrinsics.areEqual(this.__v, walletHistoryResponse.__v) && Intrinsics.areEqual(this._id, walletHistoryResponse._id) && Intrinsics.areEqual(this.ammount, walletHistoryResponse.ammount) && Intrinsics.areEqual(this.balance, walletHistoryResponse.balance) && Intrinsics.areEqual(this.created_at, walletHistoryResponse.created_at) && Intrinsics.areEqual(this.customer_id, walletHistoryResponse.customer_id) && Intrinsics.areEqual(this.mode, walletHistoryResponse.mode) && Intrinsics.areEqual(this.reference_id, walletHistoryResponse.reference_id) && Intrinsics.areEqual(this.remark, walletHistoryResponse.remark) && Intrinsics.areEqual(this.type, walletHistoryResponse.type) && Intrinsics.areEqual(this.paytm_detail, walletHistoryResponse.paytm_detail);
        }

        public int hashCode() {
            Integer num = this.__v;
            int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
            String str = this._id;
            int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
            Double d = this.ammount;
            int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
            Double d2 = this.balance;
            int iHashCode4 = (iHashCode3 + (d2 == null ? 0 : d2.hashCode())) * 31;
            String str2 = this.created_at;
            int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.customer_id;
            int iHashCode6 = (iHashCode5 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.mode;
            int iHashCode7 = (iHashCode6 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.reference_id;
            int iHashCode8 = (iHashCode7 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.remark;
            int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
            String str7 = this.type;
            int iHashCode10 = (iHashCode9 + (str7 == null ? 0 : str7.hashCode())) * 31;
            WalletHistoryPaytmDetail walletHistoryPaytmDetail = this.paytm_detail;
            return iHashCode10 + (walletHistoryPaytmDetail != null ? walletHistoryPaytmDetail.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "WalletHistoryResponse(__v=" + this.__v + ", _id=" + this._id + ", ammount=" + this.ammount + ", balance=" + this.balance + ", created_at=" + this.created_at + ", customer_id=" + this.customer_id + ", mode=" + this.mode + ", reference_id=" + this.reference_id + ", remark=" + this.remark + ", type=" + this.type + ", paytm_detail=" + this.paytm_detail + ")";
        }

        public WalletHistoryResponse(@Nullable Integer num, @Nullable String str, @Nullable Double d, @Nullable Double d2, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable WalletHistoryPaytmDetail walletHistoryPaytmDetail) {
            this.__v = num;
            this._id = str;
            this.ammount = d;
            this.balance = d2;
            this.created_at = str2;
            this.customer_id = str3;
            this.mode = str4;
            this.reference_id = str5;
            this.remark = str6;
            this.type = str7;
            this.paytm_detail = walletHistoryPaytmDetail;
        }

        @Nullable
        public final Integer get__v() {
            return this.__v;
        }

        @Nullable
        public final String get_id() {
            return this._id;
        }

        @Nullable
        public final Double getAmmount() {
            return this.ammount;
        }

        @Nullable
        public final Double getBalance() {
            return this.balance;
        }

        @Nullable
        public final String getCreated_at() {
            return this.created_at;
        }

        @Nullable
        public final String getCustomer_id() {
            return this.customer_id;
        }

        @Nullable
        public final String getMode() {
            return this.mode;
        }

        @Nullable
        public final String getReference_id() {
            return this.reference_id;
        }

        @Nullable
        public final String getRemark() {
            return this.remark;
        }

        @Nullable
        public final String getType() {
            return this.type;
        }

        @Nullable
        public final WalletHistoryPaytmDetail getPaytm_detail() {
            return this.paytm_detail;
        }
    }

    /* JADX INFO: compiled from: WalletHistoryModel.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class WalletHistoryPaytmDetail {
        public static final int $stable = 0;

        @Nullable
        private final String orderId;

        @Nullable
        private final String status;

        @Nullable
        private final String statusCode;

        @Nullable
        private final String statusMessage;

        public static /* synthetic */ WalletHistoryPaytmDetail copy$default(WalletHistoryPaytmDetail walletHistoryPaytmDetail, String str, String str2, String str3, String str4, int i, Object obj) {
            if ((i & 1) != 0) {
                str = walletHistoryPaytmDetail.status;
            }
            if ((i & 2) != 0) {
                str2 = walletHistoryPaytmDetail.statusCode;
            }
            if ((i & 4) != 0) {
                str3 = walletHistoryPaytmDetail.statusMessage;
            }
            if ((i & 8) != 0) {
                str4 = walletHistoryPaytmDetail.orderId;
            }
            return walletHistoryPaytmDetail.copy(str, str2, str3, str4);
        }

        @Nullable
        public final String component1() {
            return this.status;
        }

        @Nullable
        public final String component2() {
            return this.statusCode;
        }

        @Nullable
        public final String component3() {
            return this.statusMessage;
        }

        @Nullable
        public final String component4() {
            return this.orderId;
        }

        @NotNull
        public final WalletHistoryPaytmDetail copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
            return new WalletHistoryPaytmDetail(str, str2, str3, str4);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof WalletHistoryPaytmDetail)) {
                return false;
            }
            WalletHistoryPaytmDetail walletHistoryPaytmDetail = (WalletHistoryPaytmDetail) obj;
            return Intrinsics.areEqual(this.status, walletHistoryPaytmDetail.status) && Intrinsics.areEqual(this.statusCode, walletHistoryPaytmDetail.statusCode) && Intrinsics.areEqual(this.statusMessage, walletHistoryPaytmDetail.statusMessage) && Intrinsics.areEqual(this.orderId, walletHistoryPaytmDetail.orderId);
        }

        public int hashCode() {
            String str = this.status;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.statusCode;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.statusMessage;
            int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
            String str4 = this.orderId;
            return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "WalletHistoryPaytmDetail(status=" + this.status + ", statusCode=" + this.statusCode + ", statusMessage=" + this.statusMessage + ", orderId=" + this.orderId + ")";
        }

        public WalletHistoryPaytmDetail(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4) {
            this.status = str;
            this.statusCode = str2;
            this.statusMessage = str3;
            this.orderId = str4;
        }

        @Nullable
        public final String getStatus() {
            return this.status;
        }

        @Nullable
        public final String getStatusCode() {
            return this.statusCode;
        }

        @Nullable
        public final String getStatusMessage() {
            return this.statusMessage;
        }

        @Nullable
        public final String getOrderId() {
            return this.orderId;
        }
    }
}
