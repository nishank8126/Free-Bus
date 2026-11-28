package org.transhelp.bykerr.uiRevamp.models;

import androidx.annotation.Keep;
import androidx.compose.runtime.internal.StabilityInferred;
import androidx.room.Embedded;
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
/* JADX INFO: compiled from: MetroRoute.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class MetroRoute {
    public static final int $stable = 0;

    @Embedded
    @Nullable
    private final CityId cityId;

    @Nullable
    private final Integer metroRouteId;

    @Nullable
    private final String routeName;

    public static /* synthetic */ MetroRoute copy$default(MetroRoute metroRoute, CityId cityId, Integer num, String str, int i, Object obj) {
        if ((i & 1) != 0) {
            cityId = metroRoute.cityId;
        }
        if ((i & 2) != 0) {
            num = metroRoute.metroRouteId;
        }
        if ((i & 4) != 0) {
            str = metroRoute.routeName;
        }
        return metroRoute.copy(cityId, num, str);
    }

    @Nullable
    public final CityId component1() {
        return this.cityId;
    }

    @Nullable
    public final Integer component2() {
        return this.metroRouteId;
    }

    @Nullable
    public final String component3() {
        return this.routeName;
    }

    @NotNull
    public final MetroRoute copy(@Nullable CityId cityId, @Nullable Integer num, @Nullable String str) {
        return new MetroRoute(cityId, num, str);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MetroRoute)) {
            return false;
        }
        MetroRoute metroRoute = (MetroRoute) obj;
        return Intrinsics.areEqual(this.cityId, metroRoute.cityId) && Intrinsics.areEqual(this.metroRouteId, metroRoute.metroRouteId) && Intrinsics.areEqual(this.routeName, metroRoute.routeName);
    }

    public int hashCode() {
        CityId cityId = this.cityId;
        int iHashCode = (cityId == null ? 0 : cityId.hashCode()) * 31;
        Integer num = this.metroRouteId;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str = this.routeName;
        return iHashCode2 + (str != null ? str.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "MetroRoute(cityId=" + this.cityId + ", metroRouteId=" + this.metroRouteId + ", routeName=" + this.routeName + ")";
    }

    public MetroRoute(@Nullable CityId cityId, @Nullable Integer num, @Nullable String str) {
        this.cityId = cityId;
        this.metroRouteId = num;
        this.routeName = str;
    }

    @Nullable
    public final CityId getCityId() {
        return this.cityId;
    }

    @Nullable
    public final Integer getMetroRouteId() {
        return this.metroRouteId;
    }

    @Nullable
    public final String getRouteName() {
        return this.routeName;
    }
}
