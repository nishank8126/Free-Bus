package org.transhelp.bykerr.uiRevamp.models.searchBus;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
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
/* JADX INFO: compiled from: SearchBusResponseItem.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class SearchBusResponseItem {
    public static final int $stable = 0;

    @Nullable
    private final Double distance;

    @Nullable
    private final Integer id;

    @Nullable
    private final Double latitude;

    @Nullable
    private final Double longitude;

    @Nullable
    private final String name;

    public static /* synthetic */ SearchBusResponseItem copy$default(SearchBusResponseItem searchBusResponseItem, Integer num, String str, Double d, Double d2, Double d3, int i, Object obj) {
        if ((i & 1) != 0) {
            num = searchBusResponseItem.id;
        }
        if ((i & 2) != 0) {
            str = searchBusResponseItem.name;
        }
        if ((i & 4) != 0) {
            d = searchBusResponseItem.latitude;
        }
        if ((i & 8) != 0) {
            d2 = searchBusResponseItem.longitude;
        }
        if ((i & 16) != 0) {
            d3 = searchBusResponseItem.distance;
        }
        Double d4 = d3;
        Double d5 = d;
        return searchBusResponseItem.copy(num, str, d5, d2, d4);
    }

    @Nullable
    public final Integer component1() {
        return this.id;
    }

    @Nullable
    public final String component2() {
        return this.name;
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
    public final Double component5() {
        return this.distance;
    }

    @NotNull
    public final SearchBusResponseItem copy(@Nullable Integer num, @Nullable String str, @Nullable Double d, @Nullable Double d2, @Nullable Double d3) {
        return new SearchBusResponseItem(num, str, d, d2, d3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SearchBusResponseItem)) {
            return false;
        }
        SearchBusResponseItem searchBusResponseItem = (SearchBusResponseItem) obj;
        return Intrinsics.areEqual(this.id, searchBusResponseItem.id) && Intrinsics.areEqual(this.name, searchBusResponseItem.name) && Intrinsics.areEqual(this.latitude, searchBusResponseItem.latitude) && Intrinsics.areEqual(this.longitude, searchBusResponseItem.longitude) && Intrinsics.areEqual(this.distance, searchBusResponseItem.distance);
    }

    public int hashCode() {
        Integer num = this.id;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        String str = this.name;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Double d = this.latitude;
        int iHashCode3 = (iHashCode2 + (d == null ? 0 : d.hashCode())) * 31;
        Double d2 = this.longitude;
        int iHashCode4 = (iHashCode3 + (d2 == null ? 0 : d2.hashCode())) * 31;
        Double d3 = this.distance;
        return iHashCode4 + (d3 != null ? d3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "SearchBusResponseItem(id=" + this.id + ", name=" + this.name + ", latitude=" + this.latitude + ", longitude=" + this.longitude + ", distance=" + this.distance + ")";
    }

    public SearchBusResponseItem(@Nullable Integer num, @Nullable String str, @Nullable Double d, @Nullable Double d2, @Nullable Double d3) {
        this.id = num;
        this.name = str;
        this.latitude = d;
        this.longitude = d2;
        this.distance = d3;
    }

    @Nullable
    public final Integer getId() {
        return this.id;
    }

    @Nullable
    public final String getName() {
        return this.name;
    }

    @Nullable
    public final Double getLatitude() {
        return this.latitude;
    }

    @Nullable
    public final Double getLongitude() {
        return this.longitude;
    }

    @Nullable
    public final Double getDistance() {
        return this.distance;
    }
}
