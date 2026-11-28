package org.transhelp.bykerr.uiRevamp.models.redbus;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.annotation.Keep;
import androidx.compose.animation.BoundsAnimationElement$$ExternalSyntheticBackport0;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import com.google.gson.annotations.Expose;
import com.google.gson.annotations.SerializedName;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt__CollectionsKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.SourceDebugExtension;
import kotlin.text.StringsKt__StringNumberConversionsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.parcelize.Parcelize;
import org.jetbrains.annotations.NotNull;
import org.jetbrains.annotations.Nullable;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimeParser;
import org.transhelp.bykerr.uiRevamp.helpers.DateTimePatterns;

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
/* JADX INFO: compiled from: AvailableRoutesRedbusAvailTripsResponse.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Parcelize
@Keep
@Metadata
@SourceDebugExtension
public final class AvailableRoutesRedbusAvailTripsResponse implements Parcelable {

    @SerializedName("AC")
    @Nullable
    private final String ac;

    @Nullable
    private final String amenities;

    @Nullable
    private final String arrivalTimeFormatted;

    @Nullable
    private final String availableSeats;

    @Nullable
    private final String avlWindowSeats;

    @Nullable
    private List<BoardingDroppingTimes> boardingTimes;

    @Nullable
    private final String bookable;

    @Nullable
    private final String busType;

    @Nullable
    private final List<CancellationPolicyRulesItem> cancellationPolicyRules;

    @Nullable
    private final String departureTimeFormatted;

    @Expose
    @Nullable
    private final String driverNo;

    @Nullable
    private List<BoardingDroppingTimes> droppingTimes;

    @Nullable
    private final Double lowestBasefare;

    @Nullable
    private final Double lowestSeatRate;

    @Nullable
    private final String maxSeatsPerTicket;

    @Nullable
    private final String operator;

    @Nullable
    private final Boolean partialCancellationAllowed;

    @Nullable
    private final String routeId;

    @Nullable
    private final ServiceNotes serviceNotes;

    @Nullable
    private final String singleLadies;

    @Nullable
    private final String sleeper;

    @NotNull
    private final String travels;

    @SerializedName("id")
    @Nullable
    private final String tripId;

    @NotNull
    public static final Parcelable.Creator<AvailableRoutesRedbusAvailTripsResponse> CREATOR = new Creator();
    public static final int $stable = 8;

    /* JADX INFO: compiled from: AvailableRoutesRedbusAvailTripsResponse.kt */
    @Metadata
    public static final class Creator implements Parcelable.Creator<AvailableRoutesRedbusAvailTripsResponse> {
        @Override // android.os.Parcelable.Creator
        public final AvailableRoutesRedbusAvailTripsResponse createFromParcel(Parcel parcel) {
            ArrayList arrayList;
            ArrayList arrayList2;
            ArrayList arrayList3;
            Intrinsics.checkNotNullParameter(parcel, "parcel");
            String string = parcel.readString();
            Double dValueOf = parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble());
            Double dValueOf2 = parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble());
            String string2 = parcel.readString();
            String string3 = parcel.readString();
            String string4 = parcel.readString();
            String string5 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList = null;
            } else {
                int i = parcel.readInt();
                arrayList = new ArrayList(i);
                for (int i2 = 0; i2 != i; i2++) {
                    arrayList.add(BoardingDroppingTimes.CREATOR.createFromParcel(parcel));
                }
            }
            String string6 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList2 = null;
            } else {
                int i3 = parcel.readInt();
                ArrayList arrayList4 = new ArrayList(i3);
                for (int i4 = 0; i4 != i3; i4++) {
                    arrayList4.add(BoardingDroppingTimes.CREATOR.createFromParcel(parcel));
                }
                arrayList2 = arrayList4;
            }
            String string7 = parcel.readString();
            String string8 = parcel.readString();
            String string9 = parcel.readString();
            String string10 = parcel.readString();
            String string11 = parcel.readString();
            String string12 = parcel.readString();
            String string13 = parcel.readString();
            String string14 = parcel.readString();
            String string15 = parcel.readString();
            if (parcel.readInt() == 0) {
                arrayList3 = null;
            } else {
                int i5 = parcel.readInt();
                arrayList3 = new ArrayList(i5);
                for (int i6 = 0; i6 != i5; i6++) {
                    arrayList3.add(CancellationPolicyRulesItem.CREATOR.createFromParcel(parcel));
                }
            }
            return new AvailableRoutesRedbusAvailTripsResponse(string, dValueOf, dValueOf2, string2, string3, string4, string5, arrayList, string6, arrayList2, string7, string8, string9, string10, string11, string12, string13, string14, string15, arrayList3, parcel.readString(), parcel.readInt() == 0 ? null : Boolean.valueOf(parcel.readInt() != 0), parcel.readInt() == 0 ? null : ServiceNotes.CREATOR.createFromParcel(parcel));
        }

        @Override // android.os.Parcelable.Creator
        public final AvailableRoutesRedbusAvailTripsResponse[] newArray(int i) {
            return new AvailableRoutesRedbusAvailTripsResponse[i];
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ AvailableRoutesRedbusAvailTripsResponse copy$default(AvailableRoutesRedbusAvailTripsResponse availableRoutesRedbusAvailTripsResponse, String str, Double d, Double d2, String str2, String str3, String str4, String str5, List list, String str6, List list2, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, List list3, String str16, Boolean bool, ServiceNotes serviceNotes, int i, Object obj) {
        ServiceNotes serviceNotes2;
        Boolean bool2;
        String str17 = (i & 1) != 0 ? availableRoutesRedbusAvailTripsResponse.ac : str;
        Double d3 = (i & 2) != 0 ? availableRoutesRedbusAvailTripsResponse.lowestSeatRate : d;
        Double d4 = (i & 4) != 0 ? availableRoutesRedbusAvailTripsResponse.lowestBasefare : d2;
        String str18 = (i & 8) != 0 ? availableRoutesRedbusAvailTripsResponse.arrivalTimeFormatted : str2;
        String str19 = (i & 16) != 0 ? availableRoutesRedbusAvailTripsResponse.departureTimeFormatted : str3;
        String str20 = (i & 32) != 0 ? availableRoutesRedbusAvailTripsResponse.availableSeats : str4;
        String str21 = (i & 64) != 0 ? availableRoutesRedbusAvailTripsResponse.avlWindowSeats : str5;
        List list4 = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? availableRoutesRedbusAvailTripsResponse.boardingTimes : list;
        String str22 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? availableRoutesRedbusAvailTripsResponse.busType : str6;
        List list5 = (i & 512) != 0 ? availableRoutesRedbusAvailTripsResponse.droppingTimes : list2;
        String str23 = (i & 1024) != 0 ? availableRoutesRedbusAvailTripsResponse.tripId : str7;
        String str24 = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? availableRoutesRedbusAvailTripsResponse.operator : str8;
        String str25 = (i & 4096) != 0 ? availableRoutesRedbusAvailTripsResponse.routeId : str9;
        String str26 = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? availableRoutesRedbusAvailTripsResponse.bookable : str10;
        String str27 = str17;
        String str28 = (i & 16384) != 0 ? availableRoutesRedbusAvailTripsResponse.singleLadies : str11;
        String str29 = (i & 32768) != 0 ? availableRoutesRedbusAvailTripsResponse.sleeper : str12;
        String str30 = (i & 65536) != 0 ? availableRoutesRedbusAvailTripsResponse.travels : str13;
        String str31 = (i & 131072) != 0 ? availableRoutesRedbusAvailTripsResponse.driverNo : str14;
        String str32 = (i & 262144) != 0 ? availableRoutesRedbusAvailTripsResponse.maxSeatsPerTicket : str15;
        List list6 = (i & 524288) != 0 ? availableRoutesRedbusAvailTripsResponse.cancellationPolicyRules : list3;
        String str33 = (i & 1048576) != 0 ? availableRoutesRedbusAvailTripsResponse.amenities : str16;
        Boolean bool3 = (i & 2097152) != 0 ? availableRoutesRedbusAvailTripsResponse.partialCancellationAllowed : bool;
        if ((i & 4194304) != 0) {
            bool2 = bool3;
            serviceNotes2 = availableRoutesRedbusAvailTripsResponse.serviceNotes;
        } else {
            serviceNotes2 = serviceNotes;
            bool2 = bool3;
        }
        return availableRoutesRedbusAvailTripsResponse.copy(str27, d3, d4, str18, str19, str20, str21, list4, str22, list5, str23, str24, str25, str26, str28, str29, str30, str31, str32, list6, str33, bool2, serviceNotes2);
    }

    @Nullable
    public final String component1() {
        return this.ac;
    }

    @Nullable
    public final List<BoardingDroppingTimes> component10() {
        return this.droppingTimes;
    }

    @Nullable
    public final String component11() {
        return this.tripId;
    }

    @Nullable
    public final String component12() {
        return this.operator;
    }

    @Nullable
    public final String component13() {
        return this.routeId;
    }

    @Nullable
    public final String component14() {
        return this.bookable;
    }

    @Nullable
    public final String component15() {
        return this.singleLadies;
    }

    @Nullable
    public final String component16() {
        return this.sleeper;
    }

    @NotNull
    public final String component17() {
        return this.travels;
    }

    @Nullable
    public final String component18() {
        return this.driverNo;
    }

    @Nullable
    public final String component19() {
        return this.maxSeatsPerTicket;
    }

    @Nullable
    public final Double component2() {
        return this.lowestSeatRate;
    }

    @Nullable
    public final List<CancellationPolicyRulesItem> component20() {
        return this.cancellationPolicyRules;
    }

    @Nullable
    public final String component21() {
        return this.amenities;
    }

    @Nullable
    public final Boolean component22() {
        return this.partialCancellationAllowed;
    }

    @Nullable
    public final ServiceNotes component23() {
        return this.serviceNotes;
    }

    @Nullable
    public final Double component3() {
        return this.lowestBasefare;
    }

    @Nullable
    public final String component4() {
        return this.arrivalTimeFormatted;
    }

    @Nullable
    public final String component5() {
        return this.departureTimeFormatted;
    }

    @Nullable
    public final String component6() {
        return this.availableSeats;
    }

    @Nullable
    public final String component7() {
        return this.avlWindowSeats;
    }

    @Nullable
    public final List<BoardingDroppingTimes> component8() {
        return this.boardingTimes;
    }

    @Nullable
    public final String component9() {
        return this.busType;
    }

    @NotNull
    public final AvailableRoutesRedbusAvailTripsResponse copy(@Nullable String str, @Nullable Double d, @Nullable Double d2, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable List<BoardingDroppingTimes> list, @Nullable String str6, @Nullable List<BoardingDroppingTimes> list2, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable String str10, @Nullable String str11, @Nullable String str12, @NotNull String travels, @Nullable String str13, @Nullable String str14, @Nullable List<CancellationPolicyRulesItem> list3, @Nullable String str15, @Nullable Boolean bool, @Nullable ServiceNotes serviceNotes) {
        Intrinsics.checkNotNullParameter(travels, "travels");
        return new AvailableRoutesRedbusAvailTripsResponse(str, d, d2, str2, str3, str4, str5, list, str6, list2, str7, str8, str9, str10, str11, str12, travels, str13, str14, list3, str15, bool, serviceNotes);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AvailableRoutesRedbusAvailTripsResponse)) {
            return false;
        }
        AvailableRoutesRedbusAvailTripsResponse availableRoutesRedbusAvailTripsResponse = (AvailableRoutesRedbusAvailTripsResponse) obj;
        return Intrinsics.areEqual(this.ac, availableRoutesRedbusAvailTripsResponse.ac) && Intrinsics.areEqual(this.lowestSeatRate, availableRoutesRedbusAvailTripsResponse.lowestSeatRate) && Intrinsics.areEqual(this.lowestBasefare, availableRoutesRedbusAvailTripsResponse.lowestBasefare) && Intrinsics.areEqual(this.arrivalTimeFormatted, availableRoutesRedbusAvailTripsResponse.arrivalTimeFormatted) && Intrinsics.areEqual(this.departureTimeFormatted, availableRoutesRedbusAvailTripsResponse.departureTimeFormatted) && Intrinsics.areEqual(this.availableSeats, availableRoutesRedbusAvailTripsResponse.availableSeats) && Intrinsics.areEqual(this.avlWindowSeats, availableRoutesRedbusAvailTripsResponse.avlWindowSeats) && Intrinsics.areEqual(this.boardingTimes, availableRoutesRedbusAvailTripsResponse.boardingTimes) && Intrinsics.areEqual(this.busType, availableRoutesRedbusAvailTripsResponse.busType) && Intrinsics.areEqual(this.droppingTimes, availableRoutesRedbusAvailTripsResponse.droppingTimes) && Intrinsics.areEqual(this.tripId, availableRoutesRedbusAvailTripsResponse.tripId) && Intrinsics.areEqual(this.operator, availableRoutesRedbusAvailTripsResponse.operator) && Intrinsics.areEqual(this.routeId, availableRoutesRedbusAvailTripsResponse.routeId) && Intrinsics.areEqual(this.bookable, availableRoutesRedbusAvailTripsResponse.bookable) && Intrinsics.areEqual(this.singleLadies, availableRoutesRedbusAvailTripsResponse.singleLadies) && Intrinsics.areEqual(this.sleeper, availableRoutesRedbusAvailTripsResponse.sleeper) && Intrinsics.areEqual(this.travels, availableRoutesRedbusAvailTripsResponse.travels) && Intrinsics.areEqual(this.driverNo, availableRoutesRedbusAvailTripsResponse.driverNo) && Intrinsics.areEqual(this.maxSeatsPerTicket, availableRoutesRedbusAvailTripsResponse.maxSeatsPerTicket) && Intrinsics.areEqual(this.cancellationPolicyRules, availableRoutesRedbusAvailTripsResponse.cancellationPolicyRules) && Intrinsics.areEqual(this.amenities, availableRoutesRedbusAvailTripsResponse.amenities) && Intrinsics.areEqual(this.partialCancellationAllowed, availableRoutesRedbusAvailTripsResponse.partialCancellationAllowed) && Intrinsics.areEqual(this.serviceNotes, availableRoutesRedbusAvailTripsResponse.serviceNotes);
    }

    public int hashCode() {
        String str = this.ac;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Double d = this.lowestSeatRate;
        int iHashCode2 = (iHashCode + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.lowestBasefare;
        int iHashCode3 = (iHashCode2 + (d2 == null ? 0 : d2.hashCode())) * 31;
        String str2 = this.arrivalTimeFormatted;
        int iHashCode4 = (iHashCode3 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.departureTimeFormatted;
        int iHashCode5 = (iHashCode4 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.availableSeats;
        int iHashCode6 = (iHashCode5 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.avlWindowSeats;
        int iHashCode7 = (iHashCode6 + (str5 == null ? 0 : str5.hashCode())) * 31;
        List<BoardingDroppingTimes> list = this.boardingTimes;
        int iHashCode8 = (iHashCode7 + (list == null ? 0 : list.hashCode())) * 31;
        String str6 = this.busType;
        int iHashCode9 = (iHashCode8 + (str6 == null ? 0 : str6.hashCode())) * 31;
        List<BoardingDroppingTimes> list2 = this.droppingTimes;
        int iHashCode10 = (iHashCode9 + (list2 == null ? 0 : list2.hashCode())) * 31;
        String str7 = this.tripId;
        int iHashCode11 = (iHashCode10 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.operator;
        int iHashCode12 = (iHashCode11 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.routeId;
        int iHashCode13 = (iHashCode12 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.bookable;
        int iHashCode14 = (iHashCode13 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.singleLadies;
        int iHashCode15 = (iHashCode14 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.sleeper;
        int iHashCode16 = (((iHashCode15 + (str12 == null ? 0 : str12.hashCode())) * 31) + this.travels.hashCode()) * 31;
        String str13 = this.driverNo;
        int iHashCode17 = (iHashCode16 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.maxSeatsPerTicket;
        int iHashCode18 = (iHashCode17 + (str14 == null ? 0 : str14.hashCode())) * 31;
        List<CancellationPolicyRulesItem> list3 = this.cancellationPolicyRules;
        int iHashCode19 = (iHashCode18 + (list3 == null ? 0 : list3.hashCode())) * 31;
        String str15 = this.amenities;
        int iHashCode20 = (iHashCode19 + (str15 == null ? 0 : str15.hashCode())) * 31;
        Boolean bool = this.partialCancellationAllowed;
        int iHashCode21 = (iHashCode20 + (bool == null ? 0 : bool.hashCode())) * 31;
        ServiceNotes serviceNotes = this.serviceNotes;
        return iHashCode21 + (serviceNotes != null ? serviceNotes.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "AvailableRoutesRedbusAvailTripsResponse(ac=" + this.ac + ", lowestSeatRate=" + this.lowestSeatRate + ", lowestBasefare=" + this.lowestBasefare + ", arrivalTimeFormatted=" + this.arrivalTimeFormatted + ", departureTimeFormatted=" + this.departureTimeFormatted + ", availableSeats=" + this.availableSeats + ", avlWindowSeats=" + this.avlWindowSeats + ", boardingTimes=" + this.boardingTimes + ", busType=" + this.busType + ", droppingTimes=" + this.droppingTimes + ", tripId=" + this.tripId + ", operator=" + this.operator + ", routeId=" + this.routeId + ", bookable=" + this.bookable + ", singleLadies=" + this.singleLadies + ", sleeper=" + this.sleeper + ", travels=" + this.travels + ", driverNo=" + this.driverNo + ", maxSeatsPerTicket=" + this.maxSeatsPerTicket + ", cancellationPolicyRules=" + this.cancellationPolicyRules + ", amenities=" + this.amenities + ", partialCancellationAllowed=" + this.partialCancellationAllowed + ", serviceNotes=" + this.serviceNotes + ")";
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(@NotNull Parcel dest, int i) {
        Intrinsics.checkNotNullParameter(dest, "dest");
        dest.writeString(this.ac);
        Double d = this.lowestSeatRate;
        if (d == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeDouble(d.doubleValue());
        }
        Double d2 = this.lowestBasefare;
        if (d2 == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeDouble(d2.doubleValue());
        }
        dest.writeString(this.arrivalTimeFormatted);
        dest.writeString(this.departureTimeFormatted);
        dest.writeString(this.availableSeats);
        dest.writeString(this.avlWindowSeats);
        List<BoardingDroppingTimes> list = this.boardingTimes;
        if (list == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeInt(list.size());
            Iterator<BoardingDroppingTimes> it = list.iterator();
            while (it.hasNext()) {
                it.next().writeToParcel(dest, i);
            }
        }
        dest.writeString(this.busType);
        List<BoardingDroppingTimes> list2 = this.droppingTimes;
        if (list2 == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeInt(list2.size());
            Iterator<BoardingDroppingTimes> it2 = list2.iterator();
            while (it2.hasNext()) {
                it2.next().writeToParcel(dest, i);
            }
        }
        dest.writeString(this.tripId);
        dest.writeString(this.operator);
        dest.writeString(this.routeId);
        dest.writeString(this.bookable);
        dest.writeString(this.singleLadies);
        dest.writeString(this.sleeper);
        dest.writeString(this.travels);
        dest.writeString(this.driverNo);
        dest.writeString(this.maxSeatsPerTicket);
        List<CancellationPolicyRulesItem> list3 = this.cancellationPolicyRules;
        if (list3 == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeInt(list3.size());
            Iterator<CancellationPolicyRulesItem> it3 = list3.iterator();
            while (it3.hasNext()) {
                it3.next().writeToParcel(dest, i);
            }
        }
        dest.writeString(this.amenities);
        Boolean bool = this.partialCancellationAllowed;
        if (bool == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            dest.writeInt(bool.booleanValue() ? 1 : 0);
        }
        ServiceNotes serviceNotes = this.serviceNotes;
        if (serviceNotes == null) {
            dest.writeInt(0);
        } else {
            dest.writeInt(1);
            serviceNotes.writeToParcel(dest, i);
        }
    }

    public AvailableRoutesRedbusAvailTripsResponse(@Nullable String str, @Nullable Double d, @Nullable Double d2, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable List<BoardingDroppingTimes> list, @Nullable String str6, @Nullable List<BoardingDroppingTimes> list2, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable String str10, @Nullable String str11, @Nullable String str12, @NotNull String travels, @Nullable String str13, @Nullable String str14, @Nullable List<CancellationPolicyRulesItem> list3, @Nullable String str15, @Nullable Boolean bool, @Nullable ServiceNotes serviceNotes) {
        Intrinsics.checkNotNullParameter(travels, "travels");
        this.ac = str;
        this.lowestSeatRate = d;
        this.lowestBasefare = d2;
        this.arrivalTimeFormatted = str2;
        this.departureTimeFormatted = str3;
        this.availableSeats = str4;
        this.avlWindowSeats = str5;
        this.boardingTimes = list;
        this.busType = str6;
        this.droppingTimes = list2;
        this.tripId = str7;
        this.operator = str8;
        this.routeId = str9;
        this.bookable = str10;
        this.singleLadies = str11;
        this.sleeper = str12;
        this.travels = travels;
        this.driverNo = str13;
        this.maxSeatsPerTicket = str14;
        this.cancellationPolicyRules = list3;
        this.amenities = str15;
        this.partialCancellationAllowed = bool;
        this.serviceNotes = serviceNotes;
    }

    @Nullable
    public final String getAc() {
        return this.ac;
    }

    @Nullable
    public final Double getLowestSeatRate() {
        return this.lowestSeatRate;
    }

    @Nullable
    public final Double getLowestBasefare() {
        return this.lowestBasefare;
    }

    @Nullable
    public final String getArrivalTimeFormatted() {
        return this.arrivalTimeFormatted;
    }

    @Nullable
    public final String getDepartureTimeFormatted() {
        return this.departureTimeFormatted;
    }

    @Nullable
    public final String getAvailableSeats() {
        return this.availableSeats;
    }

    @Nullable
    public final String getAvlWindowSeats() {
        return this.avlWindowSeats;
    }

    @Nullable
    public final List<BoardingDroppingTimes> getBoardingTimes() {
        return this.boardingTimes;
    }

    public final void setBoardingTimes(@Nullable List<BoardingDroppingTimes> list) {
        this.boardingTimes = list;
    }

    @Nullable
    public final String getBusType() {
        return this.busType;
    }

    @Nullable
    public final List<BoardingDroppingTimes> getDroppingTimes() {
        return this.droppingTimes;
    }

    public final void setDroppingTimes(@Nullable List<BoardingDroppingTimes> list) {
        this.droppingTimes = list;
    }

    @Nullable
    public final String getTripId() {
        return this.tripId;
    }

    @Nullable
    public final String getOperator() {
        return this.operator;
    }

    @Nullable
    public final String getRouteId() {
        return this.routeId;
    }

    @Nullable
    public final String getBookable() {
        return this.bookable;
    }

    @Nullable
    public final String getSingleLadies() {
        return this.singleLadies;
    }

    @Nullable
    public final String getSleeper() {
        return this.sleeper;
    }

    @NotNull
    public final String getTravels() {
        return this.travels;
    }

    @Nullable
    public final String getDriverNo() {
        return this.driverNo;
    }

    @Nullable
    public final String getMaxSeatsPerTicket() {
        return this.maxSeatsPerTicket;
    }

    @Nullable
    public final List<CancellationPolicyRulesItem> getCancellationPolicyRules() {
        return this.cancellationPolicyRules;
    }

    @Nullable
    public final String getAmenities() {
        return this.amenities;
    }

    @Nullable
    public final Boolean getPartialCancellationAllowed() {
        return this.partialCancellationAllowed;
    }

    @Nullable
    public final ServiceNotes getServiceNotes() {
        return this.serviceNotes;
    }

    @NotNull
    public final List<String> getParsedAmenities() {
        List listSplit$default;
        String str = this.amenities;
        if (str == null || (listSplit$default = StringsKt__StringsKt.split$default((CharSequence) str, new String[]{","}, false, 0, 6, (Object) null)) == null) {
            return CollectionsKt__CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listSplit$default) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    @Nullable
    public final Date getDeptDateTime() {
        return DateTimeParser.INSTANCE.parse(DateTimePatterns.ISO, this.departureTimeFormatted);
    }

    @Nullable
    public final Date getArrDateTime() {
        return DateTimeParser.INSTANCE.parse(DateTimePatterns.ISO, this.arrivalTimeFormatted);
    }

    @NotNull
    public final String getArrivalTime() {
        return DateTimeParser.INSTANCE.format(DateTimePatterns.HHmm, getArrDateTime());
    }

    @NotNull
    public final String getArrivalTimehh() {
        return DateTimeParser.INSTANCE.format(DateTimePatterns.hhmma, getArrDateTime());
    }

    @NotNull
    public final String getDeptTime() {
        return DateTimeParser.INSTANCE.format(DateTimePatterns.HHmm, getDeptDateTime());
    }

    @NotNull
    public final String getDeptTimehh() {
        return DateTimeParser.INSTANCE.format(DateTimePatterns.hhmma, getDeptDateTime());
    }

    @NotNull
    public final String getDeptDate() {
        return DateTimeParser.INSTANCE.format(DateTimePatterns.ddMMM, getDeptDateTime());
    }

    @NotNull
    public final String getArrDate() {
        return DateTimeParser.INSTANCE.format(DateTimePatterns.ddMMM, getArrDateTime());
    }

    public final int getParsedAvlSeats() {
        Integer intOrNull;
        String str = this.availableSeats;
        if (str == null || (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(str)) == null) {
            return 0;
        }
        return intOrNull.intValue();
    }

    public final int getParsedAvlWindowSeats() {
        Integer intOrNull;
        String str = this.avlWindowSeats;
        if (str == null || (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(str)) == null) {
            return 0;
        }
        if (intOrNull.intValue() <= 0) {
            intOrNull = null;
        }
        if (intOrNull != null) {
            return intOrNull.intValue();
        }
        return 0;
    }

    @NotNull
    public final Pair<Long, Integer> getOnlyHours() {
        Date arrDateTime = getArrDateTime();
        if (arrDateTime == null) {
            arrDateTime = new Date();
        }
        long time = arrDateTime.getTime();
        Date deptDateTime = getDeptDateTime();
        if (deptDateTime == null) {
            deptDateTime = new Date();
        }
        long seconds = TimeUnit.MILLISECONDS.toSeconds(time - deptDateTime.getTime()) / ((long) 3600);
        if (seconds > 0) {
            return TuplesKt.to(Long.valueOf(seconds), Integer.valueOf(getParsedAvlSeats()));
        }
        return TuplesKt.to(null, Integer.valueOf(getParsedAvlSeats()));
    }

    @NotNull
    public final String getTotalDuration() {
        Date arrDateTime = getArrDateTime();
        if (arrDateTime == null) {
            arrDateTime = new Date();
        }
        long time = arrDateTime.getTime();
        Date deptDateTime = getDeptDateTime();
        if (deptDateTime == null) {
            deptDateTime = new Date();
        }
        long seconds = TimeUnit.MILLISECONDS.toSeconds(time - deptDateTime.getTime());
        long j = 60;
        String str = String.format("%02d h %02d m", Arrays.copyOf(new Object[]{Long.valueOf(seconds / ((long) 3600)), Long.valueOf((seconds / j) % j)}, 2));
        Intrinsics.checkNotNullExpressionValue(str, "format(...)");
        return str;
    }

    public final int getParsedMaxSeatsPerTicket() {
        Integer intOrNull;
        String str = this.maxSeatsPerTicket;
        if (str == null || (intOrNull = StringsKt__StringNumberConversionsKt.toIntOrNull(str)) == null) {
            return 0;
        }
        return intOrNull.intValue();
    }

    @NotNull
    public final String getAcType() {
        String str = this.ac;
        return (str == null || !str.equals("true")) ? "Non-AC" : "AC";
    }

    @NotNull
    public final String getBusAcType() {
        String str = this.ac;
        boolean zEquals = str != null ? StringsKt__StringsJVMKt.equals(str, "true", true) : false;
        String str2 = this.sleeper;
        boolean zEquals2 = str2 != null ? StringsKt__StringsJVMKt.equals(str2, "true", true) : false;
        StringBuilder sb = new StringBuilder();
        if (zEquals) {
            sb.append("AC • ");
        }
        sb.append(zEquals2 ? "Sleeper" : "Non-Sleeper");
        String string = sb.toString();
        Intrinsics.checkNotNullExpressionValue(string, "run(...)");
        return string;
    }

    public final boolean isBookable() {
        String str = this.bookable;
        if (str != null) {
            return StringsKt__StringsJVMKt.equals(str, "true", true);
        }
        return false;
    }

    public final boolean isSingleLadies() {
        String str = this.singleLadies;
        if (str != null) {
            return StringsKt__StringsJVMKt.equals(str, "true", true);
        }
        return false;
    }

    /* JADX INFO: compiled from: AvailableRoutesRedbusAvailTripsResponse.kt */
    @StabilityInferred
    @Parcelize
    @Keep
    @Metadata
    public static final class FareDetailsItem implements Parcelable {

        @Nullable
        private final Double baseFare;

        @NotNull
        public static final Parcelable.Creator<FareDetailsItem> CREATOR = new Creator();
        public static final int $stable = 8;

        /* JADX INFO: compiled from: AvailableRoutesRedbusAvailTripsResponse.kt */
        @Metadata
        public static final class Creator implements Parcelable.Creator<FareDetailsItem> {
            @Override // android.os.Parcelable.Creator
            public final FareDetailsItem createFromParcel(Parcel parcel) {
                Intrinsics.checkNotNullParameter(parcel, "parcel");
                return new FareDetailsItem(parcel.readInt() == 0 ? null : Double.valueOf(parcel.readDouble()));
            }

            @Override // android.os.Parcelable.Creator
            public final FareDetailsItem[] newArray(int i) {
                return new FareDetailsItem[i];
            }
        }

        public static /* synthetic */ FareDetailsItem copy$default(FareDetailsItem fareDetailsItem, Double d, int i, Object obj) {
            if ((i & 1) != 0) {
                d = fareDetailsItem.baseFare;
            }
            return fareDetailsItem.copy(d);
        }

        @Nullable
        public final Double component1() {
            return this.baseFare;
        }

        @NotNull
        public final FareDetailsItem copy(@Nullable Double d) {
            return new FareDetailsItem(d);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof FareDetailsItem) && Intrinsics.areEqual(this.baseFare, ((FareDetailsItem) obj).baseFare);
        }

        public int hashCode() {
            Double d = this.baseFare;
            if (d == null) {
                return 0;
            }
            return d.hashCode();
        }

        @NotNull
        public String toString() {
            return "FareDetailsItem(baseFare=" + this.baseFare + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(@NotNull Parcel dest, int i) {
            Intrinsics.checkNotNullParameter(dest, "dest");
            Double d = this.baseFare;
            if (d == null) {
                dest.writeInt(0);
            } else {
                dest.writeInt(1);
                dest.writeDouble(d.doubleValue());
            }
        }

        public FareDetailsItem(@Nullable Double d) {
            this.baseFare = d;
        }

        @Nullable
        public final Double getBaseFare() {
            return this.baseFare;
        }
    }

    /* JADX INFO: compiled from: AvailableRoutesRedbusAvailTripsResponse.kt */
    @StabilityInferred
    @Parcelize
    @Keep
    @Metadata
    public static final class BoardingDroppingTimes implements Parcelable {

        @Nullable
        private final String bpId;

        @Nullable
        private final String bpName;
        private boolean isChecked;
        private boolean isVisible;

        @Nullable
        private final String location;

        @SerializedName("timeFormated")
        @Nullable
        private final String time;

        @NotNull
        public static final Parcelable.Creator<BoardingDroppingTimes> CREATOR = new Creator();
        public static final int $stable = 8;

        /* JADX INFO: compiled from: AvailableRoutesRedbusAvailTripsResponse.kt */
        @Metadata
        public static final class Creator implements Parcelable.Creator<BoardingDroppingTimes> {
            @Override // android.os.Parcelable.Creator
            public final BoardingDroppingTimes createFromParcel(Parcel parcel) {
                Intrinsics.checkNotNullParameter(parcel, "parcel");
                String string = parcel.readString();
                String string2 = parcel.readString();
                String string3 = parcel.readString();
                boolean z = false;
                if (parcel.readInt() != 0) {
                    z = true;
                }
                return new BoardingDroppingTimes(string, string2, string3, z, parcel.readInt() != 0, parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final BoardingDroppingTimes[] newArray(int i) {
                return new BoardingDroppingTimes[i];
            }
        }

        private final String component6() {
            return this.time;
        }

        public static /* synthetic */ BoardingDroppingTimes copy$default(BoardingDroppingTimes boardingDroppingTimes, String str, String str2, String str3, boolean z, boolean z2, String str4, int i, Object obj) {
            if ((i & 1) != 0) {
                str = boardingDroppingTimes.bpId;
            }
            if ((i & 2) != 0) {
                str2 = boardingDroppingTimes.location;
            }
            if ((i & 4) != 0) {
                str3 = boardingDroppingTimes.bpName;
            }
            if ((i & 8) != 0) {
                z = boardingDroppingTimes.isChecked;
            }
            if ((i & 16) != 0) {
                z2 = boardingDroppingTimes.isVisible;
            }
            if ((i & 32) != 0) {
                str4 = boardingDroppingTimes.time;
            }
            boolean z3 = z2;
            String str5 = str4;
            return boardingDroppingTimes.copy(str, str2, str3, z, z3, str5);
        }

        @Nullable
        public final String component1() {
            return this.bpId;
        }

        @Nullable
        public final String component2() {
            return this.location;
        }

        @Nullable
        public final String component3() {
            return this.bpName;
        }

        public final boolean component4() {
            return this.isChecked;
        }

        public final boolean component5() {
            return this.isVisible;
        }

        @NotNull
        public final BoardingDroppingTimes copy(@Nullable String str, @Nullable String str2, @Nullable String str3, boolean z, boolean z2, @Nullable String str4) {
            return new BoardingDroppingTimes(str, str2, str3, z, z2, str4);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof BoardingDroppingTimes)) {
                return false;
            }
            BoardingDroppingTimes boardingDroppingTimes = (BoardingDroppingTimes) obj;
            return Intrinsics.areEqual(this.bpId, boardingDroppingTimes.bpId) && Intrinsics.areEqual(this.location, boardingDroppingTimes.location) && Intrinsics.areEqual(this.bpName, boardingDroppingTimes.bpName) && this.isChecked == boardingDroppingTimes.isChecked && this.isVisible == boardingDroppingTimes.isVisible && Intrinsics.areEqual(this.time, boardingDroppingTimes.time);
        }

        public int hashCode() {
            String str = this.bpId;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.location;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.bpName;
            int iHashCode3 = (((((iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isChecked)) * 31) + BoundsAnimationElement$$ExternalSyntheticBackport0.m(this.isVisible)) * 31;
            String str4 = this.time;
            return iHashCode3 + (str4 != null ? str4.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "BoardingDroppingTimes(bpId=" + this.bpId + ", location=" + this.location + ", bpName=" + this.bpName + ", isChecked=" + this.isChecked + ", isVisible=" + this.isVisible + ", time=" + this.time + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(@NotNull Parcel dest, int i) {
            Intrinsics.checkNotNullParameter(dest, "dest");
            dest.writeString(this.bpId);
            dest.writeString(this.location);
            dest.writeString(this.bpName);
            dest.writeInt(this.isChecked ? 1 : 0);
            dest.writeInt(this.isVisible ? 1 : 0);
            dest.writeString(this.time);
        }

        public BoardingDroppingTimes(@Nullable String str, @Nullable String str2, @Nullable String str3, boolean z, boolean z2, @Nullable String str4) {
            this.bpId = str;
            this.location = str2;
            this.bpName = str3;
            this.isChecked = z;
            this.isVisible = z2;
            this.time = str4;
        }

        public /* synthetic */ BoardingDroppingTimes(String str, String str2, String str3, boolean z, boolean z2, String str4, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, str2, str3, (i & 8) != 0 ? false : z, (i & 16) != 0 ? false : z2, str4);
        }

        @Nullable
        public final String getBpId() {
            return this.bpId;
        }

        @Nullable
        public final String getLocation() {
            return this.location;
        }

        @Nullable
        public final String getBpName() {
            return this.bpName;
        }

        public final boolean isChecked() {
            return this.isChecked;
        }

        public final void setChecked(boolean z) {
            this.isChecked = z;
        }

        public final boolean isVisible() {
            return this.isVisible;
        }

        public final void setVisible(boolean z) {
            this.isVisible = z;
        }

        private final Date getTimeFormatted() {
            return DateTimeParser.INSTANCE.parse(DateTimePatterns.ISO, this.time);
        }

        @NotNull
        public final String getTimeParsed() {
            return DateTimeParser.INSTANCE.format(DateTimePatterns.HHmm, getTimeFormatted());
        }

        @NotNull
        public final String getDateParsed() {
            return DateTimeParser.INSTANCE.format(DateTimePatterns.ddMMM, getTimeFormatted());
        }
    }

    /* JADX INFO: compiled from: AvailableRoutesRedbusAvailTripsResponse.kt */
    @StabilityInferred
    @Parcelize
    @Keep
    @Metadata
    public static final class CancellationPolicyRulesItem implements Parcelable {

        @NotNull
        private final String message;

        @NotNull
        public static final Parcelable.Creator<CancellationPolicyRulesItem> CREATOR = new Creator();
        public static final int $stable = 8;

        /* JADX INFO: compiled from: AvailableRoutesRedbusAvailTripsResponse.kt */
        @Metadata
        public static final class Creator implements Parcelable.Creator<CancellationPolicyRulesItem> {
            @Override // android.os.Parcelable.Creator
            public final CancellationPolicyRulesItem createFromParcel(Parcel parcel) {
                Intrinsics.checkNotNullParameter(parcel, "parcel");
                return new CancellationPolicyRulesItem(parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final CancellationPolicyRulesItem[] newArray(int i) {
                return new CancellationPolicyRulesItem[i];
            }
        }

        public static /* synthetic */ CancellationPolicyRulesItem copy$default(CancellationPolicyRulesItem cancellationPolicyRulesItem, String str, int i, Object obj) {
            if ((i & 1) != 0) {
                str = cancellationPolicyRulesItem.message;
            }
            return cancellationPolicyRulesItem.copy(str);
        }

        @NotNull
        public final String component1() {
            return this.message;
        }

        @NotNull
        public final CancellationPolicyRulesItem copy(@NotNull String message) {
            Intrinsics.checkNotNullParameter(message, "message");
            return new CancellationPolicyRulesItem(message);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof CancellationPolicyRulesItem) && Intrinsics.areEqual(this.message, ((CancellationPolicyRulesItem) obj).message);
        }

        public int hashCode() {
            return this.message.hashCode();
        }

        @NotNull
        public String toString() {
            return "CancellationPolicyRulesItem(message=" + this.message + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(@NotNull Parcel dest, int i) {
            Intrinsics.checkNotNullParameter(dest, "dest");
            dest.writeString(this.message);
        }

        public CancellationPolicyRulesItem(@NotNull String message) {
            Intrinsics.checkNotNullParameter(message, "message");
            this.message = message;
        }

        @NotNull
        public final String getMessage() {
            return this.message;
        }
    }

    /* JADX INFO: compiled from: AvailableRoutesRedbusAvailTripsResponse.kt */
    @StabilityInferred
    @Parcelize
    @Keep
    @Metadata
    public static final class ServiceNotes implements Parcelable {

        @SerializedName("CHILD")
        @Nullable
        private final String child;

        @SerializedName("LUG")
        @Nullable
        private final String lug;

        @SerializedName("PETS")
        @Nullable
        private final String pets;

        @NotNull
        public static final Parcelable.Creator<ServiceNotes> CREATOR = new Creator();
        public static final int $stable = 8;

        /* JADX INFO: compiled from: AvailableRoutesRedbusAvailTripsResponse.kt */
        @Metadata
        public static final class Creator implements Parcelable.Creator<ServiceNotes> {
            @Override // android.os.Parcelable.Creator
            public final ServiceNotes createFromParcel(Parcel parcel) {
                Intrinsics.checkNotNullParameter(parcel, "parcel");
                return new ServiceNotes(parcel.readString(), parcel.readString(), parcel.readString());
            }

            @Override // android.os.Parcelable.Creator
            public final ServiceNotes[] newArray(int i) {
                return new ServiceNotes[i];
            }
        }

        public static /* synthetic */ ServiceNotes copy$default(ServiceNotes serviceNotes, String str, String str2, String str3, int i, Object obj) {
            if ((i & 1) != 0) {
                str = serviceNotes.child;
            }
            if ((i & 2) != 0) {
                str2 = serviceNotes.lug;
            }
            if ((i & 4) != 0) {
                str3 = serviceNotes.pets;
            }
            return serviceNotes.copy(str, str2, str3);
        }

        @Nullable
        public final String component1() {
            return this.child;
        }

        @Nullable
        public final String component2() {
            return this.lug;
        }

        @Nullable
        public final String component3() {
            return this.pets;
        }

        @NotNull
        public final ServiceNotes copy(@Nullable String str, @Nullable String str2, @Nullable String str3) {
            return new ServiceNotes(str, str2, str3);
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        public boolean equals(@Nullable Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof ServiceNotes)) {
                return false;
            }
            ServiceNotes serviceNotes = (ServiceNotes) obj;
            return Intrinsics.areEqual(this.child, serviceNotes.child) && Intrinsics.areEqual(this.lug, serviceNotes.lug) && Intrinsics.areEqual(this.pets, serviceNotes.pets);
        }

        public int hashCode() {
            String str = this.child;
            int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
            String str2 = this.lug;
            int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
            String str3 = this.pets;
            return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
        }

        @NotNull
        public String toString() {
            return "ServiceNotes(child=" + this.child + ", lug=" + this.lug + ", pets=" + this.pets + ")";
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(@NotNull Parcel dest, int i) {
            Intrinsics.checkNotNullParameter(dest, "dest");
            dest.writeString(this.child);
            dest.writeString(this.lug);
            dest.writeString(this.pets);
        }

        public ServiceNotes(@Nullable String str, @Nullable String str2, @Nullable String str3) {
            this.child = str;
            this.lug = str2;
            this.pets = str3;
        }

        @Nullable
        public final String getChild() {
            return this.child;
        }

        @Nullable
        public final String getLug() {
            return this.lug;
        }

        @Nullable
        public final String getPets() {
            return this.pets;
        }
    }
}
