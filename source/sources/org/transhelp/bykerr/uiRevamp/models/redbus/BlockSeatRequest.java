package org.transhelp.bykerr.uiRevamp.models.redbus;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringNumberConversionsJVMKt;
import kotlin.text.StringsKt__StringsJVMKt;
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
/* JADX INFO: compiled from: BlockSeatRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class BlockSeatRequest {
    public static final int $stable = 8;

    @Nullable
    private final String acType;

    @Nullable
    private final String availableTripId;

    @Nullable
    private final String boardingPointId;

    @Nullable
    private final List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> boardingPoints;

    @Nullable
    private final String busType;

    @Nullable
    private final String city;

    @Nullable
    private final String coupon_code;

    @Nullable
    private final String destination;

    @Nullable
    private final String destinationName;

    @Nullable
    private final String dropingPointId;

    @Nullable
    private final List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> droppingPoints;

    @NotNull
    private final List<BlockSeatRequestInventoryItem> inventoryItems;

    @Nullable
    private final String paymentType;

    @Nullable
    private final String source;

    @Nullable
    private final String sourceName;

    @Nullable
    public final String component1() {
        return this.availableTripId;
    }

    @NotNull
    public final List<BlockSeatRequestInventoryItem> component10() {
        return this.inventoryItems;
    }

    @Nullable
    public final String component11() {
        return this.paymentType;
    }

    @Nullable
    public final String component12() {
        return this.busType;
    }

    @Nullable
    public final List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> component13() {
        return this.boardingPoints;
    }

    @Nullable
    public final List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> component14() {
        return this.droppingPoints;
    }

    @Nullable
    public final String component15() {
        return this.coupon_code;
    }

    @Nullable
    public final String component2() {
        return this.boardingPointId;
    }

    @Nullable
    public final String component3() {
        return this.dropingPointId;
    }

    @Nullable
    public final String component4() {
        return this.source;
    }

    @Nullable
    public final String component5() {
        return this.destination;
    }

    @Nullable
    public final String component6() {
        return this.destinationName;
    }

    @Nullable
    public final String component7() {
        return this.sourceName;
    }

    @Nullable
    public final String component8() {
        return this.city;
    }

    @Nullable
    public final String component9() {
        return this.acType;
    }

    @NotNull
    public final BlockSeatRequest copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @NotNull List<BlockSeatRequestInventoryItem> inventoryItems, @Nullable String str10, @Nullable String str11, @Nullable List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> list, @Nullable List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> list2, @Nullable String str12) {
        Intrinsics.checkNotNullParameter(inventoryItems, "inventoryItems");
        return new BlockSeatRequest(str, str2, str3, str4, str5, str6, str7, str8, str9, inventoryItems, str10, str11, list, list2, str12);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BlockSeatRequest)) {
            return false;
        }
        BlockSeatRequest blockSeatRequest = (BlockSeatRequest) obj;
        return Intrinsics.areEqual(this.availableTripId, blockSeatRequest.availableTripId) && Intrinsics.areEqual(this.boardingPointId, blockSeatRequest.boardingPointId) && Intrinsics.areEqual(this.dropingPointId, blockSeatRequest.dropingPointId) && Intrinsics.areEqual(this.source, blockSeatRequest.source) && Intrinsics.areEqual(this.destination, blockSeatRequest.destination) && Intrinsics.areEqual(this.destinationName, blockSeatRequest.destinationName) && Intrinsics.areEqual(this.sourceName, blockSeatRequest.sourceName) && Intrinsics.areEqual(this.city, blockSeatRequest.city) && Intrinsics.areEqual(this.acType, blockSeatRequest.acType) && Intrinsics.areEqual(this.inventoryItems, blockSeatRequest.inventoryItems) && Intrinsics.areEqual(this.paymentType, blockSeatRequest.paymentType) && Intrinsics.areEqual(this.busType, blockSeatRequest.busType) && Intrinsics.areEqual(this.boardingPoints, blockSeatRequest.boardingPoints) && Intrinsics.areEqual(this.droppingPoints, blockSeatRequest.droppingPoints) && Intrinsics.areEqual(this.coupon_code, blockSeatRequest.coupon_code);
    }

    public int hashCode() {
        String str = this.availableTripId;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.boardingPointId;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.dropingPointId;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.source;
        int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.destination;
        int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.destinationName;
        int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.sourceName;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.city;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.acType;
        int iHashCode9 = (((iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31) + this.inventoryItems.hashCode()) * 31;
        String str10 = this.paymentType;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.busType;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> list = this.boardingPoints;
        int iHashCode12 = (iHashCode11 + (list == null ? 0 : list.hashCode())) * 31;
        List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> list2 = this.droppingPoints;
        int iHashCode13 = (iHashCode12 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str12 = this.coupon_code;
        return iHashCode13 + (str12 != null ? str12.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "BlockSeatRequest(availableTripId=" + this.availableTripId + ", boardingPointId=" + this.boardingPointId + ", dropingPointId=" + this.dropingPointId + ", source=" + this.source + ", destination=" + this.destination + ", destinationName=" + this.destinationName + ", sourceName=" + this.sourceName + ", city=" + this.city + ", acType=" + this.acType + ", inventoryItems=" + this.inventoryItems + ", paymentType=" + this.paymentType + ", busType=" + this.busType + ", boardingPoints=" + this.boardingPoints + ", droppingPoints=" + this.droppingPoints + ", coupon_code=" + this.coupon_code + ")";
    }

    public BlockSeatRequest(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @NotNull List<BlockSeatRequestInventoryItem> inventoryItems, @Nullable String str10, @Nullable String str11, @Nullable List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> list, @Nullable List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> list2, @Nullable String str12) {
        Intrinsics.checkNotNullParameter(inventoryItems, "inventoryItems");
        this.availableTripId = str;
        this.boardingPointId = str2;
        this.dropingPointId = str3;
        this.source = str4;
        this.destination = str5;
        this.destinationName = str6;
        this.sourceName = str7;
        this.city = str8;
        this.acType = str9;
        this.inventoryItems = inventoryItems;
        this.paymentType = str10;
        this.busType = str11;
        this.boardingPoints = list;
        this.droppingPoints = list2;
        this.coupon_code = str12;
    }

    @Nullable
    public final String getAvailableTripId() {
        return this.availableTripId;
    }

    @Nullable
    public final String getBoardingPointId() {
        return this.boardingPointId;
    }

    @Nullable
    public final String getDropingPointId() {
        return this.dropingPointId;
    }

    @Nullable
    public final String getSource() {
        return this.source;
    }

    @Nullable
    public final String getDestination() {
        return this.destination;
    }

    @Nullable
    public final String getDestinationName() {
        return this.destinationName;
    }

    @Nullable
    public final String getSourceName() {
        return this.sourceName;
    }

    @Nullable
    public final String getCity() {
        return this.city;
    }

    @Nullable
    public final String getAcType() {
        return this.acType;
    }

    @NotNull
    public final List<BlockSeatRequestInventoryItem> getInventoryItems() {
        return this.inventoryItems;
    }

    @Nullable
    public final String getPaymentType() {
        return this.paymentType;
    }

    @Nullable
    public final String getBusType() {
        return this.busType;
    }

    @Nullable
    public final List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> getBoardingPoints() {
        return this.boardingPoints;
    }

    @Nullable
    public final List<AvailableRoutesRedbusAvailTripsResponse.BoardingDroppingTimes> getDroppingPoints() {
        return this.droppingPoints;
    }

    @Nullable
    public final String getCoupon_code() {
        return this.coupon_code;
    }

    /* JADX INFO: compiled from: BlockSeatRequest.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class BlockSeatRequestInventoryItem {
        public static final int $stable = 8;

        @Nullable
        private final String baseFare;

        @Nullable
        private final String fare;

        @Nullable
        private final String ladiesSeat;

        @NotNull
        private final BlockSeatRequestInventoryPassenger passenger;

        @Nullable
        private final String seatName;

        @Nullable
        private final String serviceTax;

        @Nullable
        private final String status;

        public static /* synthetic */ BlockSeatRequestInventoryItem copy$default(BlockSeatRequestInventoryItem blockSeatRequestInventoryItem, String str, String str2, String str3, BlockSeatRequestInventoryPassenger blockSeatRequestInventoryPassenger, String str4, String str5, String str6, int i, Object obj) {
            if ((i & 1) != 0) {
                str = blockSeatRequestInventoryItem.seatName;
            }
            if ((i & 2) != 0) {
                str2 = blockSeatRequestInventoryItem.fare;
            }
            if ((i & 4) != 0) {
                str3 = blockSeatRequestInventoryItem.ladiesSeat;
            }
            if ((i & 8) != 0) {
                blockSeatRequestInventoryPassenger = blockSeatRequestInventoryItem.passenger;
            }
            if ((i & 16) != 0) {
                str4 = blockSeatRequestInventoryItem.baseFare;
            }
            if ((i & 32) != 0) {
                str5 = blockSeatRequestInventoryItem.status;
            }
            if ((i & 64) != 0) {
                str6 = blockSeatRequestInventoryItem.serviceTax;
            }
            String str7 = str5;
            String str8 = str6;
            String str9 = str4;
            String str10 = str3;
            return blockSeatRequestInventoryItem.copy(str, str2, str10, blockSeatRequestInventoryPassenger, str9, str7, str8);
        }

        @Nullable
        public final String component1() {
            return this.seatName;
        }

        @Nullable
        public final String component2() {
            return this.fare;
        }

        @Nullable
        public final String component3() {
            return this.ladiesSeat;
        }

        @NotNull
        public final BlockSeatRequestInventoryPassenger component4() {
            return this.passenger;
        }

        @Nullable
        public final String component5() {
            return this.baseFare;
        }

        @Nullable
        public final String component6() {
            return this.status;
        }

        @Nullable
        public final String component7() {
            return this.serviceTax;
        }

        @NotNull
        public final BlockSeatRequestInventoryItem copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @NotNull BlockSeatRequestInventoryPassenger passenger, @Nullable String str4, @Nullable String str5, @Nullable String str6) {
            Intrinsics.checkNotNullParameter(passenger, "passenger");
            return new BlockSeatRequestInventoryItem(str, str2, str3, passenger, str4, str5, str6);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof BlockSeatRequestInventoryItem)) {
                return false;
            }
            BlockSeatRequestInventoryItem blockSeatRequestInventoryItem = (BlockSeatRequestInventoryItem) obj;
            return Intrinsics.areEqual(this.seatName, blockSeatRequestInventoryItem.seatName) && Intrinsics.areEqual(this.fare, blockSeatRequestInventoryItem.fare) && Intrinsics.areEqual(this.ladiesSeat, blockSeatRequestInventoryItem.ladiesSeat) && Intrinsics.areEqual(this.passenger, blockSeatRequestInventoryItem.passenger) && Intrinsics.areEqual(this.baseFare, blockSeatRequestInventoryItem.baseFare) && Intrinsics.areEqual(this.status, blockSeatRequestInventoryItem.status) && Intrinsics.areEqual(this.serviceTax, blockSeatRequestInventoryItem.serviceTax);
        }

        public int hashCode() {
            String str = this.seatName;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.fare;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.ladiesSeat;
            int iHashCode3 = (((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + this.passenger.hashCode()) * 31;
            String str4 = this.baseFare;
            int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
            String str5 = this.status;
            int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
            String str6 = this.serviceTax;
            return iHashCode5 + (str6 != null ? str6.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "BlockSeatRequestInventoryItem(seatName=" + this.seatName + ", fare=" + this.fare + ", ladiesSeat=" + this.ladiesSeat + ", passenger=" + this.passenger + ", baseFare=" + this.baseFare + ", status=" + this.status + ", serviceTax=" + this.serviceTax + ")";
        }

        public BlockSeatRequestInventoryItem(@Nullable String str, @Nullable String str2, @Nullable String str3, @NotNull BlockSeatRequestInventoryPassenger passenger, @Nullable String str4, @Nullable String str5, @Nullable String str6) {
            Intrinsics.checkNotNullParameter(passenger, "passenger");
            this.seatName = str;
            this.fare = str2;
            this.ladiesSeat = str3;
            this.passenger = passenger;
            this.baseFare = str4;
            this.status = str5;
            this.serviceTax = str6;
        }

        public /* synthetic */ BlockSeatRequestInventoryItem(String str, String str2, String str3, BlockSeatRequestInventoryPassenger blockSeatRequestInventoryPassenger, String str4, String str5, String str6, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, str2, str3, blockSeatRequestInventoryPassenger, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? null : str5, (i & 64) != 0 ? null : str6);
        }

        @Nullable
        public final String getSeatName() {
            return this.seatName;
        }

        @Nullable
        public final String getFare() {
            return this.fare;
        }

        @Nullable
        public final String getLadiesSeat() {
            return this.ladiesSeat;
        }

        @NotNull
        public final BlockSeatRequestInventoryPassenger getPassenger() {
            return this.passenger;
        }

        @Nullable
        public final String getBaseFare() {
            return this.baseFare;
        }

        @Nullable
        public final String getStatus() {
            return this.status;
        }

        @Nullable
        public final String getServiceTax() {
            return this.serviceTax;
        }

        public final double getParsedFare() {
            Double doubleOrNull;
            String str = this.fare;
            if (str == null || (doubleOrNull = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(str)) == null) {
                return 0.0d;
            }
            return doubleOrNull.doubleValue();
        }

        public final boolean getParsedLadiesSeat() {
            String str = this.ladiesSeat;
            if (str != null) {
                return str.equals("true");
            }
            return false;
        }

        public final boolean isCancelled() {
            String str = this.status;
            if (str != null) {
                return StringsKt__StringsJVMKt.equals(str, "cancelled", true);
            }
            return false;
        }

        /* JADX INFO: compiled from: BlockSeatRequest.kt */
        @StabilityInferred
        @Parcelize
        @Keep
        @Metadata
        public static final class BlockSeatRequestInventoryPassenger implements Parcelable {

            @Nullable
            private final String address;

            @Nullable
            private String age;

            @Nullable
            private Boolean disable;

            @Nullable
            private String email;

            @Nullable
            private String gender;

            @Nullable
            private final String idNumber;

            @Nullable
            private final String idType;

            @Nullable
            private String mobile;

            @Nullable
            private String name;

            @Nullable
            private Boolean primary;

            @Nullable
            private final String title;

            @NotNull
            public static final Parcelable.Creator<BlockSeatRequestInventoryPassenger> CREATOR = new Creator();
            public static final int $stable = 8;

            /* JADX INFO: compiled from: BlockSeatRequest.kt */
            @Metadata
            public static final class Creator implements Parcelable.Creator<BlockSeatRequestInventoryPassenger> {
                @Override // android.os.Parcelable.Creator
                public final BlockSeatRequestInventoryPassenger createFromParcel(Parcel parcel) {
                    Boolean boolValueOf;
                    Intrinsics.checkNotNullParameter(parcel, "parcel");
                    String string = parcel.readString();
                    String string2 = parcel.readString();
                    String string3 = parcel.readString();
                    String string4 = parcel.readString();
                    String string5 = parcel.readString();
                    String string6 = parcel.readString();
                    String string7 = parcel.readString();
                    String string8 = parcel.readString();
                    Boolean boolValueOf2 = null;
                    if (parcel.readInt() == 0) {
                        boolValueOf = null;
                    } else {
                        boolValueOf = Boolean.valueOf(parcel.readInt() != 0);
                    }
                    String string9 = parcel.readString();
                    if (parcel.readInt() != 0) {
                        boolValueOf2 = Boolean.valueOf(parcel.readInt() != 0);
                    }
                    return new BlockSeatRequestInventoryPassenger(string, string2, string3, string4, string5, string6, string7, string8, boolValueOf, string9, boolValueOf2);
                }

                @Override // android.os.Parcelable.Creator
                public final BlockSeatRequestInventoryPassenger[] newArray(int i) {
                    return new BlockSeatRequestInventoryPassenger[i];
                }
            }

            public BlockSeatRequestInventoryPassenger() {
                this(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
            }

            public static /* synthetic */ BlockSeatRequestInventoryPassenger copy$default(BlockSeatRequestInventoryPassenger blockSeatRequestInventoryPassenger, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Boolean bool, String str9, Boolean bool2, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = blockSeatRequestInventoryPassenger.address;
                }
                if ((i & 2) != 0) {
                    str2 = blockSeatRequestInventoryPassenger.age;
                }
                if ((i & 4) != 0) {
                    str3 = blockSeatRequestInventoryPassenger.email;
                }
                if ((i & 8) != 0) {
                    str4 = blockSeatRequestInventoryPassenger.gender;
                }
                if ((i & 16) != 0) {
                    str5 = blockSeatRequestInventoryPassenger.idNumber;
                }
                if ((i & 32) != 0) {
                    str6 = blockSeatRequestInventoryPassenger.idType;
                }
                if ((i & 64) != 0) {
                    str7 = blockSeatRequestInventoryPassenger.mobile;
                }
                if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
                    str8 = blockSeatRequestInventoryPassenger.name;
                }
                if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
                    bool = blockSeatRequestInventoryPassenger.primary;
                }
                if ((i & 512) != 0) {
                    str9 = blockSeatRequestInventoryPassenger.title;
                }
                if ((i & 1024) != 0) {
                    bool2 = blockSeatRequestInventoryPassenger.disable;
                }
                String str10 = str9;
                Boolean bool3 = bool2;
                String str11 = str8;
                Boolean bool4 = bool;
                String str12 = str6;
                String str13 = str7;
                String str14 = str5;
                String str15 = str3;
                return blockSeatRequestInventoryPassenger.copy(str, str2, str15, str4, str14, str12, str13, str11, bool4, str10, bool3);
            }

            @Nullable
            public final String component1() {
                return this.address;
            }

            @Nullable
            public final String component10() {
                return this.title;
            }

            @Nullable
            public final Boolean component11() {
                return this.disable;
            }

            @Nullable
            public final String component2() {
                return this.age;
            }

            @Nullable
            public final String component3() {
                return this.email;
            }

            @Nullable
            public final String component4() {
                return this.gender;
            }

            @Nullable
            public final String component5() {
                return this.idNumber;
            }

            @Nullable
            public final String component6() {
                return this.idType;
            }

            @Nullable
            public final String component7() {
                return this.mobile;
            }

            @Nullable
            public final String component8() {
                return this.name;
            }

            @Nullable
            public final Boolean component9() {
                return this.primary;
            }

            @NotNull
            public final BlockSeatRequestInventoryPassenger copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable Boolean bool, @Nullable String str9, @Nullable Boolean bool2) {
                return new BlockSeatRequestInventoryPassenger(str, str2, str3, str4, str5, str6, str7, str8, bool, str9, bool2);
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public boolean equals(@Nullable Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof BlockSeatRequestInventoryPassenger)) {
                    return false;
                }
                BlockSeatRequestInventoryPassenger blockSeatRequestInventoryPassenger = (BlockSeatRequestInventoryPassenger) obj;
                return Intrinsics.areEqual(this.address, blockSeatRequestInventoryPassenger.address) && Intrinsics.areEqual(this.age, blockSeatRequestInventoryPassenger.age) && Intrinsics.areEqual(this.email, blockSeatRequestInventoryPassenger.email) && Intrinsics.areEqual(this.gender, blockSeatRequestInventoryPassenger.gender) && Intrinsics.areEqual(this.idNumber, blockSeatRequestInventoryPassenger.idNumber) && Intrinsics.areEqual(this.idType, blockSeatRequestInventoryPassenger.idType) && Intrinsics.areEqual(this.mobile, blockSeatRequestInventoryPassenger.mobile) && Intrinsics.areEqual(this.name, blockSeatRequestInventoryPassenger.name) && Intrinsics.areEqual(this.primary, blockSeatRequestInventoryPassenger.primary) && Intrinsics.areEqual(this.title, blockSeatRequestInventoryPassenger.title) && Intrinsics.areEqual(this.disable, blockSeatRequestInventoryPassenger.disable);
            }

            public int hashCode() {
                String str = this.address;
                int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
                String str2 = this.age;
                int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
                String str3 = this.email;
                int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
                String str4 = this.gender;
                int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
                String str5 = this.idNumber;
                int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
                String str6 = this.idType;
                int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
                String str7 = this.mobile;
                int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
                String str8 = this.name;
                int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
                Boolean bool = this.primary;
                int iHashCode9 = (iHashCode8 + (bool == null ? 0 : bool.hashCode())) * 31;
                String str9 = this.title;
                int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
                Boolean bool2 = this.disable;
                return iHashCode10 + (bool2 != null ? bool2.hashCode() : 0);
            }

            @NotNull
            public String toString() {
                return "BlockSeatRequestInventoryPassenger(address=" + this.address + ", age=" + this.age + ", email=" + this.email + ", gender=" + this.gender + ", idNumber=" + this.idNumber + ", idType=" + this.idType + ", mobile=" + this.mobile + ", name=" + this.name + ", primary=" + this.primary + ", title=" + this.title + ", disable=" + this.disable + ")";
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(@NotNull Parcel dest, int i) {
                Intrinsics.checkNotNullParameter(dest, "dest");
                dest.writeString(this.address);
                dest.writeString(this.age);
                dest.writeString(this.email);
                dest.writeString(this.gender);
                dest.writeString(this.idNumber);
                dest.writeString(this.idType);
                dest.writeString(this.mobile);
                dest.writeString(this.name);
                Boolean bool = this.primary;
                if (bool == null) {
                    dest.writeInt(0);
                } else {
                    dest.writeInt(1);
                    dest.writeInt(bool.booleanValue() ? 1 : 0);
                }
                dest.writeString(this.title);
                Boolean bool2 = this.disable;
                if (bool2 == null) {
                    dest.writeInt(0);
                } else {
                    dest.writeInt(1);
                    dest.writeInt(bool2.booleanValue() ? 1 : 0);
                }
            }

            public BlockSeatRequestInventoryPassenger(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable Boolean bool, @Nullable String str9, @Nullable Boolean bool2) {
                this.address = str;
                this.age = str2;
                this.email = str3;
                this.gender = str4;
                this.idNumber = str5;
                this.idType = str6;
                this.mobile = str7;
                this.name = str8;
                this.primary = bool;
                this.title = str9;
                this.disable = bool2;
            }

            @Nullable
            public final String getAddress() {
                return this.address;
            }

            @Nullable
            public final String getAge() {
                return this.age;
            }

            public final void setAge(@Nullable String str) {
                this.age = str;
            }

            @Nullable
            public final String getEmail() {
                return this.email;
            }

            public final void setEmail(@Nullable String str) {
                this.email = str;
            }

            @Nullable
            public final String getGender() {
                return this.gender;
            }

            public final void setGender(@Nullable String str) {
                this.gender = str;
            }

            @Nullable
            public final String getIdNumber() {
                return this.idNumber;
            }

            @Nullable
            public final String getIdType() {
                return this.idType;
            }

            @Nullable
            public final String getMobile() {
                return this.mobile;
            }

            public final void setMobile(@Nullable String str) {
                this.mobile = str;
            }

            @Nullable
            public final String getName() {
                return this.name;
            }

            public final void setName(@Nullable String str) {
                this.name = str;
            }

            @Nullable
            public final Boolean getPrimary() {
                return this.primary;
            }

            public final void setPrimary(@Nullable Boolean bool) {
                this.primary = bool;
            }

            @Nullable
            public final String getTitle() {
                return this.title;
            }

            public /* synthetic */ BlockSeatRequestInventoryPassenger(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, Boolean bool, String str9, Boolean bool2, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this((i & 1) != 0 ? null : str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? null : str3, (i & 8) != 0 ? null : str4, (i & 16) != 0 ? null : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? null : str7, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? null : str8, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? null : bool, (i & 512) != 0 ? null : str9, (i & 1024) != 0 ? Boolean.FALSE : bool2);
            }

            @Nullable
            public final Boolean getDisable() {
                return this.disable;
            }

            public final void setDisable(@Nullable Boolean bool) {
                this.disable = bool;
            }
        }
    }
}
