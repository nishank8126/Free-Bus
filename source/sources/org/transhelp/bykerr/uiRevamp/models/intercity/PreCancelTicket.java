package org.transhelp.bykerr.uiRevamp.models.intercity;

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
/* JADX INFO: compiled from: PreCancelTicket.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class PreCancelTicket {
    public static final int $stable = 8;

    @Nullable
    private final String message;

    @Nullable
    private final PreCancelTicketResponse response;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ PreCancelTicket copy$default(PreCancelTicket preCancelTicket, String str, Boolean bool, PreCancelTicketResponse preCancelTicketResponse, int i, Object obj) {
        if ((i & 1) != 0) {
            str = preCancelTicket.message;
        }
        if ((i & 2) != 0) {
            bool = preCancelTicket.status;
        }
        if ((i & 4) != 0) {
            preCancelTicketResponse = preCancelTicket.response;
        }
        return preCancelTicket.copy(str, bool, preCancelTicketResponse);
    }

    @Nullable
    public final String component1() {
        return this.message;
    }

    @Nullable
    public final Boolean component2() {
        return this.status;
    }

    @Nullable
    public final PreCancelTicketResponse component3() {
        return this.response;
    }

    @NotNull
    public final PreCancelTicket copy(@Nullable String str, @Nullable Boolean bool, @Nullable PreCancelTicketResponse preCancelTicketResponse) {
        return new PreCancelTicket(str, bool, preCancelTicketResponse);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PreCancelTicket)) {
            return false;
        }
        PreCancelTicket preCancelTicket = (PreCancelTicket) obj;
        return Intrinsics.areEqual(this.message, preCancelTicket.message) && Intrinsics.areEqual(this.status, preCancelTicket.status) && Intrinsics.areEqual(this.response, preCancelTicket.response);
    }

    public int hashCode() {
        String str = this.message;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Boolean bool = this.status;
        int iHashCode2 = (iHashCode + (bool == null ? 0 : bool.hashCode())) * 31;
        PreCancelTicketResponse preCancelTicketResponse = this.response;
        return iHashCode2 + (preCancelTicketResponse != null ? preCancelTicketResponse.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "PreCancelTicket(message=" + this.message + ", status=" + this.status + ", response=" + this.response + ")";
    }

    public PreCancelTicket(@Nullable String str, @Nullable Boolean bool, @Nullable PreCancelTicketResponse preCancelTicketResponse) {
        this.message = str;
        this.status = bool;
        this.response = preCancelTicketResponse;
    }

    @Nullable
    public final String getMessage() {
        return this.message;
    }

    @Nullable
    public final Boolean getStatus() {
        return this.status;
    }

    @Nullable
    public final PreCancelTicketResponse getResponse() {
        return this.response;
    }

    /* JADX INFO: compiled from: PreCancelTicket.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class PreCancelTicketResponse {
        public static final int $stable = 8;

        @Nullable
        private final Boolean cancellable;

        @Nullable
        private final CancellationEntry cancellationCharges;

        @Nullable
        private final Double discount;

        @Nullable
        private final Double discountTotalRefundAmount;

        @Nullable
        private final String errorMessage;

        @Nullable
        private final FareEntry fares;

        @Nullable
        private final Boolean partiallyCancellable;

        @Nullable
        private final String totalRefundAmount;

        public static /* synthetic */ PreCancelTicketResponse copy$default(PreCancelTicketResponse preCancelTicketResponse, Boolean bool, Boolean bool2, CancellationEntry cancellationEntry, String str, String str2, Double d, Double d2, FareEntry fareEntry, int i, Object obj) {
            if ((i & 1) != 0) {
                bool = preCancelTicketResponse.cancellable;
            }
            if ((i & 2) != 0) {
                bool2 = preCancelTicketResponse.partiallyCancellable;
            }
            if ((i & 4) != 0) {
                cancellationEntry = preCancelTicketResponse.cancellationCharges;
            }
            if ((i & 8) != 0) {
                str = preCancelTicketResponse.totalRefundAmount;
            }
            if ((i & 16) != 0) {
                str2 = preCancelTicketResponse.errorMessage;
            }
            if ((i & 32) != 0) {
                d = preCancelTicketResponse.discountTotalRefundAmount;
            }
            if ((i & 64) != 0) {
                d2 = preCancelTicketResponse.discount;
            }
            if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                fareEntry = preCancelTicketResponse.fares;
            }
            Double d3 = d2;
            FareEntry fareEntry2 = fareEntry;
            String str3 = str2;
            Double d4 = d;
            return preCancelTicketResponse.copy(bool, bool2, cancellationEntry, str, str3, d4, d3, fareEntry2);
        }

        @Nullable
        public final Boolean component1() {
            return this.cancellable;
        }

        @Nullable
        public final Boolean component2() {
            return this.partiallyCancellable;
        }

        @Nullable
        public final CancellationEntry component3() {
            return this.cancellationCharges;
        }

        @Nullable
        public final String component4() {
            return this.totalRefundAmount;
        }

        @Nullable
        public final String component5() {
            return this.errorMessage;
        }

        @Nullable
        public final Double component6() {
            return this.discountTotalRefundAmount;
        }

        @Nullable
        public final Double component7() {
            return this.discount;
        }

        @Nullable
        public final FareEntry component8() {
            return this.fares;
        }

        @NotNull
        public final PreCancelTicketResponse copy(@Nullable Boolean bool, @Nullable Boolean bool2, @Nullable CancellationEntry cancellationEntry, @Nullable String str, @Nullable String str2, @Nullable Double d, @Nullable Double d2, @Nullable FareEntry fareEntry) {
            return new PreCancelTicketResponse(bool, bool2, cancellationEntry, str, str2, d, d2, fareEntry);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof PreCancelTicketResponse)) {
                return false;
            }
            PreCancelTicketResponse preCancelTicketResponse = (PreCancelTicketResponse) obj;
            return Intrinsics.areEqual(this.cancellable, preCancelTicketResponse.cancellable) && Intrinsics.areEqual(this.partiallyCancellable, preCancelTicketResponse.partiallyCancellable) && Intrinsics.areEqual(this.cancellationCharges, preCancelTicketResponse.cancellationCharges) && Intrinsics.areEqual(this.totalRefundAmount, preCancelTicketResponse.totalRefundAmount) && Intrinsics.areEqual(this.errorMessage, preCancelTicketResponse.errorMessage) && Intrinsics.areEqual(this.discountTotalRefundAmount, preCancelTicketResponse.discountTotalRefundAmount) && Intrinsics.areEqual(this.discount, preCancelTicketResponse.discount) && Intrinsics.areEqual(this.fares, preCancelTicketResponse.fares);
        }

        public int hashCode() {
            Boolean bool = this.cancellable;
            int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
            Boolean bool2 = this.partiallyCancellable;
            int iHashCode2 = (iHashCode + (bool2 == null ? 0 : bool2.hashCode())) * 31;
            CancellationEntry cancellationEntry = this.cancellationCharges;
            int iHashCode3 = (iHashCode2 + (cancellationEntry == null ? 0 : cancellationEntry.hashCode())) * 31;
            String str = this.totalRefundAmount;
            int iHashCode4 = (iHashCode3 + (str == null ? 0 : str.hashCode())) * 31;
            String str2 = this.errorMessage;
            int iHashCode5 = (iHashCode4 + (str2 == null ? 0 : str2.hashCode())) * 31;
            Double d = this.discountTotalRefundAmount;
            int iHashCode6 = (iHashCode5 + (d == null ? 0 : d.hashCode())) * 31;
            Double d2 = this.discount;
            int iHashCode7 = (iHashCode6 + (d2 == null ? 0 : d2.hashCode())) * 31;
            FareEntry fareEntry = this.fares;
            return iHashCode7 + (fareEntry != null ? fareEntry.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "PreCancelTicketResponse(cancellable=" + this.cancellable + ", partiallyCancellable=" + this.partiallyCancellable + ", cancellationCharges=" + this.cancellationCharges + ", totalRefundAmount=" + this.totalRefundAmount + ", errorMessage=" + this.errorMessage + ", discountTotalRefundAmount=" + this.discountTotalRefundAmount + ", discount=" + this.discount + ", fares=" + this.fares + ")";
        }

        public PreCancelTicketResponse(@Nullable Boolean bool, @Nullable Boolean bool2, @Nullable CancellationEntry cancellationEntry, @Nullable String str, @Nullable String str2, @Nullable Double d, @Nullable Double d2, @Nullable FareEntry fareEntry) {
            this.cancellable = bool;
            this.partiallyCancellable = bool2;
            this.cancellationCharges = cancellationEntry;
            this.totalRefundAmount = str;
            this.errorMessage = str2;
            this.discountTotalRefundAmount = d;
            this.discount = d2;
            this.fares = fareEntry;
        }

        @Nullable
        public final Boolean getCancellable() {
            return this.cancellable;
        }

        @Nullable
        public final Boolean getPartiallyCancellable() {
            return this.partiallyCancellable;
        }

        @Nullable
        public final CancellationEntry getCancellationCharges() {
            return this.cancellationCharges;
        }

        @Nullable
        public final String getTotalRefundAmount() {
            return this.totalRefundAmount;
        }

        @Nullable
        public final String getErrorMessage() {
            return this.errorMessage;
        }

        @Nullable
        public final Double getDiscountTotalRefundAmount() {
            return this.discountTotalRefundAmount;
        }

        @Nullable
        public final Double getDiscount() {
            return this.discount;
        }

        @Nullable
        public final FareEntry getFares() {
            return this.fares;
        }

        /* JADX INFO: compiled from: PreCancelTicket.kt */
        @StabilityInferred
        @Keep
        @Metadata
        public static final class CancellationEntry {
            public static final int $stable = 8;

            @Nullable
            private final List<CancellationFeeItems> entry;

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ CancellationEntry copy$default(CancellationEntry cancellationEntry, List list, int i, Object obj) {
                if ((i & 1) != 0) {
                    list = cancellationEntry.entry;
                }
                return cancellationEntry.copy(list);
            }

            @Nullable
            public final List<CancellationFeeItems> component1() {
                return this.entry;
            }

            @NotNull
            public final CancellationEntry copy(@Nullable List<CancellationFeeItems> list) {
                return new CancellationEntry(list);
            }

            public boolean equals(@Nullable Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof CancellationEntry) && Intrinsics.areEqual(this.entry, ((CancellationEntry) obj).entry);
            }

            public int hashCode() {
                List<CancellationFeeItems> list = this.entry;
                if (list == null) {
                    return 0;
                }
                return list.hashCode();
            }

            @NotNull
            public String toString() {
                return "CancellationEntry(entry=" + this.entry + ")";
            }

            public CancellationEntry(@Nullable List<CancellationFeeItems> list) {
                this.entry = list;
            }

            @Nullable
            public final List<CancellationFeeItems> getEntry() {
                return this.entry;
            }
        }

        /* JADX INFO: compiled from: PreCancelTicket.kt */
        @StabilityInferred
        @Keep
        @Metadata
        public static final class CancellationFeeItems {
            public static final int $stable = 0;

            @Nullable
            private final String key;

            @Nullable
            private final String value;

            public static /* synthetic */ CancellationFeeItems copy$default(CancellationFeeItems cancellationFeeItems, String str, String str2, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = cancellationFeeItems.key;
                }
                if ((i & 2) != 0) {
                    str2 = cancellationFeeItems.value;
                }
                return cancellationFeeItems.copy(str, str2);
            }

            @Nullable
            public final String component1() {
                return this.key;
            }

            @Nullable
            public final String component2() {
                return this.value;
            }

            @NotNull
            public final CancellationFeeItems copy(@Nullable String str, @Nullable String str2) {
                return new CancellationFeeItems(str, str2);
            }

            public boolean equals(@Nullable Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof CancellationFeeItems)) {
                    return false;
                }
                CancellationFeeItems cancellationFeeItems = (CancellationFeeItems) obj;
                return Intrinsics.areEqual(this.key, cancellationFeeItems.key) && Intrinsics.areEqual(this.value, cancellationFeeItems.value);
            }

            public int hashCode() {
                String str = this.key;
                int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
                String str2 = this.value;
                return iHashCode + (str2 != null ? str2.hashCode() : 0);
            }

            @NotNull
            public String toString() {
                return "CancellationFeeItems(key=" + this.key + ", value=" + this.value + ")";
            }

            public CancellationFeeItems(@Nullable String str, @Nullable String str2) {
                this.key = str;
                this.value = str2;
            }

            @Nullable
            public final String getKey() {
                return this.key;
            }

            @Nullable
            public final String getValue() {
                return this.value;
            }
        }

        /* JADX INFO: compiled from: PreCancelTicket.kt */
        @StabilityInferred
        @Keep
        @Metadata
        public static final class FareEntry {
            public static final int $stable = 8;

            @Nullable
            private final List<PreCancelTicketItem> entry;

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ FareEntry copy$default(FareEntry fareEntry, List list, int i, Object obj) {
                if ((i & 1) != 0) {
                    list = fareEntry.entry;
                }
                return fareEntry.copy(list);
            }

            @Nullable
            public final List<PreCancelTicketItem> component1() {
                return this.entry;
            }

            @NotNull
            public final FareEntry copy(@Nullable List<PreCancelTicketItem> list) {
                return new FareEntry(list);
            }

            public boolean equals(@Nullable Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof FareEntry) && Intrinsics.areEqual(this.entry, ((FareEntry) obj).entry);
            }

            public int hashCode() {
                List<PreCancelTicketItem> list = this.entry;
                if (list == null) {
                    return 0;
                }
                return list.hashCode();
            }

            @NotNull
            public String toString() {
                return "FareEntry(entry=" + this.entry + ")";
            }

            public FareEntry(@Nullable List<PreCancelTicketItem> list) {
                this.entry = list;
            }

            @Nullable
            public final List<PreCancelTicketItem> getEntry() {
                return this.entry;
            }
        }

        /* JADX INFO: compiled from: PreCancelTicket.kt */
        @StabilityInferred
        @Keep
        @Metadata
        public static final class PreCancelTicketItem {
            public static final int $stable = 8;

            @Nullable
            private final String key;

            @Nullable
            private final Number value;

            public static /* synthetic */ PreCancelTicketItem copy$default(PreCancelTicketItem preCancelTicketItem, String str, Number number, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = preCancelTicketItem.key;
                }
                if ((i & 2) != 0) {
                    number = preCancelTicketItem.value;
                }
                return preCancelTicketItem.copy(str, number);
            }

            @Nullable
            public final String component1() {
                return this.key;
            }

            @Nullable
            public final Number component2() {
                return this.value;
            }

            @NotNull
            public final PreCancelTicketItem copy(@Nullable String str, @Nullable Number number) {
                return new PreCancelTicketItem(str, number);
            }

            public boolean equals(@Nullable Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof PreCancelTicketItem)) {
                    return false;
                }
                PreCancelTicketItem preCancelTicketItem = (PreCancelTicketItem) obj;
                return Intrinsics.areEqual(this.key, preCancelTicketItem.key) && Intrinsics.areEqual(this.value, preCancelTicketItem.value);
            }

            public int hashCode() {
                String str = this.key;
                int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
                Number number = this.value;
                return iHashCode + (number != null ? number.hashCode() : 0);
            }

            @NotNull
            public String toString() {
                return "PreCancelTicketItem(key=" + this.key + ", value=" + this.value + ")";
            }

            public PreCancelTicketItem(@Nullable String str, @Nullable Number number) {
                this.key = str;
                this.value = number;
            }

            @Nullable
            public final String getKey() {
                return this.key;
            }

            @Nullable
            public final Number getValue() {
                return this.value;
            }

            public final double getParsedValue() {
                Number number = this.value;
                if (number != null) {
                    return number.doubleValue();
                }
                return 0.0d;
            }
        }
    }
}
