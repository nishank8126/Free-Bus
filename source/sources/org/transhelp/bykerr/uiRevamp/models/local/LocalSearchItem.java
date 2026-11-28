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
/* JADX INFO: compiled from: LocalSearchItem.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class LocalSearchItem {
    public static final int $stable = 0;

    @NotNull
    public static final DiffCallBack DiffCallBack = new DiffCallBack(null);

    @Nullable
    private final Double distance;

    @Nullable
    private final Integer id;

    @Nullable
    private final Boolean isFromLocalSearch;

    @Nullable
    private final Boolean isRecent;

    @Nullable
    private final Double latitude;

    @Nullable
    private final Double longitude;

    @Nullable
    private final String name;

    @Nullable
    private final String placeId;

    public LocalSearchItem() {
        this(null, null, null, null, null, null, null, null, 255, null);
    }

    public static /* synthetic */ LocalSearchItem copy$default(LocalSearchItem localSearchItem, Boolean bool, String str, Double d, Double d2, Double d3, String str2, Integer num, Boolean bool2, int i, Object obj) {
        if ((i & 1) != 0) {
            bool = localSearchItem.isRecent;
        }
        if ((i & 2) != 0) {
            str = localSearchItem.name;
        }
        if ((i & 4) != 0) {
            d = localSearchItem.longitude;
        }
        if ((i & 8) != 0) {
            d2 = localSearchItem.latitude;
        }
        if ((i & 16) != 0) {
            d3 = localSearchItem.distance;
        }
        if ((i & 32) != 0) {
            str2 = localSearchItem.placeId;
        }
        if ((i & 64) != 0) {
            num = localSearchItem.id;
        }
        if ((i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0) {
            bool2 = localSearchItem.isFromLocalSearch;
        }
        Integer num2 = num;
        Boolean bool3 = bool2;
        Double d4 = d3;
        String str3 = str2;
        return localSearchItem.copy(bool, str, d, d2, d4, str3, num2, bool3);
    }

    @Nullable
    public final Boolean component1() {
        return this.isRecent;
    }

    @Nullable
    public final String component2() {
        return this.name;
    }

    @Nullable
    public final Double component3() {
        return this.longitude;
    }

    @Nullable
    public final Double component4() {
        return this.latitude;
    }

    @Nullable
    public final Double component5() {
        return this.distance;
    }

    @Nullable
    public final String component6() {
        return this.placeId;
    }

    @Nullable
    public final Integer component7() {
        return this.id;
    }

    @Nullable
    public final Boolean component8() {
        return this.isFromLocalSearch;
    }

    @NotNull
    public final LocalSearchItem copy(@Nullable Boolean bool, @Nullable String str, @Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable String str2, @Nullable Integer num, @Nullable Boolean bool2) {
        return new LocalSearchItem(bool, str, d, d2, d3, str2, num, bool2);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LocalSearchItem)) {
            return false;
        }
        LocalSearchItem localSearchItem = (LocalSearchItem) obj;
        return Intrinsics.areEqual(this.isRecent, localSearchItem.isRecent) && Intrinsics.areEqual(this.name, localSearchItem.name) && Intrinsics.areEqual(this.longitude, localSearchItem.longitude) && Intrinsics.areEqual(this.latitude, localSearchItem.latitude) && Intrinsics.areEqual(this.distance, localSearchItem.distance) && Intrinsics.areEqual(this.placeId, localSearchItem.placeId) && Intrinsics.areEqual(this.id, localSearchItem.id) && Intrinsics.areEqual(this.isFromLocalSearch, localSearchItem.isFromLocalSearch);
    }

    public int hashCode() {
        Boolean bool = this.isRecent;
        int iHashCode = (bool == null ? 0 : bool.hashCode()) * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Double d = this.longitude;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.latitude;
        int iHashCode4 = (iHashCode3 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.distance;
        int iHashCode5 = (iHashCode4 + (d3 == null ? 0 : d3.hashCode())) * 31;
        String str2 = this.placeId;
        int iHashCode6 = (iHashCode5 + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.id;
        int iHashCode7 = (iHashCode6 + (num == null ? 0 : num.hashCode())) * 31;
        Boolean bool2 = this.isFromLocalSearch;
        return iHashCode7 + (bool2 != null ? bool2.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "LocalSearchItem(isRecent=" + this.isRecent + ", name=" + this.name + ", longitude=" + this.longitude + ", latitude=" + this.latitude + ", distance=" + this.distance + ", placeId=" + this.placeId + ", id=" + this.id + ", isFromLocalSearch=" + this.isFromLocalSearch + ")";
    }

    public LocalSearchItem(@Nullable Boolean bool, @Nullable String str, @Nullable Double d, @Nullable Double d2, @Nullable Double d3, @Nullable String str2, @Nullable Integer num, @Nullable Boolean bool2) {
        this.isRecent = bool;
        this.name = str;
        this.longitude = d;
        this.latitude = d2;
        this.distance = d3;
        this.placeId = str2;
        this.id = num;
        this.isFromLocalSearch = bool2;
    }

    @Nullable
    public final Boolean isRecent() {
        return this.isRecent;
    }

    @Nullable
    public final String getName() {
        return this.name;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ LocalSearchItem(Boolean bool, String str, Double d, Double d2, Double d3, String str2, Integer num, Boolean bool2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        Double dValueOf = Double.valueOf(0.0d);
        this((i & 1) != 0 ? Boolean.FALSE : bool, (i & 2) != 0 ? "" : str, (i & 4) != 0 ? dValueOf : d, (i & 8) != 0 ? dValueOf : d2, (i & 16) != 0 ? dValueOf : d3, (i & 32) != 0 ? "" : str2, (i & 64) != 0 ? 0 : num, (i & UserVerificationMethods.USER_VERIFY_PATTERN) != 0 ? Boolean.FALSE : bool2);
    }

    @Nullable
    public final Double getLongitude() {
        return this.longitude;
    }

    @Nullable
    public final Double getLatitude() {
        return this.latitude;
    }

    @Nullable
    public final Double getDistance() {
        return this.distance;
    }

    @Nullable
    public final String getPlaceId() {
        return this.placeId;
    }

    @Nullable
    public final Integer getId() {
        return this.id;
    }

    @Nullable
    public final Boolean isFromLocalSearch() {
        return this.isFromLocalSearch;
    }

    /* JADX INFO: compiled from: LocalSearchItem.kt */
    @Metadata
    public static final class DiffCallBack extends DiffUtil.ItemCallback<LocalSearchItem> {
        public /* synthetic */ DiffCallBack(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private DiffCallBack() {
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areItemsTheSame(@NotNull LocalSearchItem oldItem, @NotNull LocalSearchItem newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem.getName(), newItem.getName());
        }

        @Override // androidx.recyclerview.widget.DiffUtil.ItemCallback
        public boolean areContentsTheSame(@NotNull LocalSearchItem oldItem, @NotNull LocalSearchItem newItem) {
            Intrinsics.checkNotNullParameter(oldItem, "oldItem");
            Intrinsics.checkNotNullParameter(newItem, "newItem");
            return Intrinsics.areEqual(oldItem, newItem);
        }
    }
}
