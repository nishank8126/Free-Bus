package org.transhelp.bykerr.uiRevamp.models.redbus;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.List;
import kotlin.Metadata;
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
/* JADX INFO: compiled from: SeatArrangementDetailsRedbusResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class SeatArrangementDetailsRedbusResponse {
    public static final int $stable = 8;

    @Nullable
    private final SeatArrangementDetailItem response;

    public static /* synthetic */ SeatArrangementDetailsRedbusResponse copy$default(SeatArrangementDetailsRedbusResponse seatArrangementDetailsRedbusResponse, SeatArrangementDetailItem seatArrangementDetailItem, int i, Object obj) {
        if ((i & 1) != 0) {
            seatArrangementDetailItem = seatArrangementDetailsRedbusResponse.response;
        }
        return seatArrangementDetailsRedbusResponse.copy(seatArrangementDetailItem);
    }

    @Nullable
    public final SeatArrangementDetailItem component1() {
        return this.response;
    }

    @NotNull
    public final SeatArrangementDetailsRedbusResponse copy(@Nullable SeatArrangementDetailItem seatArrangementDetailItem) {
        return new SeatArrangementDetailsRedbusResponse(seatArrangementDetailItem);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SeatArrangementDetailsRedbusResponse) && Intrinsics.areEqual(this.response, ((SeatArrangementDetailsRedbusResponse) obj).response);
    }

    public int hashCode() {
        SeatArrangementDetailItem seatArrangementDetailItem = this.response;
        if (seatArrangementDetailItem == null) {
            return 0;
        }
        return seatArrangementDetailItem.hashCode();
    }

    @NotNull
    public String toString() {
        return "SeatArrangementDetailsRedbusResponse(response=" + this.response + ")";
    }

    public SeatArrangementDetailsRedbusResponse(@Nullable SeatArrangementDetailItem seatArrangementDetailItem) {
        this.response = seatArrangementDetailItem;
    }

    @Nullable
    public final SeatArrangementDetailItem getResponse() {
        return this.response;
    }

    /* JADX INFO: compiled from: SeatArrangementDetailsRedbusResponse.kt */
    @StabilityInferred
    @Keep
    @Metadata
    public static final class SeatArrangementDetailItem {
        public static final int $stable = 8;

        @Nullable
        private final List<SeatArrangementDetailSeat> seats;

        @Nullable
        private final Long timerInterval;

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ SeatArrangementDetailItem copy$default(SeatArrangementDetailItem seatArrangementDetailItem, List list, Long l, int i, Object obj) {
            if ((i & 1) != 0) {
                list = seatArrangementDetailItem.seats;
            }
            if ((i & 2) != 0) {
                l = seatArrangementDetailItem.timerInterval;
            }
            return seatArrangementDetailItem.copy(list, l);
        }

        @Nullable
        public final List<SeatArrangementDetailSeat> component1() {
            return this.seats;
        }

        @Nullable
        public final Long component2() {
            return this.timerInterval;
        }

        @NotNull
        public final SeatArrangementDetailItem copy(@Nullable List<SeatArrangementDetailSeat> list, @Nullable Long l) {
            return new SeatArrangementDetailItem(list, l);
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof SeatArrangementDetailItem)) {
                return false;
            }
            SeatArrangementDetailItem seatArrangementDetailItem = (SeatArrangementDetailItem) obj;
            return Intrinsics.areEqual(this.seats, seatArrangementDetailItem.seats) && Intrinsics.areEqual(this.timerInterval, seatArrangementDetailItem.timerInterval);
        }

        public int hashCode() {
            List<SeatArrangementDetailSeat> list = this.seats;
            int iHashCode = (list == null ? 0 : list.hashCode()) * 31;
            Long l = this.timerInterval;
            return iHashCode + (l != null ? l.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "SeatArrangementDetailItem(seats=" + this.seats + ", timerInterval=" + this.timerInterval + ")";
        }

        public SeatArrangementDetailItem(@Nullable List<SeatArrangementDetailSeat> list, @Nullable Long l) {
            this.seats = list;
            this.timerInterval = l;
        }

        @Nullable
        public final List<SeatArrangementDetailSeat> getSeats() {
            return this.seats;
        }

        @Nullable
        public final Long getTimerInterval() {
            return this.timerInterval;
        }

        /* JADX INFO: compiled from: SeatArrangementDetailsRedbusResponse.kt */
        @StabilityInferred
        @Parcelize
        @Keep
        @Metadata
        public static final class SeatArrangementDetailSeat implements Parcelable {

            @Nullable
            private final String available;

            @Nullable
            private final String baseFare;

            @Nullable
            private final String column;

            @Nullable
            private final String doubleBirth;

            @Nullable
            private final String fare;

            @Nullable
            private final String ladiesSeat;

            @Nullable
            private final String length;

            @Nullable
            private final String malesSeat;

            @Nullable
            private final String markupFareAbsolute;

            @Nullable
            private final String markupFarePercentage;

            @Nullable
            private final String name;

            @Nullable
            private final String operatorServiceChargeAbsolute;

            @Nullable
            private final String operatorServiceChargePercent;

            @Nullable
            private BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger passenger;

            @Nullable
            private final String reservedForSocialDistancing;

            @Nullable
            private final String row;

            @Nullable
            private final String serviceTaxAbsolute;

            @Nullable
            private final String serviceTaxPercentage;

            @Nullable
            private final String width;

            @Nullable
            private final String zIndex;

            @NotNull
            public static final Parcelable.Creator<SeatArrangementDetailSeat> CREATOR = new Creator();
            public static final int $stable = 8;

            /* JADX INFO: compiled from: SeatArrangementDetailsRedbusResponse.kt */
            @Metadata
            public static final class Creator implements Parcelable.Creator<SeatArrangementDetailSeat> {
                @Override // android.os.Parcelable.Creator
                public final SeatArrangementDetailSeat createFromParcel(Parcel parcel) {
                    Intrinsics.checkNotNullParameter(parcel, "parcel");
                    return new SeatArrangementDetailSeat(parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readString(), parcel.readInt() == 0 ? null : BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger.CREATOR.createFromParcel(parcel));
                }

                @Override // android.os.Parcelable.Creator
                public final SeatArrangementDetailSeat[] newArray(int i) {
                    return new SeatArrangementDetailSeat[i];
                }
            }

            public static /* synthetic */ SeatArrangementDetailSeat copy$default(SeatArrangementDetailSeat seatArrangementDetailSeat, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, String str19, BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger blockSeatRequestInventoryPassenger, int i, Object obj) {
                BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger blockSeatRequestInventoryPassenger2;
                String str20;
                String str21 = (i & 1) != 0 ? seatArrangementDetailSeat.available : str;
                String str22 = (i & 2) != 0 ? seatArrangementDetailSeat.baseFare : str2;
                String str23 = (i & 4) != 0 ? seatArrangementDetailSeat.column : str3;
                String str24 = (i & 8) != 0 ? seatArrangementDetailSeat.doubleBirth : str4;
                String str25 = (i & 16) != 0 ? seatArrangementDetailSeat.fare : str5;
                String str26 = (i & 32) != 0 ? seatArrangementDetailSeat.ladiesSeat : str6;
                String str27 = (i & 64) != 0 ? seatArrangementDetailSeat.length : str7;
                String str28 = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? seatArrangementDetailSeat.malesSeat : str8;
                String str29 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? seatArrangementDetailSeat.markupFareAbsolute : str9;
                String str30 = (i & 512) != 0 ? seatArrangementDetailSeat.markupFarePercentage : str10;
                String str31 = (i & 1024) != 0 ? seatArrangementDetailSeat.name : str11;
                String str32 = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? seatArrangementDetailSeat.operatorServiceChargeAbsolute : str12;
                String str33 = (i & 4096) != 0 ? seatArrangementDetailSeat.operatorServiceChargePercent : str13;
                String str34 = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? seatArrangementDetailSeat.reservedForSocialDistancing : str14;
                String str35 = str21;
                String str36 = (i & 16384) != 0 ? seatArrangementDetailSeat.row : str15;
                String str37 = (i & 32768) != 0 ? seatArrangementDetailSeat.serviceTaxAbsolute : str16;
                String str38 = (i & 65536) != 0 ? seatArrangementDetailSeat.serviceTaxPercentage : str17;
                String str39 = (i & 131072) != 0 ? seatArrangementDetailSeat.width : str18;
                String str40 = (i & 262144) != 0 ? seatArrangementDetailSeat.zIndex : str19;
                if ((i & 524288) != 0) {
                    str20 = str40;
                    blockSeatRequestInventoryPassenger2 = seatArrangementDetailSeat.passenger;
                } else {
                    blockSeatRequestInventoryPassenger2 = blockSeatRequestInventoryPassenger;
                    str20 = str40;
                }
                return seatArrangementDetailSeat.copy(str35, str22, str23, str24, str25, str26, str27, str28, str29, str30, str31, str32, str33, str34, str36, str37, str38, str39, str20, blockSeatRequestInventoryPassenger2);
            }

            @Nullable
            public final String component1() {
                return this.available;
            }

            @Nullable
            public final String component10() {
                return this.markupFarePercentage;
            }

            @Nullable
            public final String component11() {
                return this.name;
            }

            @Nullable
            public final String component12() {
                return this.operatorServiceChargeAbsolute;
            }

            @Nullable
            public final String component13() {
                return this.operatorServiceChargePercent;
            }

            @Nullable
            public final String component14() {
                return this.reservedForSocialDistancing;
            }

            @Nullable
            public final String component15() {
                return this.row;
            }

            @Nullable
            public final String component16() {
                return this.serviceTaxAbsolute;
            }

            @Nullable
            public final String component17() {
                return this.serviceTaxPercentage;
            }

            @Nullable
            public final String component18() {
                return this.width;
            }

            @Nullable
            public final String component19() {
                return this.zIndex;
            }

            @Nullable
            public final String component2() {
                return this.baseFare;
            }

            @Nullable
            public final BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger component20() {
                return this.passenger;
            }

            @Nullable
            public final String component3() {
                return this.column;
            }

            @Nullable
            public final String component4() {
                return this.doubleBirth;
            }

            @Nullable
            public final String component5() {
                return this.fare;
            }

            @Nullable
            public final String component6() {
                return this.ladiesSeat;
            }

            @Nullable
            public final String component7() {
                return this.length;
            }

            @Nullable
            public final String component8() {
                return this.malesSeat;
            }

            @Nullable
            public final String component9() {
                return this.markupFareAbsolute;
            }

            @NotNull
            public final SeatArrangementDetailSeat copy(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable String str10, @Nullable String str11, @Nullable String str12, @Nullable String str13, @Nullable String str14, @Nullable String str15, @Nullable String str16, @Nullable String str17, @Nullable String str18, @Nullable String str19, @Nullable BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger blockSeatRequestInventoryPassenger) {
                return new SeatArrangementDetailSeat(str, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, str14, str15, str16, str17, str18, str19, blockSeatRequestInventoryPassenger);
            }

            @Override // android.os.Parcelable
            public final int describeContents() {
                return 0;
            }

            public boolean equals(@Nullable Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof SeatArrangementDetailSeat)) {
                    return false;
                }
                SeatArrangementDetailSeat seatArrangementDetailSeat = (SeatArrangementDetailSeat) obj;
                return Intrinsics.areEqual(this.available, seatArrangementDetailSeat.available) && Intrinsics.areEqual(this.baseFare, seatArrangementDetailSeat.baseFare) && Intrinsics.areEqual(this.column, seatArrangementDetailSeat.column) && Intrinsics.areEqual(this.doubleBirth, seatArrangementDetailSeat.doubleBirth) && Intrinsics.areEqual(this.fare, seatArrangementDetailSeat.fare) && Intrinsics.areEqual(this.ladiesSeat, seatArrangementDetailSeat.ladiesSeat) && Intrinsics.areEqual(this.length, seatArrangementDetailSeat.length) && Intrinsics.areEqual(this.malesSeat, seatArrangementDetailSeat.malesSeat) && Intrinsics.areEqual(this.markupFareAbsolute, seatArrangementDetailSeat.markupFareAbsolute) && Intrinsics.areEqual(this.markupFarePercentage, seatArrangementDetailSeat.markupFarePercentage) && Intrinsics.areEqual(this.name, seatArrangementDetailSeat.name) && Intrinsics.areEqual(this.operatorServiceChargeAbsolute, seatArrangementDetailSeat.operatorServiceChargeAbsolute) && Intrinsics.areEqual(this.operatorServiceChargePercent, seatArrangementDetailSeat.operatorServiceChargePercent) && Intrinsics.areEqual(this.reservedForSocialDistancing, seatArrangementDetailSeat.reservedForSocialDistancing) && Intrinsics.areEqual(this.row, seatArrangementDetailSeat.row) && Intrinsics.areEqual(this.serviceTaxAbsolute, seatArrangementDetailSeat.serviceTaxAbsolute) && Intrinsics.areEqual(this.serviceTaxPercentage, seatArrangementDetailSeat.serviceTaxPercentage) && Intrinsics.areEqual(this.width, seatArrangementDetailSeat.width) && Intrinsics.areEqual(this.zIndex, seatArrangementDetailSeat.zIndex) && Intrinsics.areEqual(this.passenger, seatArrangementDetailSeat.passenger);
            }

            public int hashCode() {
                String str = this.available;
                int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
                String str2 = this.baseFare;
                int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
                String str3 = this.column;
                int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
                String str4 = this.doubleBirth;
                int iHashCode4 = (iHashCode3 + (str4 == null ? 0 : str4.hashCode())) * 31;
                String str5 = this.fare;
                int iHashCode5 = (iHashCode4 + (str5 == null ? 0 : str5.hashCode())) * 31;
                String str6 = this.ladiesSeat;
                int iHashCode6 = (iHashCode5 + (str6 == null ? 0 : str6.hashCode())) * 31;
                String str7 = this.length;
                int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
                String str8 = this.malesSeat;
                int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
                String str9 = this.markupFareAbsolute;
                int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
                String str10 = this.markupFarePercentage;
                int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
                String str11 = this.name;
                int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
                String str12 = this.operatorServiceChargeAbsolute;
                int iHashCode12 = (iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31;
                String str13 = this.operatorServiceChargePercent;
                int iHashCode13 = (iHashCode12 + (str13 == null ? 0 : str13.hashCode())) * 31;
                String str14 = this.reservedForSocialDistancing;
                int iHashCode14 = (iHashCode13 + (str14 == null ? 0 : str14.hashCode())) * 31;
                String str15 = this.row;
                int iHashCode15 = (iHashCode14 + (str15 == null ? 0 : str15.hashCode())) * 31;
                String str16 = this.serviceTaxAbsolute;
                int iHashCode16 = (iHashCode15 + (str16 == null ? 0 : str16.hashCode())) * 31;
                String str17 = this.serviceTaxPercentage;
                int iHashCode17 = (iHashCode16 + (str17 == null ? 0 : str17.hashCode())) * 31;
                String str18 = this.width;
                int iHashCode18 = (iHashCode17 + (str18 == null ? 0 : str18.hashCode())) * 31;
                String str19 = this.zIndex;
                int iHashCode19 = (iHashCode18 + (str19 == null ? 0 : str19.hashCode())) * 31;
                BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger blockSeatRequestInventoryPassenger = this.passenger;
                return iHashCode19 + (blockSeatRequestInventoryPassenger != null ? blockSeatRequestInventoryPassenger.hashCode() : 0);
            }

            @NotNull
            public String toString() {
                return "SeatArrangementDetailSeat(available=" + this.available + ", baseFare=" + this.baseFare + ", column=" + this.column + ", doubleBirth=" + this.doubleBirth + ", fare=" + this.fare + ", ladiesSeat=" + this.ladiesSeat + ", length=" + this.length + ", malesSeat=" + this.malesSeat + ", markupFareAbsolute=" + this.markupFareAbsolute + ", markupFarePercentage=" + this.markupFarePercentage + ", name=" + this.name + ", operatorServiceChargeAbsolute=" + this.operatorServiceChargeAbsolute + ", operatorServiceChargePercent=" + this.operatorServiceChargePercent + ", reservedForSocialDistancing=" + this.reservedForSocialDistancing + ", row=" + this.row + ", serviceTaxAbsolute=" + this.serviceTaxAbsolute + ", serviceTaxPercentage=" + this.serviceTaxPercentage + ", width=" + this.width + ", zIndex=" + this.zIndex + ", passenger=" + this.passenger + ")";
            }

            @Override // android.os.Parcelable
            public final void writeToParcel(@NotNull Parcel dest, int i) {
                Intrinsics.checkNotNullParameter(dest, "dest");
                dest.writeString(this.available);
                dest.writeString(this.baseFare);
                dest.writeString(this.column);
                dest.writeString(this.doubleBirth);
                dest.writeString(this.fare);
                dest.writeString(this.ladiesSeat);
                dest.writeString(this.length);
                dest.writeString(this.malesSeat);
                dest.writeString(this.markupFareAbsolute);
                dest.writeString(this.markupFarePercentage);
                dest.writeString(this.name);
                dest.writeString(this.operatorServiceChargeAbsolute);
                dest.writeString(this.operatorServiceChargePercent);
                dest.writeString(this.reservedForSocialDistancing);
                dest.writeString(this.row);
                dest.writeString(this.serviceTaxAbsolute);
                dest.writeString(this.serviceTaxPercentage);
                dest.writeString(this.width);
                dest.writeString(this.zIndex);
                BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger blockSeatRequestInventoryPassenger = this.passenger;
                if (blockSeatRequestInventoryPassenger == null) {
                    dest.writeInt(0);
                } else {
                    dest.writeInt(1);
                    blockSeatRequestInventoryPassenger.writeToParcel(dest, i);
                }
            }

            public SeatArrangementDetailSeat(@Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable String str10, @Nullable String str11, @Nullable String str12, @Nullable String str13, @Nullable String str14, @Nullable String str15, @Nullable String str16, @Nullable String str17, @Nullable String str18, @Nullable String str19, @Nullable BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger blockSeatRequestInventoryPassenger) {
                this.available = str;
                this.baseFare = str2;
                this.column = str3;
                this.doubleBirth = str4;
                this.fare = str5;
                this.ladiesSeat = str6;
                this.length = str7;
                this.malesSeat = str8;
                this.markupFareAbsolute = str9;
                this.markupFarePercentage = str10;
                this.name = str11;
                this.operatorServiceChargeAbsolute = str12;
                this.operatorServiceChargePercent = str13;
                this.reservedForSocialDistancing = str14;
                this.row = str15;
                this.serviceTaxAbsolute = str16;
                this.serviceTaxPercentage = str17;
                this.width = str18;
                this.zIndex = str19;
                this.passenger = blockSeatRequestInventoryPassenger;
            }

            @Nullable
            public final String getAvailable() {
                return this.available;
            }

            @Nullable
            public final String getBaseFare() {
                return this.baseFare;
            }

            @Nullable
            public final String getColumn() {
                return this.column;
            }

            @Nullable
            public final String getDoubleBirth() {
                return this.doubleBirth;
            }

            @Nullable
            public final String getFare() {
                return this.fare;
            }

            @Nullable
            public final String getLadiesSeat() {
                return this.ladiesSeat;
            }

            @Nullable
            public final String getLength() {
                return this.length;
            }

            @Nullable
            public final String getMalesSeat() {
                return this.malesSeat;
            }

            @Nullable
            public final String getMarkupFareAbsolute() {
                return this.markupFareAbsolute;
            }

            @Nullable
            public final String getMarkupFarePercentage() {
                return this.markupFarePercentage;
            }

            @Nullable
            public final String getName() {
                return this.name;
            }

            @Nullable
            public final String getOperatorServiceChargeAbsolute() {
                return this.operatorServiceChargeAbsolute;
            }

            @Nullable
            public final String getOperatorServiceChargePercent() {
                return this.operatorServiceChargePercent;
            }

            @Nullable
            public final String getReservedForSocialDistancing() {
                return this.reservedForSocialDistancing;
            }

            @Nullable
            public final String getRow() {
                return this.row;
            }

            @Nullable
            public final String getServiceTaxAbsolute() {
                return this.serviceTaxAbsolute;
            }

            @Nullable
            public final String getServiceTaxPercentage() {
                return this.serviceTaxPercentage;
            }

            @Nullable
            public final String getWidth() {
                return this.width;
            }

            @Nullable
            public final String getZIndex() {
                return this.zIndex;
            }

            @Nullable
            public final BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger getPassenger() {
                return this.passenger;
            }

            public final void setPassenger(@Nullable BlockSeatRequest.BlockSeatRequestInventoryItem.BlockSeatRequestInventoryPassenger blockSeatRequestInventoryPassenger) {
                this.passenger = blockSeatRequestInventoryPassenger;
            }

            public final boolean isUpper() {
                return Intrinsics.areEqual(this.zIndex, "1");
            }

            public final boolean isLower() {
                return Intrinsics.areEqual(this.zIndex, "0");
            }

            public final boolean isHorizontal() {
                return Intrinsics.areEqual(this.length, "1") && Intrinsics.areEqual(this.width, "2");
            }

            public final boolean isVertical() {
                return Intrinsics.areEqual(this.length, "2") && Intrinsics.areEqual(this.width, "1");
            }

            public final boolean isSeater() {
                return Intrinsics.areEqual(this.length, "1") && Intrinsics.areEqual(this.width, "1");
            }

            public final boolean getParsedAvailable() {
                String str = this.available;
                if (str != null) {
                    return StringsKt__StringsJVMKt.equals(str, "true", true);
                }
                return false;
            }

            public final boolean getParsedLadiesSeat() {
                String str = this.ladiesSeat;
                if (str != null) {
                    return StringsKt__StringsJVMKt.equals(str, "true", true);
                }
                return false;
            }

            public final boolean getParsedMaleSeat() {
                String str = this.malesSeat;
                if (str != null) {
                    return StringsKt__StringsJVMKt.equals(str, "true", true);
                }
                return false;
            }

            public final double getParsedFare() {
                Double doubleOrNull;
                String str = this.fare;
                if (str == null || (doubleOrNull = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(str)) == null) {
                    return 0.0d;
                }
                return doubleOrNull.doubleValue();
            }

            public final double getParsedBaseFare() {
                Double doubleOrNull;
                String str = this.baseFare;
                if (str == null || (doubleOrNull = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(str)) == null) {
                    return 0.0d;
                }
                return doubleOrNull.doubleValue();
            }

            public final double getParsedServiceTax() {
                Double doubleOrNull;
                String str = this.serviceTaxAbsolute;
                if (str == null || (doubleOrNull = StringsKt__StringNumberConversionsJVMKt.toDoubleOrNull(str)) == null) {
                    return 0.0d;
                }
                return doubleOrNull.doubleValue();
            }

            @NotNull
            public final String getNumberedTypeSeat() {
                String str = this.name;
                return str == null ? "" : str;
            }
        }
    }
}
