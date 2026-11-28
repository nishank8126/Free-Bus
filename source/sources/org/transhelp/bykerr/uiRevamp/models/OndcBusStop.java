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
/* JADX INFO: compiled from: OndcBusStop.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class OndcBusStop {

    @Nullable
    private Long arrivalTime;

    @Nullable
    private Boolean currentArrived;

    @Nullable
    private final String customPlatform;

    @Nullable
    private Boolean disable;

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

    @NotNull
    private final String stopId;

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

    @NotNull
    public final String component1() {
        return this.stopId;
    }

    @Nullable
    public final Long component10() {
        return this.arrivalTime;
    }

    @Nullable
    public final Boolean component11() {
        return this.isArrived;
    }

    @Nullable
    public final Boolean component12() {
        return this.highlight;
    }

    @Nullable
    public final Boolean component13() {
        return this.disable;
    }

    @Nullable
    public final String component14() {
        return this.customPlatform;
    }

    @Nullable
    public final Integer component15() {
        return this.seq;
    }

    @Nullable
    public final String component2() {
        return this.stopName;
    }

    @Nullable
    public final String component3() {
        return this.staTime;
    }

    @Nullable
    public final Double component4() {
        return this.stopLat;
    }

    @Nullable
    public final Double component5() {
        return this.stopLong;
    }

    @Nullable
    public final Boolean component6() {
        return this.willBeArriving;
    }

    @Nullable
    public final Boolean component7() {
        return this.currentArrived;
    }

    @Nullable
    public final Boolean component8() {
        return this.isSource;
    }

    @Nullable
    public final Boolean component9() {
        return this.isDestination;
    }

    @NotNull
    public final OndcBusStop copy(@NotNull String stopId, @Nullable String str, @Nullable String str2, @Nullable Double d, @Nullable Double d2, @Nullable Boolean bool, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable Boolean bool4, @Nullable Long l, @Nullable Boolean bool5, @Nullable Boolean bool6, @Nullable Boolean bool7, @Nullable String str3, @Nullable Integer num) {
        Intrinsics.checkNotNullParameter(stopId, "stopId");
        return new OndcBusStop(stopId, str, str2, d, d2, bool, bool2, bool3, bool4, l, bool5, bool6, bool7, str3, num);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OndcBusStop)) {
            return false;
        }
        OndcBusStop ondcBusStop = (OndcBusStop) obj;
        return Intrinsics.areEqual(this.stopId, ondcBusStop.stopId) && Intrinsics.areEqual(this.stopName, ondcBusStop.stopName) && Intrinsics.areEqual(this.staTime, ondcBusStop.staTime) && Intrinsics.areEqual(this.stopLat, ondcBusStop.stopLat) && Intrinsics.areEqual(this.stopLong, ondcBusStop.stopLong) && Intrinsics.areEqual(this.willBeArriving, ondcBusStop.willBeArriving) && Intrinsics.areEqual(this.currentArrived, ondcBusStop.currentArrived) && Intrinsics.areEqual(this.isSource, ondcBusStop.isSource) && Intrinsics.areEqual(this.isDestination, ondcBusStop.isDestination) && Intrinsics.areEqual(this.arrivalTime, ondcBusStop.arrivalTime) && Intrinsics.areEqual(this.isArrived, ondcBusStop.isArrived) && Intrinsics.areEqual(this.highlight, ondcBusStop.highlight) && Intrinsics.areEqual(this.disable, ondcBusStop.disable) && Intrinsics.areEqual(this.customPlatform, ondcBusStop.customPlatform) && Intrinsics.areEqual(this.seq, ondcBusStop.seq);
    }

    public int hashCode() {
        int iHashCode = this.stopId.hashCode() * 31;
        String str = this.stopName;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.staTime;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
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
        String str3 = this.customPlatform;
        int iHashCode14 = (iHashCode13 + (str3 == null ? 0 : str3.hashCode())) * 31;
        Integer num = this.seq;
        return iHashCode14 + (num != null ? num.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "OndcBusStop(stopId=" + this.stopId + ", stopName=" + this.stopName + ", staTime=" + this.staTime + ", stopLat=" + this.stopLat + ", stopLong=" + this.stopLong + ", willBeArriving=" + this.willBeArriving + ", currentArrived=" + this.currentArrived + ", isSource=" + this.isSource + ", isDestination=" + this.isDestination + ", arrivalTime=" + this.arrivalTime + ", isArrived=" + this.isArrived + ", highlight=" + this.highlight + ", disable=" + this.disable + ", customPlatform=" + this.customPlatform + ", seq=" + this.seq + ")";
    }

    public OndcBusStop(@NotNull String stopId, @Nullable String str, @Nullable String str2, @Nullable Double d, @Nullable Double d2, @Nullable Boolean bool, @Nullable Boolean bool2, @Nullable Boolean bool3, @Nullable Boolean bool4, @Nullable Long l, @Nullable Boolean bool5, @Nullable Boolean bool6, @Nullable Boolean bool7, @Nullable String str3, @Nullable Integer num) {
        Intrinsics.checkNotNullParameter(stopId, "stopId");
        this.stopId = stopId;
        this.stopName = str;
        this.staTime = str2;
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
        this.customPlatform = str3;
        this.seq = num;
    }

    public /* synthetic */ OndcBusStop(String str, String str2, String str3, Double d, Double d2, Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Long l, Boolean bool5, Boolean bool6, Boolean bool7, String str4, Integer num, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? null : str3, d, d2, (i & 32) != 0 ? Boolean.FALSE : bool, (i & 64) != 0 ? Boolean.FALSE : bool2, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? Boolean.FALSE : bool3, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? Boolean.FALSE : bool4, (i & 512) != 0 ? 0L : l, (i & 1024) != 0 ? Boolean.FALSE : bool5, (i & RecyclerView.ItemAnimator.FLAG_MOVED) != 0 ? Boolean.FALSE : bool6, (i & 4096) != 0 ? Boolean.FALSE : bool7, (i & FragmentTransaction.TRANSIT_EXIT_MASK) != 0 ? "" : str4, (i & 16384) != 0 ? null : num);
    }

    @NotNull
    public final String getStopId() {
        return this.stopId;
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

    /* JADX INFO: compiled from: OndcBusStop.kt */
    @Metadata
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        /* JADX INFO: compiled from: OndcBusStop.kt */
        @StabilityInferred
        @Metadata
        public static final class BusDiffUtil extends DiffUtil.ItemCallback<OndcBusStop> {

            @NotNull
            public static final BusDiffUtil INSTANCE = new BusDiffUtil();
            public static final int $stable = 8;

            private BusDiffUtil() {
            }

            @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
            public boolean areItemsTheSame(@NotNull OndcBusStop oldItem, @NotNull OndcBusStop newItem) {
                Intrinsics.checkNotNullParameter(oldItem, "oldItem");
                Intrinsics.checkNotNullParameter(newItem, "newItem");
                return Intrinsics.areEqual(oldItem.getStopId(), newItem.getStopId());
            }

            @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
            public boolean areContentsTheSame(@NotNull OndcBusStop oldItem, @NotNull OndcBusStop newItem) {
                Intrinsics.checkNotNullParameter(oldItem, "oldItem");
                Intrinsics.checkNotNullParameter(newItem, "newItem");
                return Intrinsics.areEqual(oldItem, newItem);
            }
        }

        private Companion() {
        }
    }
}
