package org.transhelp.bykerr.uiRevamp.models.trips.addTrip.response;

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
/* JADX INFO: compiled from: RouteDetail.kt */
/* JADX INFO: loaded from: classes6.dex */
@StabilityInferred
@Keep
@Metadata
public final class RouteDetail {
    public static final int $stable = 0;

    @Nullable
    private final String routeDescription;

    @Nullable
    private final Integer routeId;

    @Nullable
    private final String routeName;

    @Nullable
    private final String routeNumber;

    public static /* synthetic */ RouteDetail copy$default(RouteDetail routeDetail, String str, Integer num, String str2, String str3, int i, Object obj) {
        if ((i & 1) != 0) {
            str = routeDetail.routeDescription;
        }
        if ((i & 2) != 0) {
            num = routeDetail.routeId;
        }
        if ((i & 4) != 0) {
            str2 = routeDetail.routeName;
        }
        if ((i & 8) != 0) {
            str3 = routeDetail.routeNumber;
        }
        return routeDetail.copy(str, num, str2, str3);
    }

    @Nullable
    public final String component1() {
        return this.routeDescription;
    }

    @Nullable
    public final Integer component2() {
        return this.routeId;
    }

    @Nullable
    public final String component3() {
        return this.routeName;
    }

    @Nullable
    public final String component4() {
        return this.routeNumber;
    }

    @NotNull
    public final RouteDetail copy(@Nullable String str, @Nullable Integer num, @Nullable String str2, @Nullable String str3) {
        return new RouteDetail(str, num, str2, str3);
    }

    public boolean equals(@Nullable Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RouteDetail)) {
            return false;
        }
        RouteDetail routeDetail = (RouteDetail) obj;
        return Intrinsics.areEqual(this.routeDescription, routeDetail.routeDescription) && Intrinsics.areEqual(this.routeId, routeDetail.routeId) && Intrinsics.areEqual(this.routeName, routeDetail.routeName) && Intrinsics.areEqual(this.routeNumber, routeDetail.routeNumber);
    }

    public int hashCode() {
        String str = this.routeDescription;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Integer num = this.routeId;
        int iHashCode2 = (iHashCode + (num == null ? 0 : num.hashCode())) * 31;
        String str2 = this.routeName;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.routeNumber;
        return iHashCode3 + (str3 != null ? str3.hashCode() : 0);
    }

    @NotNull
    public String toString() {
        return "RouteDetail(routeDescription=" + this.routeDescription + ", routeId=" + this.routeId + ", routeName=" + this.routeName + ", routeNumber=" + this.routeNumber + ")";
    }

    public RouteDetail(@Nullable String str, @Nullable Integer num, @Nullable String str2, @Nullable String str3) {
        this.routeDescription = str;
        this.routeId = num;
        this.routeName = str2;
        this.routeNumber = str3;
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
    public final String getRouteName() {
        return this.routeName;
    }

    @Nullable
    public final String getRouteNumber() {
        return this.routeNumber;
    }
}
