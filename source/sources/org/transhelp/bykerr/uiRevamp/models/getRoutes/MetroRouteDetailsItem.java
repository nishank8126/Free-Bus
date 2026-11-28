package org.transhelp.bykerr.uiRevamp.models.getRoutes;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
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
/* JADX INFO: compiled from: MetroRouteDetailsItem.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class MetroRouteDetailsItem {
    public static final int $stable = 8;

    @Nullable
    private Double calorie;

    @Nullable
    private Double carbon;

    @Nullable
    private Integer destinationId;

    @Nullable
    private Double destinationLat;

    @Nullable
    private Double destinationLong;

    @Nullable
    private String destinationTime;

    @Nullable
    private String destinationTitle;

    @Nullable
    private Double distance;

    @NotNull
    private String duration;

    @Nullable
    private Boolean isBooking;

    @Nullable
    private Boolean isInterchange;

    @Nullable
    private String routeColor;

    @Nullable
    private Integer routeId;

    @Nullable
    private String routeName;

    @Nullable
    private String routeOperator;

    @Nullable
    private String routeOperatorLogo;

    @Nullable
    private final String routeTowards;

    @Nullable
    private Integer sourceId;

    @Nullable
    private Double sourceLat;

    @Nullable
    private Double sourceLong;

    @Nullable
    private String sourceTime;

    @Nullable
    private String sourceTitle;

    @Nullable
    private Trails trails;

    @Nullable
    private String vehicleIcon;

    public static /* synthetic */ MetroRouteDetailsItem copy$default(MetroRouteDetailsItem metroRouteDetailsItem, Integer num, String str, String str2, String str3, String str4, Integer num2, Double d, Double d2, String str5, String str6, Integer num3, Double d3, Double d4, String str7, String str8, Boolean bool, String str9, Double d5, Double d6, Double d7, String str10, String str11, Trails trails, Boolean bool2, int i, Object obj) {
        Boolean bool3;
        Trails trails2;
        Integer num4 = (i & 1) != 0 ? metroRouteDetailsItem.routeId : num;
        String str12 = (i & 2) != 0 ? metroRouteDetailsItem.routeName : str;
        String str13 = (i & 4) != 0 ? metroRouteDetailsItem.routeTowards : str2;
        String str14 = (i & 8) != 0 ? metroRouteDetailsItem.routeOperator : str3;
        String str15 = (i & 16) != 0 ? metroRouteDetailsItem.routeOperatorLogo : str4;
        Integer num5 = (i & 32) != 0 ? metroRouteDetailsItem.sourceId : num2;
        Double d8 = (i & 64) != 0 ? metroRouteDetailsItem.sourceLat : d;
        Double d9 = (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? metroRouteDetailsItem.sourceLong : d2;
        String str16 = (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? metroRouteDetailsItem.sourceTitle : str5;
        String str17 = (i & 512) != 0 ? metroRouteDetailsItem.sourceTime : str6;
        Integer num6 = (i & 1024) != 0 ? metroRouteDetailsItem.destinationId : num3;
        Double d10 = (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? metroRouteDetailsItem.destinationLat : d3;
        Double d11 = (i & 4096) != 0 ? metroRouteDetailsItem.destinationLong : d4;
        String str18 = (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? metroRouteDetailsItem.destinationTitle : str7;
        Integer num7 = num4;
        String str19 = (i & 16384) != 0 ? metroRouteDetailsItem.destinationTime : str8;
        Boolean bool4 = (i & 32768) != 0 ? metroRouteDetailsItem.isInterchange : bool;
        String str20 = (i & 65536) != 0 ? metroRouteDetailsItem.duration : str9;
        Double d12 = (i & 131072) != 0 ? metroRouteDetailsItem.distance : d5;
        Double d13 = (i & 262144) != 0 ? metroRouteDetailsItem.carbon : d6;
        Double d14 = (i & 524288) != 0 ? metroRouteDetailsItem.calorie : d7;
        String str21 = (i & 1048576) != 0 ? metroRouteDetailsItem.routeColor : str10;
        String str22 = (i & 2097152) != 0 ? metroRouteDetailsItem.vehicleIcon : str11;
        Trails trails3 = (i & 4194304) != 0 ? metroRouteDetailsItem.trails : trails;
        if ((i & 8388608) != 0) {
            trails2 = trails3;
            bool3 = metroRouteDetailsItem.isBooking;
        } else {
            bool3 = bool2;
            trails2 = trails3;
        }
        return metroRouteDetailsItem.copy(num7, str12, str13, str14, str15, num5, d8, d9, str16, str17, num6, d10, d11, str18, str19, bool4, str20, d12, d13, d14, str21, str22, trails2, bool3);
    }

    @Nullable
    public final Integer component1() {
        return this.routeId;
    }

    @Nullable
    public final String component10() {
        return this.sourceTime;
    }

    @Nullable
    public final Integer component11() {
        return this.destinationId;
    }

    @Nullable
    public final Double component12() {
        return this.destinationLat;
    }

    @Nullable
    public final Double component13() {
        return this.destinationLong;
    }

    @Nullable
    public final String component14() {
        return this.destinationTitle;
    }

    @Nullable
    public final String component15() {
        return this.destinationTime;
    }

    @Nullable
    public final Boolean component16() {
        return this.isInterchange;
    }

    @NotNull
    public final String component17() {
        return this.duration;
    }

    @Nullable
    public final Double component18() {
        return this.distance;
    }

    @Nullable
    public final Double component19() {
        return this.carbon;
    }

    @Nullable
    public final String component2() {
        return this.routeName;
    }

    @Nullable
    public final Double component20() {
        return this.calorie;
    }

    @Nullable
    public final String component21() {
        return this.routeColor;
    }

    @Nullable
    public final String component22() {
        return this.vehicleIcon;
    }

    @Nullable
    public final Trails component23() {
        return this.trails;
    }

    @Nullable
    public final Boolean component24() {
        return this.isBooking;
    }

    @Nullable
    public final String component3() {
        return this.routeTowards;
    }

    @Nullable
    public final String component4() {
        return this.routeOperator;
    }

    @Nullable
    public final String component5() {
        return this.routeOperatorLogo;
    }

    @Nullable
    public final Integer component6() {
        return this.sourceId;
    }

    @Nullable
    public final Double component7() {
        return this.sourceLat;
    }

    @Nullable
    public final Double component8() {
        return this.sourceLong;
    }

    @Nullable
    public final String component9() {
        return this.sourceTitle;
    }

    @NotNull
    public final MetroRouteDetailsItem copy(@Nullable Integer num, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable Integer num2, @Nullable Double d, @Nullable Double d2, @Nullable String str5, @Nullable String str6, @Nullable Integer num3, @Nullable Double d3, @Nullable Double d4, @Nullable String str7, @Nullable String str8, @Nullable Boolean bool, @NotNull String duration, @Nullable Double d5, @Nullable Double d6, @Nullable Double d7, @Nullable String str9, @Nullable String str10, @Nullable Trails trails, @Nullable Boolean bool2) {
        Intrinsics.checkNotNullParameter(duration, "duration");
        return new MetroRouteDetailsItem(num, str, str2, str3, str4, num2, d, d2, str5, str6, num3, d3, d4, str7, str8, bool, duration, d5, d6, d7, str9, str10, trails, bool2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MetroRouteDetailsItem)) {
            return false;
        }
        MetroRouteDetailsItem metroRouteDetailsItem = (MetroRouteDetailsItem) obj;
        return Intrinsics.areEqual(this.routeId, metroRouteDetailsItem.routeId) && Intrinsics.areEqual(this.routeName, metroRouteDetailsItem.routeName) && Intrinsics.areEqual(this.routeTowards, metroRouteDetailsItem.routeTowards) && Intrinsics.areEqual(this.routeOperator, metroRouteDetailsItem.routeOperator) && Intrinsics.areEqual(this.routeOperatorLogo, metroRouteDetailsItem.routeOperatorLogo) && Intrinsics.areEqual(this.sourceId, metroRouteDetailsItem.sourceId) && Intrinsics.areEqual(this.sourceLat, metroRouteDetailsItem.sourceLat) && Intrinsics.areEqual(this.sourceLong, metroRouteDetailsItem.sourceLong) && Intrinsics.areEqual(this.sourceTitle, metroRouteDetailsItem.sourceTitle) && Intrinsics.areEqual(this.sourceTime, metroRouteDetailsItem.sourceTime) && Intrinsics.areEqual(this.destinationId, metroRouteDetailsItem.destinationId) && Intrinsics.areEqual(this.destinationLat, metroRouteDetailsItem.destinationLat) && Intrinsics.areEqual(this.destinationLong, metroRouteDetailsItem.destinationLong) && Intrinsics.areEqual(this.destinationTitle, metroRouteDetailsItem.destinationTitle) && Intrinsics.areEqual(this.destinationTime, metroRouteDetailsItem.destinationTime) && Intrinsics.areEqual(this.isInterchange, metroRouteDetailsItem.isInterchange) && Intrinsics.areEqual(this.duration, metroRouteDetailsItem.duration) && Intrinsics.areEqual(this.distance, metroRouteDetailsItem.distance) && Intrinsics.areEqual(this.carbon, metroRouteDetailsItem.carbon) && Intrinsics.areEqual(this.calorie, metroRouteDetailsItem.calorie) && Intrinsics.areEqual(this.routeColor, metroRouteDetailsItem.routeColor) && Intrinsics.areEqual(this.vehicleIcon, metroRouteDetailsItem.vehicleIcon) && Intrinsics.areEqual(this.trails, metroRouteDetailsItem.trails) && Intrinsics.areEqual(this.isBooking, metroRouteDetailsItem.isBooking);
    }

    public int hashCode() {
        Integer num = this.routeId;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.routeName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.routeTowards;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.routeOperator;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.routeOperatorLogo;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num2 = this.sourceId;
        int iHashCode6 = (iHashCode5 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Double d = this.sourceLat;
        int iHashCode7 = (iHashCode6 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.sourceLong;
        int iHashCode8 = (iHashCode7 + (d2 == null ? 0 : d2.hashCode())) * 31;
        String str5 = this.sourceTitle;
        int iHashCode9 = (iHashCode8 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.sourceTime;
        int iHashCode10 = (iHashCode9 + (str6 == null ? 0 : str6.hashCode())) * 31;
        Integer num3 = this.destinationId;
        int iHashCode11 = (iHashCode10 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Double d3 = this.destinationLat;
        int iHashCode12 = (iHashCode11 + (d3 == null ? 0 : d3.hashCode())) * 31;
        Double d4 = this.destinationLong;
        int iHashCode13 = (iHashCode12 + (d4 == null ? 0 : d4.hashCode())) * 31;
        String str7 = this.destinationTitle;
        int iHashCode14 = (iHashCode13 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.destinationTime;
        int iHashCode15 = (iHashCode14 + (str8 == null ? 0 : str8.hashCode())) * 31;
        Boolean bool = this.isInterchange;
        int iHashCode16 = (((iHashCode15 + (bool == null ? 0 : bool.hashCode())) * 31) + this.duration.hashCode()) * 31;
        Double d5 = this.distance;
        int iHashCode17 = (iHashCode16 + (d5 == null ? 0 : d5.hashCode())) * 31;
        Double d6 = this.carbon;
        int iHashCode18 = (iHashCode17 + (d6 == null ? 0 : d6.hashCode())) * 31;
        Double d7 = this.calorie;
        int iHashCode19 = (iHashCode18 + (d7 == null ? 0 : d7.hashCode())) * 31;
        String str9 = this.routeColor;
        int iHashCode20 = (iHashCode19 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.vehicleIcon;
        int iHashCode21 = (iHashCode20 + (str10 == null ? 0 : str10.hashCode())) * 31;
        Trails trails = this.trails;
        int iHashCode22 = (iHashCode21 + (trails == null ? 0 : trails.hashCode())) * 31;
        Boolean bool2 = this.isBooking;
        return iHashCode22 + (bool2 != null ? bool2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "MetroRouteDetailsItem(routeId=" + this.routeId + ", routeName=" + this.routeName + ", routeTowards=" + this.routeTowards + ", routeOperator=" + this.routeOperator + ", routeOperatorLogo=" + this.routeOperatorLogo + ", sourceId=" + this.sourceId + ", sourceLat=" + this.sourceLat + ", sourceLong=" + this.sourceLong + ", sourceTitle=" + this.sourceTitle + ", sourceTime=" + this.sourceTime + ", destinationId=" + this.destinationId + ", destinationLat=" + this.destinationLat + ", destinationLong=" + this.destinationLong + ", destinationTitle=" + this.destinationTitle + ", destinationTime=" + this.destinationTime + ", isInterchange=" + this.isInterchange + ", duration=" + this.duration + ", distance=" + this.distance + ", carbon=" + this.carbon + ", calorie=" + this.calorie + ", routeColor=" + this.routeColor + ", vehicleIcon=" + this.vehicleIcon + ", trails=" + this.trails + ", isBooking=" + this.isBooking + ")";
    }

    public MetroRouteDetailsItem(@Nullable Integer num, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable String str4, @Nullable Integer num2, @Nullable Double d, @Nullable Double d2, @Nullable String str5, @Nullable String str6, @Nullable Integer num3, @Nullable Double d3, @Nullable Double d4, @Nullable String str7, @Nullable String str8, @Nullable Boolean bool, @NotNull String duration, @Nullable Double d5, @Nullable Double d6, @Nullable Double d7, @Nullable String str9, @Nullable String str10, @Nullable Trails trails, @Nullable Boolean bool2) {
        Intrinsics.checkNotNullParameter(duration, "duration");
        this.routeId = num;
        this.routeName = str;
        this.routeTowards = str2;
        this.routeOperator = str3;
        this.routeOperatorLogo = str4;
        this.sourceId = num2;
        this.sourceLat = d;
        this.sourceLong = d2;
        this.sourceTitle = str5;
        this.sourceTime = str6;
        this.destinationId = num3;
        this.destinationLat = d3;
        this.destinationLong = d4;
        this.destinationTitle = str7;
        this.destinationTime = str8;
        this.isInterchange = bool;
        this.duration = duration;
        this.distance = d5;
        this.carbon = d6;
        this.calorie = d7;
        this.routeColor = str9;
        this.vehicleIcon = str10;
        this.trails = trails;
        this.isBooking = bool2;
    }

    @Nullable
    public final Integer getRouteId() {
        return this.routeId;
    }

    public final void setRouteId(@Nullable Integer num) {
        this.routeId = num;
    }

    @Nullable
    public final String getRouteName() {
        return this.routeName;
    }

    public final void setRouteName(@Nullable String str) {
        this.routeName = str;
    }

    @Nullable
    public final String getRouteTowards() {
        return this.routeTowards;
    }

    @Nullable
    public final String getRouteOperator() {
        return this.routeOperator;
    }

    public final void setRouteOperator(@Nullable String str) {
        this.routeOperator = str;
    }

    @Nullable
    public final String getRouteOperatorLogo() {
        return this.routeOperatorLogo;
    }

    public final void setRouteOperatorLogo(@Nullable String str) {
        this.routeOperatorLogo = str;
    }

    @Nullable
    public final Integer getSourceId() {
        return this.sourceId;
    }

    public final void setSourceId(@Nullable Integer num) {
        this.sourceId = num;
    }

    @Nullable
    public final Double getSourceLat() {
        return this.sourceLat;
    }

    public final void setSourceLat(@Nullable Double d) {
        this.sourceLat = d;
    }

    @Nullable
    public final Double getSourceLong() {
        return this.sourceLong;
    }

    public final void setSourceLong(@Nullable Double d) {
        this.sourceLong = d;
    }

    @Nullable
    public final String getSourceTitle() {
        return this.sourceTitle;
    }

    public final void setSourceTitle(@Nullable String str) {
        this.sourceTitle = str;
    }

    @Nullable
    public final String getSourceTime() {
        return this.sourceTime;
    }

    public final void setSourceTime(@Nullable String str) {
        this.sourceTime = str;
    }

    @Nullable
    public final Integer getDestinationId() {
        return this.destinationId;
    }

    public final void setDestinationId(@Nullable Integer num) {
        this.destinationId = num;
    }

    @Nullable
    public final Double getDestinationLat() {
        return this.destinationLat;
    }

    public final void setDestinationLat(@Nullable Double d) {
        this.destinationLat = d;
    }

    @Nullable
    public final Double getDestinationLong() {
        return this.destinationLong;
    }

    public final void setDestinationLong(@Nullable Double d) {
        this.destinationLong = d;
    }

    @Nullable
    public final String getDestinationTitle() {
        return this.destinationTitle;
    }

    public final void setDestinationTitle(@Nullable String str) {
        this.destinationTitle = str;
    }

    @Nullable
    public final String getDestinationTime() {
        return this.destinationTime;
    }

    public final void setDestinationTime(@Nullable String str) {
        this.destinationTime = str;
    }

    @Nullable
    public final Boolean isInterchange() {
        return this.isInterchange;
    }

    public final void setInterchange(@Nullable Boolean bool) {
        this.isInterchange = bool;
    }

    @NotNull
    public final String getDuration() {
        return this.duration;
    }

    public final void setDuration(@NotNull String str) {
        Intrinsics.checkNotNullParameter(str, "<set-?>");
        this.duration = str;
    }

    @Nullable
    public final Double getDistance() {
        return this.distance;
    }

    public final void setDistance(@Nullable Double d) {
        this.distance = d;
    }

    @Nullable
    public final Double getCarbon() {
        return this.carbon;
    }

    public final void setCarbon(@Nullable Double d) {
        this.carbon = d;
    }

    @Nullable
    public final Double getCalorie() {
        return this.calorie;
    }

    public final void setCalorie(@Nullable Double d) {
        this.calorie = d;
    }

    @Nullable
    public final String getRouteColor() {
        return this.routeColor;
    }

    public final void setRouteColor(@Nullable String str) {
        this.routeColor = str;
    }

    @Nullable
    public final String getVehicleIcon() {
        return this.vehicleIcon;
    }

    public final void setVehicleIcon(@Nullable String str) {
        this.vehicleIcon = str;
    }

    @Nullable
    public final Trails getTrails() {
        return this.trails;
    }

    public final void setTrails(@Nullable Trails trails) {
        this.trails = trails;
    }

    @Nullable
    public final Boolean isBooking() {
        return this.isBooking;
    }

    public final void setBooking(@Nullable Boolean bool) {
        this.isBooking = bool;
    }
}
