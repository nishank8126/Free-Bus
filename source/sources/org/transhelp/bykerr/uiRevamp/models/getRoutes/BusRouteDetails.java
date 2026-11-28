package org.transhelp.bykerr.uiRevamp.models.getRoutes;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;
import kotlin.Metadata;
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
    */
/* JADX INFO: compiled from: BusRouteDetails.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class BusRouteDetails {
    public static final int $stable = 8;

    @Nullable
    private String busServiceType;

    @Nullable
    private final String routeDescription;

    @Nullable
    private final String routeDirection;

    @Nullable
    private final Integer routeId;

    @Nullable
    private String routeLongName;

    @Nullable
    private final String routeName;

    @Nullable
    private final String routeNumber;

    @Nullable
    private final String routeOperator;

    @Nullable
    private final String routeOperatorLogo;

    @Nullable
    private final String routeTowards;

    @Nullable
    private String ticketRouteId;

    @Nullable
    private String vehicleIcon;

    @Nullable
    private String vehicleNumber;

    public static /* synthetic */ BusRouteDetails copy$default(BusRouteDetails busRouteDetails, String str, Integer num, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, int i, Object obj) {
        if ((i & 1) != 0) {
            str = busRouteDetails.routeDescription;
        }
        return busRouteDetails.copy(str, (i & 2) != 0 ? busRouteDetails.routeId : num, (i & 4) != 0 ? busRouteDetails.ticketRouteId : str2, (i & 8) != 0 ? busRouteDetails.routeName : str3, (i & 16) != 0 ? busRouteDetails.routeNumber : str4, (i & 32) != 0 ? busRouteDetails.routeDirection : str5, (i & 64) != 0 ? busRouteDetails.routeOperator : str6, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? busRouteDetails.routeOperatorLogo : str7, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? busRouteDetails.routeTowards : str8, (i & 512) != 0 ? busRouteDetails.vehicleIcon : str9, (i & 1024) != 0 ? busRouteDetails.busServiceType : str10, (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? busRouteDetails.vehicleNumber : str11, (i & 4096) != 0 ? busRouteDetails.routeLongName : str12);
    }

    @Nullable
    public final String component1() {
        return this.routeDescription;
    }

    @Nullable
    public final String component10() {
        return this.vehicleIcon;
    }

    @Nullable
    public final String component11() {
        return this.busServiceType;
    }

    @Nullable
    public final String component12() {
        return this.vehicleNumber;
    }

    @Nullable
    public final String component13() {
        return this.routeLongName;
    }

    @Nullable
    public final Integer component2() {
        return this.routeId;
    }

    @Nullable
    public final String component3() {
        return this.ticketRouteId;
    }

    @Nullable
    public final String component4() {
        return this.routeName;
    }

    @Nullable
    public final String component5() {
        return this.routeNumber;
    }

    @Nullable
    public final String component6() {
        return this.routeDirection;
    }

    @Nullable
    public final String component7() {
        return this.routeOperator;
    }

    @Nullable
    public final String component8() {
        return this.routeOperatorLogo;
    }

    @Nullable
    public final String component9() {
        return this.routeTowards;
    }

    @NotNull
    public final BusRouteDetails copy(@Nullable String str, @Nullable Integer num, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable String str10, @Nullable String str11, @Nullable String str12) {
        return new BusRouteDetails(str, num, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BusRouteDetails)) {
            return false;
        }
        BusRouteDetails busRouteDetails = (BusRouteDetails) obj;
        return Intrinsics.areEqual(this.routeDescription, busRouteDetails.routeDescription) && Intrinsics.areEqual(this.routeId, busRouteDetails.routeId) && Intrinsics.areEqual(this.ticketRouteId, busRouteDetails.ticketRouteId) && Intrinsics.areEqual(this.routeName, busRouteDetails.routeName) && Intrinsics.areEqual(this.routeNumber, busRouteDetails.routeNumber) && Intrinsics.areEqual(this.routeDirection, busRouteDetails.routeDirection) && Intrinsics.areEqual(this.routeOperator, busRouteDetails.routeOperator) && Intrinsics.areEqual(this.routeOperatorLogo, busRouteDetails.routeOperatorLogo) && Intrinsics.areEqual(this.routeTowards, busRouteDetails.routeTowards) && Intrinsics.areEqual(this.vehicleIcon, busRouteDetails.vehicleIcon) && Intrinsics.areEqual(this.busServiceType, busRouteDetails.busServiceType) && Intrinsics.areEqual(this.vehicleNumber, busRouteDetails.vehicleNumber) && Intrinsics.areEqual(this.routeLongName, busRouteDetails.routeLongName);
    }

    public int hashCode() {
        String str = this.routeDescription;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.routeId;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.ticketRouteId;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.routeName;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.routeNumber;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.routeDirection;
        int iHashCode6 = (iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.routeOperator;
        int iHashCode7 = (iHashCode6 + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.routeOperatorLogo;
        int iHashCode8 = (iHashCode7 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.routeTowards;
        int iHashCode9 = (iHashCode8 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.vehicleIcon;
        int iHashCode10 = (iHashCode9 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.busServiceType;
        int iHashCode11 = (iHashCode10 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.vehicleNumber;
        int iHashCode12 = (iHashCode11 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.routeLongName;
        return iHashCode12 + (str12 != null ? str12.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "BusRouteDetails(routeDescription=" + this.routeDescription + ", routeId=" + this.routeId + ", ticketRouteId=" + this.ticketRouteId + ", routeName=" + this.routeName + ", routeNumber=" + this.routeNumber + ", routeDirection=" + this.routeDirection + ", routeOperator=" + this.routeOperator + ", routeOperatorLogo=" + this.routeOperatorLogo + ", routeTowards=" + this.routeTowards + ", vehicleIcon=" + this.vehicleIcon + ", busServiceType=" + this.busServiceType + ", vehicleNumber=" + this.vehicleNumber + ", routeLongName=" + this.routeLongName + ")";
    }

    public BusRouteDetails(@Nullable String str, @Nullable Integer num, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable String str5, @Nullable String str6, @Nullable String str7, @Nullable String str8, @Nullable String str9, @Nullable String str10, @Nullable String str11, @Nullable String str12) {
        this.routeDescription = str;
        this.routeId = num;
        this.ticketRouteId = str2;
        this.routeName = str3;
        this.routeNumber = str4;
        this.routeDirection = str5;
        this.routeOperator = str6;
        this.routeOperatorLogo = str7;
        this.routeTowards = str8;
        this.vehicleIcon = str9;
        this.busServiceType = str10;
        this.vehicleNumber = str11;
        this.routeLongName = str12;
    }

    public /* synthetic */ BusRouteDetails(String str, Integer num, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, num, (i & 4) != 0 ? null : str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12);
    }

    @Nullable
    public final String getRouteDescription() {
        return this.routeDescription;
    }

    @Nullable
    public final Integer getRouteId() {
        return this.routeId;
    }

    @Nullable
    public final String getTicketRouteId() {
        return this.ticketRouteId;
    }

    public final void setTicketRouteId(@Nullable String str) {
        this.ticketRouteId = str;
    }

    @Nullable
    public final String getRouteName() {
        return this.routeName;
    }

    @Nullable
    public final String getRouteNumber() {
        return this.routeNumber;
    }

    @Nullable
    public final String getRouteDirection() {
        return this.routeDirection;
    }

    @Nullable
    public final String getRouteOperator() {
        return this.routeOperator;
    }

    @Nullable
    public final String getRouteOperatorLogo() {
        return this.routeOperatorLogo;
    }

    @Nullable
    public final String getRouteTowards() {
        return this.routeTowards;
    }

    @Nullable
    public final String getVehicleIcon() {
        return this.vehicleIcon;
    }

    public final void setVehicleIcon(@Nullable String str) {
        this.vehicleIcon = str;
    }

    @Nullable
    public final String getBusServiceType() {
        return this.busServiceType;
    }

    public final void setBusServiceType(@Nullable String str) {
        this.busServiceType = str;
    }

    @Nullable
    public final String getVehicleNumber() {
        return this.vehicleNumber;
    }

    public final void setVehicleNumber(@Nullable String str) {
        this.vehicleNumber = str;
    }

    @Nullable
    public final String getRouteLongName() {
        return this.routeLongName;
    }

    public final void setRouteLongName(@Nullable String str) {
        this.routeLongName = str;
    }
}
