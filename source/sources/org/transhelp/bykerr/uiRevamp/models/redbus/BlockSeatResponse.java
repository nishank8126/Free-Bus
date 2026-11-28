package org.transhelp.bykerr.uiRevamp.models.redbus;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.gson.annotations.SerializedName;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.models.getTicketByTicketNo.Order;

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
/* JADX INFO: compiled from: BlockSeatResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class BlockSeatResponse {
    public static final int $stable = 8;

    @Nullable
    private final String message;

    @Nullable
    private final BlockSeatResponseItem response;

    @Nullable
    private final Boolean status;

    public static /* synthetic */ BlockSeatResponse copy$default(BlockSeatResponse blockSeatResponse, Boolean bool, String str, BlockSeatResponseItem blockSeatResponseItem, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = blockSeatResponse.status;
        }
        if ((i & 2) != 0) {
            str = blockSeatResponse.message;
        }
        if ((i & 4) != 0) {
            blockSeatResponseItem = blockSeatResponse.response;
        }
        return blockSeatResponse.copy(bool, str, blockSeatResponseItem);
    }

    @Nullable
    public final Boolean component1() {
        return this.status;
    }

    @Nullable
    public final String component2() {
        return this.message;
    }

    @Nullable
    public final BlockSeatResponseItem component3() {
        return this.response;
    }

    @NotNull
    public final BlockSeatResponse copy(@Nullable Boolean bool, @Nullable String str, @Nullable BlockSeatResponseItem blockSeatResponseItem) {
        return new BlockSeatResponse(bool, str, blockSeatResponseItem);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BlockSeatResponse)) {
            return false;
        }
        BlockSeatResponse blockSeatResponse = (BlockSeatResponse) obj;
        return Intrinsics.areEqual(this.status, blockSeatResponse.status) && Intrinsics.areEqual(this.message, blockSeatResponse.message) && Intrinsics.areEqual(this.response, blockSeatResponse.response);
    }

    public int hashCode() {
        Boolean bool = this.status;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.message;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        BlockSeatResponseItem blockSeatResponseItem = this.response;
        return iHashCode2 + (blockSeatResponseItem != null ? blockSeatResponseItem.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "BlockSeatResponse(status=" + this.status + ", message=" + this.message + ", response=" + this.response + ")";
    }

    public BlockSeatResponse(@Nullable Boolean bool, @Nullable String str, @Nullable BlockSeatResponseItem blockSeatResponseItem) {
        this.status = bool;
        this.message = str;
        this.response = blockSeatResponseItem;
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
    public final BlockSeatResponseItem getResponse() {
        return this.response;
    }

    /* JADX INFO: compiled from: BlockSeatResponse.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class BlockSeatResponseItem {
        public static final int $stable = 8;

        @SerializedName("client_data")
        @Nullable
        private final BlockSeatResponseClientData clientData;

        @Nullable
        private final String tripNo;

        public static /* synthetic */ BlockSeatResponseItem copy$default(BlockSeatResponseItem blockSeatResponseItem, String str, BlockSeatResponseClientData blockSeatResponseClientData, int i, Object obj) {
            if ((i & 1) != 0) {
                str = blockSeatResponseItem.tripNo;
            }
            if ((i & 2) != 0) {
                blockSeatResponseClientData = blockSeatResponseItem.clientData;
            }
            return blockSeatResponseItem.copy(str, blockSeatResponseClientData);
        }

        @Nullable
        public final String component1() {
            return this.tripNo;
        }

        @Nullable
        public final BlockSeatResponseClientData component2() {
            return this.clientData;
        }

        @NotNull
        public final BlockSeatResponseItem copy(@Nullable String str, @Nullable BlockSeatResponseClientData blockSeatResponseClientData) {
            return new BlockSeatResponseItem(str, blockSeatResponseClientData);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof BlockSeatResponseItem)) {
                return false;
            }
            BlockSeatResponseItem blockSeatResponseItem = (BlockSeatResponseItem) obj;
            return Intrinsics.areEqual(this.tripNo, blockSeatResponseItem.tripNo) && Intrinsics.areEqual(this.clientData, blockSeatResponseItem.clientData);
        }

        public int hashCode() {
            String str = this.tripNo;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            BlockSeatResponseClientData blockSeatResponseClientData = this.clientData;
            return iHashCode + (blockSeatResponseClientData != null ? blockSeatResponseClientData.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "BlockSeatResponseItem(tripNo=" + this.tripNo + ", clientData=" + this.clientData + ")";
        }

        public BlockSeatResponseItem(@Nullable String str, @Nullable BlockSeatResponseClientData blockSeatResponseClientData) {
            this.tripNo = str;
            this.clientData = blockSeatResponseClientData;
        }

        @Nullable
        public final String getTripNo() {
            return this.tripNo;
        }

        @Nullable
        public final BlockSeatResponseClientData getClientData() {
            return this.clientData;
        }

        /* JADX INFO: compiled from: BlockSeatResponse.kt */
        @StabilityInferred
        @Keep
        @Metadata
        public static final class BlockSeatResponseClientData {
            public static final int $stable = 8;

            @Nullable
            private final String blockKey;

            @Nullable
            private final String coupon_code;

            @Nullable
            private final Order razorpayOrder;

            public static /* synthetic */ BlockSeatResponseClientData copy$default(BlockSeatResponseClientData blockSeatResponseClientData, String str, Order order, String str2, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = blockSeatResponseClientData.blockKey;
                }
                if ((i & 2) != 0) {
                    order = blockSeatResponseClientData.razorpayOrder;
                }
                if ((i & 4) != 0) {
                    str2 = blockSeatResponseClientData.coupon_code;
                }
                return blockSeatResponseClientData.copy(str, order, str2);
            }

            @Nullable
            public final String component1() {
                return this.blockKey;
            }

            @Nullable
            public final Order component2() {
                return this.razorpayOrder;
            }

            @Nullable
            public final String component3() {
                return this.coupon_code;
            }

            @NotNull
            public final BlockSeatResponseClientData copy(@Nullable String str, @Nullable Order order, @Nullable String str2) {
                return new BlockSeatResponseClientData(str, order, str2);
            }

            public boolean equals(@Nullable Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof BlockSeatResponseClientData)) {
                    return false;
                }
                BlockSeatResponseClientData blockSeatResponseClientData = (BlockSeatResponseClientData) obj;
                return Intrinsics.areEqual(this.blockKey, blockSeatResponseClientData.blockKey) && Intrinsics.areEqual(this.razorpayOrder, blockSeatResponseClientData.razorpayOrder) && Intrinsics.areEqual(this.coupon_code, blockSeatResponseClientData.coupon_code);
            }

            public int hashCode() {
                String str = this.blockKey;
                int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
                Order order = this.razorpayOrder;
                int iHashCode2 = (iHashCode + (order == null ? 0 : order.hashCode())) * 31;
                String str2 = this.coupon_code;
                return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
            }

            @NotNull
            public String toString() {
                return "BlockSeatResponseClientData(blockKey=" + this.blockKey + ", razorpayOrder=" + this.razorpayOrder + ", coupon_code=" + this.coupon_code + ")";
            }

            public BlockSeatResponseClientData(@Nullable String str, @Nullable Order order, @Nullable String str2) {
                this.blockKey = str;
                this.razorpayOrder = order;
                this.coupon_code = str2;
            }

            @Nullable
            public final String getBlockKey() {
                return this.blockKey;
            }

            @Nullable
            public final Order getRazorpayOrder() {
                return this.razorpayOrder;
            }

            @Nullable
            public final String getCoupon_code() {
                return this.coupon_code;
            }
        }
    }
}
