package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.fragment.app.FragmentTransaction;
import androidx.recyclerview.widget.DiffUtil;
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
    	at jadx.plugins.kotlin.metadata.pass.KotlinMetadataDecompilePass.visit(KotlinMetadataDecompilePass.kt:31)
    */
/* JADX INFO: compiled from: BusStop.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class BusStop {

    @Nullable
    private Long arrivalTime;

    @Nullable
    private Boolean currentArrived;

    @Nullable
    private final String customPlatform;

    @Nullable
    private Boolean disable;

    @Nullable
    private final String endStopCode;

    @Nullable
    private final Boolean highlight;

    @Nullable
    private Boolean isArrived;

    @Nullable
    private Boolean isDestination;

    @Nullable
    private Boolean isSource;

    @Nullable
    private Integer seq;

    @Nullable
    private String staTime;

    @Nullable
    private final String startStopCode;

    @Nullable
    private final String stopCode;
    private final int stopId;

    @Nullable
    private final Double stopLat;

    @Nullable
    private final Double stopLong;

    @Nullable
    private final String stopName;

    @Nullable
    private Boolean willBeArriving;

    @NotNull
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static /* synthetic */ BusStop copy$default(BusStop busStop, int i, String str, String str2, String str3, Double d, Double d2, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Long l, Boolean bool5, Boolean bool6, Boolean bool7, String str4, Integer num, String str5, String str6, int i2, Object obj) {
        String str7;
        String str8;
        int i3 = (i2 & 1) != 0 ? busStop.stopId : i;
        String str9 = (i2 & 2) != 0 ? busStop.stopCode : str;
        String str10 = (i2 & 4) != 0 ? busStop.stopName : str2;
        String str11 = (i2 & 8) != 0 ? busStop.staTime : str3;
        Double d3 = (i2 & 16) != 0 ? busStop.stopLat : d;
        Double d4 = (i2 & 32) != 0 ? busStop.stopLong : d2;
        Boolean bool8 = (i2 & 64) != 0 ? busStop.willBeArriving : bool;
        Boolean bool9 = (i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? busStop.currentArrived : bool2;
        Boolean bool10 = (i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? busStop.isSource : bool3;
        Boolean bool11 = (i2 & 512) != 0 ? busStop.isDestination : bool4;
        Long l2 = (i2 & 1024) != 0 ? busStop.arrivalTime : l;
        Boolean bool12 = (i2 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? busStop.isArrived : bool5;
        Boolean bool13 = (i2 & 4096) != 0 ? busStop.highlight : bool6;
        Boolean bool14 = (i2 & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? busStop.disable : bool7;
        int i4 = i3;
        String str12 = (i2 & 16384) != 0 ? busStop.customPlatform : str4;
        Integer num2 = (i2 & 32768) != 0 ? busStop.seq : num;
        String str13 = (i2 & 65536) != 0 ? busStop.startStopCode : str5;
        if ((i2 & 131072) != 0) {
            str8 = str13;
            str7 = busStop.endStopCode;
        } else {
            str7 = str6;
            str8 = str13;
        }
        return busStop.copy(i4, str9, str10, str11, d3, d4, bool8, bool9, bool10, bool11, l2, bool12, bool13, bool14, str12, num2, str8, str7);
    }

    public final int component1() {
        return this.stopId;
    }

    @Nullable
    public final Boolean component10() {
        return this.isDestination;
    }

    @Nullable
    public final Long component11() {
        return this.arrivalTime;
    }

    @Nullable
    public final Boolean component12() {
        return this.isArrived;
    }

    @Nullable
    public final Boolean component13() {
        return this.highlight;
    }

    @Nullable
    public final Boolean component14() {
        return this.disable;
    }

    @Nullable
    public final String component15() {
        return this.customPlatform;
    }

    @Nullable
    public final Integer component16() {
        return this.seq;
    }

    @Nullable
    public final String component17() {
        return this.startStopCode;
    }

    @Nullable
    public final String component18() {
        return this.endStopCode;
    }

    @Nullable
    public final String component2() {
        return this.stopCode;
    }

    @Nullable
    public final String component3() {
        return this.stopName;
    }

    @Nullable
    public final String component4() {
        return this.staTime;
    }

    @Nullable
    public final Double component5() {
        return this.stopLat;
    }

    @Nullable
    public final Double component6() {
        return this.stopLong;
    }

    @Nullable
    public final Boolean component7() {
        return this.willBeArriving;
    }

    @Nullable
    public final Boolean component8() {
        return this.currentArrived;
    }

    @Nullable
    public final Boolean component9() {
        return this.isSource;
    }

    @NotNull
    public final BusStop copy(int i, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable Double d, @Nullable Double d2, @Nullable Boolean bool, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable Boolean bool4, @Nullable Long l, @Nullable Boolean bool5, @Nullable Boolean bool6, @Nullable Boolean bool7, @Nullable String str4, @Nullable Integer num, @Nullable String str5, @Nullable String str6) {
        return new BusStop(i, str, str2, str3, d, d2, bool, bool2, bool3, bool4, l, bool5, bool6, bool7, str4, num, str5, str6);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BusStop)) {
            return false;
        }
        BusStop busStop = (BusStop) obj;
        return this.stopId == busStop.stopId && Intrinsics.areEqual(this.stopCode, busStop.stopCode) && Intrinsics.areEqual(this.stopName, busStop.stopName) && Intrinsics.areEqual(this.staTime, busStop.staTime) && Intrinsics.areEqual(this.stopLat, busStop.stopLat) && Intrinsics.areEqual(this.stopLong, busStop.stopLong) && Intrinsics.areEqual(this.willBeArriving, busStop.willBeArriving) && Intrinsics.areEqual(this.currentArrived, busStop.currentArrived) && Intrinsics.areEqual(this.isSource, busStop.isSource) && Intrinsics.areEqual(this.isDestination, busStop.isDestination) && Intrinsics.areEqual(this.arrivalTime, busStop.arrivalTime) && Intrinsics.areEqual(this.isArrived, busStop.isArrived) && Intrinsics.areEqual(this.highlight, busStop.highlight) && Intrinsics.areEqual(this.disable, busStop.disable) && Intrinsics.areEqual(this.customPlatform, busStop.customPlatform) && Intrinsics.areEqual(this.seq, busStop.seq) && Intrinsics.areEqual(this.startStopCode, busStop.startStopCode) && Intrinsics.areEqual(this.endStopCode, busStop.endStopCode);
    }

    public int hashCode() {
        int i = this.stopId * 31;
        String str = this.stopCode;
        int iHashCode = (i + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.stopName;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.staTime;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Double d = this.stopLat;
        int iHashCode4 = (iHashCode3 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.stopLong;
        int iHashCode5 = (iHashCode4 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Boolean bool = this.willBeArriving;
        int iHashCode6 = (iHashCode5 + (bool == null ? 0 : bool.hashCode())) * 31;
        Boolean bool2 = this.currentArrived;
        int iHashCode7 = (iHashCode6 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.isSource;
        int iHashCode8 = (iHashCode7 + (bool3 == null ? 0 : bool3.hashCode())) * 31;
        Boolean bool4 = this.isDestination;
        int iHashCode9 = (iHashCode8 + (bool4 == null ? 0 : bool4.hashCode())) * 31;
        Long l = this.arrivalTime;
        int iHashCode10 = (iHashCode9 + (l == null ? 0 : l.hashCode())) * 31;
        Boolean bool5 = this.isArrived;
        int iHashCode11 = (iHashCode10 + (bool5 == null ? 0 : bool5.hashCode())) * 31;
        Boolean bool6 = this.highlight;
        int iHashCode12 = (iHashCode11 + (bool6 == null ? 0 : bool6.hashCode())) * 31;
        Boolean bool7 = this.disable;
        int iHashCode13 = (iHashCode12 + (bool7 == null ? 0 : bool7.hashCode())) * 31;
        String str4 = this.customPlatform;
        int iHashCode14 = (iHashCode13 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Integer num = this.seq;
        int iHashCode15 = (iHashCode14 + (num == null ? 0 : num.hashCode())) * 31;
        String str5 = this.startStopCode;
        int iHashCode16 = (iHashCode15 + (str5 == null ? 0 : str5.hashCode())) * 31;
        String str6 = this.endStopCode;
        return iHashCode16 + (str6 != null ? str6.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "BusStop(stopId=" + this.stopId + ", stopCode=" + this.stopCode + ", stopName=" + this.stopName + ", staTime=" + this.staTime + ", stopLat=" + this.stopLat + ", stopLong=" + this.stopLong + ", willBeArriving=" + this.willBeArriving + ", currentArrived=" + this.currentArrived + ", isSource=" + this.isSource + ", isDestination=" + this.isDestination + ", arrivalTime=" + this.arrivalTime + ", isArrived=" + this.isArrived + ", highlight=" + this.highlight + ", disable=" + this.disable + ", customPlatform=" + this.customPlatform + ", seq=" + this.seq + ", startStopCode=" + this.startStopCode + ", endStopCode=" + this.endStopCode + ")";
    }

    public BusStop(int i, @Nullable String str, @Nullable String str2, @Nullable String str3, @Nullable Double d, @Nullable Double d2, @Nullable Boolean bool, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable Boolean bool4, @Nullable Long l, @Nullable Boolean bool5, @Nullable Boolean bool6, @Nullable Boolean bool7, @Nullable String str4, @Nullable Integer num, @Nullable String str5, @Nullable String str6) {
        this.stopId = i;
        this.stopCode = str;
        this.stopName = str2;
        this.staTime = str3;
        this.stopLat = d;
        this.stopLong = d2;
        this.willBeArriving = bool;
        this.currentArrived = bool2;
        this.isSource = bool3;
        this.isDestination = bool4;
        this.arrivalTime = l;
        this.isArrived = bool5;
        this.highlight = bool6;
        this.disable = bool7;
        this.customPlatform = str4;
        this.seq = num;
        this.startStopCode = str5;
        this.endStopCode = str6;
    }

    public /* synthetic */ BusStop(int i, String str, String str2, String str3, Double d, Double d2, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Long l, Boolean bool5, Boolean bool6, Boolean bool7, String str4, Integer num, String str5, String str6, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this((i2 & 1) != 0 ? 0 : i, (i2 & 2) != 0 ? "" : str, (i2 & 4) != 0 ? "" : str2, (i2 & 8) != 0 ? null : str3, d, d2, (i2 & 64) != 0 ? Boolean.FALSE : bool, (i2 & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? Boolean.FALSE : bool2, (i2 & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? Boolean.FALSE : bool3, (i2 & 512) != 0 ? Boolean.FALSE : bool4, (i2 & 1024) != 0 ? 0L : l, (i2 & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? Boolean.FALSE : bool5, (i2 & 4096) != 0 ? Boolean.FALSE : bool6, (i2 & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? Boolean.FALSE : bool7, (i2 & 16384) != 0 ? "" : str4, (32768 & i2) != 0 ? null : num, (65536 & i2) != 0 ? null : str5, (i2 & 131072) != 0 ? null : str6);
    }

    public final int getStopId() {
        return this.stopId;
    }

    @Nullable
    public final String getStopCode() {
        return this.stopCode;
    }

    @Nullable
    public final String getStopName() {
        return this.stopName;
    }

    @Nullable
    public final String getStaTime() {
        return this.staTime;
    }

    public final void setStaTime(@Nullable String str) {
        this.staTime = str;
    }

    @Nullable
    public final Double getStopLat() {
        return this.stopLat;
    }

    @Nullable
    public final Double getStopLong() {
        return this.stopLong;
    }

    @Nullable
    public final Boolean getWillBeArriving() {
        return this.willBeArriving;
    }

    public final void setWillBeArriving(@Nullable Boolean bool) {
        this.willBeArriving = bool;
    }

    @Nullable
    public final Boolean getCurrentArrived() {
        return this.currentArrived;
    }

    public final void setCurrentArrived(@Nullable Boolean bool) {
        this.currentArrived = bool;
    }

    @Nullable
    public final Boolean isSource() {
        return this.isSource;
    }

    public final void setSource(@Nullable Boolean bool) {
        this.isSource = bool;
    }

    @Nullable
    public final Boolean isDestination() {
        return this.isDestination;
    }

    public final void setDestination(@Nullable Boolean bool) {
        this.isDestination = bool;
    }

    @Nullable
    public final Long getArrivalTime() {
        return this.arrivalTime;
    }

    public final void setArrivalTime(@Nullable Long l) {
        this.arrivalTime = l;
    }

    @Nullable
    public final Boolean isArrived() {
        return this.isArrived;
    }

    public final void setArrived(@Nullable Boolean bool) {
        this.isArrived = bool;
    }

    @Nullable
    public final Boolean getHighlight() {
        return this.highlight;
    }

    @Nullable
    public final Boolean getDisable() {
        return this.disable;
    }

    public final void setDisable(@Nullable Boolean bool) {
        this.disable = bool;
    }

    @Nullable
    public final String getCustomPlatform() {
        return this.customPlatform;
    }

    @Nullable
    public final Integer getSeq() {
        return this.seq;
    }

    public final void setSeq(@Nullable Integer num) {
        this.seq = num;
    }

    @Nullable
    public final String getStartStopCode() {
        return this.startStopCode;
    }

    @Nullable
    public final String getEndStopCode() {
        return this.endStopCode;
    }

    /* JADX INFO: compiled from: BusStop.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: compiled from: BusStop.kt */
        @StabilityInferred
        @Metadata
        public static final class BusDiffUtil extends DiffUtil.ItemCallback<BusStop> {

            @NotNull
            public static final BusDiffUtil INSTANCE = new BusDiffUtil();
            public static final int $stable = 8;

            private BusDiffUtil() {
            }

            @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
            public boolean areItemsTheSame(@NotNull BusStop oldItem, @NotNull BusStop newItem) {
                Intrinsics.checkNotNullParameter(oldItem, "oldItem");
                Intrinsics.checkNotNullParameter(newItem, "newItem");
                return oldItem.getStopId() == newItem.getStopId();
            }

            @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
            public boolean areContentsTheSame(@NotNull BusStop oldItem, @NotNull BusStop newItem) {
                Intrinsics.checkNotNullParameter(oldItem, "oldItem");
                Intrinsics.checkNotNullParameter(newItem, "newItem");
                return Intrinsics.areEqual(oldItem, newItem);
            }
        }

        private Companion() {
        }
    }
}
