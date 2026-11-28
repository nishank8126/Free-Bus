package org.transhelp.bykerr.uiRevamp.models.local;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.recyclerview.widget.DiffUtil;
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
/* JADX INFO: compiled from: StationsItem.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class StationsItem {

    @Nullable
    private final Boolean arrived;

    @Nullable
    private Boolean customObjIsCardOpen;

    @Nullable
    private final DownStation downStation;

    @Nullable
    private final Boolean highlight;

    @Nullable
    private final String platform;

    @Nullable
    private final String startTime;

    @Nullable
    private final String stationId;

    @Nullable
    private final Double stationLat;

    @Nullable
    private final Double stationLong;

    @Nullable
    private final String stationName;

    @Nullable
    private final UpStation upStation;

    @NotNull
    public static final DiffCallback DiffCallback = new DiffCallback(null);
    public static final int $stable = 8;

    public StationsItem() {
        this(null, null, null, null, null, null, null, null, null, null, null, 2047, null);
    }

    public static /* synthetic */ StationsItem copy$default(StationsItem stationsItem, DownStation downStation, UpStation upStation, String str, Double d, Double d2, String str2, Boolean bool, String str3, String str4, Boolean bool2, Boolean bool3, int i, Object obj) {
        if ((i & 1) != 0) {
            downStation = stationsItem.downStation;
        }
        if ((i & 2) != 0) {
            upStation = stationsItem.upStation;
        }
        if ((i & 4) != 0) {
            str = stationsItem.stationName;
        }
        if ((i & 8) != 0) {
            d = stationsItem.stationLong;
        }
        if ((i & 16) != 0) {
            d2 = stationsItem.stationLat;
        }
        if ((i & 32) != 0) {
            str2 = stationsItem.stationId;
        }
        if ((i & 64) != 0) {
            bool = stationsItem.highlight;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            str3 = stationsItem.startTime;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0) {
            str4 = stationsItem.platform;
        }
        if ((i & 512) != 0) {
            bool2 = stationsItem.arrived;
        }
        if ((i & 1024) != 0) {
            bool3 = stationsItem.customObjIsCardOpen;
        }
        Boolean bool4 = bool2;
        Boolean bool5 = bool3;
        String str5 = str3;
        String str6 = str4;
        String str7 = str2;
        Boolean bool6 = bool;
        Double d3 = d2;
        String str8 = str;
        return stationsItem.copy(downStation, upStation, str8, d, d3, str7, bool6, str5, str6, bool4, bool5);
    }

    @Nullable
    public final DownStation component1() {
        return this.downStation;
    }

    @Nullable
    public final Boolean component10() {
        return this.arrived;
    }

    @Nullable
    public final Boolean component11() {
        return this.customObjIsCardOpen;
    }

    @Nullable
    public final UpStation component2() {
        return this.upStation;
    }

    @Nullable
    public final String component3() {
        return this.stationName;
    }

    @Nullable
    public final Double component4() {
        return this.stationLong;
    }

    @Nullable
    public final Double component5() {
        return this.stationLat;
    }

    @Nullable
    public final String component6() {
        return this.stationId;
    }

    @Nullable
    public final Boolean component7() {
        return this.highlight;
    }

    @Nullable
    public final String component8() {
        return this.startTime;
    }

    @Nullable
    public final String component9() {
        return this.platform;
    }

    @NotNull
    public final StationsItem copy(@Nullable DownStation downStation, @Nullable UpStation upStation, @Nullable String str, @Nullable Double d, @Nullable Double d2, @Nullable String str2, @Nullable Boolean bool, @Nullable String str3, @Nullable String str4, @Nullable Boolean bool2, @Nullable Boolean bool3) {
        return new StationsItem(downStation, upStation, str, d, d2, str2, bool, str3, str4, bool2, bool3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StationsItem)) {
            return false;
        }
        StationsItem stationsItem = (StationsItem) obj;
        return Intrinsics.areEqual(this.downStation, stationsItem.downStation) && Intrinsics.areEqual(this.upStation, stationsItem.upStation) && Intrinsics.areEqual(this.stationName, stationsItem.stationName) && Intrinsics.areEqual(this.stationLong, stationsItem.stationLong) && Intrinsics.areEqual(this.stationLat, stationsItem.stationLat) && Intrinsics.areEqual(this.stationId, stationsItem.stationId) && Intrinsics.areEqual(this.highlight, stationsItem.highlight) && Intrinsics.areEqual(this.startTime, stationsItem.startTime) && Intrinsics.areEqual(this.platform, stationsItem.platform) && Intrinsics.areEqual(this.arrived, stationsItem.arrived) && Intrinsics.areEqual(this.customObjIsCardOpen, stationsItem.customObjIsCardOpen);
    }

    public int hashCode() {
        DownStation downStation = this.downStation;
        int iHashCode = (downStation == null ? 0 : downStation.hashCode()) * 31;
        UpStation upStation = this.upStation;
        int iHashCode2 = (iHashCode + (upStation == null ? 0 : upStation.hashCode())) * 31;
        String str = this.stationName;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        Double d = this.stationLong;
        int iHashCode4 = (iHashCode3 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.stationLat;
        int iHashCode5 = (iHashCode4 + (d2 == null ? 0 : d2.hashCode())) * 31;
        String str2 = this.stationId;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Boolean bool = this.highlight;
        int iHashCode7 = (iHashCode6 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str3 = this.startTime;
        int iHashCode8 = (iHashCode7 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.platform;
        int iHashCode9 = (iHashCode8 + (str4 == null ? 0 : str4.hashCode())) * 31;
        Boolean bool2 = this.arrived;
        int iHashCode10 = (iHashCode9 + (bool2 == null ? 0 : bool2.hashCode())) * 31;
        Boolean bool3 = this.customObjIsCardOpen;
        return iHashCode10 + (bool3 != null ? bool3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "StationsItem(downStation=" + this.downStation + ", upStation=" + this.upStation + ", stationName=" + this.stationName + ", stationLong=" + this.stationLong + ", stationLat=" + this.stationLat + ", stationId=" + this.stationId + ", highlight=" + this.highlight + ", startTime=" + this.startTime + ", platform=" + this.platform + ", arrived=" + this.arrived + ", customObjIsCardOpen=" + this.customObjIsCardOpen + ")";
    }

    public StationsItem(@Nullable DownStation downStation, @Nullable UpStation upStation, @Nullable String str, @Nullable Double d, @Nullable Double d2, @Nullable String str2, @Nullable Boolean bool, @Nullable String str3, @Nullable String str4, @Nullable Boolean bool2, @Nullable Boolean bool3) {
        this.downStation = downStation;
        this.upStation = upStation;
        this.stationName = str;
        this.stationLong = d;
        this.stationLat = d2;
        this.stationId = str2;
        this.highlight = bool;
        this.startTime = str3;
        this.platform = str4;
        this.arrived = bool2;
        this.customObjIsCardOpen = bool3;
    }

    @Nullable
    public final DownStation getDownStation() {
        return this.downStation;
    }

    @Nullable
    public final UpStation getUpStation() {
        return this.upStation;
    }

    @Nullable
    public final String getStationName() {
        return this.stationName;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ StationsItem(DownStation downStation, UpStation upStation, String str, Double d, Double d2, String str2, Boolean bool, String str3, String str4, Boolean bool2, Boolean bool3, int i, DefaultConstructorMarker defaultConstructorMarker) {
        Double dValueOf = Double.valueOf(0.0d);
        this((i & 1) != 0 ? null : downStation, (i & 2) != 0 ? null : upStation, (i & 4) != 0 ? null : str, (i & 8) != 0 ? dValueOf : d, (i & 16) != 0 ? dValueOf : d2, (i & 32) != 0 ? "0" : str2, (i & 64) != 0 ? Boolean.FALSE : bool, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? null : str3, (i & UserVerificationMethods.USER_VERIFY_HANDPRINT) != 0 ? null : str4, (i & 512) != 0 ? Boolean.FALSE : bool2, (i & 1024) != 0 ? Boolean.FALSE : bool3);
    }

    @Nullable
    public final Double getStationLong() {
        return this.stationLong;
    }

    @Nullable
    public final Double getStationLat() {
        return this.stationLat;
    }

    @Nullable
    public final String getStationId() {
        return this.stationId;
    }

    @Nullable
    public final Boolean getHighlight() {
        return this.highlight;
    }

    @Nullable
    public final String getStartTime() {
        return this.startTime;
    }

    @Nullable
    public final String getPlatform() {
        return this.platform;
    }

    @Nullable
    public final Boolean getArrived() {
        return this.arrived;
    }

    @Nullable
    public final Boolean getCustomObjIsCardOpen() {
        return this.customObjIsCardOpen;
    }

    public final void setCustomObjIsCardOpen(@Nullable Boolean bool) {
        this.customObjIsCardOpen = bool;
    }

    /* JADX INFO: compiled from: StationsItem.kt */
    @Metadata
    public static final class DiffCallback extends DiffUtil.ItemCallback<StationsItem> {
        public /* synthetic */ DiffCallback(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private DiffCallback() {
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areItemsTheSame(@NotNull StationsItem oldItem, @NotNull StationsItem newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem.getStationId(), newItem.getStationId());
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areContentsTheSame(@NotNull StationsItem oldItem, @NotNull StationsItem newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem, newItem);
        }
    }
}
