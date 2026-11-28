package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.RecyclerView;
import androidx.room.Embedded;
import androidx.room.Entity;
import androidx.room.PrimaryKey;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: CityModel.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
@Entity
public final class CityModel {

    @NotNull
    public static final String TABLE_NAME = "cityData";

    @PrimaryKey
    private int _id;

    @Embedded
    @Nullable
    private final Bound bound;

    @Nullable
    private final String busClient;

    @Nullable
    private final String busClientLogo;

    @Nullable
    private String cityName;

    @Nullable
    private final Integer dtcTicketCashback;

    @Nullable
    private String iconUrl;

    @Nullable
    private final Boolean isAirportRailAvailable;

    @Nullable
    private Boolean isAllInOneTicketVisible;

    @Nullable
    private final Boolean isBusAvailable;

    @Nullable
    private final Boolean isBusLiveTrackingEnabled;

    @Nullable
    private final Boolean isBusPassBookingVisible;

    @Nullable
    private final Boolean isBusPinkTicketBookingVisible;

    @Nullable
    private final Boolean isBusPinkTicketExceededAllowPaidPurchase;

    @Nullable
    private final Boolean isBusQRTicketBookingVisible;

    @Nullable
    private Boolean isBusTicketBookingVisible;

    @Nullable
    private final Boolean isDirectRideAvailable;

    @Nullable
    private final Boolean isLocalAvailable;

    @Nullable
    private final Boolean isLocalTrainTicketBookingAvailable;

    @Nullable
    private Boolean isManualSelection;

    @Nullable
    private final Boolean isMetroAvailable;

    @Nullable
    private Boolean isMetroTicketBookingVisible;

    @Nullable
    private Boolean isSelected;

    @Nullable
    private final Boolean isStopToStopTicketingVisible;

    @Nullable
    private Double latitude;

    @Nullable
    private Double longitude;

    @Nullable
    private final Integer pinkTicketCashback;

    @Nullable
    private String stateName;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static /* synthetic */ CityModel copy$default(CityModel cityModel, String str, String str2, Double d, Double d2, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Bound bound, Boolean bool7, Boolean bool8, Boolean bool9, Boolean bool10, Boolean bool11, Boolean bool12, String str3, Boolean bool13, Boolean bool14, Boolean bool15, Integer num, Integer num2, Boolean bool16, String str4, String str5, Boolean bool17, int i, int i2, Object obj) {
        int i3;
        Boolean bool18;
        String str6 = (i2 & 1) != 0 ? cityModel.cityName : str;
        String str7 = (i2 & 2) != 0 ? cityModel.stateName : str2;
        Double d3 = (i2 & 4) != 0 ? cityModel.latitude : d;
        Double d4 = (i2 & 8) != 0 ? cityModel.longitude : d2;
        Boolean bool19 = (i2 & 16) != 0 ? cityModel.isSelected : bool;
        Boolean bool20 = (i2 & 32) != 0 ? cityModel.isManualSelection : bool2;
        Boolean bool21 = (i2 & 64) != 0 ? cityModel.isBusPassBookingVisible : bool3;
        Boolean bool22 = (i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? cityModel.isBusTicketBookingVisible : bool4;
        Boolean bool23 = (i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? cityModel.isMetroTicketBookingVisible : bool5;
        Boolean bool24 = (i2 & 512) != 0 ? cityModel.isAllInOneTicketVisible : bool6;
        Bound bound2 = (i2 & 1024) != 0 ? cityModel.bound : bound;
        Boolean bool25 = (i2 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? cityModel.isAirportRailAvailable : bool7;
        Boolean bool26 = (i2 & 4096) != 0 ? cityModel.isBusAvailable : bool8;
        Boolean bool27 = (i2 & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? cityModel.isLocalAvailable : bool9;
        String str8 = str6;
        Boolean bool28 = (i2 & 16384) != 0 ? cityModel.isLocalTrainTicketBookingAvailable : bool10;
        Boolean bool29 = (i2 & 32768) != 0 ? cityModel.isMetroAvailable : bool11;
        Boolean bool30 = (i2 & 65536) != 0 ? cityModel.isBusLiveTrackingEnabled : bool12;
        String str9 = (i2 & 131072) != 0 ? cityModel.iconUrl : str3;
        Boolean bool31 = (i2 & 262144) != 0 ? cityModel.isDirectRideAvailable : bool13;
        Boolean bool32 = (i2 & 524288) != 0 ? cityModel.isBusPinkTicketBookingVisible : bool14;
        Boolean bool33 = (i2 & 1048576) != 0 ? cityModel.isBusPinkTicketExceededAllowPaidPurchase : bool15;
        Integer num3 = (i2 & 2097152) != 0 ? cityModel.pinkTicketCashback : num;
        Integer num4 = (i2 & 4194304) != 0 ? cityModel.dtcTicketCashback : num2;
        Boolean bool34 = (i2 & 8388608) != 0 ? cityModel.isBusQRTicketBookingVisible : bool16;
        String str10 = (i2 & 16777216) != 0 ? cityModel.busClientLogo : str4;
        String str11 = (i2 & 33554432) != 0 ? cityModel.busClient : str5;
        Boolean bool35 = (i2 & 67108864) != 0 ? cityModel.isStopToStopTicketingVisible : bool17;
        if ((i2 & 134217728) != 0) {
            bool18 = bool35;
            i3 = cityModel._id;
        } else {
            i3 = i;
            bool18 = bool35;
        }
        return cityModel.copy(str8, str7, d3, d4, bool19, bool20, bool21, bool22, bool23, bool24, bound2, bool25, bool26, bool27, bool28, bool29, bool30, str9, bool31, bool32, bool33, num3, num4, bool34, str10, str11, bool18, i3);
    }

    @Nullable
    public final String component1() {
        return this.cityName;
    }

    @Nullable
    public final Boolean component10() {
        return this.isAllInOneTicketVisible;
    }

    @Nullable
    public final Bound component11() {
        return this.bound;
    }

    @Nullable
    public final Boolean component12() {
        return this.isAirportRailAvailable;
    }

    @Nullable
    public final Boolean component13() {
        return this.isBusAvailable;
    }

    @Nullable
    public final Boolean component14() {
        return this.isLocalAvailable;
    }

    @Nullable
    public final Boolean component15() {
        return this.isLocalTrainTicketBookingAvailable;
    }

    @Nullable
    public final Boolean component16() {
        return this.isMetroAvailable;
    }

    @Nullable
    public final Boolean component17() {
        return this.isBusLiveTrackingEnabled;
    }

    @Nullable
    public final String component18() {
        return this.iconUrl;
    }

    @Nullable
    public final Boolean component19() {
        return this.isDirectRideAvailable;
    }

    @Nullable
    public final String component2() {
        return this.stateName;
    }

    @Nullable
    public final Boolean component20() {
        return this.isBusPinkTicketBookingVisible;
    }

    @Nullable
    public final Boolean component21() {
        return this.isBusPinkTicketExceededAllowPaidPurchase;
    }

    @Nullable
    public final Integer component22() {
        return this.pinkTicketCashback;
    }

    @Nullable
    public final Integer component23() {
        return this.dtcTicketCashback;
    }

    @Nullable
    public final Boolean component24() {
        return this.isBusQRTicketBookingVisible;
    }

    @Nullable
    public final String component25() {
        return this.busClientLogo;
    }

    @Nullable
    public final String component26() {
        return this.busClient;
    }

    @Nullable
    public final Boolean component27() {
        return this.isStopToStopTicketingVisible;
    }

    public final int component28() {
        return this._id;
    }

    @Nullable
    public final Double component3() {
        return this.latitude;
    }

    @Nullable
    public final Double component4() {
        return this.longitude;
    }

    @Nullable
    public final Boolean component5() {
        return this.isSelected;
    }

    @Nullable
    public final Boolean component6() {
        return this.isManualSelection;
    }

    @Nullable
    public final Boolean component7() {
        return this.isBusPassBookingVisible;
    }

    @Nullable
    public final Boolean component8() {
        return this.isBusTicketBookingVisible;
    }

    @Nullable
    public final Boolean component9() {
        return this.isMetroTicketBookingVisible;
    }

    @NotNull
    public final CityModel copy(@Nullable String str, @Nullable String str2, @Nullable Double d, @Nullable Double d2, @Nullable Boolean bool, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable Boolean bool4, @Nullable Boolean bool5, @Nullable Boolean bool6, @Nullable Bound bound, @Nullable Boolean bool7, @Nullable Boolean bool8, @Nullable Boolean bool9, @Nullable Boolean bool10, @Nullable Boolean bool11, @Nullable Boolean bool12, @Nullable String str3, @Nullable Boolean bool13, @Nullable Boolean bool14, @Nullable Boolean bool15, @Nullable Integer num, @Nullable Integer num2, @Nullable Boolean bool16, @Nullable String str4, @Nullable String str5, @Nullable Boolean bool17, int i) {
        return new CityModel(str, str2, d, d2, bool, bool2, bool3, bool4, bool5, bool6, bound, bool7, bool8, bool9, bool10, bool11, bool12, str3, bool13, bool14, bool15, num, num2, bool16, str4, str5, bool17, i);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CityModel)) {
            return false;
        }
        CityModel cityModel = (CityModel) obj;
        return Intrinsics.areEqual(this.cityName, cityModel.cityName) && Intrinsics.areEqual(this.stateName, cityModel.stateName) && Intrinsics.areEqual(this.latitude, cityModel.latitude) && Intrinsics.areEqual(this.longitude, cityModel.longitude) && Intrinsics.areEqual(this.isSelected, cityModel.isSelected) && Intrinsics.areEqual(this.isManualSelection, cityModel.isManualSelection) && Intrinsics.areEqual(this.isBusPassBookingVisible, cityModel.isBusPassBookingVisible) && Intrinsics.areEqual(this.isBusTicketBookingVisible, cityModel.isBusTicketBookingVisible) && Intrinsics.areEqual(this.isMetroTicketBookingVisible, cityModel.isMetroTicketBookingVisible) && Intrinsics.areEqual(this.isAllInOneTicketVisible, cityModel.isAllInOneTicketVisible) && Intrinsics.areEqual(this.bound, cityModel.bound) && Intrinsics.areEqual(this.isAirportRailAvailable, cityModel.isAirportRailAvailable) && Intrinsics.areEqual(this.isBusAvailable, cityModel.isBusAvailable) && Intrinsics.areEqual(this.isLocalAvailable, cityModel.isLocalAvailable) && Intrinsics.areEqual(this.isLocalTrainTicketBookingAvailable, cityModel.isLocalTrainTicketBookingAvailable) && Intrinsics.areEqual(this.isMetroAvailable, cityModel.isMetroAvailable) && Intrinsics.areEqual(this.isBusLiveTrackingEnabled, cityModel.isBusLiveTrackingEnabled) && Intrinsics.areEqual(this.iconUrl, cityModel.iconUrl) && Intrinsics.areEqual(this.isDirectRideAvailable, cityModel.isDirectRideAvailable) && Intrinsics.areEqual(this.isBusPinkTicketBookingVisible, cityModel.isBusPinkTicketBookingVisible) && Intrinsics.areEqual(this.isBusPinkTicketExceededAllowPaidPurchase, cityModel.isBusPinkTicketExceededAllowPaidPurchase) && Intrinsics.areEqual(this.pinkTicketCashback, cityModel.pinkTicketCashback) && Intrinsics.areEqual(this.dtcTicketCashback, cityModel.dtcTicketCashback) && Intrinsics.areEqual(this.isBusQRTicketBookingVisible, cityModel.isBusQRTicketBookingVisible) && Intrinsics.areEqual(this.busClientLogo, cityModel.busClientLogo) && Intrinsics.areEqual(this.busClient, cityModel.busClient) && Intrinsics.areEqual(this.isStopToStopTicketingVisible, cityModel.isStopToStopTicketingVisible) && this._id == cityModel._id;
    }

    public int hashCode() {
        String str = this.cityName;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.stateName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        Double d = this.latitude;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.longitude;
        int iHashCode4 = (iHashCode3 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Boolean bool = this.isSelected;
        int iHashCode5 = (iHashCode4 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.isManualSelection;
        int iHashCode6 = (iHashCode5 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isBusPassBookingVisible;
        int iHashCode7 = (iHashCode6 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.isBusTicketBookingVisible;
        int iHashCode8 = (iHashCode7 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Boolean bool5 = this.isMetroTicketBookingVisible;
        int iHashCode9 = (iHashCode8 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.isAllInOneTicketVisible;
        int iHashCode10 = (iHashCode9 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Bound bound = this.bound;
        int iHashCode11 = (iHashCode10 + (bound == null ? 0 : bound.hashCode())) * 31;
        Boolean bool7 = this.isAirportRailAvailable;
        int iHashCode12 = (iHashCode11 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        Boolean bool8 = this.isBusAvailable;
        int iHashCode13 = (iHashCode12 + (bool8 == null ? 0 : bool8.hashCode())) * 31;
        Boolean bool9 = this.isLocalAvailable;
        int iHashCode14 = (iHashCode13 + (bool9 == null ? 0 : bool9.hashCode())) * 31;
        Boolean bool10 = this.isLocalTrainTicketBookingAvailable;
        int iHashCode15 = (iHashCode14 + (bool10 == null ? 0 : bool10.hashCode())) * 31;
        Boolean bool11 = this.isMetroAvailable;
        int iHashCode16 = (iHashCode15 + (bool11 == null ? 0 : bool11.hashCode())) * 31;
        Boolean bool12 = this.isBusLiveTrackingEnabled;
        int iHashCode17 = (iHashCode16 + (bool12 == null ? 0 : bool12.hashCode())) * 31;
        String str3 = this.iconUrl;
        int iHashCode18 = (iHashCode17 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Boolean bool13 = this.isDirectRideAvailable;
        int iHashCode19 = (iHashCode18 + (bool13 == null ? 0 : bool13.hashCode())) * 31;
        Boolean bool14 = this.isBusPinkTicketBookingVisible;
        int iHashCode20 = (iHashCode19 + (bool14 == null ? 0 : bool14.hashCode())) * 31;
        Boolean bool15 = this.isBusPinkTicketExceededAllowPaidPurchase;
        int iHashCode21 = (iHashCode20 + (bool15 == null ? 0 : bool15.hashCode())) * 31;
        Integer num = this.pinkTicketCashback;
        int iHashCode22 = (iHashCode21 + (num == null ? 0 : num.hashCode())) * 31;
        Integer num2 = this.dtcTicketCashback;
        int iHashCode23 = (iHashCode22 + (num2 == null ? 0 : num2.hashCode())) * 31;
        Boolean bool16 = this.isBusQRTicketBookingVisible;
        int iHashCode24 = (iHashCode23 + (bool16 == null ? 0 : bool16.hashCode())) * 31;
        String str4 = this.busClientLogo;
        int iHashCode25 = (iHashCode24 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.busClient;
        int iHashCode26 = (iHashCode25 + (str5 == null ? 0 : str5.hashCode())) * 31;
        Boolean bool17 = this.isStopToStopTicketingVisible;
        return ((iHashCode26 + (bool17 != null ? bool17.hashCode() : 0)) * 31) + this._id;
    }

    @NotNull
    public String toString() {
        return "CityModel(cityName=" + this.cityName + ", stateName=" + this.stateName + ", latitude=" + this.latitude + ", longitude=" + this.longitude + ", isSelected=" + this.isSelected + ", isManualSelection=" + this.isManualSelection + ", isBusPassBookingVisible=" + this.isBusPassBookingVisible + ", isBusTicketBookingVisible=" + this.isBusTicketBookingVisible + ", isMetroTicketBookingVisible=" + this.isMetroTicketBookingVisible + ", isAllInOneTicketVisible=" + this.isAllInOneTicketVisible + ", bound=" + this.bound + ", isAirportRailAvailable=" + this.isAirportRailAvailable + ", isBusAvailable=" + this.isBusAvailable + ", isLocalAvailable=" + this.isLocalAvailable + ", isLocalTrainTicketBookingAvailable=" + this.isLocalTrainTicketBookingAvailable + ", isMetroAvailable=" + this.isMetroAvailable + ", isBusLiveTrackingEnabled=" + this.isBusLiveTrackingEnabled + ", iconUrl=" + this.iconUrl + ", isDirectRideAvailable=" + this.isDirectRideAvailable + ", isBusPinkTicketBookingVisible=" + this.isBusPinkTicketBookingVisible + ", isBusPinkTicketExceededAllowPaidPurchase=" + this.isBusPinkTicketExceededAllowPaidPurchase + ", pinkTicketCashback=" + this.pinkTicketCashback + ", dtcTicketCashback=" + this.dtcTicketCashback + ", isBusQRTicketBookingVisible=" + this.isBusQRTicketBookingVisible + ", busClientLogo=" + this.busClientLogo + ", busClient=" + this.busClient + ", isStopToStopTicketingVisible=" + this.isStopToStopTicketingVisible + ", _id=" + this._id + ")";
    }

    public CityModel(@Nullable String str, @Nullable String str2, @Nullable Double d, @Nullable Double d2, @Nullable Boolean bool, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable Boolean bool4, @Nullable Boolean bool5, @Nullable Boolean bool6, @Nullable Bound bound, @Nullable Boolean bool7, @Nullable Boolean bool8, @Nullable Boolean bool9, @Nullable Boolean bool10, @Nullable Boolean bool11, @Nullable Boolean bool12, @Nullable String str3, @Nullable Boolean bool13, @Nullable Boolean bool14, @Nullable Boolean bool15, @Nullable Integer num, @Nullable Integer num2, @Nullable Boolean bool16, @Nullable String str4, @Nullable String str5, @Nullable Boolean bool17, int i) {
        this.cityName = str;
        this.stateName = str2;
        this.latitude = d;
        this.longitude = d2;
        this.isSelected = bool;
        this.isManualSelection = bool2;
        this.isBusPassBookingVisible = bool3;
        this.isBusTicketBookingVisible = bool4;
        this.isMetroTicketBookingVisible = bool5;
        this.isAllInOneTicketVisible = bool6;
        this.bound = bound;
        this.isAirportRailAvailable = bool7;
        this.isBusAvailable = bool8;
        this.isLocalAvailable = bool9;
        this.isLocalTrainTicketBookingAvailable = bool10;
        this.isMetroAvailable = bool11;
        this.isBusLiveTrackingEnabled = bool12;
        this.iconUrl = str3;
        this.isDirectRideAvailable = bool13;
        this.isBusPinkTicketBookingVisible = bool14;
        this.isBusPinkTicketExceededAllowPaidPurchase = bool15;
        this.pinkTicketCashback = num;
        this.dtcTicketCashback = num2;
        this.isBusQRTicketBookingVisible = bool16;
        this.busClientLogo = str4;
        this.busClient = str5;
        this.isStopToStopTicketingVisible = bool17;
        this._id = i;
    }

    @Nullable
    public final String getCityName() {
        return this.cityName;
    }

    public final void setCityName(@Nullable String str) {
        this.cityName = str;
    }

    @Nullable
    public final String getStateName() {
        return this.stateName;
    }

    public final void setStateName(@Nullable String str) {
        this.stateName = str;
    }

    @Nullable
    public final Double getLatitude() {
        return this.latitude;
    }

    public final void setLatitude(@Nullable Double d) {
        this.latitude = d;
    }

    @Nullable
    public final Double getLongitude() {
        return this.longitude;
    }

    public final void setLongitude(@Nullable Double d) {
        this.longitude = d;
    }

    @Nullable
    public final Boolean isSelected() {
        return this.isSelected;
    }

    public final void setSelected(@Nullable Boolean bool) {
        this.isSelected = bool;
    }

    @Nullable
    public final Boolean isManualSelection() {
        return this.isManualSelection;
    }

    public final void setManualSelection(@Nullable Boolean bool) {
        this.isManualSelection = bool;
    }

    @Nullable
    public final Boolean isBusPassBookingVisible() {
        return this.isBusPassBookingVisible;
    }

    @Nullable
    public final Boolean isBusTicketBookingVisible() {
        return this.isBusTicketBookingVisible;
    }

    public final void setBusTicketBookingVisible(@Nullable Boolean bool) {
        this.isBusTicketBookingVisible = bool;
    }

    @Nullable
    public final Boolean isMetroTicketBookingVisible() {
        return this.isMetroTicketBookingVisible;
    }

    public final void setMetroTicketBookingVisible(@Nullable Boolean bool) {
        this.isMetroTicketBookingVisible = bool;
    }

    @Nullable
    public final Boolean isAllInOneTicketVisible() {
        return this.isAllInOneTicketVisible;
    }

    public final void setAllInOneTicketVisible(@Nullable Boolean bool) {
        this.isAllInOneTicketVisible = bool;
    }

    @Nullable
    public final Bound getBound() {
        return this.bound;
    }

    @Nullable
    public final Boolean isAirportRailAvailable() {
        return this.isAirportRailAvailable;
    }

    @Nullable
    public final Boolean isBusAvailable() {
        return this.isBusAvailable;
    }

    @Nullable
    public final Boolean isLocalAvailable() {
        return this.isLocalAvailable;
    }

    @Nullable
    public final Boolean isLocalTrainTicketBookingAvailable() {
        return this.isLocalTrainTicketBookingAvailable;
    }

    @Nullable
    public final Boolean isMetroAvailable() {
        return this.isMetroAvailable;
    }

    @Nullable
    public final Boolean isBusLiveTrackingEnabled() {
        return this.isBusLiveTrackingEnabled;
    }

    @Nullable
    public final String getIconUrl() {
        return this.iconUrl;
    }

    public final void setIconUrl(@Nullable String str) {
        this.iconUrl = str;
    }

    @Nullable
    public final Boolean isDirectRideAvailable() {
        return this.isDirectRideAvailable;
    }

    @Nullable
    public final Boolean isBusPinkTicketBookingVisible() {
        return this.isBusPinkTicketBookingVisible;
    }

    @Nullable
    public final Boolean isBusPinkTicketExceededAllowPaidPurchase() {
        return this.isBusPinkTicketExceededAllowPaidPurchase;
    }

    public /* synthetic */ CityModel(String str, String str2, Double d, Double d2, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Bound bound, Boolean bool7, Boolean bool8, Boolean bool9, Boolean bool10, Boolean bool11, Boolean bool12, String str3, Boolean bool13, Boolean bool14, Boolean bool15, Integer num, Integer num2, Boolean bool16, String str4, String str5, Boolean bool17, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, d, d2, bool, bool2, (i2 & 64) != 0 ? Boolean.FALSE : bool3, (i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? Boolean.FALSE : bool4, (i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? Boolean.FALSE : bool5, bool6, (i2 & 1024) != 0 ? null : bound, (i2 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? Boolean.FALSE : bool7, (i2 & 4096) != 0 ? Boolean.TRUE : bool8, (i2 & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? Boolean.FALSE : bool9, (i2 & 16384) != 0 ? Boolean.FALSE : bool10, (32768 & i2) != 0 ? Boolean.TRUE : bool11, (65536 & i2) != 0 ? Boolean.FALSE : bool12, (131072 & i2) != 0 ? null : str3, (262144 & i2) != 0 ? Boolean.FALSE : bool13, (524288 & i2) != 0 ? Boolean.FALSE : bool14, (1048576 & i2) != 0 ? Boolean.FALSE : bool15, (2097152 & i2) != 0 ? 0 : num, (4194304 & i2) != 0 ? 0 : num2, (8388608 & i2) != 0 ? Boolean.FALSE : bool16, (16777216 & i2) != 0 ? null : str4, (33554432 & i2) != 0 ? null : str5, (67108864 & i2) != 0 ? Boolean.FALSE : bool17, (i2 & 134217728) != 0 ? 0 : i);
    }

    @Nullable
    public final Integer getPinkTicketCashback() {
        return this.pinkTicketCashback;
    }

    @Nullable
    public final Integer getDtcTicketCashback() {
        return this.dtcTicketCashback;
    }

    @Nullable
    public final Boolean isBusQRTicketBookingVisible() {
        return this.isBusQRTicketBookingVisible;
    }

    @Nullable
    public final String getBusClientLogo() {
        return this.busClientLogo;
    }

    @Nullable
    public final String getBusClient() {
        return this.busClient;
    }

    @Nullable
    public final Boolean isStopToStopTicketingVisible() {
        return this.isStopToStopTicketingVisible;
    }

    public final int get_id() {
        return this._id;
    }

    public final void set_id(int i) {
        this._id = i;
    }

    /* JADX INFO: compiled from: CityModel.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }
}
