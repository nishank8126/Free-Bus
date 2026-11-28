package org.transhelp.bykerr.uiRevamp.models.redbus;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import java.util.ArrayList;
import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;
import kotlin.jvm.internal.DefaultConstructorMarker;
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
/* JADX INFO: compiled from: FilterRoutesRedbusRequest.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class FilterRoutesRedbusRequest {
    public static final int $stable = 8;

    @Nullable
    private ArrayList<String> boardingPoints;

    @Nullable
    private ArrayList<String> boardingPointsName;

    @Nullable
    private ArrayList<String> busOperator;

    @Nullable
    private FilterBusSeatTypeRedbusRequestEnum busSeatType;

    @Nullable
    private FilterBusTypeRedbusRequestEnum busType;

    @Nullable
    private FilterDepartureRedbusRequestEnum departure;

    @Nullable
    private ArrayList<String> droppingPoints;

    @Nullable
    private ArrayList<String> droppingPointsName;

    @Nullable
    private FilterRoutesRedbusRequestEnum price;

    /* JADX INFO: compiled from: FilterRoutesRedbusRequest.kt */
    @Metadata
    public enum FilterBusSeatTypeRedbusRequestEnum {
        seater,
        sleeper;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        @NotNull
        public static EnumEntries<FilterBusSeatTypeRedbusRequestEnum> getEntries() {
            return $ENTRIES;
        }
    }

    /* JADX INFO: compiled from: FilterRoutesRedbusRequest.kt */
    @Metadata
    public enum FilterBusTypeRedbusRequestEnum {
        ac,
        nonAc;

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        @NotNull
        public static EnumEntries<FilterBusTypeRedbusRequestEnum> getEntries() {
            return $ENTRIES;
        }
    }

    public FilterRoutesRedbusRequest() {
        this(null, null, null, null, null, null, null, null, null, 511, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ FilterRoutesRedbusRequest copy$default(FilterRoutesRedbusRequest filterRoutesRedbusRequest, FilterRoutesRedbusRequestEnum filterRoutesRedbusRequestEnum, FilterDepartureRedbusRequestEnum filterDepartureRedbusRequestEnum, FilterBusTypeRedbusRequestEnum filterBusTypeRedbusRequestEnum, FilterBusSeatTypeRedbusRequestEnum filterBusSeatTypeRedbusRequestEnum, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, int i, Object obj) {
        if ((i & 1) != 0) {
            filterRoutesRedbusRequestEnum = filterRoutesRedbusRequest.price;
        }
        if ((i & 2) != 0) {
            filterDepartureRedbusRequestEnum = filterRoutesRedbusRequest.departure;
        }
        if ((i & 4) != 0) {
            filterBusTypeRedbusRequestEnum = filterRoutesRedbusRequest.busType;
        }
        if ((i & 8) != 0) {
            filterBusSeatTypeRedbusRequestEnum = filterRoutesRedbusRequest.busSeatType;
        }
        if ((i & 16) != 0) {
            arrayList = filterRoutesRedbusRequest.busOperator;
        }
        if ((i & 32) != 0) {
            arrayList2 = filterRoutesRedbusRequest.boardingPoints;
        }
        if ((i & 64) != 0) {
            arrayList3 = filterRoutesRedbusRequest.droppingPoints;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            arrayList4 = filterRoutesRedbusRequest.boardingPointsName;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            arrayList5 = filterRoutesRedbusRequest.droppingPointsName;
        }
        ArrayList arrayList6 = arrayList4;
        ArrayList arrayList7 = arrayList5;
        ArrayList arrayList8 = arrayList2;
        ArrayList arrayList9 = arrayList3;
        ArrayList arrayList10 = arrayList;
        FilterBusTypeRedbusRequestEnum filterBusTypeRedbusRequestEnum2 = filterBusTypeRedbusRequestEnum;
        return filterRoutesRedbusRequest.copy(filterRoutesRedbusRequestEnum, filterDepartureRedbusRequestEnum, filterBusTypeRedbusRequestEnum2, filterBusSeatTypeRedbusRequestEnum, arrayList10, arrayList8, arrayList9, arrayList6, arrayList7);
    }

    @Nullable
    public final FilterRoutesRedbusRequestEnum component1() {
        return this.price;
    }

    @Nullable
    public final FilterDepartureRedbusRequestEnum component2() {
        return this.departure;
    }

    @Nullable
    public final FilterBusTypeRedbusRequestEnum component3() {
        return this.busType;
    }

    @Nullable
    public final FilterBusSeatTypeRedbusRequestEnum component4() {
        return this.busSeatType;
    }

    @Nullable
    public final ArrayList<String> component5() {
        return this.busOperator;
    }

    @Nullable
    public final ArrayList<String> component6() {
        return this.boardingPoints;
    }

    @Nullable
    public final ArrayList<String> component7() {
        return this.droppingPoints;
    }

    @Nullable
    public final ArrayList<String> component8() {
        return this.boardingPointsName;
    }

    @Nullable
    public final ArrayList<String> component9() {
        return this.droppingPointsName;
    }

    @NotNull
    public final FilterRoutesRedbusRequest copy(@Nullable FilterRoutesRedbusRequestEnum filterRoutesRedbusRequestEnum, @Nullable FilterDepartureRedbusRequestEnum filterDepartureRedbusRequestEnum, @Nullable FilterBusTypeRedbusRequestEnum filterBusTypeRedbusRequestEnum, @Nullable FilterBusSeatTypeRedbusRequestEnum filterBusSeatTypeRedbusRequestEnum, @Nullable ArrayList<String> arrayList, @Nullable ArrayList<String> arrayList2, @Nullable ArrayList<String> arrayList3, @Nullable ArrayList<String> arrayList4, @Nullable ArrayList<String> arrayList5) {
        return new FilterRoutesRedbusRequest(filterRoutesRedbusRequestEnum, filterDepartureRedbusRequestEnum, filterBusTypeRedbusRequestEnum, filterBusSeatTypeRedbusRequestEnum, arrayList, arrayList2, arrayList3, arrayList4, arrayList5);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof FilterRoutesRedbusRequest)) {
            return false;
        }
        FilterRoutesRedbusRequest filterRoutesRedbusRequest = (FilterRoutesRedbusRequest) obj;
        return this.price == filterRoutesRedbusRequest.price && this.departure == filterRoutesRedbusRequest.departure && this.busType == filterRoutesRedbusRequest.busType && this.busSeatType == filterRoutesRedbusRequest.busSeatType && Intrinsics.areEqual(this.busOperator, filterRoutesRedbusRequest.busOperator) && Intrinsics.areEqual(this.boardingPoints, filterRoutesRedbusRequest.boardingPoints) && Intrinsics.areEqual(this.droppingPoints, filterRoutesRedbusRequest.droppingPoints) && Intrinsics.areEqual(this.boardingPointsName, filterRoutesRedbusRequest.boardingPointsName) && Intrinsics.areEqual(this.droppingPointsName, filterRoutesRedbusRequest.droppingPointsName);
    }

    public int hashCode() {
        FilterRoutesRedbusRequestEnum filterRoutesRedbusRequestEnum = this.price;
        int iHashCode = (filterRoutesRedbusRequestEnum == null ? 0 : filterRoutesRedbusRequestEnum.hashCode()) * 31;
        FilterDepartureRedbusRequestEnum filterDepartureRedbusRequestEnum = this.departure;
        int iHashCode2 = (iHashCode + (filterDepartureRedbusRequestEnum == null ? 0 : filterDepartureRedbusRequestEnum.hashCode())) * 31;
        FilterBusTypeRedbusRequestEnum filterBusTypeRedbusRequestEnum = this.busType;
        int iHashCode3 = (iHashCode2 + (filterBusTypeRedbusRequestEnum == null ? 0 : filterBusTypeRedbusRequestEnum.hashCode())) * 31;
        FilterBusSeatTypeRedbusRequestEnum filterBusSeatTypeRedbusRequestEnum = this.busSeatType;
        int iHashCode4 = (iHashCode3 + (filterBusSeatTypeRedbusRequestEnum == null ? 0 : filterBusSeatTypeRedbusRequestEnum.hashCode())) * 31;
        ArrayList<String> arrayList = this.busOperator;
        int iHashCode5 = (iHashCode4 + (arrayList == null ? 0 : arrayList.hashCode())) * 31;
        ArrayList<String> arrayList2 = this.boardingPoints;
        int iHashCode6 = (iHashCode5 + (arrayList2 == null ? 0 : arrayList2.hashCode())) * 31;
        ArrayList<String> arrayList3 = this.droppingPoints;
        int iHashCode7 = (iHashCode6 + (arrayList3 == null ? 0 : arrayList3.hashCode())) * 31;
        ArrayList<String> arrayList4 = this.boardingPointsName;
        int iHashCode8 = (iHashCode7 + (arrayList4 == null ? 0 : arrayList4.hashCode())) * 31;
        ArrayList<String> arrayList5 = this.droppingPointsName;
        return iHashCode8 + (arrayList5 != null ? arrayList5.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "FilterRoutesRedbusRequest(price=" + this.price + ", departure=" + this.departure + ", busType=" + this.busType + ", busSeatType=" + this.busSeatType + ", busOperator=" + this.busOperator + ", boardingPoints=" + this.boardingPoints + ", droppingPoints=" + this.droppingPoints + ", boardingPointsName=" + this.boardingPointsName + ", droppingPointsName=" + this.droppingPointsName + ")";
    }

    public FilterRoutesRedbusRequest(@Nullable FilterRoutesRedbusRequestEnum filterRoutesRedbusRequestEnum, @Nullable FilterDepartureRedbusRequestEnum filterDepartureRedbusRequestEnum, @Nullable FilterBusTypeRedbusRequestEnum filterBusTypeRedbusRequestEnum, @Nullable FilterBusSeatTypeRedbusRequestEnum filterBusSeatTypeRedbusRequestEnum, @Nullable ArrayList<String> arrayList, @Nullable ArrayList<String> arrayList2, @Nullable ArrayList<String> arrayList3, @Nullable ArrayList<String> arrayList4, @Nullable ArrayList<String> arrayList5) {
        this.price = filterRoutesRedbusRequestEnum;
        this.departure = filterDepartureRedbusRequestEnum;
        this.busType = filterBusTypeRedbusRequestEnum;
        this.busSeatType = filterBusSeatTypeRedbusRequestEnum;
        this.busOperator = arrayList;
        this.boardingPoints = arrayList2;
        this.droppingPoints = arrayList3;
        this.boardingPointsName = arrayList4;
        this.droppingPointsName = arrayList5;
    }

    @Nullable
    public final FilterRoutesRedbusRequestEnum getPrice() {
        return this.price;
    }

    public final void setPrice(@Nullable FilterRoutesRedbusRequestEnum filterRoutesRedbusRequestEnum) {
        this.price = filterRoutesRedbusRequestEnum;
    }

    @Nullable
    public final FilterDepartureRedbusRequestEnum getDeparture() {
        return this.departure;
    }

    public final void setDeparture(@Nullable FilterDepartureRedbusRequestEnum filterDepartureRedbusRequestEnum) {
        this.departure = filterDepartureRedbusRequestEnum;
    }

    @Nullable
    public final FilterBusTypeRedbusRequestEnum getBusType() {
        return this.busType;
    }

    public final void setBusType(@Nullable FilterBusTypeRedbusRequestEnum filterBusTypeRedbusRequestEnum) {
        this.busType = filterBusTypeRedbusRequestEnum;
    }

    @Nullable
    public final FilterBusSeatTypeRedbusRequestEnum getBusSeatType() {
        return this.busSeatType;
    }

    public final void setBusSeatType(@Nullable FilterBusSeatTypeRedbusRequestEnum filterBusSeatTypeRedbusRequestEnum) {
        this.busSeatType = filterBusSeatTypeRedbusRequestEnum;
    }

    public /* synthetic */ FilterRoutesRedbusRequest(FilterRoutesRedbusRequestEnum filterRoutesRedbusRequestEnum, FilterDepartureRedbusRequestEnum filterDepartureRedbusRequestEnum, FilterBusTypeRedbusRequestEnum filterBusTypeRedbusRequestEnum, FilterBusSeatTypeRedbusRequestEnum filterBusSeatTypeRedbusRequestEnum, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3, ArrayList arrayList4, ArrayList arrayList5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? null : filterRoutesRedbusRequestEnum, (i & 2) != 0 ? null : filterDepartureRedbusRequestEnum, (i & 4) != 0 ? null : filterBusTypeRedbusRequestEnum, (i & 8) != 0 ? null : filterBusSeatTypeRedbusRequestEnum, (i & 16) != 0 ? new ArrayList() : arrayList, (i & 32) != 0 ? new ArrayList() : arrayList2, (i & 64) != 0 ? new ArrayList() : arrayList3, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? new ArrayList() : arrayList4, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? new ArrayList() : arrayList5);
    }

    @Nullable
    public final ArrayList<String> getBusOperator() {
        return this.busOperator;
    }

    public final void setBusOperator(@Nullable ArrayList<String> arrayList) {
        this.busOperator = arrayList;
    }

    @Nullable
    public final ArrayList<String> getBoardingPoints() {
        return this.boardingPoints;
    }

    public final void setBoardingPoints(@Nullable ArrayList<String> arrayList) {
        this.boardingPoints = arrayList;
    }

    @Nullable
    public final ArrayList<String> getDroppingPoints() {
        return this.droppingPoints;
    }

    public final void setDroppingPoints(@Nullable ArrayList<String> arrayList) {
        this.droppingPoints = arrayList;
    }

    @Nullable
    public final ArrayList<String> getBoardingPointsName() {
        return this.boardingPointsName;
    }

    public final void setBoardingPointsName(@Nullable ArrayList<String> arrayList) {
        this.boardingPointsName = arrayList;
    }

    @Nullable
    public final ArrayList<String> getDroppingPointsName() {
        return this.droppingPointsName;
    }

    public final void setDroppingPointsName(@Nullable ArrayList<String> arrayList) {
        this.droppingPointsName = arrayList;
    }

    /* JADX INFO: compiled from: FilterRoutesRedbusRequest.kt */
    @Metadata
    public enum FilterRoutesRedbusRequestEnum {
        lowToHigh("low to high"),
        highToLow("high to low");

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        @NotNull
        private final String value;

        @NotNull
        public static EnumEntries<FilterRoutesRedbusRequestEnum> getEntries() {
            return $ENTRIES;
        }

        FilterRoutesRedbusRequestEnum(String str) {
            this.value = str;
        }

        @NotNull
        public final String getValue() {
            return this.value;
        }
    }

    /* JADX INFO: compiled from: FilterRoutesRedbusRequest.kt */
    @Metadata
    public enum FilterDepartureRedbusRequestEnum {
        early("early departure"),
        late("late departure");

        private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries(values());

        @NotNull
        private final String value;

        @NotNull
        public static EnumEntries<FilterDepartureRedbusRequestEnum> getEntries() {
            return $ENTRIES;
        }

        FilterDepartureRedbusRequestEnum(String str) {
            this.value = str;
        }

        @NotNull
        public final String getValue() {
            return this.value;
        }
    }

    public final boolean isFilterOptionSelected() {
        if (this.busType != null || this.busSeatType != null) {
            return true;
        }
        ArrayList<String> arrayList = this.busOperator;
        if (arrayList != null && !arrayList.isEmpty()) {
            return true;
        }
        ArrayList<String> arrayList2 = this.boardingPoints;
        if (arrayList2 != null && !arrayList2.isEmpty()) {
            return true;
        }
        ArrayList<String> arrayList3 = this.droppingPoints;
        return (arrayList3 == null || arrayList3.isEmpty()) ? false : true;
    }

    public final boolean isSortApplied() {
        return (this.price == null && this.departure == null) ? false : true;
    }
}
